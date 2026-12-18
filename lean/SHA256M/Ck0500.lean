-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 15000..15030 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0500
open SHA256

def s0 : State := ⟨⟨0xc3ea7e7f⟩, ⟨0x6e9cf791⟩, ⟨0x9b7c7f6c⟩, ⟨0x0a833173⟩, ⟨0x2a148aae⟩, ⟨0x583b3c97⟩, ⟨0xb2762854⟩, ⟨0x38b57846⟩⟩
def s1 : State := ⟨⟨0xf1fce138⟩, ⟨0x7af9c8b4⟩, ⟨0xbb824d4c⟩, ⟨0x3b5fca4d⟩, ⟨0xc81bf718⟩, ⟨0x5a92700b⟩, ⟨0x62226aa1⟩, ⟨0xead18c7e⟩⟩
def s2 : State := ⟨⟨0xbd6479d7⟩, ⟨0x0c388538⟩, ⟨0xbef8220c⟩, ⟨0x16f69860⟩, ⟨0x338c8208⟩, ⟨0xd8ee4356⟩, ⟨0xcf534b50⟩, ⟨0xe7dd78b7⟩⟩
def s3 : State := ⟨⟨0xc1cb5e9a⟩, ⟨0x9a573c30⟩, ⟨0x008b89d7⟩, ⟨0xd2a1bdb9⟩, ⟨0x6fbbadb6⟩, ⟨0x5425779b⟩, ⟨0xa2bc21a4⟩, ⟨0xed9a2496⟩⟩
def s4 : State := ⟨⟨0x3ea8bc88⟩, ⟨0x447e9d24⟩, ⟨0x52c76947⟩, ⟨0xf675c73c⟩, ⟨0x68413fdd⟩, ⟨0x2333b8aa⟩, ⟨0x95f16f61⟩, ⟨0x67c341bb⟩⟩
def s5 : State := ⟨⟨0x456e48d3⟩, ⟨0xf6315706⟩, ⟨0x5f1ad49d⟩, ⟨0x2d57cdd2⟩, ⟨0x01cb0ab8⟩, ⟨0x0ae22663⟩, ⟨0xd6f5804e⟩, ⟨0x104d1cc5⟩⟩
def s6 : State := ⟨⟨0x0a54e9a2⟩, ⟨0xccecd0a8⟩, ⟨0x9781af79⟩, ⟨0x5ebaa8d2⟩, ⟨0x9eae393e⟩, ⟨0x7b57ec04⟩, ⟨0x91a89c29⟩, ⟨0x8d909ef5⟩⟩
def s7 : State := ⟨⟨0xbd706208⟩, ⟨0xf685148a⟩, ⟨0x0dbc82a1⟩, ⟨0x47be275f⟩, ⟨0xba348ecd⟩, ⟨0x5c62f613⟩, ⟨0x0316f077⟩, ⟨0xdc46dd3c⟩⟩
def s8 : State := ⟨⟨0xd7db43b2⟩, ⟨0x11596692⟩, ⟨0x15229f79⟩, ⟨0x2b3b0c4c⟩, ⟨0xed844f25⟩, ⟨0x64794aab⟩, ⟨0xbb91f55c⟩, ⟨0x2b8861f4⟩⟩
def s9 : State := ⟨⟨0x9d63c0f8⟩, ⟨0x09ceea46⟩, ⟨0x99974993⟩, ⟨0x9e12c5a6⟩, ⟨0x67dc7bda⟩, ⟨0x15a72629⟩, ⟨0x247a919d⟩, ⟨0xe34b781a⟩⟩
def s10 : State := ⟨⟨0x253698e9⟩, ⟨0xaf2c0249⟩, ⟨0x48ccf29a⟩, ⟨0x6a20f4a1⟩, ⟨0x982659e2⟩, ⟨0xb8377f5c⟩, ⟨0xf906c5f8⟩, ⟨0xf347d27b⟩⟩
def s11 : State := ⟨⟨0x79b2dd2b⟩, ⟨0x00b6d9c4⟩, ⟨0xce095451⟩, ⟨0x64da1a1b⟩, ⟨0x2e2a8163⟩, ⟨0x38d0bc94⟩, ⟨0xd2db9a8f⟩, ⟨0xc5e448e2⟩⟩
def s12 : State := ⟨⟨0xee4c7725⟩, ⟨0x247f5281⟩, ⟨0xec5c172b⟩, ⟨0x472ac56e⟩, ⟨0x345ec208⟩, ⟨0xa003dfde⟩, ⟨0x20e5c31e⟩, ⟨0xd8f5ad39⟩⟩
def s13 : State := ⟨⟨0x07eb97ff⟩, ⟨0xce05f1f7⟩, ⟨0x49c6a5fe⟩, ⟨0x2c931d2d⟩, ⟨0x50b10db2⟩, ⟨0xfb3d4626⟩, ⟨0x6692badd⟩, ⟨0x7ab71db9⟩⟩
def s14 : State := ⟨⟨0x82b16139⟩, ⟨0x56a25a91⟩, ⟨0xc0ea7887⟩, ⟨0x0cc449a0⟩, ⟨0xb65560d4⟩, ⟨0x949856b0⟩, ⟨0xdd47653f⟩, ⟨0x30d745a9⟩⟩
def s15 : State := ⟨⟨0xc812e4bb⟩, ⟨0x59819bc9⟩, ⟨0x2e46a7a8⟩, ⟨0xe45149b9⟩, ⟨0x28263bd4⟩, ⟨0x06238a22⟩, ⟨0x77e9cc04⟩, ⟨0xd9fcba80⟩⟩
def s16 : State := ⟨⟨0x35832541⟩, ⟨0x3229a266⟩, ⟨0xb3b17e41⟩, ⟨0xdff31c74⟩, ⟨0x32ebc1ef⟩, ⟨0x700acaf2⟩, ⟨0x2fce04bf⟩, ⟨0x6558dda1⟩⟩
def s17 : State := ⟨⟨0x253cc268⟩, ⟨0xa53d4a5c⟩, ⟨0xadb29a62⟩, ⟨0xa33b2093⟩, ⟨0x01e22577⟩, ⟨0x502aa963⟩, ⟨0xaefa719e⟩, ⟨0xa6236e5e⟩⟩
def s18 : State := ⟨⟨0xfe0e2e9c⟩, ⟨0x2902dca1⟩, ⟨0xbd0c8d3d⟩, ⟨0xcc540c47⟩, ⟨0x7e85667d⟩, ⟨0x2796c81c⟩, ⟨0xf31adef5⟩, ⟨0x53bde6d2⟩⟩
def s19 : State := ⟨⟨0xb06132f9⟩, ⟨0xd5e88e30⟩, ⟨0xc2448a44⟩, ⟨0x4319ba5d⟩, ⟨0x05fcbd61⟩, ⟨0x840e6e37⟩, ⟨0x5c57fd15⟩, ⟨0xa073c990⟩⟩
def s20 : State := ⟨⟨0xa1e32676⟩, ⟨0x34f53a41⟩, ⟨0x18b26968⟩, ⟨0x81322dd9⟩, ⟨0xaecb39a7⟩, ⟨0xe470b305⟩, ⟨0x836f9e0e⟩, ⟨0x3acc1558⟩⟩
def s21 : State := ⟨⟨0x6ba1dc4f⟩, ⟨0x13e3a0a9⟩, ⟨0xcdb6abfd⟩, ⟨0x93c37397⟩, ⟨0xd4ba40a3⟩, ⟨0x608189a0⟩, ⟨0x4f3a3db2⟩, ⟨0x53b0edb1⟩⟩
def s22 : State := ⟨⟨0x80dcca13⟩, ⟨0x4f854d77⟩, ⟨0xa85076c7⟩, ⟨0x5ca0a8db⟩, ⟨0x7044352f⟩, ⟨0xb0533def⟩, ⟨0x12b6d72a⟩, ⟨0x0559b527⟩⟩
def s23 : State := ⟨⟨0x477149ba⟩, ⟨0x00216831⟩, ⟨0x8495175e⟩, ⟨0x8bb384d5⟩, ⟨0x4b936a19⟩, ⟨0x1a337161⟩, ⟨0x674cfc33⟩, ⟨0x586bbb3b⟩⟩
def s24 : State := ⟨⟨0x2b81e48b⟩, ⟨0x2a703774⟩, ⟨0xc384d0fc⟩, ⟨0xc29bf985⟩, ⟨0x4916d142⟩, ⟨0x2e71e1fa⟩, ⟨0x4c197549⟩, ⟨0xf267e59b⟩⟩
def s25 : State := ⟨⟨0x94cdaa90⟩, ⟨0x767cd32b⟩, ⟨0xc3fe9feb⟩, ⟨0x2408559e⟩, ⟨0x111688b7⟩, ⟨0x64a33f9e⟩, ⟨0xc14dea60⟩, ⟨0xbc3d06af⟩⟩
def s26 : State := ⟨⟨0x93c87671⟩, ⟨0x137470b0⟩, ⟨0x7da01223⟩, ⟨0x380b8bd6⟩, ⟨0x1787e32d⟩, ⟨0x196369f0⟩, ⟨0xf15fed90⟩, ⟨0x4212b2dd⟩⟩
def s27 : State := ⟨⟨0x3a15c5f4⟩, ⟨0x67b494ad⟩, ⟨0x5a8bc820⟩, ⟨0x6ec14fc3⟩, ⟨0x097aef1e⟩, ⟨0x9834479e⟩, ⟨0xccb7a5d4⟩, ⟨0xc7fe7925⟩⟩
def s28 : State := ⟨⟨0xc5697e7b⟩, ⟨0xc74730f8⟩, ⟨0x9c03bc47⟩, ⟨0x7af4e374⟩, ⟨0x66167bd2⟩, ⟨0xbac79d92⟩, ⟨0xa5af80ff⟩, ⟨0xa959bc8f⟩⟩
def s29 : State := ⟨⟨0xfc19ab02⟩, ⟨0x9708c874⟩, ⟨0x3faec113⟩, ⟨0x9cb6ff64⟩, ⟨0xe0c34780⟩, ⟨0xd59b1c24⟩, ⟨0xbc35bfbd⟩, ⟨0x63bc90b1⟩⟩
def s30 : State := ⟨⟨0x63ac25fb⟩, ⟨0x0aa5b272⟩, ⟨0xc8be9d47⟩, ⟨0xd9cb7c1e⟩, ⟨0x87444da0⟩, ⟨0x2a9f85cb⟩, ⟨0x10378c8e⟩, ⟨0xa6e2c137⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 15000 reach checkpoint 15030. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0500
