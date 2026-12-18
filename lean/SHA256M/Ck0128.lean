-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 3840..3870 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0128
open SHA256

def s0 : State := ⟨⟨0x4f863b9c⟩, ⟨0x51399445⟩, ⟨0x9b70d335⟩, ⟨0x5da2a94d⟩, ⟨0x3fcec9ac⟩, ⟨0x6ec096f1⟩, ⟨0xff140058⟩, ⟨0x691f587c⟩⟩
def s1 : State := ⟨⟨0xc2ec2a1d⟩, ⟨0x638d5d89⟩, ⟨0x05c53e2c⟩, ⟨0x41be3d0b⟩, ⟨0xb0de0f1b⟩, ⟨0x6ea4286c⟩, ⟨0x87874af7⟩, ⟨0x65f8d204⟩⟩
def s2 : State := ⟨⟨0xf62f35fa⟩, ⟨0x28d07191⟩, ⟨0xb2e372f2⟩, ⟨0xc426546a⟩, ⟨0x950830ad⟩, ⟨0xc52e260f⟩, ⟨0x59702ef1⟩, ⟨0xbfa37917⟩⟩
def s3 : State := ⟨⟨0x1d1a8fcd⟩, ⟨0x0a986be6⟩, ⟨0x9eb3ddc6⟩, ⟨0xb8a7a7db⟩, ⟨0x8243c36e⟩, ⟨0xf2e20037⟩, ⟨0xb68c2644⟩, ⟨0xadc620d4⟩⟩
def s4 : State := ⟨⟨0x3b5f727f⟩, ⟨0x72ebe964⟩, ⟨0x3a515b64⟩, ⟨0x1131c62b⟩, ⟨0x9ca266cd⟩, ⟨0x8f06e122⟩, ⟨0x51cc3ff7⟩, ⟨0x2d2a345d⟩⟩
def s5 : State := ⟨⟨0x3440602d⟩, ⟨0x8229e78e⟩, ⟨0x1ca2c85f⟩, ⟨0x3e0c3ce3⟩, ⟨0x7f15eae6⟩, ⟨0xd69c5c5c⟩, ⟨0x86a6e83a⟩, ⟨0x011d3290⟩⟩
def s6 : State := ⟨⟨0xb39cbc3a⟩, ⟨0xcb34d8bb⟩, ⟨0xabb2af72⟩, ⟨0x70044683⟩, ⟨0x83a219c2⟩, ⟨0xcb0e56f0⟩, ⟨0x80ac494b⟩, ⟨0xb0c9a603⟩⟩
def s7 : State := ⟨⟨0x86075509⟩, ⟨0xa5cedf91⟩, ⟨0xcd9e9818⟩, ⟨0x53db51c2⟩, ⟨0x610514d7⟩, ⟨0xbc6c4aa5⟩, ⟨0x32af3c01⟩, ⟨0xa0ac32da⟩⟩
def s8 : State := ⟨⟨0x82a0be14⟩, ⟨0x33f1aac9⟩, ⟨0xdf19e022⟩, ⟨0x1dc6a008⟩, ⟨0x3984cff4⟩, ⟨0x2bc9d835⟩, ⟨0xbbb8c44e⟩, ⟨0xdff0f37b⟩⟩
def s9 : State := ⟨⟨0x7bbb4640⟩, ⟨0xe25e1b9e⟩, ⟨0x529aed95⟩, ⟨0x3f4b8f05⟩, ⟨0x6584ee3e⟩, ⟨0x4df1e741⟩, ⟨0x2c450e38⟩, ⟨0x3f7ec5af⟩⟩
def s10 : State := ⟨⟨0x99fcdf46⟩, ⟨0xd45da417⟩, ⟨0x91d0930a⟩, ⟨0x8bf10f2e⟩, ⟨0xb47dca70⟩, ⟨0x9915a2bb⟩, ⟨0x395678e6⟩, ⟨0x673a0b72⟩⟩
def s11 : State := ⟨⟨0x390cf892⟩, ⟨0x9a69d731⟩, ⟨0x8708c110⟩, ⟨0x4d82fabc⟩, ⟨0x35dc729b⟩, ⟨0x8104c9e9⟩, ⟨0xb5bd995d⟩, ⟨0x7478aec7⟩⟩
def s12 : State := ⟨⟨0x08839aa3⟩, ⟨0xd8ea9840⟩, ⟨0xeb67b15d⟩, ⟨0xcf7cd43f⟩, ⟨0xa0ec7421⟩, ⟨0xb682b200⟩, ⟨0x858fd357⟩, ⟨0xbb62299f⟩⟩
def s13 : State := ⟨⟨0xe8a2a289⟩, ⟨0x5fa4e029⟩, ⟨0x0aad765c⟩, ⟨0x6a5dd290⟩, ⟨0x4da174fb⟩, ⟨0x1bb5532d⟩, ⟨0x41952e17⟩, ⟨0xfe62e0c1⟩⟩
def s14 : State := ⟨⟨0x1b1dc1db⟩, ⟨0xda9115d7⟩, ⟨0x31b9c76c⟩, ⟨0xe1998141⟩, ⟨0x94a8d7cf⟩, ⟨0x912af9ae⟩, ⟨0x3873ade0⟩, ⟨0x4ea1602f⟩⟩
def s15 : State := ⟨⟨0x88d96fd2⟩, ⟨0xf46a22b6⟩, ⟨0x19ef0799⟩, ⟨0xab4aa0f5⟩, ⟨0x32b76524⟩, ⟨0x2fef6f30⟩, ⟨0x5b7242ef⟩, ⟨0xb378bab5⟩⟩
def s16 : State := ⟨⟨0x167552f3⟩, ⟨0x222bdab6⟩, ⟨0x37e137e6⟩, ⟨0x4386bc0b⟩, ⟨0xef1a54dc⟩, ⟨0x73b5aa9b⟩, ⟨0xae694333⟩, ⟨0xf50229b0⟩⟩
def s17 : State := ⟨⟨0x0da1eea6⟩, ⟨0x3050d3ed⟩, ⟨0x4269b642⟩, ⟨0xdc38dc70⟩, ⟨0xf59dbc8e⟩, ⟨0x1a8e1ee1⟩, ⟨0x78636338⟩, ⟨0x106abd33⟩⟩
def s18 : State := ⟨⟨0x62967211⟩, ⟨0xc68be056⟩, ⟨0xd07b2454⟩, ⟨0x253d4ed7⟩, ⟨0x35dadd96⟩, ⟨0x6227b798⟩, ⟨0x3f3104d2⟩, ⟨0xa6d0f897⟩⟩
def s19 : State := ⟨⟨0xa08482bd⟩, ⟨0xa148f400⟩, ⟨0xc5ae2a0a⟩, ⟨0x24bc89b4⟩, ⟨0xae4095f1⟩, ⟨0xc97338d9⟩, ⟨0x41ecfa35⟩, ⟨0xf1e81e06⟩⟩
def s20 : State := ⟨⟨0x53963001⟩, ⟨0x36af06ef⟩, ⟨0xed68ced1⟩, ⟨0x4a68021f⟩, ⟨0xff8f5cf1⟩, ⟨0x1989c0d2⟩, ⟨0xae96667d⟩, ⟨0x157457af⟩⟩
def s21 : State := ⟨⟨0xa6e3ecdc⟩, ⟨0xc3e2f8a3⟩, ⟨0xab968c87⟩, ⟨0x2eeaaefe⟩, ⟨0x9566c108⟩, ⟨0xaebfd8af⟩, ⟨0xe2d452a8⟩, ⟨0x09cd3d94⟩⟩
def s22 : State := ⟨⟨0x1e36cf84⟩, ⟨0xaf8db6d8⟩, ⟨0x6a61cef8⟩, ⟨0x3b3dcfaf⟩, ⟨0x16791cfc⟩, ⟨0xf4dced5c⟩, ⟨0x50a81b92⟩, ⟨0xba6433eb⟩⟩
def s23 : State := ⟨⟨0xebaa25fb⟩, ⟨0xaa6a3d08⟩, ⟨0x27765b16⟩, ⟨0x1ca7c7fe⟩, ⟨0x89402e78⟩, ⟨0xfbb89649⟩, ⟨0x73e65168⟩, ⟨0xca45ab1a⟩⟩
def s24 : State := ⟨⟨0xd6ad44da⟩, ⟨0x37f3b859⟩, ⟨0x801cde9b⟩, ⟨0xd1c5d297⟩, ⟨0x6927be03⟩, ⟨0xb14ffcb0⟩, ⟨0xa7a66827⟩, ⟨0xf14a1fa9⟩⟩
def s25 : State := ⟨⟨0x58d80fce⟩, ⟨0x25094741⟩, ⟨0x2bf7167f⟩, ⟨0x0010e321⟩, ⟨0x01924d19⟩, ⟨0x9675566d⟩, ⟨0x1fd68454⟩, ⟨0x1737b47d⟩⟩
def s26 : State := ⟨⟨0xe62d94af⟩, ⟨0x106699fd⟩, ⟨0x1f4d46cb⟩, ⟨0x6ed74d27⟩, ⟨0xb8cb5955⟩, ⟨0x4b3ad507⟩, ⟨0x6a9b0583⟩, ⟨0xbce5f6b7⟩⟩
def s27 : State := ⟨⟨0xb78c1c3a⟩, ⟨0x27d74cf0⟩, ⟨0x3b45d6ec⟩, ⟨0xbf35557d⟩, ⟨0x4ebc5f8e⟩, ⟨0xfb4eb68e⟩, ⟨0x4da11301⟩, ⟨0x74bc9f23⟩⟩
def s28 : State := ⟨⟨0x9d226e05⟩, ⟨0x622b9934⟩, ⟨0x12ceb1ab⟩, ⟨0x5a86ba16⟩, ⟨0x6c6cd8d0⟩, ⟨0x0b496733⟩, ⟨0x936b3a1e⟩, ⟨0xc7db1813⟩⟩
def s29 : State := ⟨⟨0xf1ce82d1⟩, ⟨0x28acfd05⟩, ⟨0xff0f26b7⟩, ⟨0x6589f506⟩, ⟨0xc38d26d8⟩, ⟨0xd4fa40f1⟩, ⟨0x1e85e0be⟩, ⟨0x130dba4f⟩⟩
def s30 : State := ⟨⟨0xa226ebd6⟩, ⟨0x00fd8f5b⟩, ⟨0xa2a0b00d⟩, ⟨0x56d4909d⟩, ⟨0x36a2faba⟩, ⟨0xe624b90f⟩, ⟨0x0923fdfd⟩, ⟨0x4a3cf1cb⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 3840 reach checkpoint 3870. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0128
