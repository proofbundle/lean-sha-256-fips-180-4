-- SPDX-License-Identifier: Apache-2.0 OR MIT
import SHA256
/-! Iterated compression of one fixed block, with the lemmas that compose checkpoint chains.
The iterator is parametrized over an abstract step `f` so that its unfolding lemmas are checked
by the kernel without ever unfolding `compress` on a symbolic state. -/
namespace SHA256
/-- The 64-byte block of sixteen 0x61616161 words (sixty-four ASCII 'a'). -/
def aBlock : Block := ⟨⟨0x61616161⟩, ⟨0x61616161⟩, ⟨0x61616161⟩, ⟨0x61616161⟩, ⟨0x61616161⟩, ⟨0x61616161⟩, ⟨0x61616161⟩, ⟨0x61616161⟩,
  ⟨0x61616161⟩, ⟨0x61616161⟩, ⟨0x61616161⟩, ⟨0x61616161⟩, ⟨0x61616161⟩, ⟨0x61616161⟩, ⟨0x61616161⟩, ⟨0x61616161⟩⟩
def iterF (f : State → State) : Nat → State → State
  | 0, s => s
  | n+1, s => iterF f n (f s)
theorem iterF_zero (f : State → State) (s : State) : iterF f 0 s = s := rfl
theorem iterF_succ (f : State → State) (n : Nat) (s : State) : iterF f (n+1) s = iterF f n (f s) := rfl
theorem iterF_add (f : State → State) : ∀ (m n : Nat) (s : State), iterF f (m + n) s = iterF f n (iterF f m s) := by
  intro m
  induction m with
  | zero => intro n s; rw [Nat.zero_add]; rfl
  | succ m ih => intro n s; rw [Nat.succ_add, iterF_succ, iterF_succ, ih]
/-- `iterC n s` compresses `aBlock` into `s`, `n` times. -/
def iterC (n : Nat) (s : State) : State := iterF (fun s => compress s aBlock) n s
theorem iterC_zero (s : State) : iterC 0 s = s := iterF_zero _ s
theorem iterC_succ (n : Nat) (s : State) : iterC (n+1) s = iterC n (compress s aBlock) := iterF_succ _ n s
theorem iterC_add (m n : Nat) (s : State) : iterC (m + n) s = iterC n (iterC m s) := iterF_add _ m n s
/-- `n` copies of `aBlock`. -/
def repBlocks : Nat → List Block
  | 0 => []
  | n+1 => aBlock :: repBlocks n
theorem foldBlocks_repBlocks (f : State → Block → State) : ∀ (n : Nat) (s : State),
    foldBlocks f (repBlocks n) s = iterF (fun s => f s aBlock) n s := by
  intro n
  induction n with
  | zero => intro s; rfl
  | succ n ih => intro s; exact ih (f s aBlock)
theorem hashBlocks_repBlocks (n : Nat) (s : State) : hashBlocks (repBlocks n) s = iterC n s :=
  foldBlocks_repBlocks compress n s
end SHA256
