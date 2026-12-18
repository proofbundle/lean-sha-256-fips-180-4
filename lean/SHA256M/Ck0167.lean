-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 5010..5040 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0167
open SHA256

def s0 : State := ⟨⟨0x8f1c1314⟩, ⟨0x7743747c⟩, ⟨0x90a4405e⟩, ⟨0xa38eb62c⟩, ⟨0xb8135700⟩, ⟨0xea551dce⟩, ⟨0x1f250c2d⟩, ⟨0x1a7b53a5⟩⟩
def s1 : State := ⟨⟨0xb4922919⟩, ⟨0x0c025333⟩, ⟨0x19638827⟩, ⟨0x5143ec99⟩, ⟨0x155881cb⟩, ⟨0xb7f46db3⟩, ⟨0xb3a442f0⟩, ⟨0x34d64cf5⟩⟩
def s2 : State := ⟨⟨0x11c57ac9⟩, ⟨0xb97e1af1⟩, ⟨0xaef1d0a8⟩, ⟨0x983b72e3⟩, ⟨0x851917c7⟩, ⟨0x1831e282⟩, ⟨0x0c3eecc7⟩, ⟨0x54e21a17⟩⟩
def s3 : State := ⟨⟨0x0f031730⟩, ⟨0x37d582f1⟩, ⟨0x98a54d92⟩, ⟨0xe2c7e374⟩, ⟨0xd7a8903e⟩, ⟨0xbc68d944⟩, ⟨0x6a5e6b50⟩, ⟨0x9f01b7d2⟩⟩
def s4 : State := ⟨⟨0xb6c0ea7e⟩, ⟨0x626693a5⟩, ⟨0xe74a3cd1⟩, ⟨0x468780a4⟩, ⟨0x49e71084⟩, ⟨0x0e0f9ac7⟩, ⟨0x96b56759⟩, ⟨0x20235efb⟩⟩
def s5 : State := ⟨⟨0x401c22ee⟩, ⟨0xe749511e⟩, ⟨0x23284a01⟩, ⟨0x1cbd20b0⟩, ⟨0xcd3bfa0c⟩, ⟨0x69990fa6⟩, ⟨0xce4129d5⟩, ⟨0x71b6dd09⟩⟩
def s6 : State := ⟨⟨0x25c4b474⟩, ⟨0x4a88ab86⟩, ⟨0x1a3cce9a⟩, ⟨0xfbe66c7f⟩, ⟨0x10c19ff1⟩, ⟨0xda141ce4⟩, ⟨0x2b317030⟩, ⟨0x88c5897b⟩⟩
def s7 : State := ⟨⟨0x2656cce2⟩, ⟨0xcf9734ed⟩, ⟨0x1e869d1e⟩, ⟨0x1438f40b⟩, ⟨0x893a4351⟩, ⟨0x71763828⟩, ⟨0x5505738b⟩, ⟨0x44e544c4⟩⟩
def s8 : State := ⟨⟨0x45ad96c0⟩, ⟨0xad47709a⟩, ⟨0xe0eb7727⟩, ⟨0x025e72eb⟩, ⟨0x9054cf4c⟩, ⟨0x216901e8⟩, ⟨0x48d6f9aa⟩, ⟨0x740a1ea8⟩⟩
def s9 : State := ⟨⟨0x24bd0428⟩, ⟨0x59f04ac2⟩, ⟨0xcabf7410⟩, ⟨0xdfec4912⟩, ⟨0xb2c01d58⟩, ⟨0x38951d08⟩, ⟨0xc1e9dbae⟩, ⟨0x7c30a527⟩⟩
def s10 : State := ⟨⟨0xdaf10b14⟩, ⟨0xfed52b0a⟩, ⟨0x9d8635f3⟩, ⟨0x9d480319⟩, ⟨0x5e1f962b⟩, ⟨0x8a12bbd5⟩, ⟨0x6719f63f⟩, ⟨0xad62f1fd⟩⟩
def s11 : State := ⟨⟨0x8ad46ba8⟩, ⟨0xe6538dd6⟩, ⟨0x4987604d⟩, ⟨0xce8db796⟩, ⟨0x36fb0811⟩, ⟨0x3e460533⟩, ⟨0x8c3a913f⟩, ⟨0x832f393e⟩⟩
def s12 : State := ⟨⟨0x8af54e30⟩, ⟨0x11b51e6f⟩, ⟨0xaf092349⟩, ⟨0x239f9423⟩, ⟨0x6c0e40b4⟩, ⟨0xf9af2d75⟩, ⟨0x564d68fd⟩, ⟨0xdeff2866⟩⟩
def s13 : State := ⟨⟨0xc1221529⟩, ⟨0xa882736b⟩, ⟨0x980dcdfc⟩, ⟨0xde1215af⟩, ⟨0xa68c3a3a⟩, ⟨0x56c37e6c⟩, ⟨0x12e216fb⟩, ⟨0xe5ea0b99⟩⟩
def s14 : State := ⟨⟨0x68a51f20⟩, ⟨0xdeca7c77⟩, ⟨0xe93a6f75⟩, ⟨0xa1abd21c⟩, ⟨0x903916f2⟩, ⟨0x745e8d99⟩, ⟨0x2fb6ac0e⟩, ⟨0xe5ffa792⟩⟩
def s15 : State := ⟨⟨0xeccc1971⟩, ⟨0xdf928f35⟩, ⟨0xecfb0ba5⟩, ⟨0x36630fb2⟩, ⟨0x9df90c04⟩, ⟨0xb5337f88⟩, ⟨0x1f2bb755⟩, ⟨0x08e39bb5⟩⟩
def s16 : State := ⟨⟨0xc7f8fe06⟩, ⟨0x0868ec73⟩, ⟨0xe3e64c24⟩, ⟨0xad68848e⟩, ⟨0xec2b3e76⟩, ⟨0xe2f0b4fd⟩, ⟨0x04bb8ac6⟩, ⟨0xc036eec0⟩⟩
def s17 : State := ⟨⟨0x9c3e01aa⟩, ⟨0x128c1a94⟩, ⟨0x0fba271c⟩, ⟨0x1d9b43c6⟩, ⟨0x5c8a0426⟩, ⟨0xaae4f48f⟩, ⟨0x1f11fec6⟩, ⟨0x1b12473b⟩⟩
def s18 : State := ⟨⟨0x424f81e1⟩, ⟨0xe1422bdf⟩, ⟨0x2e2ccbee⟩, ⟨0x5dc8343a⟩, ⟨0xd6b1a237⟩, ⟨0xa72de53b⟩, ⟨0xe2925fdf⟩, ⟨0xbc688944⟩⟩
def s19 : State := ⟨⟨0xb783ce2c⟩, ⟨0x20e53e5b⟩, ⟨0x0d8d3ad8⟩, ⟨0xb022079b⟩, ⟨0x365c221b⟩, ⟨0x51d42076⟩, ⟨0x60c4c994⟩, ⟨0x777a49dc⟩⟩
def s20 : State := ⟨⟨0xacc26400⟩, ⟨0x60733484⟩, ⟨0xb6e4d922⟩, ⟨0xa999604b⟩, ⟨0xa10a5071⟩, ⟨0x84310852⟩, ⟨0xda0e1e80⟩, ⟨0xe510ad3a⟩⟩
def s21 : State := ⟨⟨0x91f89a1e⟩, ⟨0x7633cefc⟩, ⟨0x27ff77f0⟩, ⟨0xd26b0935⟩, ⟨0xd4168d0d⟩, ⟨0x5e179876⟩, ⟨0x348dcef5⟩, ⟨0xaf49f4ab⟩⟩
def s22 : State := ⟨⟨0x87cabb33⟩, ⟨0x33421f70⟩, ⟨0x0659bbf3⟩, ⟨0x52745193⟩, ⟨0x3420bbce⟩, ⟨0x83b4aa81⟩, ⟨0x87f60d5f⟩, ⟨0x02e221aa⟩⟩
def s23 : State := ⟨⟨0x96a05c20⟩, ⟨0x59055ebf⟩, ⟨0xc9419d9c⟩, ⟨0xca04d4db⟩, ⟨0x0610f9ab⟩, ⟨0x3953447f⟩, ⟨0xb64df529⟩, ⟨0x4c43d18f⟩⟩
def s24 : State := ⟨⟨0xe48de9b1⟩, ⟨0x5c45b90b⟩, ⟨0x3695512c⟩, ⟨0x3e3d7220⟩, ⟨0x84c5edef⟩, ⟨0x9bbe61a4⟩, ⟨0x1b8e4530⟩, ⟨0x1141b271⟩⟩
def s25 : State := ⟨⟨0x514daa8a⟩, ⟨0x6cdd7dbc⟩, ⟨0x6f91d401⟩, ⟨0x8b69a581⟩, ⟨0xe3d2daa0⟩, ⟨0xae08b938⟩, ⟨0x44df0c0d⟩, ⟨0x55fc05aa⟩⟩
def s26 : State := ⟨⟨0xac5b438f⟩, ⟨0xb776a577⟩, ⟨0xc7e10c14⟩, ⟨0x6971ae1a⟩, ⟨0xb16e731a⟩, ⟨0x4b62cf1c⟩, ⟨0xd5b5821a⟩, ⟨0x03154f70⟩⟩
def s27 : State := ⟨⟨0x0b3dd698⟩, ⟨0xe8728d55⟩, ⟨0x59833659⟩, ⟨0x788b934e⟩, ⟨0x67c4fa70⟩, ⟨0xf38147df⟩, ⟨0x16e528e6⟩, ⟨0x0cac690b⟩⟩
def s28 : State := ⟨⟨0x2a84b014⟩, ⟨0xebde1b94⟩, ⟨0x37c3237a⟩, ⟨0xf1fd6fc1⟩, ⟨0xbdd46e08⟩, ⟨0x017c8472⟩, ⟨0xbe4f8dff⟩, ⟨0x81aacdd0⟩⟩
def s29 : State := ⟨⟨0xe44a63e9⟩, ⟨0x21e8ba9f⟩, ⟨0x54b307c5⟩, ⟨0xe414a10e⟩, ⟨0x20fa8afb⟩, ⟨0x2de3479d⟩, ⟨0xffde2bb9⟩, ⟨0x29abd33e⟩⟩
def s30 : State := ⟨⟨0x8fe8f3c0⟩, ⟨0x9fb29693⟩, ⟨0x7336490f⟩, ⟨0xfe3e3ab2⟩, ⟨0xe32b1b98⟩, ⟨0x2e22a28b⟩, ⟨0x9ca8a6fd⟩, ⟨0xa8372046⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 5010 reach checkpoint 5040. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0167
