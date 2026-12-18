-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 4800..4830 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0160
open SHA256

def s0 : State := ⟨⟨0xf88ab5e8⟩, ⟨0x2e905e5a⟩, ⟨0xbe25bf40⟩, ⟨0x0da33f66⟩, ⟨0x7d181bc1⟩, ⟨0x49fd78d8⟩, ⟨0x116a9998⟩, ⟨0x9f6b2676⟩⟩
def s1 : State := ⟨⟨0xa9af1c56⟩, ⟨0xafb5d836⟩, ⟨0xf24f0491⟩, ⟨0x94c4b027⟩, ⟨0x46d93916⟩, ⟨0x044b28f7⟩, ⟨0x050b2991⟩, ⟨0x02e0d55b⟩⟩
def s2 : State := ⟨⟨0xd889737d⟩, ⟨0xcceed90a⟩, ⟨0x6dbef07a⟩, ⟨0x494c84d6⟩, ⟨0x2bc8cccb⟩, ⟨0x2b34b1af⟩, ⟨0x755915fe⟩, ⟨0x03a558b9⟩⟩
def s3 : State := ⟨⟨0xcc0e2b44⟩, ⟨0xdfcec794⟩, ⟨0x095df39e⟩, ⟨0x073b3601⟩, ⟨0x8a8860c5⟩, ⟨0x26cfb289⟩, ⟨0xfe41faef⟩, ⟨0xcaabcb59⟩⟩
def s4 : State := ⟨⟨0x181f1235⟩, ⟨0x6637a996⟩, ⟨0x5f2b8eca⟩, ⟨0xdf44d670⟩, ⟨0xe4899652⟩, ⟨0xafdbbbb6⟩, ⟨0xc2b193d1⟩, ⟨0xaa5ddf3c⟩⟩
def s5 : State := ⟨⟨0xe4b0de4a⟩, ⟨0x94759ff6⟩, ⟨0x390da9c1⟩, ⟨0xe0c89871⟩, ⟨0x5ce502f7⟩, ⟨0x8cc3c9a6⟩, ⟨0xe7f6fbd1⟩, ⟨0x37977ca9⟩⟩
def s6 : State := ⟨⟨0x4461f3ef⟩, ⟨0xc53e0617⟩, ⟨0x5063f755⟩, ⟨0xd42b4aa1⟩, ⟨0x4a1f8b82⟩, ⟨0xda262f64⟩, ⟨0x11eb3335⟩, ⟨0x5698ab97⟩⟩
def s7 : State := ⟨⟨0xe267d6ea⟩, ⟨0xe6a77974⟩, ⟨0x8bc470c2⟩, ⟨0x1c002c75⟩, ⟨0xe3c26a51⟩, ⟨0x6cd53130⟩, ⟨0x6be262f1⟩, ⟨0x269e19dd⟩⟩
def s8 : State := ⟨⟨0x5d87ba0f⟩, ⟨0xbae7cbd1⟩, ⟨0x321f1d0d⟩, ⟨0x92e6d749⟩, ⟨0x6259bdd1⟩, ⟨0x24c2d594⟩, ⟨0x89774cb9⟩, ⟨0x8ca3c918⟩⟩
def s9 : State := ⟨⟨0xf7eabbb8⟩, ⟨0xcb256eb6⟩, ⟨0xb1d46528⟩, ⟨0xdc2e106d⟩, ⟨0x48b64221⟩, ⟨0x9704536a⟩, ⟨0x8c7d51cf⟩, ⟨0x6dcb0742⟩⟩
def s10 : State := ⟨⟨0xf5fa9a2b⟩, ⟨0x778c3bd8⟩, ⟨0xa57955ac⟩, ⟨0x9724935a⟩, ⟨0xbf40e0ac⟩, ⟨0x1aa4a0d1⟩, ⟨0xdebb6473⟩, ⟨0xd7e87c4f⟩⟩
def s11 : State := ⟨⟨0x8112ef11⟩, ⟨0x07138864⟩, ⟨0x9ee7289f⟩, ⟨0x457267f6⟩, ⟨0xc235d015⟩, ⟨0xa755ea6b⟩, ⟨0x180df26b⟩, ⟨0x45f3a4ca⟩⟩
def s12 : State := ⟨⟨0x40073f60⟩, ⟨0x30697443⟩, ⟨0xb72e8d9e⟩, ⟨0xa80e6023⟩, ⟨0x8f52048b⟩, ⟨0x574c3f66⟩, ⟨0x6705a156⟩, ⟨0x5b0a172e⟩⟩
def s13 : State := ⟨⟨0x54105c4b⟩, ⟨0x75f4062e⟩, ⟨0x5751049b⟩, ⟨0x227f0225⟩, ⟨0xc504ab9c⟩, ⟨0xf32131cb⟩, ⟨0xd3ef75dd⟩, ⟨0xbb166901⟩⟩
def s14 : State := ⟨⟨0xd790dc86⟩, ⟨0xff7b4214⟩, ⟨0x34fe0ab6⟩, ⟨0xc5747cfe⟩, ⟨0x2fcdd69c⟩, ⟨0x022e162d⟩, ⟨0x78c61de2⟩, ⟨0x011f8b44⟩⟩
def s15 : State := ⟨⟨0xf30cd04a⟩, ⟨0xa6ee0aa0⟩, ⟨0x8debd164⟩, ⟨0xe0b18e1c⟩, ⟨0x7d504bb1⟩, ⟨0x0c84713a⟩, ⟨0x69e5ef8d⟩, ⟨0x0fa390f1⟩⟩
def s16 : State := ⟨⟨0x80de3e2a⟩, ⟨0x94538bb6⟩, ⟨0x7dd1bbd4⟩, ⟨0xca1628ed⟩, ⟨0x3c1321db⟩, ⟨0x5a7153a4⟩, ⟨0x33212681⟩, ⟨0x98c42086⟩⟩
def s17 : State := ⟨⟨0x3e164098⟩, ⟨0x03ac8ee9⟩, ⟨0x119bd2e9⟩, ⟨0xff7aa9f4⟩, ⟨0x2d60305e⟩, ⟨0x3367f5f3⟩, ⟨0xc9c80ab9⟩, ⟨0x4096569d⟩⟩
def s18 : State := ⟨⟨0x396272c9⟩, ⟨0x2a26b229⟩, ⟨0x3201d56e⟩, ⟨0x0f502e3c⟩, ⟨0x226f4c3e⟩, ⟨0x26e37cc8⟩, ⟨0x70ba3a42⟩, ⟨0x86ad4bda⟩⟩
def s19 : State := ⟨⟨0x88324501⟩, ⟨0x34c1a4b4⟩, ⟨0x9b934705⟩, ⟨0x39deda89⟩, ⟨0xaa9c315c⟩, ⟨0xb3aa312f⟩, ⟨0x6ea975d8⟩, ⟨0xb830b428⟩⟩
def s20 : State := ⟨⟨0x5f57ddb3⟩, ⟨0xd157d2b3⟩, ⟨0x57f7f863⟩, ⟨0x35ee6d75⟩, ⟨0x9a2e89ac⟩, ⟨0x738f6a38⟩, ⟨0x47a36b22⟩, ⟨0x23702ec3⟩⟩
def s21 : State := ⟨⟨0xfd27c7f5⟩, ⟨0x013d0e60⟩, ⟨0x12355c81⟩, ⟨0xc5a75737⟩, ⟨0x81e0f6de⟩, ⟨0x9cf44046⟩, ⟨0x9a3b0edd⟩, ⟨0x1f1b0599⟩⟩
def s22 : State := ⟨⟨0x8b6d670f⟩, ⟨0xa0e66cfe⟩, ⟨0xd47fd2fe⟩, ⟨0x5ceccf05⟩, ⟨0xba552e4a⟩, ⟨0xf76eb15e⟩, ⟨0xed2b684d⟩, ⟨0x3252ca0c⟩⟩
def s23 : State := ⟨⟨0x198d3037⟩, ⟨0x6fd30b4b⟩, ⟨0xf73f396a⟩, ⟨0x28c58238⟩, ⟨0xf02f667a⟩, ⟨0x0c17ca6a⟩, ⟨0xa09c2614⟩, ⟨0xfd6d0536⟩⟩
def s24 : State := ⟨⟨0xa46943a7⟩, ⟨0xc3db2702⟩, ⟨0xe7b87b0d⟩, ⟨0xbe2e3858⟩, ⟨0x8b7aae31⟩, ⟨0x8df0db08⟩, ⟨0x0595dcd0⟩, ⟨0x135a50d8⟩⟩
def s25 : State := ⟨⟨0xc81fb5f1⟩, ⟨0xb63da778⟩, ⟨0xbcda65d7⟩, ⟨0x1a3139f1⟩, ⟨0x445d7f3c⟩, ⟨0x1a48c75c⟩, ⟨0x9e888c30⟩, ⟨0x96806014⟩⟩
def s26 : State := ⟨⟨0x7f08beec⟩, ⟨0x4f02fff9⟩, ⟨0x7cc2077a⟩, ⟨0xef354e7e⟩, ⟨0xc0d25b7e⟩, ⟨0xb7b5b3e7⟩, ⟨0xd1d82105⟩, ⟨0x7db7de2c⟩⟩
def s27 : State := ⟨⟨0xc162ad13⟩, ⟨0x39fd3411⟩, ⟨0xd6650785⟩, ⟨0x818f73e8⟩, ⟨0xde6e2fe3⟩, ⟨0x1581b9a2⟩, ⟨0xccf4e35b⟩, ⟨0x3719ea85⟩⟩
def s28 : State := ⟨⟨0x18c93769⟩, ⟨0x6f1f6471⟩, ⟨0xe3d08231⟩, ⟨0xf1e9a78e⟩, ⟨0xee095b28⟩, ⟨0x26f5db4f⟩, ⟨0x5af64a41⟩, ⟨0x20f30983⟩⟩
def s29 : State := ⟨⟨0x67c8650f⟩, ⟨0x5a4e6544⟩, ⟨0xe8ae2043⟩, ⟨0x1c600651⟩, ⟨0xdb0129ac⟩, ⟨0xe463370c⟩, ⟨0x39dccfb2⟩, ⟨0x77462bf0⟩⟩
def s30 : State := ⟨⟨0xb63e96a4⟩, ⟨0x434fade6⟩, ⟨0x7ce3caf1⟩, ⟨0xe8267b24⟩, ⟨0x7927c271⟩, ⟨0xb52ab3b5⟩, ⟨0xe872b41c⟩, ⟨0xac5ba418⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 4800 reach checkpoint 4830. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0160
