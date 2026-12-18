-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 8790..8820 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0293
open SHA256

def s0 : State := ⟨⟨0x5ea8b2fc⟩, ⟨0x3c1ed622⟩, ⟨0xd08283fd⟩, ⟨0x8d2aaf4c⟩, ⟨0xd263d0bb⟩, ⟨0x13147da6⟩, ⟨0xa5e01869⟩, ⟨0x2c3260a6⟩⟩
def s1 : State := ⟨⟨0x4616223e⟩, ⟨0x7c723a7e⟩, ⟨0x34971271⟩, ⟨0xb8ef688e⟩, ⟨0x8bdbed3b⟩, ⟨0x86a6a400⟩, ⟨0x6be43992⟩, ⟨0x9415e314⟩⟩
def s2 : State := ⟨⟨0x92498066⟩, ⟨0xa366015a⟩, ⟨0xa8b2f78f⟩, ⟨0x88ee3643⟩, ⟨0x3b39fff0⟩, ⟨0x4f73c0c9⟩, ⟨0x14ebf9e0⟩, ⟨0x3a40fbab⟩⟩
def s3 : State := ⟨⟨0xa0e06f8a⟩, ⟨0x7ff9e3f3⟩, ⟨0x461bdb64⟩, ⟨0xe80d8ab9⟩, ⟨0x3cd9d45f⟩, ⟨0x6b4fe36b⟩, ⟨0xc4d7bab4⟩, ⟨0xf06e1363⟩⟩
def s4 : State := ⟨⟨0x2323fe10⟩, ⟨0x7506fb3b⟩, ⟨0x1126d0b3⟩, ⟨0x16a502cb⟩, ⟨0xef996700⟩, ⟨0xebd67280⟩, ⟨0x5cff5f83⟩, ⟨0x99bedfa2⟩⟩
def s5 : State := ⟨⟨0x8a3b8678⟩, ⟨0x1cfad9f2⟩, ⟨0xacc2aeaf⟩, ⟨0xe0cc3a56⟩, ⟨0x2fefdc18⟩, ⟨0xf198fcde⟩, ⟨0x789106ac⟩, ⟨0x141d9f67⟩⟩
def s6 : State := ⟨⟨0x4d96fe9d⟩, ⟨0xc480c001⟩, ⟨0x04b162aa⟩, ⟨0xca09b4de⟩, ⟨0x53862f14⟩, ⟨0xd1b97b97⟩, ⟨0xc12f0b5d⟩, ⟨0x0076d9d0⟩⟩
def s7 : State := ⟨⟨0x423d8bf4⟩, ⟨0x5bafa8fa⟩, ⟨0x421c0360⟩, ⟨0xd55c94a7⟩, ⟨0x99d0f5cf⟩, ⟨0xed956533⟩, ⟨0xf70270d4⟩, ⟨0x3051e8c5⟩⟩
def s8 : State := ⟨⟨0x1fedf9d1⟩, ⟨0x7a99732f⟩, ⟨0x09893739⟩, ⟨0x601aa894⟩, ⟨0xb1214023⟩, ⟨0x3d0c3ce2⟩, ⟨0x58f9c20f⟩, ⟨0x43baf71f⟩⟩
def s9 : State := ⟨⟨0x3dc142cb⟩, ⟨0xa25af6fb⟩, ⟨0x569146ce⟩, ⟨0x0197d2bd⟩, ⟨0x2a421cbd⟩, ⟨0x303b31fa⟩, ⟨0x630c48bb⟩, ⟨0x3dbbcf27⟩⟩
def s10 : State := ⟨⟨0x8c8fd84d⟩, ⟨0x7d0dbaea⟩, ⟨0x66ffb918⟩, ⟨0x6e61cef8⟩, ⟨0x0d662f41⟩, ⟨0xc24994b9⟩, ⟨0x8f9e1ec6⟩, ⟨0x2fa06bdc⟩⟩
def s11 : State := ⟨⟨0xf17710ae⟩, ⟨0xe38fce83⟩, ⟨0x1805d66a⟩, ⟨0xe636fbf1⟩, ⟨0x61e18473⟩, ⟨0xe647e01f⟩, ⟨0x07e60f09⟩, ⟨0x645cba8d⟩⟩
def s12 : State := ⟨⟨0x96bf0ce1⟩, ⟨0x6af2ac66⟩, ⟨0x11b3a5ac⟩, ⟨0x1ba1500f⟩, ⟨0x10141b8f⟩, ⟨0x0e575f02⟩, ⟨0xf44eb9c6⟩, ⟨0x18f1d50a⟩⟩
def s13 : State := ⟨⟨0x3c1e36dd⟩, ⟨0x4f173782⟩, ⟨0x5bbbbd8f⟩, ⟨0xc475879f⟩, ⟨0x8193cb61⟩, ⟨0x989b7630⟩, ⟨0x05e7dbbd⟩, ⟨0x7cf6740d⟩⟩
def s14 : State := ⟨⟨0x5bf80b2f⟩, ⟨0x5e669670⟩, ⟨0xc54ef72f⟩, ⟨0x2397b0d2⟩, ⟨0xde56bb00⟩, ⟨0xc24214e2⟩, ⟨0xd313210c⟩, ⟨0xe2e58c33⟩⟩
def s15 : State := ⟨⟨0xa733ddfa⟩, ⟨0xaf74e855⟩, ⟨0x3b902c6d⟩, ⟨0x8c43c0a5⟩, ⟨0xf2e09ad2⟩, ⟨0x757db657⟩, ⟨0x74bccc55⟩, ⟨0x92e41451⟩⟩
def s16 : State := ⟨⟨0x94136d22⟩, ⟨0x096439fd⟩, ⟨0x1db3b419⟩, ⟨0xcb692826⟩, ⟨0x1b19f3f9⟩, ⟨0x596bf04f⟩, ⟨0xb2b2221f⟩, ⟨0x92c65ff8⟩⟩
def s17 : State := ⟨⟨0xf75939d8⟩, ⟨0x19efb432⟩, ⟨0x9b691147⟩, ⟨0xfee6808a⟩, ⟨0xda64cc28⟩, ⟨0x67393b99⟩, ⟨0x12b77b46⟩, ⟨0x4d54c848⟩⟩
def s18 : State := ⟨⟨0xfcdd0d8e⟩, ⟨0xab5c7b7f⟩, ⟨0x97ac094d⟩, ⟨0x60db54ed⟩, ⟨0x87a55c3f⟩, ⟨0xc28f9391⟩, ⟨0x694344d5⟩, ⟨0x96b12439⟩⟩
def s19 : State := ⟨⟨0x8d47efc6⟩, ⟨0xac1d98f3⟩, ⟨0xb551754d⟩, ⟨0x88b6c1d9⟩, ⟨0x4ef99d1f⟩, ⟨0x248c0195⟩, ⟨0x1aa5718a⟩, ⟨0xd4e9511f⟩⟩
def s20 : State := ⟨⟨0xfcbcdb6f⟩, ⟨0x6c4e43bb⟩, ⟨0x0faa2d2e⟩, ⟨0xdd8ef578⟩, ⟨0xee8d3088⟩, ⟨0x2f25156f⟩, ⟨0xbfdd87bb⟩, ⟨0x204dc0c1⟩⟩
def s21 : State := ⟨⟨0x6fa33398⟩, ⟨0x42082a91⟩, ⟨0xf90cbd3e⟩, ⟨0x11eeea31⟩, ⟨0xd553ec21⟩, ⟨0x7ce6959d⟩, ⟨0xae884264⟩, ⟨0x84f9e132⟩⟩
def s22 : State := ⟨⟨0x2d1f7d64⟩, ⟨0xe23b4626⟩, ⟨0x1131cebe⟩, ⟨0x87559b6e⟩, ⟨0x851fa87a⟩, ⟨0xdff35a40⟩, ⟨0x43a4895c⟩, ⟨0x320af642⟩⟩
def s23 : State := ⟨⟨0x714e0dfa⟩, ⟨0x4edce15e⟩, ⟨0x1a5a522b⟩, ⟨0x1a383fa3⟩, ⟨0x8ceeb1e4⟩, ⟨0xaf8ac7a6⟩, ⟨0xc19c097b⟩, ⟨0x673fb320⟩⟩
def s24 : State := ⟨⟨0xad4f78a6⟩, ⟨0x55d4b678⟩, ⟨0x09d917b8⟩, ⟨0x81251bbb⟩, ⟨0xa1570435⟩, ⟨0x9cb5d412⟩, ⟨0x851ee141⟩, ⟨0x3e7099a0⟩⟩
def s25 : State := ⟨⟨0x4be338b7⟩, ⟨0x46dc7d9d⟩, ⟨0x45c70053⟩, ⟨0xdefeed70⟩, ⟨0x8d97686a⟩, ⟨0x3c5176fd⟩, ⟨0x3886701c⟩, ⟨0x6b505985⟩⟩
def s26 : State := ⟨⟨0xea91c076⟩, ⟨0xbbb2b035⟩, ⟨0xeedd16c1⟩, ⟨0xf348f25c⟩, ⟨0x86c9c890⟩, ⟨0x63b39166⟩, ⟨0xc6136088⟩, ⟨0x18a1f54f⟩⟩
def s27 : State := ⟨⟨0x30095267⟩, ⟨0x9202adbc⟩, ⟨0x18cf7996⟩, ⟨0xb41cd20d⟩, ⟨0xe3a90656⟩, ⟨0xe59b830e⟩, ⟨0x194b75eb⟩, ⟨0x2a40f537⟩⟩
def s28 : State := ⟨⟨0x5a1fee20⟩, ⟨0xe0088d4d⟩, ⟨0x27fca164⟩, ⟨0x1ee7deaf⟩, ⟨0xadad6cf9⟩, ⟨0x5a7ece52⟩, ⟨0xd534ceda⟩, ⟨0xf7bbf2da⟩⟩
def s29 : State := ⟨⟨0x0e2738db⟩, ⟨0x50b638ab⟩, ⟨0xe3c5ec7d⟩, ⟨0xcc7c07a8⟩, ⟨0x25af3ff0⟩, ⟨0x7a0bbe28⟩, ⟨0x22c453ad⟩, ⟨0x28d4c0c0⟩⟩
def s30 : State := ⟨⟨0x8b3406fa⟩, ⟨0x9204d23f⟩, ⟨0x4a26e998⟩, ⟨0x7ed86e5e⟩, ⟨0xa4f480a0⟩, ⟨0x4bae8fcf⟩, ⟨0x21fc2165⟩, ⟨0x1f9ef0e5⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 8790 reach checkpoint 8820. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0293
