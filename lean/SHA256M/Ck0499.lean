-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 14970..15000 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0499
open SHA256

def s0 : State := ⟨⟨0x188f9508⟩, ⟨0x1458093b⟩, ⟨0x2cad37a5⟩, ⟨0xcc5e198f⟩, ⟨0x77efca3b⟩, ⟨0xa87425d7⟩, ⟨0x528fae8c⟩, ⟨0xc4f61a18⟩⟩
def s1 : State := ⟨⟨0x52ee411b⟩, ⟨0x171eb5b0⟩, ⟨0xca86b90b⟩, ⟨0x50c4e272⟩, ⟨0x89b879ad⟩, ⟨0x71516bca⟩, ⟨0xb73196a2⟩, ⟨0xda5d3285⟩⟩
def s2 : State := ⟨⟨0xd193925b⟩, ⟨0x5a0450f2⟩, ⟨0xa1e7fece⟩, ⟨0xebb514e1⟩, ⟨0xca6f83cc⟩, ⟨0x2b18eac6⟩, ⟨0x0375be84⟩, ⟨0xe934ea8e⟩⟩
def s3 : State := ⟨⟨0x86978ae4⟩, ⟨0x01cdae63⟩, ⟨0xa7dea8f4⟩, ⟨0x9835a747⟩, ⟨0xe9e1bf0e⟩, ⟨0x83be8d20⟩, ⟨0x3d07a918⟩, ⟨0xae54fa35⟩⟩
def s4 : State := ⟨⟨0xce54498c⟩, ⟨0x00747eed⟩, ⟨0xaafe0501⟩, ⟨0xdb54a489⟩, ⟨0x64ceb476⟩, ⟨0xa47abbcb⟩, ⟨0x96c121e3⟩, ⟨0x0ac7f069⟩⟩
def s5 : State := ⟨⟨0xde12b8f2⟩, ⟨0x7448ffc1⟩, ⟨0xbdcdc0c1⟩, ⟨0x28ccc258⟩, ⟨0x165fdb29⟩, ⟨0x095f8599⟩, ⟨0x5a921aac⟩, ⟨0x602fa34f⟩⟩
def s6 : State := ⟨⟨0x0e90b1d6⟩, ⟨0x8845ccc5⟩, ⟨0x4a3f899d⟩, ⟨0x4094216a⟩, ⟨0x41bf29d1⟩, ⟨0x039a2eeb⟩, ⟨0x94fb5844⟩, ⟨0xd9d625b5⟩⟩
def s7 : State := ⟨⟨0x8812fef6⟩, ⟨0x5f10d883⟩, ⟨0xf5e4e587⟩, ⟨0x08f55409⟩, ⟨0x50632d27⟩, ⟨0x54cdac48⟩, ⟨0xe01ad948⟩, ⟨0x06ebb93d⟩⟩
def s8 : State := ⟨⟨0x4cd7af17⟩, ⟨0xb3baadda⟩, ⟨0x07275c55⟩, ⟨0xaea1bcf7⟩, ⟨0xf17cda6e⟩, ⟨0x026ef9ad⟩, ⟨0x1747b854⟩, ⟨0xf858f1a4⟩⟩
def s9 : State := ⟨⟨0x9a100d33⟩, ⟨0x184d0171⟩, ⟨0x6496cc81⟩, ⟨0x1fa4bdae⟩, ⟨0x1667e2f1⟩, ⟨0x7f957d41⟩, ⟨0x42c789ee⟩, ⟨0xd11d69b1⟩⟩
def s10 : State := ⟨⟨0xd7ae18ee⟩, ⟨0x484a3513⟩, ⟨0x498bb4a3⟩, ⟨0x5f49d597⟩, ⟨0x61edee11⟩, ⟨0xf904f06d⟩, ⟨0x7bbe4b77⟩, ⟨0xf2cce6f1⟩⟩
def s11 : State := ⟨⟨0x46981cbb⟩, ⟨0x101c8616⟩, ⟨0x77f0778e⟩, ⟨0xcf4d2e35⟩, ⟨0x287947cb⟩, ⟨0x6b4e99cf⟩, ⟨0x338f7d15⟩, ⟨0xc3f3dae9⟩⟩
def s12 : State := ⟨⟨0xe3f5037a⟩, ⟨0x58101562⟩, ⟨0x8bef701b⟩, ⟨0x0daa50fe⟩, ⟨0x46d9837c⟩, ⟨0xe4c7febb⟩, ⟨0x20c7c9da⟩, ⟨0x1814c6d4⟩⟩
def s13 : State := ⟨⟨0x92354f71⟩, ⟨0xe4908e64⟩, ⟨0x0ad5eca3⟩, ⟨0x03635a58⟩, ⟨0x73d12ff7⟩, ⟨0xecf04b11⟩, ⟨0x133253db⟩, ⟨0x63a9d975⟩⟩
def s14 : State := ⟨⟨0xdfddadde⟩, ⟨0x95ad011e⟩, ⟨0xe07021d0⟩, ⟨0xc1261462⟩, ⟨0xa978f164⟩, ⟨0xe919adde⟩, ⟨0xc67c1756⟩, ⟨0x74222704⟩⟩
def s15 : State := ⟨⟨0x74dfc7f1⟩, ⟨0xf6f93b1a⟩, ⟨0xfeac45b6⟩, ⟨0x8d859b6b⟩, ⟨0xa3dc5391⟩, ⟨0x531e3176⟩, ⟨0x6382151c⟩, ⟨0xf25e5457⟩⟩
def s16 : State := ⟨⟨0x913b76dc⟩, ⟨0xf3061d69⟩, ⟨0xb8c1a5fc⟩, ⟨0x68404dd8⟩, ⟨0x819bba22⟩, ⟨0x0e1ed3ec⟩, ⟨0x3352776c⟩, ⟨0x9302e241⟩⟩
def s17 : State := ⟨⟨0x54a7b2a3⟩, ⟨0xc0874741⟩, ⟨0xe5cbdd04⟩, ⟨0xc93b8ddc⟩, ⟨0x122aa75f⟩, ⟨0x45883fa0⟩, ⟨0x6fc079e9⟩, ⟨0x5c36d3f0⟩⟩
def s18 : State := ⟨⟨0xbaa27ff7⟩, ⟨0x80643f5e⟩, ⟨0xdb05440e⟩, ⟨0x6f02e1a5⟩, ⟨0x78877741⟩, ⟨0xdd0b6f0f⟩, ⟨0x49aa2db6⟩, ⟨0x0f85299d⟩⟩
def s19 : State := ⟨⟨0xd60fbd80⟩, ⟨0x22b211fc⟩, ⟨0xaf4ed0f2⟩, ⟨0xefaae451⟩, ⟨0x7c9826e2⟩, ⟨0x7127ee0b⟩, ⟨0x2dfb2e7b⟩, ⟨0x575f472e⟩⟩
def s20 : State := ⟨⟨0xa3147909⟩, ⟨0xf11b322c⟩, ⟨0xedac1438⟩, ⟨0x384e6686⟩, ⟨0x1cbd64dc⟩, ⟨0xb4455965⟩, ⟨0x231bec33⟩, ⟨0xa1ae275c⟩⟩
def s21 : State := ⟨⟨0x4ac4919e⟩, ⟨0x310b68e4⟩, ⟨0x0f3a58b0⟩, ⟨0x4f396147⟩, ⟨0x6f039aba⟩, ⟨0xc4823ff8⟩, ⟨0x3f5c1216⟩, ⟨0xa6b942b9⟩⟩
def s22 : State := ⟨⟨0xaa9361b8⟩, ⟨0x7846e954⟩, ⟨0xe68ccf2c⟩, ⟨0xa8364df9⟩, ⟨0x9e37f540⟩, ⟨0x8664ac83⟩, ⟨0xba0bae34⟩, ⟨0x66445375⟩⟩
def s23 : State := ⟨⟨0x5a3f7d76⟩, ⟨0x23348184⟩, ⟨0xe6d73c8d⟩, ⟨0xcac40dbf⟩, ⟨0x802d7074⟩, ⟨0xac1581a8⟩, ⟨0x3815144c⟩, ⟨0x9e55a127⟩⟩
def s24 : State := ⟨⟨0xe59f21b0⟩, ⟨0x9f2ef0c1⟩, ⟨0xfbcadb2a⟩, ⟨0x955527e8⟩, ⟨0x9f5e7668⟩, ⟨0xfcd4fbb3⟩, ⟨0x71ce7b15⟩, ⟨0xeb1bec65⟩⟩
def s25 : State := ⟨⟨0x064dd14f⟩, ⟨0x8129e94a⟩, ⟨0x89ef760e⟩, ⟨0xda879096⟩, ⟨0x375575e7⟩, ⟨0x779f0f4b⟩, ⟨0x49ae5f1b⟩, ⟨0x3f43887a⟩⟩
def s26 : State := ⟨⟨0x30561b76⟩, ⟨0x1ceabced⟩, ⟨0x78ba21a0⟩, ⟨0x9c841303⟩, ⟨0x0339cc2c⟩, ⟨0xd2994362⟩, ⟨0x1422d4e6⟩, ⟨0x465a35c6⟩⟩
def s27 : State := ⟨⟨0x66d7419b⟩, ⟨0xa76536b4⟩, ⟨0x00598d27⟩, ⟨0x44c3e6d6⟩, ⟨0x78bb12fd⟩, ⟨0x6419c3a6⟩, ⟨0x3e85cfd5⟩, ⟨0xa4da1140⟩⟩
def s28 : State := ⟨⟨0x7815df00⟩, ⟨0x510cf215⟩, ⟨0xf44202da⟩, ⟨0xbe46da6f⟩, ⟨0x39ce178b⟩, ⟨0x54e5df10⟩, ⟨0x70ba7ba1⟩, ⟨0x1860c255⟩⟩
def s29 : State := ⟨⟨0xace40539⟩, ⟨0x8164640a⟩, ⟨0xd10a0bd9⟩, ⟨0x1c989d58⟩, ⟨0x9a0b79f5⟩, ⟨0x46a41b48⟩, ⟨0xf1caffb0⟩, ⟨0x8de1238c⟩⟩
def s30 : State := ⟨⟨0xc3ea7e7f⟩, ⟨0x6e9cf791⟩, ⟨0x9b7c7f6c⟩, ⟨0x0a833173⟩, ⟨0x2a148aae⟩, ⟨0x583b3c97⟩, ⟨0xb2762854⟩, ⟨0x38b57846⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 14970 reach checkpoint 15000. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0499
