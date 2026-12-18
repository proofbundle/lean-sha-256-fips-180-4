-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 6210..6240 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0207
open SHA256

def s0 : State := ⟨⟨0xe70c6ade⟩, ⟨0xd45d4d23⟩, ⟨0xd5510cdb⟩, ⟨0x2d0d03ab⟩, ⟨0x526213d5⟩, ⟨0xb7750176⟩, ⟨0x1194011e⟩, ⟨0x8d021174⟩⟩
def s1 : State := ⟨⟨0xfddedfe2⟩, ⟨0x6d20daea⟩, ⟨0xc6238905⟩, ⟨0x03a92e3c⟩, ⟨0x171a42c0⟩, ⟨0xd93a38f8⟩, ⟨0xc6f0ea12⟩, ⟨0x1fc32473⟩⟩
def s2 : State := ⟨⟨0x7da5e41c⟩, ⟨0xf74e7c7c⟩, ⟨0x6a3570d6⟩, ⟨0xcad321bb⟩, ⟨0x97bc9c88⟩, ⟨0x694f4ab5⟩, ⟨0xfe20dfba⟩, ⟨0x0458d427⟩⟩
def s3 : State := ⟨⟨0xd67c8568⟩, ⟨0xe87edfd2⟩, ⟨0x2d63e1b8⟩, ⟨0xd6088d98⟩, ⟨0x6f7fa2e0⟩, ⟨0xe5c4cdc3⟩, ⟨0xa6ab5ddc⟩, ⟨0x8c422ac7⟩⟩
def s4 : State := ⟨⟨0xd7db240d⟩, ⟨0x14ab52da⟩, ⟨0xea3597e1⟩, ⟨0x164f6973⟩, ⟨0xb4008c9f⟩, ⟨0xbe60777f⟩, ⟨0x04dc86c3⟩, ⟨0xdd7a146d⟩⟩
def s5 : State := ⟨⟨0xa22c1624⟩, ⟨0x65a29918⟩, ⟨0x9869a8f3⟩, ⟨0x266bd947⟩, ⟨0xc8c033b1⟩, ⟨0x3fa18217⟩, ⟨0x8776248e⟩, ⟨0x85632d0c⟩⟩
def s6 : State := ⟨⟨0xd3d130df⟩, ⟨0x025841f7⟩, ⟨0x42947c7f⟩, ⟨0x07b208df⟩, ⟨0x261de7ac⟩, ⟨0xd6939f7e⟩, ⟨0xaa470e32⟩, ⟨0xbf5f5e3b⟩⟩
def s7 : State := ⟨⟨0x4c19a9a3⟩, ⟨0xc604e884⟩, ⟨0xd10991dc⟩, ⟨0x59f6e5a6⟩, ⟨0xf103e692⟩, ⟨0x00cc7e23⟩, ⟨0x309376e8⟩, ⟨0x57ec6f76⟩⟩
def s8 : State := ⟨⟨0xef63e1b3⟩, ⟨0x91ef309d⟩, ⟨0xd8ede834⟩, ⟨0x9b9ebd9f⟩, ⟨0x8714e2e6⟩, ⟨0x7ade3e0f⟩, ⟨0x76f92ddb⟩, ⟨0xcaba0d8e⟩⟩
def s9 : State := ⟨⟨0x757eb674⟩, ⟨0x62c9d813⟩, ⟨0xe3e5fb99⟩, ⟨0x9052db47⟩, ⟨0xb743d6e9⟩, ⟨0xd5857896⟩, ⟨0x166e61d2⟩, ⟨0xa1983a5c⟩⟩
def s10 : State := ⟨⟨0xcf832c91⟩, ⟨0x70cd0ac2⟩, ⟨0x2d79ca28⟩, ⟨0xbbbef13d⟩, ⟨0xcffdf26b⟩, ⟨0x8ff07f0b⟩, ⟨0x58f528e4⟩, ⟨0x7511c677⟩⟩
def s11 : State := ⟨⟨0x7ba0377a⟩, ⟨0x3f8c448d⟩, ⟨0xbcef04c4⟩, ⟨0xe995fb6e⟩, ⟨0x05816a3e⟩, ⟨0x944fac76⟩, ⟨0x8e696e8a⟩, ⟨0xafb0ebe6⟩⟩
def s12 : State := ⟨⟨0xb5fec416⟩, ⟨0x56929e39⟩, ⟨0x50946c67⟩, ⟨0x07400f44⟩, ⟨0x99cde65c⟩, ⟨0x7235f379⟩, ⟨0x15351260⟩, ⟨0xef69ea10⟩⟩
def s13 : State := ⟨⟨0xb22abd73⟩, ⟨0xc3485d2b⟩, ⟨0xc2845ace⟩, ⟨0x51ac8204⟩, ⟨0x77619407⟩, ⟨0xbea354cb⟩, ⟨0x9f0efd42⟩, ⟨0xe9d8cd9d⟩⟩
def s14 : State := ⟨⟨0x51f7585c⟩, ⟨0x348a0c73⟩, ⟨0x4ec2e32b⟩, ⟨0xf97b3a84⟩, ⟨0x848aee42⟩, ⟨0x724dc5ed⟩, ⟨0xab3934b6⟩, ⟨0xc392ed7c⟩⟩
def s15 : State := ⟨⟨0xa3ef953d⟩, ⟨0x4a9e746f⟩, ⟨0xd38169b3⟩, ⟨0xe7314538⟩, ⟨0xf0004f92⟩, ⟨0xbb6f88b1⟩, ⟨0xa880535f⟩, ⟨0xb689d826⟩⟩
def s16 : State := ⟨⟨0x110a215a⟩, ⟨0x793a38ce⟩, ⟨0xf5ed0370⟩, ⟨0x7c4860c4⟩, ⟨0xbed632f9⟩, ⟨0x587485fb⟩, ⟨0x4dae1db5⟩, ⟨0x6bb3a960⟩⟩
def s17 : State := ⟨⟨0xa652ca86⟩, ⟨0xe2db1f39⟩, ⟨0x89af0234⟩, ⟨0xf3c3898b⟩, ⟨0x28e6406e⟩, ⟨0xe2f1cf3f⟩, ⟨0xb515ddcf⟩, ⟨0x40ede52a⟩⟩
def s18 : State := ⟨⟨0xdde140a9⟩, ⟨0x93c64cdc⟩, ⟨0xdd878bfc⟩, ⟨0xf7d29ee7⟩, ⟨0x235946f3⟩, ⟨0xad9072db⟩, ⟨0xb229687f⟩, ⟨0xa55073c9⟩⟩
def s19 : State := ⟨⟨0xc582e852⟩, ⟨0x85cb6a92⟩, ⟨0x9cb5564c⟩, ⟨0xe02e707a⟩, ⟨0x846ca09f⟩, ⟨0x8f3ba970⟩, ⟨0x5b70a343⟩, ⟨0xe58c3e4d⟩⟩
def s20 : State := ⟨⟨0xcb24fd4b⟩, ⟨0xcbe77d8b⟩, ⟨0x837ea373⟩, ⟨0x1297f8a5⟩, ⟨0x41505438⟩, ⟨0xe28c5665⟩, ⟨0xb2038e65⟩, ⟨0x137caacb⟩⟩
def s21 : State := ⟨⟨0x95868ae9⟩, ⟨0x1264bd35⟩, ⟨0xeed7dd69⟩, ⟨0x0be642d4⟩, ⟨0x8740544d⟩, ⟨0xf6fadce6⟩, ⟨0xc50d1edd⟩, ⟨0x5aff5739⟩⟩
def s22 : State := ⟨⟨0x0c4e8aeb⟩, ⟨0xf3de2fb1⟩, ⟨0x7a155a3d⟩, ⟨0xfb26f0f5⟩, ⟨0x2e72c8fe⟩, ⟨0x3b945962⟩, ⟨0x43b263f3⟩, ⟨0x37c3b87c⟩⟩
def s23 : State := ⟨⟨0x1c4d2b6d⟩, ⟨0x4016f1c9⟩, ⟨0x400eb730⟩, ⟨0x0ad6cacd⟩, ⟨0xed1abd4e⟩, ⟨0xc11a6150⟩, ⟨0x9dc72faa⟩, ⟨0xb272e1c9⟩⟩
def s24 : State := ⟨⟨0xee952e32⟩, ⟨0x307298a0⟩, ⟨0x4ce85de5⟩, ⟨0x3f2c7868⟩, ⟨0xb171bcf6⟩, ⟨0x070395db⟩, ⟨0xd7052233⟩, ⟨0xe61d3f13⟩⟩
def s25 : State := ⟨⟨0xd5a7a158⟩, ⟨0x9a422bb2⟩, ⟨0xdf8af569⟩, ⟨0xa803336b⟩, ⟨0x51b3bb58⟩, ⟨0xc50ce261⟩, ⟨0xf43c40f1⟩, ⟨0xf2a4d0cf⟩⟩
def s26 : State := ⟨⟨0x969e3f46⟩, ⟨0x98158d8c⟩, ⟨0xd41cd8d0⟩, ⟨0x618ec747⟩, ⟨0x9ef9d084⟩, ⟨0x7de8ed2a⟩, ⟨0x5cb74e30⟩, ⟨0x96caa0c9⟩⟩
def s27 : State := ⟨⟨0x296472a2⟩, ⟨0x60daac57⟩, ⟨0xab3c8eb4⟩, ⟨0x5c71be0b⟩, ⟨0xa06aaa51⟩, ⟨0xc7ae6238⟩, ⟨0x7218e1a0⟩, ⟨0xd21a9202⟩⟩
def s28 : State := ⟨⟨0xd919856a⟩, ⟨0x71be446a⟩, ⟨0x814897c6⟩, ⟨0xa1afe147⟩, ⟨0x34812b60⟩, ⟨0x19530fec⟩, ⟨0x953f3157⟩, ⟨0xe46e67d5⟩⟩
def s29 : State := ⟨⟨0x663cad03⟩, ⟨0xf331d38c⟩, ⟨0xc8673162⟩, ⟨0xa1413949⟩, ⟨0x80d0de89⟩, ⟨0xc8fd4011⟩, ⟨0x0263c4ae⟩, ⟨0xe04fea5f⟩⟩
def s30 : State := ⟨⟨0x4ce7555e⟩, ⟨0x2d72a457⟩, ⟨0xc7842129⟩, ⟨0x75daf91d⟩, ⟨0x57665efc⟩, ⟨0xee7c5136⟩, ⟨0x74b574b7⟩, ⟨0xdae387db⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 6210 reach checkpoint 6240. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0207
