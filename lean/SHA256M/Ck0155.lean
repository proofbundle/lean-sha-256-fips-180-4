-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 4650..4680 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0155
open SHA256

def s0 : State := ⟨⟨0xd7fc6d84⟩, ⟨0xf9f5fa3b⟩, ⟨0xe65ff525⟩, ⟨0x87537785⟩, ⟨0x052fda6a⟩, ⟨0xb001c8a5⟩, ⟨0x02612d5b⟩, ⟨0x9eddc5d4⟩⟩
def s1 : State := ⟨⟨0xe92cab8b⟩, ⟨0x29e5e76f⟩, ⟨0x07ec408f⟩, ⟨0x858335a8⟩, ⟨0x30ca2160⟩, ⟨0x53d72497⟩, ⟨0x76704b0e⟩, ⟨0x7c679910⟩⟩
def s2 : State := ⟨⟨0x5c45428c⟩, ⟨0x6395e9d0⟩, ⟨0x6c475ca3⟩, ⟨0x39b35766⟩, ⟨0xbefa90b3⟩, ⟨0xfc551cfe⟩, ⟨0x3e167833⟩, ⟨0x8b4a229a⟩⟩
def s3 : State := ⟨⟨0x2e8e88a6⟩, ⟨0xc129016a⟩, ⟨0xc743108f⟩, ⟨0xc02b39e1⟩, ⟨0xe01d80ef⟩, ⟨0x9573c05e⟩, ⟨0x7a2f6194⟩, ⟨0x254c86d3⟩⟩
def s4 : State := ⟨⟨0xe5872cf3⟩, ⟨0xf1d47e66⟩, ⟨0x8900ede5⟩, ⟨0x204ff552⟩, ⟨0xf97584fa⟩, ⟨0x61400b2e⟩, ⟨0xf21886e1⟩, ⟨0x3f8405e2⟩⟩
def s5 : State := ⟨⟨0xf0d9bf25⟩, ⟨0x9832bdd9⟩, ⟨0xf2dc9b55⟩, ⟨0x51a03775⟩, ⟨0x08dab657⟩, ⟨0x720f613d⟩, ⟨0x246fad5c⟩, ⟨0x7086c0b1⟩⟩
def s6 : State := ⟨⟨0xa45a8308⟩, ⟨0xba5fa013⟩, ⟨0x01696434⟩, ⟨0x6b72e987⟩, ⟨0x5d8ea7e9⟩, ⟨0x30246cfa⟩, ⟨0x26109cc9⟩, ⟨0x3adc4b67⟩⟩
def s7 : State := ⟨⟨0x39c5c1b6⟩, ⟨0xb97234e5⟩, ⟨0x558b2ef2⟩, ⟨0xb73ef516⟩, ⟨0x47816642⟩, ⟨0xfe48cb06⟩, ⟨0x19898a60⟩, ⟨0x4b8f556d⟩⟩
def s8 : State := ⟨⟨0xa099834a⟩, ⟨0x6645f5d6⟩, ⟨0x69738e61⟩, ⟨0x916d0f04⟩, ⟨0xfc1c8e14⟩, ⟨0xcc172c6a⟩, ⟨0x5fd89b7c⟩, ⟨0x09f0d26f⟩⟩
def s9 : State := ⟨⟨0xaab037e9⟩, ⟨0x2f504286⟩, ⟨0x5ee0101f⟩, ⟨0xaf301f3c⟩, ⟨0x524da19d⟩, ⟨0xb7ea650b⟩, ⟨0x9585f9f8⟩, ⟨0x4a895513⟩⟩
def s10 : State := ⟨⟨0x25c8edbc⟩, ⟨0xff789632⟩, ⟨0x919b075c⟩, ⟨0x67be9f76⟩, ⟨0xc40ab15e⟩, ⟨0xf9e86d65⟩, ⟨0x7fc70a7d⟩, ⟨0x04de2ed7⟩⟩
def s11 : State := ⟨⟨0x3309441c⟩, ⟨0x4fe3847b⟩, ⟨0x41f9cb02⟩, ⟨0x4d308e1a⟩, ⟨0xb6c49873⟩, ⟨0x5233acde⟩, ⟨0x6ab35342⟩, ⟨0x7051dae5⟩⟩
def s12 : State := ⟨⟨0xbe476f3e⟩, ⟨0x9e3d92be⟩, ⟨0x0bf49e70⟩, ⟨0xe36b2385⟩, ⟨0x7a87d5dc⟩, ⟨0xfadd79a9⟩, ⟨0x0fadebbb⟩, ⟨0xdd4be227⟩⟩
def s13 : State := ⟨⟨0xd8565454⟩, ⟨0x44eb6e87⟩, ⟨0x773058cb⟩, ⟨0x4f8cc8dc⟩, ⟨0x865df91c⟩, ⟨0xf14b7a39⟩, ⟨0x56199b35⟩, ⟨0xdb948fde⟩⟩
def s14 : State := ⟨⟨0xf625cd22⟩, ⟨0x5f6efb72⟩, ⟨0x7c97007a⟩, ⟨0x6e63ca01⟩, ⟨0x046ef59f⟩, ⟨0x1fd97438⟩, ⟨0x7f5afbb4⟩, ⟨0xd86fef31⟩⟩
def s15 : State := ⟨⟨0x2dd033f2⟩, ⟨0x67d28927⟩, ⟨0x2c295c46⟩, ⟨0xf0a74930⟩, ⟨0x3031a3d7⟩, ⟨0x2958053c⟩, ⟨0x786b13c8⟩, ⟨0x75774f17⟩⟩
def s16 : State := ⟨⟨0x6d1d3a3e⟩, ⟨0x35ab63f7⟩, ⟨0x0cb33543⟩, ⟨0x4af3ef5a⟩, ⟨0x84ce3ae7⟩, ⟨0x59a7549d⟩, ⟨0x065ca525⟩, ⟨0xcb0badb4⟩⟩
def s17 : State := ⟨⟨0x7fd0bd8a⟩, ⟨0xb79e4b04⟩, ⟨0x7575c942⟩, ⟨0x0e101d60⟩, ⟨0x09623a71⟩, ⟨0xd53155ec⟩, ⟨0xf7eb3dfe⟩, ⟨0x84994530⟩⟩
def s18 : State := ⟨⟨0x07540ba3⟩, ⟨0x66bb3080⟩, ⟨0xdffcbf97⟩, ⟨0xc9154ac9⟩, ⟨0x1f9496a7⟩, ⟨0x04c5d0c3⟩, ⟨0x019ad345⟩, ⟨0x71cef609⟩⟩
def s19 : State := ⟨⟨0x01409bcb⟩, ⟨0xb80ed0cd⟩, ⟨0xcdf7a82b⟩, ⟨0x6ef29ff0⟩, ⟨0xe34b1afb⟩, ⟨0x369705d2⟩, ⟨0x3b507db3⟩, ⟨0xf3909b6e⟩⟩
def s20 : State := ⟨⟨0xeac55b0e⟩, ⟨0x0fce1531⟩, ⟨0x1598b332⟩, ⟨0x83ebbdbe⟩, ⟨0x65c8b4c3⟩, ⟨0xeb9366ab⟩, ⟨0xcebf12f3⟩, ⟨0xf14e4da9⟩⟩
def s21 : State := ⟨⟨0xea7917d5⟩, ⟨0xc0a70d96⟩, ⟨0x5036b097⟩, ⟨0xdd4ae15f⟩, ⟨0xa9b971ae⟩, ⟨0xa550202b⟩, ⟨0x8a979ef4⟩, ⟨0xd6e0c887⟩⟩
def s22 : State := ⟨⟨0x52e6ce44⟩, ⟨0x8d110e81⟩, ⟨0xea4a84d9⟩, ⟨0x1cac7a36⟩, ⟨0x3c9ef235⟩, ⟨0x76a5b34d⟩, ⟨0x3e9f8251⟩, ⟨0x7f4102db⟩⟩
def s23 : State := ⟨⟨0xc961a731⟩, ⟨0xc22e4282⟩, ⟨0x12ba7125⟩, ⟨0x0e7133a4⟩, ⟨0x3064ecbf⟩, ⟨0xa9611915⟩, ⟨0xfb68e2c6⟩, ⟨0x000293c0⟩⟩
def s24 : State := ⟨⟨0x7a720747⟩, ⟨0x0677f658⟩, ⟨0x1efb3a33⟩, ⟨0xc6cf849e⟩, ⟨0xed7c5885⟩, ⟨0x1dd9dad1⟩, ⟨0x3261a50b⟩, ⟨0x4e511916⟩⟩
def s25 : State := ⟨⟨0x946d2276⟩, ⟨0xac303729⟩, ⟨0xfa356280⟩, ⟨0x07505d85⟩, ⟨0x84e3d436⟩, ⟨0x75dbfc1f⟩, ⟨0xc5e38abd⟩, ⟨0x151d687c⟩⟩
def s26 : State := ⟨⟨0xc7b0df2a⟩, ⟨0xc3858c48⟩, ⟨0x11e6a6e1⟩, ⟨0x2afe82ae⟩, ⟨0x78b105c7⟩, ⟨0xc78f8d08⟩, ⟨0xfcacd180⟩, ⟨0x7a3d1a4a⟩⟩
def s27 : State := ⟨⟨0x0be215a7⟩, ⟨0x4e1755d2⟩, ⟨0xe6711773⟩, ⟨0x25840067⟩, ⟨0xe609d2c0⟩, ⟨0x3a871bc5⟩, ⟨0x14238a7a⟩, ⟨0xce3dff63⟩⟩
def s28 : State := ⟨⟨0xd743a179⟩, ⟨0x2b4eb6c8⟩, ⟨0xa55619e0⟩, ⟨0xf3bd52c5⟩, ⟨0x2485fe8d⟩, ⟨0xe08c633a⟩, ⟨0xd592e447⟩, ⟨0xb2228bee⟩⟩
def s29 : State := ⟨⟨0xe7422217⟩, ⟨0x105f6d7a⟩, ⟨0x2c8c346d⟩, ⟨0xd6fe9280⟩, ⟨0xea401b01⟩, ⟨0xcb6d3ef1⟩, ⟨0x3a2578fa⟩, ⟨0x43280e86⟩⟩
def s30 : State := ⟨⟨0x3075a54f⟩, ⟨0x4282f5c2⟩, ⟨0x23e61c59⟩, ⟨0x0c68dd9d⟩, ⟨0x4efd7f72⟩, ⟨0x900964cd⟩, ⟨0x26fa596c⟩, ⟨0xc6adac43⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 4650 reach checkpoint 4680. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0155
