-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 3720..3750 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0124
open SHA256

def s0 : State := ⟨⟨0x94cacbbf⟩, ⟨0x5101a4d4⟩, ⟨0x5540a5f4⟩, ⟨0x5ffd51fc⟩, ⟨0x3342558c⟩, ⟨0xb9c6d690⟩, ⟨0x83c13f10⟩, ⟨0x4269a3d4⟩⟩
def s1 : State := ⟨⟨0x2ad21e5b⟩, ⟨0x78b33f80⟩, ⟨0x7eea6f84⟩, ⟨0xf1923a1f⟩, ⟨0xaa922424⟩, ⟨0x79179ddc⟩, ⟨0x499a3ba0⟩, ⟨0xffd9555b⟩⟩
def s2 : State := ⟨⟨0x1ded5670⟩, ⟨0x367b3e19⟩, ⟨0xaeebff00⟩, ⟨0xf9848a35⟩, ⟨0xab744555⟩, ⟨0x9ea6a939⟩, ⟨0x57242168⟩, ⟨0xc64fd241⟩⟩
def s3 : State := ⟨⟨0x02dd5ea6⟩, ⟨0xb00caf0c⟩, ⟨0x389a0023⟩, ⟨0x3dd79447⟩, ⟨0xdeab34f7⟩, ⟨0x515fc31c⟩, ⟨0xaefd45b8⟩, ⟨0xdc7f8850⟩⟩
def s4 : State := ⟨⟨0x80707c5a⟩, ⟨0x0b92e53a⟩, ⟨0xe1740a3d⟩, ⟨0xe1ffa747⟩, ⟨0x10ac83a1⟩, ⟨0xd10a46a5⟩, ⟨0xd41a16a4⟩, ⟨0xd37a1127⟩⟩
def s5 : State := ⟨⟨0x8f895f26⟩, ⟨0x52323467⟩, ⟨0xcdf62d75⟩, ⟨0x192e13f6⟩, ⟨0xf36d39b1⟩, ⟨0x68a7679a⟩, ⟨0xb849ba5f⟩, ⟨0xbd393a62⟩⟩
def s6 : State := ⟨⟨0x1a1a5e6e⟩, ⟨0x9deb6416⟩, ⟨0x05d1348d⟩, ⟨0x2f1855dd⟩, ⟨0x59a0a898⟩, ⟨0x14690fdd⟩, ⟨0x3b16330a⟩, ⟨0x4fbf7a1a⟩⟩
def s7 : State := ⟨⟨0x03876e4e⟩, ⟨0x1b4585a1⟩, ⟨0xf3712c3f⟩, ⟨0xd07f60f1⟩, ⟨0xc4c2f678⟩, ⟨0xcb37ed74⟩, ⟨0x483415b4⟩, ⟨0xbd5bc877⟩⟩
def s8 : State := ⟨⟨0x8304ab6c⟩, ⟨0x3f188ff8⟩, ⟨0x814ff6a7⟩, ⟨0x4c651099⟩, ⟨0xa0619fcd⟩, ⟨0x635cd8a3⟩, ⟨0xab93bc22⟩, ⟨0x5da87bf0⟩⟩
def s9 : State := ⟨⟨0xe886e659⟩, ⟨0x8cd51e61⟩, ⟨0xd2e28056⟩, ⟨0x5d5a722e⟩, ⟨0xa479d1bd⟩, ⟨0x82dcc763⟩, ⟨0xa819f539⟩, ⟨0x4fcffade⟩⟩
def s10 : State := ⟨⟨0x0ea0a6f6⟩, ⟨0xc77dc228⟩, ⟨0x23dc0002⟩, ⟨0x2157d87e⟩, ⟨0x27c241b8⟩, ⟨0x8856ddf2⟩, ⟨0xb20b37d4⟩, ⟨0xdc68806a⟩⟩
def s11 : State := ⟨⟨0x9a731e20⟩, ⟨0xa1041b21⟩, ⟨0x2863ebd2⟩, ⟨0x4cac3fef⟩, ⟨0x5c55d5cb⟩, ⟨0xe741f4bd⟩, ⟨0x7e4ad57e⟩, ⟨0x2cee0803⟩⟩
def s12 : State := ⟨⟨0x9d59ded2⟩, ⟨0xa9ede640⟩, ⟨0x8c13d632⟩, ⟨0x5f83e131⟩, ⟨0xe37bf6f3⟩, ⟨0x859cb664⟩, ⟨0xfda371c8⟩, ⟨0xf24dfee9⟩⟩
def s13 : State := ⟨⟨0xc2ef24e6⟩, ⟨0xdf7e911c⟩, ⟨0x1c5a7885⟩, ⟨0xc51589a2⟩, ⟨0x4171f9b6⟩, ⟨0x9996a6fa⟩, ⟨0xe847ad38⟩, ⟨0x468bf587⟩⟩
def s14 : State := ⟨⟨0x21dc72c9⟩, ⟨0x888e29ec⟩, ⟨0xe342daa8⟩, ⟨0xa025885f⟩, ⟨0xf921cadf⟩, ⟨0x680f9313⟩, ⟨0x1ca3556f⟩, ⟨0x542badc6⟩⟩
def s15 : State := ⟨⟨0x13bd3c21⟩, ⟨0xdb564a74⟩, ⟨0x0ca6457a⟩, ⟨0x30641756⟩, ⟨0xe0d6bb6f⟩, ⟨0x3d9b07b2⟩, ⟨0xfa4b1101⟩, ⟨0x5f5aa695⟩⟩
def s16 : State := ⟨⟨0x7ef610a1⟩, ⟨0xac9340c7⟩, ⟨0xd4662b7f⟩, ⟨0x91ab55b8⟩, ⟨0x0d9a164c⟩, ⟨0xd90380e1⟩, ⟨0x792e47fe⟩, ⟨0x3b638a98⟩⟩
def s17 : State := ⟨⟨0x860bda6c⟩, ⟨0x9d41e018⟩, ⟨0x8c6dad9b⟩, ⟨0x5160ca47⟩, ⟨0x11848609⟩, ⟨0x043729fc⟩, ⟨0x8a97d718⟩, ⟨0x3523e18b⟩⟩
def s18 : State := ⟨⟨0x43b948ef⟩, ⟨0x39aa12b2⟩, ⟨0xbdc27a1b⟩, ⟨0x9cb1c6c7⟩, ⟨0xfb671491⟩, ⟨0x9ee7074f⟩, ⟨0x55ed1ea4⟩, ⟨0x409d1ccf⟩⟩
def s19 : State := ⟨⟨0xb1174fdf⟩, ⟨0xee8133e1⟩, ⟨0xaacde69e⟩, ⟨0x87662fee⟩, ⟨0xd57abff7⟩, ⟨0x24257dcf⟩, ⟨0x4d102053⟩, ⟨0xa69d1211⟩⟩
def s20 : State := ⟨⟨0x3c875938⟩, ⟨0x8ba4b10d⟩, ⟨0x560dee88⟩, ⟨0xff5b4c0b⟩, ⟨0x4de86a83⟩, ⟨0x3d977312⟩, ⟨0x37b3edfa⟩, ⟨0x67ca108a⟩⟩
def s21 : State := ⟨⟨0x98e45941⟩, ⟨0xb725c08a⟩, ⟨0xad0da470⟩, ⟨0x398ffdff⟩, ⟨0x7155d36f⟩, ⟨0x73a065f9⟩, ⟨0x24f40dd7⟩, ⟨0x9823109c⟩⟩
def s22 : State := ⟨⟨0x30655a9c⟩, ⟨0x7b5eb666⟩, ⟨0xaf2e9e44⟩, ⟨0xa7c4b5b2⟩, ⟨0x8a4689a4⟩, ⟨0x6754d689⟩, ⟨0x7d378d26⟩, ⟨0xe4133364⟩⟩
def s23 : State := ⟨⟨0x8e839f19⟩, ⟨0x410bce57⟩, ⟨0xf3b9e67f⟩, ⟨0x98cb5c7f⟩, ⟨0x2125ad97⟩, ⟨0x24f5ff7c⟩, ⟨0x9ee3ac76⟩, ⟨0xc080453e⟩⟩
def s24 : State := ⟨⟨0xbe415888⟩, ⟨0x0c695cc0⟩, ⟨0x3c08b639⟩, ⟨0xade7c70a⟩, ⟨0x2aba836b⟩, ⟨0xaa00a3cb⟩, ⟨0xb34fb376⟩, ⟨0x88a0db9a⟩⟩
def s25 : State := ⟨⟨0xdc127e49⟩, ⟨0xa62e7e14⟩, ⟨0xc559301e⟩, ⟨0x312bbc9f⟩, ⟨0xd2d05c74⟩, ⟨0x0ff06fdf⟩, ⟨0x59462cf5⟩, ⟨0xf7d5429e⟩⟩
def s26 : State := ⟨⟨0xe58e9dfd⟩, ⟨0x75d412a8⟩, ⟨0x78dd81c1⟩, ⟨0xb63b238d⟩, ⟨0x3f954db1⟩, ⟨0xb9356e74⟩, ⟨0x8d5ad1e4⟩, ⟨0x07093dca⟩⟩
def s27 : State := ⟨⟨0xb22fae12⟩, ⟨0x7294c40b⟩, ⟨0xae33f20e⟩, ⟨0x0714840e⟩, ⟨0xde841dd4⟩, ⟨0x88f60444⟩, ⟨0x9ceff422⟩, ⟨0x7cfbf9e7⟩⟩
def s28 : State := ⟨⟨0x47daf79d⟩, ⟨0x8f1f22bc⟩, ⟨0x45481637⟩, ⟨0x966b5fc9⟩, ⟨0x14a078ab⟩, ⟨0x12340652⟩, ⟨0x16ad8540⟩, ⟨0xdaef7a17⟩⟩
def s29 : State := ⟨⟨0xee301df1⟩, ⟨0x55a1a5ba⟩, ⟨0xaf20abf0⟩, ⟨0xde69cfe5⟩, ⟨0xde35e33e⟩, ⟨0x187848a4⟩, ⟨0xb2ac826a⟩, ⟨0xed385cf4⟩⟩
def s30 : State := ⟨⟨0xcdbd4c85⟩, ⟨0x76c2d85c⟩, ⟨0xf53c6801⟩, ⟨0xfac39eb0⟩, ⟨0x4d991b32⟩, ⟨0x89f57ffb⟩, ⟨0xaab2d0b2⟩, ⟨0x18a31fa1⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 3720 reach checkpoint 3750. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0124
