-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 6390..6420 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0213
open SHA256

def s0 : State := ⟨⟨0x7a441c8c⟩, ⟨0xb63e5ec2⟩, ⟨0xc5ff6164⟩, ⟨0x6cc6a24e⟩, ⟨0x6bc1aac5⟩, ⟨0x4b8c1794⟩, ⟨0x9b79b830⟩, ⟨0x960577cb⟩⟩
def s1 : State := ⟨⟨0x274755fa⟩, ⟨0x13fab6ed⟩, ⟨0xe94f1b97⟩, ⟨0x26a555f7⟩, ⟨0xbfb7ce62⟩, ⟨0x98c77b6f⟩, ⟨0x854b5f62⟩, ⟨0xab6d6685⟩⟩
def s2 : State := ⟨⟨0x3b3bd7fe⟩, ⟨0xbbf3eeaa⟩, ⟨0xa2593f23⟩, ⟨0x15d4837d⟩, ⟨0x0713d302⟩, ⟨0x066ce8d6⟩, ⟨0xfe1d397f⟩, ⟨0x95c51920⟩⟩
def s3 : State := ⟨⟨0x9fa9ead2⟩, ⟨0x80f17fdc⟩, ⟨0x6000faa9⟩, ⟨0x6faa5f91⟩, ⟨0x0f7645fa⟩, ⟨0xc5d792e8⟩, ⟨0x2e8b61e9⟩, ⟨0x70854a9b⟩⟩
def s4 : State := ⟨⟨0x3732eb2f⟩, ⟨0xae47bbcb⟩, ⟨0x520df0f0⟩, ⟨0x7d04a014⟩, ⟨0xc2416afd⟩, ⟨0xa3d52b34⟩, ⟨0xc33972a4⟩, ⟨0x93ad4a38⟩⟩
def s5 : State := ⟨⟨0x502255ad⟩, ⟨0x7d456cb2⟩, ⟨0xfc85c870⟩, ⟨0xfb4ce0c8⟩, ⟨0xfb8ea8b3⟩, ⟨0x56398298⟩, ⟨0xd1c4a1be⟩, ⟨0xae899f23⟩⟩
def s6 : State := ⟨⟨0x1520d7d3⟩, ⟨0xdcd330e3⟩, ⟨0xc4eccbcb⟩, ⟨0xe6609904⟩, ⟨0xf001a507⟩, ⟨0x2865c68d⟩, ⟨0xb854ed6d⟩, ⟨0x0d4055b6⟩⟩
def s7 : State := ⟨⟨0xdfb7e98f⟩, ⟨0xb3a838d0⟩, ⟨0x4bb9169e⟩, ⟨0x209ecb77⟩, ⟨0xe4824b67⟩, ⟨0x41a7491c⟩, ⟨0x6101dfef⟩, ⟨0x17b64e1b⟩⟩
def s8 : State := ⟨⟨0x4c6ac405⟩, ⟨0xbf452480⟩, ⟨0x94d66ad8⟩, ⟨0x1f986200⟩, ⟨0xefc0393b⟩, ⟨0x17f05396⟩, ⟨0x7d0022a0⟩, ⟨0xfad76ebd⟩⟩
def s9 : State := ⟨⟨0xd709af55⟩, ⟨0xa9f99dc1⟩, ⟨0xe99c85a5⟩, ⟨0x6ba6e0b1⟩, ⟨0x2f66135a⟩, ⟨0x3ec4f060⟩, ⟨0x8216b553⟩, ⟨0x8db5593d⟩⟩
def s10 : State := ⟨⟨0x9af9f840⟩, ⟨0x61506bb0⟩, ⟨0x2f30a8a5⟩, ⟨0x3eda7bf4⟩, ⟨0xdbcafdfe⟩, ⟨0xbaba4f6c⟩, ⟨0x7e684e9a⟩, ⟨0xa821108b⟩⟩
def s11 : State := ⟨⟨0x7a3ada62⟩, ⟨0x5ed1667b⟩, ⟨0x6cbc031e⟩, ⟨0x63bb351b⟩, ⟨0xac1e13a9⟩, ⟨0x0d62e6e7⟩, ⟨0xc2005ff6⟩, ⟨0xd5fa27f0⟩⟩
def s12 : State := ⟨⟨0xc0f7d4d5⟩, ⟨0xac088bd7⟩, ⟨0x7c3f1208⟩, ⟨0xb21d7675⟩, ⟨0x08a5baf4⟩, ⟨0xb0ae3f1c⟩, ⟨0x7384cf8d⟩, ⟨0x6d53e9f1⟩⟩
def s13 : State := ⟨⟨0x9c7bcf46⟩, ⟨0xe5552ebb⟩, ⟨0x029faa32⟩, ⟨0xdbf85564⟩, ⟨0x624067bc⟩, ⟨0x1234b0e0⟩, ⟨0x7a300dcd⟩, ⟨0xbb7199d4⟩⟩
def s14 : State := ⟨⟨0x0b93f7e6⟩, ⟨0x82a460f4⟩, ⟨0x0fd67fd8⟩, ⟨0x44c3dede⟩, ⟨0xf14d9533⟩, ⟨0x8e93f0e5⟩, ⟨0x7405b7b6⟩, ⟨0x73ea0469⟩⟩
def s15 : State := ⟨⟨0x8b8155af⟩, ⟨0xfd333fcc⟩, ⟨0xe548a612⟩, ⟨0xeeb2f984⟩, ⟨0xc76ab09d⟩, ⟨0xa26ff60b⟩, ⟨0x33abbc01⟩, ⟨0x6080ee96⟩⟩
def s16 : State := ⟨⟨0x334aadcd⟩, ⟨0x2156c512⟩, ⟨0xdb17e9cc⟩, ⟨0x042c0a69⟩, ⟨0xf437c5d9⟩, ⟨0x42ecc606⟩, ⟨0x40e2d4d3⟩, ⟨0x91c7f2b2⟩⟩
def s17 : State := ⟨⟨0x142b95ce⟩, ⟨0x42896bc8⟩, ⟨0xe595a7b8⟩, ⟨0xe51231b5⟩, ⟨0xb93383a3⟩, ⟨0xe377bea8⟩, ⟨0x13c28496⟩, ⟨0xb4631ddb⟩⟩
def s18 : State := ⟨⟨0xa99fbcdf⟩, ⟨0xb0c7f04f⟩, ⟨0x51329ef6⟩, ⟨0x89d229d7⟩, ⟨0xfe5fd729⟩, ⟨0x4c0b15d5⟩, ⟨0xc2bce9e4⟩, ⟨0xf01027a6⟩⟩
def s19 : State := ⟨⟨0x56f82315⟩, ⟨0xd908f158⟩, ⟨0x4da1b3a7⟩, ⟨0xa1a09db1⟩, ⟨0x73ff673f⟩, ⟨0x8c34d41d⟩, ⟨0xe9fa3546⟩, ⟨0xaa0237de⟩⟩
def s20 : State := ⟨⟨0x6f12c94e⟩, ⟨0xbc7fdc45⟩, ⟨0x341fc9ea⟩, ⟨0x46e8583d⟩, ⟨0x7b8b534b⟩, ⟨0x2a4b83b1⟩, ⟨0x8a1f5b06⟩, ⟨0x58ec6c2f⟩⟩
def s21 : State := ⟨⟨0xc415247a⟩, ⟨0x41737302⟩, ⟨0x824f1b12⟩, ⟨0xccbf1086⟩, ⟨0xd77f477c⟩, ⟨0xa1d86c2a⟩, ⟨0xde5ba4c5⟩, ⟨0xf59305d1⟩⟩
def s22 : State := ⟨⟨0xeba19fc7⟩, ⟨0x15010a69⟩, ⟨0x2e5f78ee⟩, ⟨0x674cf641⟩, ⟨0xf0f3ca9e⟩, ⟨0xd5809afc⟩, ⟨0x01cdf979⟩, ⟨0x3d465084⟩⟩
def s23 : State := ⟨⟨0x9c70ef35⟩, ⟨0x1897408c⟩, ⟨0xda28f59c⟩, ⟨0x749f211c⟩, ⟨0x45c31ff2⟩, ⟨0xf32f4949⟩, ⟨0x24201b08⟩, ⟨0x5dc8326f⟩⟩
def s24 : State := ⟨⟨0xcdfa9e0d⟩, ⟨0xd4840cd8⟩, ⟨0x40b8ab03⟩, ⟨0xe31d468f⟩, ⟨0xda3b04b1⟩, ⟨0x6a1f23d5⟩, ⟨0xfd1c3958⟩, ⟨0x07b97735⟩⟩
def s25 : State := ⟨⟨0xfa584b22⟩, ⟨0xf29d9a5e⟩, ⟨0x0a2c54a7⟩, ⟨0xa6313dad⟩, ⟨0xc8595713⟩, ⟨0x2fdd07da⟩, ⟨0xac03113e⟩, ⟨0x55ecc646⟩⟩
def s26 : State := ⟨⟨0xe23fbe29⟩, ⟨0x9bfc8fe6⟩, ⟨0xea792127⟩, ⟨0x72ba8623⟩, ⟨0x6effeb39⟩, ⟨0xb9dbb8f3⟩, ⟨0xbe1b68b2⟩, ⟨0x4bcfcb73⟩⟩
def s27 : State := ⟨⟨0x377b5196⟩, ⟨0x43da9ccc⟩, ⟨0x8780a7bf⟩, ⟨0xa905a3ae⟩, ⟨0xc781e6e4⟩, ⟨0x8eb1ce2c⟩, ⟨0xc646e565⟩, ⟨0x5a1ec73b⟩⟩
def s28 : State := ⟨⟨0x64916450⟩, ⟨0xd566fdf3⟩, ⟨0x11bbf5b3⟩, ⟨0x4b81d763⟩, ⟨0x83624510⟩, ⟨0x23007fd7⟩, ⟨0x5f17d236⟩, ⟨0x6bda7cd1⟩⟩
def s29 : State := ⟨⟨0x88190e6c⟩, ⟨0xbee72571⟩, ⟨0x221f95e7⟩, ⟨0x7ffa2b21⟩, ⟨0x883a1aa4⟩, ⟨0x2baeaaa0⟩, ⟨0xf769f074⟩, ⟨0xc3b44735⟩⟩
def s30 : State := ⟨⟨0x2489d66b⟩, ⟨0x9aa43e6a⟩, ⟨0xaf1507d1⟩, ⟨0x000ba74b⟩, ⟨0x777d7740⟩, ⟨0xc172a51f⟩, ⟨0x49f76eaa⟩, ⟨0xaeb8eb0a⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 6390 reach checkpoint 6420. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0213
