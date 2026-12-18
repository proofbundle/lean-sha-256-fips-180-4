-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 13650..13680 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0455
open SHA256

def s0 : State := ⟨⟨0x67a1bd81⟩, ⟨0xdb1c1104⟩, ⟨0xe5004682⟩, ⟨0x99ba24c1⟩, ⟨0xbd2b59bd⟩, ⟨0x13fc76c2⟩, ⟨0x53ce286c⟩, ⟨0x195b3062⟩⟩
def s1 : State := ⟨⟨0x1631d6df⟩, ⟨0x3ca2b0d7⟩, ⟨0xf48836be⟩, ⟨0x05b2ff57⟩, ⟨0xc496a926⟩, ⟨0xb3aa84f1⟩, ⟨0x5f57e46e⟩, ⟨0xdb2c7c6e⟩⟩
def s2 : State := ⟨⟨0x7b41371c⟩, ⟨0x0f3f4148⟩, ⟨0x0ef36fa5⟩, ⟨0xc3f515c1⟩, ⟨0xe2024a8f⟩, ⟨0xa49882c9⟩, ⟨0x825b398e⟩, ⟨0xf3c76e5b⟩⟩
def s3 : State := ⟨⟨0x15b98086⟩, ⟨0x34268233⟩, ⟨0x6e094765⟩, ⟨0x3f4eb65d⟩, ⟨0xc929d4a4⟩, ⟨0x9bc2a438⟩, ⟨0x45e5e001⟩, ⟨0x86e3555b⟩⟩
def s4 : State := ⟨⟨0xc4707411⟩, ⟨0x30b27515⟩, ⟨0xa141c1c0⟩, ⟨0xbbbe4208⟩, ⟨0xeecb5319⟩, ⟨0xb547144b⟩, ⟨0x2b1cf25e⟩, ⟨0x4be34986⟩⟩
def s5 : State := ⟨⟨0x5f4b8d8d⟩, ⟨0xde042ef0⟩, ⟨0xef1be4fe⟩, ⟨0xb91e9e67⟩, ⟨0x8eba23a9⟩, ⟨0x32925cc1⟩, ⟨0xa6da283b⟩, ⟨0x84612ac6⟩⟩
def s6 : State := ⟨⟨0xe650703b⟩, ⟨0x28fe1ca1⟩, ⟨0x50bd2fdf⟩, ⟨0x0ca0f6a7⟩, ⟨0xc2b212f2⟩, ⟨0x8c3211ab⟩, ⟨0x269c94c4⟩, ⟨0x0290deed⟩⟩
def s7 : State := ⟨⟨0x97af01c6⟩, ⟨0x64eada2f⟩, ⟨0x6f325610⟩, ⟨0x5ff27bb7⟩, ⟨0x95cde7e2⟩, ⟨0xbc350eaa⟩, ⟨0x21f1f8bb⟩, ⟨0xe065701e⟩⟩
def s8 : State := ⟨⟨0xd21e8fe2⟩, ⟨0x18596f14⟩, ⟨0x691d450d⟩, ⟨0x1a252b4d⟩, ⟨0x34b7ca2a⟩, ⟨0x05dd9a97⟩, ⟨0x8dcf12f6⟩, ⟨0xfcf7b536⟩⟩
def s9 : State := ⟨⟨0x4569f1c0⟩, ⟨0x3627f602⟩, ⟨0xfef2df24⟩, ⟨0x51d696f1⟩, ⟨0x23d795e1⟩, ⟨0x57f7c559⟩, ⟨0xf29a88d9⟩, ⟨0xcdb385fd⟩⟩
def s10 : State := ⟨⟨0xc19d8d53⟩, ⟨0x31620b20⟩, ⟨0x583b6537⟩, ⟨0xe9811110⟩, ⟨0x2d8fd55b⟩, ⟨0x3730f843⟩, ⟨0xe4d74fb5⟩, ⟨0xd3384485⟩⟩
def s11 : State := ⟨⟨0x297aa6e2⟩, ⟨0xcdbbb4fa⟩, ⟨0xad298e9f⟩, ⟨0xb7e25270⟩, ⟨0x67c0dc16⟩, ⟨0xa2429ac7⟩, ⟨0xc6b0983e⟩, ⟨0xad55b135⟩⟩
def s12 : State := ⟨⟨0x8e7cd623⟩, ⟨0x9695a7a1⟩, ⟨0x465ebd9a⟩, ⟨0x61f800ab⟩, ⟨0x3093d208⟩, ⟨0xcea2e1e6⟩, ⟨0xb84d107a⟩, ⟨0xf23d1ccb⟩⟩
def s13 : State := ⟨⟨0xcddfd2b1⟩, ⟨0xb2cced84⟩, ⟨0x330e44b0⟩, ⟨0x91245965⟩, ⟨0xdbfe9c6b⟩, ⟨0x1d573965⟩, ⟨0x94ef5def⟩, ⟨0x7cf1fadb⟩⟩
def s14 : State := ⟨⟨0x03bc1d21⟩, ⟨0x35569e7a⟩, ⟨0x25c9cb03⟩, ⟨0x7ac07b79⟩, ⟨0xa8d45271⟩, ⟨0xb3d77ee4⟩, ⟨0x472d504d⟩, ⟨0x068ecb21⟩⟩
def s15 : State := ⟨⟨0x5e21fe01⟩, ⟨0x838ab252⟩, ⟨0x839244a7⟩, ⟨0x4b140346⟩, ⟨0xfa6d2977⟩, ⟨0x0b8235da⟩, ⟨0x55c989de⟩, ⟨0x150b2139⟩⟩
def s16 : State := ⟨⟨0x4fa5302e⟩, ⟨0xf2910e88⟩, ⟨0xcd9000f0⟩, ⟨0xeb39075b⟩, ⟨0x54517f8f⟩, ⟨0x1e680d5c⟩, ⟨0x43e37b2b⟩, ⟨0xee1b25b6⟩⟩
def s17 : State := ⟨⟨0xe8204a57⟩, ⟨0x6e041b5d⟩, ⟨0xe9e0480c⟩, ⟨0x8206484e⟩, ⟨0xc7844dad⟩, ⟨0xbc41e4e8⟩, ⟨0x17eeff26⟩, ⟨0xe1a00b52⟩⟩
def s18 : State := ⟨⟨0xc7e7dd90⟩, ⟨0x58dbb5a8⟩, ⟨0xbe4d85c2⟩, ⟨0x39a9037b⟩, ⟨0x54a57237⟩, ⟨0x2f95d814⟩, ⟨0x8da44b2e⟩, ⟨0x986bc0a5⟩⟩
def s19 : State := ⟨⟨0x431c44d4⟩, ⟨0xad18ff3b⟩, ⟨0x145a38cf⟩, ⟨0xb9e31fa9⟩, ⟨0x07c80757⟩, ⟨0x4055400f⟩, ⟨0x533f0bd0⟩, ⟨0x757a68e3⟩⟩
def s20 : State := ⟨⟨0x1185cc8f⟩, ⟨0xa737935e⟩, ⟨0x822e0507⟩, ⟨0x365c8061⟩, ⟨0xaede6bb0⟩, ⟨0x13ec78e1⟩, ⟨0x50ab3ec5⟩, ⟨0xa097401a⟩⟩
def s21 : State := ⟨⟨0x61b9e9b2⟩, ⟨0x691b3f18⟩, ⟨0xbd22e6b4⟩, ⟨0x6b52b0c8⟩, ⟨0xcf114a35⟩, ⟨0x25678ec0⟩, ⟨0x42900f19⟩, ⟨0x53bfb65f⟩⟩
def s22 : State := ⟨⟨0x6dcdde1e⟩, ⟨0xfdf3a5ae⟩, ⟨0x663ebfc3⟩, ⟨0xd55e822b⟩, ⟨0x446d6f70⟩, ⟨0xb7bade5a⟩, ⟨0x9a094c65⟩, ⟨0xeaf5ada9⟩⟩
def s23 : State := ⟨⟨0xc8652dd9⟩, ⟨0xea1fbe4f⟩, ⟨0x341d8f1c⟩, ⟨0xf18090ce⟩, ⟨0x5d45f9be⟩, ⟨0xa1933fc1⟩, ⟨0x1f1bf740⟩, ⟨0xba5239ea⟩⟩
def s24 : State := ⟨⟨0x2528a912⟩, ⟨0x16e4ae0a⟩, ⟨0x620e7e76⟩, ⟨0xea916f39⟩, ⟨0x85043117⟩, ⟨0x37913e89⟩, ⟨0x53a09c36⟩, ⟨0xa8f4206d⟩⟩
def s25 : State := ⟨⟨0x85ed613f⟩, ⟨0x31ce13dd⟩, ⟨0x72194b79⟩, ⟨0x5ed0c0de⟩, ⟨0x717fb04e⟩, ⟨0x18cdd8e2⟩, ⟨0xad04274d⟩, ⟨0xf6ba6625⟩⟩
def s26 : State := ⟨⟨0x53acb1d5⟩, ⟨0xa736de46⟩, ⟨0x9c274d87⟩, ⟨0x27f6f813⟩, ⟨0xf97595ce⟩, ⟨0x89f27b86⟩, ⟨0x9f0f17a1⟩, ⟨0x5cafc505⟩⟩
def s27 : State := ⟨⟨0x09648fc9⟩, ⟨0xd9eb7529⟩, ⟨0xeac8ff66⟩, ⟨0x228c0620⟩, ⟨0x0d76af5f⟩, ⟨0xa14d610d⟩, ⟨0x24e0d049⟩, ⟨0xc2fb0505⟩⟩
def s28 : State := ⟨⟨0x5ea6de73⟩, ⟨0xf091e40d⟩, ⟨0x2a11efbb⟩, ⟨0x88fa3315⟩, ⟨0x37625f7b⟩, ⟨0x8906b76a⟩, ⟨0xd0437c2e⟩, ⟨0x610ceb33⟩⟩
def s29 : State := ⟨⟨0xb1015b16⟩, ⟨0x03309cf7⟩, ⟨0x23a11d0d⟩, ⟨0x9a55bb57⟩, ⟨0x3137f22f⟩, ⟨0xbf867cce⟩, ⟨0xa0c3254b⟩, ⟨0xde39032b⟩⟩
def s30 : State := ⟨⟨0x0edb7cb1⟩, ⟨0x53af89b3⟩, ⟨0x295d6ea6⟩, ⟨0x7eb5b938⟩, ⟨0x23c70340⟩, ⟨0xefe84820⟩, ⟨0x0fbb1aa8⟩, ⟨0xf87cb5c6⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 13650 reach checkpoint 13680. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0455
