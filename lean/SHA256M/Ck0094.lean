-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 2820..2850 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0094
open SHA256

def s0 : State := ⟨⟨0x1b0a2c8e⟩, ⟨0x70244e5f⟩, ⟨0x9d71ebca⟩, ⟨0x630175f2⟩, ⟨0x4599fabf⟩, ⟨0x01ff53ab⟩, ⟨0x13eabeeb⟩, ⟨0xbba59585⟩⟩
def s1 : State := ⟨⟨0xa2a49538⟩, ⟨0x9e969b6f⟩, ⟨0xbf97a75c⟩, ⟨0x3752f0ef⟩, ⟨0x3ac88e66⟩, ⟨0x2683d72c⟩, ⟨0x42a8f817⟩, ⟨0xc4242b3b⟩⟩
def s2 : State := ⟨⟨0x62835375⟩, ⟨0x99e774b9⟩, ⟨0xc4668873⟩, ⟨0xea5c46c0⟩, ⟨0x416c7dfe⟩, ⟨0xee652163⟩, ⟨0xd5c5c310⟩, ⟨0x44b7ae34⟩⟩
def s3 : State := ⟨⟨0x45f88749⟩, ⟨0x643f0bf2⟩, ⟨0xbb3cb765⟩, ⟨0x035bc8b3⟩, ⟨0x8265b488⟩, ⟨0x63bb73f6⟩, ⟨0x49d80398⟩, ⟨0x1b70b4da⟩⟩
def s4 : State := ⟨⟨0xb78714e4⟩, ⟨0x57fc1045⟩, ⟨0x0fe3ed64⟩, ⟨0x245f47e0⟩, ⟨0xab10f5a3⟩, ⟨0x4f8f39f4⟩, ⟨0xd1cd603b⟩, ⟨0xd116ee58⟩⟩
def s5 : State := ⟨⟨0x64c3fadf⟩, ⟨0xc4323759⟩, ⟨0xd0002824⟩, ⟨0xadd9dd5b⟩, ⟨0x99a65956⟩, ⟨0x3f85207e⟩, ⟨0x40ebb56a⟩, ⟨0x0fe6bea4⟩⟩
def s6 : State := ⟨⟨0xba6738c4⟩, ⟨0x6dbfd3a2⟩, ⟨0x533eebff⟩, ⟨0xe2e80741⟩, ⟨0x845e4132⟩, ⟨0xcaefaf42⟩, ⟨0xab51e0d9⟩, ⟨0xafbf3773⟩⟩
def s7 : State := ⟨⟨0x8b18c095⟩, ⟨0x3d8f5e52⟩, ⟨0x04469788⟩, ⟨0xc6f73eee⟩, ⟨0x12f63fcf⟩, ⟨0xa68cfc37⟩, ⟨0xe731e356⟩, ⟨0x35316a6e⟩⟩
def s8 : State := ⟨⟨0xbd267433⟩, ⟨0x3a0e120d⟩, ⟨0xa5fd78da⟩, ⟨0xc4fb9100⟩, ⟨0x1db843bc⟩, ⟨0xef5463f5⟩, ⟨0x57f28a75⟩, ⟨0xf25d2ba4⟩⟩
def s9 : State := ⟨⟨0x43fdd1d3⟩, ⟨0xba482505⟩, ⟨0x17d15ecb⟩, ⟨0x8b40c81d⟩, ⟨0xc8b83298⟩, ⟨0x8c4e1d09⟩, ⟨0x28b4ebc7⟩, ⟨0x1171ac2d⟩⟩
def s10 : State := ⟨⟨0x8096c4de⟩, ⟨0x11135ad7⟩, ⟨0x012b9d98⟩, ⟨0xf5d513b8⟩, ⟨0xe76be51c⟩, ⟨0x5ecef3a7⟩, ⟨0x4506b224⟩, ⟨0xba68652f⟩⟩
def s11 : State := ⟨⟨0xa7c14d90⟩, ⟨0xb01816df⟩, ⟨0x8dcbefee⟩, ⟨0xbebb5604⟩, ⟨0xca4c17d7⟩, ⟨0xeb10577e⟩, ⟨0xe26875e0⟩, ⟨0x8ed487ed⟩⟩
def s12 : State := ⟨⟨0xc2ea80d5⟩, ⟨0x0b08c97e⟩, ⟨0xc215e621⟩, ⟨0x14d36cf7⟩, ⟨0x87d1c93c⟩, ⟨0x99ccd99d⟩, ⟨0xfc2542e1⟩, ⟨0x37938a88⟩⟩
def s13 : State := ⟨⟨0x74e96f65⟩, ⟨0x0889b201⟩, ⟨0x85e6f32a⟩, ⟨0xf4ee888e⟩, ⟨0x88fda943⟩, ⟨0xedb70fe9⟩, ⟨0x6c259ed0⟩, ⟨0xd64355e5⟩⟩
def s14 : State := ⟨⟨0x53cfccab⟩, ⟨0x8a1c8ea9⟩, ⟨0xc1698dea⟩, ⟨0x76f516f2⟩, ⟨0x1b8f528b⟩, ⟨0x99468676⟩, ⟨0x8502e160⟩, ⟨0x1afe2838⟩⟩
def s15 : State := ⟨⟨0x23b90e9c⟩, ⟨0x822f8bb0⟩, ⟨0xbb465064⟩, ⟨0xae0c2628⟩, ⟨0x3fc58593⟩, ⟨0x41191c45⟩, ⟨0x4b0ead83⟩, ⟨0xfa9c2a5f⟩⟩
def s16 : State := ⟨⟨0xa6d46e63⟩, ⟨0x3ac34fe9⟩, ⟨0xaa48e99a⟩, ⟨0xd5107e4b⟩, ⟨0x0af8d552⟩, ⟨0x3cc06caf⟩, ⟨0xa126e42b⟩, ⟨0x235ec00c⟩⟩
def s17 : State := ⟨⟨0x811bae92⟩, ⟨0x259555f8⟩, ⟨0x6f3e6c6e⟩, ⟨0x245bf0fc⟩, ⟨0xfdd14d95⟩, ⟨0xe887b231⟩, ⟨0x7dc0d473⟩, ⟨0xac142eda⟩⟩
def s18 : State := ⟨⟨0xd4c50ef8⟩, ⟨0x5d42a6c5⟩, ⟨0x9427effd⟩, ⟨0x2a311b8d⟩, ⟨0x210d3c99⟩, ⟨0xfecac15b⟩, ⟨0x948197e6⟩, ⟨0xd45a0f7a⟩⟩
def s19 : State := ⟨⟨0x3acc64f4⟩, ⟨0x171714bb⟩, ⟨0x255a6b77⟩, ⟨0x9897d567⟩, ⟨0x13d58c3e⟩, ⟨0x5d3aceca⟩, ⟨0xf0f091fd⟩, ⟨0x5d146969⟩⟩
def s20 : State := ⟨⟨0x21c46075⟩, ⟨0xe8766fcd⟩, ⟨0xd59544bf⟩, ⟨0x7fe6686f⟩, ⟨0x9da7c6a1⟩, ⟨0x4c47acef⟩, ⟨0x9ef40571⟩, ⟨0x73e36777⟩⟩
def s21 : State := ⟨⟨0x0a24fa2d⟩, ⟨0xb6535414⟩, ⟨0x1a703a4e⟩, ⟨0xd502817f⟩, ⟨0x95aef3fb⟩, ⟨0x2a4ac5de⟩, ⟨0x691de486⟩, ⟨0x412a81e3⟩⟩
def s22 : State := ⟨⟨0xa231149b⟩, ⟨0x833b6a30⟩, ⟨0x60e3d4fd⟩, ⟨0x9a281a84⟩, ⟨0x4c03a0a1⟩, ⟨0xf8a276e5⟩, ⟨0x0a2633a6⟩, ⟨0xceccb78b⟩⟩
def s23 : State := ⟨⟨0xd23410d3⟩, ⟨0xb34eee6a⟩, ⟨0x65b0aed2⟩, ⟨0x2a1f9a52⟩, ⟨0x425eb876⟩, ⟨0xb7609057⟩, ⟨0x30b9c539⟩, ⟨0xf7d22d63⟩⟩
def s24 : State := ⟨⟨0x8098c26a⟩, ⟨0x7c7e5fc6⟩, ⟨0x5a96e102⟩, ⟨0xa43f7522⟩, ⟨0xc98883e3⟩, ⟨0xbbe33898⟩, ⟨0xdb5b1ecd⟩, ⟨0x20157ae1⟩⟩
def s25 : State := ⟨⟨0xe8eb6494⟩, ⟨0x499be052⟩, ⟨0x47d933c9⟩, ⟨0x3d514473⟩, ⟨0x6312896f⟩, ⟨0x56726668⟩, ⟨0xe60f271e⟩, ⟨0x1ef3066f⟩⟩
def s26 : State := ⟨⟨0xdf205d45⟩, ⟨0xd654f0db⟩, ⟨0x0b3a3ece⟩, ⟨0xcc52ea2c⟩, ⟨0x55a14e1d⟩, ⟨0xbd0b0b82⟩, ⟨0x6a3e9cac⟩, ⟨0xeb8ef782⟩⟩
def s27 : State := ⟨⟨0x3eae9f1a⟩, ⟨0x9d47a289⟩, ⟨0xfcb668fc⟩, ⟨0x4624b363⟩, ⟨0x571a1b49⟩, ⟨0x6ffc5a4d⟩, ⟨0x2ffb64c0⟩, ⟨0xd3e11b2d⟩⟩
def s28 : State := ⟨⟨0x20f75933⟩, ⟨0x73e36f0f⟩, ⟨0xaaa93b62⟩, ⟨0x4a9a439a⟩, ⟨0x22ded037⟩, ⟨0xe70462f3⟩, ⟨0x6acee015⟩, ⟨0x5b807e97⟩⟩
def s29 : State := ⟨⟨0x184e18ae⟩, ⟨0xee717973⟩, ⟨0x5ac5b1b2⟩, ⟨0x83c75904⟩, ⟨0xa0cf8b8f⟩, ⟨0x94d95317⟩, ⟨0xb0d2b194⟩, ⟨0x79eff987⟩⟩
def s30 : State := ⟨⟨0x186a51ea⟩, ⟨0x6397cafe⟩, ⟨0xd9b81684⟩, ⟨0x85a83bb7⟩, ⟨0xb76da307⟩, ⟨0x3d7cb4f0⟩, ⟨0x5ec6a4ce⟩, ⟨0x0e118419⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 2820 reach checkpoint 2850. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0094
