-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 12360..12390 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0412
open SHA256

def s0 : State := ⟨⟨0x2156c985⟩, ⟨0xce09a43a⟩, ⟨0x8d7ff144⟩, ⟨0x412657ff⟩, ⟨0xaf3eac91⟩, ⟨0x7618dbe2⟩, ⟨0x7cdb62ed⟩, ⟨0x56e54b3f⟩⟩
def s1 : State := ⟨⟨0x9a243182⟩, ⟨0x75203d62⟩, ⟨0x56ddcc1b⟩, ⟨0xe562118e⟩, ⟨0x58f4d9ba⟩, ⟨0x03798fef⟩, ⟨0xf5afc703⟩, ⟨0x3695e66b⟩⟩
def s2 : State := ⟨⟨0x19f5e538⟩, ⟨0x01f1f996⟩, ⟨0xe85ccf43⟩, ⟨0xa602c805⟩, ⟨0x5cf62f2e⟩, ⟨0xcf7ee755⟩, ⟨0xb97eede9⟩, ⟨0x88923f91⟩⟩
def s3 : State := ⟨⟨0x908b441a⟩, ⟨0xe8a509ba⟩, ⟨0x056a7597⟩, ⟨0x1f0bcfcc⟩, ⟨0x28aa4efa⟩, ⟨0x50cc7ac5⟩, ⟨0x7eca0855⟩, ⟨0x0df61fe5⟩⟩
def s4 : State := ⟨⟨0xe871a3a0⟩, ⟨0xd1f2116c⟩, ⟨0x42165ae6⟩, ⟨0x54561174⟩, ⟨0xdc98de06⟩, ⟨0x1a00f2e7⟩, ⟨0xdee2cc1d⟩, ⟨0xcb2cfafa⟩⟩
def s5 : State := ⟨⟨0x64ab05e4⟩, ⟨0xc1d359bf⟩, ⟨0x7f5806ef⟩, ⟨0xb80a87d0⟩, ⟨0x5ba3ebd7⟩, ⟨0x948fa25d⟩, ⟨0xddc5aadd⟩, ⟨0x3ee4fe4e⟩⟩
def s6 : State := ⟨⟨0xa0ad904c⟩, ⟨0x36b029cc⟩, ⟨0x87b7b7d3⟩, ⟨0xdfe80962⟩, ⟨0xfabf9344⟩, ⟨0x45a79d38⟩, ⟨0xd04eab33⟩, ⟨0x8d8b4d72⟩⟩
def s7 : State := ⟨⟨0x1edc5ba3⟩, ⟨0xc7d84192⟩, ⟨0xcc16b907⟩, ⟨0xc4b8cce0⟩, ⟨0x5f356ff9⟩, ⟨0xd5c962c2⟩, ⟨0x790b5a09⟩, ⟨0xa97cbd7c⟩⟩
def s8 : State := ⟨⟨0x6efeaebd⟩, ⟨0xb1bb377a⟩, ⟨0x1231626b⟩, ⟨0xcbcb272c⟩, ⟨0x9bbb8e07⟩, ⟨0x7cc1dee7⟩, ⟨0x0d6f5855⟩, ⟨0x4dd367cf⟩⟩
def s9 : State := ⟨⟨0x48f015f4⟩, ⟨0x27fe4aec⟩, ⟨0xfe2c918f⟩, ⟨0x5c4b5bed⟩, ⟨0x9b9129dc⟩, ⟨0xec734863⟩, ⟨0xfd2284c1⟩, ⟨0x4434d06e⟩⟩
def s10 : State := ⟨⟨0x4def7108⟩, ⟨0x4bc3477e⟩, ⟨0xe619778c⟩, ⟨0xc4c38892⟩, ⟨0x619a97f1⟩, ⟨0xdbc93ca2⟩, ⟨0x83146fd5⟩, ⟨0xe0d8c5be⟩⟩
def s11 : State := ⟨⟨0xa1a8cab9⟩, ⟨0x8e4b4081⟩, ⟨0x24f8394e⟩, ⟨0xcb4108e1⟩, ⟨0x82dd9ed9⟩, ⟨0x2229e5af⟩, ⟨0xea3b32af⟩, ⟨0x3ef9fb96⟩⟩
def s12 : State := ⟨⟨0x6fc91f90⟩, ⟨0xa480d6fd⟩, ⟨0xbfd8eb7b⟩, ⟨0x183bb368⟩, ⟨0x5dffeccd⟩, ⟨0xbaf407fb⟩, ⟨0x2a731e40⟩, ⟨0x7b3b2fc3⟩⟩
def s13 : State := ⟨⟨0x13bac48a⟩, ⟨0xdaa7c43b⟩, ⟨0x64b8e2e6⟩, ⟨0x42d3f741⟩, ⟨0x875254ad⟩, ⟨0x2d033540⟩, ⟨0x073b47cf⟩, ⟨0x0a94ae5f⟩⟩
def s14 : State := ⟨⟨0xc6e72010⟩, ⟨0x73bbb5b4⟩, ⟨0x1e1c2e4c⟩, ⟨0xdd3bca38⟩, ⟨0x912cacd0⟩, ⟨0xad238e61⟩, ⟨0x950970d3⟩, ⟨0x45d1b4d3⟩⟩
def s15 : State := ⟨⟨0x5624f7f9⟩, ⟨0xccdbe672⟩, ⟨0xf515b608⟩, ⟨0x7030748b⟩, ⟨0x3426d338⟩, ⟨0x42df092b⟩, ⟨0xea013cae⟩, ⟨0xc491f599⟩⟩
def s16 : State := ⟨⟨0x0e9f6684⟩, ⟨0x33e47f34⟩, ⟨0x05713fa4⟩, ⟨0x2484d383⟩, ⟨0x13f8d44c⟩, ⟨0x87d55842⟩, ⟨0xc542587f⟩, ⟨0x58e36917⟩⟩
def s17 : State := ⟨⟨0xa301e259⟩, ⟨0x11c6516d⟩, ⟨0x4162b072⟩, ⟨0xff28c9d3⟩, ⟨0x15ab094f⟩, ⟨0x1ebe5c3d⟩, ⟨0x63380fa2⟩, ⟨0x1ddbfb7f⟩⟩
def s18 : State := ⟨⟨0xa19e2824⟩, ⟨0x91b10e2e⟩, ⟨0x934e979b⟩, ⟨0x3dca7ae5⟩, ⟨0xcf193d84⟩, ⟨0x270d4f4d⟩, ⟨0x634c9055⟩, ⟨0xaa14e332⟩⟩
def s19 : State := ⟨⟨0x4147edc1⟩, ⟨0x38d3e14e⟩, ⟨0xe9574f2c⟩, ⟨0x7cdec866⟩, ⟨0x128518f1⟩, ⟨0xf9d48057⟩, ⟨0xacb72254⟩, ⟨0x0e7c601b⟩⟩
def s20 : State := ⟨⟨0x26928b35⟩, ⟨0x3f3bf0a9⟩, ⟨0x04407f01⟩, ⟨0xce8a5220⟩, ⟨0x169195e6⟩, ⟨0xe6fecd26⟩, ⟨0xed925790⟩, ⟨0x12f39d85⟩⟩
def s21 : State := ⟨⟨0xe9fcbb43⟩, ⟨0xc7fe9610⟩, ⟨0xbb9e9180⟩, ⟨0x3647aaf5⟩, ⟨0x01d42328⟩, ⟨0x8bf26820⟩, ⟨0x71f0852f⟩, ⟨0x1ff1bc55⟩⟩
def s22 : State := ⟨⟨0xc318d579⟩, ⟨0x5e6e48b1⟩, ⟨0x689d1e1d⟩, ⟨0xdad32a45⟩, ⟨0xbfe33d36⟩, ⟨0x354d3a7c⟩, ⟨0x0afed960⟩, ⟨0xbdb458c7⟩⟩
def s23 : State := ⟨⟨0x9d1251b7⟩, ⟨0x1f3c01d6⟩, ⟨0xdc9f8a85⟩, ⟨0x4fd4b1e8⟩, ⟨0xf1b67d22⟩, ⟨0x7eafdbc8⟩, ⟨0x5a601666⟩, ⟨0xe401036c⟩⟩
def s24 : State := ⟨⟨0x8c718857⟩, ⟨0xcb2d72e9⟩, ⟨0x19784941⟩, ⟨0xf6a0cf43⟩, ⟨0xc53555de⟩, ⟨0xcd18a0b1⟩, ⟨0xa3e44a67⟩, ⟨0x677f4705⟩⟩
def s25 : State := ⟨⟨0xcb4bef5d⟩, ⟨0x3afafe21⟩, ⟨0x3b53d598⟩, ⟨0x68715533⟩, ⟨0xc562c4b7⟩, ⟨0xb4de16a5⟩, ⟨0x1b41c2ef⟩, ⟨0xc212affb⟩⟩
def s26 : State := ⟨⟨0x874a5d21⟩, ⟨0x9f07b738⟩, ⟨0x9d840802⟩, ⟨0xb096cca2⟩, ⟨0xe6c1bb75⟩, ⟨0x5081ae21⟩, ⟨0x32e4ae29⟩, ⟨0x5fd619ed⟩⟩
def s27 : State := ⟨⟨0xb50da9e9⟩, ⟨0x56d0fa38⟩, ⟨0xd27570ad⟩, ⟨0x63765276⟩, ⟨0xa6769aa5⟩, ⟨0x3a9c9cc5⟩, ⟨0x21b165f9⟩, ⟨0x0ca4baef⟩⟩
def s28 : State := ⟨⟨0x3660e92b⟩, ⟨0xd961f96a⟩, ⟨0x5e1210de⟩, ⟨0x5ecc2d9f⟩, ⟨0x2238415d⟩, ⟨0x65c3b643⟩, ⟨0x20a59529⟩, ⟨0x717a6346⟩⟩
def s29 : State := ⟨⟨0x8953c13f⟩, ⟨0x7133bdf5⟩, ⟨0x3c8beac2⟩, ⟨0x04c27b3d⟩, ⟨0x192b0de2⟩, ⟨0xaaafb5f9⟩, ⟨0x650d16a1⟩, ⟨0x49f28532⟩⟩
def s30 : State := ⟨⟨0xcd00ab15⟩, ⟨0xd6b6f8f4⟩, ⟨0x6a06a1d1⟩, ⟨0xca5034dd⟩, ⟨0x65e38d98⟩, ⟨0x000cd91f⟩, ⟨0xae1fd582⟩, ⟨0xf0c82a27⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 12360 reach checkpoint 12390. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0412
