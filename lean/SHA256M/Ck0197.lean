-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 5910..5940 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0197
open SHA256

def s0 : State := ⟨⟨0x9ae14d71⟩, ⟨0xbca169c2⟩, ⟨0x0d1c4d6c⟩, ⟨0x36d96a24⟩, ⟨0xd1e69a20⟩, ⟨0x5d7ff61c⟩, ⟨0x217c7928⟩, ⟨0x29f852f3⟩⟩
def s1 : State := ⟨⟨0xd3458eae⟩, ⟨0x0a088b11⟩, ⟨0x47408034⟩, ⟨0x3413da74⟩, ⟨0x115251a6⟩, ⟨0x058e01c7⟩, ⟨0xd8d6030f⟩, ⟨0xb47c41f1⟩⟩
def s2 : State := ⟨⟨0x65774b0f⟩, ⟨0x0e00f3c0⟩, ⟨0x930ff043⟩, ⟨0x6fe93b9c⟩, ⟨0xf8d5429b⟩, ⟨0xf32bab23⟩, ⟨0xcff28ac1⟩, ⟨0xe55f3d30⟩⟩
def s3 : State := ⟨⟨0xdb59a0bc⟩, ⟨0xc2ac6bbb⟩, ⟨0x452b41f9⟩, ⟨0x318a2d98⟩, ⟨0x3e7eca12⟩, ⟨0x51696d5f⟩, ⟨0xff8ecfb8⟩, ⟨0x2618c6bf⟩⟩
def s4 : State := ⟨⟨0x3f73919d⟩, ⟨0x6adec309⟩, ⟨0x66702e04⟩, ⟨0x271062c7⟩, ⟨0xb848c745⟩, ⟨0xccc56642⟩, ⟨0x84405bc3⟩, ⟨0x00d2909c⟩⟩
def s5 : State := ⟨⟨0xb514119f⟩, ⟨0x07ed9c46⟩, ⟨0x640d0835⟩, ⟨0x84bb77cc⟩, ⟨0x644d80db⟩, ⟨0xb501c9c2⟩, ⟨0xd6bf28db⟩, ⟨0x0673a487⟩⟩
def s6 : State := ⟨⟨0x685a2867⟩, ⟨0x4ce35fa7⟩, ⟨0x70e2c491⟩, ⟨0x6b40d3d0⟩, ⟨0x19991bb5⟩, ⟨0xdd73f05a⟩, ⟨0xfe918242⟩, ⟨0x262d6c10⟩⟩
def s7 : State := ⟨⟨0x21c0a79e⟩, ⟨0x4e7b239c⟩, ⟨0x13a8a2ec⟩, ⟨0xd06adaf3⟩, ⟨0xe7ea66ca⟩, ⟨0xee0bd68b⟩, ⟨0xe05971b6⟩, ⟨0xc32eccf7⟩⟩
def s8 : State := ⟨⟨0xc315e24b⟩, ⟨0xeebc2a7f⟩, ⟨0x5b9e152f⟩, ⟨0xe296df6a⟩, ⟨0x0433d6ed⟩, ⟨0x8e254f83⟩, ⟨0x5eeccb2a⟩, ⟨0xc0f7c1c0⟩⟩
def s9 : State := ⟨⟨0x077727f9⟩, ⟨0x773b43e2⟩, ⟨0xd7363733⟩, ⟨0x6923f44f⟩, ⟨0x02d400d0⟩, ⟨0x773aca74⟩, ⟨0xd9f61c2f⟩, ⟨0xde73f8c8⟩⟩
def s10 : State := ⟨⟨0xf05fb8c5⟩, ⟨0x517b05ba⟩, ⟨0x6e454808⟩, ⟨0x6e6fe89b⟩, ⟨0x3ae10da0⟩, ⟨0x018e23b9⟩, ⟨0x539f61b2⟩, ⟨0xc4c2a7df⟩⟩
def s11 : State := ⟨⟨0xf5f806d5⟩, ⟨0x9db0cd92⟩, ⟨0x82a56c93⟩, ⟨0xd2e5eb25⟩, ⟨0xfc6c9a84⟩, ⟨0x0a166f25⟩, ⟨0x8445e63c⟩, ⟨0xbf5ff1fd⟩⟩
def s12 : State := ⟨⟨0x2a9e8185⟩, ⟨0x8403b13a⟩, ⟨0x23ecb551⟩, ⟨0xf89a9515⟩, ⟨0x9f1ba974⟩, ⟨0x37842fbf⟩, ⟨0xc5a156ed⟩, ⟨0x384e27c1⟩⟩
def s13 : State := ⟨⟨0x18e2125e⟩, ⟨0x133b6900⟩, ⟨0xb0f05fc4⟩, ⟨0x3ea97256⟩, ⟨0x25a90070⟩, ⟨0x0e0a2c1a⟩, ⟨0xcd0b95c7⟩, ⟨0xb3292ee5⟩⟩
def s14 : State := ⟨⟨0xec3cc079⟩, ⟨0xa38e9170⟩, ⟨0x5ab1306f⟩, ⟨0x90df6a7d⟩, ⟨0x96c5541d⟩, ⟨0x74e11150⟩, ⟨0x2f61d5b4⟩, ⟨0x44ff63e7⟩⟩
def s15 : State := ⟨⟨0xc222d373⟩, ⟨0x848fac9b⟩, ⟨0xddba9d10⟩, ⟨0x0feac787⟩, ⟨0x06aeab02⟩, ⟨0xa6cb32df⟩, ⟨0x9844764f⟩, ⟨0x5450cf15⟩⟩
def s16 : State := ⟨⟨0x9e7c6fa2⟩, ⟨0x8e5ea9c1⟩, ⟨0x625ce9ff⟩, ⟨0xbc0bd03a⟩, ⟨0x4c16d0f9⟩, ⟨0xd16f3ec4⟩, ⟨0x938e474b⟩, ⟨0x9b3d6626⟩⟩
def s17 : State := ⟨⟨0xff36012f⟩, ⟨0xde44c2be⟩, ⟨0x7bf2e2e1⟩, ⟨0x61995a58⟩, ⟨0x95a8683b⟩, ⟨0xeab7e4f4⟩, ⟨0x57aa1fce⟩, ⟨0x697501db⟩⟩
def s18 : State := ⟨⟨0x17e90045⟩, ⟨0x7c928cab⟩, ⟨0xc3c958f4⟩, ⟨0xe0f56131⟩, ⟨0x0ebf1a35⟩, ⟨0xe42a4e70⟩, ⟨0x39175f6e⟩, ⟨0xdb7c2fc6⟩⟩
def s19 : State := ⟨⟨0x5567d7f6⟩, ⟨0x51ca10bf⟩, ⟨0xf41b3b4d⟩, ⟨0xf48c7b0c⟩, ⟨0x0078b6ff⟩, ⟨0x6038639c⟩, ⟨0xdde6718d⟩, ⟨0xf55a6a55⟩⟩
def s20 : State := ⟨⟨0x106d12b7⟩, ⟨0xca2b223b⟩, ⟨0x7ced5836⟩, ⟨0x3c35b286⟩, ⟨0x54068dc8⟩, ⟨0x98052301⟩, ⟨0xcf386468⟩, ⟨0x975de065⟩⟩
def s21 : State := ⟨⟨0x079cbf2c⟩, ⟨0x65146d50⟩, ⟨0x8b5aac91⟩, ⟨0x8b375f58⟩, ⟨0xe8971dfc⟩, ⟨0x09e4d587⟩, ⟨0x25857636⟩, ⟨0x53accd0f⟩⟩
def s22 : State := ⟨⟨0xda1d03db⟩, ⟨0xb055e542⟩, ⟨0x9af6493c⟩, ⟨0x8457a6b1⟩, ⟨0xb6d42323⟩, ⟨0x18510164⟩, ⟨0xe7bdf650⟩, ⟨0xdfcd01eb⟩⟩
def s23 : State := ⟨⟨0x346c78f1⟩, ⟨0xc72cb466⟩, ⟨0x70d3cf8f⟩, ⟨0x2c212c51⟩, ⟨0xc5ade7e5⟩, ⟨0x51bd8e7c⟩, ⟨0x5e940caa⟩, ⟨0x06cd2a7e⟩⟩
def s24 : State := ⟨⟨0xafaacb20⟩, ⟨0xdc229ee8⟩, ⟨0x7c4ede26⟩, ⟨0x9ced2ef1⟩, ⟨0x271ab910⟩, ⟨0x867a63b3⟩, ⟨0xef49092f⟩, ⟨0x5d1a9035⟩⟩
def s25 : State := ⟨⟨0xa5226026⟩, ⟨0x5ae48736⟩, ⟨0x46986250⟩, ⟨0x267638fe⟩, ⟨0xda18c6c5⟩, ⟨0x37b18b75⟩, ⟨0xa0e1fd9f⟩, ⟨0x573d399d⟩⟩
def s26 : State := ⟨⟨0x81e03fe3⟩, ⟨0xc39391d9⟩, ⟨0xcde1f292⟩, ⟨0xfa187285⟩, ⟨0x68e6211d⟩, ⟨0x5700d6b4⟩, ⟨0x831831b5⟩, ⟨0xd6791170⟩⟩
def s27 : State := ⟨⟨0xf159645b⟩, ⟨0x9ed0fe2d⟩, ⟨0x0d73a7e6⟩, ⟨0x91105457⟩, ⟨0x7c214dde⟩, ⟨0x461c4c6c⟩, ⟨0x8dc55d74⟩, ⟨0xff3034d9⟩⟩
def s28 : State := ⟨⟨0x1d136d85⟩, ⟨0xb1faa325⟩, ⟨0x20c0f63c⟩, ⟨0x945d4a69⟩, ⟨0xb4897e11⟩, ⟨0xefcdf111⟩, ⟨0xdd3ce89d⟩, ⟨0x9ed04642⟩⟩
def s29 : State := ⟨⟨0xa7fc9d49⟩, ⟨0xfffb0ac5⟩, ⟨0x70f94bcf⟩, ⟨0x75b113cc⟩, ⟨0x166ff165⟩, ⟨0xc3977dac⟩, ⟨0xd2b374d3⟩, ⟨0x48469b55⟩⟩
def s30 : State := ⟨⟨0xa7cd46bd⟩, ⟨0x828ceca2⟩, ⟨0xefe59bf6⟩, ⟨0xd5934a69⟩, ⟨0xfd5deae3⟩, ⟨0xdb2f0c86⟩, ⟨0x295af432⟩, ⟨0x76d9f0f3⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 5910 reach checkpoint 5940. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0197
