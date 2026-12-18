-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 8910..8940 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0297
open SHA256

def s0 : State := ⟨⟨0x9a66c4bf⟩, ⟨0xb699d4cb⟩, ⟨0x03102837⟩, ⟨0xa06c1667⟩, ⟨0xf63055b0⟩, ⟨0x22aa94fe⟩, ⟨0xbe25300b⟩, ⟨0xf09120b5⟩⟩
def s1 : State := ⟨⟨0x69092108⟩, ⟨0x9ab3355a⟩, ⟨0xad9eadf2⟩, ⟨0x24e60106⟩, ⟨0xc3f9f879⟩, ⟨0x0b8cb7b1⟩, ⟨0xec046147⟩, ⟨0x64457e07⟩⟩
def s2 : State := ⟨⟨0xeddfa7bb⟩, ⟨0x5423e7ec⟩, ⟨0xde06d627⟩, ⟨0x9d42cfd9⟩, ⟨0xc3c307ca⟩, ⟨0x716bacb5⟩, ⟨0xa834d0bf⟩, ⟨0xff2f4f74⟩⟩
def s3 : State := ⟨⟨0x15e25f04⟩, ⟨0x159ba368⟩, ⟨0x26d1ae1d⟩, ⟨0xe88c97b5⟩, ⟨0x3119bb79⟩, ⟨0x87c64a5b⟩, ⟨0x65360b2a⟩, ⟨0xb91f44b3⟩⟩
def s4 : State := ⟨⟨0x5c218d03⟩, ⟨0x68e8f3e1⟩, ⟨0x7b458f23⟩, ⟨0xcb34d36d⟩, ⟨0xfc385da7⟩, ⟨0x58e6bae1⟩, ⟨0xf0f295e9⟩, ⟨0x06ddfe8c⟩⟩
def s5 : State := ⟨⟨0xad360b7e⟩, ⟨0xe34b0ee6⟩, ⟨0xb08faa34⟩, ⟨0xfd285bbd⟩, ⟨0x368f4671⟩, ⟨0x869a2b18⟩, ⟨0xede5a5ea⟩, ⟨0x7994b9a1⟩⟩
def s6 : State := ⟨⟨0xd46f2ee1⟩, ⟨0x590dec34⟩, ⟨0xe96667ef⟩, ⟨0x998755b4⟩, ⟨0x9c4c0fc7⟩, ⟨0xb6162780⟩, ⟨0x9bbd26e7⟩, ⟨0xf421d81b⟩⟩
def s7 : State := ⟨⟨0xe466a7e2⟩, ⟨0xc8ea6b0e⟩, ⟨0x29d55291⟩, ⟨0xe96cc98c⟩, ⟨0x67509f14⟩, ⟨0x04410517⟩, ⟨0x7920ff14⟩, ⟨0x42807614⟩⟩
def s8 : State := ⟨⟨0xbd1ae6cb⟩, ⟨0x3387062c⟩, ⟨0x855b886d⟩, ⟨0x80c928cb⟩, ⟨0xacdc0764⟩, ⟨0x8b043cb2⟩, ⟨0x648106a4⟩, ⟨0xdeeb6600⟩⟩
def s9 : State := ⟨⟨0x2546257a⟩, ⟨0x734dfb3e⟩, ⟨0x29ede856⟩, ⟨0x9514e02f⟩, ⟨0x1265c536⟩, ⟨0x24c7ee66⟩, ⟨0xf88d63b7⟩, ⟨0x22d825f6⟩⟩
def s10 : State := ⟨⟨0xb8bf6079⟩, ⟨0x97bac187⟩, ⟨0xbe4bcb4d⟩, ⟨0xbf019b48⟩, ⟨0x96eb4a18⟩, ⟨0x980ffb8e⟩, ⟨0xbbef31cf⟩, ⟨0xda8419ea⟩⟩
def s11 : State := ⟨⟨0x22be8908⟩, ⟨0xf2e53c09⟩, ⟨0x9f98e465⟩, ⟨0x6ebb8f0c⟩, ⟨0x05b5fde3⟩, ⟨0xea51b61a⟩, ⟨0xe187dda1⟩, ⟨0xc5f53ae7⟩⟩
def s12 : State := ⟨⟨0x5401a1e9⟩, ⟨0xc85e200a⟩, ⟨0xdea5ac31⟩, ⟨0x0f26f161⟩, ⟨0x1964487e⟩, ⟨0xc9cdbff8⟩, ⟨0xf3d6ed09⟩, ⟨0x978ea351⟩⟩
def s13 : State := ⟨⟨0x293747fc⟩, ⟨0xdf7071a3⟩, ⟨0xa8ce5b5b⟩, ⟨0x3c8aaf5a⟩, ⟨0x86edadad⟩, ⟨0x6bb7d7e3⟩, ⟨0xc9755c35⟩, ⟨0xfe762aa1⟩⟩
def s14 : State := ⟨⟨0x7af8ecf6⟩, ⟨0x2e1f6f9d⟩, ⟨0x5065ad0f⟩, ⟨0xacbd33fa⟩, ⟨0x875853eb⟩, ⟨0xafb6a1ae⟩, ⟨0xda76781c⟩, ⟨0x2edbbc49⟩⟩
def s15 : State := ⟨⟨0x981efdbd⟩, ⟨0x154e5ab4⟩, ⟨0x73c6a554⟩, ⟨0xcb16db63⟩, ⟨0xd0654d8f⟩, ⟨0x31ea323d⟩, ⟨0xed9cfaab⟩, ⟨0x7894794d⟩⟩
def s16 : State := ⟨⟨0x1b35a993⟩, ⟨0xd524d012⟩, ⟨0xbafb1f27⟩, ⟨0x643c5372⟩, ⟨0x23dac1ec⟩, ⟨0x27d3ae90⟩, ⟨0x7c3da114⟩, ⟨0x12fc1997⟩⟩
def s17 : State := ⟨⟨0x03ebf924⟩, ⟨0x87f261b6⟩, ⟨0x45bdef5f⟩, ⟨0xe24f4a38⟩, ⟨0x1c60dc1e⟩, ⟨0x5f645383⟩, ⟨0xf7d96625⟩, ⟨0xf50133cb⟩⟩
def s18 : State := ⟨⟨0x4fd50a58⟩, ⟨0x7f4ae04c⟩, ⟨0x794211ef⟩, ⟨0x228401a3⟩, ⟨0x552f9130⟩, ⟨0x0e6b8318⟩, ⟨0xfe63a040⟩, ⟨0x87757738⟩⟩
def s19 : State := ⟨⟨0x223910bc⟩, ⟨0xb66e7392⟩, ⟨0x15b230a6⟩, ⟨0x97309d71⟩, ⟨0x63b794f7⟩, ⟨0xb6fa2739⟩, ⟨0x111890c6⟩, ⟨0xe18d4027⟩⟩
def s20 : State := ⟨⟨0x63f52a66⟩, ⟨0xd23cfa60⟩, ⟨0xd4dd3713⟩, ⟨0xe373940d⟩, ⟨0x2ca7606c⟩, ⟨0x7c698a1d⟩, ⟨0x8f3880b6⟩, ⟨0xb7e9d8f6⟩⟩
def s21 : State := ⟨⟨0x392eb226⟩, ⟨0xa91c0656⟩, ⟨0xc2fb286f⟩, ⟨0x45d83bca⟩, ⟨0xccbb4d71⟩, ⟨0x75dbe1ce⟩, ⟨0xfaf273a8⟩, ⟨0xeed041f0⟩⟩
def s22 : State := ⟨⟨0xf3f6580c⟩, ⟨0x94fd0593⟩, ⟨0xb20e4849⟩, ⟨0x72bf7ae9⟩, ⟨0xefde3f1d⟩, ⟨0xc97bd724⟩, ⟨0xc836af87⟩, ⟨0xf16f014c⟩⟩
def s23 : State := ⟨⟨0x54f81118⟩, ⟨0x0190dd26⟩, ⟨0x8be26dc7⟩, ⟨0x877e6a7a⟩, ⟨0xdb86ec3f⟩, ⟨0x3bc39fb6⟩, ⟨0x4d6be3b8⟩, ⟨0xfa3b4399⟩⟩
def s24 : State := ⟨⟨0x4189a4d8⟩, ⟨0xd21ceea6⟩, ⟨0x48c90f1b⟩, ⟨0xe4a9094c⟩, ⟨0x69096ce8⟩, ⟨0xb6894fd1⟩, ⟨0x181d7717⟩, ⟨0x18746cb0⟩⟩
def s25 : State := ⟨⟨0x8e84962e⟩, ⟨0x9c84bc4c⟩, ⟨0x865ad1a0⟩, ⟨0x858647bd⟩, ⟨0x55626837⟩, ⟨0x35630228⟩, ⟨0x54d81ec4⟩, ⟨0x568c0079⟩⟩
def s26 : State := ⟨⟨0x065b2e4a⟩, ⟨0x9e4ae061⟩, ⟨0xbe79083a⟩, ⟨0xf21e1e91⟩, ⟨0x78816dcc⟩, ⟨0x837fa477⟩, ⟨0x4d99e144⟩, ⟨0xda88e948⟩⟩
def s27 : State := ⟨⟨0x060f4af9⟩, ⟨0xf176fd46⟩, ⟨0xf3b3c6a3⟩, ⟨0xe8225131⟩, ⟨0x5e3e230c⟩, ⟨0xed2ed5f7⟩, ⟨0x6b624638⟩, ⟨0x47cb8ca6⟩⟩
def s28 : State := ⟨⟨0x771ac172⟩, ⟨0x4115447a⟩, ⟨0x03b746c5⟩, ⟨0xf904c4b0⟩, ⟨0x71c7865d⟩, ⟨0xb75a4865⟩, ⟨0xb44cf0c9⟩, ⟨0x2f193633⟩⟩
def s29 : State := ⟨⟨0x5c5127a1⟩, ⟨0x9d95b8e5⟩, ⟨0x1e9cf8bb⟩, ⟨0x31290872⟩, ⟨0xf53ad632⟩, ⟨0xa03d58da⟩, ⟨0xa3def79e⟩, ⟨0x70a885d6⟩⟩
def s30 : State := ⟨⟨0x9a5be077⟩, ⟨0xbae56747⟩, ⟨0x3bf52be0⟩, ⟨0xc89d30b1⟩, ⟨0xa825ea94⟩, ⟨0x109e6993⟩, ⟨0xdf420c42⟩, ⟨0x51b385cf⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 8910 reach checkpoint 8940. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0297
