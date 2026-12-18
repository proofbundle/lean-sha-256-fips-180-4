-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 14280..14310 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0476
open SHA256

def s0 : State := ⟨⟨0xd0b8c717⟩, ⟨0x7b48d292⟩, ⟨0xc3cbc3cd⟩, ⟨0x36ca0ac5⟩, ⟨0xaa075aba⟩, ⟨0x8241f4ba⟩, ⟨0xd0fc67e3⟩, ⟨0xedb4d42f⟩⟩
def s1 : State := ⟨⟨0xebbb1cc9⟩, ⟨0x4fd6c667⟩, ⟨0x1bff5f80⟩, ⟨0x33646edd⟩, ⟨0x50aa081f⟩, ⟨0xcae3e48e⟩, ⟨0x74ba29ba⟩, ⟨0x3dd17302⟩⟩
def s2 : State := ⟨⟨0x2c6ea956⟩, ⟨0x199d2a1e⟩, ⟨0xc0cb151d⟩, ⟨0xc3bcdf40⟩, ⟨0x3b62ae8c⟩, ⟨0x4d4eb24e⟩, ⟨0xca7b12a8⟩, ⟨0x0d4ae0d1⟩⟩
def s3 : State := ⟨⟨0x7005aced⟩, ⟨0xd988264b⟩, ⟨0x1f3bc575⟩, ⟨0x7abbbe82⟩, ⟨0x6c4c1f63⟩, ⟨0x91bff56a⟩, ⟨0x97f50855⟩, ⟨0x33b3099d⟩⟩
def s4 : State := ⟨⟨0x29e00010⟩, ⟨0x8f30281f⟩, ⟨0x09eedb0e⟩, ⟨0xdd619330⟩, ⟨0x4c8ed16c⟩, ⟨0xb5c932e7⟩, ⟨0x1c16788a⟩, ⟨0x46022e88⟩⟩
def s5 : State := ⟨⟨0xff5431dc⟩, ⟨0x062e0c69⟩, ⟨0x24b533a4⟩, ⟨0xf8753249⟩, ⟨0x61bd1701⟩, ⟨0x019cb7aa⟩, ⟨0xd77837d1⟩, ⟨0xb4bf8df8⟩⟩
def s6 : State := ⟨⟨0x0ecba654⟩, ⟨0x885343b2⟩, ⟨0x756e25cd⟩, ⟨0x86501f71⟩, ⟨0xbd6eda0c⟩, ⟨0xe2f23787⟩, ⟨0x2a5d0bf7⟩, ⟨0x1333c9ed⟩⟩
def s7 : State := ⟨⟨0xce454e74⟩, ⟨0x5c9b8ba4⟩, ⟨0x01b5b411⟩, ⟨0x7ba7ec23⟩, ⟨0x829dbaf1⟩, ⟨0x780d2a7b⟩, ⟨0xd6225fe4⟩, ⟨0x545fa870⟩⟩
def s8 : State := ⟨⟨0x17455e03⟩, ⟨0x79f76f5d⟩, ⟨0xdd3e3132⟩, ⟨0x1a462150⟩, ⟨0x9eab3b56⟩, ⟨0x982dcd45⟩, ⟨0xa2c34855⟩, ⟨0xf1bd01db⟩⟩
def s9 : State := ⟨⟨0x9176fd75⟩, ⟨0xaccebbc3⟩, ⟨0xefcd4e38⟩, ⟨0x676d2305⟩, ⟨0xca463fc2⟩, ⟨0x7d3799d2⟩, ⟨0x261815a9⟩, ⟨0x33e72025⟩⟩
def s10 : State := ⟨⟨0x70f1d063⟩, ⟨0x0e92c2d1⟩, ⟨0x8fe11b3a⟩, ⟨0xa6a1e6c5⟩, ⟨0x144a92ed⟩, ⟨0x50dec3ee⟩, ⟨0xe1072dac⟩, ⟨0xb5dc9456⟩⟩
def s11 : State := ⟨⟨0xb4196071⟩, ⟨0x33ea0bf8⟩, ⟨0x96cba2da⟩, ⟨0x5c2a3c81⟩, ⟨0x416d7319⟩, ⟨0x10160074⟩, ⟨0x2077c1ad⟩, ⟨0x8ee3843d⟩⟩
def s12 : State := ⟨⟨0x0eb35f52⟩, ⟨0x324086cd⟩, ⟨0xa926ea09⟩, ⟨0x3ac39ad1⟩, ⟨0x3adfb7d0⟩, ⟨0xf76a1d27⟩, ⟨0x29a8611d⟩, ⟨0x936320ff⟩⟩
def s13 : State := ⟨⟨0xcaa6c9cb⟩, ⟨0x26bae9a7⟩, ⟨0x487b6790⟩, ⟨0x0943c954⟩, ⟨0xa12fa511⟩, ⟨0x26f29282⟩, ⟨0xe2a592fc⟩, ⟨0x80bcfdc0⟩⟩
def s14 : State := ⟨⟨0xf45e9729⟩, ⟨0x8659d528⟩, ⟨0xc486892d⟩, ⟨0x3fdb92a9⟩, ⟨0x55ca0f96⟩, ⟨0xd37c807b⟩, ⟨0xfe6ff1b4⟩, ⟨0x0b0ef075⟩⟩
def s15 : State := ⟨⟨0x9e09c1de⟩, ⟨0xbc656e27⟩, ⟨0xa368fed7⟩, ⟨0x7baef500⟩, ⟨0x412786c8⟩, ⟨0x2fa8ea5d⟩, ⟨0xc99463fd⟩, ⟨0xbb8a6e83⟩⟩
def s16 : State := ⟨⟨0xddfe3dcf⟩, ⟨0x89c3c212⟩, ⟨0xabe3db98⟩, ⟨0x4b4f3777⟩, ⟨0x0fb45fff⟩, ⟨0x7c7dc664⟩, ⟨0x0779d2fe⟩, ⟨0x226fec33⟩⟩
def s17 : State := ⟨⟨0x10d43e97⟩, ⟨0xe176a558⟩, ⟨0x69944310⟩, ⟨0x3f29c0f4⟩, ⟨0xb34202be⟩, ⟨0xae5ce433⟩, ⟨0x814e7e7e⟩, ⟨0xdd4fe46f⟩⟩
def s18 : State := ⟨⟨0x40a933cc⟩, ⟨0x460e74b7⟩, ⟨0x4bbc17c7⟩, ⟨0xa1a68601⟩, ⟨0x6a620952⟩, ⟨0xe3010dff⟩, ⟨0x7a4ab724⟩, ⟨0xde326554⟩⟩
def s19 : State := ⟨⟨0x7aba94ed⟩, ⟨0xa84f26de⟩, ⟨0x84f5a50c⟩, ⟨0x8dbc82e0⟩, ⟨0x6afc9962⟩, ⟨0x4cf8259b⟩, ⟨0x0189b474⟩, ⟨0xbd905260⟩⟩
def s20 : State := ⟨⟨0x06c67c5e⟩, ⟨0x09b24154⟩, ⟨0xbf4f0fc7⟩, ⟨0xba6d83f6⟩, ⟨0xc1c17caf⟩, ⟨0x123dce48⟩, ⟨0x9b13386d⟩, ⟨0xc7e17889⟩⟩
def s21 : State := ⟨⟨0x988214b2⟩, ⟨0x19322fcf⟩, ⟨0xcf95a8bc⟩, ⟨0x0490a639⟩, ⟨0xc73a56f5⟩, ⟨0xcf5fa71a⟩, ⟨0xef6c1893⟩, ⟨0x273b28db⟩⟩
def s22 : State := ⟨⟨0xaef58397⟩, ⟨0x70bda9b8⟩, ⟨0x95b51553⟩, ⟨0xe7facc10⟩, ⟨0xe4a8aa0c⟩, ⟨0x62f31d8d⟩, ⟨0xd52fb114⟩, ⟨0xf546f844⟩⟩
def s23 : State := ⟨⟨0x8089af47⟩, ⟨0x2259be3d⟩, ⟨0x4b63bd92⟩, ⟨0xc4a6e362⟩, ⟨0x44691b95⟩, ⟨0xccd42b3d⟩, ⟨0x00fd409a⟩, ⟨0x3bbc4daf⟩⟩
def s24 : State := ⟨⟨0x0b06f2ac⟩, ⟨0xfb9b2303⟩, ⟨0xda888048⟩, ⟨0x320f7348⟩, ⟨0xb1a9df97⟩, ⟨0x88dd1645⟩, ⟨0x849c50e4⟩, ⟨0x31658022⟩⟩
def s25 : State := ⟨⟨0x487b12f8⟩, ⟨0x699c139c⟩, ⟨0xe40c9824⟩, ⟨0xddde5d6d⟩, ⟨0x3e91ebac⟩, ⟨0xc3970378⟩, ⟨0xf11099de⟩, ⟨0xbcc41d38⟩⟩
def s26 : State := ⟨⟨0xcf8bcf91⟩, ⟨0x6534af96⟩, ⟨0x6d266473⟩, ⟨0x25f39511⟩, ⟨0xab702547⟩, ⟨0x5283acf3⟩, ⟨0x46e96f33⟩, ⟨0x00211bdb⟩⟩
def s27 : State := ⟨⟨0xe8fc433b⟩, ⟨0x34b66e56⟩, ⟨0x53f99283⟩, ⟨0x93ec7c86⟩, ⟨0xba38bffd⟩, ⟨0x594657a2⟩, ⟨0xc545dae9⟩, ⟨0x883305b2⟩⟩
def s28 : State := ⟨⟨0xaabeecdd⟩, ⟨0xeab00865⟩, ⟨0x642ba84a⟩, ⟨0xf370e3e5⟩, ⟨0xed97a47d⟩, ⟨0x4cf228ce⟩, ⟨0xf53f963a⟩, ⟨0x2fade647⟩⟩
def s29 : State := ⟨⟨0xc0eb008e⟩, ⟨0xe4efbb63⟩, ⟨0x26a3d35e⟩, ⟨0x23dbdc45⟩, ⟨0xa0193278⟩, ⟨0x6ddcb3f1⟩, ⟨0x5f8d20a3⟩, ⟨0x20a67a15⟩⟩
def s30 : State := ⟨⟨0x7e2e4e1c⟩, ⟨0xbc55d627⟩, ⟨0x3dadd6cb⟩, ⟨0x77d57cc6⟩, ⟨0x8a1eb88a⟩, ⟨0x8030ae53⟩, ⟨0x9d162d1d⟩, ⟨0x843cd8ab⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 14280 reach checkpoint 14310. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0476
