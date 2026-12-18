-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 13110..13140 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0437
open SHA256

def s0 : State := ⟨⟨0xa56105da⟩, ⟨0x232986f3⟩, ⟨0x718f7557⟩, ⟨0x282e0df5⟩, ⟨0x56f99dd4⟩, ⟨0x80932198⟩, ⟨0x5f05c8d9⟩, ⟨0x93e1fabd⟩⟩
def s1 : State := ⟨⟨0x0901405d⟩, ⟨0xca322b9d⟩, ⟨0xe3055967⟩, ⟨0xc7da2c4e⟩, ⟨0x331a6c4e⟩, ⟨0x3afdaab6⟩, ⟨0x6218ce52⟩, ⟨0xae98947b⟩⟩
def s2 : State := ⟨⟨0x3b3cbaa0⟩, ⟨0x238ad529⟩, ⟨0xce0fb743⟩, ⟨0x8c792df7⟩, ⟨0x5cc3e2f2⟩, ⟨0x06523d42⟩, ⟨0xcc329bf5⟩, ⟨0xe83aee7d⟩⟩
def s3 : State := ⟨⟨0x0e37c90b⟩, ⟨0x7e9ef593⟩, ⟨0x1d062633⟩, ⟨0xb184efbe⟩, ⟨0x72284fdf⟩, ⟨0x8ab7572f⟩, ⟨0x9e3415a1⟩, ⟨0xd5f8dd20⟩⟩
def s4 : State := ⟨⟨0xe3daf34e⟩, ⟨0xea7fc705⟩, ⟨0x8c6b8aa5⟩, ⟨0xd89bd60c⟩, ⟨0xf1f9a864⟩, ⟨0xbd0c708d⟩, ⟨0xfca48fbb⟩, ⟨0xb0c1726d⟩⟩
def s5 : State := ⟨⟨0xd5063701⟩, ⟨0x766fc61c⟩, ⟨0x67627dbf⟩, ⟨0x9d02a6dd⟩, ⟨0x8686d2ea⟩, ⟨0x0a4034e9⟩, ⟨0x28340570⟩, ⟨0x723631bd⟩⟩
def s6 : State := ⟨⟨0xb56548ad⟩, ⟨0xc23511ec⟩, ⟨0x79ba8cdb⟩, ⟨0x20e8680c⟩, ⟨0x0d1859b6⟩, ⟨0x54613d20⟩, ⟨0x1c4fa253⟩, ⟨0x799adf0b⟩⟩
def s7 : State := ⟨⟨0x662a7f11⟩, ⟨0xf3630afc⟩, ⟨0x3ec1d38e⟩, ⟨0x54ad8099⟩, ⟨0x238f9e0d⟩, ⟨0xe2f0a997⟩, ⟨0xfac43b18⟩, ⟨0x5f0d1af6⟩⟩
def s8 : State := ⟨⟨0xec181904⟩, ⟨0xa1ef547b⟩, ⟨0x9f78222b⟩, ⟨0x660330a5⟩, ⟨0xb2736cb3⟩, ⟨0x120a7f82⟩, ⟨0x96ab4d70⟩, ⟨0xc9c2aa8d⟩⟩
def s9 : State := ⟨⟨0xfc8c36e7⟩, ⟨0x37366193⟩, ⟨0x44818b17⟩, ⟨0x3e95a45c⟩, ⟨0xe27a5139⟩, ⟨0xdad96cde⟩, ⟨0x1a75bf01⟩, ⟨0xd9794789⟩⟩
def s10 : State := ⟨⟨0x14a0c695⟩, ⟨0x4f2ebdfe⟩, ⟨0xe06af65b⟩, ⟨0x9308c5c0⟩, ⟨0x19454bb5⟩, ⟨0xde79a827⟩, ⟨0xb1bd5b31⟩, ⟨0xc464d1b4⟩⟩
def s11 : State := ⟨⟨0xd5203af2⟩, ⟨0xba946743⟩, ⟨0x60ad01b8⟩, ⟨0x4c1afb9c⟩, ⟨0x3afd6490⟩, ⟨0x48c63774⟩, ⟨0x71e3a343⟩, ⟨0xb0f867cd⟩⟩
def s12 : State := ⟨⟨0x5bd098a7⟩, ⟨0xe3b22ecb⟩, ⟨0xe9f81dc8⟩, ⟨0xa1a85038⟩, ⟨0x80b7fa65⟩, ⟨0x76f19fbe⟩, ⟨0x966aba20⟩, ⟨0x071dbf71⟩⟩
def s13 : State := ⟨⟨0xd0d8d43a⟩, ⟨0x6c057e41⟩, ⟨0xbfd18a42⟩, ⟨0x75635faf⟩, ⟨0x236c6967⟩, ⟨0xba0d629f⟩, ⟨0x3326772c⟩, ⟨0x15055a4a⟩⟩
def s14 : State := ⟨⟨0xa2d83f04⟩, ⟨0x8d403588⟩, ⟨0x2d6af69e⟩, ⟨0x4c3899b4⟩, ⟨0x40ddf9d1⟩, ⟨0x34e8204f⟩, ⟨0x58279ac2⟩, ⟨0x3747af22⟩⟩
def s15 : State := ⟨⟨0x6a3d1caf⟩, ⟨0x863576f7⟩, ⟨0x2898a8af⟩, ⟨0x9de6caf2⟩, ⟨0x714f250b⟩, ⟨0x9148699a⟩, ⟨0x00f70730⟩, ⟨0xcda293b8⟩⟩
def s16 : State := ⟨⟨0x0d596c94⟩, ⟨0x56cc55a6⟩, ⟨0xead588b9⟩, ⟨0x279476e6⟩, ⟨0xc743f808⟩, ⟨0xc8c85b06⟩, ⟨0xea4955ae⟩, ⟨0xa91c3d71⟩⟩
def s17 : State := ⟨⟨0x37aeae18⟩, ⟨0xc249d5d3⟩, ⟨0x7eb0161f⟩, ⟨0xfd5cae41⟩, ⟨0x1b04f0bf⟩, ⟨0x4bb009d4⟩, ⟨0xe1d360da⟩, ⟨0xde929ff5⟩⟩
def s18 : State := ⟨⟨0x8ce08584⟩, ⟨0x21712465⟩, ⟨0xcb059136⟩, ⟨0xd0e4d026⟩, ⟨0x5179620a⟩, ⟨0x8c94e174⟩, ⟨0x4f39e691⟩, ⟨0x1d4ceb0f⟩⟩
def s19 : State := ⟨⟨0xd1586b21⟩, ⟨0xb4445e61⟩, ⟨0xeb56d735⟩, ⟨0xa6a13b4b⟩, ⟨0x99cd8fb0⟩, ⟨0x9060f95b⟩, ⟨0xe5f82be1⟩, ⟨0x2e312cc7⟩⟩
def s20 : State := ⟨⟨0x1ba208b5⟩, ⟨0xd80fcf89⟩, ⟨0x4bdaf4e5⟩, ⟨0x37b6e02a⟩, ⟨0x081107a5⟩, ⟨0xf25e019f⟩, ⟨0x9820ce17⟩, ⟨0xbafef6e6⟩⟩
def s21 : State := ⟨⟨0xd9cf56fa⟩, ⟨0x733e87f7⟩, ⟨0x49cc5855⟩, ⟨0x2f20e9a4⟩, ⟨0x8af936fc⟩, ⟨0xca96e59f⟩, ⟨0x1b6b7648⟩, ⟨0xc52a1c98⟩⟩
def s22 : State := ⟨⟨0xf879ea6a⟩, ⟨0x1476d32f⟩, ⟨0xcb03478a⟩, ⟨0xbf2f7a83⟩, ⟨0x0a8c18df⟩, ⟨0xb869e964⟩, ⟨0x880edb09⟩, ⟨0xbd196883⟩⟩
def s23 : State := ⟨⟨0x98c5594f⟩, ⟨0x262a0a85⟩, ⟨0x20d9d56c⟩, ⟨0x8a99d3b0⟩, ⟨0x757f616b⟩, ⟨0x292444e6⟩, ⟨0x1e9792e8⟩, ⟨0x2d0010ca⟩⟩
def s24 : State := ⟨⟨0xeb767252⟩, ⟨0x6fcdda25⟩, ⟨0xcebf9f3d⟩, ⟨0xe5160273⟩, ⟨0xf180df35⟩, ⟨0xa66238a0⟩, ⟨0x15034e08⟩, ⟨0xd1bb0f4f⟩⟩
def s25 : State := ⟨⟨0x1831c31e⟩, ⟨0xa7b6dc4a⟩, ⟨0x3464c380⟩, ⟨0xa20b7bb4⟩, ⟨0x39ee1d2f⟩, ⟨0x91f00b45⟩, ⟨0x564f3d66⟩, ⟨0x72f33f1f⟩⟩
def s26 : State := ⟨⟨0xe23cc92a⟩, ⟨0xf82967fe⟩, ⟨0x33c180f2⟩, ⟨0xf7eb5d71⟩, ⟨0x02856993⟩, ⟨0xbb35cdd3⟩, ⟨0xdf08cf76⟩, ⟨0x4a04f96a⟩⟩
def s27 : State := ⟨⟨0xc97b82fb⟩, ⟨0xda845887⟩, ⟨0x72108371⟩, ⟨0xe6213e59⟩, ⟨0xb4e4f5f3⟩, ⟨0xa123388a⟩, ⟨0x8440fd4b⟩, ⟨0x00c1a42b⟩⟩
def s28 : State := ⟨⟨0x882654e9⟩, ⟨0xcfcac4da⟩, ⟨0x97dcb899⟩, ⟨0x4c609868⟩, ⟨0xf1872c02⟩, ⟨0xc1618718⟩, ⟨0x579834b3⟩, ⟨0xc1b02a07⟩⟩
def s29 : State := ⟨⟨0xd9d040dc⟩, ⟨0x89690300⟩, ⟨0x49693f00⟩, ⟨0x9b65e52a⟩, ⟨0x9f89f60a⟩, ⟨0xc7ad646a⟩, ⟨0x0da752e5⟩, ⟨0x2f878507⟩⟩
def s30 : State := ⟨⟨0x3519ea27⟩, ⟨0x4fb799f5⟩, ⟨0x85b7a06a⟩, ⟨0x6ca0aa6e⟩, ⟨0x5db957f5⟩, ⟨0x4a1c94f8⟩, ⟨0xccea3183⟩, ⟨0x459251b5⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 13110 reach checkpoint 13140. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0437
