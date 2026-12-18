-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 1290..1320 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0043
open SHA256

def s0 : State := ⟨⟨0x35cd1868⟩, ⟨0x2a7fa4a7⟩, ⟨0x2990004f⟩, ⟨0x7d7e75f8⟩, ⟨0x342b4cb6⟩, ⟨0x74c71a2f⟩, ⟨0xbe6589dc⟩, ⟨0xb3ec44dc⟩⟩
def s1 : State := ⟨⟨0x269ae6d1⟩, ⟨0xff373de2⟩, ⟨0x1c31f1ff⟩, ⟨0xdfd55deb⟩, ⟨0xa36502a4⟩, ⟨0x7d1223fb⟩, ⟨0xe0c73e2c⟩, ⟨0x417dc85b⟩⟩
def s2 : State := ⟨⟨0x23dcbaae⟩, ⟨0x151450d4⟩, ⟨0x57e04f5d⟩, ⟨0x73503b2d⟩, ⟨0x801a0674⟩, ⟨0x348ea38e⟩, ⟨0x4b41e3c7⟩, ⟨0x36784154⟩⟩
def s3 : State := ⟨⟨0x908c387e⟩, ⟨0x874a1986⟩, ⟨0xbe70b409⟩, ⟨0x9d1d586a⟩, ⟨0x5e331733⟩, ⟨0xd37605cf⟩, ⟨0x0a2ca2a8⟩, ⟨0x211bd758⟩⟩
def s4 : State := ⟨⟨0xb1d06d77⟩, ⟨0x4cfcdb66⟩, ⟨0xba1f239a⟩, ⟨0x8bec7ce9⟩, ⟨0x5b2c3ef6⟩, ⟨0x3ee77e58⟩, ⟨0x07b2fe9e⟩, ⟨0x4d5bcc8f⟩⟩
def s5 : State := ⟨⟨0xbdde3656⟩, ⟨0x467612ef⟩, ⟨0x1d51ea19⟩, ⟨0x5c4d309c⟩, ⟨0x3e8cd612⟩, ⟨0xb549866c⟩, ⟨0x7f742885⟩, ⟨0x67e5c92b⟩⟩
def s6 : State := ⟨⟨0x4e6c2ef9⟩, ⟨0xaf2d0bee⟩, ⟨0x37a244bf⟩, ⟨0xf11e11ac⟩, ⟨0x53024da4⟩, ⟨0x588cabd5⟩, ⟨0x77b0ca75⟩, ⟨0x824467e4⟩⟩
def s7 : State := ⟨⟨0x3b2d7435⟩, ⟨0x96cc244a⟩, ⟨0x9c6d91ba⟩, ⟨0x190faedc⟩, ⟨0x57231b5b⟩, ⟨0x077fc5be⟩, ⟨0xf52af54b⟩, ⟨0x8727ca29⟩⟩
def s8 : State := ⟨⟨0xc07daeb2⟩, ⟨0x2c000b38⟩, ⟨0x816a0cf6⟩, ⟨0x8e2aa801⟩, ⟨0x7317a70d⟩, ⟨0x6fb1fad8⟩, ⟨0x01b35d12⟩, ⟨0x1823bc57⟩⟩
def s9 : State := ⟨⟨0xa777200d⟩, ⟨0x254ec2ec⟩, ⟨0xcde2cd15⟩, ⟨0xde56714e⟩, ⟨0x752da491⟩, ⟨0x9c787f26⟩, ⟨0x1655486c⟩, ⟨0x69713a56⟩⟩
def s10 : State := ⟨⟨0x7827c122⟩, ⟨0x74574a88⟩, ⟨0xf0684398⟩, ⟨0xf75fa0a2⟩, ⟨0xceb3665e⟩, ⟨0x8fc4752e⟩, ⟨0x247eda4b⟩, ⟨0x5b8b4a17⟩⟩
def s11 : State := ⟨⟨0xa9c310d1⟩, ⟨0xb4104847⟩, ⟨0x82b9af66⟩, ⟨0x0468b6c4⟩, ⟨0x8fed4bb9⟩, ⟨0xe74be21b⟩, ⟨0x69a576c2⟩, ⟨0x95e49f31⟩⟩
def s12 : State := ⟨⟨0x1aee2dd7⟩, ⟨0x6a18badb⟩, ⟨0x80f1ad7f⟩, ⟨0xf3a2bea4⟩, ⟨0x1df2f379⟩, ⟨0x0e4ea920⟩, ⟨0x120bc48d⟩, ⟨0x0167d664⟩⟩
def s13 : State := ⟨⟨0xe3040819⟩, ⟨0xa70bff84⟩, ⟨0x3d168892⟩, ⟨0x9af0aa19⟩, ⟨0x59ba9c60⟩, ⟨0x69773e99⟩, ⟨0xca42d263⟩, ⟨0x0bce5abc⟩⟩
def s14 : State := ⟨⟨0xfd470c8f⟩, ⟨0x1c80bcdc⟩, ⟨0x10acc823⟩, ⟨0xab9fd4db⟩, ⟨0x98914353⟩, ⟨0x85310888⟩, ⟨0x78079b5e⟩, ⟨0x3918cd76⟩⟩
def s15 : State := ⟨⟨0xbfd09909⟩, ⟨0x3c680d94⟩, ⟨0xfe3e3829⟩, ⟨0x7d63ba98⟩, ⟨0x5726ab64⟩, ⟨0x5bf18d18⟩, ⟨0x4540ba7d⟩, ⟨0x6675793c⟩⟩
def s16 : State := ⟨⟨0x4e635196⟩, ⟨0xa9661b4d⟩, ⟨0x2b783d03⟩, ⟨0xed3b2bc1⟩, ⟨0xd0b25405⟩, ⟨0x9e25686d⟩, ⟨0x611570e3⟩, ⟨0xddff0aef⟩⟩
def s17 : State := ⟨⟨0xd5f3b716⟩, ⟨0xb59b6aa4⟩, ⟨0x7256414e⟩, ⟨0xc5dbd07a⟩, ⟨0x5b7ec190⟩, ⟨0x28c654a6⟩, ⟨0x6b4542b6⟩, ⟨0x45fe38ad⟩⟩
def s18 : State := ⟨⟨0x587d679c⟩, ⟨0xf8779f35⟩, ⟨0xd7a6585d⟩, ⟨0x76943818⟩, ⟨0x586e7fa3⟩, ⟨0x55ee83ff⟩, ⟨0x7062e1cd⟩, ⟨0x04cd8868⟩⟩
def s19 : State := ⟨⟨0xe4950bda⟩, ⟨0x8e57c25f⟩, ⟨0x12c0b045⟩, ⟨0x73341d5b⟩, ⟨0x856b9865⟩, ⟨0xde704dfa⟩, ⟨0x34f44822⟩, ⟨0x08b67b1a⟩⟩
def s20 : State := ⟨⟨0x91424a46⟩, ⟨0x21858757⟩, ⟨0x97ed2741⟩, ⟨0x695d59ce⟩, ⟨0xf967638e⟩, ⟨0xd699d6b8⟩, ⟨0x3963c38c⟩, ⟨0x3aed3488⟩⟩
def s21 : State := ⟨⟨0x4220fb76⟩, ⟨0xa94ac044⟩, ⟨0xa367fbb2⟩, ⟨0x33075317⟩, ⟨0x152b7ceb⟩, ⟨0x2f86c52b⟩, ⟨0x22571162⟩, ⟨0xfae6a947⟩⟩
def s22 : State := ⟨⟨0x21c49942⟩, ⟨0x5023d7de⟩, ⟨0x9c1d301f⟩, ⟨0xcdec587b⟩, ⟨0x0eaab5f3⟩, ⟨0xf3d27d10⟩, ⟨0x157e0045⟩, ⟨0xdca95718⟩⟩
def s23 : State := ⟨⟨0xa709a63a⟩, ⟨0xb5ecf2e0⟩, ⟨0x7f265bed⟩, ⟨0x851d0f00⟩, ⟨0x704d99cb⟩, ⟨0x67180287⟩, ⟨0x6052dd0b⟩, ⟨0x039db004⟩⟩
def s24 : State := ⟨⟨0xb614bdd6⟩, ⟨0x1b260a8d⟩, ⟨0xef9fabb4⟩, ⟨0xb1a8c644⟩, ⟨0xe5d207d9⟩, ⟨0x47dc7e3e⟩, ⟨0x1870eca2⟩, ⟨0xc701762e⟩⟩
def s25 : State := ⟨⟨0x8068613b⟩, ⟨0xcf471abb⟩, ⟨0x6d5f620e⟩, ⟨0x37976a10⟩, ⟨0x49e7532e⟩, ⟨0xed67ee01⟩, ⟨0x18ce9ca6⟩, ⟨0xd4539cb9⟩⟩
def s26 : State := ⟨⟨0xdd33f88d⟩, ⟨0x3af8078f⟩, ⟨0x9b5ab84a⟩, ⟨0x80843b25⟩, ⟨0x2bbc4a6a⟩, ⟨0x750a7302⟩, ⟨0x6d18871a⟩, ⟨0x5412aac9⟩⟩
def s27 : State := ⟨⟨0x50abbf3c⟩, ⟨0x23b10575⟩, ⟨0xed4d4421⟩, ⟨0x704717b2⟩, ⟨0x06d06fe5⟩, ⟨0x5b303795⟩, ⟨0xca004cd6⟩, ⟨0x461c2d27⟩⟩
def s28 : State := ⟨⟨0x5774c301⟩, ⟨0x3e7375d8⟩, ⟨0x4fe8603e⟩, ⟨0x8a6bd72e⟩, ⟨0x543e23d9⟩, ⟨0x34bf7f5a⟩, ⟨0xea989468⟩, ⟨0x229a38c2⟩⟩
def s29 : State := ⟨⟨0x7cd1c4c1⟩, ⟨0x259547a2⟩, ⟨0x2cc527b0⟩, ⟨0x18af9a6a⟩, ⟨0x8a845893⟩, ⟨0x15ae345e⟩, ⟨0xe1110657⟩, ⟨0x9e3123bc⟩⟩
def s30 : State := ⟨⟨0xb91efbc3⟩, ⟨0x17fb134b⟩, ⟨0xada6369d⟩, ⟨0x4235c061⟩, ⟨0x4fb54ea9⟩, ⟨0x174a6c25⟩, ⟨0x18a0c902⟩, ⟨0xfcb5de38⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 1290 reach checkpoint 1320. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0043
