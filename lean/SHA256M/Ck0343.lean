-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 10290..10320 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0343
open SHA256

def s0 : State := ⟨⟨0x2086295c⟩, ⟨0x30c3b569⟩, ⟨0xa862c1de⟩, ⟨0x2bf1c4ab⟩, ⟨0x7a523388⟩, ⟨0xe8384f37⟩, ⟨0x266535ce⟩, ⟨0xb0205db5⟩⟩
def s1 : State := ⟨⟨0x6737f5fd⟩, ⟨0x7c5e95b2⟩, ⟨0xeea8555c⟩, ⟨0x50afdc92⟩, ⟨0x4929518e⟩, ⟨0xaf51f43a⟩, ⟨0x308c57ba⟩, ⟨0x793611fa⟩⟩
def s2 : State := ⟨⟨0xd31a7006⟩, ⟨0x13600445⟩, ⟨0x2ef7fd89⟩, ⟨0x49a77825⟩, ⟨0xd8f0452f⟩, ⟨0xa93176c1⟩, ⟨0x43d2b540⟩, ⟨0xfea43381⟩⟩
def s3 : State := ⟨⟨0xeb0f253f⟩, ⟨0x07b38f42⟩, ⟨0x2797be98⟩, ⟨0xed14a9e2⟩, ⟨0x95c60388⟩, ⟨0x4cee287f⟩, ⟨0x50925c2c⟩, ⟨0x8a90b549⟩⟩
def s4 : State := ⟨⟨0x5eb3f111⟩, ⟨0x29405e30⟩, ⟨0x3fb705b2⟩, ⟨0x4b6033f7⟩, ⟨0xad8a76c5⟩, ⟨0x4f18b6ed⟩, ⟨0x6d8cbadf⟩, ⟨0xdbaee8c1⟩⟩
def s5 : State := ⟨⟨0xe9b2cba7⟩, ⟨0xfb5d4e96⟩, ⟨0xd384119b⟩, ⟨0x9ae4010d⟩, ⟨0x1eab3537⟩, ⟨0x01b04d7c⟩, ⟨0x9d8888d0⟩, ⟨0x40f7f2fa⟩⟩
def s6 : State := ⟨⟨0x889e3fc2⟩, ⟨0x3189a5cb⟩, ⟨0xc8c09298⟩, ⟨0x8a3383bd⟩, ⟨0x8007d864⟩, ⟨0x8b89a525⟩, ⟨0x57ddfff4⟩, ⟨0xfa7b6547⟩⟩
def s7 : State := ⟨⟨0xc2b0eca8⟩, ⟨0x91efb4af⟩, ⟨0x8cfc4c6d⟩, ⟨0x5cb4bd97⟩, ⟨0x4b7f621d⟩, ⟨0xb95873e2⟩, ⟨0x630e9fc7⟩, ⟨0x334634b8⟩⟩
def s8 : State := ⟨⟨0x4070bb4a⟩, ⟨0xa83212c7⟩, ⟨0xb1aefa2c⟩, ⟨0xa2b55326⟩, ⟨0xe9b537f7⟩, ⟨0xf08cee70⟩, ⟨0x92627a5c⟩, ⟨0x5392c151⟩⟩
def s9 : State := ⟨⟨0x3ff9afe9⟩, ⟨0x4c059dda⟩, ⟨0xb63dba56⟩, ⟨0x8ab5ad97⟩, ⟨0xe3d705e0⟩, ⟨0xb7b24196⟩, ⟨0xb3a4534d⟩, ⟨0xafa14a63⟩⟩
def s10 : State := ⟨⟨0x633eb66b⟩, ⟨0x3e19a02b⟩, ⟨0x65918d6d⟩, ⟨0xf30f89ae⟩, ⟨0xa98f5a8e⟩, ⟨0x98a59f3a⟩, ⟨0xce0f10b5⟩, ⟨0xae279ce5⟩⟩
def s11 : State := ⟨⟨0xfbff051e⟩, ⟨0x5e06d240⟩, ⟨0xc661eaa2⟩, ⟨0xeba5cab6⟩, ⟨0x2975d1e0⟩, ⟨0x96c6202e⟩, ⟨0x25e07b75⟩, ⟨0xeed8de0f⟩⟩
def s12 : State := ⟨⟨0xb95fb135⟩, ⟨0xc6be552f⟩, ⟨0xbeca9cfb⟩, ⟨0xf08616ab⟩, ⟨0x349c1065⟩, ⟨0x6fa06ae4⟩, ⟨0x12957fe0⟩, ⟨0x995b8000⟩⟩
def s13 : State := ⟨⟨0x09b924a1⟩, ⟨0x0d50f1b1⟩, ⟨0x794c21f7⟩, ⟨0x879d7b05⟩, ⟨0x0361d718⟩, ⟨0xbc1238a2⟩, ⟨0xa03bed37⟩, ⟨0x69f2d7e2⟩⟩
def s14 : State := ⟨⟨0xe2c5f86e⟩, ⟨0x02bb420b⟩, ⟨0x5a2e82e6⟩, ⟨0xd3ba3f92⟩, ⟨0x9f49f211⟩, ⟨0xcc5f1e7e⟩, ⟨0xa04820df⟩, ⟨0xdab08346⟩⟩
def s15 : State := ⟨⟨0xd72a93e8⟩, ⟨0xbe96d24f⟩, ⟨0xba6005be⟩, ⟨0x14e5d6c9⟩, ⟨0x8d7168ee⟩, ⟨0xc59a64d6⟩, ⟨0xbd562a4d⟩, ⟨0x9a106615⟩⟩
def s16 : State := ⟨⟨0x12d4874b⟩, ⟨0x3e339a3f⟩, ⟨0x7ce36d16⟩, ⟨0x153bb81c⟩, ⟨0x27b1cf00⟩, ⟨0x2f27fa18⟩, ⟨0xb85d5260⟩, ⟨0xb7a3743b⟩⟩
def s17 : State := ⟨⟨0x58618b6b⟩, ⟨0x460828f6⟩, ⟨0x27ea3ab8⟩, ⟨0x5c1bbc71⟩, ⟨0x2dd173d9⟩, ⟨0x990b80b9⟩, ⟨0xbd897954⟩, ⟨0x05aa58a1⟩⟩
def s18 : State := ⟨⟨0xb067b134⟩, ⟨0x613c1f9f⟩, ⟨0x276ffc6a⟩, ⟨0xe1c73abf⟩, ⟨0xb99ad98e⟩, ⟨0xb13b7459⟩, ⟨0xc1d1f20d⟩, ⟨0x20c81158⟩⟩
def s19 : State := ⟨⟨0x0b72a568⟩, ⟨0xfffa7e2a⟩, ⟨0xf9f065db⟩, ⟨0x502fb7f6⟩, ⟨0x3f51e8af⟩, ⟨0xa8a59c54⟩, ⟨0xf0fda88c⟩, ⟨0x9a2988a8⟩⟩
def s20 : State := ⟨⟨0x51adcb33⟩, ⟨0xcddbdde9⟩, ⟨0x1c41b4df⟩, ⟨0x976ec87c⟩, ⟨0x0c221021⟩, ⟨0x9816f3b7⟩, ⟨0xbe3f64bd⟩, ⟨0x0a60737f⟩⟩
def s21 : State := ⟨⟨0x9f23ce10⟩, ⟨0x8e1759bd⟩, ⟨0xfe668802⟩, ⟨0x8173f0dd⟩, ⟨0x348dca53⟩, ⟨0x5a5bfaa4⟩, ⟨0x8b807bd5⟩, ⟨0x3508b062⟩⟩
def s22 : State := ⟨⟨0x748755bd⟩, ⟨0xa8df2b98⟩, ⟨0x09ff6565⟩, ⟨0x2d2196e0⟩, ⟨0x191b168d⟩, ⟨0x9ede9320⟩, ⟨0xec6481f4⟩, ⟨0xe39507d1⟩⟩
def s23 : State := ⟨⟨0x9e095318⟩, ⟨0xe91af414⟩, ⟨0x6c163947⟩, ⟨0xe4a642fa⟩, ⟨0xa8a7b2ea⟩, ⟨0x957d8186⟩, ⟨0x24a3f578⟩, ⟨0x0ad3641d⟩⟩
def s24 : State := ⟨⟨0x573f100c⟩, ⟨0x4209b140⟩, ⟨0x0bb01efa⟩, ⟨0x891da7d1⟩, ⟨0x1b7e3de2⟩, ⟨0x2a05c731⟩, ⟨0x56163b03⟩, ⟨0x12ee44f5⟩⟩
def s25 : State := ⟨⟨0x204582e7⟩, ⟨0x4710d91e⟩, ⟨0xeff26814⟩, ⟨0xc232d2fc⟩, ⟨0xddfb36a8⟩, ⟨0x3cf487f5⟩, ⟨0xe37ad8fe⟩, ⟨0xdc0b5f5d⟩⟩
def s26 : State := ⟨⟨0xd7bc9d70⟩, ⟨0x83c6ce4c⟩, ⟨0x532efef6⟩, ⟨0x0c2e53ef⟩, ⟨0x20a5c75e⟩, ⟨0xeb3abf58⟩, ⟨0x4d9915eb⟩, ⟨0x8200340b⟩⟩
def s27 : State := ⟨⟨0x2e25d529⟩, ⟨0xb7fc2075⟩, ⟨0x06f2a688⟩, ⟨0x251eebb5⟩, ⟨0x363487e3⟩, ⟨0xa21e90c1⟩, ⟨0x01219f33⟩, ⟨0x0824af10⟩⟩
def s28 : State := ⟨⟨0x90cf1f81⟩, ⟨0xe5c3a065⟩, ⟨0xe6167fbc⟩, ⟨0x2fcb0295⟩, ⟨0xb9f52277⟩, ⟨0x35d5f11f⟩, ⟨0x64500ba5⟩, ⟨0xdffeab21⟩⟩
def s29 : State := ⟨⟨0xae08831a⟩, ⟨0x3dec9682⟩, ⟨0x6746f43a⟩, ⟨0xdd9cd14e⟩, ⟨0x6e197bea⟩, ⟨0xf93b22e1⟩, ⟨0xc374604e⟩, ⟨0x9e2acfd2⟩⟩
def s30 : State := ⟨⟨0x555b0932⟩, ⟨0x87a74ab6⟩, ⟨0xf40775d9⟩, ⟨0x0c130397⟩, ⟨0x2b6e070f⟩, ⟨0x0146912a⟩, ⟨0x74107874⟩, ⟨0xb24a5970⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 10290 reach checkpoint 10320. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0343
