-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 6840..6870 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0228
open SHA256

def s0 : State := ⟨⟨0x7c08191d⟩, ⟨0x6bd2edf0⟩, ⟨0x2b64bb7c⟩, ⟨0xb48e7729⟩, ⟨0x0e74efe5⟩, ⟨0x92cdea16⟩, ⟨0x7bdafca7⟩, ⟨0x6c10818d⟩⟩
def s1 : State := ⟨⟨0x237c4c89⟩, ⟨0x29b4ce60⟩, ⟨0x24ab27b9⟩, ⟨0x215279ab⟩, ⟨0x54d564cb⟩, ⟨0x8405cbd8⟩, ⟨0xf24ee6ec⟩, ⟨0x568232be⟩⟩
def s2 : State := ⟨⟨0x54d18bd0⟩, ⟨0x0c4553f4⟩, ⟨0xc40eb65a⟩, ⟨0x6c5163bb⟩, ⟨0xd9a0db11⟩, ⟨0x87d67c79⟩, ⟨0x56d5ef28⟩, ⟨0x80fca83c⟩⟩
def s3 : State := ⟨⟨0x78b9793f⟩, ⟨0x68892e7f⟩, ⟨0x4109fa72⟩, ⟨0xa9cd183e⟩, ⟨0x222358b1⟩, ⟨0x1729cd9e⟩, ⟨0x11f7a0e3⟩, ⟨0x29fba6b0⟩⟩
def s4 : State := ⟨⟨0xc3914c61⟩, ⟨0x2986283b⟩, ⟨0xdb5d2b6f⟩, ⟨0x3f01d368⟩, ⟨0x8264ae7a⟩, ⟨0xf9e3747b⟩, ⟨0xd3eacb48⟩, ⟨0x5bab441e⟩⟩
def s5 : State := ⟨⟨0xda7cb354⟩, ⟨0x4fba7670⟩, ⟨0x8cdb0651⟩, ⟨0x44c56c27⟩, ⟨0xf9d4bf74⟩, ⟨0x9e0b2fb9⟩, ⟨0x8b9100bf⟩, ⟨0x1ae1c35b⟩⟩
def s6 : State := ⟨⟨0xdf78cdbd⟩, ⟨0xcee28f14⟩, ⟨0x6e65f741⟩, ⟨0x57acad9f⟩, ⟨0x5cc03f5a⟩, ⟨0x8a07eb92⟩, ⟨0xd88a28f8⟩, ⟨0x4574a429⟩⟩
def s7 : State := ⟨⟨0x4f77bd22⟩, ⟨0xa6d9f7c6⟩, ⟨0x31cde9a0⟩, ⟨0x666d185b⟩, ⟨0xa7049808⟩, ⟨0x1567a988⟩, ⟨0x15f5763c⟩, ⟨0x1309817d⟩⟩
def s8 : State := ⟨⟨0x3cbc8f11⟩, ⟨0x9849aa9d⟩, ⟨0x7bac3ec6⟩, ⟨0x8c3bb990⟩, ⟨0xd4798dfa⟩, ⟨0xe3f8b367⟩, ⟨0xf6c1a245⟩, ⟨0x51eb9e73⟩⟩
def s9 : State := ⟨⟨0x4b2d91c8⟩, ⟨0xa8484c35⟩, ⟨0xf9706525⟩, ⟨0x4809377d⟩, ⟨0xeba15e4f⟩, ⟨0xf2125d39⟩, ⟨0xf6d291db⟩, ⟨0x470ba606⟩⟩
def s10 : State := ⟨⟨0xf935d5ca⟩, ⟨0xaa724f16⟩, ⟨0x7b19667f⟩, ⟨0xe0351c83⟩, ⟨0x5856e064⟩, ⟨0x8143a024⟩, ⟨0xff6be6af⟩, ⟨0x937f5b35⟩⟩
def s11 : State := ⟨⟨0x0479f3c7⟩, ⟨0x034ee0d3⟩, ⟨0x57dc43c8⟩, ⟨0x43401446⟩, ⟨0xf518d3b0⟩, ⟨0xb24ccb63⟩, ⟨0x9cea5e0a⟩, ⟨0x624b52b6⟩⟩
def s12 : State := ⟨⟨0x5486286d⟩, ⟨0xd726b234⟩, ⟨0x1bf834cf⟩, ⟨0x1273280b⟩, ⟨0xc4006316⟩, ⟨0xb16975a7⟩, ⟨0x841f8dd3⟩, ⟨0x01f0566b⟩⟩
def s13 : State := ⟨⟨0x61758f51⟩, ⟨0xc1ce1208⟩, ⟨0xcd8b91e2⟩, ⟨0x1bffc8d9⟩, ⟨0xbc3a0ccd⟩, ⟨0x49741c23⟩, ⟨0x32a67f0a⟩, ⟨0x12c127f6⟩⟩
def s14 : State := ⟨⟨0x151993d0⟩, ⟨0x568e052e⟩, ⟨0xcb96fd87⟩, ⟨0x5a8eafb9⟩, ⟨0x3d480267⟩, ⟨0x338a012c⟩, ⟨0x9a2c4dd3⟩, ⟨0xfce32083⟩⟩
def s15 : State := ⟨⟨0x4d254754⟩, ⟨0xcbe32e88⟩, ⟨0x01ea1fd6⟩, ⟨0xa67584b8⟩, ⟨0x0b0424af⟩, ⟨0x308c1d6d⟩, ⟨0xc07afa85⟩, ⟨0x7bc186cb⟩⟩
def s16 : State := ⟨⟨0x4c2cc027⟩, ⟨0x620ae21e⟩, ⟨0x14f3f564⟩, ⟨0x7d0851ff⟩, ⟨0x6e932286⟩, ⟨0xbae5e67d⟩, ⟨0x3ee053af⟩, ⟨0xaf4aff22⟩⟩
def s17 : State := ⟨⟨0xf9ffc452⟩, ⟨0xebe54485⟩, ⟨0x933c2d6b⟩, ⟨0x60aa2279⟩, ⟨0x665cd5fc⟩, ⟨0xd0214fee⟩, ⟨0x87a8c55a⟩, ⟨0x6db9886e⟩⟩
def s18 : State := ⟨⟨0x508e19ed⟩, ⟨0x4dd4badd⟩, ⟨0x669ca812⟩, ⟨0xd4dcc471⟩, ⟨0xf8abf349⟩, ⟨0x5af9e603⟩, ⟨0x819601d5⟩, ⟨0x4e9e277c⟩⟩
def s19 : State := ⟨⟨0xa1ca1559⟩, ⟨0xcdb6e267⟩, ⟨0x7fc24b49⟩, ⟨0x201abfc1⟩, ⟨0xbf8e8288⟩, ⟨0x99e1630d⟩, ⟨0x916e2b36⟩, ⟨0x5dbf8e81⟩⟩
def s20 : State := ⟨⟨0x05b272f4⟩, ⟨0x041d4aba⟩, ⟨0xcbce8048⟩, ⟨0x3a316e44⟩, ⟨0xa66863e3⟩, ⟨0x59f2f4f2⟩, ⟨0x92e56fb1⟩, ⟨0xde40251b⟩⟩
def s21 : State := ⟨⟨0x73d2e5f5⟩, ⟨0xf625dd39⟩, ⟨0x8d1765cf⟩, ⟨0x44958e1e⟩, ⟨0x37459d5e⟩, ⟨0x68c7d617⟩, ⟨0x9bde9ad3⟩, ⟨0x93a88437⟩⟩
def s22 : State := ⟨⟨0xe9a0329a⟩, ⟨0x8e614260⟩, ⟨0xbd437780⟩, ⟨0xd6e165a6⟩, ⟨0x4771c749⟩, ⟨0xf3e319f3⟩, ⟨0x32f46ef9⟩, ⟨0x239426b4⟩⟩
def s23 : State := ⟨⟨0x15e7ff23⟩, ⟨0xdc53b272⟩, ⟨0xdf532ed1⟩, ⟨0x9049ae92⟩, ⟨0x8d6e0333⟩, ⟨0xa5f33b7b⟩, ⟨0x5cf4154a⟩, ⟨0x5ed7b34d⟩⟩
def s24 : State := ⟨⟨0xd8a45e00⟩, ⟨0xfcb20d72⟩, ⟨0xf52f2676⟩, ⟨0x97afe029⟩, ⟨0x7038a1a2⟩, ⟨0x3ff0a0a1⟩, ⟨0x1a9ebf3a⟩, ⟨0xe233b755⟩⟩
def s25 : State := ⟨⟨0x02c6be0c⟩, ⟨0x79c5de93⟩, ⟨0x612cae39⟩, ⟨0xf90f678d⟩, ⟨0x972d9ab1⟩, ⟨0x120d0a91⟩, ⟨0x28888297⟩, ⟨0x3ec0ccb1⟩⟩
def s26 : State := ⟨⟨0x0941684e⟩, ⟨0xf0d6d97f⟩, ⟨0xb422ceba⟩, ⟨0xc7394626⟩, ⟨0xa07ad4f7⟩, ⟨0x8c6e865d⟩, ⟨0x5dc3f523⟩, ⟨0x71f9667e⟩⟩
def s27 : State := ⟨⟨0x0de81768⟩, ⟨0x7219a6d6⟩, ⟨0xae7d7f4d⟩, ⟨0x224160b8⟩, ⟨0xedac1c98⟩, ⟨0x42627dbf⟩, ⟨0x7d6b643a⟩, ⟨0xc1e66bc4⟩⟩
def s28 : State := ⟨⟨0x7d8e37d9⟩, ⟨0x52b3580c⟩, ⟨0x0b2dd367⟩, ⟨0x0cb2039f⟩, ⟨0xf2303c68⟩, ⟨0x71cb94bb⟩, ⟨0x70725ba9⟩, ⟨0x9146440b⟩⟩
def s29 : State := ⟨⟨0xc1a0428d⟩, ⟨0x3d3b390d⟩, ⟨0xd24dcf83⟩, ⟨0x1b8a2261⟩, ⟨0x8a226b4b⟩, ⟨0x873f1849⟩, ⟨0x2a677ab4⟩, ⟨0x972f2d1d⟩⟩
def s30 : State := ⟨⟨0x73b36967⟩, ⟨0x43e8bc28⟩, ⟨0xe76e6f28⟩, ⟨0x61ae66d6⟩, ⟨0x85169e1f⟩, ⟨0x39accfe1⟩, ⟨0xdffea397⟩, ⟨0xfc74c4a4⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 6840 reach checkpoint 6870. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0228
