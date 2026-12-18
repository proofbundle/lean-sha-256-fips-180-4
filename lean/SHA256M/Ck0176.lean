-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 5280..5310 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0176
open SHA256

def s0 : State := ⟨⟨0xe503a79a⟩, ⟨0xa6e63d02⟩, ⟨0x1e97765e⟩, ⟨0xae1058fa⟩, ⟨0xe463a144⟩, ⟨0xd7c9f2e7⟩, ⟨0x4f28aaa5⟩, ⟨0x07c0dbe2⟩⟩
def s1 : State := ⟨⟨0x95d0c946⟩, ⟨0x79862abc⟩, ⟨0xf70d6d59⟩, ⟨0x6b910e9b⟩, ⟨0x6e104ea4⟩, ⟨0x9b304524⟩, ⟨0x0ee7b2ef⟩, ⟨0xdd5d95cf⟩⟩
def s2 : State := ⟨⟨0x1ae9469b⟩, ⟨0xcdbb0b28⟩, ⟨0x5bbffdf9⟩, ⟨0xe5878cef⟩, ⟨0xb563903b⟩, ⟨0x69c9e0e7⟩, ⟨0x18a359e6⟩, ⟨0xf8f047a8⟩⟩
def s3 : State := ⟨⟨0x59fdd745⟩, ⟨0xaf687d49⟩, ⟨0x1dc13eae⟩, ⟨0x4522bdaf⟩, ⟨0x461bb95f⟩, ⟨0x3695f05a⟩, ⟨0x1711dd04⟩, ⟨0x61dfb903⟩⟩
def s4 : State := ⟨⟨0xa80aaf3c⟩, ⟨0x838b481c⟩, ⟨0xc286bd91⟩, ⟨0x17334857⟩, ⟨0x97a860c1⟩, ⟨0x7720bfd9⟩, ⟨0x5b610566⟩, ⟨0x8bb1c4c4⟩⟩
def s5 : State := ⟨⟨0x75e8f0d3⟩, ⟨0xf3756c73⟩, ⟨0x1329b3ef⟩, ⟨0x9995c488⟩, ⟨0x4f0b86b2⟩, ⟨0x872b0c85⟩, ⟨0x81abfff5⟩, ⟨0x6eedd993⟩⟩
def s6 : State := ⟨⟨0x91dad431⟩, ⟨0x3c823657⟩, ⟨0x4ab7ba06⟩, ⟨0x9ec840a2⟩, ⟨0x67ad83cf⟩, ⟨0x24bdcc8d⟩, ⟨0x7fa5245f⟩, ⟨0x38c4191a⟩⟩
def s7 : State := ⟨⟨0xaa965dd1⟩, ⟨0x9239e829⟩, ⟨0xd98b64d9⟩, ⟨0x60d6d3d1⟩, ⟨0xc8f3c3fd⟩, ⟨0x40d3711e⟩, ⟨0xc0068e56⟩, ⟨0xf3d4d207⟩⟩
def s8 : State := ⟨⟨0xdf65f5a8⟩, ⟨0x97e83d55⟩, ⟨0xd92e825a⟩, ⟨0x9cdd3bc3⟩, ⟨0x99d25fb3⟩, ⟨0x66d9598f⟩, ⟨0xfdebc826⟩, ⟨0x7d23cf35⟩⟩
def s9 : State := ⟨⟨0x56d8da87⟩, ⟨0x98294007⟩, ⟨0x3789191d⟩, ⟨0xfb3e6838⟩, ⟨0x976367a2⟩, ⟨0xd0417980⟩, ⟨0xec201137⟩, ⟨0x7f778464⟩⟩
def s10 : State := ⟨⟨0xd1df209c⟩, ⟨0x78bbd897⟩, ⟨0x4ba842a3⟩, ⟨0x1c0b9645⟩, ⟨0xb7d925be⟩, ⟨0x3135296e⟩, ⟨0x29a027bd⟩, ⟨0x049586d0⟩⟩
def s11 : State := ⟨⟨0x3b2631a2⟩, ⟨0x39ba23bf⟩, ⟨0xa3964936⟩, ⟨0x9490671b⟩, ⟨0x8364bace⟩, ⟨0xed2df2f1⟩, ⟨0x3fdbfd3c⟩, ⟨0xdcc617bd⟩⟩
def s12 : State := ⟨⟨0xc2112598⟩, ⟨0x04451b9a⟩, ⟨0xe34876cd⟩, ⟨0x9298cadb⟩, ⟨0xcf61bb5a⟩, ⟨0xde0b35b3⟩, ⟨0xc6e41096⟩, ⟨0xf6569554⟩⟩
def s13 : State := ⟨⟨0xfe87eeb7⟩, ⟨0x7c71f256⟩, ⟨0x76965521⟩, ⟨0x0a15c67b⟩, ⟨0xa2465d6d⟩, ⟨0x578ca506⟩, ⟨0x3db5a59f⟩, ⟨0xed5de23c⟩⟩
def s14 : State := ⟨⟨0xda65cdba⟩, ⟨0xf478bae3⟩, ⟨0x1ee6f24b⟩, ⟨0x548bfd71⟩, ⟨0xffb979a8⟩, ⟨0x0af51e44⟩, ⟨0x346f7d38⟩, ⟨0x440bb90a⟩⟩
def s15 : State := ⟨⟨0x6ac7e81f⟩, ⟨0xc893b070⟩, ⟨0xefd9a3d0⟩, ⟨0x583649b6⟩, ⟨0x5a7339fb⟩, ⟨0x215e0ada⟩, ⟨0xd39cff4d⟩, ⟨0xabc785c5⟩⟩
def s16 : State := ⟨⟨0x33e3bfb0⟩, ⟨0x68c37c22⟩, ⟨0x3a85f2ef⟩, ⟨0xe96e3dbe⟩, ⟨0x1a63dbdd⟩, ⟨0x9f461f02⟩, ⟨0xdf140332⟩, ⟨0xecf6a6fa⟩⟩
def s17 : State := ⟨⟨0xddb3d93d⟩, ⟨0x46b3f753⟩, ⟨0xd7d7db29⟩, ⟨0x0b765b3d⟩, ⟨0xcb0612d2⟩, ⟨0x9c25b86b⟩, ⟨0x5850d192⟩, ⟨0x7f00d5e2⟩⟩
def s18 : State := ⟨⟨0x1001db48⟩, ⟨0x41fc6b76⟩, ⟨0xe6faeac9⟩, ⟨0xd87a574f⟩, ⟨0x29ac2cb9⟩, ⟨0x8b0ec58c⟩, ⟨0xc7d558a8⟩, ⟨0xbf306097⟩⟩
def s19 : State := ⟨⟨0xbfa5d533⟩, ⟨0x0c661217⟩, ⟨0xbad2129c⟩, ⟨0xf46b1518⟩, ⟨0x99b373ac⟩, ⟨0x055ec184⟩, ⟨0x7267cb3d⟩, ⟨0xdcfb9c3f⟩⟩
def s20 : State := ⟨⟨0xe073bd98⟩, ⟨0x6a6a0a55⟩, ⟨0xb2cfdc4b⟩, ⟨0xbb64860e⟩, ⟨0x6bc50ae8⟩, ⟨0xa9b3b6b9⟩, ⟨0xe63c7154⟩, ⟨0xfa657b69⟩⟩
def s21 : State := ⟨⟨0x6c78b75c⟩, ⟨0xa19269a5⟩, ⟨0x7c8ed903⟩, ⟨0x4924978d⟩, ⟨0xc601dc9c⟩, ⟨0x2b268a18⟩, ⟨0xa7580414⟩, ⟨0x2dc7f973⟩⟩
def s22 : State := ⟨⟨0x89f6f219⟩, ⟨0x73e98cbe⟩, ⟨0x1d282449⟩, ⟨0x617821a7⟩, ⟨0x2de6d37d⟩, ⟨0x4d4872d1⟩, ⟨0xd2c0475e⟩, ⟨0x37bfbf72⟩⟩
def s23 : State := ⟨⟨0x731ebd5d⟩, ⟨0xb602fb3a⟩, ⟨0xc0edb578⟩, ⟨0xbd22ca5a⟩, ⟨0xe01b4f09⟩, ⟨0xdd74c8a2⟩, ⟨0x167511cf⟩, ⟨0x0646d835⟩⟩
def s24 : State := ⟨⟨0xbf84d726⟩, ⟨0x97045928⟩, ⟨0xd3a16f14⟩, ⟨0x3ff2d99c⟩, ⟨0x340ceeea⟩, ⟨0x0bcf40be⟩, ⟨0x7a6f0a5c⟩, ⟨0x088b05cf⟩⟩
def s25 : State := ⟨⟨0xce690607⟩, ⟨0x26edc8c2⟩, ⟨0x5e00dc1a⟩, ⟨0x9c6c1786⟩, ⟨0x902ace4d⟩, ⟨0xc44fe105⟩, ⟨0x613b4f30⟩, ⟨0x19fc043a⟩⟩
def s26 : State := ⟨⟨0x6bf1c553⟩, ⟨0x114c9147⟩, ⟨0xd61b72fe⟩, ⟨0xa3bc69c5⟩, ⟨0x0cd62e3d⟩, ⟨0x149d40dd⟩, ⟨0x4e4ca766⟩, ⟨0xc22b0b07⟩⟩
def s27 : State := ⟨⟨0xf2dd5659⟩, ⟨0xcd9908bd⟩, ⟨0xb0423e13⟩, ⟨0x417c7df6⟩, ⟨0x14cb852b⟩, ⟨0xee26a781⟩, ⟨0xb79425b9⟩, ⟨0xb768fc63⟩⟩
def s28 : State := ⟨⟨0x9fd69d0c⟩, ⟨0x1a757070⟩, ⟨0x926a9377⟩, ⟨0x2aa0b0e8⟩, ⟨0x4d8536de⟩, ⟨0x59ded19f⟩, ⟨0x9ebe04d0⟩, ⟨0x4b3df8e6⟩⟩
def s29 : State := ⟨⟨0x789db90b⟩, ⟨0xd0a12b29⟩, ⟨0x8342b0f1⟩, ⟨0x049afa17⟩, ⟨0xb5cc0dc9⟩, ⟨0x30b7f1ce⟩, ⟨0xb9076408⟩, ⟨0xab207240⟩⟩
def s30 : State := ⟨⟨0xf863b34d⟩, ⟨0x80d8948d⟩, ⟨0xd26923ba⟩, ⟨0x1cf12398⟩, ⟨0xc4eb4b06⟩, ⟨0x6d0fba50⟩, ⟨0x92871adf⟩, ⟨0x0599d2bc⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 5280 reach checkpoint 5310. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0176
