-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 9270..9300 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0309
open SHA256

def s0 : State := ⟨⟨0xa20b8c02⟩, ⟨0x14e31548⟩, ⟨0x3f4d6a2a⟩, ⟨0x05e0ca84⟩, ⟨0x8478e936⟩, ⟨0xd9d62d73⟩, ⟨0xeca2414f⟩, ⟨0xfc21a817⟩⟩
def s1 : State := ⟨⟨0x143f9816⟩, ⟨0xd9851b11⟩, ⟨0x6789fc9c⟩, ⟨0xbe7c5c00⟩, ⟨0x3ed936ef⟩, ⟨0x1dc8f60b⟩, ⟨0xcca3127f⟩, ⟨0x416eed7c⟩⟩
def s2 : State := ⟨⟨0xcb223fdd⟩, ⟨0x2d1437c7⟩, ⟨0x81b643f2⟩, ⟨0x29b5af40⟩, ⟨0x10342c3f⟩, ⟨0x90d47399⟩, ⟨0xa1a20994⟩, ⟨0x4fe4591b⟩⟩
def s3 : State := ⟨⟨0x4beafeb5⟩, ⟨0x9bd1633c⟩, ⟨0x40458393⟩, ⟨0xa14c35b0⟩, ⟨0x7360fc3f⟩, ⟨0x9b916c4e⟩, ⟨0x90021450⟩, ⟨0xa435eb87⟩⟩
def s4 : State := ⟨⟨0x905a11df⟩, ⟨0x67306812⟩, ⟨0x63b75473⟩, ⟨0x7d98a2da⟩, ⟨0x8865d313⟩, ⟨0x5031aeb2⟩, ⟨0x416cdd9a⟩, ⟨0xf52a2f3f⟩⟩
def s5 : State := ⟨⟨0x7efcf7e1⟩, ⟨0x0eea72f2⟩, ⟨0x508f008e⟩, ⟨0x788d95ae⟩, ⟨0x059f9b80⟩, ⟨0xc1189faa⟩, ⟨0x023c958e⟩, ⟨0x82d837dc⟩⟩
def s6 : State := ⟨⟨0xc15c7292⟩, ⟨0x65f5dc1f⟩, ⟨0x587f775a⟩, ⟨0xa0f8b01b⟩, ⟨0x9b7a50ac⟩, ⟨0xef6b0b35⟩, ⟨0x6199700e⟩, ⟨0x4ba7979e⟩⟩
def s7 : State := ⟨⟨0x68ea5741⟩, ⟨0x2492cee2⟩, ⟨0x7e380313⟩, ⟨0xfb039966⟩, ⟨0x02353a15⟩, ⟨0x778a5faa⟩, ⟨0xd53c7cb5⟩, ⟨0x2d2b10ad⟩⟩
def s8 : State := ⟨⟨0xa2979c21⟩, ⟨0x9b872d85⟩, ⟨0xce87ecbc⟩, ⟨0xabe0c7a2⟩, ⟨0x1c30d428⟩, ⟨0x9e401388⟩, ⟨0x47350323⟩, ⟨0x45abb4a8⟩⟩
def s9 : State := ⟨⟨0x02394763⟩, ⟨0x5c143ff0⟩, ⟨0x228ee809⟩, ⟨0x6e4c7363⟩, ⟨0x3eea884c⟩, ⟨0x8e2946af⟩, ⟨0xeaf6af58⟩, ⟨0x308705ed⟩⟩
def s10 : State := ⟨⟨0xe27c23ad⟩, ⟨0x8d50d9da⟩, ⟨0x8b71aa22⟩, ⟨0x979a6cbb⟩, ⟨0xaa560b9f⟩, ⟨0x0f6266fc⟩, ⟨0x0f5eeedd⟩, ⟨0xc16020f0⟩⟩
def s11 : State := ⟨⟨0xf51a712b⟩, ⟨0x4a5db36e⟩, ⟨0xd3798120⟩, ⟨0x7373dff9⟩, ⟨0xf52e91fb⟩, ⟨0xc2df9721⟩, ⟨0xa386db91⟩, ⟨0x3a97c6aa⟩⟩
def s12 : State := ⟨⟨0x20b1973a⟩, ⟨0x368d9c36⟩, ⟨0x918cdddd⟩, ⟨0xacf7f256⟩, ⟨0x6c382a43⟩, ⟨0x9a519cc1⟩, ⟨0x2f065645⟩, ⟨0xfeebc819⟩⟩
def s13 : State := ⟨⟨0x98224b85⟩, ⟨0x591fd9e7⟩, ⟨0x4075a654⟩, ⟨0x91ea0959⟩, ⟨0x4fb91de0⟩, ⟨0x01dfa826⟩, ⟨0x7b377a88⟩, ⟨0x50a827f9⟩⟩
def s14 : State := ⟨⟨0xfdb34366⟩, ⟨0xc6441eb6⟩, ⟨0xf787b493⟩, ⟨0xae430ac2⟩, ⟨0x899dbb84⟩, ⟨0x9d83ad99⟩, ⟨0x55d9c245⟩, ⟨0xb27183c7⟩⟩
def s15 : State := ⟨⟨0x30434c80⟩, ⟨0x6678ec84⟩, ⟨0xaa6481ac⟩, ⟨0x85c8957c⟩, ⟨0x2fddbd5d⟩, ⟨0x9fcaaca8⟩, ⟨0x4ae379c4⟩, ⟨0x08a50191⟩⟩
def s16 : State := ⟨⟨0xbc81049b⟩, ⟨0xda37427f⟩, ⟨0x94925c3d⟩, ⟨0x186a1df3⟩, ⟨0x14ebf370⟩, ⟨0x23d8f5f9⟩, ⟨0x3484e483⟩, ⟨0xa8deeca4⟩⟩
def s17 : State := ⟨⟨0x6207bec9⟩, ⟨0x3c282371⟩, ⟨0xc6228d78⟩, ⟨0x7a86928b⟩, ⟨0x9cd6f63e⟩, ⟨0xca78b07e⟩, ⟨0x06d5277d⟩, ⟨0x25b4686c⟩⟩
def s18 : State := ⟨⟨0xb9a9bd15⟩, ⟨0xc4c9be00⟩, ⟨0x6ca21a1d⟩, ⟨0xa8fb158a⟩, ⟨0xbb5b887f⟩, ⟨0xd483cead⟩, ⟨0xaf9569b5⟩, ⟨0x042ab292⟩⟩
def s19 : State := ⟨⟨0x1708fdee⟩, ⟨0x67946eed⟩, ⟨0xb9d3a08e⟩, ⟨0xa3ad75d9⟩, ⟨0x9dcf8cb3⟩, ⟨0x7f064d0f⟩, ⟨0x07fea158⟩, ⟨0xb3157ce1⟩⟩
def s20 : State := ⟨⟨0xb6b6b686⟩, ⟨0x92d7afc3⟩, ⟨0xbcb66f8d⟩, ⟨0x4dd26fca⟩, ⟨0xe709cf85⟩, ⟨0xd9ebe11d⟩, ⟨0x744ddf00⟩, ⟨0x11313f2d⟩⟩
def s21 : State := ⟨⟨0xd4b4d856⟩, ⟨0x11bfe668⟩, ⟨0xc2ce3055⟩, ⟨0x1e903ead⟩, ⟨0x30618bde⟩, ⟨0xa5f27c5f⟩, ⟨0x3cc363f0⟩, ⟨0x5127b07b⟩⟩
def s22 : State := ⟨⟨0x56b79699⟩, ⟨0x5b3256b4⟩, ⟨0x7114f3a8⟩, ⟨0xff771124⟩, ⟨0xc857a7b4⟩, ⟨0xc944e32b⟩, ⟨0x0d28ad6f⟩, ⟨0x6ca596d5⟩⟩
def s23 : State := ⟨⟨0xef661558⟩, ⟨0x555c5a45⟩, ⟨0x0ecb681d⟩, ⟨0x0e6fe461⟩, ⟨0x21eb1659⟩, ⟨0xd5ba5618⟩, ⟨0x898ffd8e⟩, ⟨0x0b48bbcd⟩⟩
def s24 : State := ⟨⟨0x325c7ed9⟩, ⟨0xfec3e11f⟩, ⟨0x9087171c⟩, ⟨0x862e4d1f⟩, ⟨0x0f43f94a⟩, ⟨0x5f1dc6bb⟩, ⟨0x6ecdab51⟩, ⟨0xdb94c31f⟩⟩
def s25 : State := ⟨⟨0x4f23e0da⟩, ⟨0xea6191da⟩, ⟨0x5fc67055⟩, ⟨0x8376952c⟩, ⟨0x4c0189c0⟩, ⟨0x91795a29⟩, ⟨0xb11ec219⟩, ⟨0x374af34d⟩⟩
def s26 : State := ⟨⟨0xaba1a8ad⟩, ⟨0xd572249f⟩, ⟨0x8d7251d5⟩, ⟨0x3bbb6c87⟩, ⟨0xea21de93⟩, ⟨0x90b8a363⟩, ⟨0xb7b27250⟩, ⟨0x3caf61b4⟩⟩
def s27 : State := ⟨⟨0x138e2d47⟩, ⟨0x1d586134⟩, ⟨0x2f2e4b67⟩, ⟨0x785d093a⟩, ⟨0x157ad963⟩, ⟨0xfe6558ee⟩, ⟨0x97038bdf⟩, ⟨0x76755f66⟩⟩
def s28 : State := ⟨⟨0x36093d19⟩, ⟨0xc054d55a⟩, ⟨0xcb5a91f7⟩, ⟨0xea14faec⟩, ⟨0x0a614b69⟩, ⟨0xba5192a0⟩, ⟨0x05dbdda1⟩, ⟨0xc6cf0978⟩⟩
def s29 : State := ⟨⟨0xd593571b⟩, ⟨0x4cc9be43⟩, ⟨0xf9eaa3a5⟩, ⟨0x17a2af37⟩, ⟨0x7c7cba76⟩, ⟨0x0c857af4⟩, ⟨0xb4ff3d55⟩, ⟨0xcad9c522⟩⟩
def s30 : State := ⟨⟨0x86e713ca⟩, ⟨0x6896f774⟩, ⟨0xd7920014⟩, ⟨0x37b98849⟩, ⟨0xd614f0ca⟩, ⟨0x2c5194a2⟩, ⟨0xb2b2422f⟩, ⟨0x7d794551⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 9270 reach checkpoint 9300. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0309
