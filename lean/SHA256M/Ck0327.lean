-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 9810..9840 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0327
open SHA256

def s0 : State := ⟨⟨0x4c673cba⟩, ⟨0x06a4621d⟩, ⟨0x9afdda11⟩, ⟨0xb4f7eaa8⟩, ⟨0x846832df⟩, ⟨0x6eaebdd0⟩, ⟨0x598da0b5⟩, ⟨0x15b30985⟩⟩
def s1 : State := ⟨⟨0xa4f16940⟩, ⟨0x34554e9c⟩, ⟨0xd1af19e9⟩, ⟨0x7672267b⟩, ⟨0xff78e3da⟩, ⟨0xab9134e2⟩, ⟨0xa2cdb066⟩, ⟨0x24cc9ad2⟩⟩
def s2 : State := ⟨⟨0x078c1e11⟩, ⟨0xe6e39d87⟩, ⟨0x2fa7757b⟩, ⟨0x53ab9767⟩, ⟨0x3800953f⟩, ⟨0xc75f5203⟩, ⟨0x6d2a324c⟩, ⟨0x5c3c0fd0⟩⟩
def s3 : State := ⟨⟨0x5899498b⟩, ⟨0x782edb6f⟩, ⟨0x0ad8e882⟩, ⟨0xbe04b6a6⟩, ⟨0x88f9e5ba⟩, ⟨0x3ee13682⟩, ⟨0x46abfdf9⟩, ⟨0xfab58b76⟩⟩
def s4 : State := ⟨⟨0x10d64ffc⟩, ⟨0x754a36f3⟩, ⟨0x44c7bbdb⟩, ⟨0x4db61bf1⟩, ⟨0xe5fd9ec5⟩, ⟨0x384d1325⟩, ⟨0xab545725⟩, ⟨0x55a2d3c7⟩⟩
def s5 : State := ⟨⟨0xd190d6a0⟩, ⟨0xd9368e7c⟩, ⟨0x178215cb⟩, ⟨0x42c162e6⟩, ⟨0xf06e925d⟩, ⟨0x7cb0b967⟩, ⟨0x379b55a6⟩, ⟨0x7004e794⟩⟩
def s6 : State := ⟨⟨0xc627bdfd⟩, ⟨0x028716f3⟩, ⟨0xfdd034e6⟩, ⟨0xd34e8f74⟩, ⟨0xc9250858⟩, ⟨0xd8840743⟩, ⟨0x8e2bc956⟩, ⟨0x9470dad4⟩⟩
def s7 : State := ⟨⟨0xe4565b07⟩, ⟨0x2f7fe609⟩, ⟨0xa599120a⟩, ⟨0x3522ae50⟩, ⟨0x7973c613⟩, ⟨0xf357ef06⟩, ⟨0x229b02ae⟩, ⟨0x8e723651⟩⟩
def s8 : State := ⟨⟨0x2d9071fe⟩, ⟨0x3540ce70⟩, ⟨0xc09bf9bd⟩, ⟨0x17344980⟩, ⟨0xf526120d⟩, ⟨0x2bb61fea⟩, ⟨0x3ff1b6f5⟩, ⟨0x26b5e49e⟩⟩
def s9 : State := ⟨⟨0xc0c2a5cd⟩, ⟨0x4b5d8597⟩, ⟨0xe7ac2862⟩, ⟨0xc670dcdf⟩, ⟨0x969f744a⟩, ⟨0x2d4d5c33⟩, ⟨0x0f6e5256⟩, ⟨0x4fdf0e9e⟩⟩
def s10 : State := ⟨⟨0x2b014046⟩, ⟨0x8a5843e8⟩, ⟨0x0bb8b40f⟩, ⟨0xc7e0adc0⟩, ⟨0x1272f20a⟩, ⟨0xe1bacb57⟩, ⟨0x06b53830⟩, ⟨0x4c11fda1⟩⟩
def s11 : State := ⟨⟨0x91300b01⟩, ⟨0x8727c059⟩, ⟨0x1fc56e5a⟩, ⟨0x4f425821⟩, ⟨0xf78f9dc4⟩, ⟨0xe594bab3⟩, ⟨0x3dfcb581⟩, ⟨0x057d42da⟩⟩
def s12 : State := ⟨⟨0xc027c349⟩, ⟨0x059f81a1⟩, ⟨0x0424169e⟩, ⟨0xe28ce1be⟩, ⟨0xfab5325e⟩, ⟨0x58f0cff5⟩, ⟨0x5309ddf2⟩, ⟨0x7f31d36a⟩⟩
def s13 : State := ⟨⟨0x830777ce⟩, ⟨0xe08a628a⟩, ⟨0x918ab4a1⟩, ⟨0x590f4cbf⟩, ⟨0xfa30dcf9⟩, ⟨0x6a0e0e2a⟩, ⟨0x67cb818a⟩, ⟨0x279bcbf1⟩⟩
def s14 : State := ⟨⟨0x20c59fb6⟩, ⟨0x82e6b409⟩, ⟨0xab0c7134⟩, ⟨0xa8c2c0e4⟩, ⟨0x5745d2e8⟩, ⟨0x9955b9ec⟩, ⟨0x984e22b4⟩, ⟨0xcd0434d3⟩⟩
def s15 : State := ⟨⟨0xba734197⟩, ⟨0x6241c442⟩, ⟨0x35b1c0b6⟩, ⟨0x03593bc1⟩, ⟨0xd8b4db61⟩, ⟨0xf23046b9⟩, ⟨0x50598b9c⟩, ⟨0x43f4bf7d⟩⟩
def s16 : State := ⟨⟨0xfaf679e3⟩, ⟨0x44936cd2⟩, ⟨0xf77767a5⟩, ⟨0xb1bca00b⟩, ⟨0x20f25d28⟩, ⟨0x24bae8ef⟩, ⟨0x6955e305⟩, ⟨0xc98d20ff⟩⟩
def s17 : State := ⟨⟨0x38f86641⟩, ⟨0x312a630a⟩, ⟨0x47d98f33⟩, ⟨0x71b9f834⟩, ⟨0xa2eb0bc9⟩, ⟨0x8fc4c271⟩, ⟨0x55de47d0⟩, ⟨0xd5afbd3e⟩⟩
def s18 : State := ⟨⟨0xe8c5f7f8⟩, ⟨0xb9f1a057⟩, ⟨0xbe7a1570⟩, ⟨0x71528f11⟩, ⟨0x99454ea9⟩, ⟨0x3b045546⟩, ⟨0xd50577df⟩, ⟨0x40c03965⟩⟩
def s19 : State := ⟨⟨0x65fd9e2f⟩, ⟨0x29c8e2a3⟩, ⟨0x4bf8c7b4⟩, ⟨0x32355032⟩, ⟨0x4cac9ded⟩, ⟨0xb3b497ae⟩, ⟨0x4d5c0057⟩, ⟨0xb71e3676⟩⟩
def s20 : State := ⟨⟨0x3c10a3aa⟩, ⟨0xef8834e9⟩, ⟨0x365f2ece⟩, ⟨0x457496ed⟩, ⟨0xb87bf17b⟩, ⟨0x1a33ad4e⟩, ⟨0x783b7c1f⟩, ⟨0xc134a757⟩⟩
def s21 : State := ⟨⟨0x3e1b72e8⟩, ⟨0x8fdee444⟩, ⟨0x16f90eb8⟩, ⟨0x70d7bdda⟩, ⟨0x01a124b4⟩, ⟨0x64bfdb3b⟩, ⟨0x3a9cb557⟩, ⟨0x09ed172f⟩⟩
def s22 : State := ⟨⟨0x490abef1⟩, ⟨0xf6ccaa46⟩, ⟨0xe3bfc8fa⟩, ⟨0xb138583c⟩, ⟨0x133fce91⟩, ⟨0xe2ac4b7b⟩, ⟨0xb49f70d1⟩, ⟨0x87226b44⟩⟩
def s23 : State := ⟨⟨0xf66019b1⟩, ⟨0x7a35508b⟩, ⟨0x9afd38c0⟩, ⟨0x9434eaa4⟩, ⟨0x50c81393⟩, ⟨0x50a3aca8⟩, ⟨0x5081ccc6⟩, ⟨0xbcdc7fc3⟩⟩
def s24 : State := ⟨⟨0xc34bbb6b⟩, ⟨0xdbd16e01⟩, ⟨0x4b93a006⟩, ⟨0xa565f924⟩, ⟨0xe48da2b6⟩, ⟨0x92604303⟩, ⟨0xf753e697⟩, ⟨0xcf059229⟩⟩
def s25 : State := ⟨⟨0x3fe3ff24⟩, ⟨0xf134bf2b⟩, ⟨0x0e2d8050⟩, ⟨0x716906b2⟩, ⟨0x7069fbcb⟩, ⟨0xc6499047⟩, ⟨0x147602db⟩, ⟨0x56a3d39f⟩⟩
def s26 : State := ⟨⟨0x3bfbc096⟩, ⟨0x7e07f3fd⟩, ⟨0xb9fb664a⟩, ⟨0xb81bb332⟩, ⟨0xb4297ce8⟩, ⟨0x22409f6a⟩, ⟨0x6d5bac3d⟩, ⟨0xe92842ac⟩⟩
def s27 : State := ⟨⟨0xd46c8903⟩, ⟨0x07169e1c⟩, ⟨0x5b70a489⟩, ⟨0x462faf9a⟩, ⟨0xd9b3eebd⟩, ⟨0x06059bac⟩, ⟨0x80f8a7df⟩, ⟨0xdd0d6592⟩⟩
def s28 : State := ⟨⟨0x858f0a26⟩, ⟨0xe389d7e5⟩, ⟨0x85c9e672⟩, ⟨0xe78e0151⟩, ⟨0x6589ee31⟩, ⟨0x3405a26f⟩, ⟨0x3093b99b⟩, ⟨0xf034bd02⟩⟩
def s29 : State := ⟨⟨0x50fc3a8b⟩, ⟨0xddf0756e⟩, ⟨0x72278465⟩, ⟨0xc56204bb⟩, ⟨0x3a75cb29⟩, ⟨0x5ee96086⟩, ⟨0xf29abba2⟩, ⟨0xb14cc993⟩⟩
def s30 : State := ⟨⟨0x565ce1c8⟩, ⟨0x0a8374d2⟩, ⟨0x23c959d2⟩, ⟨0x93e36e04⟩, ⟨0x80582a1b⟩, ⟨0x1cae87c3⟩, ⟨0x83b5b993⟩, ⟨0xb937ddc0⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 9810 reach checkpoint 9840. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0327
