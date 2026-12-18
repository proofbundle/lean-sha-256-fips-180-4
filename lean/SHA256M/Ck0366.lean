-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 10980..11010 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0366
open SHA256

def s0 : State := ⟨⟨0xc507b1a1⟩, ⟨0x05155ff4⟩, ⟨0x5c5df1fc⟩, ⟨0x1feb86a9⟩, ⟨0xc7d51130⟩, ⟨0xc8828ac9⟩, ⟨0x96e20cc8⟩, ⟨0x91027051⟩⟩
def s1 : State := ⟨⟨0xa36801be⟩, ⟨0xef5c83e3⟩, ⟨0xbb4f5f4d⟩, ⟨0x994f42b6⟩, ⟨0x11a68e86⟩, ⟨0xb90f64a8⟩, ⟨0xa5cdaabc⟩, ⟨0x49875943⟩⟩
def s2 : State := ⟨⟨0x73b503ef⟩, ⟨0x9c860193⟩, ⟨0xc5e360ad⟩, ⟨0xd67ad0b2⟩, ⟨0xa11c428f⟩, ⟨0x2d7f4c64⟩, ⟨0x1d965f64⟩, ⟨0x486520f4⟩⟩
def s3 : State := ⟨⟨0xbf33efe0⟩, ⟨0x8670c33f⟩, ⟨0x627d2fda⟩, ⟨0x0d456d05⟩, ⟨0xf26a3c3c⟩, ⟨0xba136a5d⟩, ⟨0xbbb4cc06⟩, ⟨0xb1dc1559⟩⟩
def s4 : State := ⟨⟨0xf884e310⟩, ⟨0x47302025⟩, ⟨0xf603eb90⟩, ⟨0xa3ace775⟩, ⟨0xc2897d9b⟩, ⟨0x1538236e⟩, ⟨0xf11a2069⟩, ⟨0x7aed8176⟩⟩
def s5 : State := ⟨⟨0x135a98de⟩, ⟨0x8869dad9⟩, ⟨0x55949416⟩, ⟨0x45b21929⟩, ⟨0x3e52c150⟩, ⟨0xc0b89111⟩, ⟨0x2c300397⟩, ⟨0xd5213b1b⟩⟩
def s6 : State := ⟨⟨0x25b95ee2⟩, ⟨0xe7f29bc3⟩, ⟨0x6cdfd266⟩, ⟨0xcee38af7⟩, ⟨0xe6a4a441⟩, ⟨0x8bb4fe2c⟩, ⟨0xfb97ac3f⟩, ⟨0xec771ab4⟩⟩
def s7 : State := ⟨⟨0x6912503b⟩, ⟨0x8bb9a800⟩, ⟨0x8100036f⟩, ⟨0xbba2cb6e⟩, ⟨0xeeb1926d⟩, ⟨0xc49e6d6d⟩, ⟨0x966b7162⟩, ⟨0xa49031c3⟩⟩
def s8 : State := ⟨⟨0x71b28709⟩, ⟨0xab135eb9⟩, ⟨0x36a08adf⟩, ⟨0x9ccc5ff1⟩, ⟨0x37bfbe27⟩, ⟨0xa5586e6a⟩, ⟨0xf616be6c⟩, ⟨0xbc8e9fa7⟩⟩
def s9 : State := ⟨⟨0x03031648⟩, ⟨0x05794aaf⟩, ⟨0xf21833c8⟩, ⟨0xd7e5d4f9⟩, ⟨0x6e7242f3⟩, ⟨0xf43d9ad3⟩, ⟨0x24d3780d⟩, ⟨0x49334884⟩⟩
def s10 : State := ⟨⟨0xe1b9528b⟩, ⟨0xf097e6bc⟩, ⟨0x79e4c9a5⟩, ⟨0x6c2cb3ad⟩, ⟨0x727d345c⟩, ⟨0x76ccb3b6⟩, ⟨0x5b6d580d⟩, ⟨0xd3b04324⟩⟩
def s11 : State := ⟨⟨0x4529ae81⟩, ⟨0x8e5e4d96⟩, ⟨0x07aae4d1⟩, ⟨0xe74049c1⟩, ⟨0xfaeeedaa⟩, ⟨0x002a6da2⟩, ⟨0x94086c11⟩, ⟨0xb0b87c84⟩⟩
def s12 : State := ⟨⟨0xe2583ae4⟩, ⟨0xc0a68aef⟩, ⟨0xd95b2a5d⟩, ⟨0x9c59031f⟩, ⟨0x6379946b⟩, ⟨0xaa696294⟩, ⟨0x91904750⟩, ⟨0x6a472b0f⟩⟩
def s13 : State := ⟨⟨0x8a3c0f9e⟩, ⟨0x7caa9ab7⟩, ⟨0xb6310269⟩, ⟨0x7ca34b0a⟩, ⟨0xe2e3b8fb⟩, ⟨0x4734c62d⟩, ⟨0xf95c6ff7⟩, ⟨0xd3737cfa⟩⟩
def s14 : State := ⟨⟨0x0f38d7d4⟩, ⟨0x2cfdcb9c⟩, ⟨0x6e5ae339⟩, ⟨0xd2148260⟩, ⟨0x95fd6f1f⟩, ⟨0x24cdbc73⟩, ⟨0x8dd24de9⟩, ⟨0x629e22f3⟩⟩
def s15 : State := ⟨⟨0xbbbd652c⟩, ⟨0x8f9d6f24⟩, ⟨0x43cb561b⟩, ⟨0x5d8f75f2⟩, ⟨0xe3e0cdeb⟩, ⟨0xf7c170e8⟩, ⟨0x099292f6⟩, ⟨0x55fcd6ba⟩⟩
def s16 : State := ⟨⟨0x8dc6a1b0⟩, ⟨0x72715da5⟩, ⟨0x62530826⟩, ⟨0xe0d5c6ef⟩, ⟨0xbd63eae9⟩, ⟨0x7d845498⟩, ⟨0xad4693ac⟩, ⟨0x04424baf⟩⟩
def s17 : State := ⟨⟨0xb6a11cb3⟩, ⟨0xbf0436ec⟩, ⟨0xb8aa8e32⟩, ⟨0x97abc531⟩, ⟨0x4f0ee5ff⟩, ⟨0xa776339a⟩, ⟨0x63a33a5e⟩, ⟨0x880e3b90⟩⟩
def s18 : State := ⟨⟨0xd0fade01⟩, ⟨0x6e89615e⟩, ⟨0x69a0b9de⟩, ⟨0x5620c292⟩, ⟨0x9d3564bd⟩, ⟨0xc0aba39b⟩, ⟨0x9c95d325⟩, ⟨0x0fe63f82⟩⟩
def s19 : State := ⟨⟨0xd851de11⟩, ⟨0x419f2126⟩, ⟨0xda53c20b⟩, ⟨0x789f6fae⟩, ⟨0x4515aea6⟩, ⟨0xab04db80⟩, ⟨0x8be80a9e⟩, ⟨0x00bd4dff⟩⟩
def s20 : State := ⟨⟨0xf42b9c71⟩, ⟨0xa2c777ed⟩, ⟨0x15f26aab⟩, ⟨0x886ce050⟩, ⟨0x8a2a3288⟩, ⟨0xfd2422ec⟩, ⟨0x415eb89c⟩, ⟨0x86b667aa⟩⟩
def s21 : State := ⟨⟨0x55b17285⟩, ⟨0x82e7e795⟩, ⟨0xe1c8148e⟩, ⟨0x95b374d4⟩, ⟨0xc54812ac⟩, ⟨0xaaa7adf6⟩, ⟨0xe17921eb⟩, ⟨0x98d75344⟩⟩
def s22 : State := ⟨⟨0x5685eb7c⟩, ⟨0xa5eae815⟩, ⟨0x1c75ecca⟩, ⟨0xe31c4850⟩, ⟨0x93dedf5b⟩, ⟨0xacdd7e65⟩, ⟨0xb24c9a31⟩, ⟨0xcb9855cd⟩⟩
def s23 : State := ⟨⟨0x7e48ef2b⟩, ⟨0x7787cefb⟩, ⟨0x6bdabc4f⟩, ⟨0x23312733⟩, ⟨0x83b840fb⟩, ⟨0x413aa583⟩, ⟨0x57b266f7⟩, ⟨0x1235a260⟩⟩
def s24 : State := ⟨⟨0xbf4aaf27⟩, ⟨0x3d16798e⟩, ⟨0xa021dddc⟩, ⟨0x95cfa4b7⟩, ⟨0xdd6c7c1d⟩, ⟨0x05d98a9f⟩, ⟨0xb8bec314⟩, ⟨0x79d4ff33⟩⟩
def s25 : State := ⟨⟨0x01b8ecd1⟩, ⟨0x86b4ddcc⟩, ⟨0xc5ed021a⟩, ⟨0xdf9a145b⟩, ⟨0x3e0a5f58⟩, ⟨0x3c5b1135⟩, ⟨0x182df95b⟩, ⟨0x1bb118c9⟩⟩
def s26 : State := ⟨⟨0xae560e20⟩, ⟨0xcc9c0cea⟩, ⟨0xedf09b73⟩, ⟨0x9b0aca16⟩, ⟨0xc24c5b32⟩, ⟨0x915854b7⟩, ⟨0x04f4a1cf⟩, ⟨0x4bbd1394⟩⟩
def s27 : State := ⟨⟨0xec5628b0⟩, ⟨0xbedd898a⟩, ⟨0x4943f685⟩, ⟨0x002ffb4f⟩, ⟨0x5807b106⟩, ⟨0xf0a70c53⟩, ⟨0x9867d9c2⟩, ⟨0x2de91f10⟩⟩
def s28 : State := ⟨⟨0x349eb1e7⟩, ⟨0x7a18a74a⟩, ⟨0x54468ec6⟩, ⟨0xa1edb13f⟩, ⟨0x6f67b7e6⟩, ⟨0x3859ffba⟩, ⟨0x5b461ad4⟩, ⟨0x795b17a6⟩⟩
def s29 : State := ⟨⟨0xcddf34fb⟩, ⟨0x80d64179⟩, ⟨0x682261aa⟩, ⟨0x223a7b63⟩, ⟨0xf54ab8a3⟩, ⟨0xae2496a8⟩, ⟨0xf0d9bb69⟩, ⟨0x7cf30476⟩⟩
def s30 : State := ⟨⟨0x2f62d535⟩, ⟨0xf493c11f⟩, ⟨0x2db477c9⟩, ⟨0xa3f2bb60⟩, ⟨0x33090ceb⟩, ⟨0xbd1d1d91⟩, ⟨0xa4f2f06b⟩, ⟨0x2e3cab41⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 10980 reach checkpoint 11010. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0366
