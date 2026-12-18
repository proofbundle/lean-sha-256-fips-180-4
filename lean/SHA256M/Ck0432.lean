-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 12960..12990 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0432
open SHA256

def s0 : State := ⟨⟨0xa7ebe955⟩, ⟨0x96954aff⟩, ⟨0xb3cb36cb⟩, ⟨0xb993225b⟩, ⟨0x13a7ad78⟩, ⟨0x477f2b3f⟩, ⟨0x9c85460f⟩, ⟨0x82211aa2⟩⟩
def s1 : State := ⟨⟨0xdbefb9e3⟩, ⟨0x5444ae97⟩, ⟨0x74a5b449⟩, ⟨0x2dd1b5fb⟩, ⟨0xb97edab2⟩, ⟨0x4c87e9a7⟩, ⟨0xba59f462⟩, ⟨0x333cbcf8⟩⟩
def s2 : State := ⟨⟨0x8f25a236⟩, ⟨0x731531ce⟩, ⟨0x33f6c8c1⟩, ⟨0x07800257⟩, ⟨0xf0f8fd78⟩, ⟨0xb97c8b89⟩, ⟨0x1c5b737f⟩, ⟨0xecad7aaa⟩⟩
def s3 : State := ⟨⟨0x9bdc0737⟩, ⟨0x120ef3a6⟩, ⟨0x157c7114⟩, ⟨0xdc4fe5c3⟩, ⟨0x86206731⟩, ⟨0x09d35724⟩, ⟨0x723bb9ae⟩, ⟨0x31f54abd⟩⟩
def s4 : State := ⟨⟨0x4be19164⟩, ⟨0x185a19ae⟩, ⟨0xdb59de6f⟩, ⟨0x90db3474⟩, ⟨0x85ab5090⟩, ⟨0xc5d2b03a⟩, ⟨0x13ff5453⟩, ⟨0xfff34937⟩⟩
def s5 : State := ⟨⟨0xb0bffbff⟩, ⟨0xbf056cfa⟩, ⟨0x7678ad7f⟩, ⟨0xceaba09d⟩, ⟨0xe0433e51⟩, ⟨0x05baca69⟩, ⟨0xf4f1d041⟩, ⟨0x7d11042d⟩⟩
def s6 : State := ⟨⟨0x42b786e7⟩, ⟨0xaa4bac52⟩, ⟨0x0811ce77⟩, ⟨0x9c26289c⟩, ⟨0x7140ce5c⟩, ⟨0x2834c26f⟩, ⟨0xa1c39860⟩, ⟨0x62923be7⟩⟩
def s7 : State := ⟨⟨0x11fa1444⟩, ⟨0x6a7f942a⟩, ⟨0x62a42c12⟩, ⟨0xc3db341c⟩, ⟨0x3fc29ace⟩, ⟨0x62274a39⟩, ⟨0x50b9ed03⟩, ⟨0x90d3b1f2⟩⟩
def s8 : State := ⟨⟨0x0ca021cc⟩, ⟨0xf1d202d4⟩, ⟨0x49130a23⟩, ⟨0x85af1a5d⟩, ⟨0x52de5e4d⟩, ⟨0x4a3e22b8⟩, ⟨0x9d19e8ae⟩, ⟨0x8e99def9⟩⟩
def s9 : State := ⟨⟨0xf873f6ce⟩, ⟨0x8d61c819⟩, ⟨0xf1563dd8⟩, ⟨0xd4070c07⟩, ⟨0xab9fe5a4⟩, ⟨0x02c180ca⟩, ⟨0x04fc3b97⟩, ⟨0x5b8ca741⟩⟩
def s10 : State := ⟨⟨0xf69d0714⟩, ⟨0x9ece2d85⟩, ⟨0x3d5ebc60⟩, ⟨0xf43c31ce⟩, ⟨0xe8d67e12⟩, ⟨0x4e716cb1⟩, ⟨0x93853197⟩, ⟨0xf3a257e6⟩⟩
def s11 : State := ⟨⟨0xc9b010ce⟩, ⟨0xf219b985⟩, ⟨0x03dc2215⟩, ⟨0x70645576⟩, ⟨0x0a81373e⟩, ⟨0x8e60aa10⟩, ⟨0x42606114⟩, ⟨0x7d67f092⟩⟩
def s12 : State := ⟨⟨0xbc43052d⟩, ⟨0x8f5b0698⟩, ⟨0x744a8adc⟩, ⟨0x728b3166⟩, ⟨0x7e7c1146⟩, ⟨0x039f690f⟩, ⟨0xdceabc1c⟩, ⟨0x97a71f0c⟩⟩
def s13 : State := ⟨⟨0xa80a2b4d⟩, ⟨0x3f512613⟩, ⟨0x5697db38⟩, ⟨0x09584db7⟩, ⟨0x49011d68⟩, ⟨0x058a55f9⟩, ⟨0xa71954b7⟩, ⟨0xdbbcfc4f⟩⟩
def s14 : State := ⟨⟨0x29be78c5⟩, ⟨0x0fcf45ae⟩, ⟨0x95d28e3d⟩, ⟨0x4d22fa5c⟩, ⟨0xa46a4503⟩, ⟨0xb35c26f5⟩, ⟨0x77793546⟩, ⟨0x42474b67⟩⟩
def s15 : State := ⟨⟨0xdcc7a788⟩, ⟨0x4fb9fc8a⟩, ⟨0xf78f381c⟩, ⟨0xc4c8e80d⟩, ⟨0x06b17436⟩, ⟨0x119f5598⟩, ⟨0xf9cd8ea0⟩, ⟨0x67dc82e0⟩⟩
def s16 : State := ⟨⟨0x9b97c722⟩, ⟨0xf614cb85⟩, ⟨0xeee48f7b⟩, ⟨0x63b597cd⟩, ⟨0xbe123826⟩, ⟨0xb0e332de⟩, ⟨0x455ae8fd⟩, ⟨0x1d6bd784⟩⟩
def s17 : State := ⟨⟨0x990613f0⟩, ⟨0xa8ea4750⟩, ⟨0xcb4809e7⟩, ⟨0x75134fbd⟩, ⟨0x237afb11⟩, ⟨0xcdd90a7d⟩, ⟨0x97264640⟩, ⟨0x0929d053⟩⟩
def s18 : State := ⟨⟨0x46325267⟩, ⟨0x983f4ef5⟩, ⟨0x2e7b0988⟩, ⟨0x3d7a2bac⟩, ⟨0x47271f9c⟩, ⟨0xb30933e1⟩, ⟨0x81300057⟩, ⟨0x9ae8d58d⟩⟩
def s19 : State := ⟨⟨0x4605cfaa⟩, ⟨0xcbc2f9fe⟩, ⟨0x09ef0bac⟩, ⟨0x9f3de64e⟩, ⟨0x3075f687⟩, ⟨0x74eae40f⟩, ⟨0xcbbd06b1⟩, ⟨0xc8b11534⟩⟩
def s20 : State := ⟨⟨0xcf7bc4c9⟩, ⟨0xc2590794⟩, ⟨0x23b867d4⟩, ⟨0xf726e9ee⟩, ⟨0x71aa4867⟩, ⟨0xc679fa0d⟩, ⟨0x80abdd6d⟩, ⟨0x9eecb13a⟩⟩
def s21 : State := ⟨⟨0xe2d18fca⟩, ⟨0xe6b3edb2⟩, ⟨0xb6f7b911⟩, ⟨0x53bee207⟩, ⟨0x25caab52⟩, ⟨0xaa0638d8⟩, ⟨0xeea694a7⟩, ⟨0x47948086⟩⟩
def s22 : State := ⟨⟨0xe09d8904⟩, ⟨0x90b695ac⟩, ⟨0xa3c3b72b⟩, ⟨0xfa79b2de⟩, ⟨0x777dab81⟩, ⟨0xd8a07adb⟩, ⟨0x85438769⟩, ⟨0x9212b668⟩⟩
def s23 : State := ⟨⟨0x9cc71b5c⟩, ⟨0x1e366daf⟩, ⟨0xb9c5e3e7⟩, ⟨0x67e76894⟩, ⟨0x29a7bc24⟩, ⟨0xa392cb6c⟩, ⟨0x7ba66bf7⟩, ⟨0x7b2407fb⟩⟩
def s24 : State := ⟨⟨0x3940355a⟩, ⟨0x8bfc8b58⟩, ⟨0x22fc335b⟩, ⟨0x9634d02c⟩, ⟨0x457c1de3⟩, ⟨0x7aaf1737⟩, ⟨0xaacb9c6a⟩, ⟨0xb49e6ff0⟩⟩
def s25 : State := ⟨⟨0xf35a057e⟩, ⟨0x89903abd⟩, ⟨0x090fa26b⟩, ⟨0x55f51647⟩, ⟨0xa7938747⟩, ⟨0xa835fda5⟩, ⟨0xaab7ddad⟩, ⟨0xfaeb4485⟩⟩
def s26 : State := ⟨⟨0x0943e357⟩, ⟨0xe4789cab⟩, ⟨0x8fe61475⟩, ⟨0x46d4cc66⟩, ⟨0x2dc6abda⟩, ⟨0x9899033d⟩, ⟨0x6b431b8b⟩, ⟨0x45061beb⟩⟩
def s27 : State := ⟨⟨0xf3d9863d⟩, ⟨0x6815285e⟩, ⟨0x867dc888⟩, ⟨0x7d11b927⟩, ⟨0x671deea4⟩, ⟨0x0f56810a⟩, ⟨0x8f444219⟩, ⟨0x8a6a0034⟩⟩
def s28 : State := ⟨⟨0x4b1aea97⟩, ⟨0x5e453a94⟩, ⟨0x06ae3ac2⟩, ⟨0xeb1bd300⟩, ⟨0x4ad2c573⟩, ⟨0xe86d0ae7⟩, ⟨0x27e7472b⟩, ⟨0xb7a68145⟩⟩
def s29 : State := ⟨⟨0x6950e88f⟩, ⟨0xbcf3b8e6⟩, ⟨0x4000d9f4⟩, ⟨0x4a9281eb⟩, ⟨0xd0dba28b⟩, ⟨0xc7280429⟩, ⟨0x9fe241bb⟩, ⟨0xd54985ef⟩⟩
def s30 : State := ⟨⟨0xc286acf9⟩, ⟨0x2057d856⟩, ⟨0x46b9cf9c⟩, ⟨0x4b40c7eb⟩, ⟨0xcaa2fc85⟩, ⟨0xdfc6543c⟩, ⟨0x28105245⟩, ⟨0xb4bd1ccd⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 12960 reach checkpoint 12990. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0432
