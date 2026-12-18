-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 6810..6840 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0227
open SHA256

def s0 : State := ⟨⟨0xb3a9faa2⟩, ⟨0x1714a752⟩, ⟨0x375ddb4f⟩, ⟨0x60e503ae⟩, ⟨0x24fecd5d⟩, ⟨0x2180cf82⟩, ⟨0xef3a0349⟩, ⟨0x975ce3a8⟩⟩
def s1 : State := ⟨⟨0x412b872b⟩, ⟨0x958f7e92⟩, ⟨0xf2b0a4f4⟩, ⟨0x7e76e3e8⟩, ⟨0x42b088d9⟩, ⟨0x381b4eb4⟩, ⟨0xc70acd66⟩, ⟨0x91ecc245⟩⟩
def s2 : State := ⟨⟨0x8aa6c5ed⟩, ⟨0xe1987e09⟩, ⟨0x7382bf30⟩, ⟨0xe16ab9bb⟩, ⟨0x887cc84e⟩, ⟨0x0bf03f33⟩, ⟨0x0f1a384d⟩, ⟨0xc3cb85fd⟩⟩
def s3 : State := ⟨⟨0xcbf5e3c5⟩, ⟨0xda235af8⟩, ⟨0x1b31ec0c⟩, ⟨0x38e249ed⟩, ⟨0x3f168323⟩, ⟨0xca8276e4⟩, ⟨0xb9e382d4⟩, ⟨0xf7606a49⟩⟩
def s4 : State := ⟨⟨0x532c6bbb⟩, ⟨0x543651d5⟩, ⟨0xc8910aac⟩, ⟨0x58162f4a⟩, ⟨0xfd1438a4⟩, ⟨0x3bd759b3⟩, ⟨0xcff9dee7⟩, ⟨0xe6bad2bf⟩⟩
def s5 : State := ⟨⟨0x6ce48715⟩, ⟨0x4845dc8d⟩, ⟨0x0451bde0⟩, ⟨0x580974dd⟩, ⟨0xc7e14cf4⟩, ⟨0x8a7ca931⟩, ⟨0x69fb1c68⟩, ⟨0x8c44cf7f⟩⟩
def s6 : State := ⟨⟨0xf9bb6573⟩, ⟨0x6609c3f7⟩, ⟨0x790d7a04⟩, ⟨0x4cab06f5⟩, ⟨0x55176b68⟩, ⟨0xd270735c⟩, ⟨0x658dad33⟩, ⟨0x0b2c7e47⟩⟩
def s7 : State := ⟨⟨0x89a90176⟩, ⟨0x7285aa58⟩, ⟨0x0e567a26⟩, ⟨0xf163501a⟩, ⟨0x080eaed9⟩, ⟨0x3f6e238f⟩, ⟨0x769100b1⟩, ⟨0x128864c6⟩⟩
def s8 : State := ⟨⟨0xa1aac749⟩, ⟨0x26d6c64e⟩, ⟨0x2383a30a⟩, ⟨0x5ec16c6d⟩, ⟨0x6cf6ad6e⟩, ⟨0xca8311f3⟩, ⟨0xac0cf8d2⟩, ⟨0x5ce43a82⟩⟩
def s9 : State := ⟨⟨0x78afdb66⟩, ⟨0xe585c17d⟩, ⟨0x0b8f4c7e⟩, ⟨0x0a9b14ab⟩, ⟨0xb551b377⟩, ⟨0x92e14ce1⟩, ⟨0xb9591394⟩, ⟨0xb466f832⟩⟩
def s10 : State := ⟨⟨0x38bf7932⟩, ⟨0xc1b50059⟩, ⟨0xd6551285⟩, ⟨0x7d7b84af⟩, ⟨0xf39703b7⟩, ⟨0x6af5b89a⟩, ⟨0x88ddf2cc⟩, ⟨0x0190759f⟩⟩
def s11 : State := ⟨⟨0xe0fb3a4e⟩, ⟨0xdac99908⟩, ⟨0x3df21ece⟩, ⟨0x4d7762df⟩, ⟨0x2afef321⟩, ⟨0x86e86ac2⟩, ⟨0x0c796d64⟩, ⟨0x454f92b1⟩⟩
def s12 : State := ⟨⟨0xe0bdac22⟩, ⟨0x274e5522⟩, ⟨0xf20f8f89⟩, ⟨0x725bae1c⟩, ⟨0x3dc030de⟩, ⟨0x7b5d8b4d⟩, ⟨0xb22b48f3⟩, ⟨0xa999382c⟩⟩
def s13 : State := ⟨⟨0xd3d59e63⟩, ⟨0xfd0563f9⟩, ⟨0x1d42d0bd⟩, ⟨0xe986bcc9⟩, ⟨0xa3f9fc7f⟩, ⟨0xed6ecba3⟩, ⟨0xf4bddc7e⟩, ⟨0xae78f631⟩⟩
def s14 : State := ⟨⟨0x601a3565⟩, ⟨0x699a5990⟩, ⟨0xe9ce474b⟩, ⟨0xecdafde7⟩, ⟨0x55926634⟩, ⟨0x55f190f8⟩, ⟨0xdad065c2⟩, ⟨0xc8f8af37⟩⟩
def s15 : State := ⟨⟨0x78830422⟩, ⟨0xea11d714⟩, ⟨0xb387365f⟩, ⟨0xce9f5545⟩, ⟨0x862aaa14⟩, ⟨0x2064b08b⟩, ⟨0xfccc809a⟩, ⟨0x15f8480a⟩⟩
def s16 : State := ⟨⟨0x69226525⟩, ⟨0x0bd844a6⟩, ⟨0x1678391b⟩, ⟨0xde631b93⟩, ⟨0x93a82d8e⟩, ⟨0x6286d3e6⟩, ⟨0x6cc3addc⟩, ⟨0x22ca7718⟩⟩
def s17 : State := ⟨⟨0x2766d7ee⟩, ⟨0x6356106c⟩, ⟨0x400a31b1⟩, ⟨0xe4e90e65⟩, ⟨0x66a1fcbb⟩, ⟨0x46201b8d⟩, ⟨0xa5e92649⟩, ⟨0xaac2b5fc⟩⟩
def s18 : State := ⟨⟨0x0413def9⟩, ⟨0x875f74a2⟩, ⟨0x35a8cc74⟩, ⟨0xf7ae6073⟩, ⟨0xc7b46723⟩, ⟨0x841835ac⟩, ⟨0x16f474ea⟩, ⟨0x28822f83⟩⟩
def s19 : State := ⟨⟨0x10002af8⟩, ⟨0xbe22fbe1⟩, ⟨0x2c2e6b8e⟩, ⟨0x9061174b⟩, ⟨0xce74e9d7⟩, ⟨0x7173708e⟩, ⟨0x5a031cb6⟩, ⟨0x26e7048a⟩⟩
def s20 : State := ⟨⟨0x4a32e055⟩, ⟨0x217b30d9⟩, ⟨0xc4921bfa⟩, ⟨0x9f21b67f⟩, ⟨0x2e1e9093⟩, ⟨0x86e86ccc⟩, ⟨0x5d8cdf48⟩, ⟨0xa074c5b7⟩⟩
def s21 : State := ⟨⟨0x7337585d⟩, ⟨0xcbc05dce⟩, ⟨0x06ca3ae8⟩, ⟨0x738531c0⟩, ⟨0xbb830222⟩, ⟨0x046529d6⟩, ⟨0x31d5b54a⟩, ⟨0x775caa84⟩⟩
def s22 : State := ⟨⟨0x726c252f⟩, ⟨0xb57867ea⟩, ⟨0xc11bff2f⟩, ⟨0x157403eb⟩, ⟨0x693e6fe4⟩, ⟨0xe3e333c3⟩, ⟨0x86f8087b⟩, ⟨0xdc70caad⟩⟩
def s23 : State := ⟨⟨0x59b9789a⟩, ⟨0xa333b234⟩, ⟨0x2f628930⟩, ⟨0xa4d74644⟩, ⟨0xd7956f3c⟩, ⟨0xa918e60f⟩, ⟨0xf4014a5a⟩, ⟨0x6792776e⟩⟩
def s24 : State := ⟨⟨0x8f9650dd⟩, ⟨0xa51ccc40⟩, ⟨0xc9e2adf9⟩, ⟨0xe6f774c6⟩, ⟨0x739fe88e⟩, ⟨0xf8b496b6⟩, ⟨0x0830f849⟩, ⟨0xe2529dde⟩⟩
def s25 : State := ⟨⟨0xa72a1e8a⟩, ⟨0xf84a311f⟩, ⟨0x44316bee⟩, ⟨0xd5d70a58⟩, ⟨0x2c88f4eb⟩, ⟨0x8de3bbc8⟩, ⟨0x98f34eff⟩, ⟨0x48c2de42⟩⟩
def s26 : State := ⟨⟨0x622bf763⟩, ⟨0x4a7b2e5f⟩, ⟨0x9af74f35⟩, ⟨0xf4412e60⟩, ⟨0xcac85c50⟩, ⟨0xff755558⟩, ⟨0x7a77fdbb⟩, ⟨0x4b7845b8⟩⟩
def s27 : State := ⟨⟨0x685182ad⟩, ⟨0x8bfe8699⟩, ⟨0xba65efcd⟩, ⟨0x3d8d6338⟩, ⟨0x3d7bf038⟩, ⟨0x7307fa57⟩, ⟨0x3d912d68⟩, ⟨0x9b23b2f9⟩⟩
def s28 : State := ⟨⟨0x2855589b⟩, ⟨0x16bd2410⟩, ⟨0xcf810d92⟩, ⟨0xadf21a52⟩, ⟨0x665e886b⟩, ⟨0x65525c51⟩, ⟨0x22b0df38⟩, ⟨0x1eecd809⟩⟩
def s29 : State := ⟨⟨0xc6a16aa0⟩, ⟨0x01aed690⟩, ⟨0x4d1b7153⟩, ⟨0x2a9b69df⟩, ⟨0xdade7f2a⟩, ⟨0x74a75316⟩, ⟨0xb604302d⟩, ⟨0x513bf3b5⟩⟩
def s30 : State := ⟨⟨0x7c08191d⟩, ⟨0x6bd2edf0⟩, ⟨0x2b64bb7c⟩, ⟨0xb48e7729⟩, ⟨0x0e74efe5⟩, ⟨0x92cdea16⟩, ⟨0x7bdafca7⟩, ⟨0x6c10818d⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 6810 reach checkpoint 6840. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0227
