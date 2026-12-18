-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 240..270 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0008
open SHA256

def s0 : State := ⟨⟨0x75a03bfc⟩, ⟨0x0bd2cbf4⟩, ⟨0xff892ad7⟩, ⟨0xcfcf33f2⟩, ⟨0x919deae6⟩, ⟨0xb2b95e4a⟩, ⟨0xe1961330⟩, ⟨0x7fbb8bc0⟩⟩
def s1 : State := ⟨⟨0xa18d49b8⟩, ⟨0xf47d4bac⟩, ⟨0x7d2f895e⟩, ⟨0x5ad6afc1⟩, ⟨0x70642ad8⟩, ⟨0xd5edeeb6⟩, ⟨0x254c8074⟩, ⟨0x6dfa647d⟩⟩
def s2 : State := ⟨⟨0x45459d07⟩, ⟨0x427d5ecc⟩, ⟨0x2a588368⟩, ⟨0x8916cfb6⟩, ⟨0xdd937f12⟩, ⟨0x89e33e5e⟩, ⟨0x3a96ee32⟩, ⟨0x986b34bc⟩⟩
def s3 : State := ⟨⟨0x8a1c57ff⟩, ⟨0xf461848d⟩, ⟨0x9fe1bce0⟩, ⟨0xc622edc4⟩, ⟨0xbb5895d5⟩, ⟨0x7a0e4c1a⟩, ⟨0x5d5e3c48⟩, ⟨0x433575e9⟩⟩
def s4 : State := ⟨⟨0x81ad051e⟩, ⟨0xec651d1e⟩, ⟨0xfa7305f3⟩, ⟨0x87b386f5⟩, ⟨0x22f6c3c6⟩, ⟨0xe6001a30⟩, ⟨0x8f136111⟩, ⟨0xe806962b⟩⟩
def s5 : State := ⟨⟨0xde426a02⟩, ⟨0x2db19c70⟩, ⟨0xdf9ebea4⟩, ⟨0xf08e633e⟩, ⟨0xc35c98b3⟩, ⟨0x8249aed3⟩, ⟨0x2a21a0bc⟩, ⟨0x187536c5⟩⟩
def s6 : State := ⟨⟨0x46cbdc92⟩, ⟨0x189cd2e4⟩, ⟨0x87cee8b3⟩, ⟨0xc322f980⟩, ⟨0xfecdf006⟩, ⟨0xe0614a15⟩, ⟨0xd85c8120⟩, ⟨0xe463710a⟩⟩
def s7 : State := ⟨⟨0xda84ffc7⟩, ⟨0x5c2458c1⟩, ⟨0x594be337⟩, ⟨0x2c2b2d6c⟩, ⟨0xc2472798⟩, ⟨0x427deb61⟩, ⟨0xb158792d⟩, ⟨0x367900b8⟩⟩
def s8 : State := ⟨⟨0x3199b8f4⟩, ⟨0xf624f0f6⟩, ⟨0x4b7fa4b8⟩, ⟨0x3f4b09f1⟩, ⟨0x53789c0d⟩, ⟨0x1a2f2489⟩, ⟨0x4c689f4f⟩, ⟨0x2ebb7fde⟩⟩
def s9 : State := ⟨⟨0x3cf82ebb⟩, ⟨0x5b584e49⟩, ⟨0xa4ef964d⟩, ⟨0x7980e123⟩, ⟨0xdae92bff⟩, ⟨0xc403c5a8⟩, ⟨0xc3ceb225⟩, ⟨0x888f73e2⟩⟩
def s10 : State := ⟨⟨0xd9468efd⟩, ⟨0x0335cfa7⟩, ⟨0xa5cc862a⟩, ⟨0xbc15c4d9⟩, ⟨0x80f75a2a⟩, ⟨0x709f1ae1⟩, ⟨0xd3db48d0⟩, ⟨0x894d9d47⟩⟩
def s11 : State := ⟨⟨0x96b5d7ee⟩, ⟨0xc184c0f9⟩, ⟨0x5646acd1⟩, ⟨0x6a3f1ab5⟩, ⟨0xaedd1ca9⟩, ⟨0x9a5fafa4⟩, ⟨0xdcdb127c⟩, ⟨0xf353e2d1⟩⟩
def s12 : State := ⟨⟨0x2ad22265⟩, ⟨0x8fb375aa⟩, ⟨0x76271da7⟩, ⟨0xc2716cd4⟩, ⟨0x0bbe72c5⟩, ⟨0xc206a6cb⟩, ⟨0x8a63450e⟩, ⟨0x666cd2c4⟩⟩
def s13 : State := ⟨⟨0x70986931⟩, ⟨0x8074407b⟩, ⟨0x0464a31e⟩, ⟨0xfa5b3136⟩, ⟨0x6c090c30⟩, ⟨0xa81cdb86⟩, ⟨0x225593ed⟩, ⟨0x120b6ef5⟩⟩
def s14 : State := ⟨⟨0x1e6bbd9e⟩, ⟨0x48e47320⟩, ⟨0xb8fa7ed1⟩, ⟨0xc437d67c⟩, ⟨0x14aea7fa⟩, ⟨0xabf0276c⟩, ⟨0x17abad06⟩, ⟨0xb3db4830⟩⟩
def s15 : State := ⟨⟨0x851937a9⟩, ⟨0x75b7de33⟩, ⟨0x8de78ed5⟩, ⟨0xf6322a16⟩, ⟨0xcb3e2b25⟩, ⟨0x05fa0b18⟩, ⟨0xffaeed16⟩, ⟨0xd4d4ff60⟩⟩
def s16 : State := ⟨⟨0x979826ab⟩, ⟨0xaa871342⟩, ⟨0x08b1de8d⟩, ⟨0xba823ace⟩, ⟨0x99dc79d9⟩, ⟨0xfa053bdc⟩, ⟨0x2c5cffb7⟩, ⟨0x48749806⟩⟩
def s17 : State := ⟨⟨0x967cb4d2⟩, ⟨0x1174f32b⟩, ⟨0x4c7056a4⟩, ⟨0x766d3b07⟩, ⟨0x96c9be05⟩, ⟨0x40d03210⟩, ⟨0xf9ac794e⟩, ⟨0x0f5b99c6⟩⟩
def s18 : State := ⟨⟨0xfcdb7cdb⟩, ⟨0x7662cf22⟩, ⟨0x4de303ac⟩, ⟨0x85339fda⟩, ⟨0x889f5fd8⟩, ⟨0xad134c90⟩, ⟨0x00bdd3c5⟩, ⟨0xf4c8a42a⟩⟩
def s19 : State := ⟨⟨0x9e8249cb⟩, ⟨0xf9a4f03f⟩, ⟨0xf3aa1a86⟩, ⟨0xfb86313c⟩, ⟨0xa817c99f⟩, ⟨0xc22ed4da⟩, ⟨0x77661f83⟩, ⟨0x971df6e6⟩⟩
def s20 : State := ⟨⟨0x0066faf2⟩, ⟨0xd74bd138⟩, ⟨0xdd1167e4⟩, ⟨0x88279f42⟩, ⟨0xf8270845⟩, ⟨0x44c1143b⟩, ⟨0xe5417e9c⟩, ⟨0x6f3ce4e5⟩⟩
def s21 : State := ⟨⟨0x0a3a11a3⟩, ⟨0xbe4adceb⟩, ⟨0xd45cd7d8⟩, ⟨0xae28ef77⟩, ⟨0xaa5315ad⟩, ⟨0x3e315e89⟩, ⟨0xb88066ff⟩, ⟨0x54295781⟩⟩
def s22 : State := ⟨⟨0x63cd3f23⟩, ⟨0xf694d2cc⟩, ⟨0xf766cda4⟩, ⟨0x6fc34121⟩, ⟨0x2c12f0e6⟩, ⟨0xf034da9f⟩, ⟨0x1d40165e⟩, ⟨0x44cdd2ff⟩⟩
def s23 : State := ⟨⟨0x0d53e03a⟩, ⟨0x09faee5f⟩, ⟨0xe81877e2⟩, ⟨0x0470a2fb⟩, ⟨0x71de8c89⟩, ⟨0x6067c89d⟩, ⟨0xbafb910b⟩, ⟨0xb45b2895⟩⟩
def s24 : State := ⟨⟨0xe647bd49⟩, ⟨0x0a20be93⟩, ⟨0xefdbdd36⟩, ⟨0xf70790e4⟩, ⟨0xc7e37c41⟩, ⟨0xf4a8ff79⟩, ⟨0x3e2bd698⟩, ⟨0xfb85de14⟩⟩
def s25 : State := ⟨⟨0xa3cdebb7⟩, ⟨0x9adb7fc0⟩, ⟨0xfd1ab203⟩, ⟨0xe0cae9ac⟩, ⟨0xe2370d6a⟩, ⟨0x4d5a34c1⟩, ⟨0xfc5cd903⟩, ⟨0x646f87e3⟩⟩
def s26 : State := ⟨⟨0x24241790⟩, ⟨0x891714cb⟩, ⟨0x8b41f522⟩, ⟨0x0f5b5f17⟩, ⟨0xb4d094aa⟩, ⟨0xb933bbe2⟩, ⟨0x369b3ffa⟩, ⟨0xbb41b86c⟩⟩
def s27 : State := ⟨⟨0x8ec80153⟩, ⟨0xa6255d0b⟩, ⟨0x0e65b017⟩, ⟨0x11dcc2aa⟩, ⟨0x00c62d8c⟩, ⟨0xd38f2690⟩, ⟨0xcb34c346⟩, ⟨0x6b51c994⟩⟩
def s28 : State := ⟨⟨0x96e83320⟩, ⟨0x5fc2a7f0⟩, ⟨0x885d4586⟩, ⟨0x23823c4a⟩, ⟨0x9f53ae15⟩, ⟨0x9d91ba65⟩, ⟨0x3484dd1d⟩, ⟨0x569689e6⟩⟩
def s29 : State := ⟨⟨0x92209132⟩, ⟨0xd2e0b8e2⟩, ⟨0x5c546da1⟩, ⟨0x86803f5c⟩, ⟨0x8c5f8ca4⟩, ⟨0x5b410d37⟩, ⟨0x90da6002⟩, ⟨0x517ecc91⟩⟩
def s30 : State := ⟨⟨0x6b1df7c5⟩, ⟨0xa74127d1⟩, ⟨0xafaf1787⟩, ⟨0x56f7e963⟩, ⟨0xe725e4c3⟩, ⟨0xa5a72ebb⟩, ⟨0x3e1983c3⟩, ⟨0xf1ea1518⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 240 reach checkpoint 270. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0008
