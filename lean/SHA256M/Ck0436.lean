-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 13080..13110 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0436
open SHA256

def s0 : State := ⟨⟨0x278971bc⟩, ⟨0x3a3aa627⟩, ⟨0xa4254836⟩, ⟨0xb62eef92⟩, ⟨0xf95503d8⟩, ⟨0x7e28d5c6⟩, ⟨0xafc1ce5c⟩, ⟨0x58fafdcd⟩⟩
def s1 : State := ⟨⟨0x364a0d86⟩, ⟨0x151d623d⟩, ⟨0x25a46129⟩, ⟨0xa7eb3ae8⟩, ⟨0xcfe43533⟩, ⟨0x6c224dcb⟩, ⟨0xe4fe13a3⟩, ⟨0x82d5cbe6⟩⟩
def s2 : State := ⟨⟨0x2fedd9a7⟩, ⟨0xc81b0400⟩, ⟨0xf837a499⟩, ⟨0x765f5e28⟩, ⟨0x6fadedaf⟩, ⟨0xf362e38e⟩, ⟨0xc244d162⟩, ⟨0xa6088de8⟩⟩
def s3 : State := ⟨⟨0xea659078⟩, ⟨0x27145ea0⟩, ⟨0x637db9e6⟩, ⟨0x2702de5f⟩, ⟨0xad4e7970⟩, ⟨0xacdd22ea⟩, ⟨0x7174156c⟩, ⟨0x7caca42b⟩⟩
def s4 : State := ⟨⟨0xed725100⟩, ⟨0x463daabd⟩, ⟨0x977e4f39⟩, ⟨0xb6dfbd0f⟩, ⟨0x20cbd699⟩, ⟨0xee2f733e⟩, ⟨0xf8e6a7ae⟩, ⟨0x583e8180⟩⟩
def s5 : State := ⟨⟨0xfbe9c5e3⟩, ⟨0x8edb1739⟩, ⟨0xd42729f6⟩, ⟨0x10b0559f⟩, ⟨0x32c907a6⟩, ⟨0x61ce2b63⟩, ⟨0xe227acbb⟩, ⟨0x777e1c14⟩⟩
def s6 : State := ⟨⟨0x0fa67835⟩, ⟨0x6a44431d⟩, ⟨0xc601424a⟩, ⟨0x91e6f1ea⟩, ⟨0xee8016c4⟩, ⟨0x3046bc4f⟩, ⟨0xf976f351⟩, ⟨0x8278a032⟩⟩
def s7 : State := ⟨⟨0x41fa7d1a⟩, ⟨0xdb387cf2⟩, ⟨0x8e1741eb⟩, ⟨0x42ae3129⟩, ⟨0x869f701a⟩, ⟨0x9b268d2d⟩, ⟨0xb737d856⟩, ⟨0x7ca8823e⟩⟩
def s8 : State := ⟨⟨0x5954f4ff⟩, ⟨0x40176b20⟩, ⟨0x7eab38e1⟩, ⟨0x5674dd80⟩, ⟨0x32c2976c⟩, ⟨0x4f30c1e8⟩, ⟨0xc2e19e32⟩, ⟨0x877ebefa⟩⟩
def s9 : State := ⟨⟨0xfff50ecb⟩, ⟨0x6f1c7c7c⟩, ⟨0xb37a1ca6⟩, ⟨0x4626c858⟩, ⟨0x6996f528⟩, ⟨0x74586bfe⟩, ⟨0xbc2fa58c⟩, ⟨0x0eb09bb0⟩⟩
def s10 : State := ⟨⟨0x91c46ddd⟩, ⟨0xacd44181⟩, ⟨0x4eb8c0a2⟩, ⟨0xfb01ef08⟩, ⟨0xd1eefef9⟩, ⟨0x1bc77a7d⟩, ⟨0x59af1fc6⟩, ⟨0xca9e0659⟩⟩
def s11 : State := ⟨⟨0xa93b242a⟩, ⟨0x9ab2a694⟩, ⟨0x4a5cf6f0⟩, ⟨0x19a38a88⟩, ⟨0xbe2386eb⟩, ⟨0xe50efdeb⟩, ⟨0x15d6c23f⟩, ⟨0xe1e27935⟩⟩
def s12 : State := ⟨⟨0xc77ed7bc⟩, ⟨0x328afd78⟩, ⟨0xdcf5c14e⟩, ⟨0xb04fd371⟩, ⟨0xa1877b4f⟩, ⟨0x94bc95e2⟩, ⟨0x51c5f5a8⟩, ⟨0x139ef028⟩⟩
def s13 : State := ⟨⟨0x96963a4d⟩, ⟨0x07b10460⟩, ⟨0xbb6e918b⟩, ⟨0x4e2a7d0b⟩, ⟨0xb323e04d⟩, ⟨0x64efa1dc⟩, ⟨0xa81bc164⟩, ⟨0x39c0b7ff⟩⟩
def s14 : State := ⟨⟨0x36c2daf1⟩, ⟨0xccebd476⟩, ⟨0xf4c73df8⟩, ⟨0x73089054⟩, ⟨0x5080f4fa⟩, ⟨0x6f391e0e⟩, ⟨0x7be027b9⟩, ⟨0x5579164f⟩⟩
def s15 : State := ⟨⟨0x7df799e6⟩, ⟨0x72b8d058⟩, ⟨0xbcd7efaf⟩, ⟨0xe9ec5180⟩, ⟨0x531e7539⟩, ⟨0xb9906017⟩, ⟨0x94481f82⟩, ⟨0x78c7851a⟩⟩
def s16 : State := ⟨⟨0x1d579b77⟩, ⟨0x6007842c⟩, ⟨0x79a8fd6b⟩, ⟨0x7f05bc20⟩, ⟨0x1fac8544⟩, ⟨0x39efcf5a⟩, ⟨0x83250047⟩, ⟨0x2c8f4984⟩⟩
def s17 : State := ⟨⟨0xeb3027e5⟩, ⟨0xdad4102f⟩, ⟨0x5df26680⟩, ⟨0x8b445609⟩, ⟨0x74753470⟩, ⟨0xb5639c8d⟩, ⟨0xc4dead37⟩, ⟨0xcdf4e6f0⟩⟩
def s18 : State := ⟨⟨0x05ec0659⟩, ⟨0x99c638d4⟩, ⟨0x6b334c24⟩, ⟨0xa57f5eb0⟩, ⟨0x4b4519ae⟩, ⟨0x3afbd630⟩, ⟨0xc9a6b52a⟩, ⟨0xc22bd3c1⟩⟩
def s19 : State := ⟨⟨0x2e01912f⟩, ⟨0xd192ca30⟩, ⟨0xebc23e8d⟩, ⟨0xc48182c5⟩, ⟨0x9cb9c79c⟩, ⟨0xbccea666⟩, ⟨0xde1be132⟩, ⟨0x42e354ec⟩⟩
def s20 : State := ⟨⟨0xdd28938e⟩, ⟨0xafd9e9a5⟩, ⟨0xbe8df74d⟩, ⟨0x7e12a1b3⟩, ⟨0x0c65b403⟩, ⟨0x4542f950⟩, ⟨0xa1dcd663⟩, ⟨0x35cdcbd9⟩⟩
def s21 : State := ⟨⟨0x2da3b384⟩, ⟨0xe522e69a⟩, ⟨0x94066821⟩, ⟨0xbcbab913⟩, ⟨0x57b67090⟩, ⟨0x4c18a0dc⟩, ⟨0x18c6ccc5⟩, ⟨0xe8908693⟩⟩
def s22 : State := ⟨⟨0xdbcc81d2⟩, ⟨0x59a89424⟩, ⟨0x93ed1bdc⟩, ⟨0x99d47e26⟩, ⟨0xf63c44f1⟩, ⟨0x5edfa984⟩, ⟨0xd309755c⟩, ⟨0xa02ad974⟩⟩
def s23 : State := ⟨⟨0x6200d234⟩, ⟨0xb7f0da57⟩, ⟨0xe58f75d9⟩, ⟨0x45b4140f⟩, ⟨0x2b6b7568⟩, ⟨0xcd247147⟩, ⟨0xbf7d3814⟩, ⟨0x6c922be7⟩⟩
def s24 : State := ⟨⟨0x8408f3b5⟩, ⟨0xd6e8a38e⟩, ⟨0xba3f6ced⟩, ⟨0x0a022916⟩, ⟨0x2fef2d17⟩, ⟨0x9821db3b⟩, ⟨0xc05552ce⟩, ⟨0x131464fc⟩⟩
def s25 : State := ⟨⟨0x0fdbb083⟩, ⟨0x59312b36⟩, ⟨0xe458388b⟩, ⟨0x4137d6f9⟩, ⟨0x46df9de7⟩, ⟨0xdd3f3e47⟩, ⟨0x7845476c⟩, ⟨0x119b09f0⟩⟩
def s26 : State := ⟨⟨0x46a98f82⟩, ⟨0xa03127bd⟩, ⟨0xa36b9044⟩, ⟨0xa1072e14⟩, ⟨0x41754f3b⟩, ⟨0xeb27342f⟩, ⟨0xfaa64a39⟩, ⟨0x21e5451d⟩⟩
def s27 : State := ⟨⟨0x230baa0c⟩, ⟨0xe4328a66⟩, ⟨0xf6c4db48⟩, ⟨0xfd9c258a⟩, ⟨0x7c232772⟩, ⟨0x41b9e404⟩, ⟨0xa7167d2b⟩, ⟨0x3d56d8f6⟩⟩
def s28 : State := ⟨⟨0x6aea0f44⟩, ⟨0xfc6ea4c0⟩, ⟨0xb5527587⟩, ⟨0x82403eb5⟩, ⟨0x36d6f0c1⟩, ⟨0xcff9b993⟩, ⟨0xae453c7d⟩, ⟨0xd175b1cb⟩⟩
def s29 : State := ⟨⟨0x088f7f1c⟩, ⟨0x45c3056d⟩, ⟨0x68ac5a4b⟩, ⟨0x5fbb4a36⟩, ⟨0xa8517989⟩, ⟨0x2cd5bd1d⟩, ⟨0xc6edbff8⟩, ⟨0xcd02a28c⟩⟩
def s30 : State := ⟨⟨0xa56105da⟩, ⟨0x232986f3⟩, ⟨0x718f7557⟩, ⟨0x282e0df5⟩, ⟨0x56f99dd4⟩, ⟨0x80932198⟩, ⟨0x5f05c8d9⟩, ⟨0x93e1fabd⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 13080 reach checkpoint 13110. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0436
