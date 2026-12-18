-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 8490..8520 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0283
open SHA256

def s0 : State := ⟨⟨0x376203b7⟩, ⟨0x0166757d⟩, ⟨0xbea38634⟩, ⟨0x82aaff08⟩, ⟨0x22c288b0⟩, ⟨0xcf49627b⟩, ⟨0x7330e217⟩, ⟨0xf6986f06⟩⟩
def s1 : State := ⟨⟨0xfe440203⟩, ⟨0x7a8bdd73⟩, ⟨0xcd842fbc⟩, ⟨0xe611783f⟩, ⟨0xaccf88b2⟩, ⟨0x1584ce8f⟩, ⟨0xb775cbd7⟩, ⟨0x3497c213⟩⟩
def s2 : State := ⟨⟨0x301b4f8d⟩, ⟨0x859cded6⟩, ⟨0x08873acd⟩, ⟨0xbf166162⟩, ⟨0xd1df2aae⟩, ⟨0x0d1298a0⟩, ⟨0x25b19058⟩, ⟨0xfbb82696⟩⟩
def s3 : State := ⟨⟨0xa29b7b32⟩, ⟨0xa8fe5147⟩, ⟨0xc444231d⟩, ⟨0xa39e4b97⟩, ⟨0x24445c93⟩, ⟨0xf472829f⟩, ⟨0x8170fb28⟩, ⟨0xfe5dc1cf⟩⟩
def s4 : State := ⟨⟨0x5254aebb⟩, ⟨0xc0bfd7cc⟩, ⟨0x84cccc72⟩, ⟨0x6faf2e5b⟩, ⟨0xe364653e⟩, ⟨0x9607402c⟩, ⟨0xfd167dc8⟩, ⟨0x29db2f27⟩⟩
def s5 : State := ⟨⟨0x862d25bb⟩, ⟨0x64d5764c⟩, ⟨0x901bc53e⟩, ⟨0xd1878ffc⟩, ⟨0xcc4ad51f⟩, ⟨0x20a40c1b⟩, ⟨0x2f52af7e⟩, ⟨0x4048d020⟩⟩
def s6 : State := ⟨⟨0x4850c3b6⟩, ⟨0x0eaef319⟩, ⟨0xfde5cccf⟩, ⟨0x437c8a9d⟩, ⟨0x0140dd4f⟩, ⟨0xe012440c⟩, ⟨0x27591931⟩, ⟨0xa3449133⟩⟩
def s7 : State := ⟨⟨0x7e39abcd⟩, ⟨0x3e6f45fd⟩, ⟨0xb8bb26de⟩, ⟨0x22d93638⟩, ⟨0x409a22e7⟩, ⟨0x3125ce89⟩, ⟨0x04b2b62d⟩, ⟨0xa2db9f1e⟩⟩
def s8 : State := ⟨⟨0xe1bdcd14⟩, ⟨0x66dcd32f⟩, ⟨0x2d462337⟩, ⟨0xc523cb14⟩, ⟨0xca07f8dd⟩, ⟨0x7968f63a⟩, ⟨0x40579ece⟩, ⟨0x30f27bd3⟩⟩
def s9 : State := ⟨⟨0xfcb8c7cf⟩, ⟨0xc6f9d1a3⟩, ⟨0xe3b5874a⟩, ⟨0x5b23d857⟩, ⟨0xa4f1c8a4⟩, ⟨0xe4325245⟩, ⟨0x3fb6dadc⟩, ⟨0x2a382235⟩⟩
def s10 : State := ⟨⟨0x12d96d2f⟩, ⟨0x70f13905⟩, ⟨0x5706d876⟩, ⟨0x7aab8c55⟩, ⟨0x0fdd4f6f⟩, ⟨0x9be5293c⟩, ⟨0xc1327c34⟩, ⟨0x1ebef45d⟩⟩
def s11 : State := ⟨⟨0xfb4a5926⟩, ⟨0x881d9a9a⟩, ⟨0xda9e1397⟩, ⟨0xadb1a67e⟩, ⟨0x6e627cbb⟩, ⟨0x5a785bc5⟩, ⟨0x06423c55⟩, ⟨0x70136db0⟩⟩
def s12 : State := ⟨⟨0x9bf2013b⟩, ⟨0xb92627b4⟩, ⟨0xa996135a⟩, ⟨0xe0167af3⟩, ⟨0x3e38f433⟩, ⟨0x2e0f8046⟩, ⟨0x1e820081⟩, ⟨0xc5708af4⟩⟩
def s13 : State := ⟨⟨0x45a4732e⟩, ⟨0xcc106096⟩, ⟨0x8952fd20⟩, ⟨0x6e666331⟩, ⟨0x91298723⟩, ⟨0x590b7cda⟩, ⟨0x95b12df2⟩, ⟨0x8a26bd8c⟩⟩
def s14 : State := ⟨⟨0x78af003b⟩, ⟨0x5891f41a⟩, ⟨0x49881add⟩, ⟨0x0a643874⟩, ⟨0x310db257⟩, ⟨0x2fbf0785⟩, ⟨0x32b06a61⟩, ⟨0x9a447808⟩⟩
def s15 : State := ⟨⟨0xbedd5ac4⟩, ⟨0x06180a04⟩, ⟨0xbc711e8c⟩, ⟨0x839465da⟩, ⟨0x2e81cfa6⟩, ⟨0x1e0baf02⟩, ⟨0x11f902f8⟩, ⟨0xbda7c793⟩⟩
def s16 : State := ⟨⟨0x60f988ae⟩, ⟨0x24bc1103⟩, ⟨0x25389d51⟩, ⟨0x66d20715⟩, ⟨0xb2811246⟩, ⟨0xc5a4522a⟩, ⟨0xcbb7118f⟩, ⟨0xf2852c34⟩⟩
def s17 : State := ⟨⟨0xc37d1998⟩, ⟨0xf566e449⟩, ⟨0x668e2549⟩, ⟨0xacedbca0⟩, ⟨0xbfc642dd⟩, ⟨0x549a3608⟩, ⟨0x0c363520⟩, ⟨0x306aa7f3⟩⟩
def s18 : State := ⟨⟨0x0c878b27⟩, ⟨0xd21bea52⟩, ⟨0x9b88d313⟩, ⟨0xa56ad145⟩, ⟨0x6252ce65⟩, ⟨0x57e79491⟩, ⟨0x7d66151c⟩, ⟨0x60d5dc6f⟩⟩
def s19 : State := ⟨⟨0xecd10440⟩, ⟨0xf59e0a9b⟩, ⟨0x78cef3c4⟩, ⟨0x32fbd648⟩, ⟨0x2e5a48dd⟩, ⟨0xab564785⟩, ⟨0x3f7417e4⟩, ⟨0xb27821cc⟩⟩
def s20 : State := ⟨⟨0xebbe7b87⟩, ⟨0xd663733f⟩, ⟨0x2e2a2b60⟩, ⟨0x76213a12⟩, ⟨0xbb6aec3e⟩, ⟨0xd629058c⟩, ⟨0x187d8cb8⟩, ⟨0x1dcfff81⟩⟩
def s21 : State := ⟨⟨0x45f98841⟩, ⟨0xb34bbe84⟩, ⟨0xc446907e⟩, ⟨0xff31e0da⟩, ⟨0xfca4415e⟩, ⟨0x38cd0e53⟩, ⟨0x52fb0a2c⟩, ⟨0x4537cdf2⟩⟩
def s22 : State := ⟨⟨0xea7a8a4e⟩, ⟨0x070f0ae3⟩, ⟨0x865d9bd8⟩, ⟨0xe8f036e3⟩, ⟨0x285a2394⟩, ⟨0xeaa37395⟩, ⟨0x5cbbca6c⟩, ⟨0x9a2e0475⟩⟩
def s23 : State := ⟨⟨0xb8f823b3⟩, ⟨0x32cdb920⟩, ⟨0xdc7901c1⟩, ⟨0x1fd5dd51⟩, ⟨0xaa998410⟩, ⟨0x3677bb12⟩, ⟨0x4b599892⟩, ⟨0x0eb6e91f⟩⟩
def s24 : State := ⟨⟨0x9c29816c⟩, ⟨0xd35f81b6⟩, ⟨0x696405df⟩, ⟨0x71324fff⟩, ⟨0xf13434f3⟩, ⟨0xf4f55da4⟩, ⟨0x7d93c5b9⟩, ⟨0xc7eb6530⟩⟩
def s25 : State := ⟨⟨0x32d67c06⟩, ⟨0x89550782⟩, ⟨0x2061c35d⟩, ⟨0x769b10b4⟩, ⟨0x20ef3f99⟩, ⟨0xf46b4187⟩, ⟨0xcb6b0e91⟩, ⟨0x90cf1a0a⟩⟩
def s26 : State := ⟨⟨0x1cfec9a1⟩, ⟨0x38b1eea2⟩, ⟨0x6e666943⟩, ⟨0x36cd2585⟩, ⟨0x9f65fea5⟩, ⟨0x7d373f56⟩, ⟨0xf134d0ee⟩, ⟨0xd360eb40⟩⟩
def s27 : State := ⟨⟨0x320c3293⟩, ⟨0xd2c050d1⟩, ⟨0x80b12a6a⟩, ⟨0xde67495f⟩, ⟨0x896a096f⟩, ⟨0xddcbaf27⟩, ⟨0x8e6a9b48⟩, ⟨0x91e3675d⟩⟩
def s28 : State := ⟨⟨0xebb51b75⟩, ⟨0x1e84c982⟩, ⟨0xaa761834⟩, ⟨0x2aeb14d9⟩, ⟨0x73a13674⟩, ⟨0x96ae9e9e⟩, ⟨0xaf88521a⟩, ⟨0xf2b43c60⟩⟩
def s29 : State := ⟨⟨0x3bd362e3⟩, ⟨0x5ee48e72⟩, ⟨0xf10d57c5⟩, ⟨0x1ffdf8b7⟩, ⟨0x51b01178⟩, ⟨0xc7884ce1⟩, ⟨0xb673c000⟩, ⟨0x0297c96e⟩⟩
def s30 : State := ⟨⟨0x3cc83816⟩, ⟨0xa5b52dca⟩, ⟨0xce4a8296⟩, ⟨0xceb9336b⟩, ⟨0x84013164⟩, ⟨0xa3c7e964⟩, ⟨0x0cabc537⟩, ⟨0x3d1e0ac1⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 8490 reach checkpoint 8520. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0283
