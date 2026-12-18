-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 14640..14670 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0488
open SHA256

def s0 : State := ⟨⟨0x42c69459⟩, ⟨0xce3630f9⟩, ⟨0x7dd6b0c0⟩, ⟨0x1d7ef054⟩, ⟨0x5157c20d⟩, ⟨0xda3770db⟩, ⟨0x036b1f6b⟩, ⟨0x318b3127⟩⟩
def s1 : State := ⟨⟨0x61fc5d77⟩, ⟨0xe8cd95ba⟩, ⟨0x231e271f⟩, ⟨0x5f91f058⟩, ⟨0xa39a24c2⟩, ⟨0x2027e6a3⟩, ⟨0x25826a91⟩, ⟨0xd78cb405⟩⟩
def s2 : State := ⟨⟨0x52b6c91f⟩, ⟨0x647a1688⟩, ⟨0x2392015a⟩, ⟨0xfece05eb⟩, ⟨0xc676357e⟩, ⟨0x3601dd34⟩, ⟨0xf1a3dfdd⟩, ⟨0xa3d232f4⟩⟩
def s3 : State := ⟨⟨0x99720f62⟩, ⟨0x50f578d0⟩, ⟨0xc637953c⟩, ⟨0xbc0ab7fe⟩, ⟨0x83b80173⟩, ⟨0xea86aa28⟩, ⟨0xe1950816⟩, ⟨0xaf3df0cb⟩⟩
def s4 : State := ⟨⟨0x294f0cdc⟩, ⟨0x2cceffd9⟩, ⟨0x63795d71⟩, ⟨0x6e691d70⟩, ⟨0x63de4904⟩, ⟨0xbd2c9d45⟩, ⟨0x708423c3⟩, ⟨0x74d4a612⟩⟩
def s5 : State := ⟨⟨0x144fee90⟩, ⟨0xb79f242b⟩, ⟨0xc626ded9⟩, ⟨0x84bc2266⟩, ⟨0xc094f327⟩, ⟨0xede37b94⟩, ⟨0x20b61359⟩, ⟨0x5880756b⟩⟩
def s6 : State := ⟨⟨0x5e4bdc7f⟩, ⟨0x8b866e49⟩, ⟨0x9a5677f1⟩, ⟨0xdcadb589⟩, ⟨0x71b3fdf5⟩, ⟨0x7a80e9d7⟩, ⟨0x65e305ea⟩, ⟨0x1d269c5e⟩⟩
def s7 : State := ⟨⟨0xc8eae83c⟩, ⟨0x4de14cf3⟩, ⟨0x05ea0dec⟩, ⟨0xbb8bbce8⟩, ⟨0xad757e01⟩, ⟨0x3aea6471⟩, ⟨0x14df025a⟩, ⟨0x6715695b⟩⟩
def s8 : State := ⟨⟨0x30f4fbd2⟩, ⟨0x0e38ef68⟩, ⟨0x9c7b0e4d⟩, ⟨0x34c32986⟩, ⟨0xd6e09efa⟩, ⟨0xabe86ac8⟩, ⟨0x7d5ee9bf⟩, ⟨0x6268356d⟩⟩
def s9 : State := ⟨⟨0x5f3caa80⟩, ⟨0x72ec8efb⟩, ⟨0xadc749a8⟩, ⟨0xee9f8a03⟩, ⟨0x8894749c⟩, ⟨0x07067d06⟩, ⟨0x73743e92⟩, ⟨0x2095a8f2⟩⟩
def s10 : State := ⟨⟨0xffe21676⟩, ⟨0xdd77f9ff⟩, ⟨0x36678e0c⟩, ⟨0x99a0b7b2⟩, ⟨0x84c80ed8⟩, ⟨0x022d2262⟩, ⟨0x2de51701⟩, ⟨0xe9b7e546⟩⟩
def s11 : State := ⟨⟨0xf34aa63d⟩, ⟨0xc30f642d⟩, ⟨0xcaae33ef⟩, ⟨0x83bf401e⟩, ⟨0x290897a0⟩, ⟨0xeebaf948⟩, ⟨0x12354f54⟩, ⟨0x9a21d6ad⟩⟩
def s12 : State := ⟨⟨0x0298ef37⟩, ⟨0x4520e227⟩, ⟨0x04a9ccf2⟩, ⟨0x28a07b10⟩, ⟨0x17011a93⟩, ⟨0xf8aa3c0f⟩, ⟨0x025d4ee9⟩, ⟨0x7bfbd277⟩⟩
def s13 : State := ⟨⟨0xe44d8d77⟩, ⟨0x2ed680f3⟩, ⟨0x47c61434⟩, ⟨0x46a601c2⟩, ⟨0x96a3e25c⟩, ⟨0x0fa016b1⟩, ⟨0xe1764177⟩, ⟨0x139137b4⟩⟩
def s14 : State := ⟨⟨0xdbbac03f⟩, ⟨0x9d84121e⟩, ⟨0x4c70bb50⟩, ⟨0x13c336b8⟩, ⟨0x2cf50255⟩, ⟨0xfba2e81c⟩, ⟨0x80be0379⟩, ⟨0x61dacf9c⟩⟩
def s15 : State := ⟨⟨0x24252c98⟩, ⟨0x68e55979⟩, ⟨0xec944750⟩, ⟨0xaabc21a2⟩, ⟨0x959f4417⟩, ⟨0x817a3854⟩, ⟨0x90605e72⟩, ⟨0x3cbd6039⟩⟩
def s16 : State := ⟨⟨0xc0eefccc⟩, ⟨0xce5e6166⟩, ⟨0xcb8f7407⟩, ⟨0x736f11a5⟩, ⟨0xa6247427⟩, ⟨0x70e57f76⟩, ⟨0x729ed3bf⟩, ⟨0x7f9f542c⟩⟩
def s17 : State := ⟨⟨0xd7075d1b⟩, ⟨0x8f97abda⟩, ⟨0xf663f08a⟩, ⟨0x051ebf76⟩, ⟨0x9e98ada8⟩, ⟨0x5be9b2f0⟩, ⟨0xa5075bab⟩, ⟨0x1d6dd0ea⟩⟩
def s18 : State := ⟨⟨0x890b69de⟩, ⟨0xa724a462⟩, ⟨0x78a7e5bc⟩, ⟨0x201b4563⟩, ⟨0x17a47148⟩, ⟨0x0ee41813⟩, ⟨0x8443c311⟩, ⟨0xf5805977⟩⟩
def s19 : State := ⟨⟨0x062abd62⟩, ⟨0xbedf0be6⟩, ⟨0x7357ca81⟩, ⟨0x1830b8db⟩, ⟨0x1496cbf5⟩, ⟨0x7a76376c⟩, ⟨0x289c1ab4⟩, ⟨0xfece665e⟩⟩
def s20 : State := ⟨⟨0xef83874c⟩, ⟨0xe43b68c4⟩, ⟨0xb85f4dcf⟩, ⟨0x1a71f093⟩, ⟨0x1a059487⟩, ⟨0x1091fab4⟩, ⟨0x83a18c60⟩, ⟨0x87746a6d⟩⟩
def s21 : State := ⟨⟨0x1071f3fa⟩, ⟨0x893b8dae⟩, ⟨0xe3f461e7⟩, ⟨0xcd15a69f⟩, ⟨0x6dd2ab68⟩, ⟨0xc7ca62d6⟩, ⟨0x347c7b9b⟩, ⟨0x096ddf62⟩⟩
def s22 : State := ⟨⟨0x014eccf4⟩, ⟨0xeb7b508f⟩, ⟨0x169e4bec⟩, ⟨0x58642b54⟩, ⟨0x9e5b79bc⟩, ⟨0x50d7c647⟩, ⟨0x26ec1fdc⟩, ⟨0xf01c179d⟩⟩
def s23 : State := ⟨⟨0x71e4fa98⟩, ⟨0x9a2ca1d6⟩, ⟨0xe1509552⟩, ⟨0x57e156dd⟩, ⟨0x8e108c2e⟩, ⟨0x76f50f58⟩, ⟨0xc06edaf0⟩, ⟨0xed4b1892⟩⟩
def s24 : State := ⟨⟨0xa82657d9⟩, ⟨0xfab8b37a⟩, ⟨0xe5bceff5⟩, ⟨0x8f200ad4⟩, ⟨0x69eb6041⟩, ⟨0xfdbeeb66⟩, ⟨0x93420026⟩, ⟨0x5b40b14c⟩⟩
def s25 : State := ⟨⟨0xba178c2a⟩, ⟨0xcfcdd2ca⟩, ⟨0x74be6d6d⟩, ⟨0xfff48272⟩, ⟨0xf141b34d⟩, ⟨0x8f2fa45a⟩, ⟨0xc57191b4⟩, ⟨0x711efff1⟩⟩
def s26 : State := ⟨⟨0x6c72b1bd⟩, ⟨0x16e0a167⟩, ⟨0xcb1b6e5a⟩, ⟨0x8b491dfe⟩, ⟨0xa348c316⟩, ⟨0xb29ef357⟩, ⟨0x1fd6eaa7⟩, ⟨0x1ff140b1⟩⟩
def s27 : State := ⟨⟨0xf539e410⟩, ⟨0x046be862⟩, ⟨0xbd9ac566⟩, ⟨0xc7b860d3⟩, ⟨0x8db9172a⟩, ⟨0xfcb9c5ac⟩, ⟨0x067d4463⟩, ⟨0x5ce90a1b⟩⟩
def s28 : State := ⟨⟨0x4eda8a69⟩, ⟨0x6fcf7354⟩, ⟨0xc90387d5⟩, ⟨0xc9c5ac75⟩, ⟨0xd966f534⟩, ⟨0x725c9ee3⟩, ⟨0x84db1db1⟩, ⟨0xb8943619⟩⟩
def s29 : State := ⟨⟨0x33f1c26e⟩, ⟨0xf9f59aea⟩, ⟨0xdcf1fac0⟩, ⟨0xe7010c64⟩, ⟨0x3410381b⟩, ⟨0x236ae673⟩, ⟨0x4c9140fc⟩, ⟨0x337c5ca3⟩⟩
def s30 : State := ⟨⟨0x6beb649c⟩, ⟨0x5731b6fc⟩, ⟨0x9f6793d6⟩, ⟨0x999e1119⟩, ⟨0xaded2c24⟩, ⟨0xae7db678⟩, ⟨0x26c167b4⟩, ⟨0xd8ba2033⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 14640 reach checkpoint 14670. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0488
