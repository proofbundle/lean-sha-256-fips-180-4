-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 15150..15180 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0505
open SHA256

def s0 : State := ⟨⟨0xbda6f404⟩, ⟨0xc98e92f6⟩, ⟨0xb2aa346d⟩, ⟨0xa33b3e76⟩, ⟨0x36b6059b⟩, ⟨0xcf581d9b⟩, ⟨0x5a4b597d⟩, ⟨0x5f6d39db⟩⟩
def s1 : State := ⟨⟨0x7d998bdd⟩, ⟨0x7ca01efd⟩, ⟨0x185900ab⟩, ⟨0x5c9609f5⟩, ⟨0x4bc70b00⟩, ⟨0xeabb5cae⟩, ⟨0x5473b4ea⟩, ⟨0xfb918d64⟩⟩
def s2 : State := ⟨⟨0xafa058ad⟩, ⟨0x4d8a1845⟩, ⟨0xee2409b0⟩, ⟨0x308df756⟩, ⟨0x87d17cf1⟩, ⟨0x23097c6b⟩, ⟨0xddf4cfe2⟩, ⟨0x69d7b432⟩⟩
def s3 : State := ⟨⟨0x0e1f8a91⟩, ⟨0xbb5996bb⟩, ⟨0xc498c280⟩, ⟨0x0cf48d92⟩, ⟨0xb4202f97⟩, ⟨0xb65f2918⟩, ⟨0xba26f90c⟩, ⟨0xe0b29422⟩⟩
def s4 : State := ⟨⟨0xa95d4bb5⟩, ⟨0xd2fc6336⟩, ⟨0x90140988⟩, ⟨0x50d53ea1⟩, ⟨0xf5cd961a⟩, ⟨0xb517a930⟩, ⟨0x1a61bbaf⟩, ⟨0xa14aeb48⟩⟩
def s5 : State := ⟨⟨0x765d9289⟩, ⟨0x19feb1a7⟩, ⟨0xfb4b34ba⟩, ⟨0x8e17b917⟩, ⟨0x31699861⟩, ⟨0x71648b4a⟩, ⟨0xf7305990⟩, ⟨0x38b9aedc⟩⟩
def s6 : State := ⟨⟨0x9cead37b⟩, ⟨0x8e620561⟩, ⟨0xae08a835⟩, ⟨0xcfa82b5a⟩, ⟨0xfa5d3b7e⟩, ⟨0x9996f5b3⟩, ⟨0x70a289fc⟩, ⟨0xd63bfe12⟩⟩
def s7 : State := ⟨⟨0xf3f76ac0⟩, ⟨0xeb0cd1a4⟩, ⟨0xb0ec9d85⟩, ⟨0x7e070519⟩, ⟨0x8d66e166⟩, ⟨0x7eec82ea⟩, ⟨0x125b1ff8⟩, ⟨0xef9d5fe5⟩⟩
def s8 : State := ⟨⟨0x43688b5d⟩, ⟨0xd5789619⟩, ⟨0x02d2ad56⟩, ⟨0x354030da⟩, ⟨0x9f16c04f⟩, ⟨0x69286b86⟩, ⟨0x77e487ec⟩, ⟨0xa9452f57⟩⟩
def s9 : State := ⟨⟨0x6fe61f67⟩, ⟨0xcd9b210f⟩, ⟨0x63586a4b⟩, ⟨0xb9221cac⟩, ⟨0x0f899626⟩, ⟨0x3000d92e⟩, ⟨0xcbbc4f8e⟩, ⟨0x4167ce89⟩⟩
def s10 : State := ⟨⟨0x108a2ee5⟩, ⟨0x84af4893⟩, ⟨0x567bec53⟩, ⟨0x66b35a0e⟩, ⟨0xe241a55d⟩, ⟨0xc8fa395c⟩, ⟨0x8e7ddc71⟩, ⟨0x885c7454⟩⟩
def s11 : State := ⟨⟨0xf1a0a003⟩, ⟨0x37c74387⟩, ⟨0xc1c50191⟩, ⟨0x09f31c62⟩, ⟨0xddd81a2d⟩, ⟨0x1f2672c9⟩, ⟨0xbdc2d1f0⟩, ⟨0x75bdcd34⟩⟩
def s12 : State := ⟨⟨0xe1b8e709⟩, ⟨0x14502b30⟩, ⟨0xbcd4c956⟩, ⟨0x68364a54⟩, ⟨0x7999a5a2⟩, ⟨0x70b5afe3⟩, ⟨0x826e5c32⟩, ⟨0xfb1774d8⟩⟩
def s13 : State := ⟨⟨0x6a491570⟩, ⟨0xa6f883d9⟩, ⟨0xd2a86d63⟩, ⟨0x123c5717⟩, ⟨0x06e859de⟩, ⟨0x0ec29a43⟩, ⟨0x3684fa99⟩, ⟨0xee065437⟩⟩
def s14 : State := ⟨⟨0x922d4189⟩, ⟨0xdc1b02ac⟩, ⟨0x635c9251⟩, ⟨0x55edd12e⟩, ⟨0xd8fe334f⟩, ⟨0xb9518d0e⟩, ⟨0x2f318b43⟩, ⟨0x75796d06⟩⟩
def s15 : State := ⟨⟨0x13d46595⟩, ⟨0x55500812⟩, ⟨0xfb935d4b⟩, ⟨0xd21f81b9⟩, ⟨0x38f2fe0e⟩, ⟨0x7f70b29d⟩, ⟨0xb6b7d596⟩, ⟨0xd4873a15⟩⟩
def s16 : State := ⟨⟨0xbaf23d5d⟩, ⟨0x2d6c2d88⟩, ⟨0x9cf7c721⟩, ⟨0x2ea36333⟩, ⟨0xe7179776⟩, ⟨0xf44c1bdb⟩, ⟨0x0b91aa72⟩, ⟨0xcc12a426⟩⟩
def s17 : State := ⟨⟨0x341b1582⟩, ⟨0x54621e50⟩, ⟨0x5c3b1d56⟩, ⟨0xc5f7b779⟩, ⟨0x9e5573ef⟩, ⟨0x2c8b4b63⟩, ⟨0x3b781d46⟩, ⟨0xb2c7dab0⟩⟩
def s18 : State := ⟨⟨0xc96f07a9⟩, ⟨0x052dab9e⟩, ⟨0x4e5c18d9⟩, ⟨0x03b9b3f4⟩, ⟨0x784b8b7c⟩, ⟨0x0632240c⟩, ⟨0xc53094d0⟩, ⟨0xfe752141⟩⟩
def s19 : State := ⟨⟨0x65677fab⟩, ⟨0x8f79e110⟩, ⟨0xd7eb6862⟩, ⟨0x1735b953⟩, ⟨0x1ac2843b⟩, ⟨0x40f385c7⟩, ⟨0x92bf97bc⟩, ⟨0xd73dc843⟩⟩
def s20 : State := ⟨⟨0x7ca7f89a⟩, ⟨0x940de6e1⟩, ⟨0x073c4fe1⟩, ⟨0x13908da3⟩, ⟨0xfde761f5⟩, ⟨0x462e4cf4⟩, ⟨0x414ee3aa⟩, ⟨0xfb7f97df⟩⟩
def s21 : State := ⟨⟨0xe080d205⟩, ⟨0xa0ed1c77⟩, ⟨0x8928584e⟩, ⟨0x7a832071⟩, ⟨0xde5c2865⟩, ⟨0x5302c828⟩, ⟨0x42448a12⟩, ⟨0x63f86c21⟩⟩
def s22 : State := ⟨⟨0xdcd46ca1⟩, ⟨0x669578e0⟩, ⟨0xc24de2ef⟩, ⟨0x8dc95b83⟩, ⟨0x3e45dc17⟩, ⟨0xf343870b⟩, ⟨0x8fd2d297⟩, ⟨0xdf86c4a0⟩⟩
def s23 : State := ⟨⟨0x7e7801a3⟩, ⟨0xf289346f⟩, ⟨0xf39b3a59⟩, ⟨0xdde6b0c1⟩, ⟨0x3abbd972⟩, ⟨0xcf82893b⟩, ⟨0x66bb4f0d⟩, ⟨0x513f601b⟩⟩
def s24 : State := ⟨⟨0x164dd9d3⟩, ⟨0x4fc83ab3⟩, ⟨0x855b4c9f⟩, ⟨0x00692d07⟩, ⟨0xc94a449d⟩, ⟨0x719295a3⟩, ⟨0x3b95b2bd⟩, ⟨0x81359709⟩⟩
def s25 : State := ⟨⟨0xe532f502⟩, ⟨0x50010a34⟩, ⟨0x423a81cb⟩, ⟨0x1684aa31⟩, ⟨0x213db07e⟩, ⟨0xb82d8193⟩, ⟨0xbb21e8e5⟩, ⟨0xfce291db⟩⟩
def s26 : State := ⟨⟨0x2d68162d⟩, ⟨0xa8879c8f⟩, ⟨0x41d10bf8⟩, ⟨0x6bd8888e⟩, ⟨0xf0992c0e⟩, ⟨0xdd12d696⟩, ⟨0xaf99edf1⟩, ⟨0x600cf4cc⟩⟩
def s27 : State := ⟨⟨0xd9803fc1⟩, ⟨0x88be3136⟩, ⟨0x9f276608⟩, ⟨0x5f995de8⟩, ⟨0xe4f6ed6f⟩, ⟨0x584509ee⟩, ⟨0x6808c6c8⟩, ⟨0xd42791ef⟩⟩
def s28 : State := ⟨⟨0xa1914adf⟩, ⟨0x2c56bc73⟩, ⟨0x899c5f56⟩, ⟨0x0a216ef9⟩, ⟨0xb62d1256⟩, ⟨0x4a0d4619⟩, ⟨0xc0db51a8⟩, ⟨0x04634780⟩⟩
def s29 : State := ⟨⟨0xb5cea8f5⟩, ⟨0xb0f4e2e9⟩, ⟨0xa6b76ae1⟩, ⟨0xb29d6302⟩, ⟨0x5d844d8f⟩, ⟨0x8da09980⟩, ⟨0x84e4d14b⟩, ⟨0xf2c7e25d⟩⟩
def s30 : State := ⟨⟨0x5e362cfb⟩, ⟨0xe2bee8ef⟩, ⟨0xf110f7e5⟩, ⟨0xd64c7e6f⟩, ⟨0x892d5474⟩, ⟨0x7b517250⟩, ⟨0x063ca407⟩, ⟨0x49be687c⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 15150 reach checkpoint 15180. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0505
