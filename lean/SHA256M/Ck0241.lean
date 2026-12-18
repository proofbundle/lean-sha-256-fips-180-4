-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 7230..7260 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0241
open SHA256

def s0 : State := ⟨⟨0xe1793b0e⟩, ⟨0xa4f51a95⟩, ⟨0x9a8f188f⟩, ⟨0x4a78d73e⟩, ⟨0x50c57fa4⟩, ⟨0x29f93a89⟩, ⟨0x36832ead⟩, ⟨0x43a9a305⟩⟩
def s1 : State := ⟨⟨0x7628ce89⟩, ⟨0x25fe5aaf⟩, ⟨0x111e0055⟩, ⟨0xeaae9e74⟩, ⟨0x40a9571f⟩, ⟨0x9003bfac⟩, ⟨0xdc674ad1⟩, ⟨0x3eb4c96a⟩⟩
def s2 : State := ⟨⟨0xe656116c⟩, ⟨0x52c77c51⟩, ⟨0x646c7686⟩, ⟨0xee1cd674⟩, ⟨0x6803b4ba⟩, ⟨0x9a33b84a⟩, ⟨0xe58597de⟩, ⟨0xf1037c4f⟩⟩
def s3 : State := ⟨⟨0x0aefe132⟩, ⟨0xc0ce855a⟩, ⟨0x5c85f4c9⟩, ⟨0xde0653e9⟩, ⟨0x2f5bb7f8⟩, ⟨0x50ae14bc⟩, ⟨0xc9807754⟩, ⟨0x9441016b⟩⟩
def s4 : State := ⟨⟨0xcd4b20c1⟩, ⟨0xdc627212⟩, ⟨0x487085b1⟩, ⟨0x93fe1e43⟩, ⟨0x418e1112⟩, ⟨0xe16fe6b1⟩, ⟨0x08cc15cc⟩, ⟨0x664c5786⟩⟩
def s5 : State := ⟨⟨0xd5a8bb7a⟩, ⟨0x5720c4df⟩, ⟨0x1ce3080a⟩, ⟨0xa111e54a⟩, ⟨0x5f2cf8bf⟩, ⟨0xca2654fe⟩, ⟨0xb7891dfc⟩, ⟨0xc7ae786f⟩⟩
def s6 : State := ⟨⟨0xce7569f1⟩, ⟨0x5663e606⟩, ⟨0x772836a2⟩, ⟨0xeca95184⟩, ⟨0xddd33a92⟩, ⟨0x87984975⟩, ⟨0xe949515a⟩, ⟨0x1f36825b⟩⟩
def s7 : State := ⟨⟨0xe8a60e09⟩, ⟨0x10896dbc⟩, ⟨0x479f5b35⟩, ⟨0xf6182c5e⟩, ⟨0xd5e6410e⟩, ⟨0xc2b40d08⟩, ⟨0xc20135a2⟩, ⟨0x42da1222⟩⟩
def s8 : State := ⟨⟨0x331c30ef⟩, ⟨0x1950a9ff⟩, ⟨0x9cfe1f15⟩, ⟨0x29ca0d52⟩, ⟨0x9e40d85a⟩, ⟨0x86f86ca8⟩, ⟨0x9e666bee⟩, ⟨0xc241469b⟩⟩
def s9 : State := ⟨⟨0x85b6b600⟩, ⟨0x1cf6a341⟩, ⟨0xb0642125⟩, ⟨0x6abcb021⟩, ⟨0x14ace8d4⟩, ⟨0x1ac182d5⟩, ⟨0xbb9cf420⟩, ⟨0xa6bbb678⟩⟩
def s10 : State := ⟨⟨0x63626db1⟩, ⟨0x8ec469e1⟩, ⟨0x283d00ec⟩, ⟨0x9ba88d16⟩, ⟨0xa1d7d47f⟩, ⟨0xd49d106c⟩, ⟨0x7e11436e⟩, ⟨0xac6dbed1⟩⟩
def s11 : State := ⟨⟨0x1e1d8cc9⟩, ⟨0x1dd3832d⟩, ⟨0x293be865⟩, ⟨0x14a40c35⟩, ⟨0x3ceb76b9⟩, ⟨0xe47bfcb7⟩, ⟨0x97db8e7a⟩, ⟨0x8cde25cb⟩⟩
def s12 : State := ⟨⟨0x931e5677⟩, ⟨0xa2a19f28⟩, ⟨0xfa443edc⟩, ⟨0xb7efd949⟩, ⟨0xdc9baf89⟩, ⟨0xaa6cf6d2⟩, ⟨0x1ec17b2b⟩, ⟨0xb218b7a0⟩⟩
def s13 : State := ⟨⟨0xc5f02aee⟩, ⟨0x179e5b83⟩, ⟨0x3b29a4b8⟩, ⟨0x61f1030d⟩, ⟨0x6cd0a1c2⟩, ⟨0xe4eb316f⟩, ⟨0x98d1b65b⟩, ⟨0xff0e2b7c⟩⟩
def s14 : State := ⟨⟨0x5f508ed8⟩, ⟨0x75baaef3⟩, ⟨0x02a86f46⟩, ⟨0xa59ae388⟩, ⟨0x27bcd024⟩, ⟨0xa7fc822c⟩, ⟨0xf91b4f6d⟩, ⟨0xe8acb269⟩⟩
def s15 : State := ⟨⟨0x3b3e17e6⟩, ⟨0x0781618c⟩, ⟨0x9cd7cf39⟩, ⟨0x4bc7305a⟩, ⟨0x7ef5063d⟩, ⟨0xf772b0bc⟩, ⟨0x2014c799⟩, ⟨0xee187bfb⟩⟩
def s16 : State := ⟨⟨0xa68b2d73⟩, ⟨0x5a001361⟩, ⟨0x2d79ff9a⟩, ⟨0xd4acd920⟩, ⟨0xa6d06f91⟩, ⟨0x05c5e986⟩, ⟨0x11334aa3⟩, ⟨0x98f744e5⟩⟩
def s17 : State := ⟨⟨0x3fde8956⟩, ⟨0x37b6adf8⟩, ⟨0xb29d7871⟩, ⟨0xc13b5c18⟩, ⟨0x6066cb2a⟩, ⟨0xbb9581b5⟩, ⟨0x7be6b743⟩, ⟨0xcafe8446⟩⟩
def s18 : State := ⟨⟨0x37eef22a⟩, ⟨0xb6ef729c⟩, ⟨0x619c7d24⟩, ⟨0x6bbc719e⟩, ⟨0x14a40622⟩, ⟨0xa3524446⟩, ⟨0x4946a2b7⟩, ⟨0x9d1da281⟩⟩
def s19 : State := ⟨⟨0x81b4573f⟩, ⟨0x073e1d82⟩, ⟨0xdb45b23c⟩, ⟨0x7a9ac127⟩, ⟨0xcf225b5c⟩, ⟨0x38538f4a⟩, ⟨0xa33e21ab⟩, ⟨0x207f0808⟩⟩
def s20 : State := ⟨⟨0xa3e1ee83⟩, ⟨0x25b73b49⟩, ⟨0xd11fef0e⟩, ⟨0xcb922372⟩, ⟨0xa66d2864⟩, ⟨0x1c4f833f⟩, ⟨0xf4f4a750⟩, ⟨0x9a2642fe⟩⟩
def s21 : State := ⟨⟨0xa8660300⟩, ⟨0x634b699c⟩, ⟨0x519e56b7⟩, ⟨0xbff34b60⟩, ⟨0xebe1fd8a⟩, ⟨0x9d160834⟩, ⟨0x21e830a8⟩, ⟨0xa986c96e⟩⟩
def s22 : State := ⟨⟨0x32f67df1⟩, ⟨0x7cd8a945⟩, ⟨0xd1d7f4d0⟩, ⟨0x8f5804c3⟩, ⟨0x1a62c05d⟩, ⟨0x53690124⟩, ⟨0xcb03b35a⟩, ⟨0x60362224⟩⟩
def s23 : State := ⟨⟨0x5a900206⟩, ⟨0x827c7e01⟩, ⟨0x565bb2fd⟩, ⟨0x7ba9f795⟩, ⟨0xa715a265⟩, ⟨0x82fabda1⟩, ⟨0x610800eb⟩, ⟨0x79a28955⟩⟩
def s24 : State := ⟨⟨0x3879379a⟩, ⟨0xd4dde4ad⟩, ⟨0xda35b89d⟩, ⟨0x6f3dcfbd⟩, ⟨0x8d7afdfb⟩, ⟨0x4c70aa1f⟩, ⟨0x975dfba3⟩, ⟨0x716a6a3b⟩⟩
def s25 : State := ⟨⟨0xa546c85b⟩, ⟨0x26b5310a⟩, ⟨0xc8629462⟩, ⟨0x040fbcc8⟩, ⟨0x4ae40a8e⟩, ⟨0x12584835⟩, ⟨0x4f10c376⟩, ⟨0xa5ebfadc⟩⟩
def s26 : State := ⟨⟨0x99ee4557⟩, ⟨0xed971123⟩, ⟨0x5f73bfdb⟩, ⟨0x5caaaf7e⟩, ⟨0x935adba2⟩, ⟨0xe1b3eff2⟩, ⟨0x5ed0d583⟩, ⟨0x6faca782⟩⟩
def s27 : State := ⟨⟨0xd7597e1e⟩, ⟨0xe57622de⟩, ⟨0x960ff609⟩, ⟨0x7a799386⟩, ⟨0x756aa8a7⟩, ⟨0x4570e6eb⟩, ⟨0xba552668⟩, ⟨0x2a42b9b7⟩⟩
def s28 : State := ⟨⟨0xd6a5c1bc⟩, ⟨0x208a311d⟩, ⟨0xe006c459⟩, ⟨0x7c10c306⟩, ⟨0xc847e5d8⟩, ⟨0x709ef9ad⟩, ⟨0x2b16b07b⟩, ⟨0x3e32e95e⟩⟩
def s29 : State := ⟨⟨0xd383d351⟩, ⟨0x98b5f601⟩, ⟨0x3acd90c8⟩, ⟨0x22bf100c⟩, ⟨0x06db61f4⟩, ⟨0xe4ab07ca⟩, ⟨0x6a858638⟩, ⟨0x0d3c3cae⟩⟩
def s30 : State := ⟨⟨0x6f4e3b30⟩, ⟨0x62f6815b⟩, ⟨0x6faf067b⟩, ⟨0x40bd5aaf⟩, ⟨0xa88a0a5f⟩, ⟨0xca38d361⟩, ⟨0xbfb61095⟩, ⟨0x88111b0a⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 7230 reach checkpoint 7260. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0241
