-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 11490..11520 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0383
open SHA256

def s0 : State := ⟨⟨0x367bd196⟩, ⟨0xb605ce37⟩, ⟨0xae4bf3b8⟩, ⟨0x7adbb7d4⟩, ⟨0x60cdb38e⟩, ⟨0x9ff5d8e6⟩, ⟨0x4aca5428⟩, ⟨0x348331b4⟩⟩
def s1 : State := ⟨⟨0xdfdc51fe⟩, ⟨0xab001585⟩, ⟨0x1963cc53⟩, ⟨0x5460c1a4⟩, ⟨0x6c1bed51⟩, ⟨0xe52445d8⟩, ⟨0x8148601c⟩, ⟨0x3e75500a⟩⟩
def s2 : State := ⟨⟨0xf848f0e2⟩, ⟨0x1a24aabb⟩, ⟨0xad6c6bd7⟩, ⟨0xbebd451d⟩, ⟨0xba70cbe6⟩, ⟨0x2e54360e⟩, ⟨0x17f48f2c⟩, ⟨0xcd32b401⟩⟩
def s3 : State := ⟨⟨0x7e5f932e⟩, ⟨0xf9ad0909⟩, ⟨0xaaeb9d09⟩, ⟨0xe4fc6efe⟩, ⟨0x7892aec4⟩, ⟨0xde0d72db⟩, ⟨0x46fb5cc4⟩, ⟨0x172577d2⟩⟩
def s4 : State := ⟨⟨0x2f1fb7e5⟩, ⟨0x57c4b69e⟩, ⟨0xe316b824⟩, ⟨0xa5393a48⟩, ⟨0x287c08b9⟩, ⟨0x18789b9e⟩, ⟨0x7d831ed2⟩, ⟨0x95a80e37⟩⟩
def s5 : State := ⟨⟨0x0d6ad34a⟩, ⟨0x25998936⟩, ⟨0x2a19b45b⟩, ⟨0xfe8b3cd1⟩, ⟨0x1ef9e8a3⟩, ⟨0xb2925e53⟩, ⟨0x6e210238⟩, ⟨0x2bf02f3c⟩⟩
def s6 : State := ⟨⟨0x0b1073d9⟩, ⟨0x4195ef42⟩, ⟨0xe619fb56⟩, ⟨0x20a33655⟩, ⟨0x80173858⟩, ⟨0x8c1eb764⟩, ⟨0xddcb76aa⟩, ⟨0x2f95383b⟩⟩
def s7 : State := ⟨⟨0x1e064ebe⟩, ⟨0x6e694a6a⟩, ⟨0x7b9c373a⟩, ⟨0xc1f82638⟩, ⟨0x05d5d81e⟩, ⟨0xf0fa0f75⟩, ⟨0x0b88ef4c⟩, ⟨0xd13cc274⟩⟩
def s8 : State := ⟨⟨0xaf09ce58⟩, ⟨0x797c75fe⟩, ⟨0x5b1b9f38⟩, ⟨0x36ab45fd⟩, ⟨0x1e44eb55⟩, ⟨0x9abf31cf⟩, ⟨0x6461491a⟩, ⟨0xd87bc1db⟩⟩
def s9 : State := ⟨⟨0x2d653042⟩, ⟨0x878909ba⟩, ⟨0xd066c320⟩, ⟨0xb6dbf81e⟩, ⟨0x2f233f5b⟩, ⟨0x25ab32ec⟩, ⟨0xce2449fc⟩, ⟨0x0dbf79f6⟩⟩
def s10 : State := ⟨⟨0x2aeb1d42⟩, ⟨0x189be2b5⟩, ⟨0x3acdc8ce⟩, ⟨0x2cc1b83b⟩, ⟨0xa142e127⟩, ⟨0xe86ff871⟩, ⟨0x3702043f⟩, ⟨0x8d8a8f02⟩⟩
def s11 : State := ⟨⟨0xfb85c98a⟩, ⟨0x0355e26d⟩, ⟨0xfafc46bc⟩, ⟨0xaf95f5ce⟩, ⟨0xc95bc853⟩, ⟨0x2786e442⟩, ⟨0x8b243081⟩, ⟨0xf25e292c⟩⟩
def s12 : State := ⟨⟨0x7b86bb8f⟩, ⟨0x60a4dc55⟩, ⟨0x3a49d612⟩, ⟨0xcd046ad3⟩, ⟨0x779bcfd0⟩, ⟨0x78047aba⟩, ⟨0x7950f304⟩, ⟨0x214d4306⟩⟩
def s13 : State := ⟨⟨0x9725f788⟩, ⟨0x9d3b8c40⟩, ⟨0xc759d442⟩, ⟨0x33bd9b83⟩, ⟨0xbcf9da66⟩, ⟨0x433f4250⟩, ⟨0xb687ebbb⟩, ⟨0x43eea0d8⟩⟩
def s14 : State := ⟨⟨0x59efe135⟩, ⟨0x748d9106⟩, ⟨0x830bcb96⟩, ⟨0x03fb6f84⟩, ⟨0x4c373131⟩, ⟨0xb2ffab4e⟩, ⟨0x5e41795a⟩, ⟨0x8d5894bf⟩⟩
def s15 : State := ⟨⟨0xec1b46a9⟩, ⟨0x59e3a63d⟩, ⟨0x7c6e91f6⟩, ⟨0xe888a072⟩, ⟨0x78ac72ff⟩, ⟨0xdedde367⟩, ⟨0x10b8f252⟩, ⟨0x3511bb3a⟩⟩
def s16 : State := ⟨⟨0x8037dac3⟩, ⟨0xb18c787f⟩, ⟨0xaf0dca48⟩, ⟨0x26e51821⟩, ⟨0xd2479d80⟩, ⟨0x4d29d57f⟩, ⟨0x7fe11f44⟩, ⟨0xbb6a7dd0⟩⟩
def s17 : State := ⟨⟨0xe3862f6d⟩, ⟨0x4d3c7c71⟩, ⟨0xbd6024cb⟩, ⟨0x4848d211⟩, ⟨0x368e636c⟩, ⟨0x737169eb⟩, ⟨0x992ac2bc⟩, ⟨0xa4dc1f1c⟩⟩
def s18 : State := ⟨⟨0x90354839⟩, ⟨0x0738ccd1⟩, ⟨0x621db1eb⟩, ⟨0xc56f7bd2⟩, ⟨0xea663557⟩, ⟨0x5f8cd989⟩, ⟨0x1c728b35⟩, ⟨0x01034eae⟩⟩
def s19 : State := ⟨⟨0x422f78e3⟩, ⟨0xf7484473⟩, ⟨0xa8452665⟩, ⟨0xf7de478d⟩, ⟨0xf1a34d11⟩, ⟨0xb4575f13⟩, ⟨0x99fcfec0⟩, ⟨0xf8ec1710⟩⟩
def s20 : State := ⟨⟨0xf95daa3f⟩, ⟨0xc805f0fc⟩, ⟨0xf2c39c96⟩, ⟨0x91ee7acb⟩, ⟨0x93fa39d6⟩, ⟨0xf962d5f4⟩, ⟨0xee2c1f84⟩, ⟨0x9ceb553a⟩⟩
def s21 : State := ⟨⟨0xa06601a1⟩, ⟨0x8f7d0b4d⟩, ⟨0x6adaa5fb⟩, ⟨0x17da7043⟩, ⟨0xe27fcb33⟩, ⟨0x57d33945⟩, ⟨0x634cc25b⟩, ⟨0xb958c282⟩⟩
def s22 : State := ⟨⟨0xad653e98⟩, ⟨0x5956eef5⟩, ⟨0x3b52e79f⟩, ⟨0xc280a3dc⟩, ⟨0xc0999ad4⟩, ⟨0x30f3b949⟩, ⟨0x61fd4245⟩, ⟨0xb4cf7e9e⟩⟩
def s23 : State := ⟨⟨0x9f17a252⟩, ⟨0x434eebb5⟩, ⟨0x863ac7ec⟩, ⟨0xa236bf40⟩, ⟨0x0de8aabe⟩, ⟨0x5b4f4818⟩, ⟨0xcc470b96⟩, ⟨0x86c701ad⟩⟩
def s24 : State := ⟨⟨0x1badbb45⟩, ⟨0x594281ba⟩, ⟨0xfa2e2ae0⟩, ⟨0xd247eb6b⟩, ⟨0x5751a5b2⟩, ⟨0x6be2e793⟩, ⟨0x52b090fe⟩, ⟨0x1ed2769a⟩⟩
def s25 : State := ⟨⟨0xffae9232⟩, ⟨0x6c8764f4⟩, ⟨0x8d7d3c3d⟩, ⟨0xbcb3fce4⟩, ⟨0x0d9c1287⟩, ⟨0x8a42e0a3⟩, ⟨0xa6d58e23⟩, ⟨0x9b2bbde2⟩⟩
def s26 : State := ⟨⟨0x2676c497⟩, ⟨0x9b44983b⟩, ⟨0x5bc41bef⟩, ⟨0xec3b61cd⟩, ⟨0x1b24cb2c⟩, ⟨0x699a41a0⟩, ⟨0xa457ee97⟩, ⟨0xfafc8362⟩⟩
def s27 : State := ⟨⟨0xa78a280f⟩, ⟨0xe4b44b45⟩, ⟨0x3b3afca6⟩, ⟨0xdb2234ad⟩, ⟨0x767b59eb⟩, ⟨0x5323b222⟩, ⟨0x4330748a⟩, ⟨0xac7bd64c⟩⟩
def s28 : State := ⟨⟨0x4d856b0a⟩, ⟨0xe3c22015⟩, ⟨0x96190008⟩, ⟨0x6774b19f⟩, ⟨0x679fc29c⟩, ⟨0x3c390b74⟩, ⟨0xa4a27767⟩, ⟨0x6c6eb042⟩⟩
def s29 : State := ⟨⟨0xbf85c8ba⟩, ⟨0xec9665de⟩, ⟨0x5db53efa⟩, ⟨0x7ca0571c⟩, ⟨0x0e23a252⟩, ⟨0x4729d27a⟩, ⟨0x274c07e2⟩, ⟨0x63188adf⟩⟩
def s30 : State := ⟨⟨0xfb755389⟩, ⟨0x2551fd22⟩, ⟨0x44dd7a3f⟩, ⟨0x97175806⟩, ⟨0xa7caf37f⟩, ⟨0xd0981148⟩, ⟨0x688b0bab⟩, ⟨0x29da0325⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 11490 reach checkpoint 11520. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0383
