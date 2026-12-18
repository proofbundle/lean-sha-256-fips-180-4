-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 13620..13650 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0454
open SHA256

def s0 : State := ⟨⟨0xb9893501⟩, ⟨0x65648229⟩, ⟨0xfabc8362⟩, ⟨0x583d7b94⟩, ⟨0x710bfa36⟩, ⟨0x3f4cd19c⟩, ⟨0xe4687eba⟩, ⟨0xd09e5eb5⟩⟩
def s1 : State := ⟨⟨0xff2ee0a9⟩, ⟨0xb0cf6e5c⟩, ⟨0x84b0bae9⟩, ⟨0x6fd683a6⟩, ⟨0x6d214f76⟩, ⟨0xa7975af3⟩, ⟨0xe290e516⟩, ⟨0x52448632⟩⟩
def s2 : State := ⟨⟨0x1d308384⟩, ⟨0xaba8a2c8⟩, ⟨0xcde2698a⟩, ⟨0x0c853f17⟩, ⟨0x6e9ccd0e⟩, ⟨0x74914322⟩, ⟨0x356cb093⟩, ⟨0xbc075092⟩⟩
def s3 : State := ⟨⟨0x59649a04⟩, ⟨0x6519eeb9⟩, ⟨0xffd27d22⟩, ⟨0x48cf08ce⟩, ⟨0x528ed4c4⟩, ⟨0xa06dccb6⟩, ⟨0xc581c58d⟩, ⟨0xe7443eeb⟩⟩
def s4 : State := ⟨⟨0xfc19b66b⟩, ⟨0x21d59a8d⟩, ⟨0xb0ac3e7b⟩, ⟨0xd81ad4c9⟩, ⟨0x1108a706⟩, ⟨0x13f8c3c9⟩, ⟨0x20e7ae3e⟩, ⟨0x37330e83⟩⟩
def s5 : State := ⟨⟨0xd5aa58d3⟩, ⟨0x9cc85a50⟩, ⟨0xa6802931⟩, ⟨0x83bbae43⟩, ⟨0x2636b54c⟩, ⟨0xec5c8c07⟩, ⟨0x33805253⟩, ⟨0x55085131⟩⟩
def s6 : State := ⟨⟨0x86d23f90⟩, ⟨0xdf10937d⟩, ⟨0xbb3c7610⟩, ⟨0x91c4f78e⟩, ⟨0xc0a9a2e0⟩, ⟨0x76bf0379⟩, ⟨0x9eddf9a4⟩, ⟨0xa7e8da8a⟩⟩
def s7 : State := ⟨⟨0xa662430e⟩, ⟨0x988cd434⟩, ⟨0xabf7554f⟩, ⟨0x0ce4ea08⟩, ⟨0x314a9ad9⟩, ⟨0xd717d867⟩, ⟨0x4d561a95⟩, ⟨0x301b7350⟩⟩
def s8 : State := ⟨⟨0xbd90e277⟩, ⟨0x5868f37c⟩, ⟨0x7c4f68b1⟩, ⟨0xd2e01874⟩, ⟨0x59c6247f⟩, ⟨0x13a3d54c⟩, ⟨0x8cb65b45⟩, ⟨0x35ee2f55⟩⟩
def s9 : State := ⟨⟨0x7c23057f⟩, ⟨0xf650b40f⟩, ⟨0xa455acb2⟩, ⟨0x852d1be1⟩, ⟨0x13c5fc08⟩, ⟨0xa35e4cb8⟩, ⟨0x49f66926⟩, ⟨0xf4d820bf⟩⟩
def s10 : State := ⟨⟨0xf83698d2⟩, ⟨0x86cd9726⟩, ⟨0xd8ae22fa⟩, ⟨0x6ea44c1c⟩, ⟨0x6cb2fd9a⟩, ⟨0xeb639a52⟩, ⟨0x948b7437⟩, ⟨0x3cb6a1b9⟩⟩
def s11 : State := ⟨⟨0x6f2f0139⟩, ⟨0x9247d5f5⟩, ⟨0xa2f18d05⟩, ⟨0x939c251b⟩, ⟨0xdd129fcd⟩, ⟨0x3969d339⟩, ⟨0xe8e497ee⟩, ⟨0xc5630869⟩⟩
def s12 : State := ⟨⟨0x7beaaff4⟩, ⟨0x2e14cb9b⟩, ⟨0x805a0a9c⟩, ⟨0xd5b1ad86⟩, ⟨0x1ca93932⟩, ⟨0x15323173⟩, ⟨0xf66a6ed3⟩, ⟨0x77fd1c3c⟩⟩
def s13 : State := ⟨⟨0x8b8adead⟩, ⟨0x49cc3deb⟩, ⟨0xd67249bb⟩, ⟨0xbbda7b2e⟩, ⟨0x201a29a0⟩, ⟨0xc71c28cd⟩, ⟨0x7807001b⟩, ⟨0xdb607429⟩⟩
def s14 : State := ⟨⟨0xe7df6ead⟩, ⟨0x507c3009⟩, ⟨0x07faca27⟩, ⟨0xba17d758⟩, ⟨0x484c4857⟩, ⟨0x5879cc6f⟩, ⟨0x87e26b4e⟩, ⟨0xb2144b86⟩⟩
def s15 : State := ⟨⟨0x1e8e5982⟩, ⟨0x9c2a8e5b⟩, ⟨0x4e4e742d⟩, ⟨0xd5adfee2⟩, ⟨0x2433737d⟩, ⟨0x4a643eb0⟩, ⟨0x68a8899e⟩, ⟨0x96562943⟩⟩
def s16 : State := ⟨⟨0x38e8628c⟩, ⟨0x221e56ec⟩, ⟨0x38e7c73d⟩, ⟨0x7ee52ae4⟩, ⟨0x58347c65⟩, ⟨0x80f9fca9⟩, ⟨0x396c1f75⟩, ⟨0x381f9e4b⟩⟩
def s17 : State := ⟨⟨0x96db224c⟩, ⟨0x55a51bd0⟩, ⟨0x50413069⟩, ⟨0xdd4e5964⟩, ⟨0x68d5497b⟩, ⟨0xeb8c5814⟩, ⟨0xa2000a71⟩, ⟨0x241efaf3⟩⟩
def s18 : State := ⟨⟨0x25c1298f⟩, ⟨0x51c002cb⟩, ⟨0xdf19f4ac⟩, ⟨0x693502ee⟩, ⟨0x22c49311⟩, ⟨0xbe2c3c1b⟩, ⟨0xc3cd0c32⟩, ⟨0xf45627e5⟩⟩
def s19 : State := ⟨⟨0x65c3956b⟩, ⟨0x5efc9b11⟩, ⟨0x73b04bdb⟩, ⟨0xb356dd26⟩, ⟨0x3990bc58⟩, ⟨0xb06ea426⟩, ⟨0x6d5296dd⟩, ⟨0x4da3089a⟩⟩
def s20 : State := ⟨⟨0x98bb5529⟩, ⟨0x22ec2aed⟩, ⟨0x564b5fbc⟩, ⟨0x566efc24⟩, ⟨0xa6261d85⟩, ⟨0x016d12d6⟩, ⟨0x8661965f⟩, ⟨0x9d2a6e98⟩⟩
def s21 : State := ⟨⟨0x356b3b83⟩, ⟨0x52018489⟩, ⟨0x506808a9⟩, ⟨0xea4d9a37⟩, ⟨0x00b43c7e⟩, ⟨0x2e22c083⟩, ⟨0xbca709b8⟩, ⟨0x38439127⟩⟩
def s22 : State := ⟨⟨0xeb387b17⟩, ⟨0xe7c626f0⟩, ⟨0xcc216169⟩, ⟨0x35cf1d70⟩, ⟨0xb2ed687c⟩, ⟨0x7822b817⟩, ⟨0x477b9de7⟩, ⟨0x958a64a1⟩⟩
def s23 : State := ⟨⟨0xaa97b995⟩, ⟨0x567453c8⟩, ⟨0xa824aed7⟩, ⟨0x2ab0342b⟩, ⟨0x8017a384⟩, ⟨0xd41acdd3⟩, ⟨0x99d70f75⟩, ⟨0x58c7c420⟩⟩
def s24 : State := ⟨⟨0xe92d6b57⟩, ⟨0x2d35657d⟩, ⟨0x8ae1f1b1⟩, ⟨0x69637626⟩, ⟨0x673b9d25⟩, ⟨0xa8f439d2⟩, ⟨0x28cfb98f⟩, ⟨0xaf44582f⟩⟩
def s25 : State := ⟨⟨0x6780a1b4⟩, ⟨0x393c1ba8⟩, ⟨0x165646cb⟩, ⟨0xe98a80bd⟩, ⟨0xc597e795⟩, ⟨0x530f248f⟩, ⟨0x25aba917⟩, ⟨0x5f010e43⟩⟩
def s26 : State := ⟨⟨0x0eee85d1⟩, ⟨0xe376fcdc⟩, ⟨0x30e0eeee⟩, ⟨0x237bf601⟩, ⟨0xff32af2d⟩, ⟨0xa298bcde⟩, ⟨0x13f22b63⟩, ⟨0x6d7a45ec⟩⟩
def s27 : State := ⟨⟨0x77f974b6⟩, ⟨0x4ffff1d8⟩, ⟨0x67f8cb9c⟩, ⟨0x1707254e⟩, ⟨0x292318ab⟩, ⟨0x47c84664⟩, ⟨0x4659ff24⟩, ⟨0xc00ad990⟩⟩
def s28 : State := ⟨⟨0x6638c457⟩, ⟨0xf75a7323⟩, ⟨0x585030e3⟩, ⟨0x1e04da55⟩, ⟨0x22202de4⟩, ⟨0x52d1a00b⟩, ⟨0xe34095e1⟩, ⟨0x2e7c24de⟩⟩
def s29 : State := ⟨⟨0x943d4f7f⟩, ⟨0xaae6fefc⟩, ⟨0xd9a636a8⟩, ⟨0xc1edcb4e⟩, ⟨0xfdb5e1bf⟩, ⟨0x569a4c3a⟩, ⟨0xbfad5840⟩, ⟨0x4a70d721⟩⟩
def s30 : State := ⟨⟨0x67a1bd81⟩, ⟨0xdb1c1104⟩, ⟨0xe5004682⟩, ⟨0x99ba24c1⟩, ⟨0xbd2b59bd⟩, ⟨0x13fc76c2⟩, ⟨0x53ce286c⟩, ⟨0x195b3062⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 13620 reach checkpoint 13650. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0454
