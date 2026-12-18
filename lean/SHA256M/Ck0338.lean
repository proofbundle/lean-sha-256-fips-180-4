-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 10140..10170 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0338
open SHA256

def s0 : State := ⟨⟨0x7e91c56e⟩, ⟨0x2478020b⟩, ⟨0x295a3e6f⟩, ⟨0x560afb3b⟩, ⟨0x46c72773⟩, ⟨0x34982a6e⟩, ⟨0xde0c431e⟩, ⟨0x919ab4ae⟩⟩
def s1 : State := ⟨⟨0xb80dca2f⟩, ⟨0x19097155⟩, ⟨0x1159f68f⟩, ⟨0x9e53c8c7⟩, ⟨0x75057cf0⟩, ⟨0x27ee1cd6⟩, ⟨0x172dff67⟩, ⟨0xe04b2e71⟩⟩
def s2 : State := ⟨⟨0x13878def⟩, ⟨0x94c8c975⟩, ⟨0x5190760a⟩, ⟨0xb00229c2⟩, ⟨0xe72a151b⟩, ⟨0x75bd2ae2⟩, ⟨0x853aeb14⟩, ⟨0x8b283ae3⟩⟩
def s3 : State := ⟨⟨0x0aa5d38c⟩, ⟨0x96e5bbef⟩, ⟨0x9a3c2f3c⟩, ⟨0xde1409be⟩, ⟨0x538cbdb2⟩, ⟨0x85a8fe1a⟩, ⟨0xb0be1521⟩, ⟨0x78dfba8e⟩⟩
def s4 : State := ⟨⟨0x6d4f5e39⟩, ⟨0x17aae096⟩, ⟨0x42d87cb5⟩, ⟨0x5d7f3e0f⟩, ⟨0xe4643a0c⟩, ⟨0x4eaed7fa⟩, ⟨0xfac915a9⟩, ⟨0x13ad8741⟩⟩
def s5 : State := ⟨⟨0x52963fb5⟩, ⟨0x1eb739c7⟩, ⟨0x44b15f77⟩, ⟨0x70d082a0⟩, ⟨0x16a7cf26⟩, ⟨0xf270cb9c⟩, ⟨0x7c0eca8f⟩, ⟨0x092cd97d⟩⟩
def s6 : State := ⟨⟨0xa096d9fe⟩, ⟨0xd61be0c4⟩, ⟨0x730f1774⟩, ⟨0xba954a61⟩, ⟨0x928201fc⟩, ⟨0x333cb461⟩, ⟨0x271985f4⟩, ⟨0x102248da⟩⟩
def s7 : State := ⟨⟨0x61b581dc⟩, ⟨0x83675844⟩, ⟨0x43a50b1e⟩, ⟨0xba4ea28f⟩, ⟨0x5906243f⟩, ⟨0x97dfc2fd⟩, ⟨0x867b0c3f⟩, ⟨0xe00487f9⟩⟩
def s8 : State := ⟨⟨0x10d26556⟩, ⟨0x6d1d9dae⟩, ⟨0x9bc9a6c2⟩, ⟨0x027f1cb4⟩, ⟨0x4927adbe⟩, ⟨0x2a5494b5⟩, ⟨0x6061d52f⟩, ⟨0x403bfce4⟩⟩
def s9 : State := ⟨⟨0xf84bd39e⟩, ⟨0x35d0f25b⟩, ⟨0xbe2801ba⟩, ⟨0xfeb463c1⟩, ⟨0x75e32c16⟩, ⟨0xc0f719fd⟩, ⟨0xaa37aa9e⟩, ⟨0xbbf40896⟩⟩
def s10 : State := ⟨⟨0x3ffdf3f0⟩, ⟨0xe659baff⟩, ⟨0x15e2f359⟩, ⟨0xdcd788c6⟩, ⟨0x47c77843⟩, ⟨0x2ccc01e2⟩, ⟨0xd1d83ca3⟩, ⟨0x325f347e⟩⟩
def s11 : State := ⟨⟨0x560e30da⟩, ⟨0x96f5aca6⟩, ⟨0x17c44636⟩, ⟨0xb898084d⟩, ⟨0x351d40ed⟩, ⟨0x9d47255f⟩, ⟨0x77a31887⟩, ⟨0x98154351⟩⟩
def s12 : State := ⟨⟨0xe9e994a2⟩, ⟨0x7c244695⟩, ⟨0x16e23170⟩, ⟨0x10fabcac⟩, ⟨0xd19cb8c8⟩, ⟨0x7820b8da⟩, ⟨0x21ea0ef3⟩, ⟨0x37c06c1e⟩⟩
def s13 : State := ⟨⟨0xe702891e⟩, ⟨0x93e9a66f⟩, ⟨0x7b6db43d⟩, ⟨0x5e57fca6⟩, ⟨0x81044967⟩, ⟨0x6193b2a1⟩, ⟨0x7755ef03⟩, ⟨0x8521fed6⟩⟩
def s14 : State := ⟨⟨0x7afb9930⟩, ⟨0xf48128f7⟩, ⟨0xaa9dcd63⟩, ⟨0x17fdd7c1⟩, ⟨0x7faad9e5⟩, ⟨0x5cc476a9⟩, ⟨0x327059ca⟩, ⟨0x054fe275⟩⟩
def s15 : State := ⟨⟨0x9c97a843⟩, ⟨0x32b56e09⟩, ⟨0x12ebdc08⟩, ⟨0x0208745b⟩, ⟨0x41503833⟩, ⟨0xf1eee142⟩, ⟨0x1271f247⟩, ⟨0x4db49174⟩⟩
def s16 : State := ⟨⟨0x58ca5ac0⟩, ⟨0x2c4323b5⟩, ⟨0xf9347e15⟩, ⟨0x99972a75⟩, ⟨0xdf1cb2c3⟩, ⟨0x31d47de8⟩, ⟨0xb3f6c57e⟩, ⟨0x1363bf40⟩⟩
def s17 : State := ⟨⟨0x0745d5c6⟩, ⟨0xaf051db9⟩, ⟨0xf7c66bfe⟩, ⟨0x10c3022a⟩, ⟨0xce942437⟩, ⟨0x1dba294c⟩, ⟨0x31a68281⟩, ⟨0x345413f7⟩⟩
def s18 : State := ⟨⟨0x59aad715⟩, ⟨0x01a17804⟩, ⟨0x68923e41⟩, ⟨0x05d1494b⟩, ⟨0x0a202e64⟩, ⟨0x8c9a0a6e⟩, ⟨0xb439a784⟩, ⟨0xcc6e7f99⟩⟩
def s19 : State := ⟨⟨0xd6e8bc63⟩, ⟨0x936b2c39⟩, ⟨0x572e0c24⟩, ⟨0x56395726⟩, ⟨0xd45c821d⟩, ⟨0x06cb0b24⟩, ⟨0xb9ba98ec⟩, ⟨0x1f81af3f⟩⟩
def s20 : State := ⟨⟨0x12e04c39⟩, ⟨0x22ac3910⟩, ⟨0x65966add⟩, ⟨0x0dc2f1fd⟩, ⟨0xbb79a67d⟩, ⟨0x45734b1c⟩, ⟨0xeae2d1a3⟩, ⟨0xd82b8b4b⟩⟩
def s21 : State := ⟨⟨0xcafc0d23⟩, ⟨0x7f73eba2⟩, ⟨0xe4fb1258⟩, ⟨0x0e6a2f9e⟩, ⟨0xb3938e4b⟩, ⟨0xec1a2666⟩, ⟨0x6c1ae5de⟩, ⟨0xb6b2227e⟩⟩
def s22 : State := ⟨⟨0xb0439f4b⟩, ⟨0xf4f153a4⟩, ⟨0x58e5289e⟩, ⟨0x6b6478dd⟩, ⟨0x353fd905⟩, ⟨0xd0c19f60⟩, ⟨0x646f0ddd⟩, ⟨0x65483149⟩⟩
def s23 : State := ⟨⟨0x4790766f⟩, ⟨0xe3e5536b⟩, ⟨0x6219f4a5⟩, ⟨0xac6a9b92⟩, ⟨0x8b73bdf2⟩, ⟨0xb69ce403⟩, ⟨0x2fe64c31⟩, ⟨0x21e4f86c⟩⟩
def s24 : State := ⟨⟨0x06aaee8e⟩, ⟨0xe403f7c6⟩, ⟨0xec1274cb⟩, ⟨0x42574ded⟩, ⟨0x91eaa556⟩, ⟨0x7567fe2f⟩, ⟨0xf22777e0⟩, ⟨0xec09b6a1⟩⟩
def s25 : State := ⟨⟨0xc68f7591⟩, ⟨0xd5e213ae⟩, ⟨0x74eaa3f2⟩, ⟨0xe1183ca9⟩, ⟨0xfaf8bbd5⟩, ⟨0x234abbb0⟩, ⟨0x9777be6a⟩, ⟨0x592dc897⟩⟩
def s26 : State := ⟨⟨0xf9a75732⟩, ⟨0xbc99af1a⟩, ⟨0xfe78ec1a⟩, ⟨0xe360eba2⟩, ⟨0x25a32e65⟩, ⟨0x3faddf14⟩, ⟨0x5c68507e⟩, ⟨0x1996b852⟩⟩
def s27 : State := ⟨⟨0x069eef98⟩, ⟨0x1dadc94e⟩, ⟨0x5691f47f⟩, ⟨0xebddce7e⟩, ⟨0x08515b03⟩, ⟨0x64c30f49⟩, ⟨0x42bbe911⟩, ⟨0xec8c821a⟩⟩
def s28 : State := ⟨⟨0x7355998a⟩, ⟨0xdb41752e⟩, ⟨0x835b5ebb⟩, ⟨0x738bb963⟩, ⟨0xfc9b0bfb⟩, ⟨0x28380d38⟩, ⟨0xc018f409⟩, ⟨0x635c35c2⟩⟩
def s29 : State := ⟨⟨0x311126f6⟩, ⟨0x8b534593⟩, ⟨0x6777ca28⟩, ⟨0xf1a89e18⟩, ⟨0x871ee8ff⟩, ⟨0x548e3256⟩, ⟨0xb155fe4d⟩, ⟨0x9c9bb657⟩⟩
def s30 : State := ⟨⟨0x4a574723⟩, ⟨0x88b6aa76⟩, ⟨0xf302fe81⟩, ⟨0xf5d4a215⟩, ⟨0x1936acb7⟩, ⟨0x9c99fd07⟩, ⟨0x6ce3d645⟩, ⟨0xeb15bc4f⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 10140 reach checkpoint 10170. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0338
