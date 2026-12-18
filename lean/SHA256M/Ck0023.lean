-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 690..720 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0023
open SHA256

def s0 : State := ⟨⟨0x8d24da2f⟩, ⟨0x833c7eff⟩, ⟨0xd6f16cbe⟩, ⟨0x78e043eb⟩, ⟨0xc49939f5⟩, ⟨0xdb0af5d2⟩, ⟨0x0b8d7702⟩, ⟨0x1401864e⟩⟩
def s1 : State := ⟨⟨0x7f1a1fd5⟩, ⟨0x3c680eb2⟩, ⟨0x9899542b⟩, ⟨0x0efae873⟩, ⟨0x0053ebf8⟩, ⟨0x6e085784⟩, ⟨0x940bcb2b⟩, ⟨0x2bf5b071⟩⟩
def s2 : State := ⟨⟨0xd3a75dc6⟩, ⟨0x896e5373⟩, ⟨0xd79fe136⟩, ⟨0xd10310ff⟩, ⟨0x9b25b04b⟩, ⟨0xa14a8c73⟩, ⟨0x754846f2⟩, ⟨0xd4502842⟩⟩
def s3 : State := ⟨⟨0x1f1296fe⟩, ⟨0xb2c166a3⟩, ⟨0x970a624d⟩, ⟨0x3a698714⟩, ⟨0x224c7a4e⟩, ⟨0x45088e6b⟩, ⟨0xac6c3a35⟩, ⟨0x0749e464⟩⟩
def s4 : State := ⟨⟨0x18b90f16⟩, ⟨0x282990c9⟩, ⟨0x0403dc19⟩, ⟨0x633bf62f⟩, ⟨0x66c0a6fe⟩, ⟨0xd83643fc⟩, ⟨0x1a4b27d4⟩, ⟨0x959b5c69⟩⟩
def s5 : State := ⟨⟨0xd554bec2⟩, ⟨0x30238b00⟩, ⟨0xe3e53ad5⟩, ⟨0xf0ca4661⟩, ⟨0x67ced9b0⟩, ⟨0x2f0b56f9⟩, ⟨0x4729bc6e⟩, ⟨0xb3f4cba9⟩⟩
def s6 : State := ⟨⟨0x267b5912⟩, ⟨0x6443613d⟩, ⟨0x12bdd83d⟩, ⟨0x4b51a1e3⟩, ⟨0x116cc413⟩, ⟨0x75914eb3⟩, ⟨0x88506216⟩, ⟨0xfc3b8626⟩⟩
def s7 : State := ⟨⟨0xb182a6c9⟩, ⟨0x52aaa833⟩, ⟨0x09053147⟩, ⟨0xb13ec47d⟩, ⟨0xf1381c6a⟩, ⟨0x7e161f6c⟩, ⟨0x5bf8afcf⟩, ⟨0xce89df4d⟩⟩
def s8 : State := ⟨⟨0xf49007b7⟩, ⟨0x541bb195⟩, ⟨0xe892d5a0⟩, ⟨0xa09efd26⟩, ⟨0x74271764⟩, ⟨0x1738c770⟩, ⟨0x38ea2bf2⟩, ⟨0x8fab50a6⟩⟩
def s9 : State := ⟨⟨0xd59f6681⟩, ⟨0x6a9efb92⟩, ⟨0xb723d99a⟩, ⟨0xa5c3045f⟩, ⟨0xa7b6a20b⟩, ⟨0x33b3486c⟩, ⟨0x82632ca3⟩, ⟨0x0f5c2e65⟩⟩
def s10 : State := ⟨⟨0x826e7df7⟩, ⟨0x58c73292⟩, ⟨0xd6715664⟩, ⟨0x5c70eaf3⟩, ⟨0x4cba02e1⟩, ⟨0x3ebe3e7f⟩, ⟨0x2ac26bb4⟩, ⟨0x499fc75e⟩⟩
def s11 : State := ⟨⟨0x0700ba09⟩, ⟨0x069ea287⟩, ⟨0x72e50ace⟩, ⟨0xebd05321⟩, ⟨0xd9efc480⟩, ⟨0x0d9c28d7⟩, ⟨0x1f642517⟩, ⟨0x2416a3d1⟩⟩
def s12 : State := ⟨⟨0xafd2815d⟩, ⟨0xbcca47ac⟩, ⟨0x8b4d9f11⟩, ⟨0xd5acf373⟩, ⟨0x67a23225⟩, ⟨0x8a1b1656⟩, ⟨0x56f9696a⟩, ⟨0x4d460b0b⟩⟩
def s13 : State := ⟨⟨0xf9231750⟩, ⟨0x1ae272df⟩, ⟨0xafa074ab⟩, ⟨0x4cfed092⟩, ⟨0x2f982f59⟩, ⟨0x241630dc⟩, ⟨0xf45a3c79⟩, ⟨0xe6f91001⟩⟩
def s14 : State := ⟨⟨0x89cf4bba⟩, ⟨0x10002f9e⟩, ⟨0x09c3395f⟩, ⟨0x35a224de⟩, ⟨0xc41ce48c⟩, ⟨0x705d0b98⟩, ⟨0x8c23f3e6⟩, ⟨0x571049a6⟩⟩
def s15 : State := ⟨⟨0x6fbcc218⟩, ⟨0x1a4a02d0⟩, ⟨0x39b5f26e⟩, ⟨0x05ab4da8⟩, ⟨0x89ec1695⟩, ⟨0xf942c415⟩, ⟨0x2efdacb9⟩, ⟨0x6a71b8cd⟩⟩
def s16 : State := ⟨⟨0x85c513dc⟩, ⟨0x9b71ba76⟩, ⟨0x0c5de8bd⟩, ⟨0x54afc273⟩, ⟨0x91e62d4b⟩, ⟨0x0041f526⟩, ⟨0xcc916d27⟩, ⟨0x18e482e6⟩⟩
def s17 : State := ⟨⟨0x20829b5a⟩, ⟨0xc08132e0⟩, ⟨0x805750ec⟩, ⟨0xd99b1b67⟩, ⟨0xa94a8b2b⟩, ⟨0xd0aee1b3⟩, ⟨0x0173a574⟩, ⟨0x65a452b2⟩⟩
def s18 : State := ⟨⟨0x29c627f4⟩, ⟨0xaf7cd2c1⟩, ⟨0xb7e0308f⟩, ⟨0xa8a231a6⟩, ⟨0x7cbac5ee⟩, ⟨0x8c505844⟩, ⟨0x6eae9b0b⟩, ⟨0x9f732cfe⟩⟩
def s19 : State := ⟨⟨0x14849d46⟩, ⟨0x2f8a082f⟩, ⟨0xa720d308⟩, ⟨0xf6ce1040⟩, ⟨0x440f9f2a⟩, ⟨0xc7164667⟩, ⟨0x7f10eeac⟩, ⟨0x00ef8d01⟩⟩
def s20 : State := ⟨⟨0x97f91e9a⟩, ⟨0xace2c82d⟩, ⟨0x4fe63d88⟩, ⟨0xd7691471⟩, ⟨0xa660f12f⟩, ⟨0x68d7c9c5⟩, ⟨0xfcaa07e5⟩, ⟨0xc48b7cbd⟩⟩
def s21 : State := ⟨⟨0xb17251d8⟩, ⟨0xb937587f⟩, ⟨0xbb59ef2c⟩, ⟨0x8874edb4⟩, ⟨0x675ba8b0⟩, ⟨0x359ae130⟩, ⟨0x3e3547da⟩, ⟨0x060a9ff0⟩⟩
def s22 : State := ⟨⟨0xeee1dca1⟩, ⟨0xb3bc0d3d⟩, ⟨0x6324142b⟩, ⟨0x91a5fb3c⟩, ⟨0xf3f60115⟩, ⟨0xb0916acc⟩, ⟨0x35661a59⟩, ⟨0x9ee59a3f⟩⟩
def s23 : State := ⟨⟨0xf5edb0da⟩, ⟨0x0a6f5419⟩, ⟨0x665e4139⟩, ⟨0x2fa35687⟩, ⟨0x326269e5⟩, ⟨0xe636ce85⟩, ⟨0x427bf32b⟩, ⟨0xe61c1809⟩⟩
def s24 : State := ⟨⟨0x03262244⟩, ⟨0xb00a23b7⟩, ⟨0x552905ec⟩, ⟨0xf891c372⟩, ⟨0x679a7ac4⟩, ⟨0xe4f9531f⟩, ⟨0x1c5f9cc5⟩, ⟨0x6baf9ec3⟩⟩
def s25 : State := ⟨⟨0xf2e04a02⟩, ⟨0x000e3846⟩, ⟨0xade84316⟩, ⟨0xd384c3b5⟩, ⟨0x14e2d3a3⟩, ⟨0x62c97f9b⟩, ⟨0xe317a1b2⟩, ⟨0x7b07ece2⟩⟩
def s26 : State := ⟨⟨0xc5b53e43⟩, ⟨0xc35dd6d8⟩, ⟨0x13780d5f⟩, ⟨0x0c1817cb⟩, ⟨0xc8f1e4e6⟩, ⟨0x4abde258⟩, ⟨0xc685996f⟩, ⟨0xfc4b2fbc⟩⟩
def s27 : State := ⟨⟨0x7b022e53⟩, ⟨0x8e00b856⟩, ⟨0xe36c1d98⟩, ⟨0x228d3671⟩, ⟨0x0b0115d4⟩, ⟨0x11ab8815⟩, ⟨0x8ba3d0af⟩, ⟨0xe8fc7e99⟩⟩
def s28 : State := ⟨⟨0x5c8fbbb0⟩, ⟨0xe6e56cf4⟩, ⟨0x932df88c⟩, ⟨0xae04633b⟩, ⟨0xd3f68927⟩, ⟨0x6b8b28ef⟩, ⟨0x6742abf4⟩, ⟨0x081739cb⟩⟩
def s29 : State := ⟨⟨0x3af5378c⟩, ⟨0xbad2b51e⟩, ⟨0x5cac500d⟩, ⟨0x88edee24⟩, ⟨0xd2212e28⟩, ⟨0x3bd98735⟩, ⟨0x8bac2cd4⟩, ⟨0xb9dc3e50⟩⟩
def s30 : State := ⟨⟨0x805f082c⟩, ⟨0xe329c2e9⟩, ⟨0xe7371572⟩, ⟨0xa70246ca⟩, ⟨0x5ff2d0d1⟩, ⟨0x8497e963⟩, ⟨0x356cb913⟩, ⟨0x5d47bcb0⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 690 reach checkpoint 720. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0023
