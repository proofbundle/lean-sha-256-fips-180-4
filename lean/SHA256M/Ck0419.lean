-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 12570..12600 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0419
open SHA256

def s0 : State := ⟨⟨0x1d75f6f1⟩, ⟨0xd4534790⟩, ⟨0xc5cb2899⟩, ⟨0x4efc133a⟩, ⟨0xd58c5927⟩, ⟨0x7d5ffedf⟩, ⟨0x8083543e⟩, ⟨0x89f955bf⟩⟩
def s1 : State := ⟨⟨0xf36fae76⟩, ⟨0xab228d71⟩, ⟨0x6f18ffbd⟩, ⟨0xa132900d⟩, ⟨0xff8512fb⟩, ⟨0x3d946fb7⟩, ⟨0xd8ac0571⟩, ⟨0x33bfea81⟩⟩
def s2 : State := ⟨⟨0xa99a383a⟩, ⟨0x67a27134⟩, ⟨0xe4d40a5d⟩, ⟨0x70156301⟩, ⟨0xf53f24e3⟩, ⟨0x496e0b11⟩, ⟨0x8ce638e2⟩, ⟨0x477e43c0⟩⟩
def s3 : State := ⟨⟨0x0cdd0577⟩, ⟨0x7b67a8d8⟩, ⟨0xf7fa6bb1⟩, ⟨0x81afa5e0⟩, ⟨0xe7aaaf40⟩, ⟨0xc906a229⟩, ⟨0xa83c1070⟩, ⟨0xe2feecf9⟩⟩
def s4 : State := ⟨⟨0xa28cc327⟩, ⟨0x60cbf548⟩, ⟨0x8ceeb8cb⟩, ⟨0xf71c2e34⟩, ⟨0x57949f4e⟩, ⟨0x2fa79f67⟩, ⟨0x79e37bac⟩, ⟨0x0eee5c9d⟩⟩
def s5 : State := ⟨⟨0xf8890702⟩, ⟨0xc5a53aa5⟩, ⟨0x6531e0da⟩, ⟨0x93298e2a⟩, ⟨0x43648e9a⟩, ⟨0x80fc3d5b⟩, ⟨0x545c557a⟩, ⟨0xb6a096af⟩⟩
def s6 : State := ⟨⟨0x45ea7c75⟩, ⟨0x755b6837⟩, ⟨0x3ae4e49c⟩, ⟨0x4d88ac90⟩, ⟨0xe29d8217⟩, ⟨0xe573376b⟩, ⟨0xf732ff6f⟩, ⟨0x2a18e2ac⟩⟩
def s7 : State := ⟨⟨0xb04c4afc⟩, ⟨0x1e5654f1⟩, ⟨0xb7f6bf22⟩, ⟨0x2eb43108⟩, ⟨0x418d778f⟩, ⟨0xdc865bbc⟩, ⟨0x5887a1a7⟩, ⟨0x27a3d458⟩⟩
def s8 : State := ⟨⟨0x326ed376⟩, ⟨0x00834742⟩, ⟨0x4e96c745⟩, ⟨0xf01c227e⟩, ⟨0x338c4338⟩, ⟨0x1a211e59⟩, ⟨0xb41f61f1⟩, ⟨0xd94a9a47⟩⟩
def s9 : State := ⟨⟨0xd26d9575⟩, ⟨0x73b0c4fd⟩, ⟨0xfad9cf32⟩, ⟨0x29082907⟩, ⟨0xc535ae3b⟩, ⟨0xa24815c9⟩, ⟨0x4e6ae964⟩, ⟨0xb825f8e8⟩⟩
def s10 : State := ⟨⟨0xa9608781⟩, ⟨0xe4f3a627⟩, ⟨0xce81306d⟩, ⟨0xa1773f55⟩, ⟨0x2459b71e⟩, ⟨0xe9db7f56⟩, ⟨0xa3885b58⟩, ⟨0x76ac22c7⟩⟩
def s11 : State := ⟨⟨0xb0a47bc3⟩, ⟨0xefb1ccd4⟩, ⟨0x6ccc36dc⟩, ⟨0xcdd69c05⟩, ⟨0x5f5bcbf7⟩, ⟨0x8325a67f⟩, ⟨0xfa5d444c⟩, ⟨0x1ca59d06⟩⟩
def s12 : State := ⟨⟨0x460df5b8⟩, ⟨0x8f42e1c6⟩, ⟨0x71c4f24e⟩, ⟨0x28e492d9⟩, ⟨0x4fb92e16⟩, ⟨0x52ab8db2⟩, ⟨0x782a50a6⟩, ⟨0x52b8ed15⟩⟩
def s13 : State := ⟨⟨0xb016ae5b⟩, ⟨0x7d1fb658⟩, ⟨0xd2937764⟩, ⟨0xdd077139⟩, ⟨0xd554bcb8⟩, ⟨0x5efa1340⟩, ⟨0xa2e1c3c4⟩, ⟨0x87e48e47⟩⟩
def s14 : State := ⟨⟨0xc636cc25⟩, ⟨0x6eccba94⟩, ⟨0x99695a03⟩, ⟨0xf377ead6⟩, ⟨0xa4df6d88⟩, ⟨0x03aa1c80⟩, ⟨0x446f05c7⟩, ⟨0x347c70d6⟩⟩
def s15 : State := ⟨⟨0x13772512⟩, ⟨0x474b8320⟩, ⟨0xe723df54⟩, ⟨0x61efeea9⟩, ⟨0xf3f93788⟩, ⟨0xa1930360⟩, ⟨0x6bdcfe9f⟩, ⟨0xeec23941⟩⟩
def s16 : State := ⟨⟨0xe6ea3d0d⟩, ⟨0x00bf5b15⟩, ⟨0x8efc0742⟩, ⟨0x6738782b⟩, ⟨0x335e5362⟩, ⟨0xcb5c828f⟩, ⟨0x121af190⟩, ⟨0x6e259bf3⟩⟩
def s17 : State := ⟨⟨0xb24d2e53⟩, ⟨0xc7a58bac⟩, ⟨0x07221095⟩, ⟨0xeab4dc2d⟩, ⟨0xf490cdd0⟩, ⟨0x2651faa3⟩, ⟨0xfa0f858a⟩, ⟨0x3bfedab6⟩⟩
def s18 : State := ⟨⟨0x0ee972e6⟩, ⟨0xc646ffaa⟩, ⟨0xd479e1cf⟩, ⟨0x04964364⟩, ⟨0xde9c137e⟩, ⟨0xe1865275⟩, ⟨0x72b93b00⟩, ⟨0x3dc85ebe⟩⟩
def s19 : State := ⟨⟨0x3fd93bf4⟩, ⟨0x573306d4⟩, ⟨0x76bca5e3⟩, ⟨0x89d7f4f9⟩, ⟨0x907e2e04⟩, ⟨0x1d1f9e1f⟩, ⟨0xc28c8c50⟩, ⟨0x15060645⟩⟩
def s20 : State := ⟨⟨0x63c8e136⟩, ⟨0x97f9c90b⟩, ⟨0xcda5afb0⟩, ⟨0xe5461ad8⟩, ⟨0x01d3c397⟩, ⟨0x2df349ee⟩, ⟨0x71024235⟩, ⟨0xa5bd1807⟩⟩
def s21 : State := ⟨⟨0x7af0ce7e⟩, ⟨0x6c50ce08⟩, ⟨0x25297535⟩, ⟨0x53be5e32⟩, ⟨0xd883abf3⟩, ⟨0x48e707f8⟩, ⟨0xde8bcccb⟩, ⟨0xa974f240⟩⟩
def s22 : State := ⟨⟨0x6a56ec62⟩, ⟨0xfa97a67a⟩, ⟨0x5bbe284e⟩, ⟨0x1da57e00⟩, ⟨0x23eb0018⟩, ⟨0x939e3fb5⟩, ⟨0xbe63567b⟩, ⟨0x7fa5961f⟩⟩
def s23 : State := ⟨⟨0x7fcc6dc4⟩, ⟨0x020b403d⟩, ⟨0x68fb0fb4⟩, ⟨0x1fbe63e8⟩, ⟨0xc413136e⟩, ⟨0x5128ed01⟩, ⟨0x501c074c⟩, ⟨0xf6cc8082⟩⟩
def s24 : State := ⟨⟨0xeb40a349⟩, ⟨0x632fb992⟩, ⟨0x78f809b3⟩, ⟨0xd8177654⟩, ⟨0x9243fbdc⟩, ⟨0x49b094b7⟩, ⟨0xb27edd44⟩, ⟨0x704b4c75⟩⟩
def s25 : State := ⟨⟨0xe0a49eee⟩, ⟨0x82872620⟩, ⟨0x43ae93b6⟩, ⟨0x4d19c32a⟩, ⟨0xbadeed09⟩, ⟨0x5ca27a0b⟩, ⟨0xfadfafb6⟩, ⟨0x0fba9eb5⟩⟩
def s26 : State := ⟨⟨0xf91d3ee3⟩, ⟨0xce9d7102⟩, ⟨0x7adf8f66⟩, ⟨0x27e0dfa2⟩, ⟨0xef5af87a⟩, ⟨0x86463188⟩, ⟨0x48c94ed2⟩, ⟨0x02898580⟩⟩
def s27 : State := ⟨⟨0xdbe9c525⟩, ⟨0xacae5208⟩, ⟨0xd8e68683⟩, ⟨0x561c5eb7⟩, ⟨0x74ae71dc⟩, ⟨0x83fd8668⟩, ⟨0x7c1541eb⟩, ⟨0x68b2d712⟩⟩
def s28 : State := ⟨⟨0xf9dad47c⟩, ⟨0x5174f2f2⟩, ⟨0x6d9057aa⟩, ⟨0xf18b544a⟩, ⟨0x389e1ea6⟩, ⟨0x0df94c72⟩, ⟨0xbf43c079⟩, ⟨0x296de3c5⟩⟩
def s29 : State := ⟨⟨0x274bf8be⟩, ⟨0x52bb7aba⟩, ⟨0x9f705a93⟩, ⟨0xee985249⟩, ⟨0xd264a0d0⟩, ⟨0x73552aa6⟩, ⟨0x36dc2cbb⟩, ⟨0x9e6bcfd9⟩⟩
def s30 : State := ⟨⟨0x0a5a959a⟩, ⟨0x7faa6d40⟩, ⟨0xa0eaf3cc⟩, ⟨0x4f85cf1b⟩, ⟨0x8ff180bc⟩, ⟨0xc65b86f3⟩, ⟨0xdb2dd6d6⟩, ⟨0x81a0a46e⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 12570 reach checkpoint 12600. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0419
