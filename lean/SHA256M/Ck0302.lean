-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 9060..9090 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0302
open SHA256

def s0 : State := ⟨⟨0xd46b641e⟩, ⟨0x06b2c1ba⟩, ⟨0xe3672e8c⟩, ⟨0xc8bbd471⟩, ⟨0xd88c9d81⟩, ⟨0x4b6f31b1⟩, ⟨0x1de02c82⟩, ⟨0x7c3b64a4⟩⟩
def s1 : State := ⟨⟨0x042dc757⟩, ⟨0x7d89f85d⟩, ⟨0xd54b36a7⟩, ⟨0xeeed211e⟩, ⟨0x78bf3fe5⟩, ⟨0x81c0a7d5⟩, ⟨0x4409137f⟩, ⟨0xe51dbfa0⟩⟩
def s2 : State := ⟨⟨0x1a1a2a45⟩, ⟨0xb6e5fa3c⟩, ⟨0x52847f55⟩, ⟨0x391b5dfb⟩, ⟨0x748d1011⟩, ⟨0x4eea5efe⟩, ⟨0xcc2d9afd⟩, ⟨0xafe342f9⟩⟩
def s3 : State := ⟨⟨0xcd9d209c⟩, ⟨0x8696e519⟩, ⟨0xc7a36b8a⟩, ⟨0x54728aac⟩, ⟨0x33e41808⟩, ⟨0x1b222319⟩, ⟨0xe54e4cd5⟩, ⟨0x71c8054c⟩⟩
def s4 : State := ⟨⟨0x92725d3b⟩, ⟨0x60215781⟩, ⟨0xff90bb22⟩, ⟨0xc7ed1a72⟩, ⟨0x5f017762⟩, ⟨0x7d3314d5⟩, ⟨0xd3974fe8⟩, ⟨0x1148ce2c⟩⟩
def s5 : State := ⟨⟨0x0950b7e6⟩, ⟨0x054606ff⟩, ⟨0xe5f249ee⟩, ⟨0x860b2ede⟩, ⟨0xc5629ee0⟩, ⟨0x110b3d8c⟩, ⟨0x58d33ae0⟩, ⟨0x15d22386⟩⟩
def s6 : State := ⟨⟨0xac8e7f56⟩, ⟨0xf9e0fafb⟩, ⟨0xf90e9315⟩, ⟨0x0b92ed3f⟩, ⟨0x5a7262e5⟩, ⟨0x0b48ba30⟩, ⟨0xe59ca82b⟩, ⟨0xfe2dc717⟩⟩
def s7 : State := ⟨⟨0x58986f69⟩, ⟨0x04060ee2⟩, ⟨0xf7579887⟩, ⟨0x6f786c88⟩, ⟨0xb0b92ff6⟩, ⟨0x4d540ca9⟩, ⟨0xdb9e4d26⟩, ⟨0x0ae1c4e5⟩⟩
def s8 : State := ⟨⟨0x3b0823c0⟩, ⟨0x40f0f044⟩, ⟨0x50c7ce77⟩, ⟨0xa744d5fb⟩, ⟨0xb5eefafc⟩, ⟨0x39fb3b88⟩, ⟨0x506caea2⟩, ⟨0x5dd9fac2⟩⟩
def s9 : State := ⟨⟨0xa35fa978⟩, ⟨0xbbcc0ea2⟩, ⟨0x28203c10⟩, ⟨0xf5bdc491⟩, ⟨0xa4702e93⟩, ⟨0x656a4f1c⟩, ⟨0xa00ddf62⟩, ⟨0x8a72dd6c⟩⟩
def s10 : State := ⟨⟨0x6c126176⟩, ⟨0x7f19e25f⟩, ⟨0xfc104d3a⟩, ⟨0x7511f4b6⟩, ⟨0xd83ae35f⟩, ⟨0x20e41a9b⟩, ⟨0x1cc70ea5⟩, ⟨0x536a7b9d⟩⟩
def s11 : State := ⟨⟨0xa1ec0ecb⟩, ⟨0xf6665029⟩, ⟨0xdc44f3ce⟩, ⟨0xcae110f3⟩, ⟨0x6b7a5389⟩, ⟨0x3bb18d41⟩, ⟨0x51799eee⟩, ⟨0xfa26e366⟩⟩
def s12 : State := ⟨⟨0xd1404add⟩, ⟨0xbdab3f89⟩, ⟨0xf75fc9e6⟩, ⟨0x499d7a07⟩, ⟨0x62e09e7b⟩, ⟨0xa55d9334⟩, ⟨0x4d14d478⟩, ⟨0x41df89fe⟩⟩
def s13 : State := ⟨⟨0x3817ef31⟩, ⟨0x7a501c2f⟩, ⟨0x9d03e7d7⟩, ⟨0x1683447e⟩, ⟨0x57cf0218⟩, ⟨0xdf7e4890⟩, ⟨0xeb5dc5f3⟩, ⟨0xb01e5863⟩⟩
def s14 : State := ⟨⟨0x1bf7182d⟩, ⟨0xa5f768d9⟩, ⟨0x88da3455⟩, ⟨0x64bfbf0a⟩, ⟨0xa9bf4a49⟩, ⟨0xd5ab98c9⟩, ⟨0xd9f7c14e⟩, ⟨0x790a20b8⟩⟩
def s15 : State := ⟨⟨0x8ab623e0⟩, ⟨0x81413d2b⟩, ⟨0x7f20aa4e⟩, ⟨0x5e3fec15⟩, ⟨0x6361d0f0⟩, ⟨0xc233bcfa⟩, ⟨0xc24ab487⟩, ⟨0xe22338fb⟩⟩
def s16 : State := ⟨⟨0x6e2d2467⟩, ⟨0x6d0fecb8⟩, ⟨0x9aed76b8⟩, ⟨0xf4dca259⟩, ⟨0xc5f9982b⟩, ⟨0xd8cd8924⟩, ⟨0x28de71b3⟩, ⟨0x17fef77f⟩⟩
def s17 : State := ⟨⟨0xdcf27d4e⟩, ⟨0xe74f04a1⟩, ⟨0x401e8ca2⟩, ⟨0x78f43bf3⟩, ⟨0xcf6cd997⟩, ⟨0x0237779e⟩, ⟨0xeb4a4acc⟩, ⟨0xf628761a⟩⟩
def s18 : State := ⟨⟨0xd451aea7⟩, ⟨0x86a7366b⟩, ⟨0xa6aa4e28⟩, ⟨0x8bcb363c⟩, ⟨0xcba926e1⟩, ⟨0x29eaf412⟩, ⟨0x93c40a31⟩, ⟨0x1948c753⟩⟩
def s19 : State := ⟨⟨0x88de4afe⟩, ⟨0x3e0f0c56⟩, ⟨0x195f5a64⟩, ⟨0xa3bcb197⟩, ⟨0xca1bf711⟩, ⟨0xb6d2ce88⟩, ⟨0x2fda1784⟩, ⟨0x2e490e0c⟩⟩
def s20 : State := ⟨⟨0xa8b588ba⟩, ⟨0x58ab8360⟩, ⟨0x7b931986⟩, ⟨0xd364d958⟩, ⟨0x6d5abff5⟩, ⟨0x79ba4857⟩, ⟨0xe556dad0⟩, ⟨0x3a099d6e⟩⟩
def s21 : State := ⟨⟨0x3405dcf6⟩, ⟨0x8caac2e1⟩, ⟨0x66876a53⟩, ⟨0x45c335d8⟩, ⟨0x9658b858⟩, ⟨0x0ba4a7c7⟩, ⟨0x21a9cde2⟩, ⟨0xb8d7c25f⟩⟩
def s22 : State := ⟨⟨0x96116b37⟩, ⟨0x8715c3ad⟩, ⟨0xdaaa34c7⟩, ⟨0x8766714a⟩, ⟨0xd2439f28⟩, ⟨0x95a83456⟩, ⟨0x77ce5cbc⟩, ⟨0x04527b09⟩⟩
def s23 : State := ⟨⟨0xaaba5a12⟩, ⟨0x3def1c13⟩, ⟨0xbd4e463d⟩, ⟨0x539e6d75⟩, ⟨0xdf30fbec⟩, ⟨0xb6060acf⟩, ⟨0xd439afcb⟩, ⟨0xd8b7bd24⟩⟩
def s24 : State := ⟨⟨0xea7f1a26⟩, ⟨0x8904e9cd⟩, ⟨0x4eee789c⟩, ⟨0xdda2c4ca⟩, ⟨0x90170d0c⟩, ⟨0xa95771fd⟩, ⟨0xedf57f4f⟩, ⟨0xd12e9159⟩⟩
def s25 : State := ⟨⟨0xd69fcaf3⟩, ⟨0xc5739451⟩, ⟨0x4a4af59f⟩, ⟨0x812e124b⟩, ⟨0x56cd2957⟩, ⟨0x2b1203ba⟩, ⟨0x75df4ba9⟩, ⟨0xdd462ce0⟩⟩
def s26 : State := ⟨⟨0x8d88294c⟩, ⟨0x4a8fb209⟩, ⟨0x546757a0⟩, ⟨0x92bfbc55⟩, ⟨0x6dbedc43⟩, ⟨0x9a1ee8e4⟩, ⟨0x7c01ca56⟩, ⟨0x9902ceaf⟩⟩
def s27 : State := ⟨⟨0x4099a572⟩, ⟨0x9f67d8c5⟩, ⟨0x72861ed4⟩, ⟨0x30f3039c⟩, ⟨0x7f67d66a⟩, ⟨0x3c419766⟩, ⟨0xedf4f529⟩, ⟨0x333b9b67⟩⟩
def s28 : State := ⟨⟨0xcdcb8f1d⟩, ⟨0x8736f63f⟩, ⟨0x08251745⟩, ⟨0x8692666f⟩, ⟨0x29d5c6c1⟩, ⟨0x6ae7fd94⟩, ⟨0x7434118f⟩, ⟨0x3e0ba41e⟩⟩
def s29 : State := ⟨⟨0xe78eafba⟩, ⟨0x15cfb093⟩, ⟨0x7046fe2e⟩, ⟨0x705ab023⟩, ⟨0x47b83337⟩, ⟨0x777920e5⟩, ⟨0xc5263ffa⟩, ⟨0x1e79f76b⟩⟩
def s30 : State := ⟨⟨0x1c04cd71⟩, ⟨0xab9949ee⟩, ⟨0xdbc00e57⟩, ⟨0x7beb2fcd⟩, ⟨0x373d37b6⟩, ⟨0x6de40bce⟩, ⟨0x909a24a8⟩, ⟨0xb4c9b988⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 9060 reach checkpoint 9090. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0302
