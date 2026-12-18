-- SPDX-License-Identifier: Apache-2.0 OR MIT
import SHA256
import SHA256Arith
import SHA256Theorems
import SHA256Iter
/-!
# Bridge from the 10^6 x 'a' message to the checkpoint chain

`sha256 (repA 1000000)` is rewritten, by induction-only lemmas, into one compression of the padding
block after `iterC 15625 H0`; the generated chain modules establish the value of `iterC 15625 H0`.
-/
namespace SHA256
open SHA256.Arith

/-- `n` copies of the byte 0x61 (ASCII 'a'). -/
def repA : Nat → List Byte
  | 0 => []
  | n+1 => ⟨0x61⟩ :: repA n

theorem repA_length : ∀ n, (repA n).length = n := by
  intro n; induction n with
  | zero => rfl
  | succ n ih => rw [repA, List.length_cons, ih]

theorem repA_add : ∀ m n, repA (m + n) = repA m ++ repA n := by
  intro m; induction m with
  | zero => intro n; rw [Nat.zero_add]; rfl
  | succ m ih => intro n; rw [Nat.succ_add, repA, repA, ih, List.cons_append]

/-- Taking exactly the length of a prefix returns the prefix. -/
theorem takeN_append_len : ∀ (l rest : List Byte), takeN l.length (l ++ rest) = l := by
  intro l; induction l with
  | nil => intro rest; rfl
  | cons x xs ih => intro rest; rw [List.length_cons, List.cons_append, takeN, ih]

theorem dropN_append_len : ∀ (l rest : List Byte), dropN l.length (l ++ rest) = rest := by
  intro l; induction l with
  | nil => intro rest; rfl
  | cons x xs ih => intro rest; rw [List.length_cons, List.cons_append, dropN, ih]

theorem Block.ext_rev : ∀ {b c : Block}, blockWordsRev b = blockWordsRev c → b = c := by
  intro b c h; cases b; cases c; unfold blockWordsRev at h; cases h; rfl

instance : DecidableEq Block := fun b c =>
  if h : blockWordsRev b = blockWordsRev c then isTrue (Block.ext_rev h)
  else isFalse (fun e => h (congrArg blockWordsRev e))

theorem toBlock_repA64 : toBlock (repA 64) = aBlock := by decide +kernel

/-- Chunking `n` full blocks of 'a' followed by a tail. -/
theorem blocksAux_repA : ∀ (n f : Nat) (tail : List Byte),
    blocksAux (n + f) (repA (64 * n) ++ tail) = repBlocks n ++ blocksAux f tail := by
  intro n
  induction n with
  | zero => intro f tail; rw [Nat.zero_add, Nat.mul_zero]; rfl
  | succ n ih =>
    intro f tail
    have e1 : 64 * (n + 1) = 64 + 64 * n := by rw [Nat.mul_succ, Nat.add_comm]
    have e2 : n + 1 + f = (n + f) + 1 := by rw [Nat.succ_add]
    rw [e1, repA_add, append_assoc', e2]
    -- repA 64 ++ L is a cons
    have hcons : repA 64 ++ (repA (64 * n) ++ tail) = ⟨0x61⟩ :: (repA 63 ++ (repA (64 * n) ++ tail)) := rfl
    rw [hcons, blocksAux, ← hcons]
    have ht := takeN_append_len (repA 64) (repA (64 * n) ++ tail)
    have hd := dropN_append_len (repA 64) (repA (64 * n) ++ tail)
    rw [repA_length] at ht hd
    rw [ht, hd, toBlock_repA64, ih, repBlocks, List.cons_append]

theorem mod64_mul (n : Nat) : (64 * n) % 64 = 0 := mod_eq_zero_of_mul 64 n

theorem padZeroCount_mul64 (n : Nat) : padZeroCount (64 * n) = 55 := by
  unfold padZeroCount
  rw [mod64_mul]

/-- Padding of a message of `64 n` bytes of 'a'. -/
theorem padMessage_repA (n : Nat) :
    padMessage (repA (64 * n)) = repA (64 * n) ++ (⟨0x80⟩ :: zeros 55 ++ be64 (8 * (64 * n))) := by
  unfold padMessage
  rw [repA_length, padZeroCount_mul64, append_assoc']

/-- The padding tail of the 10^6-byte message: delimiter, 55 zero bytes, 64-bit bit length. -/
def padTail : List Byte := ⟨0x80⟩ :: zeros 55 ++ be64 (8 * (64 * 15625))

theorem padTail_blocks : blocksAux 2 padTail = [toBlock padTail] := by decide +kernel

theorem million_eq : 1000000 = 64 * 15625 := rfl

theorem padMessage_million : padMessage (repA 1000000) = repA (64 * 15625) ++ padTail := by
  rw [million_eq, padMessage_repA]
  rfl

theorem padTail_length : padTail.length = 64 := rfl

theorem blocks_padMessage_million :
    blocks (padMessage (repA 1000000)) = repBlocks 15625 ++ [toBlock padTail] := by
  rw [padMessage_million]
  unfold blocks
  rw [length_append', repA_length, padTail_length]
  have hf : (64 * 15625 + 64) / 64 + 1 = 15625 + 2 := by decide +kernel
  rw [hf, blocksAux_repA 15625 2 padTail, padTail_blocks]

/-- SHA-256 of 10^6 bytes of 'a' is one compression of the padding block after the 15625-step chain. -/
theorem sha256_repA_million :
    sha256 (repA 1000000) = stateToBytes (compress (iterC 15625 H0) (toBlock padTail)) := by
  unfold sha256
  rw [blocks_padMessage_million, hashBlocks_append, hashBlocks_repBlocks, hashBlocks_cons, hashBlocks_nil]

end SHA256
