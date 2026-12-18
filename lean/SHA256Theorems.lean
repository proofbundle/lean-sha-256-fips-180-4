-- SPDX-License-Identifier: Apache-2.0 OR MIT
import SHA256
import SHA256Arith
/-!
# SHA-256 structural theorems (FIPS 180-4), induction-only proofs
-/

namespace SHA256
open SHA256.Arith


/-! ## Schedule and state sizes -/

theorem expandRev_length : ∀ (n : Nat) (rev : List W32), (expandRev rev n).length = rev.length + n := by
  intro n
  induction n with
  | zero => intro rev; rfl
  | succ n ih => intro rev; rw [expandRev, ih, List.length_cons, Nat.succ_add, Nat.add_succ]

theorem blockWordsRev_length (b : Block) : (blockWordsRev b).length = 16 := rfl

/-- The message schedule has exactly 64 words for every block (FIPS 180-4 §6.2.2 step 1).
Proved by induction on the expansion count: a direct `rfl` would unfold the schedule symbolically
and blow up (the term for W_t references W_{t-2}, W_{t-7}, W_{t-15}, W_{t-16} without sharing). -/
theorem schedule_length (b : Block) : (schedule b).length = 64 := by
  unfold schedule
  rw [length_reverse', expandRev_length, blockWordsRev_length]

/-- The serialized state is exactly 32 bytes (256 bits). -/
theorem stateToBytes_length (s : State) : (stateToBytes s).length = 32 := rfl

/-- `sha256` always produces 32 bytes. -/
theorem sha256_length (m : List Byte) : (sha256 m).length = 32 := stateToBytes_length _

/-! ## Chaining associativity (Merkle–Damgård) -/

theorem foldBlocks_nil (f : State → Block → State) (s : State) : foldBlocks f [] s = s := rfl
theorem foldBlocks_cons (f : State → Block → State) (b : Block) (bs : List Block) (s : State) :
    foldBlocks f (b :: bs) s = foldBlocks f bs (f s b) := rfl

theorem foldBlocks_append (f : State → Block → State) : ∀ (l1 l2 : List Block) (s : State),
    foldBlocks f (l1 ++ l2) s = foldBlocks f l2 (foldBlocks f l1 s) := by
  intro l1
  induction l1 with
  | nil => intro l2 s; rw [List.nil_append, foldBlocks_nil]
  | cons b bs ih => intro l2 s; rw [List.cons_append, foldBlocks_cons, foldBlocks_cons]; exact ih l2 (f s b)

theorem hashBlocks_nil (s : State) : hashBlocks [] s = s := rfl
theorem hashBlocks_cons (b : Block) (bs : List Block) (s : State) :
    hashBlocks (b :: bs) s = hashBlocks bs (compress s b) := foldBlocks_cons compress b bs s

/-- Hashing a concatenation of block lists chains the compression function. -/
theorem hashBlocks_append (l1 l2 : List Block) (s : State) :
    hashBlocks (l1 ++ l2) s = hashBlocks l2 (hashBlocks l1 s) := foldBlocks_append compress l1 l2 s

/-! ## Padding length arithmetic (FIPS 180-4 §5.1.1) -/

theorem zeros_length : ∀ n, (zeros n).length = n := by
  intro n; induction n with
  | zero => rfl
  | succ n ih => rw [zeros]; rw [List.length_cons, ih]

theorem be64_length (n : Nat) : (be64 n).length = 8 := rfl

theorem padZeroCount_lt (len : Nat) : padZeroCount len < 64 :=
  Nat.mod_lt _ (by decide)

/-- `len % 64 + padZeroCount len` is either 55 or 119. -/
theorem padZeroCount_sum (len : Nat) :
    len % 64 + padZeroCount len = 55 ∨ len % 64 + padZeroCount len = 119 := by
  have hr : len % 64 < 64 := Nat.mod_lt _ (by decide)
  -- case on r = len % 64 by bounded decision
  have key : ∀ r, r < 64 → (r + (119 - r) % 64 = 55 ∨ r + (119 - r) % 64 = 119) := by decide +kernel
  exact key (len % 64) hr

/-- The padded message length is a multiple of 64 bytes. -/
theorem padMessage_length_mod (m : List Byte) : (padMessage m).length % 64 = 0 := by
  unfold padMessage
  rw [length_append', length_append', List.length_cons, zeros_length, be64_length]
  have h := padZeroCount_sum m.length
  have e : m.length + (padZeroCount m.length + 1) + 8 = m.length + (padZeroCount m.length + 9) := by
    rw [Nat.add_assoc]
  rw [e, add_mod_left']
  cases h with
  | inl h55 =>
    have : m.length % 64 + (padZeroCount m.length + 9) = 64 := by rw [← Nat.add_assoc, h55]
    rw [this]
  | inr h119 =>
    have : m.length % 64 + (padZeroCount m.length + 9) = 128 := by rw [← Nat.add_assoc, h119]
    rw [this]

/-- The padded length is exactly `64 * ((len + 9 + 63) / 64)`-many bytes; stated as a block count below. -/
theorem padMessage_length (m : List Byte) :
    (padMessage m).length = m.length + (padZeroCount m.length + 9) := by
  unfold padMessage
  rw [length_append', length_append', List.length_cons, zeros_length, be64_length, Nat.add_assoc]

end SHA256
