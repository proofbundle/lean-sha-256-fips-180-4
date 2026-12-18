-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 9570..9600 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0319
open SHA256

def s0 : State := ⟨⟨0xd258b0de⟩, ⟨0x2f76a74a⟩, ⟨0x2e974caf⟩, ⟨0xeba279f8⟩, ⟨0x740941c4⟩, ⟨0xce1c8b06⟩, ⟨0x6ffa0406⟩, ⟨0x3b4d77b3⟩⟩
def s1 : State := ⟨⟨0x442fdbff⟩, ⟨0x4de34376⟩, ⟨0xa45f5077⟩, ⟨0x075311a1⟩, ⟨0x1159b186⟩, ⟨0xcd53e591⟩, ⟨0x887c318b⟩, ⟨0x3f55e4c8⟩⟩
def s2 : State := ⟨⟨0xf41fce7e⟩, ⟨0xd3ed9c07⟩, ⟨0x2d89d0ad⟩, ⟨0xd8b3d24e⟩, ⟨0xd1f5b3e0⟩, ⟨0x1dc83f0d⟩, ⟨0xc552f143⟩, ⟨0x09c1ed94⟩⟩
def s3 : State := ⟨⟨0xda39d111⟩, ⟨0xe96daf58⟩, ⟨0x6b4df892⟩, ⟨0x1f6b5ff5⟩, ⟨0x8d65ed90⟩, ⟨0x28543b98⟩, ⟨0x38fb3b02⟩, ⟨0xb6c6deeb⟩⟩
def s4 : State := ⟨⟨0x494df973⟩, ⟨0x87ec90bb⟩, ⟨0x0924c91d⟩, ⟨0x70e89a00⟩, ⟨0xfd349abb⟩, ⟨0x3faa4524⟩, ⟨0xe04b22c7⟩, ⟨0x4daa6532⟩⟩
def s5 : State := ⟨⟨0x3731b816⟩, ⟨0xc6740817⟩, ⟨0x1edf40d4⟩, ⟨0x3198328f⟩, ⟨0xe9cda18c⟩, ⟨0x0daa1398⟩, ⟨0xb9b73ad7⟩, ⟨0xd8a91ea3⟩⟩
def s6 : State := ⟨⟨0x959833da⟩, ⟨0xfeabfcd4⟩, ⟨0x10483b05⟩, ⟨0x71a04391⟩, ⟨0x9f914263⟩, ⟨0xbd98010a⟩, ⟨0x73932529⟩, ⟨0x7c73b8a1⟩⟩
def s7 : State := ⟨⟨0x937da509⟩, ⟨0x4a3b2d4a⟩, ⟨0xddd904ae⟩, ⟨0x639ae281⟩, ⟨0x1e4d0667⟩, ⟨0x243466ef⟩, ⟨0xcb25157a⟩, ⟨0x82e6119a⟩⟩
def s8 : State := ⟨⟨0x968aed6a⟩, ⟨0x138845e6⟩, ⟨0x38dcc5b1⟩, ⟨0x9e84f5ce⟩, ⟨0x6b8cd2e5⟩, ⟨0x6dbf57af⟩, ⟨0x14bf35a0⟩, ⟨0x38f98f95⟩⟩
def s9 : State := ⟨⟨0x7524499a⟩, ⟨0x02a76f2a⟩, ⟨0x34dd7b71⟩, ⟨0x3f5313db⟩, ⟨0xf6c38017⟩, ⟨0xa2454070⟩, ⟨0x2876f953⟩, ⟨0x10873aae⟩⟩
def s10 : State := ⟨⟨0xc5753d22⟩, ⟨0x47713aa6⟩, ⟨0x16018c06⟩, ⟨0xa9460565⟩, ⟨0xd321e25a⟩, ⟨0xd7e8565c⟩, ⟨0x61bd88b6⟩, ⟨0x3871a918⟩⟩
def s11 : State := ⟨⟨0xedb60214⟩, ⟨0x899bad02⟩, ⟨0xbc2c234b⟩, ⟨0x51e24eb2⟩, ⟨0x51607524⟩, ⟨0x7aa14591⟩, ⟨0x608e72ed⟩, ⟨0x3ef7c3af⟩⟩
def s12 : State := ⟨⟨0xff36e3d5⟩, ⟨0x8f55cfa4⟩, ⟨0x2a0ed6e0⟩, ⟨0x17500461⟩, ⟨0xe736ce0b⟩, ⟨0xdcafcb28⟩, ⟨0x12d07fa7⟩, ⟨0xb2633ad2⟩⟩
def s13 : State := ⟨⟨0xcc63629d⟩, ⟨0x3ee766e5⟩, ⟨0x7a736d6d⟩, ⟨0x072d9479⟩, ⟨0x8aaf36bf⟩, ⟨0x9e6178fd⟩, ⟨0xbbba741c⟩, ⟨0x3951276e⟩⟩
def s14 : State := ⟨⟨0x325d762d⟩, ⟨0x062471cc⟩, ⟨0x4b9b8b55⟩, ⟨0x83ae9cfd⟩, ⟨0xb794fdc6⟩, ⟨0x50682b08⟩, ⟨0x01837c99⟩, ⟨0xdbe70414⟩⟩
def s15 : State := ⟨⟨0x61981ccc⟩, ⟨0x57d89364⟩, ⟨0xb75c778a⟩, ⟨0x32099702⟩, ⟨0xa9a7f3fe⟩, ⟨0x6befc455⟩, ⟨0xcb32dc2c⟩, ⟨0xace95ac0⟩⟩
def s16 : State := ⟨⟨0xd24620b8⟩, ⟨0xd2d10ede⟩, ⟨0xb95e98be⟩, ⟨0x1958de4f⟩, ⟨0x28be8c07⟩, ⟨0x3e4cf4e0⟩, ⟨0x950df2f8⟩, ⟨0x3f51be1e⟩⟩
def s17 : State := ⟨⟨0xa755da76⟩, ⟨0x27dfb31f⟩, ⟨0xe1959516⟩, ⟨0xb8fc1b8d⟩, ⟨0xb3e74219⟩, ⟨0x22685b16⟩, ⟨0x832713ad⟩, ⟨0x05c1543f⟩⟩
def s18 : State := ⟨⟨0xc36ca2eb⟩, ⟨0xa0e4d3c0⟩, ⟨0x177483b6⟩, ⟨0xd29f9697⟩, ⟨0xcdfe9589⟩, ⟨0x5eaf5b78⟩, ⟨0x26531aef⟩, ⟨0x39c381ff⟩⟩
def s19 : State := ⟨⟨0x98f1caf6⟩, ⟨0x906acfcf⟩, ⟨0xe22820b3⟩, ⟨0x3178d653⟩, ⟨0xef9db65b⟩, ⟨0xbec294f6⟩, ⟨0x46caeb09⟩, ⟨0xda67a19f⟩⟩
def s20 : State := ⟨⟨0x5473380e⟩, ⟨0x5897fea1⟩, ⟨0x9bef7277⟩, ⟨0x6ef0ed3c⟩, ⟨0x112ad50c⟩, ⟨0x2d3b226b⟩, ⟨0x7dfea196⟩, ⟨0x42817fbf⟩⟩
def s21 : State := ⟨⟨0xbe066bb6⟩, ⟨0x8f58c410⟩, ⟨0xa9d65b56⟩, ⟨0xe12b89d1⟩, ⟨0x4d08e76e⟩, ⟨0x506aa023⟩, ⟨0x5ea4c54c⟩, ⟨0x16a32359⟩⟩
def s22 : State := ⟨⟨0xae9cf55e⟩, ⟨0xfcb54a86⟩, ⟨0x1c5f7d51⟩, ⟨0x2b292198⟩, ⟨0x561f1663⟩, ⟨0xe4263e6f⟩, ⟨0x152675b7⟩, ⟨0x624c964e⟩⟩
def s23 : State := ⟨⟨0xb43e76d2⟩, ⟨0xf0cff5f6⟩, ⟨0xd7e7cbf1⟩, ⟨0x69af3ef8⟩, ⟨0xcc7b5639⟩, ⟨0xc69e4621⟩, ⟨0x16292f5e⟩, ⟨0x03ab3c0e⟩⟩
def s24 : State := ⟨⟨0xa4abd8dc⟩, ⟨0x913281ab⟩, ⟨0xefaadf08⟩, ⟨0x4a2486ca⟩, ⟨0xa9c95d6f⟩, ⟨0xe14ad4af⟩, ⟨0x9955d54f⟩, ⟨0x9dbed4d1⟩⟩
def s25 : State := ⟨⟨0x8564b301⟩, ⟨0xaee4a24c⟩, ⟨0xa9e66610⟩, ⟨0x3d4ff35a⟩, ⟨0xc238d852⟩, ⟨0x3e1fa7ac⟩, ⟨0x22e5f9bd⟩, ⟨0xb11bac6e⟩⟩
def s26 : State := ⟨⟨0x2307a810⟩, ⟨0x469c30c6⟩, ⟨0xdb5f74d0⟩, ⟨0x772da157⟩, ⟨0x59bd0a07⟩, ⟨0xf739717c⟩, ⟨0xe635bdef⟩, ⟨0x81b77075⟩⟩
def s27 : State := ⟨⟨0x364db2bb⟩, ⟨0x9731856b⟩, ⟨0xdc9fa296⟩, ⟨0x3786829c⟩, ⟨0x46b5cc80⟩, ⟨0x12a6a30c⟩, ⟨0xe1354e01⟩, ⟨0x87e91abf⟩⟩
def s28 : State := ⟨⟨0xd82cb3db⟩, ⟨0xe4f2e644⟩, ⟨0x02c7ccf0⟩, ⟨0x0d0d60ba⟩, ⟨0x1c3e6fcd⟩, ⟨0x37c938ab⟩, ⟨0x4e1a5b82⟩, ⟨0x8a6812ec⟩⟩
def s29 : State := ⟨⟨0x9b019308⟩, ⟨0x1635152d⟩, ⟨0x348c9934⟩, ⟨0xe99f42ca⟩, ⟨0x87e73632⟩, ⟨0x42165354⟩, ⟨0x908bdf63⟩, ⟨0xb2bdca8d⟩⟩
def s30 : State := ⟨⟨0xa354eb4f⟩, ⟨0x12d8f39b⟩, ⟨0x73d74180⟩, ⟨0xb9049212⟩, ⟨0x7961783a⟩, ⟨0x61f08a01⟩, ⟨0x733f7da8⟩, ⟨0x0f5c5c8b⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 9570 reach checkpoint 9600. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0319
