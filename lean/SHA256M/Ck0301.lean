-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 9030..9060 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0301
open SHA256

def s0 : State := ⟨⟨0x55194f63⟩, ⟨0x4cf288aa⟩, ⟨0x2c7ba60d⟩, ⟨0x55711b27⟩, ⟨0xf62f0e7b⟩, ⟨0xf9f5897f⟩, ⟨0x1b521e35⟩, ⟨0xe7a0bfd8⟩⟩
def s1 : State := ⟨⟨0x6337a80e⟩, ⟨0xcb6a3a44⟩, ⟨0x181bbd91⟩, ⟨0x1252f132⟩, ⟨0xa3ec5204⟩, ⟨0xf093c208⟩, ⟨0xc2c48c69⟩, ⟨0x8a236553⟩⟩
def s2 : State := ⟨⟨0x642c3f26⟩, ⟨0x9e604a8f⟩, ⟨0x0b453a9d⟩, ⟨0x41ec48cc⟩, ⟨0xa79941a1⟩, ⟨0x2ec85aa0⟩, ⟨0xef01508e⟩, ⟨0xb56652a5⟩⟩
def s3 : State := ⟨⟨0x6b551446⟩, ⟨0x2eca53fd⟩, ⟨0xef4552b9⟩, ⟨0x99cba327⟩, ⟨0xd28439ad⟩, ⟨0x02d99141⟩, ⟨0xbff3af5c⟩, ⟨0x2ff7a0de⟩⟩
def s4 : State := ⟨⟨0x208fdbef⟩, ⟨0xb2f7686f⟩, ⟨0x14338256⟩, ⟨0x9654d205⟩, ⟨0x71068571⟩, ⟨0x7832391d⟩, ⟨0xdf466b38⟩, ⟨0x96d823bd⟩⟩
def s5 : State := ⟨⟨0x7b3eb4e5⟩, ⟨0x45b06aff⟩, ⟨0xc2a4cecc⟩, ⟨0x86441831⟩, ⟨0xd2534fbf⟩, ⟨0x03d7af2d⟩, ⟨0x50c98872⟩, ⟨0xb39345f7⟩⟩
def s6 : State := ⟨⟨0x6403793d⟩, ⟨0x0d289bdc⟩, ⟨0xd23bb779⟩, ⟨0xdb24d5cd⟩, ⟨0x37440472⟩, ⟨0x62b46bd3⟩, ⟨0x740961f9⟩, ⟨0x55ef0665⟩⟩
def s7 : State := ⟨⟨0x585d68d5⟩, ⟨0x06a811eb⟩, ⟨0x206df8e1⟩, ⟨0x0e772901⟩, ⟨0x341a37f0⟩, ⟨0xb234f1fd⟩, ⟨0x41dbef67⟩, ⟨0xa8d35285⟩⟩
def s8 : State := ⟨⟨0xba22e96d⟩, ⟨0x10aac423⟩, ⟨0x066388e1⟩, ⟨0x3cebe322⟩, ⟨0xa8a1c59e⟩, ⟨0xf6dd0d30⟩, ⟨0x36ba4b7b⟩, ⟨0x73d6c7da⟩⟩
def s9 : State := ⟨⟨0xaf673b8a⟩, ⟨0x92f2e12d⟩, ⟨0x41f4b736⟩, ⟨0x92b6bd64⟩, ⟨0x5583ceb3⟩, ⟨0x0262f7a8⟩, ⟨0x3bb5b7d6⟩, ⟨0xe0ffa713⟩⟩
def s10 : State := ⟨⟨0xf00e358e⟩, ⟨0x8fee8092⟩, ⟨0x871a1c03⟩, ⟨0x186bdd81⟩, ⟨0xc64e3429⟩, ⟨0xb5cdf186⟩, ⟨0x9299bc6b⟩, ⟨0x603fa4f7⟩⟩
def s11 : State := ⟨⟨0x4da657ab⟩, ⟨0x1eb0cbf6⟩, ⟨0x33a2957e⟩, ⟨0x63804728⟩, ⟨0x8fd499ba⟩, ⟨0xe3bac86c⟩, ⟨0x69edb0ff⟩, ⟨0xb257e9ba⟩⟩
def s12 : State := ⟨⟨0x6d02ccaa⟩, ⟨0x4ac03f18⟩, ⟨0x07f571ad⟩, ⟨0xd3682706⟩, ⟨0x677eb568⟩, ⟨0x9a030c10⟩, ⟨0x46662c59⟩, ⟨0x0b972cc4⟩⟩
def s13 : State := ⟨⟨0xbb52276b⟩, ⟨0x5e9a0dcb⟩, ⟨0x499a4f4a⟩, ⟨0x7eaa4e1e⟩, ⟨0x1a261c43⟩, ⟨0x4899a03e⟩, ⟨0x0ab71179⟩, ⟨0x4f28e674⟩⟩
def s14 : State := ⟨⟨0x40e30602⟩, ⟨0x8a56947e⟩, ⟨0xfcf38ea1⟩, ⟨0x254edb64⟩, ⟨0x4e428c9a⟩, ⟨0x537c2995⟩, ⟨0xbb79c8c5⟩, ⟨0x79b79789⟩⟩
def s15 : State := ⟨⟨0xfdde741f⟩, ⟨0xe8a1360c⟩, ⟨0xa0d0ae24⟩, ⟨0x114c3ba5⟩, ⟨0x5fa42c01⟩, ⟨0x66334edb⟩, ⟨0xf2233cad⟩, ⟨0xb14ef8af⟩⟩
def s16 : State := ⟨⟨0xaa3045c0⟩, ⟨0x6fb8379a⟩, ⟨0xb5fc3ef8⟩, ⟨0xc7ad87b9⟩, ⟨0x234491ae⟩, ⟨0x1528e49e⟩, ⟨0x0c4aadc7⟩, ⟨0x54e401ad⟩⟩
def s17 : State := ⟨⟨0x20301901⟩, ⟨0x9a0e8894⟩, ⟨0x15bcab1c⟩, ⟨0x10ea0ece⟩, ⟨0x9d21dc2d⟩, ⟨0x1d20d4f6⟩, ⟨0x2dd30dd2⟩, ⟨0xe08d994c⟩⟩
def s18 : State := ⟨⟨0x8dbb29f3⟩, ⟨0x3bd8a18f⟩, ⟨0x843c698e⟩, ⟨0x550ba6a6⟩, ⟨0x740f49ac⟩, ⟨0x24d7e5b3⟩, ⟨0x1e74df61⟩, ⟨0x30502a09⟩⟩
def s19 : State := ⟨⟨0xcace7285⟩, ⟨0xc7514b16⟩, ⟨0x7d77b226⟩, ⟨0x341ebf00⟩, ⟨0xc325031f⟩, ⟨0xa7089481⟩, ⟨0x6a570ed9⟩, ⟨0x7b88ddb9⟩⟩
def s20 : State := ⟨⟨0xf832ebb7⟩, ⟨0x334ead09⟩, ⟨0x12d027bb⟩, ⟨0xa22fd8d4⟩, ⟨0xc7205bb4⟩, ⟨0x0473f9a9⟩, ⟨0xa0665792⟩, ⟨0xd885d16c⟩⟩
def s21 : State := ⟨⟨0xbb303af6⟩, ⟨0x4251dcba⟩, ⟨0xca3814bc⟩, ⟨0xb61f7ecf⟩, ⟨0xd16914d0⟩, ⟨0x2165f564⟩, ⟨0xc7588063⟩, ⟨0xd0faac2a⟩⟩
def s22 : State := ⟨⟨0x69ad0625⟩, ⟨0x777ddaa5⟩, ⟨0x7e3ffc82⟩, ⟨0x753fe720⟩, ⟨0x3fb9339c⟩, ⟨0x51da2cc7⟩, ⟨0xb6dba82b⟩, ⟨0x18774fa4⟩⟩
def s23 : State := ⟨⟨0x06bb09f9⟩, ⟨0x339f297b⟩, ⟨0xd084aec2⟩, ⟨0xe7b258b3⟩, ⟨0x8afd077d⟩, ⟨0x9f090816⟩, ⟨0x52cdc6d1⟩, ⟨0x77b9affe⟩⟩
def s24 : State := ⟨⟨0x1294a987⟩, ⟨0x56f83a40⟩, ⟨0x7bdbfcdb⟩, ⟨0x82dd59bc⟩, ⟨0x804d446c⟩, ⟨0x6834748c⟩, ⟨0x01cb5bb7⟩, ⟨0xf002f47c⟩⟩
def s25 : State := ⟨⟨0x10cfe05c⟩, ⟨0x58b5e33a⟩, ⟨0x7f166077⟩, ⟨0x6e6e6f65⟩, ⟨0x9d74cc95⟩, ⟨0x4b2f3e19⟩, ⟨0x24a12718⟩, ⟨0xe6f088e7⟩⟩
def s26 : State := ⟨⟨0x1bc0e56e⟩, ⟨0xfe8fcee3⟩, ⟨0x26807058⟩, ⟨0x709ae330⟩, ⟨0x5e7344ad⟩, ⟨0x7aef91dc⟩, ⟨0x5b302a36⟩, ⟨0xe2ebfa6b⟩⟩
def s27 : State := ⟨⟨0x75588611⟩, ⟨0xbc3e164f⟩, ⟨0x3d919881⟩, ⟨0x7d13a76e⟩, ⟨0x085a6db0⟩, ⟨0x4dd5b3db⟩, ⟨0xc0e79797⟩, ⟨0x96d34913⟩⟩
def s28 : State := ⟨⟨0x69956040⟩, ⟨0xa457c54d⟩, ⟨0xcd443ff4⟩, ⟨0x025d3b65⟩, ⟨0x94ea69b7⟩, ⟨0x211d25a6⟩, ⟨0x8fd3c800⟩, ⟨0x94956b3a⟩⟩
def s29 : State := ⟨⟨0x2b9df8f3⟩, ⟨0x1d5d5f37⟩, ⟨0x1ffbf010⟩, ⟨0xfa2fb47c⟩, ⟨0x2c1103fb⟩, ⟨0xda088a82⟩, ⟨0xd8578d38⟩, ⟨0xed43c2e6⟩⟩
def s30 : State := ⟨⟨0xd46b641e⟩, ⟨0x06b2c1ba⟩, ⟨0xe3672e8c⟩, ⟨0xc8bbd471⟩, ⟨0xd88c9d81⟩, ⟨0x4b6f31b1⟩, ⟨0x1de02c82⟩, ⟨0x7c3b64a4⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 9030 reach checkpoint 9060. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0301
