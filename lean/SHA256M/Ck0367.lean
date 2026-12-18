-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 11010..11040 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0367
open SHA256

def s0 : State := ⟨⟨0x2f62d535⟩, ⟨0xf493c11f⟩, ⟨0x2db477c9⟩, ⟨0xa3f2bb60⟩, ⟨0x33090ceb⟩, ⟨0xbd1d1d91⟩, ⟨0xa4f2f06b⟩, ⟨0x2e3cab41⟩⟩
def s1 : State := ⟨⟨0x3e541d27⟩, ⟨0xcbc087be⟩, ⟨0x98bd6d3d⟩, ⟨0x3e5b1f6c⟩, ⟨0xcf679284⟩, ⟨0x6d32d752⟩, ⟨0x752594b0⟩, ⟨0xc17faa40⟩⟩
def s2 : State := ⟨⟨0x8fce799a⟩, ⟨0xdaa0f217⟩, ⟨0x63d894ee⟩, ⟨0x571d7d6e⟩, ⟨0x2301cfc8⟩, ⟨0x3bd69713⟩, ⟨0x2d1343d1⟩, ⟨0xb961f020⟩⟩
def s3 : State := ⟨⟨0x5cf15226⟩, ⟨0xb3a194f5⟩, ⟨0xae215e8b⟩, ⟨0xffccc500⟩, ⟨0xeaccb86b⟩, ⟨0x28ebdac6⟩, ⟨0x9a826a2b⟩, ⟨0xfd949a06⟩⟩
def s4 : State := ⟨⟨0x40ba42dd⟩, ⟨0x74dc1516⟩, ⟨0xe7487987⟩, ⟨0x050da74a⟩, ⟨0x45d006ea⟩, ⟨0x1449823c⟩, ⟨0xa565914a⟩, ⟨0xa79848a3⟩⟩
def s5 : State := ⟨⟨0xceb9d97a⟩, ⟨0xee13259c⟩, ⟨0xd2350318⟩, ⟨0xa0bed232⟩, ⟨0x27e48565⟩, ⟨0x47cab3d3⟩, ⟨0xe39c753f⟩, ⟨0x47365b69⟩⟩
def s6 : State := ⟨⟨0xe07cbc03⟩, ⟨0x0a367e7d⟩, ⟨0x1d1a05c7⟩, ⟨0x2559ccd6⟩, ⟨0x073398d9⟩, ⟨0x265357a2⟩, ⟨0xb65a1db5⟩, ⟨0xdb3a215d⟩⟩
def s7 : State := ⟨⟨0xe81bc986⟩, ⟨0xf8a34c5a⟩, ⟨0x65ed5e0b⟩, ⟨0x1d17ac24⟩, ⟨0x1a645629⟩, ⟨0xa9341a86⟩, ⟨0x82e5f79f⟩, ⟨0xbcc8183f⟩⟩
def s8 : State := ⟨⟨0x6547f860⟩, ⟨0x65c411e6⟩, ⟨0xaa7bdb8b⟩, ⟨0x68c01d41⟩, ⟨0x84d85a5e⟩, ⟨0x543ab752⟩, ⟨0x6973051b⟩, ⟨0xd55fe609⟩⟩
def s9 : State := ⟨⟨0x754438da⟩, ⟨0xa0be67a4⟩, ⟨0x14a31486⟩, ⟨0x3a23d0e5⟩, ⟨0x1f7c9e2c⟩, ⟨0xba986c22⟩, ⟨0x122114ca⟩, ⟨0x6b4ebd2b⟩⟩
def s10 : State := ⟨⟨0xe668c68c⟩, ⟨0xeea65e13⟩, ⟨0x55248fcf⟩, ⟨0x78f57998⟩, ⟨0x3aed965b⟩, ⟨0x81d5cb27⟩, ⟨0x6d598768⟩, ⟨0x99a8f85d⟩⟩
def s11 : State := ⟨⟨0x26192a58⟩, ⟨0x2a808a9c⟩, ⟨0x0843a47e⟩, ⟨0x14661da5⟩, ⟨0x3549c7dd⟩, ⟨0x15ecfebd⟩, ⟨0x638bef9b⟩, ⟨0xeef2a220⟩⟩
def s12 : State := ⟨⟨0x2e58a4a2⟩, ⟨0xc645e269⟩, ⟨0xcc24a5ba⟩, ⟨0xb0f7b6b5⟩, ⟨0x22d1969f⟩, ⟨0xe832558f⟩, ⟨0xd0951a7b⟩, ⟨0xa5335764⟩⟩
def s13 : State := ⟨⟨0x17caf275⟩, ⟨0xdd8c6be8⟩, ⟨0x04143582⟩, ⟨0x33c57c86⟩, ⟨0x954764fa⟩, ⟨0xd8a9c17f⟩, ⟨0xa20ad7b5⟩, ⟨0x4040bd07⟩⟩
def s14 : State := ⟨⟨0xd4003cfe⟩, ⟨0x05710bc1⟩, ⟨0xf812877f⟩, ⟨0x4704f910⟩, ⟨0xc292f0ab⟩, ⟨0xc6dae7f1⟩, ⟨0x97d33aab⟩, ⟨0x07b59f25⟩⟩
def s15 : State := ⟨⟨0x5afe3c1a⟩, ⟨0x77910dca⟩, ⟨0x12ebeb27⟩, ⟨0xf4ea4b77⟩, ⟨0xa0b2b2a7⟩, ⟨0x2fd7b168⟩, ⟨0x340517ad⟩, ⟨0x34d9b9a8⟩⟩
def s16 : State := ⟨⟨0xf65af915⟩, ⟨0x2f62403b⟩, ⟨0x247b20e3⟩, ⟨0x43a0628c⟩, ⟨0x9102b567⟩, ⟨0x5dadab5a⟩, ⟨0xe3645b79⟩, ⟨0x1dfe46a0⟩⟩
def s17 : State := ⟨⟨0xc2aaa5cb⟩, ⟨0x6dac07ab⟩, ⟨0x088a81c3⟩, ⟨0xe4ae46a4⟩, ⟨0x36bcf552⟩, ⟨0x5d2bf6cb⟩, ⟨0x18765f88⟩, ⟨0xc626c113⟩⟩
def s18 : State := ⟨⟨0x1dcfbc21⟩, ⟨0xdc4ee9ad⟩, ⟨0xb9959c27⟩, ⟨0x0bf541d5⟩, ⟨0x07d7f123⟩, ⟨0x0f0a48e9⟩, ⟨0xd4463618⟩, ⟨0xe1d2e043⟩⟩
def s19 : State := ⟨⟨0x2379b0fa⟩, ⟨0x38a2dc25⟩, ⟨0xe5648f8a⟩, ⟨0x5cfde2a6⟩, ⟨0xd3be780d⟩, ⟨0x15793e2b⟩, ⟨0x8c52e96a⟩, ⟨0x82b25be8⟩⟩
def s20 : State := ⟨⟨0x6fb10fd7⟩, ⟨0x707963d0⟩, ⟨0xc0c9413d⟩, ⟨0xfb9622fb⟩, ⟨0xba7a5b1c⟩, ⟨0xf23603fe⟩, ⟨0x41dd104d⟩, ⟨0xbabf2541⟩⟩
def s21 : State := ⟨⟨0x6dfd26e8⟩, ⟨0xcc86064b⟩, ⟨0x564e7a2d⟩, ⟨0xf1796874⟩, ⟨0x538a7857⟩, ⟨0x27dfc825⟩, ⟨0x11ac7198⟩, ⟨0xe9ceefe7⟩⟩
def s22 : State := ⟨⟨0xe7756e38⟩, ⟨0xcc78adfa⟩, ⟨0x0d81094a⟩, ⟨0xaf26e5ee⟩, ⟨0x1921cb8a⟩, ⟨0x16c6cc96⟩, ⟨0x6e9890a6⟩, ⟨0xb97df3e1⟩⟩
def s23 : State := ⟨⟨0x861aa809⟩, ⟨0x936b970e⟩, ⟨0x113a943e⟩, ⟨0x4b60f6b4⟩, ⟨0x6ae7dc5d⟩, ⟨0x7740c6a4⟩, ⟨0x067a339c⟩, ⟨0x512f5c5d⟩⟩
def s24 : State := ⟨⟨0xfbe711af⟩, ⟨0x7dd581a9⟩, ⟨0xc6b5df5c⟩, ⟨0xb5e776a6⟩, ⟨0x607201e6⟩, ⟨0xbeea8ee9⟩, ⟨0xce9bc7d6⟩, ⟨0x364bf6e0⟩⟩
def s25 : State := ⟨⟨0x93777bb2⟩, ⟨0xbc6c32ad⟩, ⟨0x145e17cf⟩, ⟨0xfa2ec9c6⟩, ⟨0x9063be1d⟩, ⟨0x11c32880⟩, ⟨0x5cb90990⟩, ⟨0x664c902b⟩⟩
def s26 : State := ⟨⟨0x1c05e48b⟩, ⟨0x4110e587⟩, ⟨0xc9ffb1be⟩, ⟨0x6671e633⟩, ⟨0x1c3d8f19⟩, ⟨0x6a2ee822⟩, ⟨0xb0bf82bf⟩, ⟨0x757a892d⟩⟩
def s27 : State := ⟨⟨0x0b490337⟩, ⟨0xaef65db8⟩, ⟨0x4d66eb0b⟩, ⟨0x3f886e7e⟩, ⟨0x7a59c0d2⟩, ⟨0x8ead1169⟩, ⟨0xcb713989⟩, ⟨0x1e04c40b⟩⟩
def s28 : State := ⟨⟨0xacd25b6b⟩, ⟨0xda1f85e2⟩, ⟨0x392ee705⟩, ⟨0x42753f9f⟩, ⟨0x80d69aa9⟩, ⟨0xd06cb8eb⟩, ⟨0x6e7fc37a⟩, ⟨0x2bea4f9a⟩⟩
def s29 : State := ⟨⟨0xfe558c61⟩, ⟨0xddfd5f98⟩, ⟨0x3183dc46⟩, ⟨0xd7695e50⟩, ⟨0xa2a41bf1⟩, ⟨0xdf76c392⟩, ⟨0x1afc5cfc⟩, ⟨0xe7c023a8⟩⟩
def s30 : State := ⟨⟨0x382c7c3e⟩, ⟨0xcb121481⟩, ⟨0x004ee034⟩, ⟨0x1d768e77⟩, ⟨0x7864b19d⟩, ⟨0xd1a4d31f⟩, ⟨0x182702d6⟩, ⟨0x59d88b66⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 11010 reach checkpoint 11040. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0367
