-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 8820..8850 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0294
open SHA256

def s0 : State := ⟨⟨0x8b3406fa⟩, ⟨0x9204d23f⟩, ⟨0x4a26e998⟩, ⟨0x7ed86e5e⟩, ⟨0xa4f480a0⟩, ⟨0x4bae8fcf⟩, ⟨0x21fc2165⟩, ⟨0x1f9ef0e5⟩⟩
def s1 : State := ⟨⟨0xed85925e⟩, ⟨0x7decc3b0⟩, ⟨0xdc347a5d⟩, ⟨0x2bbba1ec⟩, ⟨0x16fdb671⟩, ⟨0x9f514987⟩, ⟨0xb2d9f505⟩, ⟨0x7b7525f7⟩⟩
def s2 : State := ⟨⟨0x45f4a144⟩, ⟨0xb39fa58e⟩, ⟨0x95179b58⟩, ⟨0xfbc490ef⟩, ⟨0x3bd9357b⟩, ⟨0x4d762899⟩, ⟨0x6221e332⟩, ⟨0x3b6be4d3⟩⟩
def s3 : State := ⟨⟨0x879a6c60⟩, ⟨0x7df3640b⟩, ⟨0x6469fc2b⟩, ⟨0x2f36dd48⟩, ⟨0x55620e34⟩, ⟨0x8d758e6e⟩, ⟨0x8c295673⟩, ⟨0xe2bdb0f7⟩⟩
def s4 : State := ⟨⟨0x765fa865⟩, ⟨0x7df76ce1⟩, ⟨0x21668664⟩, ⟨0x69cec4bc⟩, ⟨0x037ae2f4⟩, ⟨0xf842ba74⟩, ⟨0x3d20b0da⟩, ⟨0xf8299434⟩⟩
def s5 : State := ⟨⟨0x23cc4aa6⟩, ⟨0xe33339da⟩, ⟨0xc350c587⟩, ⟨0x55eabd00⟩, ⟨0xb2098e33⟩, ⟨0x0b653c6a⟩, ⟨0x74a3fa97⟩, ⟨0x05614d45⟩⟩
def s6 : State := ⟨⟨0xf509d3a2⟩, ⟨0x497933c6⟩, ⟨0x0b7e2804⟩, ⟨0x245c8dfa⟩, ⟨0xfb336da2⟩, ⟨0x2d2e0ee7⟩, ⟨0xf1938340⟩, ⟨0x3b6ee6b2⟩⟩
def s7 : State := ⟨⟨0xee669ca5⟩, ⟨0x35646148⟩, ⟨0x180f6071⟩, ⟨0x5dff1eeb⟩, ⟨0xdbe616e4⟩, ⟨0x4ca7664b⟩, ⟨0x1e8ef0f5⟩, ⟨0x8ce1d858⟩⟩
def s8 : State := ⟨⟨0x543ac0a2⟩, ⟨0x0ce20e04⟩, ⟨0x2f1bea63⟩, ⟨0x448ebd10⟩, ⟨0xb45c22c1⟩, ⟨0x2cdcfe3c⟩, ⟨0xb19b99cc⟩, ⟨0xf22a9729⟩⟩
def s9 : State := ⟨⟨0x9772eed6⟩, ⟨0x4eaff98f⟩, ⟨0x5a7b6b1e⟩, ⟨0x7f1d8bbf⟩, ⟨0xd92f10ef⟩, ⟨0x8b329aea⟩, ⟨0x736d57d6⟩, ⟨0xfdda2486⟩⟩
def s10 : State := ⟨⟨0x1597b710⟩, ⟨0x66050d49⟩, ⟨0xea6dde1f⟩, ⟨0xdaf4995c⟩, ⟨0x954f7b3e⟩, ⟨0x4e8119c7⟩, ⟨0x0d9228fa⟩, ⟨0x30aa47e9⟩⟩
def s11 : State := ⟨⟨0x4e0b4a35⟩, ⟨0x5d35d672⟩, ⟨0xf429a624⟩, ⟨0x605f9c50⟩, ⟨0x33a67c59⟩, ⟨0xed2aa07a⟩, ⟨0x2efb8d7c⟩, ⟨0x8ebc000a⟩⟩
def s12 : State := ⟨⟨0x02a6a30c⟩, ⟨0xa6e5e084⟩, ⟨0x0645db39⟩, ⟨0x92dda00d⟩, ⟨0x316393d3⟩, ⟨0xa7d107bc⟩, ⟨0xc04bea16⟩, ⟨0x25969bfe⟩⟩
def s13 : State := ⟨⟨0x6766eca9⟩, ⟨0x148e2730⟩, ⟨0xe1a35001⟩, ⟨0x45d27de3⟩, ⟨0x5cb4669c⟩, ⟨0xae055f62⟩, ⟨0x32cfc6b7⟩, ⟨0x2ffc1a6b⟩⟩
def s14 : State := ⟨⟨0xe2a15ca0⟩, ⟨0x80e82a08⟩, ⟨0x5a8d4d57⟩, ⟨0xf378528f⟩, ⟨0xacaf6faa⟩, ⟨0xc7f8bbcc⟩, ⟨0xd402e65c⟩, ⟨0x01476eed⟩⟩
def s15 : State := ⟨⟨0x76acd5e8⟩, ⟨0x4562e02c⟩, ⟨0x5a03ca87⟩, ⟨0x41f72747⟩, ⟨0x13a74fa5⟩, ⟨0xdaedc4cc⟩, ⟨0xdb24465c⟩, ⟨0x721decbb⟩⟩
def s16 : State := ⟨⟨0x0dc2d4c7⟩, ⟨0x525c78cc⟩, ⟨0x5c8f4432⟩, ⟨0x2b9dd0b0⟩, ⟨0x896f0d9a⟩, ⟨0xf1b33df1⟩, ⟨0x03c6f140⟩, ⟨0xd236ca9e⟩⟩
def s17 : State := ⟨⟨0x724cc05d⟩, ⟨0x2a9e12d0⟩, ⟨0x8e532228⟩, ⟨0xa7805378⟩, ⟨0x605b932a⟩, ⟨0xec57c4cd⟩, ⟨0x38bbd7a0⟩, ⟨0x44cc4aae⟩⟩
def s18 : State := ⟨⟨0x206e4fec⟩, ⟨0x81941558⟩, ⟨0xa5e9b8f0⟩, ⟨0x537495e4⟩, ⟨0x1bb18910⟩, ⟨0xd947d74c⟩, ⟨0x51d8b27a⟩, ⟨0xce603857⟩⟩
def s19 : State := ⟨⟨0x2330c1bd⟩, ⟨0xc65da9b5⟩, ⟨0x954aa92a⟩, ⟨0x413558f2⟩, ⟨0xd43b73ad⟩, ⟨0x7e56ac7a⟩, ⟨0x0d26d1bf⟩, ⟨0x35cf4e17⟩⟩
def s20 : State := ⟨⟨0x24779dcc⟩, ⟨0xe7a56265⟩, ⟨0xdf9ee26d⟩, ⟨0x9f56e2a5⟩, ⟨0x60a6659f⟩, ⟨0x2064c5ce⟩, ⟨0xad61985a⟩, ⟨0xe4c51b52⟩⟩
def s21 : State := ⟨⟨0xdc9e57c6⟩, ⟨0xe8c07134⟩, ⟨0x411254f3⟩, ⟨0x8461b54a⟩, ⟨0xc78e19e0⟩, ⟨0xc16440e2⟩, ⟨0x3b568f19⟩, ⟨0x94a5d8bd⟩⟩
def s22 : State := ⟨⟨0x7afed32e⟩, ⟨0x4c998445⟩, ⟨0xb90581b0⟩, ⟨0x5628c75e⟩, ⟨0x85e2f0ed⟩, ⟨0x3241cf99⟩, ⟨0x44db9e42⟩, ⟨0x950fd7fb⟩⟩
def s23 : State := ⟨⟨0x1d93722a⟩, ⟨0xbcfc0a0f⟩, ⟨0xb9eeb77f⟩, ⟨0xc4d4e582⟩, ⟨0xc10af1de⟩, ⟨0x501cdb3a⟩, ⟨0x4ce996c7⟩, ⟨0x8b295f12⟩⟩
def s24 : State := ⟨⟨0x62de3506⟩, ⟨0x949afcab⟩, ⟨0xa9bea30e⟩, ⟨0x5a6b9d27⟩, ⟨0xa3432686⟩, ⟨0x86283a45⟩, ⟨0x812a96d0⟩, ⟨0xf11b0b94⟩⟩
def s25 : State := ⟨⟨0x35efdb75⟩, ⟨0x656546d6⟩, ⟨0xc8ec71f1⟩, ⟨0x2a46f505⟩, ⟨0x3b12fefb⟩, ⟨0x12baf07a⟩, ⟨0x4057569b⟩, ⟨0x55453554⟩⟩
def s26 : State := ⟨⟨0x4f3ecc79⟩, ⟨0xd4a0c440⟩, ⟨0x5006243d⟩, ⟨0x45892398⟩, ⟨0x1dddfdd4⟩, ⟨0x55ffd75e⟩, ⟨0x0e0131c8⟩, ⟨0xe016b519⟩⟩
def s27 : State := ⟨⟨0x5c0faea2⟩, ⟨0x2f94a2b7⟩, ⟨0x373bd884⟩, ⟨0x85426a29⟩, ⟨0xaf501d2e⟩, ⟨0xf74ccd20⟩, ⟨0x5ebf2225⟩, ⟨0x973bff72⟩⟩
def s28 : State := ⟨⟨0xf16b65a6⟩, ⟨0x18aa8af6⟩, ⟨0x07fc54fb⟩, ⟨0x77dadfac⟩, ⟨0xf85e661a⟩, ⟨0x45cdbca8⟩, ⟨0x361e0c3b⟩, ⟨0xc8b6cf30⟩⟩
def s29 : State := ⟨⟨0x5945fe66⟩, ⟨0x37ff9a44⟩, ⟨0xdbece3ab⟩, ⟨0x121c6e00⟩, ⟨0x0d051cb6⟩, ⟨0xf6bc455c⟩, ⟨0x74b896e7⟩, ⟨0xa1be6af8⟩⟩
def s30 : State := ⟨⟨0xcda9c0c9⟩, ⟨0x347d730b⟩, ⟨0x4ae21af4⟩, ⟨0xf8dd8a2d⟩, ⟨0xd1b08cfd⟩, ⟨0x3ee08963⟩, ⟨0xf6206f4c⟩, ⟨0x5b41a6ee⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 8820 reach checkpoint 8850. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0294
