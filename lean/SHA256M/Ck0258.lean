-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 7740..7770 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0258
open SHA256

def s0 : State := ⟨⟨0x5809a3f8⟩, ⟨0xaf2a136b⟩, ⟨0x43b4d096⟩, ⟨0x51034abf⟩, ⟨0xfb0c3adc⟩, ⟨0x280c5666⟩, ⟨0x9eec248b⟩, ⟨0xc6970f4c⟩⟩
def s1 : State := ⟨⟨0xec94a576⟩, ⟨0x8765a504⟩, ⟨0x3afef30e⟩, ⟨0x7e90252c⟩, ⟨0xb144ad4d⟩, ⟨0xb098eed4⟩, ⟨0xb7974798⟩, ⟨0x8cfa2d2b⟩⟩
def s2 : State := ⟨⟨0x0b38640a⟩, ⟨0x1dc2c3c7⟩, ⟨0x36320c6f⟩, ⟨0x2116ecb1⟩, ⟨0x6a048d16⟩, ⟨0xe30f28b0⟩, ⟨0x62c79c8c⟩, ⟨0x088ea8ba⟩⟩
def s3 : State := ⟨⟨0x9b727169⟩, ⟨0x12e52f0e⟩, ⟨0xbb5ea396⟩, ⟨0x4fe9a5b3⟩, ⟨0x0ba9fd58⟩, ⟨0x759434e2⟩, ⟨0x65d7a137⟩, ⟨0x5126483a⟩⟩
def s4 : State := ⟨⟨0x3a6f9c97⟩, ⟨0xffc5afe3⟩, ⟨0x995485d2⟩, ⟨0x0d8b17ff⟩, ⟨0xf0646246⟩, ⟨0xff99c425⟩, ⟨0xaa318daf⟩, ⟨0xbe8723cd⟩⟩
def s5 : State := ⟨⟨0x856afedb⟩, ⟨0x609c5a57⟩, ⟨0x2553984b⟩, ⟨0x584310f4⟩, ⟨0x50109ea0⟩, ⟨0xf3ba3356⟩, ⟨0xf6d95eb9⟩, ⟨0x302df6e4⟩⟩
def s6 : State := ⟨⟨0xef7f6a2a⟩, ⟨0x64d4d62d⟩, ⟨0x5ec8ece8⟩, ⟨0xe501eea9⟩, ⟨0xa4541892⟩, ⟨0xf7d94393⟩, ⟨0x2bd3bf73⟩, ⟨0x7c2cc8f1⟩⟩
def s7 : State := ⟨⟨0xd9aeedfb⟩, ⟨0x6953f0a9⟩, ⟨0x1c02a01e⟩, ⟨0x06b7924b⟩, ⟨0xddc1e607⟩, ⟨0x2301db12⟩, ⟨0xf303f9f6⟩, ⟨0x77774ffe⟩⟩
def s8 : State := ⟨⟨0xdb59c1a9⟩, ⟨0xfc02275c⟩, ⟨0xd56abdc2⟩, ⟨0x86360ce9⟩, ⟨0xc721a4ca⟩, ⟨0xc39a4a33⟩, ⟨0xbd49c835⟩, ⟨0x2cbcf847⟩⟩
def s9 : State := ⟨⟨0x39d74955⟩, ⟨0x5b6917b3⟩, ⟨0xe3cd3f25⟩, ⟨0x1fcff5af⟩, ⟨0x20295624⟩, ⟨0xac7adf27⟩, ⟨0x421c211f⟩, ⟨0xc6b8cd18⟩⟩
def s10 : State := ⟨⟨0x90815a92⟩, ⟨0xd3b3c092⟩, ⟨0x6607a94e⟩, ⟨0x05966485⟩, ⟨0x9effced5⟩, ⟨0xfd5d609d⟩, ⟨0x25d98d56⟩, ⟨0xe0203f47⟩⟩
def s11 : State := ⟨⟨0x6210e020⟩, ⟨0x92b29a26⟩, ⟨0xc5216029⟩, ⟨0xe1145ba4⟩, ⟨0xc7979666⟩, ⟨0xb3428808⟩, ⟨0x6a6dd8f2⟩, ⟨0x057d0b10⟩⟩
def s12 : State := ⟨⟨0x1a6eebd5⟩, ⟨0xec02158c⟩, ⟨0xbceea1ce⟩, ⟨0x2317438a⟩, ⟨0xdf69bb59⟩, ⟨0xd1fd895d⟩, ⟨0x8b27e56b⟩, ⟨0xe4251f36⟩⟩
def s13 : State := ⟨⟨0x51e5eda5⟩, ⟨0xd6153ca4⟩, ⟨0xc80bec9b⟩, ⟨0x408b020c⟩, ⟨0x922ceef4⟩, ⟨0x5d6c6bc6⟩, ⟨0x9b191467⟩, ⟨0xa6ef628a⟩⟩
def s14 : State := ⟨⟨0x603745f3⟩, ⟨0x3be2b667⟩, ⟨0xd5ec1cd0⟩, ⟨0x2a0096a7⟩, ⟨0xe2cc85da⟩, ⟨0x779f091d⟩, ⟨0xe2ee199e⟩, ⟨0x3c353228⟩⟩
def s15 : State := ⟨⟨0x5d9508c0⟩, ⟨0x5e274989⟩, ⟨0x75082c33⟩, ⟨0xd991024c⟩, ⟨0x32752631⟩, ⟨0x42f34249⟩, ⟨0x82b73383⟩, ⟨0xd66ca4b6⟩⟩
def s16 : State := ⟨⟨0xeff920cb⟩, ⟨0x2ec5820a⟩, ⟨0xa93bd807⟩, ⟨0x07edec4f⟩, ⟨0x2321e106⟩, ⟨0xd9ceb3b8⟩, ⟨0x8cede6e4⟩, ⟨0x3a22820a⟩⟩
def s17 : State := ⟨⟨0x0e09b802⟩, ⟨0x4e565f12⟩, ⟨0xecbd6285⟩, ⟨0xcffbc611⟩, ⟨0xf2c30c92⟩, ⟨0xc4eca487⟩, ⟨0x14102683⟩, ⟨0x495947bc⟩⟩
def s18 : State := ⟨⟨0xfd38104d⟩, ⟨0x7c4e8039⟩, ⟨0x3df1ad52⟩, ⟨0x925fa181⟩, ⟨0xb2f72234⟩, ⟨0xd4497676⟩, ⟨0xa4297815⟩, ⟨0x30246af4⟩⟩
def s19 : State := ⟨⟨0xe6d3f937⟩, ⟨0xa25820fb⟩, ⟨0xccb82b61⟩, ⟨0x0abc7a70⟩, ⟨0xdd663a80⟩, ⟨0x793c1ce7⟩, ⟨0x5a2f2493⟩, ⟨0xb127ef59⟩⟩
def s20 : State := ⟨⟨0x8a3a34f6⟩, ⟨0xe0a934d1⟩, ⟨0xc4ce864d⟩, ⟨0x2900b567⟩, ⟨0xb24c0fc8⟩, ⟨0x87e0f5e8⟩, ⟨0x064f3bb9⟩, ⟨0xdc54ec39⟩⟩
def s21 : State := ⟨⟨0xff4e995f⟩, ⟨0x47282e45⟩, ⟨0x49023304⟩, ⟨0x1f98d285⟩, ⟨0xef80cf18⟩, ⟨0x61107a51⟩, ⟨0xfbdf7c63⟩, ⟨0xce32d338⟩⟩
def s22 : State := ⟨⟨0xc58103c8⟩, ⟨0xa8d01cf5⟩, ⟨0xf1239882⟩, ⟨0xd062fd5b⟩, ⟨0x9ff7fd52⟩, ⟨0xfe602a79⟩, ⟨0x4825b913⟩, ⟨0x7e483b91⟩⟩
def s23 : State := ⟨⟨0x786e4601⟩, ⟨0xed204d15⟩, ⟨0x2f745479⟩, ⟨0x6e06bebd⟩, ⟨0x7f06cb84⟩, ⟨0xacf3d322⟩, ⟨0x6f97afaf⟩, ⟨0x668419e5⟩⟩
def s24 : State := ⟨⟨0xa12dd493⟩, ⟨0x16f123c1⟩, ⟨0xd75a9585⟩, ⟨0xc1757e11⟩, ⟨0xac3efabd⟩, ⟨0xab737bd5⟩, ⟨0x26f2a058⟩, ⟨0x98d78779⟩⟩
def s25 : State := ⟨⟨0x1a665ae9⟩, ⟨0xcb603178⟩, ⟨0x7830b50d⟩, ⟨0xc36d2fc4⟩, ⟨0x82395cdd⟩, ⟨0x93ea682d⟩, ⟨0xfd4c0592⟩, ⟨0x4325f139⟩⟩
def s26 : State := ⟨⟨0xd3d0c186⟩, ⟨0x0826cd8e⟩, ⟨0xf1dc0d71⟩, ⟨0xee76e552⟩, ⟨0x34e54d7b⟩, ⟨0x4a4a486a⟩, ⟨0x2a246c18⟩, ⟨0x36806bc3⟩⟩
def s27 : State := ⟨⟨0x4e37bb46⟩, ⟨0x207ca473⟩, ⟨0x72aa6f88⟩, ⟨0x56aed6bf⟩, ⟨0x94b114ee⟩, ⟨0xe16a64dd⟩, ⟨0x413941da⟩, ⟨0x53d703be⟩⟩
def s28 : State := ⟨⟨0x62f9d69c⟩, ⟨0x41eee15a⟩, ⟨0x1b607fff⟩, ⟨0x1f4b30ed⟩, ⟨0x5b5d9a84⟩, ⟨0xf290f22c⟩, ⟨0x6851ee23⟩, ⟨0x8fbd1328⟩⟩
def s29 : State := ⟨⟨0x5088fdfa⟩, ⟨0x99b7f733⟩, ⟨0x27a5d805⟩, ⟨0x6fcf299f⟩, ⟨0xf3827bba⟩, ⟨0xdeae8270⟩, ⟨0xc7038d91⟩, ⟨0xdc357110⟩⟩
def s30 : State := ⟨⟨0x6574c7e8⟩, ⟨0xbe6856c4⟩, ⟨0x71486499⟩, ⟨0x7fa1bc9f⟩, ⟨0x9c47c45e⟩, ⟨0xa7a5ef75⟩, ⟨0x9c35aef7⟩, ⟨0x3aba642a⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 7740 reach checkpoint 7770. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0258
