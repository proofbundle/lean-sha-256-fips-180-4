-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 6780..6810 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0226
open SHA256

def s0 : State := ⟨⟨0x05a1243c⟩, ⟨0xa9c76bb5⟩, ⟨0x0a5b5ba5⟩, ⟨0x8d8e560d⟩, ⟨0x6d7ffa2f⟩, ⟨0xac3a24f8⟩, ⟨0x55eada6c⟩, ⟨0xe33d77bf⟩⟩
def s1 : State := ⟨⟨0x46f282b7⟩, ⟨0xd9a67129⟩, ⟨0x8b36da51⟩, ⟨0x926c4dd7⟩, ⟨0xaed26f6d⟩, ⟨0x57f54bb6⟩, ⟨0xe6931601⟩, ⟨0xdd9e120c⟩⟩
def s2 : State := ⟨⟨0xaaf86869⟩, ⟨0x649591b7⟩, ⟨0xb56c9769⟩, ⟨0x7705427f⟩, ⟨0xde532fa4⟩, ⟨0xcebcd913⟩, ⟨0x48e8ea02⟩, ⟨0x82bfad57⟩⟩
def s3 : State := ⟨⟨0x7fef05d8⟩, ⟨0xa2a6d3cb⟩, ⟨0x6e8dde0e⟩, ⟨0xdb88d566⟩, ⟨0x68b0a669⟩, ⟨0xd2ab5b59⟩, ⟨0xf7a6f778⟩, ⟨0x2fd2372c⟩⟩
def s4 : State := ⟨⟨0x7258843a⟩, ⟨0x5e924699⟩, ⟨0x3eb74da8⟩, ⟨0x1d7154a2⟩, ⟨0x8c6b25e6⟩, ⟨0x8b1b2af1⟩, ⟨0x752832c8⟩, ⟨0xae1b2ff2⟩⟩
def s5 : State := ⟨⟨0xb221475a⟩, ⟨0x6b39ac74⟩, ⟨0x8b24a6ee⟩, ⟨0x60127f2a⟩, ⟨0xf7eb7005⟩, ⟨0x7def0e92⟩, ⟨0xa756fa2d⟩, ⟨0x86683dea⟩⟩
def s6 : State := ⟨⟨0xbdfc74bb⟩, ⟨0x332af679⟩, ⟨0xcc1095a8⟩, ⟨0x5e80da3b⟩, ⟨0xcdab0ed1⟩, ⟨0x1f5fd282⟩, ⟨0x953f5e4e⟩, ⟨0xb156bdec⟩⟩
def s7 : State := ⟨⟨0x875522f2⟩, ⟨0xbf177db7⟩, ⟨0xe9c7c001⟩, ⟨0x0fae3863⟩, ⟨0xa44ed441⟩, ⟨0x42050637⟩, ⟨0xfe75ad1e⟩, ⟨0xeadca4cb⟩⟩
def s8 : State := ⟨⟨0xfc0dc8a1⟩, ⟨0xede47d65⟩, ⟨0x14a009d8⟩, ⟨0xe5f82ed6⟩, ⟨0xe8a07469⟩, ⟨0x11f374b9⟩, ⟨0xfa730b1e⟩, ⟨0xf5a39c35⟩⟩
def s9 : State := ⟨⟨0xa3375977⟩, ⟨0x8cec8b74⟩, ⟨0x3b73dd04⟩, ⟨0x44bce926⟩, ⟨0xd7686e31⟩, ⟨0x3225092e⟩, ⟨0xff6168fb⟩, ⟨0x08ca23e2⟩⟩
def s10 : State := ⟨⟨0xb84e857b⟩, ⟨0x0a3a1676⟩, ⟨0xb753a16e⟩, ⟨0x961a20dd⟩, ⟨0x00fe6543⟩, ⟨0xd4224d45⟩, ⟨0x617430b2⟩, ⟨0x02ede0b5⟩⟩
def s11 : State := ⟨⟨0x8661d8d8⟩, ⟨0x71cb4668⟩, ⟨0x66323b18⟩, ⟨0x08d110cf⟩, ⟨0x4fde9cba⟩, ⟨0xc6ab043b⟩, ⟨0xa5d16e30⟩, ⟨0x559d064d⟩⟩
def s12 : State := ⟨⟨0x4a856cdf⟩, ⟨0x1a86ab3a⟩, ⟨0x2cd2012a⟩, ⟨0x7244e906⟩, ⟨0x405de5c2⟩, ⟨0x35cb9b1e⟩, ⟨0xb08f2046⟩, ⟨0x41acded6⟩⟩
def s13 : State := ⟨⟨0xe0b23871⟩, ⟨0x9987b956⟩, ⟨0xa0efc999⟩, ⟨0x23b675f2⟩, ⟨0xc931e338⟩, ⟨0x18e2aef7⟩, ⟨0x71284cc0⟩, ⟨0x2ed78991⟩⟩
def s14 : State := ⟨⟨0x0e70aa84⟩, ⟨0x28004df4⟩, ⟨0x8a073d6e⟩, ⟨0x40e78c3d⟩, ⟨0x263bfddc⟩, ⟨0xe6d04b65⟩, ⟨0xb7601bad⟩, ⟨0x4b6c56f4⟩⟩
def s15 : State := ⟨⟨0x8b9c5d1f⟩, ⟨0x9b2fa882⟩, ⟨0xe173cad7⟩, ⟨0x28b0f501⟩, ⟨0xcd83d750⟩, ⟨0x0e62d545⟩, ⟨0x2d6cb1ab⟩, ⟨0xaff21a8a⟩⟩
def s16 : State := ⟨⟨0xce7822f8⟩, ⟨0x79909754⟩, ⟨0x0bc3a681⟩, ⟨0x67aeb15e⟩, ⟨0xc3dd1b7e⟩, ⟨0x8704a978⟩, ⟨0xad115de4⟩, ⟨0x8f533fd0⟩⟩
def s17 : State := ⟨⟨0x59718a5b⟩, ⟨0xa2ebf0bf⟩, ⟨0x02cb8ccb⟩, ⟨0x724f49bd⟩, ⟨0x216a8142⟩, ⟨0x538410a3⟩, ⟨0x406d27db⟩, ⟨0x906bbd9f⟩⟩
def s18 : State := ⟨⟨0x2c5f078d⟩, ⟨0xc8642d72⟩, ⟨0xcc74d319⟩, ⟨0xb0b2a584⟩, ⟨0x1a45e204⟩, ⟨0xd73cb9ec⟩, ⟨0xa1cb2801⟩, ⟨0x2f290735⟩⟩
def s19 : State := ⟨⟨0x87d3cc98⟩, ⟨0xc1e2f1df⟩, ⟨0x78cb9777⟩, ⟨0x700a4b6d⟩, ⟨0xf6a72c5a⟩, ⟨0x74f5a087⟩, ⟨0xe9c6baf5⟩, ⟨0x4e4ef142⟩⟩
def s20 : State := ⟨⟨0x45495d83⟩, ⟨0xd5b50fb9⟩, ⟨0x301dcc0b⟩, ⟨0x94513f4b⟩, ⟨0x4289a306⟩, ⟨0x4fb6e86b⟩, ⟨0xaffdeb8c⟩, ⟨0x6d88bbb0⟩⟩
def s21 : State := ⟨⟨0x6888a3ea⟩, ⟨0x5b33f922⟩, ⟨0xda868054⟩, ⟨0x9c43d2b8⟩, ⟨0xd065157b⟩, ⟨0x74c71f7c⟩, ⟨0x53eb6b52⟩, ⟨0xe0604462⟩⟩
def s22 : State := ⟨⟨0x391a79a1⟩, ⟨0xb6c6670a⟩, ⟨0x2c626a0f⟩, ⟨0xe08bc9d1⟩, ⟨0x9f58a25e⟩, ⟨0xd130dfad⟩, ⟨0xb55fdfed⟩, ⟨0x2c80fe81⟩⟩
def s23 : State := ⟨⟨0x672ede4d⟩, ⟨0x7831203b⟩, ⟨0x16ea54af⟩, ⟨0xe1a564a9⟩, ⟨0x26e16d30⟩, ⟨0xdbe1db7b⟩, ⟨0xf3c4ac84⟩, ⟨0x64b9e107⟩⟩
def s24 : State := ⟨⟨0x79767408⟩, ⟨0x5afa6404⟩, ⟨0xe0fb7434⟩, ⟨0x1a7347e0⟩, ⟨0x94e2309d⟩, ⟨0x24c6fa8c⟩, ⟨0xf03ca3c0⟩, ⟨0xc711d2d3⟩⟩
def s25 : State := ⟨⟨0xf969ce83⟩, ⟨0xd7e81dc3⟩, ⟨0xd7c1c4fd⟩, ⟨0x23c511d3⟩, ⟨0x69b68a26⟩, ⟨0xfff084d1⟩, ⟨0xf3488fb3⟩, ⟨0xb1c19053⟩⟩
def s26 : State := ⟨⟨0x98beece6⟩, ⟨0xe0b62900⟩, ⟨0xa7bdc46a⟩, ⟨0xc20c1a0a⟩, ⟨0xd0c22966⟩, ⟨0x950f50e9⟩, ⟨0xfb3765a0⟩, ⟨0xd6ab1845⟩⟩
def s27 : State := ⟨⟨0x2f6a8df8⟩, ⟨0xe0b0e0b4⟩, ⟨0x7d08e15b⟩, ⟨0x41c9d120⟩, ⟨0x028316cf⟩, ⟨0xb1556bc8⟩, ⟨0x8fee843d⟩, ⟨0x613dc6fc⟩⟩
def s28 : State := ⟨⟨0x4ac37fa3⟩, ⟨0x6e39662e⟩, ⟨0xa9360769⟩, ⟨0x274685db⟩, ⟨0xffcb4ed8⟩, ⟨0xa66b1f44⟩, ⟨0x0c9b1192⟩, ⟨0xc9569653⟩⟩
def s29 : State := ⟨⟨0x751888fc⟩, ⟨0x24db8216⟩, ⟨0x2329de2a⟩, ⟨0x232bf3bb⟩, ⟨0xb1efe343⟩, ⟨0xfb009c2e⟩, ⟨0xecd28525⟩, ⟨0xeabc4e47⟩⟩
def s30 : State := ⟨⟨0xb3a9faa2⟩, ⟨0x1714a752⟩, ⟨0x375ddb4f⟩, ⟨0x60e503ae⟩, ⟨0x24fecd5d⟩, ⟨0x2180cf82⟩, ⟨0xef3a0349⟩, ⟨0x975ce3a8⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 6780 reach checkpoint 6810. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0226
