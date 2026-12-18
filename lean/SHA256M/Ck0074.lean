-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 2220..2250 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0074
open SHA256

def s0 : State := ⟨⟨0x6b2a441c⟩, ⟨0xd53122d0⟩, ⟨0xb90d78dd⟩, ⟨0xeeb611f9⟩, ⟨0xa4cf5e85⟩, ⟨0xab141456⟩, ⟨0x0d3d15ef⟩, ⟨0x01f1f899⟩⟩
def s1 : State := ⟨⟨0x61bb6793⟩, ⟨0xdcf78efc⟩, ⟨0x6e25aefd⟩, ⟨0x70eb28f8⟩, ⟨0xbe2be3fd⟩, ⟨0xe25c5711⟩, ⟨0xb031dab4⟩, ⟨0x0f7b0f96⟩⟩
def s2 : State := ⟨⟨0xef1b172c⟩, ⟨0x80ba0c7f⟩, ⟨0x38991c9d⟩, ⟨0x322ae70a⟩, ⟨0x2484f38d⟩, ⟨0x9bc40b4c⟩, ⟨0xde39f4fe⟩, ⟨0x92f2b58a⟩⟩
def s3 : State := ⟨⟨0x5942f8e7⟩, ⟨0xedc3543c⟩, ⟨0xc04d0197⟩, ⟨0xb38ca7a3⟩, ⟨0x151f644a⟩, ⟨0x8b94b91e⟩, ⟨0xa0a611d9⟩, ⟨0xa154167e⟩⟩
def s4 : State := ⟨⟨0xc1e66508⟩, ⟨0xe502b11e⟩, ⟨0xc1c4bb64⟩, ⟨0xc796c19b⟩, ⟨0x84cb8486⟩, ⟨0x741369a8⟩, ⟨0x8450f73d⟩, ⟨0xa65a8ef0⟩⟩
def s5 : State := ⟨⟨0x64668451⟩, ⟨0x057ca29c⟩, ⟨0x703187da⟩, ⟨0xf569c9f7⟩, ⟨0x52cdaad7⟩, ⟨0xc7c93597⟩, ⟨0x6ccbf5bf⟩, ⟨0x53710cec⟩⟩
def s6 : State := ⟨⟨0xfebaf447⟩, ⟨0x1c082f0b⟩, ⟨0xc455f6f5⟩, ⟨0x5dd50d3b⟩, ⟨0xfe1b1494⟩, ⟨0xabe5d4ff⟩, ⟨0x79d85d5c⟩, ⟨0x2db7af30⟩⟩
def s7 : State := ⟨⟨0x49f8679d⟩, ⟨0xac5fd4c5⟩, ⟨0xc01894cf⟩, ⟨0x8ae48e67⟩, ⟨0x5046548f⟩, ⟨0xb624bfe1⟩, ⟨0x1600a8c4⟩, ⟨0x22dc603f⟩⟩
def s8 : State := ⟨⟨0x72d49c91⟩, ⟨0x9b1fdc20⟩, ⟨0x7645b48e⟩, ⟨0x706a77c9⟩, ⟨0x4741a51d⟩, ⟨0x7d767b4b⟩, ⟨0xff1f9c6e⟩, ⟨0x5242078f⟩⟩
def s9 : State := ⟨⟨0x71263818⟩, ⟨0x9ce70bc0⟩, ⟨0x72012ee8⟩, ⟨0xbc5511b3⟩, ⟨0x2c64e400⟩, ⟨0x54df9363⟩, ⟨0xe5507d59⟩, ⟨0x8a206407⟩⟩
def s10 : State := ⟨⟨0xb9e544e8⟩, ⟨0x1256382d⟩, ⟨0x1ac36e0d⟩, ⟨0x1371a3a5⟩, ⟨0xdbb6e2aa⟩, ⟨0x5ef99919⟩, ⟨0xf13cc8af⟩, ⟨0x9753d005⟩⟩
def s11 : State := ⟨⟨0x56541d21⟩, ⟨0x601c013c⟩, ⟨0x2009348d⟩, ⟨0x00a34112⟩, ⟨0x989405df⟩, ⟨0x0f9fb906⟩, ⟨0x0d0bc9ca⟩, ⟨0xb0c49379⟩⟩
def s12 : State := ⟨⟨0xf2804e3f⟩, ⟨0x1dca1d11⟩, ⟨0xc5ea0d77⟩, ⟨0xdb841328⟩, ⟨0xef7497dd⟩, ⟨0x386970a0⟩, ⟨0xabd752e8⟩, ⟨0x8a459ab7⟩⟩
def s13 : State := ⟨⟨0x82177125⟩, ⟨0x1f7905cc⟩, ⟨0x14df0c07⟩, ⟨0xeb37d4a1⟩, ⟨0x96c028b7⟩, ⟨0x71b8c827⟩, ⟨0x53e3b27d⟩, ⟨0xe1b115b7⟩⟩
def s14 : State := ⟨⟨0x3582e002⟩, ⟨0x23486536⟩, ⟨0xb111503a⟩, ⟨0x7ff9dd2f⟩, ⟨0x4be50c89⟩, ⟨0xf4071a9b⟩, ⟨0x7cc8359c⟩, ⟨0xba07bc63⟩⟩
def s15 : State := ⟨⟨0x8e4d855a⟩, ⟨0xef66dd9f⟩, ⟨0x7fba25c7⟩, ⟨0xda26828b⟩, ⟨0x59df83ba⟩, ⟨0x3ece8d61⟩, ⟨0x6bf195cc⟩, ⟨0x59022725⟩⟩
def s16 : State := ⟨⟨0xfc74b4a4⟩, ⟨0x1f308cb5⟩, ⟨0x09eb5e11⟩, ⟨0x501e9929⟩, ⟨0xab6e41ac⟩, ⟨0x1536c6ae⟩, ⟨0x23715e35⟩, ⟨0xd974d811⟩⟩
def s17 : State := ⟨⟨0x04540dc5⟩, ⟨0x89948064⟩, ⟨0xbcacf152⟩, ⟨0x2361bb45⟩, ⟨0x67f61e64⟩, ⟨0x94d3b285⟩, ⟨0x97f38863⟩, ⟨0x22318ce6⟩⟩
def s18 : State := ⟨⟨0x7d2b15ea⟩, ⟨0xbd2c362f⟩, ⟨0x5afea829⟩, ⟨0xe47ebe3b⟩, ⟨0x391cee31⟩, ⟨0x8f5f8c2e⟩, ⟨0x36f2d8d1⟩, ⟨0x2b792473⟩⟩
def s19 : State := ⟨⟨0x3294ae1c⟩, ⟨0x418d9782⟩, ⟨0x4113adba⟩, ⟨0xd16af693⟩, ⟨0x34e623b4⟩, ⟨0xe28a5179⟩, ⟨0x81dc5b93⟩, ⟨0xe6a0dd1f⟩⟩
def s20 : State := ⟨⟨0x3b57b896⟩, ⟨0xa763c0af⟩, ⟨0x5627e3e2⟩, ⟨0x94f93544⟩, ⟨0xa90955d7⟩, ⟨0x99afa0ea⟩, ⟨0x7bfa04c7⟩, ⟨0x667e403e⟩⟩
def s21 : State := ⟨⟨0xb280fc5b⟩, ⟨0x57078c05⟩, ⟨0x233885e3⟩, ⟨0xad0c9fa2⟩, ⟨0x519c4f39⟩, ⟨0x635d8419⟩, ⟨0x6c84cc79⟩, ⟨0xf3dee5f0⟩⟩
def s22 : State := ⟨⟨0xc14c5577⟩, ⟨0xab528cbd⟩, ⟨0x656a090a⟩, ⟨0xadc481fb⟩, ⟨0x9b367e4a⟩, ⟨0xd3e9e60d⟩, ⟨0x03381c05⟩, ⟨0xe2d935a0⟩⟩
def s23 : State := ⟨⟨0xa5a07991⟩, ⟨0x69890088⟩, ⟨0x5178f02b⟩, ⟨0xb2ba1310⟩, ⟨0x3c181306⟩, ⟨0xf8759579⟩, ⟨0xed1188f7⟩, ⟨0x0094940c⟩⟩
def s24 : State := ⟨⟨0xc722f5a3⟩, ⟨0xc0d4ed36⟩, ⟨0x8fe93845⟩, ⟨0xe59bfd33⟩, ⟨0xfbec5e52⟩, ⟨0xd6543969⟩, ⟨0x1534c8a4⟩, ⟨0x21c3406e⟩⟩
def s25 : State := ⟨⟨0x378bdb12⟩, ⟨0xcb6b8a2e⟩, ⟨0x7bd723cc⟩, ⟨0x54558929⟩, ⟨0x49edc912⟩, ⟨0x3da66259⟩, ⟨0xd6b34be1⟩, ⟨0x70cf2df1⟩⟩
def s26 : State := ⟨⟨0x45ea03e5⟩, ⟨0x3b91dd77⟩, ⟨0x60e5ad83⟩, ⟨0x0bac9aa8⟩, ⟨0xeeaaaf9a⟩, ⟨0xf40125f2⟩, ⟨0xdf414b86⟩, ⟨0x7ae75b55⟩⟩
def s27 : State := ⟨⟨0xcd0ecee5⟩, ⟨0x93821d7a⟩, ⟨0x7e60ca79⟩, ⟨0xa570b32f⟩, ⟨0xd1414cac⟩, ⟨0xb745a38f⟩, ⟨0x2b6dbfe2⟩, ⟨0x5a24082a⟩⟩
def s28 : State := ⟨⟨0x010b4381⟩, ⟨0xe28e7dfe⟩, ⟨0x2f6cd208⟩, ⟨0x168d7648⟩, ⟨0xb266bb99⟩, ⟨0x54e8897b⟩, ⟨0x00f6e414⟩, ⟨0xa22556f5⟩⟩
def s29 : State := ⟨⟨0xef310cc4⟩, ⟨0xcdea012b⟩, ⟨0x299b73f5⟩, ⟨0xd396dd40⟩, ⟨0xd28e5486⟩, ⟨0x5aeb604c⟩, ⟨0x782956c9⟩, ⟨0xb0dccefd⟩⟩
def s30 : State := ⟨⟨0xf32b47bf⟩, ⟨0xb72fc405⟩, ⟨0xef6e4db4⟩, ⟨0x6f295ff8⟩, ⟨0x0c59d81a⟩, ⟨0x0c3b6cb1⟩, ⟨0x2cb9630c⟩, ⟨0x5ad749e5⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 2220 reach checkpoint 2250. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0074
