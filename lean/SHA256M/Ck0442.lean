-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 13260..13290 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0442
open SHA256

def s0 : State := ⟨⟨0xb3edd01b⟩, ⟨0x9672f6eb⟩, ⟨0x0be13a82⟩, ⟨0x4654b9e8⟩, ⟨0x7f4025d7⟩, ⟨0xfef9b3bb⟩, ⟨0xd91eb5bf⟩, ⟨0x94353606⟩⟩
def s1 : State := ⟨⟨0x8e3de4be⟩, ⟨0xc5b486d2⟩, ⟨0x38e68401⟩, ⟨0xa1efe043⟩, ⟨0xc4a812fe⟩, ⟨0xb062c074⟩, ⟨0x47865521⟩, ⟨0xf560b480⟩⟩
def s2 : State := ⟨⟨0xd0fdf284⟩, ⟨0x7a22fdee⟩, ⟨0x71ea0093⟩, ⟨0xea6e4566⟩, ⟨0xa23d014a⟩, ⟨0x02169dd8⟩, ⟨0xb17db1c8⟩, ⟨0xbc6f9657⟩⟩
def s3 : State := ⟨⟨0xce15cdb8⟩, ⟨0xe6afc424⟩, ⟨0xd9624b5d⟩, ⟨0x72d399f0⟩, ⟨0xe9776ed2⟩, ⟨0xcf93558d⟩, ⟨0x8ba6af6b⟩, ⟨0x27163cf0⟩⟩
def s4 : State := ⟨⟨0x25e46bbd⟩, ⟨0xb4fd7a2a⟩, ⟨0x13173f7b⟩, ⟨0xfc9019d1⟩, ⟨0xecf5fe8a⟩, ⟨0x3e46b037⟩, ⟨0x957fa5ce⟩, ⟨0x069afcbd⟩⟩
def s5 : State := ⟨⟨0x5a065df0⟩, ⟨0xd2e80c7a⟩, ⟨0x531f5419⟩, ⟨0x74a9c615⟩, ⟨0x6de6cdce⟩, ⟨0x6bf11cba⟩, ⟨0x3c02b8e6⟩, ⟨0x90cdae06⟩⟩
def s6 : State := ⟨⟨0x2621ebcc⟩, ⟨0xe7a6afe9⟩, ⟨0xe24e4f0b⟩, ⟨0xbe0e9092⟩, ⟨0x0ff7e08f⟩, ⟨0x6fd06953⟩, ⟨0x7f8ab171⟩, ⟨0x5a0c37be⟩⟩
def s7 : State := ⟨⟨0xa4123d3b⟩, ⟨0x301116fc⟩, ⟨0x74c9453b⟩, ⟨0xeab341d4⟩, ⟨0xd354c8a0⟩, ⟨0x21c059ad⟩, ⟨0xa403ca60⟩, ⟨0x827df84c⟩⟩
def s8 : State := ⟨⟨0xb6313408⟩, ⟨0xf72e0d30⟩, ⟨0x0086af19⟩, ⟨0x2da408b0⟩, ⟨0x254e611a⟩, ⟨0xaf3516a2⟩, ⟨0x840952f6⟩, ⟨0xf740556a⟩⟩
def s9 : State := ⟨⟨0x971a730a⟩, ⟨0x15229f0f⟩, ⟨0x5824787a⟩, ⟨0x08d9d51d⟩, ⟨0x605c9b1d⟩, ⟨0xbe0e88f5⟩, ⟨0xafddd05c⟩, ⟨0xd24caa6a⟩⟩
def s10 : State := ⟨⟨0xdeb54398⟩, ⟨0x80adfdf5⟩, ⟨0x1ff58d0b⟩, ⟨0x12f71f7b⟩, ⟨0xa4397db7⟩, ⟨0xf73d9f41⟩, ⟨0x2b08786e⟩, ⟨0x76cc5b18⟩⟩
def s11 : State := ⟨⟨0x222e89a9⟩, ⟨0x91126353⟩, ⟨0x6e128976⟩, ⟨0x921d51f2⟩, ⟨0x27fca953⟩, ⟨0x1097918d⟩, ⟨0xa50d2573⟩, ⟨0xd8d2b025⟩⟩
def s12 : State := ⟨⟨0x437e3e29⟩, ⟨0x34d8db34⟩, ⟨0x43b5efce⟩, ⟨0x51cad62c⟩, ⟨0x186d64d3⟩, ⟨0xbdb4a1fe⟩, ⟨0x83b150d4⟩, ⟨0xfb976c93⟩⟩
def s13 : State := ⟨⟨0xe29adc7e⟩, ⟨0x7e5c2614⟩, ⟨0xd88defc0⟩, ⟨0x7c46c8c2⟩, ⟨0x4abef3fb⟩, ⟨0x3d95569d⟩, ⟨0xcf8bc59d⟩, ⟨0xd0fc8d7e⟩⟩
def s14 : State := ⟨⟨0xc705193d⟩, ⟨0xc77f1a9b⟩, ⟨0x145c6d58⟩, ⟨0x950c6c48⟩, ⟨0x9a957195⟩, ⟨0x2d737324⟩, ⟨0x81437707⟩, ⟨0xac51837b⟩⟩
def s15 : State := ⟨⟨0xed715570⟩, ⟨0x7adac812⟩, ⟨0xdfb166cb⟩, ⟨0xad4084fa⟩, ⟨0xe96f44b2⟩, ⟨0xd86f3967⟩, ⟨0x348a50f3⟩, ⟨0x3fc2bab9⟩⟩
def s16 : State := ⟨⟨0x2b540cbb⟩, ⟨0xc73e3cd1⟩, ⟨0xf7e08e56⟩, ⟨0x89f038c4⟩, ⟨0xc3a385d8⟩, ⟨0xbecdd1e1⟩, ⟨0x504ab8b5⟩, ⟨0x7752b71f⟩⟩
def s17 : State := ⟨⟨0x56456913⟩, ⟨0x00ffa338⟩, ⟨0x7e10bb29⟩, ⟨0x4b2027cc⟩, ⟨0xb42ebaaf⟩, ⟨0x24cb4df7⟩, ⟨0x4670e1d9⟩, ⟨0xb6ba6acb⟩⟩
def s18 : State := ⟨⟨0xe6daa852⟩, ⟨0x162fa2eb⟩, ⟨0x21c8c3e3⟩, ⟨0x0926d772⟩, ⟨0xba2bf1c7⟩, ⟨0x8dc0cfcf⟩, ⟨0x44035204⟩, ⟨0x316a0420⟩⟩
def s19 : State := ⟨⟨0xfbbd940a⟩, ⟨0xb3bc39fd⟩, ⟨0xf9440169⟩, ⟨0xa07247e4⟩, ⟨0xdaaa52df⟩, ⟨0xca669ecc⟩, ⟨0x1d0b3d81⟩, ⟨0x7c872c5e⟩⟩
def s20 : State := ⟨⟨0x246039a3⟩, ⟨0x55c9e528⟩, ⟨0xc5b1c9d2⟩, ⟨0x3338d034⟩, ⟨0xad36f675⟩, ⟨0xf19b7a83⟩, ⟨0xdcec1879⟩, ⟨0x24068d5e⟩⟩
def s21 : State := ⟨⟨0x57e150c8⟩, ⟨0x52486437⟩, ⟨0x88343207⟩, ⟨0x4830bac1⟩, ⟨0xdbdd17dd⟩, ⟨0x20e3543e⟩, ⟨0x6356536a⟩, ⟨0x0ebefae1⟩⟩
def s22 : State := ⟨⟨0x49aff3d1⟩, ⟨0x1a1712e8⟩, ⟨0x7586c9d6⟩, ⟨0xac9ce7f0⟩, ⟨0xa9a826c1⟩, ⟨0x4737a3f6⟩, ⟨0x53359dfc⟩, ⟨0x87c1a96b⟩⟩
def s23 : State := ⟨⟨0xf381e938⟩, ⟨0x6440467a⟩, ⟨0xf47af3c5⟩, ⟨0x413470fe⟩, ⟨0xb10f9c23⟩, ⟨0x198c5300⟩, ⟨0x51c1ec0d⟩, ⟨0x73ddd89f⟩⟩
def s24 : State := ⟨⟨0xb3f7c664⟩, ⟨0xea7cb2b2⟩, ⟨0x021bf691⟩, ⟨0x0233c257⟩, ⟨0xedcd93d4⟩, ⟨0xf5bc9b12⟩, ⟨0x08dcb4d7⟩, ⟨0x4221d37f⟩⟩
def s25 : State := ⟨⟨0xf8a4f258⟩, ⟨0x5b0416a2⟩, ⟨0xeebea1c8⟩, ⟨0x26219193⟩, ⟨0xe937185d⟩, ⟨0x427b8e06⟩, ⟨0x13af1579⟩, ⟨0xb2fe3261⟩⟩
def s26 : State := ⟨⟨0x302c5c8c⟩, ⟨0xfb8110ad⟩, ⟨0xf04bde5a⟩, ⟨0x0b5437dc⟩, ⟨0xedd37713⟩, ⟨0x4c55cc74⟩, ⟨0xec9210f9⟩, ⟨0xa3455693⟩⟩
def s27 : State := ⟨⟨0x2fe38982⟩, ⟨0x59bfcc88⟩, ⟨0xd08aa2e3⟩, ⟨0x1a7d357c⟩, ⟨0x319c07c7⟩, ⟨0x053560ea⟩, ⟨0x5a665a3f⟩, ⟨0x87848bd8⟩⟩
def s28 : State := ⟨⟨0x724f2647⟩, ⟨0xaed7c23c⟩, ⟨0x8fcda6d4⟩, ⟨0x696a91b4⟩, ⟨0xd64d097a⟩, ⟨0xdcdd0716⟩, ⟨0xa50cf6ac⟩, ⟨0x4800893b⟩⟩
def s29 : State := ⟨⟨0xd21096f9⟩, ⟨0xce0af0e4⟩, ⟨0x2380b05f⟩, ⟨0x0e0e78ac⟩, ⟨0xda809fd7⟩, ⟨0xa1cddad2⟩, ⟨0x28b20b10⟩, ⟨0x18dad5a1⟩⟩
def s30 : State := ⟨⟨0x230e4cc9⟩, ⟨0x4e9cf7b9⟩, ⟨0x6d8163a0⟩, ⟨0xfc1734a3⟩, ⟨0xdb0e36e2⟩, ⟨0x6448d531⟩, ⟨0xacc911a4⟩, ⟨0xa51ae3ed⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 13260 reach checkpoint 13290. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0442
