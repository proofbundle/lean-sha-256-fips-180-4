-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 10260..10290 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0342
open SHA256

def s0 : State := ⟨⟨0x45e6115a⟩, ⟨0xc16dd617⟩, ⟨0xf8dec4fc⟩, ⟨0xe80fe81e⟩, ⟨0x508ab8a4⟩, ⟨0x962bc816⟩, ⟨0x5ddb176d⟩, ⟨0xd791f4f2⟩⟩
def s1 : State := ⟨⟨0xb44676d7⟩, ⟨0x1ad80cbd⟩, ⟨0xa599b4f4⟩, ⟨0x4dde421f⟩, ⟨0x6f190a27⟩, ⟨0xefef0054⟩, ⟨0xac6c79ac⟩, ⟨0x54fdf703⟩⟩
def s2 : State := ⟨⟨0x26bf4308⟩, ⟨0x44961cde⟩, ⟨0x2057fdad⟩, ⟨0xf3044174⟩, ⟨0xad4af353⟩, ⟨0x6fa671ce⟩, ⟨0x3d1b3efa⟩, ⟨0x01131ba9⟩⟩
def s3 : State := ⟨⟨0x8af3b11e⟩, ⟨0x62734412⟩, ⟨0x4c55bdd8⟩, ⟨0x74f324c6⟩, ⟨0xec34adda⟩, ⟨0xb6e96d45⟩, ⟨0x0ebf3084⟩, ⟨0x16d28102⟩⟩
def s4 : State := ⟨⟨0xe593f3de⟩, ⟨0x4f3ddc6f⟩, ⟨0xbc30362b⟩, ⟨0x6de49114⟩, ⟨0x6de86510⟩, ⟨0xe56fb581⟩, ⟨0x1e90df47⟩, ⟨0x4ed47b4b⟩⟩
def s5 : State := ⟨⟨0x480284c9⟩, ⟨0x678b888c⟩, ⟨0x825ab84c⟩, ⟨0x04a68524⟩, ⟨0x34d53ccd⟩, ⟨0x51b136c9⟩, ⟨0x880a16da⟩, ⟨0x54734773⟩⟩
def s6 : State := ⟨⟨0x5e48699b⟩, ⟨0x70d1cb70⟩, ⟨0x65650824⟩, ⟨0x49bec0e1⟩, ⟨0x5990d5dd⟩, ⟨0xf9b68ee4⟩, ⟨0x7be929f4⟩, ⟨0x31365369⟩⟩
def s7 : State := ⟨⟨0x32ab9d29⟩, ⟨0xefef7933⟩, ⟨0xb9d7a6e1⟩, ⟨0xcfa1e71e⟩, ⟨0x2704d555⟩, ⟨0x376b2dbf⟩, ⟨0x6005bc91⟩, ⟨0x75732a27⟩⟩
def s8 : State := ⟨⟨0xbbbc2aca⟩, ⟨0xb5e27ef8⟩, ⟨0x9b47d029⟩, ⟨0xae217b75⟩, ⟨0x5065ff70⟩, ⟨0x0fed89b7⟩, ⟨0xcbeaf4e1⟩, ⟨0xadd17a8b⟩⟩
def s9 : State := ⟨⟨0x9a88e9d0⟩, ⟨0xe9927c9f⟩, ⟨0x920a977f⟩, ⟨0x69220d69⟩, ⟨0x907a4a1b⟩, ⟨0x5fef91c1⟩, ⟨0x461bec76⟩, ⟨0x537d1e28⟩⟩
def s10 : State := ⟨⟨0xc1b5db60⟩, ⟨0x8f9554b6⟩, ⟨0x4d4eb2a5⟩, ⟨0xc101d9f5⟩, ⟨0x6ba22757⟩, ⟨0xaf1a3074⟩, ⟨0x1f316f00⟩, ⟨0x80008234⟩⟩
def s11 : State := ⟨⟨0xf49d74e2⟩, ⟨0x6b7bf12e⟩, ⟨0x213e3e27⟩, ⟨0x28a19409⟩, ⟨0xabff2324⟩, ⟨0x108bd31a⟩, ⟨0x2ccaf2b4⟩, ⟨0xfda8b782⟩⟩
def s12 : State := ⟨⟨0x5bb39aa7⟩, ⟨0x39335a69⟩, ⟨0xf19f467a⟩, ⟨0x622ff2ff⟩, ⟨0x888dc057⟩, ⟨0xbd50be0a⟩, ⟨0xe123882e⟩, ⟨0x356987cb⟩⟩
def s13 : State := ⟨⟨0xa614b0fa⟩, ⟨0x083e7288⟩, ⟨0xbc127b88⟩, ⟨0x5cda7b37⟩, ⟨0x7acf67bf⟩, ⟨0xfc910fd2⟩, ⟨0x1d56bdfa⟩, ⟨0x302cb20d⟩⟩
def s14 : State := ⟨⟨0x7bd3babd⟩, ⟨0x78509ca3⟩, ⟨0x1efdab6d⟩, ⟨0x4cc2812d⟩, ⟨0x5d8cacee⟩, ⟨0xf0c38154⟩, ⟨0x3dd7950b⟩, ⟨0x6194ba25⟩⟩
def s15 : State := ⟨⟨0x71ef0e44⟩, ⟨0x7c704377⟩, ⟨0xa00a6333⟩, ⟨0x2b379c87⟩, ⟨0x920df307⟩, ⟨0xd9493da3⟩, ⟨0x524970f1⟩, ⟨0xbe963526⟩⟩
def s16 : State := ⟨⟨0x796d5687⟩, ⟨0x77f47fbb⟩, ⟨0x1e7c947b⟩, ⟨0x88ed0cd7⟩, ⟨0xef7f4fd0⟩, ⟨0x55f4d02b⟩, ⟨0x2647218a⟩, ⟨0xa1c9ffe4⟩⟩
def s17 : State := ⟨⟨0xa613be19⟩, ⟨0x584d6bf1⟩, ⟨0x9cbcd8d1⟩, ⟨0xebb2759d⟩, ⟨0x03390559⟩, ⟨0x9593f23c⟩, ⟨0xdee36211⟩, ⟨0x56344ba7⟩⟩
def s18 : State := ⟨⟨0xfa301a43⟩, ⟨0x1e45abcc⟩, ⟨0x4a80ddfe⟩, ⟨0xbfcc2ccc⟩, ⟨0x7c362594⟩, ⟨0x644ff1cf⟩, ⟨0xf650fa64⟩, ⟨0x6ef33cc2⟩⟩
def s19 : State := ⟨⟨0x136c5260⟩, ⟨0x0fa0face⟩, ⟨0x0268fead⟩, ⟨0x85830521⟩, ⟨0x829740b3⟩, ⟨0xbc9ed9fa⟩, ⟨0xdbdd07e9⟩, ⟨0x6b67574b⟩⟩
def s20 : State := ⟨⟨0x64c3147e⟩, ⟨0x934bff22⟩, ⟨0x55f9e4f1⟩, ⟨0xb6b2ac94⟩, ⟨0x98525eb3⟩, ⟨0x9755dc83⟩, ⟨0x3dad2b70⟩, ⟨0x74c6e4eb⟩⟩
def s21 : State := ⟨⟨0x8fd81f13⟩, ⟨0x9b9d45cc⟩, ⟨0xf200e5b4⟩, ⟨0x11f53ffe⟩, ⟨0xc4cc0a7c⟩, ⟨0xef582a20⟩, ⟨0xf67c5653⟩, ⟨0x6a22dbd2⟩⟩
def s22 : State := ⟨⟨0x68736a20⟩, ⟨0x245042d1⟩, ⟨0x231e4ac5⟩, ⟨0x20eb6c94⟩, ⟨0xf1e1607a⟩, ⟨0x231a2fc3⟩, ⟨0x9718549c⟩, ⟨0x99f6f32c⟩⟩
def s23 : State := ⟨⟨0xaafc38db⟩, ⟨0xc3cf0a73⟩, ⟨0x8b1b7dc8⟩, ⟨0xd01351e4⟩, ⟨0x1f5566cb⟩, ⟨0x2d98750e⟩, ⟨0x8018b3ec⟩, ⟨0x02fc26ce⟩⟩
def s24 : State := ⟨⟨0x060a2790⟩, ⟨0x38ad03c4⟩, ⟨0x861c0f12⟩, ⟨0xd1182abb⟩, ⟨0x81b76c4b⟩, ⟨0xbfa2c900⟩, ⟨0xdc459e32⟩, ⟨0xe03de2be⟩⟩
def s25 : State := ⟨⟨0x7046cd7b⟩, ⟨0x729dbd47⟩, ⟨0x0439e6d5⟩, ⟨0x53d2e35c⟩, ⟨0x1659df64⟩, ⟨0x4cd3872b⟩, ⟨0xa128eb5f⟩, ⟨0xd2a9fe19⟩⟩
def s26 : State := ⟨⟨0x40ea483b⟩, ⟨0x8c1d6cf8⟩, ⟨0x507938f9⟩, ⟨0x876db74a⟩, ⟨0xd75edb02⟩, ⟨0x05bb3a23⟩, ⟨0x4b9e4f68⟩, ⟨0xc9ee0147⟩⟩
def s27 : State := ⟨⟨0x5abe2443⟩, ⟨0xa6f5db63⟩, ⟨0x713e0900⟩, ⟨0x71d16072⟩, ⟨0x83a113ab⟩, ⟨0xdc21ed37⟩, ⟨0xc6fa2251⟩, ⟨0x39b29722⟩⟩
def s28 : State := ⟨⟨0x4cf3fb84⟩, ⟨0x821164fe⟩, ⟨0xa2985fa7⟩, ⟨0xbb07803f⟩, ⟨0x926b3130⟩, ⟨0x549b1e0f⟩, ⟨0x8cc819e7⟩, ⟨0xaa749912⟩⟩
def s29 : State := ⟨⟨0x88257db5⟩, ⟨0xe99d4695⟩, ⟨0x21e5b498⟩, ⟨0xe2932dc3⟩, ⟨0xcedd6f7e⟩, ⟨0xf282d468⟩, ⟨0x9713fe8c⟩, ⟨0x6e3b3aff⟩⟩
def s30 : State := ⟨⟨0x2086295c⟩, ⟨0x30c3b569⟩, ⟨0xa862c1de⟩, ⟨0x2bf1c4ab⟩, ⟨0x7a523388⟩, ⟨0xe8384f37⟩, ⟨0x266535ce⟩, ⟨0xb0205db5⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 10260 reach checkpoint 10290. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0342
