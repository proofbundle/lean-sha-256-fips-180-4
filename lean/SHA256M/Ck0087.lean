-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 2610..2640 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0087
open SHA256

def s0 : State := ⟨⟨0x0c47245f⟩, ⟨0xaf9c649c⟩, ⟨0x5141774a⟩, ⟨0x7ede49bf⟩, ⟨0x9e49d349⟩, ⟨0x07d966af⟩, ⟨0x754cc658⟩, ⟨0x458fb536⟩⟩
def s1 : State := ⟨⟨0xd3c5675b⟩, ⟨0xbab4fa12⟩, ⟨0xfabc4319⟩, ⟨0x2bf4cb8c⟩, ⟨0x2b3bfead⟩, ⟨0xdedc3bdd⟩, ⟨0x2047adaf⟩, ⟨0xa464ee04⟩⟩
def s2 : State := ⟨⟨0x5a3c9a32⟩, ⟨0xeafb1c6a⟩, ⟨0xc0960de7⟩, ⟨0x4d2d306b⟩, ⟨0x24181654⟩, ⟨0x6097b778⟩, ⟨0xcf7dff46⟩, ⟨0xa03f1e45⟩⟩
def s3 : State := ⟨⟨0x28e095c7⟩, ⟨0x09a07846⟩, ⟨0x4b89b1d4⟩, ⟨0xd231442a⟩, ⟨0xdb58a247⟩, ⟨0xc7bf529c⟩, ⟨0xc7e2fe67⟩, ⟨0x04cd7966⟩⟩
def s4 : State := ⟨⟨0x664fda1d⟩, ⟨0xd9e96419⟩, ⟨0x2e3ec684⟩, ⟨0x9bd0c8e2⟩, ⟨0xf86bae1b⟩, ⟨0x3cebe663⟩, ⟨0x92d01d7e⟩, ⟨0x038d3af9⟩⟩
def s5 : State := ⟨⟨0x71ea480f⟩, ⟨0x5e7f0010⟩, ⟨0xf4d47a3f⟩, ⟨0xcd287e6e⟩, ⟨0xd1f69379⟩, ⟨0x21d77e58⟩, ⟨0x11b412bd⟩, ⟨0xfa247131⟩⟩
def s6 : State := ⟨⟨0x3f6b55e1⟩, ⟨0x8ac2ece2⟩, ⟨0x311888ea⟩, ⟨0x9a4f7682⟩, ⟨0xd0c78ca8⟩, ⟨0x12d5c69c⟩, ⟨0xfa834780⟩, ⟨0xd82d44fe⟩⟩
def s7 : State := ⟨⟨0xda2676bf⟩, ⟨0x1eda7149⟩, ⟨0xc6d0cc0a⟩, ⟨0x541edd45⟩, ⟨0x42a59613⟩, ⟨0xcfa8bceb⟩, ⟨0xb0efecc5⟩, ⟨0x2330049f⟩⟩
def s8 : State := ⟨⟨0x7db353d9⟩, ⟨0x604b211f⟩, ⟨0x7c86681c⟩, ⟨0xf1833ff3⟩, ⟨0x09e48290⟩, ⟨0x47cf95d4⟩, ⟨0x4a68a191⟩, ⟨0x5ac5c86e⟩⟩
def s9 : State := ⟨⟨0xd5fb6a09⟩, ⟨0x8d4b5823⟩, ⟨0x156d74f1⟩, ⟨0xb4ff4de9⟩, ⟨0xc7fb213c⟩, ⟨0x164e9b77⟩, ⟨0x2605eea2⟩, ⟨0x2294b872⟩⟩
def s10 : State := ⟨⟨0x2ae46d01⟩, ⟨0x2c700f5d⟩, ⟨0xa534f563⟩, ⟨0xd3bf50e7⟩, ⟨0x40ebae35⟩, ⟨0xa4025337⟩, ⟨0x017cae56⟩, ⟨0x5db97787⟩⟩
def s11 : State := ⟨⟨0x6273c0d4⟩, ⟨0xdf8602e9⟩, ⟨0x6012f46b⟩, ⟨0x99a8ddb0⟩, ⟨0x78e48713⟩, ⟨0xfc390c20⟩, ⟨0x521b264e⟩, ⟨0x34135820⟩⟩
def s12 : State := ⟨⟨0x9305688b⟩, ⟨0x00817ba1⟩, ⟨0xf6e1f75f⟩, ⟨0xba562ab6⟩, ⟨0x24dbe61e⟩, ⟨0x08173cbe⟩, ⟨0xab36a121⟩, ⟨0xdffb8174⟩⟩
def s13 : State := ⟨⟨0x55151b16⟩, ⟨0x8f7bfc6f⟩, ⟨0x96ddb3f5⟩, ⟨0x08139d72⟩, ⟨0xbb23dd2f⟩, ⟨0xf8066636⟩, ⟨0x58a960a2⟩, ⟨0xcb3f23e0⟩⟩
def s14 : State := ⟨⟨0x127d9a6f⟩, ⟨0x2fb33675⟩, ⟨0xac2b9e6d⟩, ⟨0x01f9388e⟩, ⟨0x41d3493b⟩, ⟨0x2b4c7e0a⟩, ⟨0xea43fd9f⟩, ⟨0x3a3c5477⟩⟩
def s15 : State := ⟨⟨0xb57f28ca⟩, ⟨0x70626fdc⟩, ⟨0x5a761793⟩, ⟨0xf7f2a340⟩, ⟨0x10f11880⟩, ⟨0x9c8feb84⟩, ⟨0x88b0883f⟩, ⟨0x15d80e70⟩⟩
def s16 : State := ⟨⟨0x549402bb⟩, ⟨0x45846c3c⟩, ⟨0x42744c59⟩, ⟨0xe930f146⟩, ⟨0xb19bd051⟩, ⟨0x8a3e4d10⟩, ⟨0x26584c51⟩, ⟨0xa37e018e⟩⟩
def s17 : State := ⟨⟨0x8bd9683d⟩, ⟨0xdfe61236⟩, ⟨0x5113a1b2⟩, ⟨0x7e2d6807⟩, ⟨0xad3a2842⟩, ⟨0x7481ad8f⟩, ⟨0x7c3775cd⟩, ⟨0x9d4103d4⟩⟩
def s18 : State := ⟨⟨0x064814ae⟩, ⟨0x45efd0a8⟩, ⟨0x1b2cc43a⟩, ⟨0xe6b05e93⟩, ⟨0x06f58d2f⟩, ⟨0x7ccd01fd⟩, ⟨0x0edd7c7f⟩, ⟨0x9ae70354⟩⟩
def s19 : State := ⟨⟨0xac35700c⟩, ⟨0xe8f190a0⟩, ⟨0x1a2f56f4⟩, ⟨0xace42268⟩, ⟨0x19c76b60⟩, ⟨0xcff67415⟩, ⟨0xb8b3f7ce⟩, ⟨0xd7d95cb4⟩⟩
def s20 : State := ⟨⟨0xb0c7a374⟩, ⟨0x55300c81⟩, ⟨0xb1c2da81⟩, ⟨0x21e50f32⟩, ⟨0xfbceb244⟩, ⟨0x8d0d32ca⟩, ⟨0x7d6ccf0e⟩, ⟨0x7ddf3f19⟩⟩
def s21 : State := ⟨⟨0x9b15ecd0⟩, ⟨0x81c54fab⟩, ⟨0x90912c8e⟩, ⟨0x1a17916f⟩, ⟨0x5ff8d308⟩, ⟨0x87bc2007⟩, ⟨0x9186c238⟩, ⟨0x54b9a9c1⟩⟩
def s22 : State := ⟨⟨0x823aec37⟩, ⟨0xd5d39c42⟩, ⟨0x789e9f1e⟩, ⟨0x3c6f76b1⟩, ⟨0x6ca5a9ea⟩, ⟨0xb5aa2dd0⟩, ⟨0x219153db⟩, ⟨0x41d2059d⟩⟩
def s23 : State := ⟨⟨0xe0be2a77⟩, ⟨0x959f16c7⟩, ⟨0x810fc978⟩, ⟨0x79d611f8⟩, ⟨0x6f2235e7⟩, ⟨0xfe4acf79⟩, ⟨0xe52875fa⟩, ⟨0x976c2b02⟩⟩
def s24 : State := ⟨⟨0x0410fe5a⟩, ⟨0x55d0c99c⟩, ⟨0x7de64130⟩, ⟨0xca9ee0d8⟩, ⟨0x762be7c8⟩, ⟨0x0eaa789e⟩, ⟨0x50409d33⟩, ⟨0xa1b67fdf⟩⟩
def s25 : State := ⟨⟨0x11cbf03c⟩, ⟨0xd913403b⟩, ⟨0x1127f6a0⟩, ⟨0x1552edc6⟩, ⟨0x41113d3f⟩, ⟨0x797c0c85⟩, ⟨0x92b0ccad⟩, ⟨0x94d5da22⟩⟩
def s26 : State := ⟨⟨0xaab48f61⟩, ⟨0xb4736f94⟩, ⟨0x7f32d4c1⟩, ⟨0x799dceb6⟩, ⟨0x12fd05c3⟩, ⟨0x9502d74b⟩, ⟨0x33401ed9⟩, ⟨0x86a86fff⟩⟩
def s27 : State := ⟨⟨0x438a6d60⟩, ⟨0x00bb49e7⟩, ⟨0xac2b1d6d⟩, ⟨0xed7f6e46⟩, ⟨0x4ed50c32⟩, ⟨0xfe5289e5⟩, ⟨0x847b48b1⟩, ⟨0x723d45c8⟩⟩
def s28 : State := ⟨⟨0x945c60a2⟩, ⟨0x8e41ab4c⟩, ⟨0xb7731393⟩, ⟨0x2ba71419⟩, ⟨0x8fdc0b6b⟩, ⟨0x0cd41f31⟩, ⟨0xc8ee8728⟩, ⟨0x51d24a67⟩⟩
def s29 : State := ⟨⟨0xbd7b71fd⟩, ⟨0xe0432f0e⟩, ⟨0x71613ab4⟩, ⟨0xba580516⟩, ⟨0x5b8e75ab⟩, ⟨0xe7ba20b9⟩, ⟨0xed07029d⟩, ⟨0x7d799cad⟩⟩
def s30 : State := ⟨⟨0xefb06b8f⟩, ⟨0xa98213f5⟩, ⟨0xf3a83cdd⟩, ⟨0x2ec534d4⟩, ⟨0x395488e8⟩, ⟨0x63bea28c⟩, ⟨0x7951e1bf⟩, ⟨0xdef9032b⟩⟩

