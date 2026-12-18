-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 12990..13020 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0433
open SHA256

def s0 : State := ⟨⟨0xc286acf9⟩, ⟨0x2057d856⟩, ⟨0x46b9cf9c⟩, ⟨0x4b40c7eb⟩, ⟨0xcaa2fc85⟩, ⟨0xdfc6543c⟩, ⟨0x28105245⟩, ⟨0xb4bd1ccd⟩⟩
def s1 : State := ⟨⟨0x026c62a0⟩, ⟨0x172c49ad⟩, ⟨0x85d7f56e⟩, ⟨0x164997a9⟩, ⟨0xaafd3f27⟩, ⟨0xb28649cd⟩, ⟨0xb650efcb⟩, ⟨0x0bd13039⟩⟩
def s2 : State := ⟨⟨0x9ecd29a2⟩, ⟨0x946e6a6a⟩, ⟨0x8e1204c1⟩, ⟨0x6658ab8c⟩, ⟨0x8e9351ef⟩, ⟨0x619315f4⟩, ⟨0x161807c8⟩, ⟨0x21dac433⟩⟩
def s3 : State := ⟨⟨0x3842a82e⟩, ⟨0x4870af4e⟩, ⟨0x76a875a4⟩, ⟨0x31826165⟩, ⟨0x5abbbbe8⟩, ⟨0x2a5b43d3⟩, ⟨0x17b559cf⟩, ⟨0xe1091c73⟩⟩
def s4 : State := ⟨⟨0xbc320c15⟩, ⟨0xe19bb463⟩, ⟨0xc0b4329e⟩, ⟨0x75f3dbf8⟩, ⟨0x961c8a25⟩, ⟨0xdccfb2a1⟩, ⟨0x1948a369⟩, ⟨0x86fd2df6⟩⟩
def s5 : State := ⟨⟨0x62df2a6d⟩, ⟨0x691c78b9⟩, ⟨0xdf88be17⟩, ⟨0x91f1463d⟩, ⟨0xcbe55e53⟩, ⟨0x4fc642c4⟩, ⟨0x8bbf1de0⟩, ⟨0x2834ba39⟩⟩
def s6 : State := ⟨⟨0x352fe287⟩, ⟨0x884a96d2⟩, ⟨0x4deea1b2⟩, ⟨0x70c09676⟩, ⟨0x71e7f9a6⟩, ⟨0x34be287c⟩, ⟨0xf586c45d⟩, ⟨0xd5a50f51⟩⟩
def s7 : State := ⟨⟨0x3a92151d⟩, ⟨0xef46a158⟩, ⟨0xc00c90a8⟩, ⟨0xcde648a9⟩, ⟨0x1dd01473⟩, ⟨0x4cd0caac⟩, ⟨0x09651b6f⟩, ⟨0x3cc5de41⟩⟩
def s8 : State := ⟨⟨0xfe6b65a9⟩, ⟨0xb2c49dfa⟩, ⟨0x5502cd2b⟩, ⟨0xe005ff95⟩, ⟨0x572f0632⟩, ⟨0xa82f233a⟩, ⟨0x662a6013⟩, ⟨0xf39d3f21⟩⟩
def s9 : State := ⟨⟨0x6afcedb1⟩, ⟨0x2df187b4⟩, ⟨0x47ce9b25⟩, ⟨0x05ef6813⟩, ⟨0x09006ff9⟩, ⟨0x2d4b5c89⟩, ⟨0x4cc82acf⟩, ⟨0x9281e18d⟩⟩
def s10 : State := ⟨⟨0x72ec3611⟩, ⟨0xaa86cf57⟩, ⟨0x718745a0⟩, ⟨0x3b7ba195⟩, ⟨0xfda120f8⟩, ⟨0x7032ad95⟩, ⟨0xeb2f5bd4⟩, ⟨0xa213c00f⟩⟩
def s11 : State := ⟨⟨0x2bbe4bfc⟩, ⟨0x8d17d95a⟩, ⟨0xdac3c6a8⟩, ⟨0xdd767500⟩, ⟨0xcafd6932⟩, ⟨0x543f1980⟩, ⟨0x8baaefd7⟩, ⟨0x226c6fb3⟩⟩
def s12 : State := ⟨⟨0xba10a706⟩, ⟨0x6cf1c937⟩, ⟨0x2cf2e958⟩, ⟨0x8003acc5⟩, ⟨0xcf1b77c4⟩, ⟨0xe13e66a2⟩, ⟨0xbc4d0a01⟩, ⟨0xdceb71e2⟩⟩
def s13 : State := ⟨⟨0xac508fd4⟩, ⟨0x9124079f⟩, ⟨0xe83e17aa⟩, ⟨0x6fd54321⟩, ⟨0xacaf90b3⟩, ⟨0x7ed5a6c6⟩, ⟨0xa3740d41⟩, ⟨0xdb929e8f⟩⟩
def s14 : State := ⟨⟨0x09062d80⟩, ⟨0x7d071546⟩, ⟨0xd50bfcd7⟩, ⟨0x17ecc35c⟩, ⟨0x42e00d61⟩, ⟨0x35b3ba60⟩, ⟨0xa45b6283⟩, ⟨0x0b3307c9⟩⟩
def s15 : State := ⟨⟨0xdaec7634⟩, ⟨0x5c608e3d⟩, ⟨0xbdb2fe65⟩, ⟨0x11cb7d49⟩, ⟨0xf9beb5dd⟩, ⟨0xbb7ad7f2⟩, ⟨0xadff0532⟩, ⟨0x0859426d⟩⟩
def s16 : State := ⟨⟨0x93acf58e⟩, ⟨0xba5f3055⟩, ⟨0x5f76ccce⟩, ⟨0xcd8d71b9⟩, ⟨0x2dd7f18b⟩, ⟨0x6f23bdd0⟩, ⟨0xb4384064⟩, ⟨0xd9f27034⟩⟩
def s17 : State := ⟨⟨0x2eb61f10⟩, ⟨0x85ade16f⟩, ⟨0x0dce7fa1⟩, ⟨0xc538762c⟩, ⟨0x5c63ef73⟩, ⟨0x6e764819⟩, ⟨0x8d4c1aae⟩, ⟨0xdd582a8d⟩⟩
def s18 : State := ⟨⟨0xe0ea51a6⟩, ⟨0xb25803e8⟩, ⟨0x581a68a2⟩, ⟨0xafe42cc5⟩, ⟨0x57333ce5⟩, ⟨0x0c29a682⟩, ⟨0x37d0d045⟩, ⟨0xad5daa68⟩⟩
def s19 : State := ⟨⟨0xc095a6ff⟩, ⟨0x6210acfe⟩, ⟨0x3099c8ec⟩, ⟨0x5f0a7ce2⟩, ⟨0x6da448d3⟩, ⟨0x3300a111⟩, ⟨0xa67ce031⟩, ⟨0x58980b26⟩⟩
def s20 : State := ⟨⟨0xe9ac869b⟩, ⟨0x6709c11c⟩, ⟨0x9f6146de⟩, ⟨0xeee0f976⟩, ⟨0xebb0ff76⟩, ⟨0x924b942c⟩, ⟨0x8fe497ae⟩, ⟨0xfea62d50⟩⟩
def s21 : State := ⟨⟨0xc69b467b⟩, ⟨0x83294038⟩, ⟨0x2465d285⟩, ⟨0xfca26d86⟩, ⟨0x4ff04d2f⟩, ⟨0xed3288f0⟩, ⟨0x63821fa9⟩, ⟨0x873c065b⟩⟩
def s22 : State := ⟨⟨0x1c8d223b⟩, ⟨0xd49579cf⟩, ⟨0xe1c17313⟩, ⟨0x4e10101a⟩, ⟨0x511c22d0⟩, ⟨0xf4891e9f⟩, ⟨0xb4ae092a⟩, ⟨0xd1d4ca43⟩⟩
def s23 : State := ⟨⟨0x2232537b⟩, ⟨0x5446a28a⟩, ⟨0xc03b4eb1⟩, ⟨0x3891f0df⟩, ⟨0x604ed2a8⟩, ⟨0xaf890fab⟩, ⟨0x76ec7745⟩, ⟨0xbb3a647a⟩⟩
def s24 : State := ⟨⟨0x45d87716⟩, ⟨0x450da982⟩, ⟨0x1398c1eb⟩, ⟨0x32372cf2⟩, ⟨0x01870f9c⟩, ⟨0xa73f84b7⟩, ⟨0x377144b3⟩, ⟨0x24f21887⟩⟩
def s25 : State := ⟨⟨0x6801e16f⟩, ⟨0x994aaf99⟩, ⟨0x99578100⟩, ⟨0x56fdef8e⟩, ⟨0x7e9ec74c⟩, ⟨0x96a77b2b⟩, ⟨0x80266ca2⟩, ⟨0xd5d6b1b1⟩⟩
def s26 : State := ⟨⟨0x0abdbecf⟩, ⟨0xef8b16bb⟩, ⟨0x02c2e49e⟩, ⟨0x2115c1f4⟩, ⟨0x71aafe27⟩, ⟨0xc75eb722⟩, ⟨0x985c72d3⟩, ⟨0x6f6c8642⟩⟩
def s27 : State := ⟨⟨0x61816a26⟩, ⟨0x2832784b⟩, ⟨0x52aa7793⟩, ⟨0xd32fdd67⟩, ⟨0xefc122c9⟩, ⟨0x82aae1e5⟩, ⟨0x258c2ce0⟩, ⟨0x7b8fa6c4⟩⟩
def s28 : State := ⟨⟨0xf685db7d⟩, ⟨0x9c82828f⟩, ⟨0x143501d0⟩, ⟨0x36397b3a⟩, ⟨0x372d9073⟩, ⟨0x4a6483bb⟩, ⟨0x345d4e3e⟩, ⟨0x53b6f573⟩⟩
def s29 : State := ⟨⟨0x1ff2633a⟩, ⟨0x4e0c5f9e⟩, ⟨0x8b44cf9d⟩, ⟨0xba2a210f⟩, ⟨0x328e76bf⟩, ⟨0x74215fd5⟩, ⟨0xc8abf825⟩, ⟨0xd0df4106⟩⟩
def s30 : State := ⟨⟨0x2925d7cb⟩, ⟨0x5f4a0844⟩, ⟨0xccd96d09⟩, ⟨0x7a406e26⟩, ⟨0xf3f8e020⟩, ⟨0xed1a4814⟩, ⟨0xa3f8d250⟩, ⟨0x4d075a65⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 12990 reach checkpoint 13020. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0433
