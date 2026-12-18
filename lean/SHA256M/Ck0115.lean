-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 3450..3480 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0115
open SHA256

def s0 : State := ⟨⟨0x69025f69⟩, ⟨0x416370d1⟩, ⟨0xa63a91de⟩, ⟨0x8aede39b⟩, ⟨0x8c7b45eb⟩, ⟨0xb08b1d8e⟩, ⟨0x1aba773b⟩, ⟨0x8fd702fa⟩⟩
def s1 : State := ⟨⟨0x8b47e667⟩, ⟨0x39120bef⟩, ⟨0x3c6361e6⟩, ⟨0x75548e70⟩, ⟨0x14f61c1d⟩, ⟨0xaeeaff6a⟩, ⟨0x0158f8a9⟩, ⟨0x6f64fda1⟩⟩
def s2 : State := ⟨⟨0x0ffde114⟩, ⟨0x23f96e19⟩, ⟨0xf7df19e4⟩, ⟨0x65469507⟩, ⟨0xbdf9a73f⟩, ⟨0x59f2005e⟩, ⟨0x5ce5e2a9⟩, ⟨0xe74e9584⟩⟩
def s3 : State := ⟨⟨0x87b49f9a⟩, ⟨0x19586fdc⟩, ⟨0xd6778029⟩, ⟨0x3ff26fcd⟩, ⟨0x16e50563⟩, ⟨0x2680e028⟩, ⟨0xd5d781ac⟩, ⟨0x0506044d⟩⟩
def s4 : State := ⟨⟨0xd3314c7d⟩, ⟨0xa2cf21cf⟩, ⟨0xa49cba5e⟩, ⟨0xff1dacc2⟩, ⟨0xbea71dae⟩, ⟨0x66c642b9⟩, ⟨0xbcead40c⟩, ⟨0xa13d5d45⟩⟩
def s5 : State := ⟨⟨0x0c625850⟩, ⟨0x6b676737⟩, ⟨0x33994664⟩, ⟨0x4d875cd2⟩, ⟨0xd6f2b319⟩, ⟨0x00215460⟩, ⟨0x4d2b05bb⟩, ⟨0x24b0a9eb⟩⟩
def s6 : State := ⟨⟨0x5ca4bf9b⟩, ⟨0x6123697b⟩, ⟨0x4d9c0ab7⟩, ⟨0xfbe00c89⟩, ⟨0x5ae64810⟩, ⟨0xcbe96246⟩, ⟨0xe32f50ab⟩, ⟨0xa13bf2bc⟩⟩
def s7 : State := ⟨⟨0x10594e82⟩, ⟨0x994ec664⟩, ⟨0x524f435b⟩, ⟨0xa047ae1d⟩, ⟨0x8ee199f5⟩, ⟨0x3f726726⟩, ⟨0xbb162c41⟩, ⟨0xaf8eff43⟩⟩
def s8 : State := ⟨⟨0xb0c2f3a8⟩, ⟨0x33124d46⟩, ⟨0x4e805078⟩, ⟨0xb7b31245⟩, ⟨0x01d068df⟩, ⟨0x97a5102f⟩, ⟨0x66f3c1ab⟩, ⟨0x2a3e98dd⟩⟩
def s9 : State := ⟨⟨0x6476b8a8⟩, ⟨0x310d4a5b⟩, ⟨0x4028f0c4⟩, ⟨0xb2738156⟩, ⟨0xd8a0d0c3⟩, ⟨0x3367fe33⟩, ⟨0x5ecdd98a⟩, ⟨0xf0741e86⟩⟩
def s10 : State := ⟨⟨0x8d05bc36⟩, ⟨0x8a761338⟩, ⟨0x9d8bce23⟩, ⟨0xf6f2a686⟩, ⟨0x1be51989⟩, ⟨0x71009eb7⟩, ⟨0xbbbeaf1f⟩, ⟨0x99dcac48⟩⟩
def s11 : State := ⟨⟨0xbd0e8858⟩, ⟨0x625e0dc9⟩, ⟨0x7ff9b885⟩, ⟨0xcc60d90c⟩, ⟨0xc78139ce⟩, ⟨0x0134f177⟩, ⟨0xf4ab6a76⟩, ⟨0xc4aaa66b⟩⟩
def s12 : State := ⟨⟨0x90dc4ce2⟩, ⟨0x567eac65⟩, ⟨0xa8159458⟩, ⟨0xfc2e0476⟩, ⟨0xc4e7fe2b⟩, ⟨0xf7909cbd⟩, ⟨0xace0ccd6⟩, ⟨0x672f6cc0⟩⟩
def s13 : State := ⟨⟨0x7d9d7381⟩, ⟨0x95978ff3⟩, ⟨0xf01f8c8b⟩, ⟨0xffb9ecf2⟩, ⟨0x57cce352⟩, ⟨0xfd27291e⟩, ⟨0xba74a4ac⟩, ⟨0xc3d71da7⟩⟩
def s14 : State := ⟨⟨0xb0f900e7⟩, ⟨0xd433677a⟩, ⟨0xd161544b⟩, ⟨0xcf7e0df2⟩, ⟨0x25f63bcc⟩, ⟨0xcd945927⟩, ⟨0x9ee615ff⟩, ⟨0x42a1b0d2⟩⟩
def s15 : State := ⟨⟨0x4e81c3ce⟩, ⟨0x96f192e6⟩, ⟨0x4cd550f4⟩, ⟨0xd13f114c⟩, ⟨0x3ad8f6b1⟩, ⟨0xff9d0121⟩, ⟨0xad7f54cc⟩, ⟨0x3d878735⟩⟩
def s16 : State := ⟨⟨0x2e4b35c3⟩, ⟨0xc3147e13⟩, ⟨0x9c3a62dc⟩, ⟨0x40dce605⟩, ⟨0x2362d189⟩, ⟨0xcaa48c60⟩, ⟨0xc8becf2b⟩, ⟨0xd330e021⟩⟩
def s17 : State := ⟨⟨0xca4cc2ce⟩, ⟨0x5680b45a⟩, ⟨0x2d2fe97c⟩, ⟨0xe2581bb8⟩, ⟨0x60cd438f⟩, ⟨0xa2e2e741⟩, ⟨0x5eae2dd7⟩, ⟨0x0e016664⟩⟩
def s18 : State := ⟨⟨0x7b0da534⟩, ⟨0xa046e7b0⟩, ⟨0x45b4cd0b⟩, ⟨0x48bbd51a⟩, ⟨0xc84b0577⟩, ⟨0xc8c71ac1⟩, ⟨0x48d95917⟩, ⟨0x7a6e7a48⟩⟩
def s19 : State := ⟨⟨0x20954957⟩, ⟨0x8f007942⟩, ⟨0x234ac875⟩, ⟨0x96a8473b⟩, ⟨0x34d0227b⟩, ⟨0xbbccd1eb⟩, ⟨0x4f8fcfc9⟩, ⟨0x872dfdb6⟩⟩
def s20 : State := ⟨⟨0x7e03cce8⟩, ⟨0xaf638539⟩, ⟨0x446e5608⟩, ⟨0x81b5025a⟩, ⟨0x604b2f72⟩, ⟨0x51284be8⟩, ⟨0x59c1149a⟩, ⟨0xc84972f9⟩⟩
def s21 : State := ⟨⟨0x98321c69⟩, ⟨0x4f110c83⟩, ⟨0x699885fe⟩, ⟨0x2c7902dd⟩, ⟨0xb475f5b6⟩, ⟨0x167b0bac⟩, ⟨0x28cc0eba⟩, ⟨0xcce8d5b2⟩⟩
def s22 : State := ⟨⟨0x377a0df3⟩, ⟨0x3eaef695⟩, ⟨0x31bb558f⟩, ⟨0x13636e6e⟩, ⟨0xd2641215⟩, ⟨0x7e2f3309⟩, ⟨0x8c7efb5a⟩, ⟨0x4d865b02⟩⟩
def s23 : State := ⟨⟨0x867822bb⟩, ⟨0x5dfacc9e⟩, ⟨0xa914094e⟩, ⟨0x7da4ef4c⟩, ⟨0xba360b01⟩, ⟨0x0b9232e6⟩, ⟨0xace0a191⟩, ⟨0xe9de327c⟩⟩
def s24 : State := ⟨⟨0x3daac936⟩, ⟨0x57c5d184⟩, ⟨0xb2b5af8f⟩, ⟨0x3725c824⟩, ⟨0x5f4a48ba⟩, ⟨0x224b2417⟩, ⟨0x0012ac64⟩, ⟨0x4e2fe1f0⟩⟩
def s25 : State := ⟨⟨0xdc63d842⟩, ⟨0x1d377596⟩, ⟨0x852ebd04⟩, ⟨0x366cb851⟩, ⟨0x5725a84d⟩, ⟨0xcda8d244⟩, ⟨0x5dcfb347⟩, ⟨0x6f4d2e89⟩⟩
def s26 : State := ⟨⟨0xa773dfe0⟩, ⟨0xea16496f⟩, ⟨0x8bf520a4⟩, ⟨0x34137649⟩, ⟨0xde9229e4⟩, ⟨0xaf3e4a9e⟩, ⟨0x6cc69b43⟩, ⟨0x94dad418⟩⟩
def s27 : State := ⟨⟨0x3271bcc8⟩, ⟨0x341a0ee0⟩, ⟨0x398c5435⟩, ⟨0xab91e12b⟩, ⟨0xdecda423⟩, ⟨0x5c9428ca⟩, ⟨0xa219ed04⟩, ⟨0x3793bdf5⟩⟩
def s28 : State := ⟨⟨0x64a85e94⟩, ⟨0x1b6e001f⟩, ⟨0xa3aeae9c⟩, ⟨0xec3186fd⟩, ⟨0xff6a3011⟩, ⟨0xc8fdb987⟩, ⟨0xc36ed11b⟩, ⟨0x5e6ea5a3⟩⟩
def s29 : State := ⟨⟨0x8b393d63⟩, ⟨0x7f9318db⟩, ⟨0x3f7627fd⟩, ⟨0x44dbfd12⟩, ⟨0x6fe740f5⟩, ⟨0x23ff28b0⟩, ⟨0x40b84c03⟩, ⟨0xe9dfb460⟩⟩
def s30 : State := ⟨⟨0xbd5fbea6⟩, ⟨0x178e22d4⟩, ⟨0xc9fceec3⟩, ⟨0xb398039e⟩, ⟨0x06ac156b⟩, ⟨0xea9d098b⟩, ⟨0x385a4ae5⟩, ⟨0xdeeb13a2⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 3450 reach checkpoint 3480. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0115
