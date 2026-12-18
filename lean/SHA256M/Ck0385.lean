-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 11550..11580 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0385
open SHA256

def s0 : State := ⟨⟨0x9cbb25bc⟩, ⟨0x9e3df71a⟩, ⟨0xb0a856e1⟩, ⟨0xe677b1f4⟩, ⟨0x7431d2ce⟩, ⟨0x07390ead⟩, ⟨0x4cd67a01⟩, ⟨0x2cd43565⟩⟩
def s1 : State := ⟨⟨0x9ea8fc8c⟩, ⟨0xa7e9dec6⟩, ⟨0x533ebd49⟩, ⟨0x85f21d96⟩, ⟨0xc8f442c9⟩, ⟨0xbdd56adc⟩, ⟨0x4783fd15⟩, ⟨0xce703bb7⟩⟩
def s2 : State := ⟨⟨0xd9383bfc⟩, ⟨0xaab161f7⟩, ⟨0x3b6a7a5f⟩, ⟨0xdbe87d8c⟩, ⟨0xa73b7c12⟩, ⟨0x181652d6⟩, ⟨0x01febbab⟩, ⟨0x746ffd25⟩⟩
def s3 : State := ⟨⟨0xd3b594c7⟩, ⟨0xc05724d4⟩, ⟨0x03804e51⟩, ⟨0x0a50b0dc⟩, ⟨0x33e941ac⟩, ⟨0xb63066c4⟩, ⟨0xea18b1cf⟩, ⟨0x9f868d8e⟩⟩
def s4 : State := ⟨⟨0x6d8cf38d⟩, ⟨0xfdb10da0⟩, ⟨0x28f531b0⟩, ⟨0x15eb43f5⟩, ⟨0xf16fe3d5⟩, ⟨0x677c928b⟩, ⟨0xc98fd048⟩, ⟨0x305eea47⟩⟩
def s5 : State := ⟨⟨0x20fac8a9⟩, ⟨0x3a5fb45c⟩, ⟨0x63b90aee⟩, ⟨0x78021d3b⟩, ⟨0x8124143e⟩, ⟨0xeee4a08e⟩, ⟨0x274c8f30⟩, ⟨0x6aab9cfa⟩⟩
def s6 : State := ⟨⟨0xbb64da4b⟩, ⟨0xfc1a2ba9⟩, ⟨0xc9afca0b⟩, ⟨0xb25b6ffc⟩, ⟨0x71ad288a⟩, ⟨0x96c420a7⟩, ⟨0x97510d8b⟩, ⟨0x61c19f9d⟩⟩
def s7 : State := ⟨⟨0xe65d165a⟩, ⟨0x387b53b3⟩, ⟨0xa1ddb26e⟩, ⟨0xd3065508⟩, ⟨0x4a4fc679⟩, ⟨0x2faa1388⟩, ⟨0x10ee4344⟩, ⟨0xb9980225⟩⟩
def s8 : State := ⟨⟨0x83f2ff6f⟩, ⟨0xca5577e5⟩, ⟨0x895655e5⟩, ⟨0x6e6162e2⟩, ⟨0x0b6e8072⟩, ⟨0x9b1dba16⟩, ⟨0xf53baaa7⟩, ⟨0xa128d356⟩⟩
def s9 : State := ⟨⟨0x22a7a50f⟩, ⟨0xbc2591d8⟩, ⟨0xe1d3794b⟩, ⟨0x9f68ff26⟩, ⟨0x4db74be7⟩, ⟨0x03f34f4a⟩, ⟨0x39864335⟩, ⟨0x778e098e⟩⟩
def s10 : State := ⟨⟨0xbcfa59b0⟩, ⟨0x5a299660⟩, ⟨0x19a4a088⟩, ⟨0xff70c729⟩, ⟨0xa7ad41ef⟩, ⟨0xf8f490cf⟩, ⟨0xd688af26⟩, ⟨0xe661f549⟩⟩
def s11 : State := ⟨⟨0x08a8102a⟩, ⟨0xf3392e87⟩, ⟨0x0c21d2ef⟩, ⟨0x325855aa⟩, ⟨0x77e38384⟩, ⟨0x60deb2c0⟩, ⟨0x306f6a55⟩, ⟨0xbf37f51c⟩⟩
def s12 : State := ⟨⟨0x7efcc42c⟩, ⟨0x5822d419⟩, ⟨0xfbb5818c⟩, ⟨0x9bec90f8⟩, ⟨0xc94ebd80⟩, ⟨0xb1b07d01⟩, ⟨0xbba1f818⟩, ⟨0x07b67adb⟩⟩
def s13 : State := ⟨⟨0xe7b5032a⟩, ⟨0x8e22177b⟩, ⟨0xb740399d⟩, ⟨0xf6c28d1e⟩, ⟨0xd7ea25f1⟩, ⟨0xe73b26f7⟩, ⟨0xab2743ed⟩, ⟨0xb3a24669⟩⟩
def s14 : State := ⟨⟨0x61fb529a⟩, ⟨0xdaf77e60⟩, ⟨0x54d523b2⟩, ⟨0x343f7620⟩, ⟨0xc1b33d72⟩, ⟨0x1593db14⟩, ⟨0x260b7bcf⟩, ⟨0x1ae7b490⟩⟩
def s15 : State := ⟨⟨0x9dda128e⟩, ⟨0x900cf1ed⟩, ⟨0x846ee006⟩, ⟨0x9595c55a⟩, ⟨0xe56281bf⟩, ⟨0x44c12487⟩, ⟨0x59d9a78f⟩, ⟨0x2def9a2b⟩⟩
def s16 : State := ⟨⟨0x15f18d92⟩, ⟨0xc8c28639⟩, ⟨0x54472c1c⟩, ⟨0xe78afb52⟩, ⟨0x2070d8ec⟩, ⟨0x918d03c9⟩, ⟨0xfc1ae277⟩, ⟨0x50eafa93⟩⟩
def s17 : State := ⟨⟨0x81ed8808⟩, ⟨0x35e79bfd⟩, ⟨0x1bf655cc⟩, ⟨0x62b75319⟩, ⟨0x351f1e42⟩, ⟨0x1f329c45⟩, ⟨0x4a79003b⟩, ⟨0x3d9143eb⟩⟩
def s18 : State := ⟨⟨0x3e5755ab⟩, ⟨0xddae68e5⟩, ⟨0x53fceba4⟩, ⟨0xd5e28ced⟩, ⟨0x22ab5cc3⟩, ⟨0xd007892d⟩, ⟨0xd7cdfc32⟩, ⟨0x5ebde5f1⟩⟩
def s19 : State := ⟨⟨0xe4865af2⟩, ⟨0x0e1474af⟩, ⟨0xc4676dc0⟩, ⟨0x07a3c345⟩, ⟨0x305e4ad6⟩, ⟨0x96e6f0f3⟩, ⟨0x3cbbee12⟩, ⟨0x69e74ca4⟩⟩
def s20 : State := ⟨⟨0x05b17f77⟩, ⟨0xd6b90810⟩, ⟨0x070abfd5⟩, ⟨0xab1a7126⟩, ⟨0x498b4efe⟩, ⟨0xce1c5a81⟩, ⟨0xd792056c⟩, ⟨0x86ff62a2⟩⟩
def s21 : State := ⟨⟨0x64999dc4⟩, ⟨0x968d1073⟩, ⟨0x89792744⟩, ⟨0xac9a8ae3⟩, ⟨0x75a174f5⟩, ⟨0x3d008336⟩, ⟨0x91335c86⟩, ⟨0xd27a86ad⟩⟩
def s22 : State := ⟨⟨0xf35946bc⟩, ⟨0x0537f0dc⟩, ⟨0xf9996aa4⟩, ⟨0x37fed311⟩, ⟨0xa2f68884⟩, ⟨0xa8904dcf⟩, ⟨0xe7510bc1⟩, ⟨0x82e75f61⟩⟩
def s23 : State := ⟨⟨0x34c3a61d⟩, ⟨0xa925dcf5⟩, ⟨0x5d5d4aff⟩, ⟨0xee07c5d7⟩, ⟨0x09177019⟩, ⟨0x90aa53e0⟩, ⟨0x9f381082⟩, ⟨0x598e45cc⟩⟩
def s24 : State := ⟨⟨0xa813c3a5⟩, ⟨0x7e5d12eb⟩, ⟨0xc7ff260f⟩, ⟨0xe0933ce9⟩, ⟨0x6b9fa5f2⟩, ⟨0xc24e6a8a⟩, ⟨0xee63c2a2⟩, ⟨0xac726575⟩⟩
def s25 : State := ⟨⟨0x1f1cf6e0⟩, ⟨0xd2479ecb⟩, ⟨0xfb69ab4b⟩, ⟨0xcc5b65cb⟩, ⟨0x56493582⟩, ⟨0x0d7abeb5⟩, ⟨0x683f4910⟩, ⟨0xa2b5ed24⟩⟩
def s26 : State := ⟨⟨0x0bb1a5e9⟩, ⟨0xe611fca1⟩, ⟨0x922840d5⟩, ⟨0x42f56696⟩, ⟨0x03e391cc⟩, ⟨0xffe44b83⟩, ⟨0x6da6cbee⟩, ⟨0x62f89ebc⟩⟩
def s27 : State := ⟨⟨0x6839f0d7⟩, ⟨0xa2a9b44b⟩, ⟨0x5e079f6d⟩, ⟨0x87a4f8b2⟩, ⟨0x4a934ba1⟩, ⟨0xf0f59bf8⟩, ⟨0xd4bea3da⟩, ⟨0x69ab43c0⟩⟩
def s28 : State := ⟨⟨0x2c7db7b7⟩, ⟨0x8389e389⟩, ⟨0x55306cc5⟩, ⟨0x60ddd569⟩, ⟨0x54f06950⟩, ⟨0x2b765f77⟩, ⟨0x3dfe37e7⟩, ⟨0x5b1d12cb⟩⟩
def s29 : State := ⟨⟨0x38130706⟩, ⟨0xc5fbe49c⟩, ⟨0x4dbcfd77⟩, ⟨0xff81c029⟩, ⟨0x7db4a17b⟩, ⟨0xa62b5f59⟩, ⟨0xde94381f⟩, ⟨0x88466884⟩⟩
def s30 : State := ⟨⟨0xf79274f6⟩, ⟨0xc9d8dcfb⟩, ⟨0xc77d6716⟩, ⟨0xecd37fb6⟩, ⟨0xf570adc6⟩, ⟨0x47d773de⟩, ⟨0x54d39eef⟩, ⟨0xb08ff712⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 11550 reach checkpoint 11580. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0385
