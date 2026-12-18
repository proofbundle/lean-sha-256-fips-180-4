-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 10860..10890 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0362
open SHA256

def s0 : State := ⟨⟨0xbb24c52c⟩, ⟨0x2f11797b⟩, ⟨0x69444982⟩, ⟨0x487cb9a6⟩, ⟨0x0d570b9d⟩, ⟨0xa72bf9f5⟩, ⟨0x5bfd96c2⟩, ⟨0x372531b6⟩⟩
def s1 : State := ⟨⟨0x1812a4be⟩, ⟨0x7432f0c9⟩, ⟨0xb0d5f465⟩, ⟨0x5c082419⟩, ⟨0x32033616⟩, ⟨0xdf275711⟩, ⟨0x2631974d⟩, ⟨0x4a68613a⟩⟩
def s2 : State := ⟨⟨0x56066f22⟩, ⟨0x74050656⟩, ⟨0xc4787c14⟩, ⟨0xbb7f45da⟩, ⟨0x2774e6f6⟩, ⟨0x7941af6b⟩, ⟨0xc6ebf19e⟩, ⟨0xbed7f9d3⟩⟩
def s3 : State := ⟨⟨0xd208ba25⟩, ⟨0xbc3bfe78⟩, ⟨0x9ff06b63⟩, ⟨0x3551d099⟩, ⟨0xa41123b5⟩, ⟨0x4873a69b⟩, ⟨0x2e4b4bdf⟩, ⟨0x08cf8e0e⟩⟩
def s4 : State := ⟨⟨0x14fd5973⟩, ⟨0xc3863bee⟩, ⟨0x94cdb399⟩, ⟨0xf76a2b22⟩, ⟨0xce7cee9f⟩, ⟨0x6f20397f⟩, ⟨0xe2615e0a⟩, ⟨0x994d334b⟩⟩
def s5 : State := ⟨⟨0xa52e10cc⟩, ⟨0x8d29e129⟩, ⟨0x460da393⟩, ⟨0x046b002e⟩, ⟨0x05618c67⟩, ⟨0x0e400474⟩, ⟨0xb69e6eca⟩, ⟨0xf479f8a9⟩⟩
def s6 : State := ⟨⟨0x43f59a27⟩, ⟨0x63229923⟩, ⟨0xc65de804⟩, ⟨0x2ae67e7b⟩, ⟨0xb67859a3⟩, ⟨0xef44b447⟩, ⟨0xf53b4830⟩, ⟨0x92d8ac5c⟩⟩
def s7 : State := ⟨⟨0xe7cd0e89⟩, ⟨0xf70646b5⟩, ⟨0x7d3f5069⟩, ⟨0x2da25831⟩, ⟨0xf041fa2e⟩, ⟨0xa1337df9⟩, ⟨0x32313545⟩, ⟨0xb4c452ff⟩⟩
def s8 : State := ⟨⟨0xc8ae4826⟩, ⟨0x185191cb⟩, ⟨0xe9faa0b9⟩, ⟨0x5ef3b2f9⟩, ⟨0xcc18aead⟩, ⟨0xc2639793⟩, ⟨0xa985fba4⟩, ⟨0x57a927da⟩⟩
def s9 : State := ⟨⟨0x279d7ae8⟩, ⟨0xad764322⟩, ⟨0x11217bd8⟩, ⟨0xcaa2eb15⟩, ⟨0x302b25f8⟩, ⟨0x3965e7f6⟩, ⟨0x2a3e9de9⟩, ⟨0x19628649⟩⟩
def s10 : State := ⟨⟨0xf73d9413⟩, ⟨0xd7d415f8⟩, ⟨0xa55d47de⟩, ⟨0x748590b2⟩, ⟨0xaf17d3b6⟩, ⟨0x2176e436⟩, ⟨0x9f19668f⟩, ⟨0xe91d1423⟩⟩
def s11 : State := ⟨⟨0xcf86b4bc⟩, ⟨0x2b163ac9⟩, ⟨0xd40c542e⟩, ⟨0xb94cd7a4⟩, ⟨0x716279a6⟩, ⟨0xe8a58eea⟩, ⟨0x6a5547c2⟩, ⟨0x40c946e7⟩⟩
def s12 : State := ⟨⟨0xb3c9cd05⟩, ⟨0xe7a2d5be⟩, ⟨0x426f4479⟩, ⟨0xcdf2f88d⟩, ⟨0x27b843ec⟩, ⟨0x9c8510c5⟩, ⟨0x32bf4af0⟩, ⟨0xd53b82d8⟩⟩
def s13 : State := ⟨⟨0x0988a092⟩, ⟨0xdc468b90⟩, ⟨0x17a5995c⟩, ⟨0x75c6d437⟩, ⟨0xbc92dba0⟩, ⟨0x101492a1⟩, ⟨0x56506967⟩, ⟨0x5eecc2e0⟩⟩
def s14 : State := ⟨⟨0x17fd9a38⟩, ⟨0x31c1fa62⟩, ⟨0x1f06f7ea⟩, ⟨0x2711bb55⟩, ⟨0x1c967c53⟩, ⟨0x6e4791bb⟩, ⟨0x3abe8554⟩, ⟨0x49925a31⟩⟩
def s15 : State := ⟨⟨0x97d74960⟩, ⟨0xb1e19485⟩, ⟨0xc5e1b97e⟩, ⟨0x4644470c⟩, ⟨0xd717fb28⟩, ⟨0x44ed9384⟩, ⟨0xb2bbce05⟩, ⟨0x416658ce⟩⟩
def s16 : State := ⟨⟨0xd9f42a3a⟩, ⟨0x71b8cfdc⟩, ⟨0x31a6fa32⟩, ⟨0x5598372e⟩, ⟨0x3134b1d1⟩, ⟨0xb9e9c765⟩, ⟨0xa06afd8b⟩, ⟨0x44d6a165⟩⟩
def s17 : State := ⟨⟨0xbc37513f⟩, ⟨0x92c566f3⟩, ⟨0x7cb37820⟩, ⟨0x905e3b60⟩, ⟨0x50662d70⟩, ⟨0x207cf348⟩, ⟨0x655e1dcd⟩, ⟨0x07a80c51⟩⟩
def s18 : State := ⟨⟨0x4126d592⟩, ⟨0x2c01f97d⟩, ⟨0xd69f6e09⟩, ⟨0x07807548⟩, ⟨0x10b0e126⟩, ⟨0x8044031f⟩, ⟨0x1c9c94fa⟩, ⟨0x2544ba07⟩⟩
def s19 : State := ⟨⟨0x931d41ef⟩, ⟨0xfde28785⟩, ⟨0xb1d31673⟩, ⟨0x344dba47⟩, ⟨0xbcdb6be8⟩, ⟨0x012a0b2b⟩, ⟨0x3ea0d03b⟩, ⟨0x14cee19c⟩⟩
def s20 : State := ⟨⟨0x3d8dc297⟩, ⟨0xc24882b5⟩, ⟨0x53b15320⟩, ⟨0x42043f2b⟩, ⟨0x6fd362b4⟩, ⟨0x80dedb02⟩, ⟨0x015d6afc⟩, ⟨0x12d8dfd7⟩⟩
def s21 : State := ⟨⟨0xdf6f1496⟩, ⟨0xba0f8437⟩, ⟨0x4917bc67⟩, ⟨0xeb131d4d⟩, ⟨0xb57de547⟩, ⟨0x8493153f⟩, ⟨0xd734cf10⟩, ⟨0x347938f2⟩⟩
def s22 : State := ⟨⟨0x7579ec03⟩, ⟨0x8b82d875⟩, ⟨0xd0702276⟩, ⟨0xa8033a8d⟩, ⟨0x23618fd9⟩, ⟨0x4b4c3aed⟩, ⟨0xe5579685⟩, ⟨0x2e0ba162⟩⟩
def s23 : State := ⟨⟨0x9161439c⟩, ⟨0xa6164f10⟩, ⟨0xcb5d82db⟩, ⟨0x54a276d6⟩, ⟨0x56ffe7a9⟩, ⟨0x88d18989⟩, ⟨0x03bb1aea⟩, ⟨0xe87cf4e4⟩⟩
def s24 : State := ⟨⟨0x5e4d6fef⟩, ⟨0x3e8e9407⟩, ⟨0x67c322c0⟩, ⟨0x8e1c7583⟩, ⟨0x19ba9e05⟩, ⟨0x0977f704⟩, ⟨0x7e49890c⟩, ⟨0xda471165⟩⟩
def s25 : State := ⟨⟨0x82e0c6c1⟩, ⟨0x41947569⟩, ⟨0x39ee66ce⟩, ⟨0x2fbb85d9⟩, ⟨0xc9a7e6fd⟩, ⟨0xe87ddb6e⟩, ⟨0xe3ff7e8e⟩, ⟨0xc7a5d10e⟩⟩
def s26 : State := ⟨⟨0x843f3386⟩, ⟨0x1c417b89⟩, ⟨0xb2d51f50⟩, ⟨0xcf4fa803⟩, ⟨0xb63ddd6f⟩, ⟨0x04c76038⟩, ⟨0x006f8424⟩, ⟨0xa6d3d5bb⟩⟩
def s27 : State := ⟨⟨0xf3384f62⟩, ⟨0x940a14cb⟩, ⟨0xa4f696dc⟩, ⟨0x1d75ce05⟩, ⟨0x8a05afa4⟩, ⟨0xf311a27e⟩, ⟨0x00a8d0fb⟩, ⟨0x8f3a2d22⟩⟩
def s28 : State := ⟨⟨0x13ce991f⟩, ⟨0xa9668887⟩, ⟨0xee65491c⟩, ⟨0xad0dba7f⟩, ⟨0xd1972406⟩, ⟨0x5d8c398c⟩, ⟨0x2d0af3dd⟩, ⟨0xd2535682⟩⟩
def s29 : State := ⟨⟨0x8953f33d⟩, ⟨0x4dea6024⟩, ⟨0x78f491a7⟩, ⟨0xbcc98368⟩, ⟨0xbe988089⟩, ⟨0x5c5cbb12⟩, ⟨0x8ce3b717⟩, ⟨0x043741ff⟩⟩
def s30 : State := ⟨⟨0x279744a4⟩, ⟨0x74968755⟩, ⟨0x9faedacc⟩, ⟨0xfb4865c6⟩, ⟨0xd421f0d4⟩, ⟨0x69ae9175⟩, ⟨0x02893e15⟩, ⟨0xf9bc75ba⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 10860 reach checkpoint 10890. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0362
