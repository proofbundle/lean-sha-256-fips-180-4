-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 3870..3900 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0129
open SHA256

def s0 : State := ⟨⟨0xa226ebd6⟩, ⟨0x00fd8f5b⟩, ⟨0xa2a0b00d⟩, ⟨0x56d4909d⟩, ⟨0x36a2faba⟩, ⟨0xe624b90f⟩, ⟨0x0923fdfd⟩, ⟨0x4a3cf1cb⟩⟩
def s1 : State := ⟨⟨0x412c2e85⟩, ⟨0x156cceeb⟩, ⟨0x13e83305⟩, ⟨0x87e5f577⟩, ⟨0x30eba970⟩, ⟨0xa33daf13⟩, ⟨0x36f4d7b3⟩, ⟨0x4309f4ea⟩⟩
def s2 : State := ⟨⟨0x97f9f4e7⟩, ⟨0xc677620d⟩, ⟨0x997835db⟩, ⟨0x8a7ee2ba⟩, ⟨0x1ba5b7e5⟩, ⟨0x5f0125d4⟩, ⟨0xdf7594b8⟩, ⟨0x5dbe2196⟩⟩
def s3 : State := ⟨⟨0xe8b5934e⟩, ⟨0xe4a063f2⟩, ⟨0x7d42bd50⟩, ⟨0x435d5b40⟩, ⟨0xe0805732⟩, ⟨0x2d9a84a0⟩, ⟨0x8000fc11⟩, ⟨0xeb93d632⟩⟩
def s4 : State := ⟨⟨0xff9f35e3⟩, ⟨0x22862d1f⟩, ⟨0xb1cdf3b7⟩, ⟨0xde234730⟩, ⟨0x2aebcfd7⟩, ⟨0xf50da5b5⟩, ⟨0x81ffbb7b⟩, ⟨0xf6f3dda1⟩⟩
def s5 : State := ⟨⟨0x0f10b4e8⟩, ⟨0x3e4019cd⟩, ⟨0xbf373098⟩, ⟨0x17c5fbff⟩, ⟨0x38135cd1⟩, ⟨0x9e73e94f⟩, ⟨0x24cb5255⟩, ⟨0x27d6ff82⟩⟩
def s6 : State := ⟨⟨0x03d6806e⟩, ⟨0xef3790e8⟩, ⟨0xa206b31e⟩, ⟨0x404aa9fd⟩, ⟨0x91bcdbbc⟩, ⟨0xa78d0f4c⟩, ⟨0x231fe019⟩, ⟨0xbd49d907⟩⟩
def s7 : State := ⟨⟨0x2020cd93⟩, ⟨0x5f98e5b2⟩, ⟨0x13a8ea56⟩, ⟨0x9b372de5⟩, ⟨0x2095f497⟩, ⟨0xf9c22c13⟩, ⟨0xfc7b0113⟩, ⟨0x31f80ec2⟩⟩
def s8 : State := ⟨⟨0x02037fce⟩, ⟨0x858b88a4⟩, ⟨0x5046cc2b⟩, ⟨0x01c197a5⟩, ⟨0x58051161⟩, ⟨0x359cdcbc⟩, ⟨0x1b7f6ece⟩, ⟨0xff8393ee⟩⟩
def s9 : State := ⟨⟨0xc22cf0b0⟩, ⟨0xec6acc0f⟩, ⟨0x5950de24⟩, ⟨0x3e104125⟩, ⟨0xf5b9039d⟩, ⟨0x3c066450⟩, ⟨0x5ff5cdb2⟩, ⟨0x0672b7a2⟩⟩
def s10 : State := ⟨⟨0xe4774d08⟩, ⟨0xfddc3971⟩, ⟨0x87dbd55e⟩, ⟨0x2ab8ff98⟩, ⟨0x9e124730⟩, ⟨0xfd8a9855⟩, ⟨0x248b94b7⟩, ⟨0x7d477aac⟩⟩
def s11 : State := ⟨⟨0x0162dbdf⟩, ⟨0xd08bd942⟩, ⟨0xe483b4d6⟩, ⟨0xc7049282⟩, ⟨0xab734ef2⟩, ⟨0xefa78c26⟩, ⟨0x6e608b9a⟩, ⟨0x87919666⟩⟩
def s12 : State := ⟨⟨0xaea63c47⟩, ⟨0x936e7cd0⟩, ⟨0x2bc1ae1c⟩, ⟨0x27b57d42⟩, ⟨0x457fc4a6⟩, ⟨0xf62f32ae⟩, ⟨0x0847dab5⟩, ⟨0xdf014363⟩⟩
def s13 : State := ⟨⟨0x65b85be1⟩, ⟨0xc698d890⟩, ⟨0x634454f2⟩, ⟨0x9996651c⟩, ⟨0xf65af9fc⟩, ⟨0xdbdb7365⟩, ⟨0xd62c6e17⟩, ⟨0x8d497a5a⟩⟩
def s14 : State := ⟨⟨0x5d6ff056⟩, ⟨0x546d9ed9⟩, ⟨0x40aa7e44⟩, ⟨0x32470bef⟩, ⟨0x6982039e⟩, ⟨0x47c8c984⟩, ⟨0x27231695⟩, ⟨0x465a8ccb⟩⟩
def s15 : State := ⟨⟨0xc0230d12⟩, ⟨0xd3582e45⟩, ⟨0xcc250ec4⟩, ⟨0x8b373b20⟩, ⟨0xef98946a⟩, ⟨0x92b21f41⟩, ⟨0x2396c913⟩, ⟨0x8ba164e7⟩⟩
def s16 : State := ⟨⟨0xa0711434⟩, ⟨0x0134786d⟩, ⟨0x399fce69⟩, ⟨0x13e57974⟩, ⟨0x1d006412⟩, ⟨0x650c5b00⟩, ⟨0xeed099c1⟩, ⟨0x84534424⟩⟩
def s17 : State := ⟨⟨0xf7a53e97⟩, ⟨0x6b6a4a0e⟩, ⟨0x28b381a0⟩, ⟨0xec9bce7e⟩, ⟨0x5f43f9a7⟩, ⟨0xfeec5e10⟩, ⟨0x4752b835⟩, ⟨0x948bc510⟩⟩
def s18 : State := ⟨⟨0x20f91fe7⟩, ⟨0xee9b172f⟩, ⟨0x454dfa11⟩, ⟨0x1cecb899⟩, ⟨0xf11a2c0c⟩, ⟨0x43c65fd4⟩, ⟨0x8f1dcf29⟩, ⟨0xaba84be7⟩⟩
def s19 : State := ⟨⟨0x452e8b0c⟩, ⟨0x5e3be57f⟩, ⟨0x0e630ce1⟩, ⟨0xdce57783⟩, ⟨0x2ccaf737⟩, ⟨0xef2eac42⟩, ⟨0x6ddd64bf⟩, ⟨0xf0edba75⟩⟩
def s20 : State := ⟨⟨0x2ee14730⟩, ⟨0x671ae666⟩, ⟨0x5b15a3ea⟩, ⟨0xa6827d30⟩, ⟨0x771952fc⟩, ⟨0x48405b62⟩, ⟨0x952e459e⟩, ⟨0x81459746⟩⟩
def s21 : State := ⟨⟨0x324f4c50⟩, ⟨0xaf7757b3⟩, ⟨0xfdc761be⟩, ⟨0x98ec1d01⟩, ⟨0xc4a4ed1e⟩, ⟨0x2dbd836f⟩, ⟨0x69db7e21⟩, ⟨0xfa53bbc6⟩⟩
def s22 : State := ⟨⟨0x36791f84⟩, ⟨0x830742d1⟩, ⟨0xf1602309⟩, ⟨0x1d0054fa⟩, ⟨0x0705ddfd⟩, ⟨0xabb959c5⟩, ⟨0x2cf9487d⟩, ⟨0x2158817f⟩⟩
def s23 : State := ⟨⟨0x3770a070⟩, ⟨0x2e133b9a⟩, ⟨0x42a3711f⟩, ⟨0x05cbecf8⟩, ⟨0x18733afd⟩, ⟨0xbe35fa4a⟩, ⟨0xf481a99a⟩, ⟨0xa3ff2d68⟩⟩
def s24 : State := ⟨⟨0xd3a313c9⟩, ⟨0xc915eaac⟩, ⟨0xf884d605⟩, ⟨0x796fd8db⟩, ⟨0xefdd40f2⟩, ⟨0x34827f14⟩, ⟨0x559b60ff⟩, ⟨0xf2a9e04f⟩⟩
def s25 : State := ⟨⟨0xb111f1ca⟩, ⟨0xac62b0bd⟩, ⟨0x19039278⟩, ⟨0xf479d685⟩, ⟨0xf653aa20⟩, ⟨0x0c72ca67⟩, ⟨0xa0ec30c4⟩, ⟨0x84b0629d⟩⟩
def s26 : State := ⟨⟨0x0b2a1cb3⟩, ⟨0x82c90aa7⟩, ⟨0x13c47425⟩, ⟨0xb7325388⟩, ⟨0xbb2c1c2e⟩, ⟨0xa889677e⟩, ⟨0x2fe6e558⟩, ⟨0xd08c6cee⟩⟩
def s27 : State := ⟨⟨0x83d022f4⟩, ⟨0xa46b12f5⟩, ⟨0x55405d51⟩, ⟨0xde40f88b⟩, ⟨0x71d223dd⟩, ⟨0x49ec5d07⟩, ⟨0x3ec525bf⟩, ⟨0xb72e8a9d⟩⟩
def s28 : State := ⟨⟨0xc33ea06f⟩, ⟨0xe204ca20⟩, ⟨0x214ab963⟩, ⟨0x962a0cee⟩, ⟨0x2c7d9784⟩, ⟨0x090dc088⟩, ⟨0xafc5fb72⟩, ⟨0x40bde616⟩⟩
def s29 : State := ⟨⟨0x009cd815⟩, ⟨0x3debc5ba⟩, ⟨0x5f458a67⟩, ⟨0x16773bb4⟩, ⟨0xfe1f8060⟩, ⟨0x0caafcfb⟩, ⟨0x4d9f89f9⟩, ⟨0x82faae45⟩⟩
def s30 : State := ⟨⟨0xa6a0730e⟩, ⟨0x9edc125b⟩, ⟨0x9ae98579⟩, ⟨0xcda299cc⟩, ⟨0x38e3f1d8⟩, ⟨0xa750f010⟩, ⟨0x41d43eea⟩, ⟨0x9472cf78⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 3870 reach checkpoint 3900. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0129
