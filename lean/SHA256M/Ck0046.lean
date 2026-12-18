-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 1380..1410 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0046
open SHA256

def s0 : State := ⟨⟨0x8b4836c4⟩, ⟨0x6d73e662⟩, ⟨0x1b24133b⟩, ⟨0xca1ca603⟩, ⟨0xdcec3975⟩, ⟨0x1b5860ab⟩, ⟨0x8d4d8425⟩, ⟨0xad963c5b⟩⟩
def s1 : State := ⟨⟨0x410e04e5⟩, ⟨0x989d9ca0⟩, ⟨0x9586c809⟩, ⟨0xfa8daf0a⟩, ⟨0xaa1f9a02⟩, ⟨0x7753860a⟩, ⟨0xc45c545c⟩, ⟨0x925c2cad⟩⟩
def s2 : State := ⟨⟨0xfb970c31⟩, ⟨0xb1a763d5⟩, ⟨0xe9ad4b74⟩, ⟨0xb7c239f1⟩, ⟨0x9ecbd003⟩, ⟨0xeb249552⟩, ⟨0x2c409d9b⟩, ⟨0xf6611457⟩⟩
def s3 : State := ⟨⟨0x78f57591⟩, ⟨0xcf67c05b⟩, ⟨0xaa1375d0⟩, ⟨0xce0b230d⟩, ⟨0xbdac3600⟩, ⟨0x7233f116⟩, ⟨0x60229150⟩, ⟨0xce8705c5⟩⟩
def s4 : State := ⟨⟨0x9e64ec96⟩, ⟨0x6326720c⟩, ⟨0x4aae274b⟩, ⟨0xd98e08e6⟩, ⟨0x5586462d⟩, ⟨0xbee2c7e0⟩, ⟨0x3b907d29⟩, ⟨0x4a7f970f⟩⟩
def s5 : State := ⟨⟨0xde34966f⟩, ⟨0x58baa626⟩, ⟨0x3009cbb4⟩, ⟨0xc00222a4⟩, ⟨0x568b10c3⟩, ⟨0x1da20aee⟩, ⟨0x276cd7e6⟩, ⟨0x2af99bf5⟩⟩
def s6 : State := ⟨⟨0xb7119245⟩, ⟨0xf6aaa870⟩, ⟨0x4f8ec61f⟩, ⟨0xba9ea316⟩, ⟨0x6e46c3b8⟩, ⟨0x540d372c⟩, ⟨0xf2de04dc⟩, ⟨0x354f0b61⟩⟩
def s7 : State := ⟨⟨0xa9bb0abd⟩, ⟨0x779f2b79⟩, ⟨0xe2fc84af⟩, ⟨0xd89c35f7⟩, ⟨0xa001cd36⟩, ⟨0x51cb0ad7⟩, ⟨0x6ed9f68c⟩, ⟨0xa9e05eb1⟩⟩
def s8 : State := ⟨⟨0xe54e242a⟩, ⟨0x675c464f⟩, ⟨0x34d731c2⟩, ⟨0x386cbcd4⟩, ⟨0x83d42005⟩, ⟨0xce1e6875⟩, ⟨0xba39abf1⟩, ⟨0xe4b9531b⟩⟩
def s9 : State := ⟨⟨0x2cdd1a50⟩, ⟨0x7c3769c9⟩, ⟨0x7ff60049⟩, ⟨0x1218b7ff⟩, ⟨0x5ef07bbc⟩, ⟨0x6b87f3e4⟩, ⟨0x1ea01d07⟩, ⟨0xad0b2434⟩⟩
def s10 : State := ⟨⟨0xb0f1bb03⟩, ⟨0x106a0b5c⟩, ⟨0xe1018c5f⟩, ⟨0x5df11456⟩, ⟨0x53fa3dbc⟩, ⟨0x9d652e27⟩, ⟨0xc5d04e50⟩, ⟨0x4a8e65f8⟩⟩
def s11 : State := ⟨⟨0x2d45b592⟩, ⟨0xcddea094⟩, ⟨0x79f4e8c9⟩, ⟨0x9469793b⟩, ⟨0xcc9c8dbf⟩, ⟨0xa841daaa⟩, ⟨0x49247e55⟩, ⟨0x3fddbde1⟩⟩
def s12 : State := ⟨⟨0xb45c8523⟩, ⟨0xff0cd6ed⟩, ⟨0xb7ae4f44⟩, ⟨0xba9c5cd8⟩, ⟨0x0aa5e1ac⟩, ⟨0x6fc47699⟩, ⟨0xd684f76d⟩, ⟨0x8f5bbf9a⟩⟩
def s13 : State := ⟨⟨0x41a42b53⟩, ⟨0x78a07ec0⟩, ⟨0x45be3ee9⟩, ⟨0x91e3e7e3⟩, ⟨0x0f2453a2⟩, ⟨0x4b3cdce1⟩, ⟨0xd7f01f46⟩, ⟨0x6df1580c⟩⟩
def s14 : State := ⟨⟨0x4339e19b⟩, ⟨0x45edbf88⟩, ⟨0x7157575c⟩, ⟨0xe0e2ed7d⟩, ⟨0xce5855d8⟩, ⟨0x9c992637⟩, ⟨0x62cf11ac⟩, ⟨0x155ccd0c⟩⟩
def s15 : State := ⟨⟨0xb146635c⟩, ⟨0xc4dc3de5⟩, ⟨0x20754e77⟩, ⟨0x050132c5⟩, ⟨0x06f25e96⟩, ⟨0xfdc973af⟩, ⟨0x31f2cb11⟩, ⟨0x185a0547⟩⟩
def s16 : State := ⟨⟨0x4883955d⟩, ⟨0x58a81295⟩, ⟨0x128be1a4⟩, ⟨0x4161414e⟩, ⟨0xceb3406a⟩, ⟨0xee1ab46d⟩, ⟨0x03e83ef9⟩, ⟨0x95d20824⟩⟩
def s17 : State := ⟨⟨0xd8af4a55⟩, ⟨0x44019a27⟩, ⟨0xe851d881⟩, ⟨0xa7d811a5⟩, ⟨0xe9681b3e⟩, ⟨0x66d7de97⟩, ⟨0x21ef5e4f⟩, ⟨0x8876f88e⟩⟩
def s18 : State := ⟨⟨0xd15dd2fa⟩, ⟨0x460a7f63⟩, ⟨0x9954a8e2⟩, ⟨0x73f5933c⟩, ⟨0xb878b0fb⟩, ⟨0x33649fbb⟩, ⟨0xddcf6496⟩, ⟨0x8fb116c0⟩⟩
def s19 : State := ⟨⟨0xa09a0772⟩, ⟨0xda485aef⟩, ⟨0x59827d4d⟩, ⟨0x73ea4b2a⟩, ⟨0x549e0934⟩, ⟨0xeace3604⟩, ⟨0xe0357aea⟩, ⟨0xc037f3a4⟩⟩
def s20 : State := ⟨⟨0x2f4f2681⟩, ⟨0x2514d7d5⟩, ⟨0xa1729db5⟩, ⟨0x92f525ef⟩, ⟨0x7aab530d⟩, ⟨0x3c045c1c⟩, ⟨0x46110c71⟩, ⟨0x7273e9fd⟩⟩
def s21 : State := ⟨⟨0x995063c6⟩, ⟨0xe5371bae⟩, ⟨0xd05a06df⟩, ⟨0xc25555c3⟩, ⟨0xd3100424⟩, ⟨0xe0976408⟩, ⟨0xe5eec3b1⟩, ⟨0x69ce53d5⟩⟩
def s22 : State := ⟨⟨0xea44adc0⟩, ⟨0xf6868474⟩, ⟨0x7864cb78⟩, ⟨0x7fee6690⟩, ⟨0x16416eaa⟩, ⟨0x57445cf4⟩, ⟨0x7eaff182⟩, ⟨0xc0ac2b43⟩⟩
def s23 : State := ⟨⟨0x24a935a5⟩, ⟨0xea382ca0⟩, ⟨0x6054a904⟩, ⟨0x2fee3f00⟩, ⟨0xf3e8285f⟩, ⟨0x169b9b29⟩, ⟨0x5c26c783⟩, ⟨0x18703fbd⟩⟩
def s24 : State := ⟨⟨0xb2e35c8f⟩, ⟨0x7a9ec8fd⟩, ⟨0x95de4ced⟩, ⟨0x3f742731⟩, ⟨0xd1ab24aa⟩, ⟨0xa6768b5a⟩, ⟨0xbca141a2⟩, ⟨0xfbcbf6b2⟩⟩
def s25 : State := ⟨⟨0x7507652f⟩, ⟨0xd945230c⟩, ⟨0xec389c6c⟩, ⟨0x1c65b42a⟩, ⟨0x7f963b79⟩, ⟨0x6dbdb004⟩, ⟨0x8a05d636⟩, ⟨0xf2966169⟩⟩
def s26 : State := ⟨⟨0xbadf85d4⟩, ⟨0x3d684780⟩, ⟨0xcaf1d99f⟩, ⟨0xf8db133e⟩, ⟨0x4b5f6e81⟩, ⟨0x4d4bd32d⟩, ⟨0x8b08eb25⟩, ⟨0x1febd47b⟩⟩
def s27 : State := ⟨⟨0x764ef5ff⟩, ⟨0x69bed188⟩, ⟨0xfd8c0636⟩, ⟨0xdf3de4a7⟩, ⟨0x254b9ca5⟩, ⟨0x4c8c6c3d⟩, ⟨0x681d7633⟩, ⟨0x9e12a917⟩⟩
def s28 : State := ⟨⟨0xfef159e8⟩, ⟨0x91cdd355⟩, ⟨0x04419131⟩, ⟨0xa7f03087⟩, ⟨0xdc5c1220⟩, ⟨0x9f053884⟩, ⟨0x3cfd7247⟩, ⟨0x6259057f⟩⟩
def s29 : State := ⟨⟨0x5b19dcec⟩, ⟨0xf7fe71ae⟩, ⟨0x6d521fcd⟩, ⟨0x41b85f89⟩, ⟨0xb3958b03⟩, ⟨0x783c673e⟩, ⟨0xc2492846⟩, ⟨0xecf481f7⟩⟩
def s30 : State := ⟨⟨0x7b52e508⟩, ⟨0x5ace52db⟩, ⟨0x38a41c84⟩, ⟨0x4d838af1⟩, ⟨0x57bcfaf5⟩, ⟨0x3321d6ca⟩, ⟨0x78663014⟩, ⟨0x51c737e9⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 1380 reach checkpoint 1410. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0046
