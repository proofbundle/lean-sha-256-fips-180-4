-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 12840..12870 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0428
open SHA256

def s0 : State := ⟨⟨0x05894b90⟩, ⟨0x866d4ff7⟩, ⟨0xad75a775⟩, ⟨0xa0bec3db⟩, ⟨0x2ba26eb3⟩, ⟨0x5611c6d2⟩, ⟨0x6af37320⟩, ⟨0xc72348ab⟩⟩
def s1 : State := ⟨⟨0xadd75c8a⟩, ⟨0xfcc98476⟩, ⟨0xa0084698⟩, ⟨0x289abb03⟩, ⟨0x0afd0d5f⟩, ⟨0x9acfd923⟩, ⟨0xa3bf35b3⟩, ⟨0xe0eeb6ec⟩⟩
def s2 : State := ⟨⟨0xd46ff8c6⟩, ⟨0xbffa8c07⟩, ⟨0xa9c32048⟩, ⟨0xf03febb2⟩, ⟨0x0205215b⟩, ⟨0xdfaf0eaa⟩, ⟨0xf922d55d⟩, ⟨0x0a253b74⟩⟩
def s3 : State := ⟨⟨0xfc06c37c⟩, ⟨0x010c38b9⟩, ⟨0x53335f78⟩, ⟨0x4abbb171⟩, ⟨0xb8d9e9d1⟩, ⟨0x67d05eba⟩, ⟨0x5a6e9bf3⟩, ⟨0xa5d5b7c5⟩⟩
def s4 : State := ⟨⟨0xce60916c⟩, ⟨0x3bb08638⟩, ⟨0xabbd67dc⟩, ⟨0xcb245d3b⟩, ⟨0xb205f9c3⟩, ⟨0xb3b69e1c⟩, ⟨0x05288b2e⟩, ⟨0x58d4ec84⟩⟩
def s5 : State := ⟨⟨0xca70d6c2⟩, ⟨0x42504fe0⟩, ⟨0x52a73c3f⟩, ⟨0x39846ba9⟩, ⟨0xb2f83351⟩, ⟨0x0068781f⟩, ⟨0x1bf36174⟩, ⟨0xad9e9c4c⟩⟩
def s6 : State := ⟨⟨0xd898bd3d⟩, ⟨0x922c20e9⟩, ⟨0x66ee33fd⟩, ⟨0xd199d2f0⟩, ⟨0x3f3d2bfe⟩, ⟨0xc99ad0ca⟩, ⟨0x37aa6ec9⟩, ⟨0x2b7d29ab⟩⟩
def s7 : State := ⟨⟨0xc89cad6a⟩, ⟨0xa3c9860a⟩, ⟨0xd2e1d02e⟩, ⟨0xf0251c50⟩, ⟨0x015b79e1⟩, ⟨0x4ebb10af⟩, ⟨0x3861bab0⟩, ⟨0xd30c9cc5⟩⟩
def s8 : State := ⟨⟨0x2d28e45a⟩, ⟨0x3e19bd89⟩, ⟨0x77e82ce5⟩, ⟨0x16b5ebc2⟩, ⟨0x255462a7⟩, ⟨0x89019e35⟩, ⟨0x40025841⟩, ⟨0x0a2a8290⟩⟩
def s9 : State := ⟨⟨0xdb3daca6⟩, ⟨0x07d7e558⟩, ⟨0x04597018⟩, ⟨0x0f836478⟩, ⟨0x1449f357⟩, ⟨0xa087e93f⟩, ⟨0x1e3a584b⟩, ⟨0xb7f2c540⟩⟩
def s10 : State := ⟨⟨0xe27750f3⟩, ⟨0x295a50be⟩, ⟨0xae5aa78a⟩, ⟨0xf70f43e4⟩, ⟨0xdf372b87⟩, ⟨0x86f55852⟩, ⟨0x2b715adc⟩, ⟨0x28f8d66f⟩⟩
def s11 : State := ⟨⟨0x66b05209⟩, ⟨0x771d7809⟩, ⟨0x4762363a⟩, ⟨0x5e3c3f4a⟩, ⟨0x368c699c⟩, ⟨0x6da44f1b⟩, ⟨0x325e5910⟩, ⟨0xdb743ed2⟩⟩
def s12 : State := ⟨⟨0xd412f814⟩, ⟨0x222dedf6⟩, ⟨0xc7d36d15⟩, ⟨0x95703936⟩, ⟨0xb37e59e0⟩, ⟨0x9a6a38c9⟩, ⟨0x1e436c3e⟩, ⟨0xee62ddd0⟩⟩
def s13 : State := ⟨⟨0xb72343b8⟩, ⟨0x481984a6⟩, ⟨0x49493090⟩, ⟨0x685430c3⟩, ⟨0xeb4534d9⟩, ⟨0xa3d0abb7⟩, ⟨0x37c1c847⟩, ⟨0x3753295c⟩⟩
def s14 : State := ⟨⟨0xaf5f71a0⟩, ⟨0x8b613ac5⟩, ⟨0x99a22b14⟩, ⟨0x285815d0⟩, ⟨0x326dea54⟩, ⟨0x6861891f⟩, ⟨0x4514c516⟩, ⟨0x583df1c2⟩⟩
def s15 : State := ⟨⟨0x6d032bca⟩, ⟨0x1693a5a7⟩, ⟨0x2f7db3e0⟩, ⟨0x5fc442c4⟩, ⟨0x38d5f620⟩, ⟨0x5c4ec839⟩, ⟨0x58c7df83⟩, ⟨0x50901287⟩⟩
def s16 : State := ⟨⟨0x1f5be7eb⟩, ⟨0xde4d82be⟩, ⟨0xa7c5caaa⟩, ⟨0xdc2d7d65⟩, ⟨0xbac9208f⟩, ⟨0x3a86da11⟩, ⟨0x82ce6d0b⟩, ⟨0x2d5b17cd⟩⟩
def s17 : State := ⟨⟨0x59000e25⟩, ⟨0xb044e955⟩, ⟨0x6807549b⟩, ⟨0x0059439a⟩, ⟨0x8de82833⟩, ⟨0xfa87e604⟩, ⟨0x58d47976⟩, ⟨0x27c6d96c⟩⟩
def s18 : State := ⟨⟨0x7833af6a⟩, ⟨0xa920b446⟩, ⟨0xe61d019b⟩, ⟨0xe1eb50a4⟩, ⟨0x90bd59c5⟩, ⟨0x395c8e36⟩, ⟨0xf8fcb0c4⟩, ⟨0x3d1a8af0⟩⟩
def s19 : State := ⟨⟨0xf99f9c30⟩, ⟨0x0f299b8c⟩, ⟨0x4c0219f6⟩, ⟨0x84635b33⟩, ⟨0xe17bb7d6⟩, ⟨0xa24ec41f⟩, ⟨0x84f28590⟩, ⟨0xb0df16ae⟩⟩
def s20 : State := ⟨⟨0xa52abd66⟩, ⟨0x7356341f⟩, ⟨0x71078ea0⟩, ⟨0xc17bd3e4⟩, ⟨0x107a0656⟩, ⟨0xad8a28c7⟩, ⟨0x6284513c⟩, ⟨0x7f5697fb⟩⟩
def s21 : State := ⟨⟨0x358d1d21⟩, ⟨0xdd42b56c⟩, ⟨0x8d490127⟩, ⟨0xfe0754c4⟩, ⟨0xdacbf2e8⟩, ⟨0x33920db4⟩, ⟨0x631e14d4⟩, ⟨0xc420b6c3⟩⟩
def s22 : State := ⟨⟨0xbd4ed38d⟩, ⟨0xf19a2e9e⟩, ⟨0xf05166c9⟩, ⟨0x057437af⟩, ⟨0x7d40dde3⟩, ⟨0x2d004532⟩, ⟨0x620e6c93⟩, ⟨0x708c0f12⟩⟩
def s23 : State := ⟨⟨0xb36b27a1⟩, ⟨0x1e83ee94⟩, ⟨0x3a79ba0c⟩, ⟨0x32d7b984⟩, ⟨0x9375fbc7⟩, ⟨0x522b1897⟩, ⟨0x2e6b36b9⟩, ⟨0xbd196bcb⟩⟩
def s24 : State := ⟨⟨0x22c78788⟩, ⟨0x4aeca9c4⟩, ⟨0xdf66ce6c⟩, ⟨0x94c0b0a8⟩, ⟨0x847703f1⟩, ⟨0xef9846c8⟩, ⟨0xb7f5985f⟩, ⟨0x93af7972⟩⟩
def s25 : State := ⟨⟨0x14b6432d⟩, ⟨0x2c9e89c3⟩, ⟨0x3db797ea⟩, ⟨0x79bd749c⟩, ⟨0x90d054b4⟩, ⟨0xd2e6ede1⟩, ⟨0x5a595ae0⟩, ⟨0xf58b45c3⟩⟩
def s26 : State := ⟨⟨0xa481ec17⟩, ⟨0xe61cd739⟩, ⟨0x95dc5225⟩, ⟨0xe3ff8d9e⟩, ⟨0x3138fbbb⟩, ⟨0xbd2af88b⟩, ⟨0x88270aed⟩, ⟨0x89f549d8⟩⟩
def s27 : State := ⟨⟨0xfda9e832⟩, ⟨0x2de598cf⟩, ⟨0x06184fd1⟩, ⟨0x7ebe4799⟩, ⟨0x8c1945f6⟩, ⟨0x8b935429⟩, ⟨0xeae7c58d⟩, ⟨0x56103c06⟩⟩
def s28 : State := ⟨⟨0xab883a56⟩, ⟨0x3bbb1dc1⟩, ⟨0xddef86d3⟩, ⟨0xa38e9e65⟩, ⟨0x1dad7e0c⟩, ⟨0x5a743096⟩, ⟨0xb6bf8ba8⟩, ⟨0x06122ef5⟩⟩
def s29 : State := ⟨⟨0xa0388c73⟩, ⟨0x8e25e800⟩, ⟨0x813eed6e⟩, ⟨0x7cb1521e⟩, ⟨0x25f4b82c⟩, ⟨0x09c57132⟩, ⟨0x506b3797⟩, ⟨0x0d956d09⟩⟩
def s30 : State := ⟨⟨0xfbf1e0c5⟩, ⟨0xe820db1e⟩, ⟨0x2ebb3281⟩, ⟨0xc9d1cf47⟩, ⟨0xcec23287⟩, ⟨0xdf90bd68⟩, ⟨0x98caddc6⟩, ⟨0x76e593b0⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 12840 reach checkpoint 12870. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0428
