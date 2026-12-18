-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 2910..2940 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0097
open SHA256

def s0 : State := ⟨⟨0xf2a03109⟩, ⟨0x42f400fb⟩, ⟨0x6cf3cbd9⟩, ⟨0x405df23a⟩, ⟨0x36dd92e8⟩, ⟨0x0d8effca⟩, ⟨0x5a621159⟩, ⟨0xd1c1fe9f⟩⟩
def s1 : State := ⟨⟨0xee1f8e57⟩, ⟨0x5864550c⟩, ⟨0x3669881f⟩, ⟨0xfd2b9462⟩, ⟨0xcdf5d87e⟩, ⟨0xc0034b56⟩, ⟨0x7957b296⟩, ⟨0xd1abde29⟩⟩
def s2 : State := ⟨⟨0x211bfe35⟩, ⟨0x75dce3fd⟩, ⟨0xa82b9b70⟩, ⟨0x76557684⟩, ⟨0x1c570cea⟩, ⟨0x13735437⟩, ⟨0xbdd2e270⟩, ⟨0xe2baee57⟩⟩
def s3 : State := ⟨⟨0x4635a83e⟩, ⟨0x5b37fba7⟩, ⟨0x5c0439f4⟩, ⟨0x176bc4a2⟩, ⟨0xd37afc42⟩, ⟨0xd5972fa2⟩, ⟨0x4d25a909⟩, ⟨0x405c481b⟩⟩
def s4 : State := ⟨⟨0x8721bd96⟩, ⟨0x6bd96589⟩, ⟨0x976c5066⟩, ⟨0x07c134b3⟩, ⟨0xab0f11dc⟩, ⟨0x37598137⟩, ⟨0xb21eca14⟩, ⟨0x0cafa55e⟩⟩
def s5 : State := ⟨⟨0xa69c5d3a⟩, ⟨0x41ee1511⟩, ⟨0xfc7eda04⟩, ⟨0x4233e040⟩, ⟨0x1ae24ea9⟩, ⟨0xafa2d0bd⟩, ⟨0xc9b236e3⟩, ⟨0x348597e4⟩⟩
def s6 : State := ⟨⟨0x3b65a86b⟩, ⟨0x8fe8a8bd⟩, ⟨0x1db9fd34⟩, ⟨0x2398a807⟩, ⟨0x3488ce4c⟩, ⟨0x469dfa58⟩, ⟨0x000ed5de⟩, ⟨0xcc88cfb5⟩⟩
def s7 : State := ⟨⟨0x2e79b752⟩, ⟨0x4b56f736⟩, ⟨0xe9569167⟩, ⟨0x14b1f7cc⟩, ⟨0xc93b68bf⟩, ⟨0xb8bbf90a⟩, ⟨0xc16f59c8⟩, ⟨0xcdb30dc0⟩⟩
def s8 : State := ⟨⟨0xa46eebc3⟩, ⟨0xbfe5127d⟩, ⟨0x809a7efc⟩, ⟨0x29d8e7a3⟩, ⟨0x3981a1b4⟩, ⟨0xc519cb5b⟩, ⟨0x52c1e5f4⟩, ⟨0xc9c2b1a5⟩⟩
def s9 : State := ⟨⟨0x53c18ce8⟩, ⟨0xd00c406e⟩, ⟨0xade56482⟩, ⟨0x48823c6e⟩, ⟨0xa3c0523f⟩, ⟨0x2ebe8e84⟩, ⟨0xacbc2559⟩, ⟨0x8bb7b844⟩⟩
def s10 : State := ⟨⟨0x7b8cd12d⟩, ⟨0x283eafd6⟩, ⟨0xdaf7cf03⟩, ⟨0xeb72183a⟩, ⟨0xef378238⟩, ⟨0xa1139e0a⟩, ⟨0x1aa4a970⟩, ⟨0x745dd310⟩⟩
def s11 : State := ⟨⟨0xc48fb12b⟩, ⟨0x7d6c2985⟩, ⟨0xc96d849b⟩, ⟨0x60c5ff30⟩, ⟨0x395cec61⟩, ⟨0x00eb4318⟩, ⟨0x1cc8d6b4⟩, ⟨0xfa395efa⟩⟩
def s12 : State := ⟨⟨0x097ad935⟩, ⟨0x1f28257c⟩, ⟨0x634405d0⟩, ⟨0xca946c45⟩, ⟨0x20c5909e⟩, ⟨0x721aeaf0⟩, ⟨0x8c5e47b5⟩, ⟨0x41883b5f⟩⟩
def s13 : State := ⟨⟨0x9df7a525⟩, ⟨0x71d72f23⟩, ⟨0x2dfe1726⟩, ⟨0xcd9a8085⟩, ⟨0xefd432f7⟩, ⟨0x033bbf75⟩, ⟨0x089e0c6c⟩, ⟨0x6f1a8eac⟩⟩
def s14 : State := ⟨⟨0x8bd61608⟩, ⟨0xccd8cd74⟩, ⟨0x1105a462⟩, ⟨0x2d0ae9d2⟩, ⟨0x97f99819⟩, ⟨0x5fa095ae⟩, ⟨0x805ffc6d⟩, ⟨0xa71c5d0c⟩⟩
def s15 : State := ⟨⟨0xd137d3ab⟩, ⟨0xa7c32523⟩, ⟨0x558f98f6⟩, ⟨0xb32e3833⟩, ⟨0x5548ad6d⟩, ⟨0x8430d70b⟩, ⟨0xe8101e90⟩, ⟨0xf3b4ebce⟩⟩
def s16 : State := ⟨⟨0x4446c7a1⟩, ⟨0x4a6e246a⟩, ⟨0x74939920⟩, ⟨0x31a97990⟩, ⟨0xca32068f⟩, ⟨0x42537217⟩, ⟨0x2a578ac4⟩, ⟨0x54bab63f⟩⟩
def s17 : State := ⟨⟨0x77c3c840⟩, ⟨0x22dea72d⟩, ⟨0xf1aa73be⟩, ⟨0xacfa8089⟩, ⟨0x8cb0e730⟩, ⟨0xb7724490⟩, ⟨0x8cff2518⟩, ⟨0x05e9e9fd⟩⟩
def s18 : State := ⟨⟨0x4f185a6c⟩, ⟨0xb6af7793⟩, ⟨0x60ed5b3f⟩, ⟨0xfe25345a⟩, ⟨0x6449840c⟩, ⟨0x3b898546⟩, ⟨0x7b56230e⟩, ⟨0xeb56b142⟩⟩
def s19 : State := ⟨⟨0x1f9f037c⟩, ⟨0xd4fdaaff⟩, ⟨0x1fe10471⟩, ⟨0x8f584b07⟩, ⟨0x2b4c0ff9⟩, ⟨0x19063e91⟩, ⟨0x9d0f439f⟩, ⟨0x41e2d7b8⟩⟩
def s20 : State := ⟨⟨0x9ce2acdf⟩, ⟨0xd3ceeae9⟩, ⟨0xa394a6d4⟩, ⟨0xeb99beaf⟩, ⟨0x3f4515fe⟩, ⟨0xb8485dd9⟩, ⟨0x4fb99057⟩, ⟨0xcce151b3⟩⟩
def s21 : State := ⟨⟨0x8bb7dc86⟩, ⟨0x8c6b2911⟩, ⟨0x8a180719⟩, ⟨0xac50bbd2⟩, ⟨0x94293b51⟩, ⟨0xecaccfbe⟩, ⟨0x43eb0b77⟩, ⟨0x6171aec0⟩⟩
def s22 : State := ⟨⟨0xcf2458ff⟩, ⟨0x44035c8b⟩, ⟨0xe135a085⟩, ⟨0x5f6cb4a0⟩, ⟨0x6f21e3cb⟩, ⟨0x694457f8⟩, ⟨0xcfb7eb83⟩, ⟨0x11f27bac⟩⟩
def s23 : State := ⟨⟨0x5fa1a7de⟩, ⟨0xcec23b41⟩, ⟨0x4899c9d3⟩, ⟨0xa7a217ef⟩, ⟨0xffb2b298⟩, ⟨0xc59f6ded⟩, ⟨0xbea44f4b⟩, ⟨0xb0ee0892⟩⟩
def s24 : State := ⟨⟨0x6ffe12fe⟩, ⟨0xa8e17012⟩, ⟨0x638747c0⟩, ⟨0xcf218841⟩, ⟨0x14fa4cbe⟩, ⟨0x5d68b0fa⟩, ⟨0x0d308b90⟩, ⟨0xc6669101⟩⟩
def s25 : State := ⟨⟨0xb1721ed6⟩, ⟨0x4854a195⟩, ⟨0xbd223262⟩, ⟨0xd54f3f33⟩, ⟨0x62e8bb3a⟩, ⟨0x845c7b32⟩, ⟨0xae31c4d6⟩, ⟨0x19680657⟩⟩
def s26 : State := ⟨⟨0x4d58b0d3⟩, ⟨0xcf9d2a67⟩, ⟨0xd07216dc⟩, ⟨0x7409bd77⟩, ⟨0x40280bf9⟩, ⟨0xd9464ca6⟩, ⟨0xa6749865⟩, ⟨0x60ad196e⟩⟩
def s27 : State := ⟨⟨0x59c5063c⟩, ⟨0xa945a1ce⟩, ⟨0x698ebf17⟩, ⟨0x61c930b9⟩, ⟨0x35b34172⟩, ⟨0x368ed8f1⟩, ⟨0xf81b25ad⟩, ⟨0x2faebca2⟩⟩
def s28 : State := ⟨⟨0x5fc43bff⟩, ⟨0xd2e5ba99⟩, ⟨0xda6126d6⟩, ⟨0xd771ab37⟩, ⟨0x09e66a51⟩, ⟨0xab1df7c0⟩, ⟨0x9c2e976d⟩, ⟨0xb86e92a2⟩⟩
def s29 : State := ⟨⟨0xe76d3ec9⟩, ⟨0x097a1f42⟩, ⟨0x6f53bd41⟩, ⟨0x81460ab1⟩, ⟨0x53ea43e4⟩, ⟨0x6a7195e3⟩, ⟨0x80fcc60b⟩, ⟨0xd9e5230d⟩⟩
def s30 : State := ⟨⟨0x7a70f285⟩, ⟨0xb9651d82⟩, ⟨0xbcb7d09d⟩, ⟨0xd33580c3⟩, ⟨0x3c8a24f0⟩, ⟨0x73ffdb13⟩, ⟨0x31f76d54⟩, ⟨0x5abcfc1c⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 2910 reach checkpoint 2940. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0097
