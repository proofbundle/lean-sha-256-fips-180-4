-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 750..780 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0025
open SHA256

def s0 : State := ⟨⟨0x870f115d⟩, ⟨0x3c610c2f⟩, ⟨0xfda0800f⟩, ⟨0x4118966f⟩, ⟨0xe9493459⟩, ⟨0xce5f7f20⟩, ⟨0x23e246f7⟩, ⟨0xcdc6681d⟩⟩
def s1 : State := ⟨⟨0xb1867eae⟩, ⟨0xbdeedf74⟩, ⟨0x1f78fbc3⟩, ⟨0x1137a5b0⟩, ⟨0xebbdfeb9⟩, ⟨0x12e6b2d1⟩, ⟨0x847c5eca⟩, ⟨0x87d4528c⟩⟩
def s2 : State := ⟨⟨0xbaf007cc⟩, ⟨0x668256b6⟩, ⟨0x56bce565⟩, ⟨0x6e82f525⟩, ⟨0xb5800ad8⟩, ⟨0xd39805e9⟩, ⟨0xdbbe15ba⟩, ⟨0x78b674f2⟩⟩
def s3 : State := ⟨⟨0x95f416b9⟩, ⟨0x122895cb⟩, ⟨0x482bbaf9⟩, ⟨0xc33c0f45⟩, ⟨0x743fff35⟩, ⟨0x60d6a28e⟩, ⟨0x19b181c5⟩, ⟨0xbe5c61b7⟩⟩
def s4 : State := ⟨⟨0xda56173b⟩, ⟨0x241f0755⟩, ⟨0xce30fc69⟩, ⟨0x41709966⟩, ⟨0x99fd8836⟩, ⟨0x21f557ca⟩, ⟨0x9671d9b0⟩, ⟨0xaddd600f⟩⟩
def s5 : State := ⟨⟨0x32c40bc1⟩, ⟨0x7f9663a2⟩, ⟨0x1f909e10⟩, ⟨0xe70ee691⟩, ⟨0xc54725db⟩, ⟨0x48e2e006⟩, ⟨0x83055a1b⟩, ⟨0x9ceb51cd⟩⟩
def s6 : State := ⟨⟨0xb906a6b2⟩, ⟨0xa99e2ad9⟩, ⟨0x4cb59a24⟩, ⟨0x584d09cb⟩, ⟨0x6305bf92⟩, ⟨0x4fa158f9⟩, ⟨0x3af4bdde⟩, ⟨0xa3516173⟩⟩
def s7 : State := ⟨⟨0xd950c146⟩, ⟨0x63ca1c1d⟩, ⟨0xe4e72fee⟩, ⟨0xd6720aab⟩, ⟨0xf2ed1c11⟩, ⟨0x9aaee4a4⟩, ⟨0xf382dba7⟩, ⟨0x3fd0a44a⟩⟩
def s8 : State := ⟨⟨0xa6f1ce60⟩, ⟨0x3f15ed47⟩, ⟨0x6cc3d7d5⟩, ⟨0x7743f8e5⟩, ⟨0xd90ecf5b⟩, ⟨0x98d92629⟩, ⟨0xe34d7478⟩, ⟨0xc88a9853⟩⟩
def s9 : State := ⟨⟨0x32b35756⟩, ⟨0xf344aaf0⟩, ⟨0xd3d80ddf⟩, ⟨0xf731af79⟩, ⟨0xa2abf329⟩, ⟨0x6e0e07bf⟩, ⟨0xdb73c679⟩, ⟨0x66e44d94⟩⟩
def s10 : State := ⟨⟨0x8945681a⟩, ⟨0xd2198a2e⟩, ⟨0xacb8ed83⟩, ⟨0xeda20445⟩, ⟨0xa3923fc5⟩, ⟨0x4c85fb04⟩, ⟨0xdd8f4aae⟩, ⟨0x64a0d0b1⟩⟩
def s11 : State := ⟨⟨0x9a24f8eb⟩, ⟨0xc5b32bb3⟩, ⟨0x44d0945e⟩, ⟨0x621a66e9⟩, ⟨0xb6b919ab⟩, ⟨0x1ac198d8⟩, ⟨0x7f8a47f0⟩, ⟨0x812202a4⟩⟩
def s12 : State := ⟨⟨0xe78acf7c⟩, ⟨0x2f61e960⟩, ⟨0x2ce7746a⟩, ⟨0x6e1fae50⟩, ⟨0xc0c914f2⟩, ⟨0x9477ab73⟩, ⟨0x2d8359a6⟩, ⟨0xd52189f9⟩⟩
def s13 : State := ⟨⟨0x857f34da⟩, ⟨0x312a4ea7⟩, ⟨0xd9fafdb8⟩, ⟨0x10baeff5⟩, ⟨0xb6b17791⟩, ⟨0x6d2caafd⟩, ⟨0xa0344f7d⟩, ⟨0xed756827⟩⟩
def s14 : State := ⟨⟨0x30ec38f0⟩, ⟨0xa544ecf3⟩, ⟨0x647dbe04⟩, ⟨0x21a6d60f⟩, ⟨0x273a6a44⟩, ⟨0x279ed365⟩, ⟨0xb4653934⟩, ⟨0x67ccfaec⟩⟩
def s15 : State := ⟨⟨0x17a278bc⟩, ⟨0x93195a6d⟩, ⟨0x167db74e⟩, ⟨0x31b644cd⟩, ⟨0xd8fce118⟩, ⟨0x5b760976⟩, ⟨0x13c44fe4⟩, ⟨0x6e18ac0d⟩⟩
def s16 : State := ⟨⟨0x9abee13a⟩, ⟨0xe5d46c76⟩, ⟨0x32617380⟩, ⟨0xb4749060⟩, ⟨0xfbfc3fff⟩, ⟨0xca0f7e3e⟩, ⟨0xd59a87ef⟩, ⟨0x7937afc2⟩⟩
def s17 : State := ⟨⟨0xdde1b875⟩, ⟨0x6bcd14f8⟩, ⟨0x8d8d371a⟩, ⟨0x2ea8f527⟩, ⟨0x01eb215f⟩, ⟨0x442de765⟩, ⟨0xd70b57ff⟩, ⟨0xccc5d351⟩⟩
def s18 : State := ⟨⟨0xa31dfe78⟩, ⟨0xb11e83b7⟩, ⟨0x5b60a5a2⟩, ⟨0x129ee413⟩, ⟨0xce0c6984⟩, ⟨0x42c75385⟩, ⟨0xd50193a2⟩, ⟨0x91b858f4⟩⟩
def s19 : State := ⟨⟨0x188d00be⟩, ⟨0xd4264a18⟩, ⟨0x409071e0⟩, ⟨0x074081e8⟩, ⟨0xf82757c1⟩, ⟨0xc568c274⟩, ⟨0x533a8702⟩, ⟨0xe3581f6c⟩⟩
def s20 : State := ⟨⟨0x7ecde68d⟩, ⟨0xe12e4f0b⟩, ⟨0x02222f83⟩, ⟨0xaa11e4c3⟩, ⟨0x57ccf9a9⟩, ⟨0xe55620f1⟩, ⟨0xa3d19528⟩, ⟨0xdaa26bb1⟩⟩
def s21 : State := ⟨⟨0x7c1d182e⟩, ⟨0x4fdfcc16⟩, ⟨0x98c60faa⟩, ⟨0x58cfe5a4⟩, ⟨0x42db7066⟩, ⟨0xb3b20a4d⟩, ⟨0xc8b12ff0⟩, ⟨0x893069f1⟩⟩
def s22 : State := ⟨⟨0x3233d7df⟩, ⟨0xc8a425cd⟩, ⟨0x49a2a32c⟩, ⟨0xe1d30aea⟩, ⟨0x9e9edd19⟩, ⟨0x4ce5583a⟩, ⟨0xc3833761⟩, ⟨0xe34a495c⟩⟩
def s23 : State := ⟨⟨0x91ef73a0⟩, ⟨0x52c87791⟩, ⟨0x863aaf5e⟩, ⟨0x0c2862e2⟩, ⟨0xe4be96cf⟩, ⟨0x91991d48⟩, ⟨0xdc9a0b1e⟩, ⟨0x2dbea444⟩⟩
def s24 : State := ⟨⟨0xfeb7cf48⟩, ⟨0xd5c95fba⟩, ⟨0xfaf24c59⟩, ⟨0xc93ff9f7⟩, ⟨0xe3dcff45⟩, ⟨0x10352060⟩, ⟨0x0efe8b29⟩, ⟨0x23cfe689⟩⟩
def s25 : State := ⟨⟨0xc50840ed⟩, ⟨0xb989f2fe⟩, ⟨0x91cc345c⟩, ⟨0x06b7d344⟩, ⟨0x2fddd0ad⟩, ⟨0xd156b2e0⟩, ⟨0xd4511905⟩, ⟨0x08cad579⟩⟩
def s26 : State := ⟨⟨0x04ee89bd⟩, ⟨0xbab154f5⟩, ⟨0xaecb0909⟩, ⟨0x2b0a876e⟩, ⟨0x9831e1d2⟩, ⟨0x4af917b4⟩, ⟨0x57aa07a6⟩, ⟨0xcf2d89c3⟩⟩
def s27 : State := ⟨⟨0x85bb10e9⟩, ⟨0x7ba9f618⟩, ⟨0xa3805247⟩, ⟨0xec38b5d9⟩, ⟨0x195d6d3f⟩, ⟨0xae4926e1⟩, ⟨0x5e9f038f⟩, ⟨0xf1944351⟩⟩
def s28 : State := ⟨⟨0xd1555da0⟩, ⟨0xdbff6ef3⟩, ⟨0xc2b4b946⟩, ⟨0xf6bd31a8⟩, ⟨0xb985c8fa⟩, ⟨0xa9cdd5ed⟩, ⟨0xa9bfe956⟩, ⟨0x8bb4e22e⟩⟩
def s29 : State := ⟨⟨0xee4f7774⟩, ⟨0x365f0250⟩, ⟨0x6cf94fd5⟩, ⟨0xe0a3ebc0⟩, ⟨0x42147485⟩, ⟨0xa5558562⟩, ⟨0x07effff3⟩, ⟨0xa0883e02⟩⟩
def s30 : State := ⟨⟨0xbae85a73⟩, ⟨0xedb55069⟩, ⟨0xb98e023d⟩, ⟨0xada87273⟩, ⟨0x02ab8bc8⟩, ⟨0x4b9a3270⟩, ⟨0xb3a3afef⟩, ⟨0x128b2fff⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 750 reach checkpoint 780. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0025
