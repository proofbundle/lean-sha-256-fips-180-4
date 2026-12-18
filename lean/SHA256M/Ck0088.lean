-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 2640..2670 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0088
open SHA256

def s0 : State := ⟨⟨0xefb06b8f⟩, ⟨0xa98213f5⟩, ⟨0xf3a83cdd⟩, ⟨0x2ec534d4⟩, ⟨0x395488e8⟩, ⟨0x63bea28c⟩, ⟨0x7951e1bf⟩, ⟨0xdef9032b⟩⟩
def s1 : State := ⟨⟨0xe33876ba⟩, ⟨0x653a2c77⟩, ⟨0xea1f1638⟩, ⟨0xd62db9da⟩, ⟨0xb1f83e30⟩, ⟨0xd1f4e776⟩, ⟨0x6c5a90c2⟩, ⟨0xd3524edf⟩⟩
def s2 : State := ⟨⟨0xe1428d4b⟩, ⟨0xdab44038⟩, ⟨0x5ae2aa2f⟩, ⟨0xaa6f20e3⟩, ⟨0x7b4f7875⟩, ⟨0x7d293a93⟩, ⟨0x6e8263df⟩, ⟨0xacccf97d⟩⟩
def s3 : State := ⟨⟨0xd1430c22⟩, ⟨0xcf0ac822⟩, ⟨0x864bcd5d⟩, ⟨0xc2ea1862⟩, ⟨0x4fb22b02⟩, ⟨0x6d95eb69⟩, ⟨0x3ee960b4⟩, ⟨0x549c641c⟩⟩
def s4 : State := ⟨⟨0x4d1d81d1⟩, ⟨0x11f4b060⟩, ⟨0xb9c0e7b5⟩, ⟨0x7a89fe7f⟩, ⟨0x4beff277⟩, ⟨0x504a06eb⟩, ⟨0xc232584a⟩, ⟨0x5a3a5dd5⟩⟩
def s5 : State := ⟨⟨0xfdcab1f8⟩, ⟨0x4647f3e1⟩, ⟨0x62425196⟩, ⟨0x111f44b5⟩, ⟨0x7b8f655d⟩, ⟨0xcdf8c6ea⟩, ⟨0x20349fb6⟩, ⟨0xf0fdca31⟩⟩
def s6 : State := ⟨⟨0x7f0d38c6⟩, ⟨0x35611486⟩, ⟨0x18684f6b⟩, ⟨0xba435932⟩, ⟨0x5d9a3dc1⟩, ⟨0xcb201c4d⟩, ⟨0xddf7d773⟩, ⟨0x46ab0a2d⟩⟩
def s7 : State := ⟨⟨0x3dfb09ad⟩, ⟨0x884009b0⟩, ⟨0x07d46572⟩, ⟨0x2043c3b9⟩, ⟨0xc1d4b4b7⟩, ⟨0x79c010c2⟩, ⟨0xc62e9a77⟩, ⟨0xc062b324⟩⟩
def s8 : State := ⟨⟨0x65945c15⟩, ⟨0x59f783cd⟩, ⟨0xf588d58f⟩, ⟨0xf2f84ec7⟩, ⟨0xae5abee6⟩, ⟨0x049f1e18⟩, ⟨0x07272577⟩, ⟨0xcb2f28e8⟩⟩
def s9 : State := ⟨⟨0x20c1fdf3⟩, ⟨0x82677b04⟩, ⟨0x90ed1cc2⟩, ⟨0x767142f5⟩, ⟨0xd4103091⟩, ⟨0x0a0dd557⟩, ⟨0x703e76a5⟩, ⟨0x049f5cb9⟩⟩
def s10 : State := ⟨⟨0x544b48e3⟩, ⟨0x88084a30⟩, ⟨0x6edbe498⟩, ⟨0xb4177f22⟩, ⟨0x03da4484⟩, ⟨0x733e3e6d⟩, ⟨0x8a842b26⟩, ⟨0xe15354d5⟩⟩
def s11 : State := ⟨⟨0x1710465b⟩, ⟨0xf2d19feb⟩, ⟨0xd7f85567⟩, ⟨0x9987fa4e⟩, ⟨0xcb931739⟩, ⟨0xc36a27e2⟩, ⟨0x507dc5e1⟩, ⟨0x7b751677⟩⟩
def s12 : State := ⟨⟨0xf9540395⟩, ⟨0xa89818bd⟩, ⟨0xb9a0cedf⟩, ⟨0x9968cf68⟩, ⟨0x037913cb⟩, ⟨0x1218e7a2⟩, ⟨0xf1a6a670⟩, ⟨0xecb85391⟩⟩
def s13 : State := ⟨⟨0xb9f64a79⟩, ⟨0xa6e7c2e3⟩, ⟨0x64509bf0⟩, ⟨0xaebddf83⟩, ⟨0xe6f9299a⟩, ⟨0xf7729407⟩, ⟨0xa5ed797a⟩, ⟨0x5e7afec5⟩⟩
def s14 : State := ⟨⟨0x50981895⟩, ⟨0xa51c18d7⟩, ⟨0x279fbb6f⟩, ⟨0xf3938a01⟩, ⟨0xcc385489⟩, ⟨0xdda7a44c⟩, ⟨0xaff5bbbf⟩, ⟨0xee693364⟩⟩
def s15 : State := ⟨⟨0xfc7f704b⟩, ⟨0x63d065c2⟩, ⟨0x93179acb⟩, ⟨0xf727d4f2⟩, ⟨0xf7fe4231⟩, ⟨0x4ec8ae1c⟩, ⟨0x965c5f51⟩, ⟨0xa51ab2a0⟩⟩
def s16 : State := ⟨⟨0xb3b127bf⟩, ⟨0x9930dca0⟩, ⟨0x13959b80⟩, ⟨0x04bf5fa6⟩, ⟨0xf528d81f⟩, ⟨0xf7262cba⟩, ⟨0x88e00c41⟩, ⟨0x1da16ec2⟩⟩
def s17 : State := ⟨⟨0xe025ee2c⟩, ⟨0xa9e24f2e⟩, ⟨0x54f82b4d⟩, ⟨0x3d080703⟩, ⟨0x34cbc2f7⟩, ⟨0x0be67f0c⟩, ⟨0x260cfe7a⟩, ⟨0xd2e94a0c⟩⟩
def s18 : State := ⟨⟨0xb9639732⟩, ⟨0x4a56a829⟩, ⟨0xb0f25e94⟩, ⟨0xd8f636c3⟩, ⟨0x80ac922f⟩, ⟨0x0c13143e⟩, ⟨0x55c5d3d9⟩, ⟨0x279a4d34⟩⟩
def s19 : State := ⟨⟨0x03794a8e⟩, ⟨0x3917c631⟩, ⟨0x265fea26⟩, ⟨0x7b902db1⟩, ⟨0x79e0a69b⟩, ⟨0xf1199b73⟩, ⟨0xdc48c610⟩, ⟨0x7bc6b2d1⟩⟩
def s20 : State := ⟨⟨0x11387e95⟩, ⟨0x7b1f4ea0⟩, ⟨0x608abdb8⟩, ⟨0xd0d412de⟩, ⟨0x96da9f6e⟩, ⟨0xc4b039e8⟩, ⟨0x13e681a2⟩, ⟨0x3941842a⟩⟩
def s21 : State := ⟨⟨0xb432590a⟩, ⟨0x6ad3274a⟩, ⟨0xf732b839⟩, ⟨0xd472eb93⟩, ⟨0x5497ec2f⟩, ⟨0x60e85869⟩, ⟨0xbf961c58⟩, ⟨0x08d58d71⟩⟩
def s22 : State := ⟨⟨0x64281f31⟩, ⟨0x201a9b73⟩, ⟨0xc716a9b8⟩, ⟨0xbb946b07⟩, ⟨0x431219b9⟩, ⟨0x5a031c10⟩, ⟨0xa8e6d369⟩, ⟨0xcb6833a2⟩⟩
def s23 : State := ⟨⟨0xa3e9e2de⟩, ⟨0x2bc35429⟩, ⟨0x062ab32a⟩, ⟨0x43aa2856⟩, ⟨0x3a52bd7d⟩, ⟨0xa88733ae⟩, ⟨0x44792200⟩, ⟨0x44d10d68⟩⟩
def s24 : State := ⟨⟨0xe7e097e5⟩, ⟨0x2e8b14bd⟩, ⟨0x21bff62b⟩, ⟨0xcd5e8dae⟩, ⟨0x99db424e⟩, ⟨0x514ffee4⟩, ⟨0x8e6348ef⟩, ⟨0x67f1f4aa⟩⟩
def s25 : State := ⟨⟨0x6e20e366⟩, ⟨0xb13d3682⟩, ⟨0x41dc2c43⟩, ⟨0x6ef2ef12⟩, ⟨0xc6b14536⟩, ⟨0xef98ab23⟩, ⟨0xf70fd3c0⟩, ⟨0x8d91ef13⟩⟩
def s26 : State := ⟨⟨0x0d733fed⟩, ⟨0xbd156c98⟩, ⟨0x45b52936⟩, ⟨0xb86c4686⟩, ⟨0x9ef1c37d⟩, ⟨0x3ec049ca⟩, ⟨0x57571358⟩, ⟨0x2a66345f⟩⟩
def s27 : State := ⟨⟨0x5640818f⟩, ⟨0x7c24c7d8⟩, ⟨0x01fd8b7f⟩, ⟨0xc1c7b123⟩, ⟨0xee0ab3a5⟩, ⟨0x96c50b12⟩, ⟨0x12c1280c⟩, ⟨0x617eb291⟩⟩
def s28 : State := ⟨⟨0xe5cbe2b5⟩, ⟨0x98dbf59e⟩, ⟨0x7dff7344⟩, ⟨0xfafc25cd⟩, ⟨0x572b06f5⟩, ⟨0xb720dbdb⟩, ⟨0xb1085f0e⟩, ⟨0xbb0de6eb⟩⟩
def s29 : State := ⟨⟨0xfca0e5c2⟩, ⟨0x758aed6d⟩, ⟨0x5836fa22⟩, ⟨0x6c2e5116⟩, ⟨0xa54ff0b3⟩, ⟨0x9579858d⟩, ⟨0xa42bd93b⟩, ⟨0xf8e869e0⟩⟩
def s30 : State := ⟨⟨0x5656625a⟩, ⟨0xb1e0705a⟩, ⟨0xb81ea1e9⟩, ⟨0xdb94e112⟩, ⟨0x7c34aeae⟩, ⟨0xb323a255⟩, ⟨0x1bd8b11b⟩, ⟨0x6fd88b22⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 2640 reach checkpoint 2670. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0088
