-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 3060..3090 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0102
open SHA256

def s0 : State := ⟨⟨0x35ea742c⟩, ⟨0x8a3bfd63⟩, ⟨0xd447ac22⟩, ⟨0x622629bc⟩, ⟨0x162e1c75⟩, ⟨0x3922807c⟩, ⟨0xdb22d20c⟩, ⟨0x5386c4cd⟩⟩
def s1 : State := ⟨⟨0x325057ee⟩, ⟨0x131d9105⟩, ⟨0xd9a2778f⟩, ⟨0xe353134e⟩, ⟨0xc07e39d3⟩, ⟨0xd1f4c244⟩, ⟨0xa7b247cc⟩, ⟨0x4593b80b⟩⟩
def s2 : State := ⟨⟨0x1fee1615⟩, ⟨0x412eca0d⟩, ⟨0xa5ad91e1⟩, ⟨0x1b2bd88e⟩, ⟨0x4561f00c⟩, ⟨0x540169f4⟩, ⟨0x09c5cd35⟩, ⟨0x38780de8⟩⟩
def s3 : State := ⟨⟨0xcfcfaf5a⟩, ⟨0x6bb2fcc2⟩, ⟨0x76f2a571⟩, ⟨0xa9dc96e5⟩, ⟨0xdf4dd2e8⟩, ⟨0x6bccc80c⟩, ⟨0xae19ffbc⟩, ⟨0xe2750efb⟩⟩
def s4 : State := ⟨⟨0x0280d168⟩, ⟨0x9f42f8e1⟩, ⟨0xdec7b45c⟩, ⟨0x9f92a627⟩, ⟨0xb2b540b6⟩, ⟨0xc4b887b5⟩, ⟨0x3bbc3c71⟩, ⟨0x3f0d88e5⟩⟩
def s5 : State := ⟨⟨0x093cc2c9⟩, ⟨0x971a0644⟩, ⟨0x56950bfb⟩, ⟨0x24197132⟩, ⟨0x2d5bd7df⟩, ⟨0xd2fe5d4a⟩, ⟨0x22d96ce8⟩, ⟨0x803537f5⟩⟩
def s6 : State := ⟨⟨0xb0814370⟩, ⟨0xd0f9c512⟩, ⟨0xd1f8d128⟩, ⟨0xb90a1883⟩, ⟨0xba988627⟩, ⟨0x55940e4c⟩, ⟨0x7d417f0b⟩, ⟨0x7b17abf6⟩⟩
def s7 : State := ⟨⟨0xa0796527⟩, ⟨0x334627e1⟩, ⟨0x6b3c7ddd⟩, ⟨0x738d7401⟩, ⟨0x80733200⟩, ⟨0x7abbb301⟩, ⟨0xa8bea950⟩, ⟨0x3e893651⟩⟩
def s8 : State := ⟨⟨0x8f6cab7f⟩, ⟨0xbcf0e275⟩, ⟨0x97437370⟩, ⟨0xbc487b18⟩, ⟨0xe1481625⟩, ⟨0x39230cb5⟩, ⟨0x2fd630a5⟩, ⟨0x72626232⟩⟩
def s9 : State := ⟨⟨0x90777336⟩, ⟨0xf0c30acb⟩, ⟨0x03ff62dd⟩, ⟨0xbe0b0229⟩, ⟨0x0e45a2b3⟩, ⟨0x1b5a1212⟩, ⟨0xecb040ab⟩, ⟨0x6d5e08d6⟩⟩
def s10 : State := ⟨⟨0x5e7a15b4⟩, ⟨0xbfad0c1b⟩, ⟨0x70f1b1b7⟩, ⟨0x988c27b7⟩, ⟨0x58051957⟩, ⟨0x939786d7⟩, ⟨0xbebfbbde⟩, ⟨0x4566d29c⟩⟩
def s11 : State := ⟨⟨0x8da077b3⟩, ⟨0x19c0064c⟩, ⟨0x9ff37191⟩, ⟨0x1580ef12⟩, ⟨0x7bf8d309⟩, ⟨0x3e5082f6⟩, ⟨0x66471f0a⟩, ⟨0x1b6e1d98⟩⟩
def s12 : State := ⟨⟨0xfdac33c2⟩, ⟨0xd9378c3b⟩, ⟨0xa80b8cfd⟩, ⟨0xeb4f1276⟩, ⟨0xf1181a6d⟩, ⟨0x7a3f9e96⟩, ⟨0x15969120⟩, ⟨0x185ed646⟩⟩
def s13 : State := ⟨⟨0xd0204b0d⟩, ⟨0x3c135d2a⟩, ⟨0x64bff5ca⟩, ⟨0x08bb949f⟩, ⟨0xe320f0fd⟩, ⟨0x10de7dc4⟩, ⟨0xe8b405aa⟩, ⟨0xd5abfe0e⟩⟩
def s14 : State := ⟨⟨0xaf5d9cb2⟩, ⟨0xf4976915⟩, ⟨0x25dd13ba⟩, ⟨0x4b9f2230⟩, ⟨0x309d0d47⟩, ⟨0x6593d241⟩, ⟨0x271ae1c6⟩, ⟨0x57559fdb⟩⟩
def s15 : State := ⟨⟨0x85f15bc9⟩, ⟨0x5eaf2d79⟩, ⟨0xc32c5371⟩, ⟨0x5ac520be⟩, ⟨0xb07a18ea⟩, ⟨0x85f8796a⟩, ⟨0x6f561ff9⟩, ⟨0x85409340⟩⟩
def s16 : State := ⟨⟨0xe85cb863⟩, ⟨0xd21ef67b⟩, ⟨0x68a5b65d⟩, ⟨0x3484a797⟩, ⟨0xb4406488⟩, ⟨0x093853ec⟩, ⟨0xe495e2b1⟩, ⟨0x0b381d63⟩⟩
def s17 : State := ⟨⟨0xbfe07627⟩, ⟨0x2ddeb0e8⟩, ⟨0x0142d128⟩, ⟨0x360ce395⟩, ⟨0x03c1b9a6⟩, ⟨0xad47ae48⟩, ⟨0xdbfa0367⟩, ⟨0xee4b8877⟩⟩
def s18 : State := ⟨⟨0x4f877271⟩, ⟨0x525af0f5⟩, ⟨0x11b0aa18⟩, ⟨0x118ef90e⟩, ⟨0x1e6fb237⟩, ⟨0xcafa56ff⟩, ⟨0x9cb345d6⟩, ⟨0xa4640610⟩⟩
def s19 : State := ⟨⟨0xa1d3d3df⟩, ⟨0x3bdc1886⟩, ⟨0x52ef9317⟩, ⟨0x158baad1⟩, ⟨0x31636d68⟩, ⟨0xd70615ba⟩, ⟨0xcb6ef22f⟩, ⟨0xd2392af8⟩⟩
def s20 : State := ⟨⟨0xe48d5559⟩, ⟨0x68e0bc59⟩, ⟨0xf12fd1fc⟩, ⟨0x2e43e5d3⟩, ⟨0xe44b5099⟩, ⟨0x3a16586f⟩, ⟨0x2bca8383⟩, ⟨0x05b53072⟩⟩
def s21 : State := ⟨⟨0xb99c1131⟩, ⟨0xff3556f8⟩, ⟨0x5453544e⟩, ⟨0xc3d7136a⟩, ⟨0xc7bca396⟩, ⟨0x2062a2b8⟩, ⟨0xd3bddcc2⟩, ⟨0x207d7af8⟩⟩
def s22 : State := ⟨⟨0x30f4bf2a⟩, ⟨0x40247331⟩, ⟨0x489d3cb7⟩, ⟨0x9d5d93c2⟩, ⟨0x6386b368⟩, ⟨0xaf180428⟩, ⟨0xbb1a6cf8⟩, ⟨0xf28b218c⟩⟩
def s23 : State := ⟨⟨0x581251d5⟩, ⟨0xf2eec79b⟩, ⟨0x7ef52d9c⟩, ⟨0x25695bf7⟩, ⟨0x2483090d⟩, ⟨0x874edb7a⟩, ⟨0x1e3853ab⟩, ⟨0xff6c64bf⟩⟩
def s24 : State := ⟨⟨0x8002dd6d⟩, ⟨0x6c866761⟩, ⟨0x574e0006⟩, ⟨0x5dc13672⟩, ⟨0x03288186⟩, ⟨0xa8751837⟩, ⟨0xfc8a981b⟩, ⟨0x69f28e9f⟩⟩
def s25 : State := ⟨⟨0x6c5a9767⟩, ⟨0xbfc85c35⟩, ⟨0x117de3db⟩, ⟨0x68f2fc0c⟩, ⟨0xe9e6099d⟩, ⟨0x3728b0aa⟩, ⟨0x8bea6393⟩, ⟨0x75470a7f⟩⟩
def s26 : State := ⟨⟨0x338f7c88⟩, ⟨0x09e3967e⟩, ⟨0xb1e4d170⟩, ⟨0xd5c56491⟩, ⟨0x2f26017b⟩, ⟨0x55579c9b⟩, ⟨0xb8a08e49⟩, ⟨0xe7724bd4⟩⟩
def s27 : State := ⟨⟨0x97b29e3e⟩, ⟨0xbd3e1ea8⟩, ⟨0x7e3b258e⟩, ⟨0x095ec6c1⟩, ⟨0x0d6be1f2⟩, ⟨0x9e4af291⟩, ⟨0x1988188f⟩, ⟨0xde14bec9⟩⟩
def s28 : State := ⟨⟨0xe18333e7⟩, ⟨0xe1174576⟩, ⟨0x6a0507bf⟩, ⟨0x07988bc7⟩, ⟨0xa0ab4dea⟩, ⟨0x63e114a8⟩, ⟨0xc3f918d6⟩, ⟨0xb37a46ef⟩⟩
def s29 : State := ⟨⟨0x0dc9c1ae⟩, ⟨0xb02490e6⟩, ⟨0x7628c932⟩, ⟨0x0b7c5a3f⟩, ⟨0x8899f325⟩, ⟨0x59d62e98⟩, ⟨0xeeefa6dd⟩, ⟨0xd944f355⟩⟩
def s30 : State := ⟨⟨0x3513e9ac⟩, ⟨0xaa424299⟩, ⟨0x31111629⟩, ⟨0x8a372f23⟩, ⟨0x3b80381f⟩, ⟨0x0fa1e071⟩, ⟨0x992be857⟩, ⟨0x9c29e848⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 3060 reach checkpoint 3090. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0102
