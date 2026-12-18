-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 9840..9870 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0328
open SHA256

def s0 : State := ⟨⟨0x565ce1c8⟩, ⟨0x0a8374d2⟩, ⟨0x23c959d2⟩, ⟨0x93e36e04⟩, ⟨0x80582a1b⟩, ⟨0x1cae87c3⟩, ⟨0x83b5b993⟩, ⟨0xb937ddc0⟩⟩
def s1 : State := ⟨⟨0x6b8d525f⟩, ⟨0xd139fad6⟩, ⟨0x207f74ed⟩, ⟨0xeb0c16c8⟩, ⟨0xa6c9f029⟩, ⟨0x5e75fc42⟩, ⟨0xc4b0a5d9⟩, ⟨0x251e25e5⟩⟩
def s2 : State := ⟨⟨0x664ec02f⟩, ⟨0xede29a9a⟩, ⟨0xfd7bd977⟩, ⟨0x95f3cf97⟩, ⟨0xbc2d24c4⟩, ⟨0x7b4a77af⟩, ⟨0x63bbc1e3⟩, ⟨0xe95af9c9⟩⟩
def s3 : State := ⟨⟨0xe4575cd2⟩, ⟨0xd719348c⟩, ⟨0xd9706d06⟩, ⟨0xbfbc2fee⟩, ⟨0x6ccca2da⟩, ⟨0xf49aa58d⟩, ⟨0xa6aa16d7⟩, ⟨0x8bb9633d⟩⟩
def s4 : State := ⟨⟨0xd48455b6⟩, ⟨0x81e7537a⟩, ⟨0x7159aab2⟩, ⟨0xfb32d6fd⟩, ⟨0x0f1bee3e⟩, ⟨0xfb996b89⟩, ⟨0x2b35d0d0⟩, ⟨0xaeebdc60⟩⟩
def s5 : State := ⟨⟨0x07f9bfde⟩, ⟨0xcef28345⟩, ⟨0xae07b525⟩, ⟨0x1810d703⟩, ⟨0xea9334ad⟩, ⟨0x29ed04a7⟩, ⟨0x379d9f7b⟩, ⟨0x5726ce0a⟩⟩
def s6 : State := ⟨⟨0x8a999041⟩, ⟨0xe101130a⟩, ⟨0x0d6efc19⟩, ⟨0xd32bb6d4⟩, ⟨0x2e539bd8⟩, ⟨0x1227a1d8⟩, ⟨0x9cd76813⟩, ⟨0x5fdb6918⟩⟩
def s7 : State := ⟨⟨0x9cf15874⟩, ⟨0x2c815b03⟩, ⟨0xad7d66f9⟩, ⟨0xf76a0eee⟩, ⟨0x7135bb1b⟩, ⟨0x91227231⟩, ⟨0x306eed08⟩, ⟨0x8bcea8b1⟩⟩
def s8 : State := ⟨⟨0x2a7dd12c⟩, ⟨0x1526e84e⟩, ⟨0x48cfc474⟩, ⟨0xeb13f820⟩, ⟨0x471f0455⟩, ⟨0xf78f1d6d⟩, ⟨0x4988d206⟩, ⟨0x6c156cc2⟩⟩
def s9 : State := ⟨⟨0x7cd15bfb⟩, ⟨0x83185f1f⟩, ⟨0xf3b4e2d3⟩, ⟨0x659b4375⟩, ⟨0x363daff7⟩, ⟨0x09911fbf⟩, ⟨0xaac9baf1⟩, ⟨0xc61c2ba6⟩⟩
def s10 : State := ⟨⟨0xa33fae4f⟩, ⟨0x88c0c9f5⟩, ⟨0x1e996d66⟩, ⟨0xb32f263f⟩, ⟨0x35bbee28⟩, ⟨0x2c7aca02⟩, ⟨0x94a5788d⟩, ⟨0x7da18b69⟩⟩
def s11 : State := ⟨⟨0x2a669abe⟩, ⟨0xc75cf500⟩, ⟨0xb65bf76c⟩, ⟨0xe9d6a44e⟩, ⟨0x8c47e5f7⟩, ⟨0xf0cc0fb9⟩, ⟨0x9c7f1004⟩, ⟨0xb83f974f⟩⟩
def s12 : State := ⟨⟨0x7c0c4bc4⟩, ⟨0xed3112ec⟩, ⟨0xc8f360b0⟩, ⟨0x6240ff2a⟩, ⟨0x841b985f⟩, ⟨0xdb5f1b49⟩, ⟨0x627fb6de⟩, ⟨0xf6c38837⟩⟩
def s13 : State := ⟨⟨0x64db5348⟩, ⟨0x51b67d54⟩, ⟨0x60be252c⟩, ⟨0x27ac53d4⟩, ⟨0x8a0fba39⟩, ⟨0xf59be7bf⟩, ⟨0x5af5674a⟩, ⟨0xf9202b29⟩⟩
def s14 : State := ⟨⟨0xcf765135⟩, ⟨0xfcc96167⟩, ⟨0x8b7b44ea⟩, ⟨0x3e0f1d2f⟩, ⟨0xcb48f012⟩, ⟨0x801ad8a0⟩, ⟨0xd1ffdc5d⟩, ⟨0x5bdf0d8e⟩⟩
def s15 : State := ⟨⟨0x804725e8⟩, ⟨0xc8c76f56⟩, ⟨0xcf2559fa⟩, ⟨0xadcb100e⟩, ⟨0x61f708a2⟩, ⟨0x0ce4aed8⟩, ⟨0x300d0622⟩, ⟨0xfa6079ee⟩⟩
def s16 : State := ⟨⟨0x5175a6ef⟩, ⟨0xa34c0fae⟩, ⟨0x6e83f9eb⟩, ⟨0x0775d6ed⟩, ⟨0xf2f65163⟩, ⟨0xd4fa7b7a⟩, ⟨0xfd37b4dd⟩, ⟨0x3a6a3d3f⟩⟩
def s17 : State := ⟨⟨0x80ebbd05⟩, ⟨0xd59477d9⟩, ⟨0x47657a5e⟩, ⟨0x93d57598⟩, ⟨0x4e30e70e⟩, ⟨0xfca5d2ef⟩, ⟨0x8adacd5c⟩, ⟨0x3acf0f2f⟩⟩
def s18 : State := ⟨⟨0x13f50908⟩, ⟨0xc9364a87⟩, ⟨0x51b3c1e1⟩, ⟨0x129b4924⟩, ⟨0x6f2496f9⟩, ⟨0x7892d577⟩, ⟨0x2c32beef⟩, ⟨0xa9aebad3⟩⟩
def s19 : State := ⟨⟨0x1d4a44b9⟩, ⟨0xaf86ce58⟩, ⟨0x50d9edd8⟩, ⟨0x852e0130⟩, ⟨0x154a2490⟩, ⟨0xe5868475⟩, ⟨0x80924e8d⟩, ⟨0xb0b64d5f⟩⟩
def s20 : State := ⟨⟨0x8cb62bb8⟩, ⟨0x08b9b858⟩, ⟨0x2593f719⟩, ⟨0xedaa3841⟩, ⟨0x3b60a6c3⟩, ⟨0xd7ffb71b⟩, ⟨0xc16c0e8c⟩, ⟨0xf1e77fe5⟩⟩
def s21 : State := ⟨⟨0xb2286bd9⟩, ⟨0x1c64d5f3⟩, ⟨0x914a5b3c⟩, ⟨0xdd509537⟩, ⟨0x7e23a77e⟩, ⟨0x44a24f9b⟩, ⟨0x6ffdc00f⟩, ⟨0x32cb6014⟩⟩
def s22 : State := ⟨⟨0x0dc50809⟩, ⟨0x86fd99ee⟩, ⟨0x29aec301⟩, ⟨0x99ae3aa7⟩, ⟨0x2cc3ff7a⟩, ⟨0xe6c2ad4b⟩, ⟨0xe1998668⟩, ⟨0xbdb8df56⟩⟩
def s23 : State := ⟨⟨0xba2690fd⟩, ⟨0x5f1279ef⟩, ⟨0xf04b0951⟩, ⟨0xb49a0d4c⟩, ⟨0xfb38e8c8⟩, ⟨0xdce4965c⟩, ⟨0x844594f7⟩, ⟨0x060ef60f⟩⟩
def s24 : State := ⟨⟨0xd28d14e5⟩, ⟨0x4aa06ea2⟩, ⟨0x15314202⟩, ⟨0x3a258f2a⟩, ⟨0xb5dad4d7⟩, ⟨0xcbfa4741⟩, ⟨0x8c56b2c1⟩, ⟨0x31df0368⟩⟩
def s25 : State := ⟨⟨0x5bcb3522⟩, ⟨0x639af6d3⟩, ⟨0x51e2e42d⟩, ⟨0x0343f69b⟩, ⟨0x99a2cf18⟩, ⟨0x70d4493d⟩, ⟨0x06b37b06⟩, ⟨0x31039830⟩⟩
def s26 : State := ⟨⟨0xe438baf8⟩, ⟨0xbfc58685⟩, ⟨0x4eff934d⟩, ⟨0x019ee088⟩, ⟨0xb9e4ace1⟩, ⟨0xa184042f⟩, ⟨0x3dbed8eb⟩, ⟨0x0c9c11ce⟩⟩
def s27 : State := ⟨⟨0x52b7fa30⟩, ⟨0xb799604d⟩, ⟨0xf253ca95⟩, ⟨0x1fa2f0ce⟩, ⟨0x9b0cbea5⟩, ⟨0xfc5caf7c⟩, ⟨0x9b4f578f⟩, ⟨0x40575e60⟩⟩
def s28 : State := ⟨⟨0x56294146⟩, ⟨0xcdfdb174⟩, ⟨0xc5d179d3⟩, ⟨0x9c3f2b48⟩, ⟨0x66915de1⟩, ⟨0x25f8b4a4⟩, ⟨0x3d171d67⟩, ⟨0xfb2164cb⟩⟩
def s29 : State := ⟨⟨0xf500b36f⟩, ⟨0xac5be020⟩, ⟨0xfb19a0a5⟩, ⟨0xc7d805a1⟩, ⟨0x2ef46d07⟩, ⟨0x73cc072e⟩, ⟨0x132ba15f⟩, ⟨0x4383b046⟩⟩
def s30 : State := ⟨⟨0x17ba658d⟩, ⟨0xe67385ee⟩, ⟨0xcb019710⟩, ⟨0xa922bcb6⟩, ⟨0x7e762d72⟩, ⟨0x02e17e4b⟩, ⟨0x87e87787⟩, ⟨0xae0d7a5c⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 9840 reach checkpoint 9870. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0328
