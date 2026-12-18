-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 8370..8400 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0279
open SHA256

def s0 : State := ⟨⟨0xb894e556⟩, ⟨0x63448ad9⟩, ⟨0xd92bb1ee⟩, ⟨0x556a3c66⟩, ⟨0x6910a334⟩, ⟨0x22f805c8⟩, ⟨0xd7998cc0⟩, ⟨0xb4aded1a⟩⟩
def s1 : State := ⟨⟨0x12a6caac⟩, ⟨0xd99ac8d2⟩, ⟨0xb934974e⟩, ⟨0x02c9d649⟩, ⟨0x5b728fc8⟩, ⟨0xd08fd37a⟩, ⟨0x4e572db0⟩, ⟨0xc7893991⟩⟩
def s2 : State := ⟨⟨0xf8dba0db⟩, ⟨0x7f4a7d81⟩, ⟨0x3154302a⟩, ⟨0x65b42cbb⟩, ⟨0xb34931fb⟩, ⟨0x8737cf7a⟩, ⟨0xaf56831e⟩, ⟨0x42d7a864⟩⟩
def s3 : State := ⟨⟨0xecab8847⟩, ⟨0xe0a3207d⟩, ⟨0xa8a3e2f0⟩, ⟨0xd4e9e817⟩, ⟨0xa079c754⟩, ⟨0xb532f428⟩, ⟨0xf8dbc4d6⟩, ⟨0xe1fe5c88⟩⟩
def s4 : State := ⟨⟨0x519ea73f⟩, ⟨0x310397e0⟩, ⟨0x7fcffd11⟩, ⟨0x5446c97e⟩, ⟨0x53aad574⟩, ⟨0x44b1a0ad⟩, ⟨0x94b32d80⟩, ⟨0xe4748718⟩⟩
def s5 : State := ⟨⟨0x4463e2c8⟩, ⟨0x8d61d147⟩, ⟨0xf3ae97a0⟩, ⟨0x210f669b⟩, ⟨0x9cbe449f⟩, ⟨0x92c61e32⟩, ⟨0x8e8f7859⟩, ⟨0xdd967f16⟩⟩
def s6 : State := ⟨⟨0x1aabb0b5⟩, ⟨0xf83772d3⟩, ⟨0x293d3cf0⟩, ⟨0x48a9246b⟩, ⟨0xbc761837⟩, ⟨0x7ebf58ec⟩, ⟨0xb47b6319⟩, ⟨0x56053dc5⟩⟩
def s7 : State := ⟨⟨0x1a188e65⟩, ⟨0xb7bb6dbb⟩, ⟨0x99e188bf⟩, ⟨0x0e1916d7⟩, ⟨0xcb74f8a8⟩, ⟨0x3d90eeef⟩, ⟨0x639b77bc⟩, ⟨0xb8fb3c4a⟩⟩
def s8 : State := ⟨⟨0xe19084ef⟩, ⟨0xd06577df⟩, ⟨0xb0dffd32⟩, ⟨0xfe74b7ae⟩, ⟨0xb4b2301b⟩, ⟨0xcbea0fbd⟩, ⟨0x4415eaaa⟩, ⟨0x33c1f7e4⟩⟩
def s9 : State := ⟨⟨0x8b26c8f1⟩, ⟨0xfa12dd60⟩, ⟨0x94f81d9d⟩, ⟨0xdc2cb991⟩, ⟨0xb314f9da⟩, ⟨0xd55ec9a5⟩, ⟨0x9b365ff4⟩, ⟨0xe21d2fa1⟩⟩
def s10 : State := ⟨⟨0x0d6732d2⟩, ⟨0x517e52a6⟩, ⟨0xdec59546⟩, ⟨0x5019c04d⟩, ⟨0x3c7b7064⟩, ⟨0xc603d16e⟩, ⟨0x8c12829d⟩, ⟨0xad5b472b⟩⟩
def s11 : State := ⟨⟨0xde50f823⟩, ⟨0x58a77b04⟩, ⟨0x0b70d659⟩, ⟨0x2e71a20f⟩, ⟨0xfe59d257⟩, ⟨0xaaf44c8b⟩, ⟨0xc464f2b5⟩, ⟨0xbc293fe9⟩⟩
def s12 : State := ⟨⟨0xc38f2242⟩, ⟨0x6ed0eb41⟩, ⟨0xb9d75141⟩, ⟨0x7ce08965⟩, ⟨0xbdc1e935⟩, ⟨0xfcb19fb1⟩, ⟨0x9a5e2c79⟩, ⟨0x70d82020⟩⟩
def s13 : State := ⟨⟨0x4336d13b⟩, ⟨0x9fbf9aa1⟩, ⟨0xa831bab2⟩, ⟨0xce277834⟩, ⟨0xb5239526⟩, ⟨0x89e2eea1⟩, ⟨0xe58a4262⟩, ⟨0xb42026a6⟩⟩
def s14 : State := ⟨⟨0x7c0c72fd⟩, ⟨0x8903690f⟩, ⟨0xe2702288⟩, ⟨0x22be7d15⟩, ⟨0x20a39a42⟩, ⟨0x1218bf93⟩, ⟨0x0e884741⟩, ⟨0x09c08a23⟩⟩
def s15 : State := ⟨⟨0x6e85655c⟩, ⟨0xb4117d4a⟩, ⟨0xe9c75209⟩, ⟨0xe1a05afd⟩, ⟨0x5ad6e1d4⟩, ⟨0xa615f8e9⟩, ⟨0xea9883c3⟩, ⟨0x2c20d769⟩⟩
def s16 : State := ⟨⟨0x3cd8f277⟩, ⟨0x3f43443b⟩, ⟨0x636cb934⟩, ⟨0xe276aab6⟩, ⟨0x42a122b9⟩, ⟨0x7d6f246e⟩, ⟨0x6eae7a88⟩, ⟨0x5671e2d2⟩⟩
def s17 : State := ⟨⟨0xa68ab43c⟩, ⟨0xe8d039e9⟩, ⟨0xc4b666f1⟩, ⟨0xa1491dda⟩, ⟨0x405579a3⟩, ⟨0xe87f23b6⟩, ⟨0xfce18d7d⟩, ⟨0x47590ce5⟩⟩
def s18 : State := ⟨⟨0x4dbc9e4d⟩, ⟨0x50761749⟩, ⟨0x7b7c65a5⟩, ⟨0x4fedb2d4⟩, ⟨0x5c500999⟩, ⟨0x788ecae3⟩, ⟨0xdababe84⟩, ⟨0xb4a0c244⟩⟩
def s19 : State := ⟨⟨0x13930c7c⟩, ⟨0xd2670fc9⟩, ⟨0x9c949292⟩, ⟨0xc84821a6⟩, ⟨0xa6d4e19c⟩, ⟨0x1711b5bf⟩, ⟨0x4de678c9⟩, ⟨0x9dec8890⟩⟩
def s20 : State := ⟨⟨0xf1128990⟩, ⟨0xffdf2582⟩, ⟨0x15b5d636⟩, ⟨0x6846c5e8⟩, ⟨0xc33803f5⟩, ⟨0xccc43dff⟩, ⟨0xb42da0d1⟩, ⟨0x87ddeb98⟩⟩
def s21 : State := ⟨⟨0x6d4197aa⟩, ⟨0x629ae538⟩, ⟨0x72655f25⟩, ⟨0x22a91985⟩, ⟨0x39ec96cd⟩, ⟨0x5f5da105⟩, ⟨0x36935dcf⟩, ⟨0xf8863349⟩⟩
def s22 : State := ⟨⟨0x6a51e6c6⟩, ⟨0x120274ac⟩, ⟨0xccf823f7⟩, ⟨0x78295093⟩, ⟨0xc4d826a1⟩, ⟨0x7e668666⟩, ⟨0x4fa6049c⟩, ⟨0xbf18fccf⟩⟩
def s23 : State := ⟨⟨0x27408028⟩, ⟨0xfbe6fa61⟩, ⟨0x4ec48ed0⟩, ⟨0xf469ce50⟩, ⟨0xed2fd548⟩, ⟨0xd20525b3⟩, ⟨0x0c57b006⟩, ⟨0xeec4398a⟩⟩
def s24 : State := ⟨⟨0x8a6781d2⟩, ⟨0xc56d7b65⟩, ⟨0x7f196a53⟩, ⟨0xe64646a3⟩, ⟨0x4153a829⟩, ⟨0xedcbd169⟩, ⟨0x45a25843⟩, ⟨0x68f8608c⟩⟩
def s25 : State := ⟨⟨0xaec1571f⟩, ⟨0xdce4bd90⟩, ⟨0xa4f77493⟩, ⟨0xd1744bc9⟩, ⟨0x950227d3⟩, ⟨0xd2e6ffde⟩, ⟨0xbc580c4e⟩, ⟨0xfb639e69⟩⟩
def s26 : State := ⟨⟨0x2d102642⟩, ⟨0xcbb4b013⟩, ⟨0xf14875a3⟩, ⟨0xdcafd15a⟩, ⟨0x247771ee⟩, ⟨0x89a105fe⟩, ⟨0x2b470102⟩, ⟨0xdce6d8f3⟩⟩
def s27 : State := ⟨⟨0xa15ddfc9⟩, ⟨0x351e9694⟩, ⟨0xa544b050⟩, ⟨0xca4d2dfa⟩, ⟨0x2b48a15d⟩, ⟨0xa7fd1198⟩, ⟨0x49db5972⟩, ⟨0x0f277c05⟩⟩
def s28 : State := ⟨⟨0xc8cffb79⟩, ⟨0xf486e3a8⟩, ⟨0x24d8fc1a⟩, ⟨0x0f471288⟩, ⟨0xb2d54d3c⟩, ⟨0x633aaf7d⟩, ⟨0xfad098df⟩, ⟨0x5f03da18⟩⟩
def s29 : State := ⟨⟨0xd79b6c37⟩, ⟨0x0235743e⟩, ⟨0x2adf431e⟩, ⟨0xf9c2abb9⟩, ⟨0x637d93c3⟩, ⟨0x42120f90⟩, ⟨0xe3932a0e⟩, ⟨0xba931aac⟩⟩
def s30 : State := ⟨⟨0x18e0c195⟩, ⟨0x69e6e69f⟩, ⟨0xac468803⟩, ⟨0x91b2528f⟩, ⟨0x13ebcefc⟩, ⟨0x151d322e⟩, ⟨0xead6f497⟩, ⟨0xa269139f⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 8370 reach checkpoint 8400. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0279
