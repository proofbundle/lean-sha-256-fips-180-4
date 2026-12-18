-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 5610..5640 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0187
open SHA256

def s0 : State := ⟨⟨0x872e3bf2⟩, ⟨0xfaf362d0⟩, ⟨0xcdd70fb0⟩, ⟨0x428898ad⟩, ⟨0x26819092⟩, ⟨0x50e71c0e⟩, ⟨0x9406344b⟩, ⟨0x9db38331⟩⟩
def s1 : State := ⟨⟨0xc8db7fcd⟩, ⟨0xf6926c1d⟩, ⟨0x795ea247⟩, ⟨0xc59c9f0b⟩, ⟨0x98c8ab35⟩, ⟨0x93289eb7⟩, ⟨0x0e519c35⟩, ⟨0x6250c31b⟩⟩
def s2 : State := ⟨⟨0x059f317b⟩, ⟨0xe4e169fc⟩, ⟨0x0e526b63⟩, ⟨0x4bc8f1db⟩, ⟨0xc6665621⟩, ⟨0xd0902256⟩, ⟨0x16549380⟩, ⟨0x84303cb0⟩⟩
def s3 : State := ⟨⟨0x5fb6fe86⟩, ⟨0xb3e55504⟩, ⟨0x0554d271⟩, ⟨0x0b5c22c5⟩, ⟨0x04896039⟩, ⟨0x61b9c0e3⟩, ⟨0xf8193570⟩, ⟨0x37f31b93⟩⟩
def s4 : State := ⟨⟨0xd7117860⟩, ⟨0xb8d519ce⟩, ⟨0x20a4493e⟩, ⟨0x21dcd2e1⟩, ⟨0x71897fea⟩, ⟨0x1fa2a7a4⟩, ⟨0x1fc7620a⟩, ⟨0x7a7b1e70⟩⟩
def s5 : State := ⟨⟨0x339a3686⟩, ⟨0xa40bc61d⟩, ⟨0x2b873eae⟩, ⟨0xe4c34882⟩, ⟨0x24b53baf⟩, ⟨0xb3a7872f⟩, ⟨0xa4d9b5c0⟩, ⟨0x77a3707f⟩⟩
def s6 : State := ⟨⟨0xdda01671⟩, ⟨0x9e7919e6⟩, ⟨0xf8e9e5a0⟩, ⟨0x6b3b3fcf⟩, ⟨0x4f269e9e⟩, ⟨0x3fbd7c9b⟩, ⟨0x89b62472⟩, ⟨0x8a22111e⟩⟩
def s7 : State := ⟨⟨0x37565640⟩, ⟨0x2b6074e9⟩, ⟨0xad4eefee⟩, ⟨0x07eabd30⟩, ⟨0x74ebfb83⟩, ⟨0xdc48d845⟩, ⟨0x4c6c229f⟩, ⟨0xcaa7ab3f⟩⟩
def s8 : State := ⟨⟨0x3276d05f⟩, ⟨0xb3ebc478⟩, ⟨0x4efc7fe1⟩, ⟨0x954aeba0⟩, ⟨0xa653abd6⟩, ⟨0x513cf0f5⟩, ⟨0x36d45431⟩, ⟨0x0a496ab3⟩⟩
def s9 : State := ⟨⟨0x7cb5cf2c⟩, ⟨0xd5c1dd40⟩, ⟨0xb1c86f3e⟩, ⟨0xa892f31c⟩, ⟨0xbad018d9⟩, ⟨0xe9f033ac⟩, ⟨0x8c102506⟩, ⟨0x87f84345⟩⟩
def s10 : State := ⟨⟨0x7f0ffaa4⟩, ⟨0xa32a69fe⟩, ⟨0x0853aef3⟩, ⟨0x3056c42c⟩, ⟨0x85764c76⟩, ⟨0x83cfc01c⟩, ⟨0x78006c1c⟩, ⟨0x2b0b1f88⟩⟩
def s11 : State := ⟨⟨0x3768ff81⟩, ⟨0x3a81e484⟩, ⟨0xd5eb8766⟩, ⟨0x79826fbc⟩, ⟨0x6c5f273a⟩, ⟨0x184f2862⟩, ⟨0x0d91a8e4⟩, ⟨0xed094384⟩⟩
def s12 : State := ⟨⟨0x98b0a85f⟩, ⟨0x8b73fdbe⟩, ⟨0xd42eb623⟩, ⟨0x9dffd39b⟩, ⟨0x7450fa4d⟩, ⟨0x9368f143⟩, ⟨0x9290525f⟩, ⟨0x92cd7c20⟩⟩
def s13 : State := ⟨⟨0x6e897960⟩, ⟨0xb0b7f125⟩, ⟨0x6aa08785⟩, ⟨0xe429a581⟩, ⟨0x759da327⟩, ⟨0xcaba64f1⟩, ⟨0xdc065ecc⟩, ⟨0x3d1bd125⟩⟩
def s14 : State := ⟨⟨0x229fd6a7⟩, ⟨0xa1a54670⟩, ⟨0xe20824ba⟩, ⟨0xfc4d4098⟩, ⟨0x0e6e31fa⟩, ⟨0x29f212e8⟩, ⟨0xffe2fdb9⟩, ⟨0x10dff5bb⟩⟩
def s15 : State := ⟨⟨0x0edba237⟩, ⟨0x05cc53ef⟩, ⟨0x9c794153⟩, ⟨0x32d2bd3a⟩, ⟨0xaea8e536⟩, ⟨0xcbf4f242⟩, ⟨0x1add31bf⟩, ⟨0xac5515f8⟩⟩
def s16 : State := ⟨⟨0x25baa553⟩, ⟨0xf91eb7e3⟩, ⟨0x86bf8dab⟩, ⟨0xbe138b23⟩, ⟨0x7616e8c4⟩, ⟨0x0f7d3192⟩, ⟨0xef09061a⟩, ⟨0x5a88ae1d⟩⟩
def s17 : State := ⟨⟨0xd92e729f⟩, ⟨0xb8ffe422⟩, ⟨0xc7e41cc1⟩, ⟨0xc3b6e9ed⟩, ⟨0xd25f53a4⟩, ⟨0x4a827c7c⟩, ⟨0xb1495607⟩, ⟨0xb0e38881⟩⟩
def s18 : State := ⟨⟨0xe042b69f⟩, ⟨0x5235ae9a⟩, ⟨0x4c7e339d⟩, ⟨0xf4d37dbf⟩, ⟨0x6308e12d⟩, ⟨0x9afa35fb⟩, ⟨0xe4f1a558⟩, ⟨0x2ad2c6fa⟩⟩
def s19 : State := ⟨⟨0xc934cde1⟩, ⟨0xcfdbf46c⟩, ⟨0x01c2bb3a⟩, ⟨0x1b9f56bd⟩, ⟨0xb5f3343c⟩, ⟨0x5e52a92c⟩, ⟨0x0e46495a⟩, ⟨0xb3443008⟩⟩
def s20 : State := ⟨⟨0xc5a6dbb9⟩, ⟨0x23c5d4c5⟩, ⟨0xdbb9af15⟩, ⟨0x004f735b⟩, ⟨0xa73a9dd8⟩, ⟨0x6420e552⟩, ⟨0xb41ad3a6⟩, ⟨0x73f04843⟩⟩
def s21 : State := ⟨⟨0xed2ce88e⟩, ⟨0xe7d534bf⟩, ⟨0x55729fab⟩, ⟨0x2725b8d2⟩, ⟨0x0746664b⟩, ⟨0x2ca63700⟩, ⟨0x4fc74164⟩, ⟨0x67d1119d⟩⟩
def s22 : State := ⟨⟨0x96f64cb0⟩, ⟨0xdd71c428⟩, ⟨0x6b978e97⟩, ⟨0xd48d10fb⟩, ⟨0x0118da05⟩, ⟨0x7b27b2e5⟩, ⟨0xcf6439da⟩, ⟨0x25fb1c8d⟩⟩
def s23 : State := ⟨⟨0x7a204c31⟩, ⟨0x0a60748c⟩, ⟨0xdb82fc5e⟩, ⟨0xa617189e⟩, ⟨0x07da841b⟩, ⟨0x9e25228e⟩, ⟨0x7c20c6fc⟩, ⟨0x8686878d⟩⟩
def s24 : State := ⟨⟨0xbc71c5ac⟩, ⟨0xe9b2737f⟩, ⟨0x1ff8672f⟩, ⟨0x1519ac40⟩, ⟨0x6cfd70fc⟩, ⟨0x4e333c08⟩, ⟨0xaeda3581⟩, ⟨0x47cae3e7⟩⟩
def s25 : State := ⟨⟨0x147ed873⟩, ⟨0x6753bb9d⟩, ⟨0xce8b7e0c⟩, ⟨0x02bff3be⟩, ⟨0xc6c7ab57⟩, ⟨0x34754a99⟩, ⟨0x5b71a543⟩, ⟨0x154147d9⟩⟩
def s26 : State := ⟨⟨0xfa3beb3b⟩, ⟨0x2d4cf3a7⟩, ⟨0x559a841d⟩, ⟨0xfe0f4ebe⟩, ⟨0x00c83802⟩, ⟨0x0c2c13dc⟩, ⟨0xc1899864⟩, ⟨0x8a4665c5⟩⟩
def s27 : State := ⟨⟨0xdc2a2078⟩, ⟨0x8f0238db⟩, ⟨0xe302a8bb⟩, ⟨0x2f0f535d⟩, ⟨0xca749c00⟩, ⟨0x5923b7c5⟩, ⟨0x94223d1b⟩, ⟨0xff0a7c8d⟩⟩
def s28 : State := ⟨⟨0x8c5e6d0c⟩, ⟨0xc3eb7ecd⟩, ⟨0xa855de42⟩, ⟨0x2f1b8da8⟩, ⟨0x4cbdc434⟩, ⟨0xfee71191⟩, ⟨0xf64632b2⟩, ⟨0xf6caa5e5⟩⟩
def s29 : State := ⟨⟨0xfde883de⟩, ⟨0xa9d7ce17⟩, ⟨0x6122164e⟩, ⟨0x58f3bc25⟩, ⟨0xed6d2039⟩, ⟨0x5fae45aa⟩, ⟨0x774b02de⟩, ⟨0x66ba9521⟩⟩
def s30 : State := ⟨⟨0xe1ed9e8e⟩, ⟨0x18ae3f70⟩, ⟨0x1f0ffeb0⟩, ⟨0x7025d37b⟩, ⟨0xac0c803d⟩, ⟨0xfade1dce⟩, ⟨0xc74079ad⟩, ⟨0x6bfd5dd1⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 5610 reach checkpoint 5640. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0187
