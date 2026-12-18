-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 11580..11610 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0386
open SHA256

def s0 : State := ⟨⟨0xf79274f6⟩, ⟨0xc9d8dcfb⟩, ⟨0xc77d6716⟩, ⟨0xecd37fb6⟩, ⟨0xf570adc6⟩, ⟨0x47d773de⟩, ⟨0x54d39eef⟩, ⟨0xb08ff712⟩⟩
def s1 : State := ⟨⟨0x6b221e0c⟩, ⟨0x0352dded⟩, ⟨0x9d6db21b⟩, ⟨0x7288f028⟩, ⟨0x0eb11ab7⟩, ⟨0xd983997f⟩, ⟨0x9c1d0c2b⟩, ⟨0x1a5044f7⟩⟩
def s2 : State := ⟨⟨0xdc1ab5f9⟩, ⟨0x506f2110⟩, ⟨0xae2fa8f7⟩, ⟨0x1b1e413e⟩, ⟨0x6d7c260c⟩, ⟨0x1f1a293d⟩, ⟨0x7351cf26⟩, ⟨0xa2cd7ce1⟩⟩
def s3 : State := ⟨⟨0xa1c88f81⟩, ⟨0x6302413e⟩, ⟨0x8cc86491⟩, ⟨0x4e3536ef⟩, ⟨0xcb4eb2e8⟩, ⟨0x86f51c94⟩, ⟨0xe9b0dfb3⟩, ⟨0x26d7bf44⟩⟩
def s4 : State := ⟨⟨0x33c9c666⟩, ⟨0x5b30d372⟩, ⟨0x3c0e3731⟩, ⟨0x8ea8f175⟩, ⟨0xc8b80db4⟩, ⟨0x3ff5bbb2⟩, ⟨0xad0fd9fc⟩, ⟨0xbc803393⟩⟩
def s5 : State := ⟨⟨0xe4d2cb54⟩, ⟨0x5fb09d83⟩, ⟨0x224622b7⟩, ⟨0xb11d1c3c⟩, ⟨0xf5bd9c0a⟩, ⟨0x5ef97676⟩, ⟨0x3d684437⟩, ⟨0x4af34e19⟩⟩
def s6 : State := ⟨⟨0xe805e55d⟩, ⟨0x0a7f0be5⟩, ⟨0x5e21acf4⟩, ⟨0x5d29ea39⟩, ⟨0xe1703d62⟩, ⟨0xc45c878e⟩, ⟨0xe6697cc8⟩, ⟨0x0c2a824a⟩⟩
def s7 : State := ⟨⟨0x1d52f8c8⟩, ⟨0x593bd2d1⟩, ⟨0x369636b3⟩, ⟨0x54abba83⟩, ⟨0x7a08b210⟩, ⟨0x4c1d765b⟩, ⟨0x2b965332⟩, ⟨0xdeba7c04⟩⟩
def s8 : State := ⟨⟨0x61c189ea⟩, ⟨0x571ad44a⟩, ⟨0xe0812060⟩, ⟨0xc3daba80⟩, ⟨0x0034332d⟩, ⟨0xb245846b⟩, ⟨0xef5b96d8⟩, ⟨0x40eec801⟩⟩
def s9 : State := ⟨⟨0xcb778ccf⟩, ⟨0x39b03bfb⟩, ⟨0xf0a91c9f⟩, ⟨0x64d83af2⟩, ⟨0xebc4a62c⟩, ⟨0xc5ce2688⟩, ⟨0x012e0150⟩, ⟨0x5204f3e8⟩⟩
def s10 : State := ⟨⟨0x7bf185ec⟩, ⟨0xe54dd0dd⟩, ⟨0x01793a23⟩, ⟨0xfaee689d⟩, ⟨0xb4a14ca0⟩, ⟨0x99dc4d07⟩, ⟨0x3ea40df3⟩, ⟨0x877fbe4a⟩⟩
def s11 : State := ⟨⟨0x4e2ab9bd⟩, ⟨0x46f7b4a5⟩, ⟨0xddfff2df⟩, ⟨0x62e1fec3⟩, ⟨0xc6c82e97⟩, ⟨0xc6e38927⟩, ⟨0xf466d8ef⟩, ⟨0xdaefca4f⟩⟩
def s12 : State := ⟨⟨0xbc6840cc⟩, ⟨0xbdbd108f⟩, ⟨0xd19b36d2⟩, ⟨0x3dead9a0⟩, ⟨0xd0200733⟩, ⟨0xd74baea9⟩, ⟨0x901ef233⟩, ⟨0x105f73b8⟩⟩
def s13 : State := ⟨⟨0x8fc2e0e2⟩, ⟨0x6f09f3c0⟩, ⟨0x123a5535⟩, ⟨0xf384fe00⟩, ⟨0x17e3260e⟩, ⟨0xc32d85e7⟩, ⟨0x31d7f563⟩, ⟨0xc2676770⟩⟩
def s14 : State := ⟨⟨0xcfdad2b3⟩, ⟨0xe955523e⟩, ⟨0x47bc81e3⟩, ⟨0x14854777⟩, ⟨0x8fe93f4c⟩, ⟨0x551bf4db⟩, ⟨0x4894883c⟩, ⟨0xc74844fb⟩⟩
def s15 : State := ⟨⟨0x9f54a6d2⟩, ⟨0xcb012896⟩, ⟨0x2bee1574⟩, ⟨0x6acb2542⟩, ⟨0x4a1d4be7⟩, ⟨0xc510a106⟩, ⟨0xe83d17d5⟩, ⟨0xfe4571e6⟩⟩
def s16 : State := ⟨⟨0xec45d6c4⟩, ⟨0x7a02a38c⟩, ⟨0x31cea1bd⟩, ⟨0x72e1fe2e⟩, ⟨0x5cb72d39⟩, ⟨0x3e487438⟩, ⟨0x7d64a4f9⟩, ⟨0xb8b53986⟩⟩
def s17 : State := ⟨⟨0x56826e94⟩, ⟨0xd3548b9e⟩, ⟨0xb90997b6⟩, ⟨0x79b09e26⟩, ⟨0xf0e3979f⟩, ⟨0x49d81175⟩, ⟨0x3730a929⟩, ⟨0x81c07c37⟩⟩
def s18 : State := ⟨⟨0xc818fd03⟩, ⟨0xb347bf70⟩, ⟨0x92ded86c⟩, ⟨0xf632bd6d⟩, ⟨0x35d68e74⟩, ⟨0xe4f7f1ef⟩, ⟨0xda34f3e8⟩, ⟨0x69367a91⟩⟩
def s19 : State := ⟨⟨0xb1dbcdbe⟩, ⟨0xd9209453⟩, ⟨0x00086eb1⟩, ⟨0xe6a01955⟩, ⟨0x60b826d4⟩, ⟨0x4b71e008⟩, ⟨0x821022ab⟩, ⟨0x9dc477f0⟩⟩
def s20 : State := ⟨⟨0x81cd094e⟩, ⟨0x24f2c1b8⟩, ⟨0xe088049c⟩, ⟨0x59219df6⟩, ⟨0xfb246218⟩, ⟨0x8bc18e25⟩, ⟨0xfd838735⟩, ⟨0xe2ef3ed1⟩⟩
def s21 : State := ⟨⟨0x160f1eef⟩, ⟨0x86a7b5a1⟩, ⟨0x9471b3b9⟩, ⟨0xf1ec2c03⟩, ⟨0x0cd6666b⟩, ⟨0x99d48b8d⟩, ⟨0xcf57441f⟩, ⟨0x6531d82f⟩⟩
def s22 : State := ⟨⟨0xe54ada69⟩, ⟨0x59305dbf⟩, ⟨0x93447ceb⟩, ⟨0x81a7e802⟩, ⟨0x264424f0⟩, ⟨0xd3fe07ac⟩, ⟨0x04772b40⟩, ⟨0x191af228⟩⟩
def s23 : State := ⟨⟨0xa01980af⟩, ⟨0xc450edcf⟩, ⟨0xcab09044⟩, ⟨0x8ee7c3b4⟩, ⟨0xf3a56ee7⟩, ⟨0x95e87c2a⟩, ⟨0xd884d700⟩, ⟨0x6e40230c⟩⟩
def s24 : State := ⟨⟨0x87fdd222⟩, ⟨0x6b37b25e⟩, ⟨0x5ab4fb3e⟩, ⟨0x97a9526d⟩, ⟨0xc97cf417⟩, ⟨0xfac29fda⟩, ⟨0x3276170a⟩, ⟨0xc69ef2bb⟩⟩
def s25 : State := ⟨⟨0x9eb987d7⟩, ⟨0x2842dcb1⟩, ⟨0x7b8fb12f⟩, ⟨0x9ebe58ed⟩, ⟨0xec6ce8d2⟩, ⟨0x478c7a8b⟩, ⟨0x430133fa⟩, ⟨0xadec73b3⟩⟩
def s26 : State := ⟨⟨0x69707e63⟩, ⟨0x5bb5f881⟩, ⟨0x6a55d1ae⟩, ⟨0xedcb6207⟩, ⟨0x66c6e5ca⟩, ⟨0x412bd5bb⟩, ⟨0x3db7e6be⟩, ⟨0x912620ed⟩⟩
def s27 : State := ⟨⟨0xfdd508d6⟩, ⟨0x3e3e93d3⟩, ⟨0x9980575f⟩, ⟨0x63f22a7f⟩, ⟨0x6b03c76a⟩, ⟨0xc9cbbb73⟩, ⟨0x267de8c7⟩, ⟨0x1e78d7ba⟩⟩
def s28 : State := ⟨⟨0xfd9f7aa4⟩, ⟨0x16ee155a⟩, ⟨0xee77b43d⟩, ⟨0xde1385b1⟩, ⟨0x3c50970b⟩, ⟨0x31477b1e⟩, ⟨0x9a27fcea⟩, ⟨0xb4a0fe5d⟩⟩
def s29 : State := ⟨⟨0xb955a500⟩, ⟨0x98e08940⟩, ⟨0x250629a8⟩, ⟨0xd236aab4⟩, ⟨0xcae2971e⟩, ⟨0xa1bc4d29⟩, ⟨0x98667eee⟩, ⟨0x4b091d90⟩⟩
def s30 : State := ⟨⟨0xe307f23c⟩, ⟨0xa1b5d2a0⟩, ⟨0x553cfffd⟩, ⟨0x85e6160f⟩, ⟨0x885a573d⟩, ⟨0x6c48e830⟩, ⟨0xf099a381⟩, ⟨0xcafc7346⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 11580 reach checkpoint 11610. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0386
