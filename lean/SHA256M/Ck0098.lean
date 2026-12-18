-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 2940..2970 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0098
open SHA256

def s0 : State := ⟨⟨0x7a70f285⟩, ⟨0xb9651d82⟩, ⟨0xbcb7d09d⟩, ⟨0xd33580c3⟩, ⟨0x3c8a24f0⟩, ⟨0x73ffdb13⟩, ⟨0x31f76d54⟩, ⟨0x5abcfc1c⟩⟩
def s1 : State := ⟨⟨0x2d330418⟩, ⟨0x23fe5058⟩, ⟨0x5c7c1444⟩, ⟨0x3c6d41b3⟩, ⟨0x8a8f153e⟩, ⟨0xbb3653b4⟩, ⟨0xf033aa39⟩, ⟨0x9a107660⟩⟩
def s2 : State := ⟨⟨0xbb364b9f⟩, ⟨0xae119861⟩, ⟨0xd7d2535c⟩, ⟨0x16c27f5b⟩, ⟨0xa94385d2⟩, ⟨0xa8991d5f⟩, ⟨0xb50fd4ef⟩, ⟨0x464b6f3b⟩⟩
def s3 : State := ⟨⟨0x0dfa6a67⟩, ⟨0x4004d29e⟩, ⟨0x9276c7a4⟩, ⟨0xa354090c⟩, ⟨0x9532674f⟩, ⟨0x9a50d44a⟩, ⟨0x880dc9ac⟩, ⟨0x31e441db⟩⟩
def s4 : State := ⟨⟨0x6096f42f⟩, ⟨0xdc88f76b⟩, ⟨0x25312a36⟩, ⟨0x90a7e8fc⟩, ⟨0x349661f6⟩, ⟨0x5437853f⟩, ⟨0x8e3f596e⟩, ⟨0x4808449d⟩⟩
def s5 : State := ⟨⟨0xc0bc2976⟩, ⟨0x0dd9bae6⟩, ⟨0x58c6adab⟩, ⟨0x917978f0⟩, ⟨0x4e2ecaa6⟩, ⟨0xb8b3532a⟩, ⟨0xc8d9b5e5⟩, ⟨0xce58dde2⟩⟩
def s6 : State := ⟨⟨0xe4f3beb8⟩, ⟨0xec0bbb6b⟩, ⟨0x7086e4ed⟩, ⟨0x5c709ebf⟩, ⟨0x8876c83c⟩, ⟨0x4317d080⟩, ⟨0xe0361ec0⟩, ⟨0x9d68bf34⟩⟩
def s7 : State := ⟨⟨0xcaa20b09⟩, ⟨0xafd8f3b9⟩, ⟨0x08bfccb1⟩, ⟨0x00c7a820⟩, ⟨0x636a5d09⟩, ⟨0x49b6986c⟩, ⟨0xcb88584f⟩, ⟨0x0313c5c8⟩⟩
def s8 : State := ⟨⟨0x06de8297⟩, ⟨0x82b2444f⟩, ⟨0xa76171f2⟩, ⟨0x140de1ae⟩, ⟨0x117874fd⟩, ⟨0xe45617f2⟩, ⟨0xf81d9277⟩, ⟨0xe536aad3⟩⟩
def s9 : State := ⟨⟨0xdf8f972a⟩, ⟨0xbc0f4fbb⟩, ⟨0x20a4aeb9⟩, ⟨0xf21df0ad⟩, ⟨0x207d5db3⟩, ⟨0x5c49ea3a⟩, ⟨0xfc55057f⟩, ⟨0xff48a98a⟩⟩
def s10 : State := ⟨⟨0xee8e483b⟩, ⟨0xbd2a07c9⟩, ⟨0x58ef5299⟩, ⟨0x2964f59a⟩, ⟨0x2b3ca3ee⟩, ⟨0x32ed6ac1⟩, ⟨0x2902373c⟩, ⟨0xbf433507⟩⟩
def s11 : State := ⟨⟨0x7bf731db⟩, ⟨0x30a91a59⟩, ⟨0xf85b73a7⟩, ⟨0x558ca4fd⟩, ⟨0xa90c0b3c⟩, ⟨0x9d798a13⟩, ⟨0x75454b7e⟩, ⟨0xdf0424c5⟩⟩
def s12 : State := ⟨⟨0x8dbb62dd⟩, ⟨0xc9f29740⟩, ⟨0x2ca0a929⟩, ⟨0x3c84e2be⟩, ⟨0x4ea992b2⟩, ⟨0x4244399c⟩, ⟨0x84007566⟩, ⟨0xc49f277c⟩⟩
def s13 : State := ⟨⟨0xc8db772b⟩, ⟨0x9b0642bc⟩, ⟨0xe02c5883⟩, ⟨0xb7a144ce⟩, ⟨0x61005696⟩, ⟨0xfd96fb08⟩, ⟨0x11c823fc⟩, ⟨0x888ffccf⟩⟩
def s14 : State := ⟨⟨0xcb98ecbd⟩, ⟨0xd25e65e4⟩, ⟨0xc6ea71f4⟩, ⟨0xd85071bf⟩, ⟨0x9f1cfae1⟩, ⟨0xfa2b3c06⟩, ⟨0x8878c369⟩, ⟨0xd9a8855f⟩⟩
def s15 : State := ⟨⟨0xd869174e⟩, ⟨0x9b214a49⟩, ⟨0xf06b8155⟩, ⟨0x64e23713⟩, ⟨0x1536066f⟩, ⟨0x55f6d16a⟩, ⟨0x5f45e098⟩, ⟨0x3765468e⟩⟩
def s16 : State := ⟨⟨0xc9e6e2df⟩, ⟨0x99100109⟩, ⟨0x68f41971⟩, ⟨0x2a7321ad⟩, ⟨0x245e583d⟩, ⟨0x8db4fd65⟩, ⟨0xb1b1ad06⟩, ⟨0x53b4065d⟩⟩
def s17 : State := ⟨⟨0xdb34ac3e⟩, ⟨0xb925acf5⟩, ⟨0xcf90bad3⟩, ⟨0xe84fb719⟩, ⟨0xe844db5f⟩, ⟨0xd92a4699⟩, ⟨0xf1de6959⟩, ⟨0xfd5cd4cb⟩⟩
def s18 : State := ⟨⟨0x76cedbf7⟩, ⟨0x1b58f0ee⟩, ⟨0xe88db7d3⟩, ⟨0x5f6b6263⟩, ⟨0xe92907a8⟩, ⟨0xe7305751⟩, ⟨0x75be1d83⟩, ⟨0x03e3aae1⟩⟩
def s19 : State := ⟨⟨0xb0d67786⟩, ⟨0x394e8156⟩, ⟨0xcefaa94d⟩, ⟨0xfc02b093⟩, ⟨0x699d7d7b⟩, ⟨0x3d8b0717⟩, ⟨0x076655b6⟩, ⟨0x49dd73aa⟩⟩
def s20 : State := ⟨⟨0x2601c53a⟩, ⟨0x751c2310⟩, ⟨0xaa8209ab⟩, ⟨0x16ca0eaa⟩, ⟨0x6f948a1d⟩, ⟨0xdea7f223⟩, ⟨0xfcea3b78⟩, ⟨0x11f1d07c⟩⟩
def s21 : State := ⟨⟨0xd12d1327⟩, ⟨0x841cc56b⟩, ⟨0x5a73c868⟩, ⟨0x778855b4⟩, ⟨0xbc8375ea⟩, ⟨0xd57de01a⟩, ⟨0xd97584aa⟩, ⟨0xc1ae0c32⟩⟩
def s22 : State := ⟨⟨0xa9d433a0⟩, ⟨0x7c175171⟩, ⟨0xe10e9224⟩, ⟨0xbca6709d⟩, ⟨0x237bf72b⟩, ⟨0x3458ea5a⟩, ⟨0xeacbab24⟩, ⟨0xe6e089d1⟩⟩
def s23 : State := ⟨⟨0xc5d59c44⟩, ⟨0x6f2dee11⟩, ⟨0x351d9db9⟩, ⟨0x6aa0f294⟩, ⟨0x4b369e21⟩, ⟨0x79fbf558⟩, ⟨0x037a3087⟩, ⟨0x7f6e35ec⟩⟩
def s24 : State := ⟨⟨0x1f75e810⟩, ⟨0x57f6ee7b⟩, ⟨0x92682832⟩, ⟨0xb22d2e21⟩, ⟨0x6fc7ee89⟩, ⟨0xfd97a48d⟩, ⟨0xe4b3db48⟩, ⟨0xbadf0175⟩⟩
def s25 : State := ⟨⟨0xce01793c⟩, ⟨0x59c32e9a⟩, ⟨0xd3d5d564⟩, ⟨0x9490bca4⟩, ⟨0x19ef82ed⟩, ⟨0xe4c3605a⟩, ⟨0x17111a2c⟩, ⟨0xaae33f9e⟩⟩
def s26 : State := ⟨⟨0xc71cc372⟩, ⟨0xaf763366⟩, ⟨0xecbe93fe⟩, ⟨0x90385943⟩, ⟨0x1be2ca35⟩, ⟨0x3227029c⟩, ⟨0x3bfa972b⟩, ⟨0xe86ebc63⟩⟩
def s27 : State := ⟨⟨0x5ba8f1b1⟩, ⟨0xeb42b60d⟩, ⟨0xe3d96069⟩, ⟨0xb87f3d0e⟩, ⟨0x07f91ec9⟩, ⟨0x23a6b26c⟩, ⟨0x6cf9abbc⟩, ⟨0xb7408ee5⟩⟩
def s28 : State := ⟨⟨0xbd69a4b9⟩, ⟨0x0bd14e96⟩, ⟨0xd140ca1f⟩, ⟨0x076a0796⟩, ⟨0x2ed0b838⟩, ⟨0x4c7004ed⟩, ⟨0x17a8ea76⟩, ⟨0x89e47e8f⟩⟩
def s29 : State := ⟨⟨0x891512ec⟩, ⟨0xa8597c30⟩, ⟨0x1158bd2c⟩, ⟨0x1ad252d7⟩, ⟨0x0329c7dc⟩, ⟨0xb31d2569⟩, ⟨0xa8346b9a⟩, ⟨0x2d00cda3⟩⟩
def s30 : State := ⟨⟨0x747b557f⟩, ⟨0x1a78954f⟩, ⟨0x34b868ba⟩, ⟨0x7e1487de⟩, ⟨0xe6d1909a⟩, ⟨0x473912da⟩, ⟨0xeb8f8d6d⟩, ⟨0x95280b81⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 2940 reach checkpoint 2970. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0098
