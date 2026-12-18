-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 3000..3030 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0100
open SHA256

def s0 : State := ⟨⟨0xdc2accad⟩, ⟨0xc06ed6a7⟩, ⟨0x7271d7ec⟩, ⟨0x451a7d62⟩, ⟨0x76f67d8e⟩, ⟨0xe86c0c15⟩, ⟨0x3fce605a⟩, ⟨0xe39cad84⟩⟩
def s1 : State := ⟨⟨0x0d261c69⟩, ⟨0xd9170835⟩, ⟨0xdcd4c049⟩, ⟨0xd46ed70e⟩, ⟨0xe4314d63⟩, ⟨0xf41a723f⟩, ⟨0xe0b01b99⟩, ⟨0x91ae2a15⟩⟩
def s2 : State := ⟨⟨0x82a63e8b⟩, ⟨0x1a02b946⟩, ⟨0xbe6288f4⟩, ⟨0xa5faafba⟩, ⟨0xf4c1968c⟩, ⟨0x1e7e3629⟩, ⟨0x6427470b⟩, ⟨0x7f2f0d02⟩⟩
def s3 : State := ⟨⟨0x63efdedd⟩, ⟨0xcac7800e⟩, ⟨0x73a389fd⟩, ⟨0xadf1dded⟩, ⟨0xc91dee7a⟩, ⟨0x91ac2100⟩, ⟨0x1302ecbd⟩, ⟨0x792eedb9⟩⟩
def s4 : State := ⟨⟨0x64a40ec7⟩, ⟨0xc044c3be⟩, ⟨0xb2e83695⟩, ⟨0xb910b86e⟩, ⟨0xf507c284⟩, ⟨0xfba97f0b⟩, ⟨0xe0b93486⟩, ⟨0xadd80b52⟩⟩
def s5 : State := ⟨⟨0x5baf718c⟩, ⟨0xd8a9c1ff⟩, ⟨0x68fd6170⟩, ⟨0x8d140e8b⟩, ⟨0x54aae6a6⟩, ⟨0x201628a3⟩, ⟨0xe618d5a1⟩, ⟨0x5d12317f⟩⟩
def s6 : State := ⟨⟨0x41303db7⟩, ⟨0x4d5a4012⟩, ⟨0xf85d2c95⟩, ⟨0x60cb2920⟩, ⟨0x18e6136c⟩, ⟨0x1c71ab49⟩, ⟨0x5ddde60f⟩, ⟨0xd12eea85⟩⟩
def s7 : State := ⟨⟨0x87d479fd⟩, ⟨0xdcde69f5⟩, ⟨0x2031aa5b⟩, ⟨0x4bf4c9da⟩, ⟨0xb2f4897b⟩, ⟨0x02b8b7ba⟩, ⟨0x01690012⟩, ⟨0x9316d968⟩⟩
def s8 : State := ⟨⟨0xe3e41f6b⟩, ⟨0x897361ad⟩, ⟨0xdb4bd9b2⟩, ⟨0x9d8f767d⟩, ⟨0x8d59c4bd⟩, ⟨0xa5a8be5f⟩, ⟨0x4875c467⟩, ⟨0xfcbb17e8⟩⟩
def s9 : State := ⟨⟨0xc1a8d680⟩, ⟨0xec2a286b⟩, ⟨0x089f9e8b⟩, ⟨0x58af6bc5⟩, ⟨0x194b4d72⟩, ⟨0x00d8317e⟩, ⟨0x5b03d829⟩, ⟨0xc425d173⟩⟩
def s10 : State := ⟨⟨0xb7a15cc8⟩, ⟨0xbb6001bd⟩, ⟨0x8c210a0f⟩, ⟨0xb2324f31⟩, ⟨0xfca4548a⟩, ⟨0xf300562a⟩, ⟨0xd84b00ac⟩, ⟨0x408826d3⟩⟩
def s11 : State := ⟨⟨0x4dd38048⟩, ⟨0xb1344572⟩, ⟨0x5fdc078e⟩, ⟨0x6c9643cf⟩, ⟨0x1e700c96⟩, ⟨0xb604fbd6⟩, ⟨0x01ec3a96⟩, ⟨0x870d35ed⟩⟩
def s12 : State := ⟨⟨0x0ec902f1⟩, ⟨0x5fb65c6b⟩, ⟨0x1db4a2f0⟩, ⟨0xe3d9204f⟩, ⟨0x731fafa9⟩, ⟨0x282b9a7a⟩, ⟨0xe2e77f71⟩, ⟨0xc519e283⟩⟩
def s13 : State := ⟨⟨0x9348aa91⟩, ⟨0xf9b11042⟩, ⟨0xdc005d36⟩, ⟨0xa5b85900⟩, ⟨0x2cb9ec68⟩, ⟨0x0c832556⟩, ⟨0xde368a63⟩, ⟨0xc2a656a5⟩⟩
def s14 : State := ⟨⟨0xfe1afcbf⟩, ⟨0xd4348f9a⟩, ⟨0xac3553df⟩, ⟨0xe670a364⟩, ⟨0x1d6f5424⟩, ⟨0x189cbf1e⟩, ⟨0x7a74a5a6⟩, ⟨0x037259a8⟩⟩
def s15 : State := ⟨⟨0x6f3bce7c⟩, ⟨0x219fd42a⟩, ⟨0x35001fe4⟩, ⟨0x5641be12⟩, ⟨0xdb58f14d⟩, ⟨0x7f74392f⟩, ⟨0x5cfd4946⟩, ⟨0xf35c32ef⟩⟩
def s16 : State := ⟨⟨0xf19f0d9e⟩, ⟨0x79bfd948⟩, ⟨0x4dc54fd9⟩, ⟨0x1da85f7c⟩, ⟨0x0c967a2b⟩, ⟨0x1a141c2b⟩, ⟨0x987069b1⟩, ⟨0x5efee0e6⟩⟩
def s17 : State := ⟨⟨0x4dadd39f⟩, ⟨0x90f9fd23⟩, ⟨0x63037a9f⟩, ⟨0x924efc81⟩, ⟨0x94cc7a81⟩, ⟨0x4ba9519a⟩, ⟨0x2c60722a⟩, ⟨0xa9fdcbc5⟩⟩
def s18 : State := ⟨⟨0xd95dd397⟩, ⟨0xa27fd74a⟩, ⟨0x36cc0560⟩, ⟨0x0ef2dd45⟩, ⟨0x5e0ade0f⟩, ⟨0xa348c2e1⟩, ⟨0xee3db78c⟩, ⟨0x20e1be98⟩⟩
def s19 : State := ⟨⟨0xa2fb8e72⟩, ⟨0x9eab042a⟩, ⟨0x3a417a74⟩, ⟨0xfcd8f9de⟩, ⟨0xaccddca2⟩, ⟨0xa354f9c3⟩, ⟨0x91c56d4a⟩, ⟨0xf548842d⟩⟩
def s20 : State := ⟨⟨0x05b3dc0d⟩, ⟨0xb81680e1⟩, ⟨0x47269b76⟩, ⟨0x24686b9f⟩, ⟨0xf49726fc⟩, ⟨0x0adbcf45⟩, ⟨0x2239a0f8⟩, ⟨0xcb7bd209⟩⟩
def s21 : State := ⟨⟨0xa340876a⟩, ⟨0x075a05da⟩, ⟨0x525d5616⟩, ⟨0x16f9e614⟩, ⟨0xe0544b60⟩, ⟨0x5ed043d8⟩, ⟨0x04f76002⟩, ⟨0x60aecbda⟩⟩
def s22 : State := ⟨⟨0xdf7ea003⟩, ⟨0x2435cb6f⟩, ⟨0x2007ab9f⟩, ⟨0x861ec4be⟩, ⟨0xbcd6d121⟩, ⟨0x91bea7fc⟩, ⟨0xef0db84a⟩, ⟨0x7187b5c0⟩⟩
def s23 : State := ⟨⟨0xd89590b7⟩, ⟨0x7d03bdbb⟩, ⟨0x7ee2c717⟩, ⟨0x359ba9ab⟩, ⟨0x048dca5c⟩, ⟨0xb1cd52b7⟩, ⟨0xdf5fa3bf⟩, ⟨0x3c7d1cf5⟩⟩
def s24 : State := ⟨⟨0xd076a5cf⟩, ⟨0x38defc3f⟩, ⟨0x26f199df⟩, ⟨0xdf5f649b⟩, ⟨0x48faa85a⟩, ⟨0x9a6b5053⟩, ⟨0xed1b7b4c⟩, ⟨0x6388dd48⟩⟩
def s25 : State := ⟨⟨0x158c3a29⟩, ⟨0x3422555c⟩, ⟨0xe1e826aa⟩, ⟨0x8ade1bc6⟩, ⟨0x75e6efed⟩, ⟨0x560d1ef0⟩, ⟨0xbd4a5c3b⟩, ⟨0xecbe9bf8⟩⟩
def s26 : State := ⟨⟨0x0fd148a6⟩, ⟨0xd3ea4c50⟩, ⟨0x5da74a8d⟩, ⟨0xb569769f⟩, ⟨0xe94b1831⟩, ⟨0xc1078cda⟩, ⟨0x231bf4fc⟩, ⟨0x3166ea50⟩⟩
def s27 : State := ⟨⟨0x6c1c3584⟩, ⟨0x601ede4e⟩, ⟨0xd8972ade⟩, ⟨0xf53d84f3⟩, ⟨0xb8981737⟩, ⟨0x9f0ca34f⟩, ⟨0xe077f98d⟩, ⟨0x3c1ae9b2⟩⟩
def s28 : State := ⟨⟨0xab91dbfe⟩, ⟨0x59d81fbd⟩, ⟨0x723c2a58⟩, ⟨0x80334777⟩, ⟨0x05688ae3⟩, ⟨0x8c5c6e9f⟩, ⟨0x1e0b390c⟩, ⟨0xaf8c7989⟩⟩
def s29 : State := ⟨⟨0xb43c4ca4⟩, ⟨0x7f3086d3⟩, ⟨0x89cd8d86⟩, ⟨0xb2a86287⟩, ⟨0x1f30fd54⟩, ⟨0x1a923aef⟩, ⟨0x2c66b8df⟩, ⟨0x7d0b46be⟩⟩
def s30 : State := ⟨⟨0xa7abd7a2⟩, ⟨0xebe76590⟩, ⟨0x5d92b721⟩, ⟨0xc2f86e9a⟩, ⟨0x2af2491f⟩, ⟨0xe436da8f⟩, ⟨0x4310f6f1⟩, ⟨0x952b3e6f⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 3000 reach checkpoint 3030. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0100
