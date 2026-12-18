-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 12930..12960 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0431
open SHA256

def s0 : State := ⟨⟨0xba3ecdf4⟩, ⟨0x95b73149⟩, ⟨0x7a648c9b⟩, ⟨0xa26f7f88⟩, ⟨0x65f19738⟩, ⟨0x90c6eb8c⟩, ⟨0xc95ec205⟩, ⟨0xb182100e⟩⟩
def s1 : State := ⟨⟨0xa4ecead3⟩, ⟨0x4968d02f⟩, ⟨0x9144e557⟩, ⟨0xbf3f94b1⟩, ⟨0x33f66c3b⟩, ⟨0x4c59cb81⟩, ⟨0xedcce839⟩, ⟨0x4d6c7f95⟩⟩
def s2 : State := ⟨⟨0x2da6157a⟩, ⟨0x1d44850a⟩, ⟨0xf3ae5853⟩, ⟨0x8d5381ec⟩, ⟨0x4c44e220⟩, ⟨0x3acdecd1⟩, ⟨0x27099ee0⟩, ⟨0xb97012fb⟩⟩
def s3 : State := ⟨⟨0xc8247919⟩, ⟨0xaaeb7428⟩, ⟨0xca6cfa1b⟩, ⟨0xf6084d3e⟩, ⟨0x495bf0b2⟩, ⟨0xb6c03cd5⟩, ⟨0xa0327719⟩, ⟨0xc36a7a98⟩⟩
def s4 : State := ⟨⟨0x8b5b3c99⟩, ⟨0xee642090⟩, ⟨0x13ac9488⟩, ⟨0x1f4b9035⟩, ⟨0x4e63ad45⟩, ⟨0x1c866167⟩, ⟨0x28ea261e⟩, ⟨0x09dd3742⟩⟩
def s5 : State := ⟨⟨0xc81a821a⟩, ⟨0xb55f2d57⟩, ⟨0xe0c2430a⟩, ⟨0x0e88fdec⟩, ⟨0x8c2d4e8a⟩, ⟨0xeaba5453⟩, ⟨0x08b1efb2⟩, ⟨0xcaf5721a⟩⟩
def s6 : State := ⟨⟨0xc47e93cc⟩, ⟨0x74554f6c⟩, ⟨0xe5d94831⟩, ⟨0xc6f19f7d⟩, ⟨0x25aca8c1⟩, ⟨0x0450b5ec⟩, ⟨0x57e4e860⟩, ⟨0x55d94322⟩⟩
def s7 : State := ⟨⟨0xa5cc5001⟩, ⟨0x2eb1eaff⟩, ⟨0xb5c2ff14⟩, ⟨0x63d0f13e⟩, ⟨0xfcf639a0⟩, ⟨0x5000ef19⟩, ⟨0xe606dcf1⟩, ⟨0xdde2f241⟩⟩
def s8 : State := ⟨⟨0xb64af2c9⟩, ⟨0x73e3e010⟩, ⟨0x98927a14⟩, ⟨0x2386e426⟩, ⟨0x89903b61⟩, ⟨0x4e0f34e7⟩, ⟨0x20fb7843⟩, ⟨0x18b9a6d9⟩⟩
def s9 : State := ⟨⟨0x2c266818⟩, ⟨0x2ae02f91⟩, ⟨0xe512b71a⟩, ⟨0x32ee0ad1⟩, ⟨0xaa8cb8b6⟩, ⟨0xcffdd06e⟩, ⟨0x9dbd07fb⟩, ⟨0x3429d53a⟩⟩
def s10 : State := ⟨⟨0x899ecf76⟩, ⟨0xcdbe31ea⟩, ⟨0x3ef28d39⟩, ⟨0x06800790⟩, ⟨0x3c7f41f6⟩, ⟨0x2746a8ec⟩, ⟨0xee9d5c59⟩, ⟨0x22cb9dad⟩⟩
def s11 : State := ⟨⟨0xd1f32bcb⟩, ⟨0xfefaca70⟩, ⟨0xa71fe2cb⟩, ⟨0xec733dfd⟩, ⟨0xf3e3292a⟩, ⟨0xbd362f53⟩, ⟨0x39590fb6⟩, ⟨0x71b9a911⟩⟩
def s12 : State := ⟨⟨0x6daebd02⟩, ⟨0x2c156503⟩, ⟨0x1f48905c⟩, ⟨0xb888f8a8⟩, ⟨0x3cbe6ec1⟩, ⟨0x7bda7e05⟩, ⟨0xc2b4b1ee⟩, ⟨0x549f3bc0⟩⟩
def s13 : State := ⟨⟨0x37766482⟩, ⟨0xb7e137ea⟩, ⟨0x9786617a⟩, ⟨0x28a80383⟩, ⟨0x1f2e12cd⟩, ⟨0xb1555310⟩, ⟨0x059d152b⟩, ⟨0x12d93a43⟩⟩
def s14 : State := ⟨⟨0xb2bbbcf1⟩, ⟨0x19df72c5⟩, ⟨0x1989e344⟩, ⟨0xfb6bdd8f⟩, ⟨0x4c68ca48⟩, ⟨0x6933dece⟩, ⟨0x6bb97a71⟩, ⟨0x963e0b14⟩⟩
def s15 : State := ⟨⟨0xd90fcef3⟩, ⟨0x54e26bd3⟩, ⟨0x060fcd5e⟩, ⟨0x8d49f167⟩, ⟨0xb9524dff⟩, ⟨0x44018a0a⟩, ⟨0x48be80bc⟩, ⟨0xd949d570⟩⟩
def s16 : State := ⟨⟨0xd48c9328⟩, ⟨0x96248bbe⟩, ⟨0xe3417845⟩, ⟨0x0f45b0ee⟩, ⟨0x9df6042e⟩, ⟨0x19db3571⟩, ⟨0xbf8f0a45⟩, ⟨0xb49a1618⟩⟩
def s17 : State := ⟨⟨0x5fae4aa4⟩, ⟨0x2a1984d6⟩, ⟨0x95e6d5e6⟩, ⟨0x27d5ec13⟩, ⟨0xa5e3c451⟩, ⟨0xa7e4914a⟩, ⟨0xf7777c8a⟩, ⟨0x761ec32e⟩⟩
def s18 : State := ⟨⟨0x4901e307⟩, ⟨0xb95415cd⟩, ⟨0xbb611ee0⟩, ⟨0x8564d66d⟩, ⟨0xdaead297⟩, ⟨0xee8d456b⟩, ⟨0xf2642bc1⟩, ⟨0xed165a9c⟩⟩
def s19 : State := ⟨⟨0x837ad4b1⟩, ⟨0xbd1c05a4⟩, ⟨0xcf530d83⟩, ⟨0x657fa608⟩, ⟨0x7374bfdb⟩, ⟨0x5fb565b6⟩, ⟨0x9ad82ab7⟩, ⟨0xf5100bcc⟩⟩
def s20 : State := ⟨⟨0x27567d47⟩, ⟨0x23731035⟩, ⟨0x8d691095⟩, ⟨0xa4030ee7⟩, ⟨0x30d3536f⟩, ⟨0xd153e24d⟩, ⟨0xe45ae551⟩, ⟨0x03ea8a67⟩⟩
def s21 : State := ⟨⟨0xa61d8758⟩, ⟨0xa5d9372c⟩, ⟨0x66f547a4⟩, ⟨0x28e2dc39⟩, ⟨0xce683ecd⟩, ⟨0x6840596e⟩, ⟨0x1c91fa3a⟩, ⟨0x1fbaad82⟩⟩
def s22 : State := ⟨⟨0x76f06405⟩, ⟨0xbc74771d⟩, ⟨0x0f3fa9be⟩, ⟨0x313c7b92⟩, ⟨0x6ffab399⟩, ⟨0x132e1b9c⟩, ⟨0x4ba501e9⟩, ⟨0xccbc45d8⟩⟩
def s23 : State := ⟨⟨0x31a83501⟩, ⟨0x3964e984⟩, ⟨0x9a933707⟩, ⟨0xdac66554⟩, ⟨0x32af7a08⟩, ⟨0x83a0fb3c⟩, ⟨0x12f68a9c⟩, ⟨0x8cd08fce⟩⟩
def s24 : State := ⟨⟨0x34e13f6f⟩, ⟨0x2951e423⟩, ⟨0x6f47e8c1⟩, ⟨0x6a65ec9e⟩, ⟨0x2d2b1d1b⟩, ⟨0x9512ac5b⟩, ⟨0xb6a29e01⟩, ⟨0x23b761ac⟩⟩
def s25 : State := ⟨⟨0x33f8694c⟩, ⟨0x50b40d88⟩, ⟨0x09f9ef51⟩, ⟨0xe9825b3b⟩, ⟨0xf16abc3c⟩, ⟨0xabce52dd⟩, ⟨0xcbf9eba7⟩, ⟨0xd98cc5ca⟩⟩
def s26 : State := ⟨⟨0xb6bf5c12⟩, ⟨0x3a48e8c2⟩, ⟨0xcb79756e⟩, ⟨0xbab2a24c⟩, ⟨0x4f2cdf46⟩, ⟨0x2eefc49f⟩, ⟨0x7899b73f⟩, ⟨0xa699ecea⟩⟩
def s27 : State := ⟨⟨0xf88a516d⟩, ⟨0x9d21d7f4⟩, ⟨0x177ca602⟩, ⟨0x5be7d747⟩, ⟨0x3c7f2d98⟩, ⟨0x5bf13f59⟩, ⟨0x8aee5d5a⟩, ⟨0xc348a866⟩⟩
def s28 : State := ⟨⟨0xc2ce574e⟩, ⟨0xd818856d⟩, ⟨0x4a3835a7⟩, ⟨0xadfb16cf⟩, ⟨0xba0c9353⟩, ⟨0x4aadb6a6⟩, ⟨0x763331f6⟩, ⟨0x372dfcab⟩⟩
def s29 : State := ⟨⟨0xb1026f0b⟩, ⟨0x3320eca8⟩, ⟨0xd9cecb71⟩, ⟨0x81c28e00⟩, ⟨0x611d8f90⟩, ⟨0x26a9b6ac⟩, ⟨0xfa70747f⟩, ⟨0xa1408b5a⟩⟩
def s30 : State := ⟨⟨0xa7ebe955⟩, ⟨0x96954aff⟩, ⟨0xb3cb36cb⟩, ⟨0xb993225b⟩, ⟨0x13a7ad78⟩, ⟨0x477f2b3f⟩, ⟨0x9c85460f⟩, ⟨0x82211aa2⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 12930 reach checkpoint 12960. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0431
