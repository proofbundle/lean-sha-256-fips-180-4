-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 8940..8970 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0298
open SHA256

def s0 : State := ⟨⟨0x9a5be077⟩, ⟨0xbae56747⟩, ⟨0x3bf52be0⟩, ⟨0xc89d30b1⟩, ⟨0xa825ea94⟩, ⟨0x109e6993⟩, ⟨0xdf420c42⟩, ⟨0x51b385cf⟩⟩
def s1 : State := ⟨⟨0xfc2051ca⟩, ⟨0x5c190ae4⟩, ⟨0x4a405910⟩, ⟨0x2eae78d6⟩, ⟨0x4f47ccb0⟩, ⟨0xb92089aa⟩, ⟨0x564e1f2a⟩, ⟨0x355ba28b⟩⟩
def s2 : State := ⟨⟨0xf5e51fef⟩, ⟨0x84c49f4e⟩, ⟨0x8cf6716f⟩, ⟨0x92f081d7⟩, ⟨0x663307ab⟩, ⟨0x66dd5e89⟩, ⟨0x5b6faebd⟩, ⟨0x0ec881d0⟩⟩
def s3 : State := ⟨⟨0xde6926fa⟩, ⟨0xc49f5ded⟩, ⟨0xcb59fc1b⟩, ⟨0xe2d43c1a⟩, ⟨0xae0c2c5b⟩, ⟨0x2ff4b492⟩, ⟨0xe27fe042⟩, ⟨0x92c361c3⟩⟩
def s4 : State := ⟨⟨0x3ca036ab⟩, ⟨0x0e2f8b3f⟩, ⟨0x92027ab2⟩, ⟨0xf41780ec⟩, ⟨0x1d02b363⟩, ⟨0x6941eea8⟩, ⟨0xe3a79f6a⟩, ⟨0xde80dfa5⟩⟩
def s5 : State := ⟨⟨0x58014a20⟩, ⟨0xbace4032⟩, ⟨0x42630bea⟩, ⟨0x3955bab7⟩, ⟨0x69aa68a8⟩, ⟨0x342aaa0c⟩, ⟨0x628d0349⟩, ⟨0x52d47023⟩⟩
def s6 : State := ⟨⟨0x03b13d37⟩, ⟨0x133c6215⟩, ⟨0x2217da6f⟩, ⟨0x124f716b⟩, ⟨0xa4ea4db8⟩, ⟨0x7c3c7f13⟩, ⟨0x9d583016⟩, ⟨0xa809c8bb⟩⟩
def s7 : State := ⟨⟨0x87e63b5b⟩, ⟨0x439e4880⟩, ⟨0xc778924e⟩, ⟨0x12eea490⟩, ⟨0x0636b505⟩, ⟨0xc72da209⟩, ⟨0x1a627f35⟩, ⟨0x7687978d⟩⟩
def s8 : State := ⟨⟨0x5022bcfc⟩, ⟨0x23afd4bc⟩, ⟨0x82408607⟩, ⟨0xe7bf12fc⟩, ⟨0x76bb7841⟩, ⟨0xef1f1c2f⟩, ⟨0xef189e31⟩, ⟨0xb97a742e⟩⟩
def s9 : State := ⟨⟨0x15edbd3f⟩, ⟨0x840d302e⟩, ⟨0x71085d5c⟩, ⟨0x5a3b729c⟩, ⟨0x44479d7d⟩, ⟨0x937ae077⟩, ⟨0x16ab39b9⟩, ⟨0x984fd315⟩⟩
def s10 : State := ⟨⟨0x22fc72b3⟩, ⟨0xff6e71c3⟩, ⟨0x91fa1a91⟩, ⟨0x6fc1bead⟩, ⟨0xeccf54c6⟩, ⟨0xfd0d8fb5⟩, ⟨0x144fe294⟩, ⟨0xf3bf0828⟩⟩
def s11 : State := ⟨⟨0xffce6e30⟩, ⟨0x511629a1⟩, ⟨0xaa3d9f8d⟩, ⟨0xbe25de7d⟩, ⟨0x30b0abfd⟩, ⟨0x5ef201e7⟩, ⟨0x59b51fa6⟩, ⟨0x7d831e33⟩⟩
def s12 : State := ⟨⟨0x79a67421⟩, ⟨0xbf413c1d⟩, ⟨0x1eb3fa2e⟩, ⟨0x16cb50d0⟩, ⟨0x30e2793d⟩, ⟨0x63379ec8⟩, ⟨0xb17a3cab⟩, ⟨0xbc147f65⟩⟩
def s13 : State := ⟨⟨0xd9fa2cbe⟩, ⟨0x767ac367⟩, ⟨0x9b3b3eaf⟩, ⟨0x70392869⟩, ⟨0x68a0042b⟩, ⟨0xf6eb6528⟩, ⟨0x7c664d8b⟩, ⟨0x6833e4da⟩⟩
def s14 : State := ⟨⟨0xe03cee71⟩, ⟨0xd7bffe7a⟩, ⟨0xa9bd6f73⟩, ⟨0xfc19f62d⟩, ⟨0xfd323b97⟩, ⟨0x82bcb2fa⟩, ⟨0x75997da8⟩, ⟨0x39bfe840⟩⟩
def s15 : State := ⟨⟨0xe0903e7f⟩, ⟨0x742a9f41⟩, ⟨0xa00e5af9⟩, ⟨0xbe78b5ec⟩, ⟨0x0b5b67b2⟩, ⟨0xa3e530ec⟩, ⟨0x76147b64⟩, ⟨0xf901f8cd⟩⟩
def s16 : State := ⟨⟨0xcf99b8b9⟩, ⟨0x330cdd57⟩, ⟨0x1a56946c⟩, ⟨0xfaf9021d⟩, ⟨0xd25594d2⟩, ⟨0x9fe04db6⟩, ⟨0x6ce24ade⟩, ⟨0x2b510965⟩⟩
def s17 : State := ⟨⟨0xd99a80d2⟩, ⟨0x34a09656⟩, ⟨0x95db3e2f⟩, ⟨0xe281ac36⟩, ⟨0x83242696⟩, ⟨0xd1bcd5b2⟩, ⟨0x145182f8⟩, ⟨0x13d7d7a0⟩⟩
def s18 : State := ⟨⟨0x045c27d4⟩, ⟨0xb1f4b7b9⟩, ⟨0xede53934⟩, ⟨0xaac5fa57⟩, ⟨0x68581dfa⟩, ⟨0x97da988b⟩, ⟨0x9b18b251⟩, ⟨0xcdcbef2b⟩⟩
def s19 : State := ⟨⟨0xe434d700⟩, ⟨0x470475a1⟩, ⟨0xb5b1336a⟩, ⟨0xbcfad3c5⟩, ⟨0xf3487004⟩, ⟨0xb50951c2⟩, ⟨0xc8decfde⟩, ⟨0x6cac7f7b⟩⟩
def s20 : State := ⟨⟨0xc5b65388⟩, ⟨0x7bde7731⟩, ⟨0x99a0e43b⟩, ⟨0x3c2cfed9⟩, ⟨0x237a8689⟩, ⟨0x4c09c375⟩, ⟨0x03b1fdb4⟩, ⟨0x21f16b11⟩⟩
def s21 : State := ⟨⟨0xb77c25c5⟩, ⟨0xe104148f⟩, ⟨0xb4009874⟩, ⟨0x1f4b3a89⟩, ⟨0xd13d8940⟩, ⟨0xbcfe9f13⟩, ⟨0x6be29e23⟩, ⟨0x311cdfc4⟩⟩
def s22 : State := ⟨⟨0xe079c8e6⟩, ⟨0x67525aab⟩, ⟨0xe32b2902⟩, ⟨0x5c79fcfe⟩, ⟨0x7863f0cf⟩, ⟨0xd7bacde0⟩, ⟨0x0be45577⟩, ⟨0x0336c68c⟩⟩
def s23 : State := ⟨⟨0x3e8a4ee3⟩, ⟨0x4829505b⟩, ⟨0xe0598f09⟩, ⟨0xa3209912⟩, ⟨0x3576e9cf⟩, ⟨0x707c2b4d⟩, ⟨0x40b264f7⟩, ⟨0xfbe7f0a1⟩⟩
def s24 : State := ⟨⟨0x481976e6⟩, ⟨0xe3739394⟩, ⟨0x39050d97⟩, ⟨0x12debcdd⟩, ⟨0xe46c1ac9⟩, ⟨0x421130cd⟩, ⟨0x10e371db⟩, ⟨0xc0416462⟩⟩
def s25 : State := ⟨⟨0xb975e457⟩, ⟨0xe617b5f8⟩, ⟨0xdd71b57e⟩, ⟨0xc1af35a3⟩, ⟨0xaea6faad⟩, ⟨0x4fd2d8cb⟩, ⟨0xb570f53e⟩, ⟨0x9a8ef4ba⟩⟩
def s26 : State := ⟨⟨0x0b355748⟩, ⟨0x28745cea⟩, ⟨0x0e81882a⟩, ⟨0xb6b6ee44⟩, ⟨0x1812715a⟩, ⟨0x6f2c7bfb⟩, ⟨0x38eced6f⟩, ⟨0xcf61bf90⟩⟩
def s27 : State := ⟨⟨0x45b9ef38⟩, ⟨0x06f19d39⟩, ⟨0xdc9be31b⟩, ⟨0x2c0acb45⟩, ⟨0xf7c94169⟩, ⟨0x666e9902⟩, ⟨0x428e66f0⟩, ⟨0x13e2fc87⟩⟩
def s28 : State := ⟨⟨0xc19b184c⟩, ⟨0x8f92d702⟩, ⟨0xac8ddcc5⟩, ⟨0x69234ed5⟩, ⟨0x02edad72⟩, ⟨0xd6a93bff⟩, ⟨0x11589690⟩, ⟨0x551feeea⟩⟩
def s29 : State := ⟨⟨0xdcd6e41a⟩, ⟨0x170042cf⟩, ⟨0x90c5cfce⟩, ⟨0x6dbcaf5b⟩, ⟨0x5ff6da99⟩, ⟨0xb26ae64f⟩, ⟨0xfd76280f⟩, ⟨0x1fc9266e⟩⟩
def s30 : State := ⟨⟨0x203a65d5⟩, ⟨0x100c4c5d⟩, ⟨0xa2919221⟩, ⟨0x20d1d606⟩, ⟨0xeb454bed⟩, ⟨0x2d4f2bb9⟩, ⟨0x2508b20c⟩, ⟨0x6ef3f414⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 8940 reach checkpoint 8970. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0298