theorem c0 : compress s0 aBlock = s1 := by decide +kernel
theorem c1 : compress s1 aBlock = s2 := by decide +kernel
theorem c2 : compress s2 aBlock = s3 := by decide +kernel
theorem c3 : compress s3 aBlock = s4 := by decide +kernel
theorem c4 : compress s4 aBlock = s5 := by decide +kernel
theorem c5 : compress s5 aBlock = s6 := by decide +kernel
theorem c6 : compress s6 aBlock = s7 := by decide +kernel
theorem c7 : compress s7 aBlock = s8 := by decide +kernel
theorem c8 : compress s8 aBlock = s9 := by decide +kernel
theorem c9 : compress s9 aBlock = s10 := by decide +kernel
theorem c10 : compress s10 aBlock = s11 := by decide +kernel
theorem c11 : compress s11 aBlock = s12 := by decide +kernel
theorem c12 : compress s12 aBlock = s13 := by decide +kernel
theorem c13 : compress s13 aBlock = s14 := by decide +kernel
theorem c14 : compress s14 aBlock = s15 := by decide +kernel
theorem c15 : compress s15 aBlock = s16 := by decide +kernel
theorem c16 : compress s16 aBlock = s17 := by decide +kernel
theorem c17 : compress s17 aBlock = s18 := by decide +kernel
theorem c18 : compress s18 aBlock = s19 := by decide +kernel
theorem c19 : compress s19 aBlock = s20 := by decide +kernel
theorem c20 : compress s20 aBlock = s21 := by decide +kernel
theorem c21 : compress s21 aBlock = s22 := by decide +kernel
theorem c22 : compress s22 aBlock = s23 := by decide +kernel
theorem c23 : compress s23 aBlock = s24 := by decide +kernel
theorem c24 : compress s24 aBlock = s25 := by decide +kernel
theorem c25 : compress s25 aBlock = s26 := by decide +kernel
theorem c26 : compress s26 aBlock = s27 := by decide +kernel
theorem c27 : compress s27 aBlock = s28 := by decide +kernel
theorem c28 : compress s28 aBlock = s29 := by decide +kernel
theorem c29 : compress s29 aBlock = s30 := by decide +kernel

/-- 30 compressions of the all-0x61 block from checkpoint 2610 reach checkpoint 2640. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0087
