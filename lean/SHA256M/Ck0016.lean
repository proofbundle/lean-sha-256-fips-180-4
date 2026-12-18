-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 480..510 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0016
open SHA256

def s0 : State := ⟨⟨0xa31fe9a2⟩, ⟨0x6e77b825⟩, ⟨0x3e4fda70⟩, ⟨0x9cedd5f7⟩, ⟨0xa63ada10⟩, ⟨0x1e470686⟩, ⟨0x282d0b44⟩, ⟨0x18a5d2e5⟩⟩
def s1 : State := ⟨⟨0x1fd76033⟩, ⟨0xa63319eb⟩, ⟨0xa3723315⟩, ⟨0xa3236dac⟩, ⟨0xdab7426c⟩, ⟨0x7e9ba60c⟩, ⟨0xec2348f4⟩, ⟨0x29ddf7d1⟩⟩
def s2 : State := ⟨⟨0x5e2ee225⟩, ⟨0x21570647⟩, ⟨0x4a454822⟩, ⟨0x506e4762⟩, ⟨0xa64cb3e2⟩, ⟨0xca71ea45⟩, ⟨0x613728d8⟩, ⟨0x6375bc95⟩⟩
def s3 : State := ⟨⟨0x799efd97⟩, ⟨0x0e161f71⟩, ⟨0x176604e7⟩, ⟨0x5c1ba62c⟩, ⟨0xb32a9d65⟩, ⟨0x79164506⟩, ⟨0x196e0eb5⟩, ⟨0x845537f7⟩⟩
def s4 : State := ⟨⟨0xa2dde1c1⟩, ⟨0x557954ce⟩, ⟨0x95421f98⟩, ⟨0x8262a1dc⟩, ⟨0x5ffdeddd⟩, ⟨0x561d63f2⟩, ⟨0xb8115d7d⟩, ⟨0x7f0ab265⟩⟩
def s5 : State := ⟨⟨0xde1941e9⟩, ⟨0x53ebbe09⟩, ⟨0x4198384c⟩, ⟨0xb58761da⟩, ⟨0xd91783b9⟩, ⟨0xf8a05192⟩, ⟨0x87887816⟩, ⟨0x4e980962⟩⟩
def s6 : State := ⟨⟨0x2c23cc81⟩, ⟨0x33b6f6a5⟩, ⟨0x038c13bc⟩, ⟨0x60fb9616⟩, ⟨0x6194cfdf⟩, ⟨0x95fc3d9b⟩, ⟨0x5398a397⟩, ⟨0xc226b21a⟩⟩
def s7 : State := ⟨⟨0x69e904aa⟩, ⟨0xd51e949f⟩, ⟨0xfd9da34a⟩, ⟨0x59b69615⟩, ⟨0x68d68bb8⟩, ⟨0x30d7a5a0⟩, ⟨0xbcc68856⟩, ⟨0x1b11b4a2⟩⟩
def s8 : State := ⟨⟨0xd910b7c1⟩, ⟨0x6113beba⟩, ⟨0xfc842a0d⟩, ⟨0x6a538bf4⟩, ⟨0x5ec98fc0⟩, ⟨0xfc45fd44⟩, ⟨0x3d8fc8be⟩, ⟨0x4c174de8⟩⟩
def s9 : State := ⟨⟨0x7e266eec⟩, ⟨0xe1077304⟩, ⟨0x6e4f5ccb⟩, ⟨0x69e4d828⟩, ⟨0xdd6369ca⟩, ⟨0x9c2e0fc4⟩, ⟨0xc3c2a0f1⟩, ⟨0x8527461c⟩⟩
def s10 : State := ⟨⟨0x52afd84e⟩, ⟨0x0e8063cc⟩, ⟨0x495bc0d8⟩, ⟨0xb5d3508d⟩, ⟨0x4ced0bd2⟩, ⟨0x5d3f8887⟩, ⟨0x20f4ef4e⟩, ⟨0x9d8820a1⟩⟩
def s11 : State := ⟨⟨0x6a65626c⟩, ⟨0x25b6b5cc⟩, ⟨0x609bf91e⟩, ⟨0xe57fc90b⟩, ⟨0x6834f2bf⟩, ⟨0xb697ad29⟩, ⟨0x104eba8f⟩, ⟨0xd6845608⟩⟩
def s12 : State := ⟨⟨0x1ae2012f⟩, ⟨0xf54d6338⟩, ⟨0x735612a4⟩, ⟨0xb93e3a8d⟩, ⟨0x944029dd⟩, ⟨0xe116ef2c⟩, ⟨0x9ff2f34f⟩, ⟨0x791d24cb⟩⟩
def s13 : State := ⟨⟨0x9cdf9e51⟩, ⟨0x28b83160⟩, ⟨0x3b879a0d⟩, ⟨0x466f5604⟩, ⟨0xcfaebbb0⟩, ⟨0x3b26d070⟩, ⟨0x5e593cd2⟩, ⟨0xbcc8454a⟩⟩
def s14 : State := ⟨⟨0x59912697⟩, ⟨0x113ceede⟩, ⟨0x3eaf535a⟩, ⟨0x78ad4c75⟩, ⟨0xf03596a7⟩, ⟨0x088498c8⟩, ⟨0x903c32d9⟩, ⟨0xd04f7903⟩⟩
def s15 : State := ⟨⟨0x1fcf6bfc⟩, ⟨0x67716199⟩, ⟨0x2135b637⟩, ⟨0x8bd2099d⟩, ⟨0xeb0e1668⟩, ⟨0x4eb359c0⟩, ⟨0xbcafb01b⟩, ⟨0xea7cc189⟩⟩
def s16 : State := ⟨⟨0xf53ce2ca⟩, ⟨0x28025d29⟩, ⟨0x7549eeb2⟩, ⟨0xac8d38a3⟩, ⟨0xe22dd6b4⟩, ⟨0xedfb08bf⟩, ⟨0x59711d6a⟩, ⟨0x9bb6d471⟩⟩
def s17 : State := ⟨⟨0x1a94d897⟩, ⟨0x26df8ee3⟩, ⟨0x02e70a97⟩, ⟨0xb52c11bc⟩, ⟨0x890850d8⟩, ⟨0xdffac674⟩, ⟨0xf7198266⟩, ⟨0xf3250410⟩⟩
def s18 : State := ⟨⟨0x533c6cf7⟩, ⟨0x0159d60c⟩, ⟨0x53f73204⟩, ⟨0xa55f2e29⟩, ⟨0x52871a9e⟩, ⟨0x4ca51f59⟩, ⟨0x977abcb6⟩, ⟨0xe397df98⟩⟩
def s19 : State := ⟨⟨0x671a143b⟩, ⟨0xaf0c5656⟩, ⟨0xbf8a7777⟩, ⟨0x244030c8⟩, ⟨0x9548485a⟩, ⟨0x5fe1610a⟩, ⟨0x0e6f33b1⟩, ⟨0x95b7c85e⟩⟩
def s20 : State := ⟨⟨0x3a0268fc⟩, ⟨0x928a965f⟩, ⟨0xa3e38962⟩, ⟨0xa31396f3⟩, ⟨0x27cc21b2⟩, ⟨0x9b643405⟩, ⟨0xb430eea0⟩, ⟨0xe85163cb⟩⟩
def s21 : State := ⟨⟨0x6ae41e23⟩, ⟨0xcc17c9ee⟩, ⟨0x55d237a1⟩, ⟨0x5b56832c⟩, ⟨0xa24e4a2f⟩, ⟨0x3e941ea9⟩, ⟨0xab9c2ea9⟩, ⟨0x1b64741d⟩⟩
def s22 : State := ⟨⟨0x87c9e4af⟩, ⟨0xf04cb5bf⟩, ⟨0x40667b1d⟩, ⟨0x52e7bb38⟩, ⟨0xe02b8991⟩, ⟨0xd6219417⟩, ⟨0x2be41c22⟩, ⟨0x36a75f59⟩⟩
def s23 : State := ⟨⟨0xcefd1dca⟩, ⟨0x5bf5187e⟩, ⟨0x1242a697⟩, ⟨0x3b0858d6⟩, ⟨0xfc9a336f⟩, ⟨0x0887a4a7⟩, ⟨0x23461897⟩, ⟨0xc2056a22⟩⟩
def s24 : State := ⟨⟨0x973b24c8⟩, ⟨0x65fc741a⟩, ⟨0xfe4840d6⟩, ⟨0x30de97ab⟩, ⟨0x4037c9f0⟩, ⟨0x68986504⟩, ⟨0x2664a2ef⟩, ⟨0x8bb8e053⟩⟩
def s25 : State := ⟨⟨0x0adc0072⟩, ⟨0xe427ae6b⟩, ⟨0xa3a86a66⟩, ⟨0x4583206a⟩, ⟨0x32360c82⟩, ⟨0xfd35824c⟩, ⟨0x2a1f9e86⟩, ⟨0xc7195dfc⟩⟩
def s26 : State := ⟨⟨0x82874280⟩, ⟨0xdfe69f2b⟩, ⟨0x201a91d7⟩, ⟨0x16024d5a⟩, ⟨0xc375d545⟩, ⟨0xf42f0d31⟩, ⟨0xc51a00f8⟩, ⟨0xd093f4ad⟩⟩
def s27 : State := ⟨⟨0xa2dffa16⟩, ⟨0xc023edba⟩, ⟨0x56c2c8df⟩, ⟨0x19906975⟩, ⟨0x69fd1b94⟩, ⟨0x98b18d1f⟩, ⟨0xd807487a⟩, ⟨0x530cc41d⟩⟩
def s28 : State := ⟨⟨0x230db8b9⟩, ⟨0xa2d2e2ed⟩, ⟨0x4810798a⟩, ⟨0x086e9eec⟩, ⟨0x0f810020⟩, ⟨0x703cd2a1⟩, ⟨0xde9e2000⟩, ⟨0xeba3642d⟩⟩
def s29 : State := ⟨⟨0xcb3e4275⟩, ⟨0x0ca37f39⟩, ⟨0xbf7e3613⟩, ⟨0xdee92680⟩, ⟨0xb83865b7⟩, ⟨0x6d5866a2⟩, ⟨0xbbf4e49b⟩, ⟨0xabb88753⟩⟩
def s30 : State := ⟨⟨0x7c94db86⟩, ⟨0xd7d88314⟩, ⟨0x5a4e8ca8⟩, ⟨0x289dcb62⟩, ⟨0xf3f0e721⟩, ⟨0xb5ff8168⟩, ⟨0x9e41a497⟩, ⟨0xe3d319ee⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 480 reach checkpoint 510. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0016
