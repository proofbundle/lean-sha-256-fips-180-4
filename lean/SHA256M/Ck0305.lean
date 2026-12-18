-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 9150..9180 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0305
open SHA256

def s0 : State := ⟨⟨0xc7411442⟩, ⟨0xc877384f⟩, ⟨0xca46aaa0⟩, ⟨0x3d3afe78⟩, ⟨0xe98dd39c⟩, ⟨0x8aa39fa6⟩, ⟨0x75e41706⟩, ⟨0xd7f1052e⟩⟩
def s1 : State := ⟨⟨0xbaddb4d2⟩, ⟨0xa2e7e73f⟩, ⟨0x51aae1b4⟩, ⟨0xc06398bc⟩, ⟨0xa8ad9ae0⟩, ⟨0x6194ba16⟩, ⟨0xe2612f45⟩, ⟨0x790a83a5⟩⟩
def s2 : State := ⟨⟨0x9e9969a5⟩, ⟨0xcd0872ed⟩, ⟨0xb1aa7174⟩, ⟨0x0c87b063⟩, ⟨0xfbc4a62e⟩, ⟨0x01fb0a82⟩, ⟨0xd7cdd655⟩, ⟨0x284de8f6⟩⟩
def s3 : State := ⟨⟨0x824b7ed1⟩, ⟨0x64e67791⟩, ⟨0xf697f7ef⟩, ⟨0xb2fa8dad⟩, ⟨0x6a17a576⟩, ⟨0x674d7d9b⟩, ⟨0x71193067⟩, ⟨0x96733aa9⟩⟩
def s4 : State := ⟨⟨0x90e259b1⟩, ⟨0x5e21c33e⟩, ⟨0xd5c17a09⟩, ⟨0x73a3999c⟩, ⟨0x3f6b9ddc⟩, ⟨0x32ec3bb8⟩, ⟨0x25ac926e⟩, ⟨0xc6fdbe1b⟩⟩
def s5 : State := ⟨⟨0xfc307992⟩, ⟨0x28b78f49⟩, ⟨0x0622597f⟩, ⟨0x4080cc52⟩, ⟨0xe5ee5c3a⟩, ⟨0x9ede70e7⟩, ⟨0xaa5ec008⟩, ⟨0x2adb2413⟩⟩
def s6 : State := ⟨⟨0x2fc76ecd⟩, ⟨0x5a7d92bd⟩, ⟨0xa4c4f3d2⟩, ⟨0x7da0fe6b⟩, ⟨0x026d6524⟩, ⟨0xbdbac4e7⟩, ⟨0x52010b71⟩, ⟨0x885dceb5⟩⟩
def s7 : State := ⟨⟨0x259236dc⟩, ⟨0xd21c44d1⟩, ⟨0x893cda05⟩, ⟨0x046b9b22⟩, ⟨0xc29c0e56⟩, ⟨0x7e776d36⟩, ⟨0xbb0f41fb⟩, ⟨0xfc4fb0d6⟩⟩
def s8 : State := ⟨⟨0x3ca684f4⟩, ⟨0xfb5b19fe⟩, ⟨0xbc6f2c64⟩, ⟨0xdd3057ec⟩, ⟨0x8018dc9d⟩, ⟨0x4d4c2271⟩, ⟨0xeb99f907⟩, ⟨0x80cbdac8⟩⟩
def s9 : State := ⟨⟨0xab5878e2⟩, ⟨0x9f80ab53⟩, ⟨0x51b4591a⟩, ⟨0x7399e64d⟩, ⟨0xc21e70f6⟩, ⟨0xa083f9e6⟩, ⟨0x58feed40⟩, ⟨0xf54ee76d⟩⟩
def s10 : State := ⟨⟨0x674d7109⟩, ⟨0xc4a015fc⟩, ⟨0xaa1ce678⟩, ⟨0x2683d636⟩, ⟨0xcea12476⟩, ⟨0x4769e124⟩, ⟨0x572f7c77⟩, ⟨0x2b6e436d⟩⟩
def s11 : State := ⟨⟨0x472e10ba⟩, ⟨0x55db5521⟩, ⟨0x3381aef4⟩, ⟨0x0b5e99bc⟩, ⟨0x5eb8a090⟩, ⟨0x15bbf4a1⟩, ⟨0x1ac46ec5⟩, ⟨0xd48cf809⟩⟩
def s12 : State := ⟨⟨0x7e95f49b⟩, ⟨0x7dca4224⟩, ⟨0x4cb2349e⟩, ⟨0x28708540⟩, ⟨0xa00c29e0⟩, ⟨0xae50fe90⟩, ⟨0xa086992f⟩, ⟨0x21f8691e⟩⟩
def s13 : State := ⟨⟨0xc07582c7⟩, ⟨0x790b516d⟩, ⟨0xf1909dfe⟩, ⟨0x6aef189e⟩, ⟨0x98c8563c⟩, ⟨0x6556511d⟩, ⟨0x550bff46⟩, ⟨0xd5c841a9⟩⟩
def s14 : State := ⟨⟨0x678dac24⟩, ⟨0xc3d370ab⟩, ⟨0x46c7a479⟩, ⟨0x71935f58⟩, ⟨0xf90647e4⟩, ⟨0x9b751d1d⟩, ⟨0xdd773190⟩, ⟨0xcad3998f⟩⟩
def s15 : State := ⟨⟨0xecde85bb⟩, ⟨0x88dc2d11⟩, ⟨0x05113e1e⟩, ⟨0x82dd1bff⟩, ⟨0x805723cb⟩, ⟨0xff844712⟩, ⟨0x3c15f34b⟩, ⟨0x52c95b6f⟩⟩
def s16 : State := ⟨⟨0x090221e6⟩, ⟨0x5dd3dbd8⟩, ⟨0x843da2de⟩, ⟨0x04563a06⟩, ⟨0xe437e6b7⟩, ⟨0x5c4f9fa4⟩, ⟨0x72ccf82e⟩, ⟨0xeafb7175⟩⟩
def s17 : State := ⟨⟨0xf46ca266⟩, ⟨0xdd37847a⟩, ⟨0x188bb7e2⟩, ⟨0x7d55dc31⟩, ⟨0xa9fdda6b⟩, ⟨0xbaddd483⟩, ⟨0x58c7a0bb⟩, ⟨0xcfe71cda⟩⟩
def s18 : State := ⟨⟨0xb477e09d⟩, ⟨0x95b7481f⟩, ⟨0x5f6ba9cb⟩, ⟨0x5b02459a⟩, ⟨0xe1d3b4af⟩, ⟨0xdd0d7fef⟩, ⟨0x96d78532⟩, ⟨0x0d3a5eca⟩⟩
def s19 : State := ⟨⟨0x16e02f1f⟩, ⟨0x9aa8ce3b⟩, ⟨0x9b9bcf33⟩, ⟨0x52b5ffc7⟩, ⟨0xce530a8c⟩, ⟨0x89e57eee⟩, ⟨0x801f0e0f⟩, ⟨0x1ebca2fe⟩⟩
def s20 : State := ⟨⟨0x1b9ce66d⟩, ⟨0xd5be9064⟩, ⟨0x454dd823⟩, ⟨0xc948d0e4⟩, ⟨0xdba63b33⟩, ⟨0x37bd7883⟩, ⟨0x81927900⟩, ⟨0x69b1feca⟩⟩
def s21 : State := ⟨⟨0x0cab2bbe⟩, ⟨0x6123ddd0⟩, ⟨0x5d3cd4ef⟩, ⟨0x1875c09f⟩, ⟨0x4bb0e6b8⟩, ⟨0x1bd66e9c⟩, ⟨0x265065b0⟩, ⟨0xd4332508⟩⟩
def s22 : State := ⟨⟨0x769876c5⟩, ⟨0x11d765ff⟩, ⟨0xacacb200⟩, ⟨0xb5e9fddf⟩, ⟨0x6bf1a7c3⟩, ⟨0xb5fec7c5⟩, ⟨0xdb3cd28e⟩, ⟨0x06ea0abc⟩⟩
def s23 : State := ⟨⟨0x49107f1a⟩, ⟨0x69ac29af⟩, ⟨0x0b0a0f13⟩, ⟨0x68a89932⟩, ⟨0xdd1edc0f⟩, ⟨0xeba1d806⟩, ⟨0xaf4d6e37⟩, ⟨0xbecbe6b4⟩⟩
def s24 : State := ⟨⟨0xa8f60644⟩, ⟨0x04ff81fd⟩, ⟨0xfc2e8b6a⟩, ⟨0xccc20baf⟩, ⟨0x8a1edc11⟩, ⟨0x3c6883d4⟩, ⟨0x852dcbfe⟩, ⟨0xf225d2a3⟩⟩
def s25 : State := ⟨⟨0x92cbbdb0⟩, ⟨0x153840cd⟩, ⟨0x9aa9178d⟩, ⟨0x33f28800⟩, ⟨0x3df5082f⟩, ⟨0x0367f6dd⟩, ⟨0x23d8bc33⟩, ⟨0xb37f678a⟩⟩
def s26 : State := ⟨⟨0x65c3b98c⟩, ⟨0x9a4a7b33⟩, ⟨0xe0a03e2d⟩, ⟨0xcdfae2d3⟩, ⟨0x77178380⟩, ⟨0x4ab9c342⟩, ⟨0x17a5f78e⟩, ⟨0x4daedc20⟩⟩
def s27 : State := ⟨⟨0x0a947fc4⟩, ⟨0x9043b3dd⟩, ⟨0x2d847032⟩, ⟨0xfb210a29⟩, ⟨0x6fd7e8ac⟩, ⟨0xf7fd199d⟩, ⟨0x79887056⟩, ⟨0x4ea08803⟩⟩
def s28 : State := ⟨⟨0x2cebbbf8⟩, ⟨0x56270072⟩, ⟨0xf51f37e1⟩, ⟨0x2154d03b⟩, ⟨0xa4c325c4⟩, ⟨0xc21af825⟩, ⟨0x802928b4⟩, ⟨0x0767f065⟩⟩
def s29 : State := ⟨⟨0x5cb24cd0⟩, ⟨0x80dc72e8⟩, ⟨0x22952b26⟩, ⟨0x5599038f⟩, ⟨0xccd1a1fa⟩, ⟨0xd5699f20⟩, ⟨0x95cd345e⟩, ⟨0xa0d14d06⟩⟩
def s30 : State := ⟨⟨0x8517d0d3⟩, ⟨0x1ed41288⟩, ⟨0x4eb580bc⟩, ⟨0x8a7ae159⟩, ⟨0xc59d94e5⟩, ⟨0xceb66cf1⟩, ⟨0xc21e9595⟩, ⟨0xe2af2969⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 9150 reach checkpoint 9180. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0305
