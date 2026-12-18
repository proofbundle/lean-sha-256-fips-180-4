-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 14310..14340 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0477
open SHA256

def s0 : State := ⟨⟨0x7e2e4e1c⟩, ⟨0xbc55d627⟩, ⟨0x3dadd6cb⟩, ⟨0x77d57cc6⟩, ⟨0x8a1eb88a⟩, ⟨0x8030ae53⟩, ⟨0x9d162d1d⟩, ⟨0x843cd8ab⟩⟩
def s1 : State := ⟨⟨0xe6d17296⟩, ⟨0x4368000a⟩, ⟨0x593202c7⟩, ⟨0xe2a6e2eb⟩, ⟨0x00925439⟩, ⟨0xd43b3409⟩, ⟨0xf83e54de⟩, ⟨0xc0351d67⟩⟩
def s2 : State := ⟨⟨0x5c77a789⟩, ⟨0xa6764566⟩, ⟨0xbcdd7a2a⟩, ⟨0xa81f7e1b⟩, ⟨0x79c25457⟩, ⟨0xbe76a5f0⟩, ⟨0xb2df5a91⟩, ⟨0xb2194788⟩⟩
def s3 : State := ⟨⟨0x566903b6⟩, ⟨0xa31d83fd⟩, ⟨0x0defcb06⟩, ⟨0x7e1315b6⟩, ⟨0x7accdd4d⟩, ⟨0x32811774⟩, ⟨0x1517bb7f⟩, ⟨0x6e1355f6⟩⟩
def s4 : State := ⟨⟨0xaabdd39d⟩, ⟨0xf1ca1010⟩, ⟨0x9fafa72f⟩, ⟨0x72e16d9b⟩, ⟨0x6e5b7973⟩, ⟨0xa9ec8930⟩, ⟨0x563c0905⟩, ⟨0x3a43b141⟩⟩
def s5 : State := ⟨⟨0x79238379⟩, ⟨0x17ddd3eb⟩, ⟨0x172560e3⟩, ⟨0x16705e40⟩, ⟨0x6f3e574b⟩, ⟨0x5584adf1⟩, ⟨0x42876a85⟩, ⟨0x70e214ca⟩⟩
def s6 : State := ⟨⟨0x5a6e4340⟩, ⟨0xb9ef9c8d⟩, ⟨0xc0418eab⟩, ⟨0x2fbd55eb⟩, ⟨0x5bd2550b⟩, ⟨0xc32c5ec2⟩, ⟨0x2082b51d⟩, ⟨0xaae0644a⟩⟩
def s7 : State := ⟨⟨0xd3dfa080⟩, ⟨0x0b6cf91e⟩, ⟨0x260b2769⟩, ⟨0xf9600aae⟩, ⟨0xe0c7a1fe⟩, ⟨0xbd27b3f0⟩, ⟨0x39026e5e⟩, ⟨0xf9a768f0⟩⟩
def s8 : State := ⟨⟨0x97bfc99c⟩, ⟨0x3958f442⟩, ⟨0x59c33b4f⟩, ⟨0x072a5748⟩, ⟨0x0a5ef411⟩, ⟨0x39e26c1d⟩, ⟨0x27fb20a3⟩, ⟨0xdd875c2a⟩⟩
def s9 : State := ⟨⟨0xd89fa202⟩, ⟨0x31942deb⟩, ⟨0xede2dc96⟩, ⟨0xf243c748⟩, ⟨0x407c16b7⟩, ⟨0xdbfbd2a4⟩, ⟨0xfe8f57f5⟩, ⟨0xcf371a7a⟩⟩
def s10 : State := ⟨⟨0xca167d3b⟩, ⟨0x9231df0e⟩, ⟨0xe3a6b3f5⟩, ⟨0xb2f04ce7⟩, ⟨0x0229b215⟩, ⟨0xfbab60fc⟩, ⟨0x330e166b⟩, ⟨0x25b06028⟩⟩
def s11 : State := ⟨⟨0x333d830c⟩, ⟨0x513445ca⟩, ⟨0xa2926081⟩, ⟨0xdf351a9f⟩, ⟨0x1e2f78cc⟩, ⟨0x521e25ed⟩, ⟨0xc7df41da⟩, ⟨0x0c2ebe98⟩⟩
def s12 : State := ⟨⟨0x4272ae12⟩, ⟨0x3bb217fd⟩, ⟨0x29c5bae0⟩, ⟨0xc5d7e5ef⟩, ⟨0x3196d465⟩, ⟨0xe6ef1211⟩, ⟨0x6089d287⟩, ⟨0x78316fbc⟩⟩
def s13 : State := ⟨⟨0x8b8a1e8b⟩, ⟨0x6c9eec54⟩, ⟨0x6c8c6f20⟩, ⟨0xa5aa66dd⟩, ⟨0xc9d9bf48⟩, ⟨0xc0090a39⟩, ⟨0x6896e81b⟩, ⟨0xca437ecf⟩⟩
def s14 : State := ⟨⟨0x7aafc351⟩, ⟨0x2e5b4841⟩, ⟨0x3e5adcc8⟩, ⟨0xd14c1c56⟩, ⟨0x77398fb2⟩, ⟨0x6cca2586⟩, ⟨0x389cd318⟩, ⟨0x994058c4⟩⟩
def s15 : State := ⟨⟨0xa0c36dee⟩, ⟨0x3fc8e5fe⟩, ⟨0x8f560c56⟩, ⟨0x6c604541⟩, ⟨0xaf2a0b5f⟩, ⟨0x4b8e3fb0⟩, ⟨0x791523e5⟩, ⟨0x756aef6c⟩⟩
def s16 : State := ⟨⟨0x3b8942b3⟩, ⟨0x3f102313⟩, ⟨0x02083dce⟩, ⟨0xe905e527⟩, ⟨0xc67eac0a⟩, ⟨0x35a2a171⟩, ⟨0x280a798f⟩, ⟨0x7885aa96⟩⟩
def s17 : State := ⟨⟨0x401f3fe5⟩, ⟨0xef912f12⟩, ⟨0x47c07c8a⟩, ⟨0x413f619a⟩, ⟨0xca4dcb8c⟩, ⟨0xf3eaea58⟩, ⟨0xa107a8f0⟩, ⟨0x9f2d5c4e⟩⟩
def s18 : State := ⟨⟨0x174e863d⟩, ⟨0x9a547122⟩, ⟨0xeb59324c⟩, ⟨0x97d93ac4⟩, ⟨0x77898d60⟩, ⟨0x7a926be2⟩, ⟨0xe826c5c4⟩, ⟨0xbc9fedf1⟩⟩
def s19 : State := ⟨⟨0x2c0180c7⟩, ⟨0xf585ad34⟩, ⟨0xb3c4cc93⟩, ⟨0xb711f6d7⟩, ⟨0xb1d4f4d6⟩, ⟨0xc158cae3⟩, ⟨0x9fe85491⟩, ⟨0xab13adc5⟩⟩
def s20 : State := ⟨⟨0xe0b752f9⟩, ⟨0x76cfe002⟩, ⟨0x8db3de50⟩, ⟨0xce5b3206⟩, ⟨0xf75e2c69⟩, ⟨0x77c4999f⟩, ⟨0x7550f858⟩, ⟨0xc172f7b8⟩⟩
def s21 : State := ⟨⟨0x57dedf43⟩, ⟨0xb3b846d9⟩, ⟨0x938e172e⟩, ⟨0x0b46c9dc⟩, ⟨0xea0403ef⟩, ⟨0x9aab9377⟩, ⟨0xbb18f908⟩, ⟨0xeccd4306⟩⟩
def s22 : State := ⟨⟨0x54b8a60c⟩, ⟨0x77896e3e⟩, ⟨0x4f00f40f⟩, ⟨0xa6eb4df4⟩, ⟨0x08b22212⟩, ⟨0x8198cd6c⟩, ⟨0xd0a44b9e⟩, ⟨0xc70ab7a2⟩⟩
def s23 : State := ⟨⟨0x9ea0975b⟩, ⟨0x0c1597f5⟩, ⟨0x991aaf96⟩, ⟨0x91a75830⟩, ⟨0xe9933392⟩, ⟨0xa19a41df⟩, ⟨0xcd58ac50⟩, ⟨0xcd053ed0⟩⟩
def s24 : State := ⟨⟨0x37ee6215⟩, ⟨0x1621f84f⟩, ⟨0xfddf37f0⟩, ⟨0x16041e4d⟩, ⟨0x1775f94c⟩, ⟨0xb89c4208⟩, ⟨0xea4e5c92⟩, ⟨0x1754c9da⟩⟩
def s25 : State := ⟨⟨0xec26133e⟩, ⟨0x5fb25ffc⟩, ⟨0x7a8b7e54⟩, ⟨0xf3ee20e3⟩, ⟨0x50a08b16⟩, ⟨0x889a5ed9⟩, ⟨0x28b88cff⟩, ⟨0xd7db2646⟩⟩
def s26 : State := ⟨⟨0x18436b45⟩, ⟨0xe7d7349a⟩, ⟨0xe0c0739d⟩, ⟨0xeb4a97ab⟩, ⟨0x86802b34⟩, ⟨0x4cfe8752⟩, ⟨0x63176eee⟩, ⟨0x6f1f845e⟩⟩
def s27 : State := ⟨⟨0x24b349b1⟩, ⟨0xd07ec676⟩, ⟨0xd3d58da5⟩, ⟨0xc24730d2⟩, ⟨0x0da8d69b⟩, ⟨0xf6e76933⟩, ⟨0x5c93bb1d⟩, ⟨0x34bec94d⟩⟩
def s28 : State := ⟨⟨0x768b98fa⟩, ⟨0xf65a1e0c⟩, ⟨0x6a052e8d⟩, ⟨0xba3e78ba⟩, ⟨0xe0998da5⟩, ⟨0x9a639dab⟩, ⟨0x79ef4a63⟩, ⟨0x340ff780⟩⟩
def s29 : State := ⟨⟨0x70dab40b⟩, ⟨0xc67a5f52⟩, ⟨0x6a468664⟩, ⟨0x0f339696⟩, ⟨0x26514edf⟩, ⟨0xa4ed1e54⟩, ⟨0x63d8819e⟩, ⟨0xdcae954f⟩⟩
def s30 : State := ⟨⟨0x06896af3⟩, ⟨0xaaa521a4⟩, ⟨0x6c4a3dca⟩, ⟨0x48857db1⟩, ⟨0xfec06f23⟩, ⟨0xf8e21a01⟩, ⟨0x34d988bf⟩, ⟨0x5aaac70a⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 14310 reach checkpoint 14340. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0477
