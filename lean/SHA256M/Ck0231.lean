-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 6930..6960 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0231
open SHA256

def s0 : State := ⟨⟨0x539cf065⟩, ⟨0x4778cbd9⟩, ⟨0x9e21cbc1⟩, ⟨0x6bb35496⟩, ⟨0xe985f99b⟩, ⟨0x3f8bfdc5⟩, ⟨0x1f83af1c⟩, ⟨0xe9726783⟩⟩
def s1 : State := ⟨⟨0x8362a083⟩, ⟨0x801504b2⟩, ⟨0x6f0a8824⟩, ⟨0xd9ead40a⟩, ⟨0x00e742dc⟩, ⟨0x9e120e37⟩, ⟨0x26d60c93⟩, ⟨0xeef46b8c⟩⟩
def s2 : State := ⟨⟨0xc4ba9175⟩, ⟨0xf7695152⟩, ⟨0x9186569e⟩, ⟨0x7593ccd3⟩, ⟨0x16b7d149⟩, ⟨0xc44d5882⟩, ⟨0x86cc705a⟩, ⟨0x4acd38cc⟩⟩
def s3 : State := ⟨⟨0x5dbe0a28⟩, ⟨0xbea963d4⟩, ⟨0x63776b86⟩, ⟨0x45979185⟩, ⟨0x8843e711⟩, ⟨0x8042c212⟩, ⟨0x91bf909f⟩, ⟨0xfd57ff52⟩⟩
def s4 : State := ⟨⟨0x8dda21c4⟩, ⟨0x58e526bf⟩, ⟨0xae6b2fc3⟩, ⟨0x240dd3ba⟩, ⟨0x80bb85a7⟩, ⟨0x5ee93f3a⟩, ⟨0x8902a4e0⟩, ⟨0xc81df0c6⟩⟩
def s5 : State := ⟨⟨0xc3342851⟩, ⟨0x78a2b6d4⟩, ⟨0x0125dfc9⟩, ⟨0x423a4afc⟩, ⟨0x69015924⟩, ⟨0xf3d535ed⟩, ⟨0xc0c6fe1b⟩, ⟨0x0bb65304⟩⟩
def s6 : State := ⟨⟨0x0cf41e3f⟩, ⟨0xad719f8a⟩, ⟨0x2dc6fb90⟩, ⟨0xbd0ba3b5⟩, ⟨0x1da26c6a⟩, ⟨0x8cbbdaf2⟩, ⟨0x9d9334ca⟩, ⟨0x04642379⟩⟩
def s7 : State := ⟨⟨0x4cccfb02⟩, ⟨0xa0cd7d5c⟩, ⟨0x00f1669e⟩, ⟨0x891479e0⟩, ⟨0x8485930f⟩, ⟨0xc02b57b9⟩, ⟨0x55406f1c⟩, ⟨0x7e12fa46⟩⟩
def s8 : State := ⟨⟨0x379eb008⟩, ⟨0x6fffbaaf⟩, ⟨0x136316c9⟩, ⟨0xebd65bc9⟩, ⟨0xe1550846⟩, ⟨0xe920a63c⟩, ⟨0x61a33d20⟩, ⟨0x992401f2⟩⟩
def s9 : State := ⟨⟨0xcd2a275f⟩, ⟨0x0e8bc59c⟩, ⟨0x422ddb95⟩, ⟨0xf4eb5411⟩, ⟨0x86f78879⟩, ⟨0xd45c86c6⟩, ⟨0x5bec6c9a⟩, ⟨0xf283b847⟩⟩
def s10 : State := ⟨⟨0x39f92c5e⟩, ⟨0xc52ea66b⟩, ⟨0xb56c8811⟩, ⟨0x95c868c3⟩, ⟨0x635d279a⟩, ⟨0x8d5e3f66⟩, ⟨0x11f77e09⟩, ⟨0x4412b430⟩⟩
def s11 : State := ⟨⟨0xb61e06c1⟩, ⟨0xd7e2a4a4⟩, ⟨0xbc2d88e5⟩, ⟨0xd324e218⟩, ⟨0x0fd4851a⟩, ⟨0x706d7025⟩, ⟨0xc1826801⟩, ⟨0xa6f29c15⟩⟩
def s12 : State := ⟨⟨0x264f5c87⟩, ⟨0xf1002d7c⟩, ⟨0x7cd217d5⟩, ⟨0x12715133⟩, ⟨0x9a82002d⟩, ⟨0x6b503753⟩, ⟨0x4f9e5df6⟩, ⟨0xf47a640a⟩⟩
def s13 : State := ⟨⟨0x7dccf4da⟩, ⟨0x02ca1483⟩, ⟨0xe652b0da⟩, ⟨0x6973de3a⟩, ⟨0xa5e743ac⟩, ⟨0xae9960dc⟩, ⟨0xf3ed3f91⟩, ⟨0xeb168637⟩⟩
def s14 : State := ⟨⟨0xe05cd0cc⟩, ⟨0x16b67f2d⟩, ⟨0x1d1fd16e⟩, ⟨0xf4717945⟩, ⟨0xd54d860c⟩, ⟨0x9f2dd78d⟩, ⟨0x063d5f7e⟩, ⟨0x62572f28⟩⟩
def s15 : State := ⟨⟨0x17fb2a48⟩, ⟨0xa4f0b8c4⟩, ⟨0xec4cffd5⟩, ⟨0x955a7255⟩, ⟨0x3de00c16⟩, ⟨0x8f9b4b0a⟩, ⟨0x5a56eca6⟩, ⟨0xb1aad735⟩⟩
def s16 : State := ⟨⟨0xbdd46a47⟩, ⟨0x193b8dc9⟩, ⟨0x565aa80c⟩, ⟨0x4b6a1b58⟩, ⟨0xbabf000e⟩, ⟨0x6145654b⟩, ⟨0xba48f9fa⟩, ⟨0xeedf69be⟩⟩
def s17 : State := ⟨⟨0x32f6b3ad⟩, ⟨0xb6bc7986⟩, ⟨0x3d3fa75e⟩, ⟨0xd9ff0eb1⟩, ⟨0xd4990388⟩, ⟨0xe0d50f1a⟩, ⟨0x0683084b⟩, ⟨0x3ae67ed3⟩⟩
def s18 : State := ⟨⟨0xe7b8bf75⟩, ⟨0x39653d8e⟩, ⟨0x05a41b6a⟩, ⟨0x56a57d4b⟩, ⟨0x532bd7ed⟩, ⟨0xb4d8102d⟩, ⟨0x62164349⟩, ⟨0xe0bb6480⟩⟩
def s19 : State := ⟨⟨0xb6ec4b01⟩, ⟨0xc62c4420⟩, ⟨0x91943544⟩, ⟨0xb281c92c⟩, ⟨0x16f1de75⟩, ⟨0xf6224a9f⟩, ⟨0xc557af40⟩, ⟨0xbaf1300c⟩⟩
def s20 : State := ⟨⟨0x3ff01b9c⟩, ⟨0xf08a28be⟩, ⟨0x1bb54f32⟩, ⟨0x71f6502b⟩, ⟨0xe3428cf0⟩, ⟨0x717312d7⟩, ⟨0x6237b7ed⟩, ⟨0x7e57c473⟩⟩
def s21 : State := ⟨⟨0x7d18721e⟩, ⟨0x1c0cbb44⟩, ⟨0xc6be86a4⟩, ⟨0xe4994880⟩, ⟨0xc25e6956⟩, ⟨0x57627abb⟩, ⟨0x7a0011ab⟩, ⟨0xb03b0a36⟩⟩
def s22 : State := ⟨⟨0x959f0495⟩, ⟨0x8706d43f⟩, ⟨0xec70a33e⟩, ⟨0xfbb3714a⟩, ⟨0x98187cc7⟩, ⟨0x54f03639⟩, ⟨0x4a396fc1⟩, ⟨0xd0c280e2⟩⟩
def s23 : State := ⟨⟨0x88bb75d8⟩, ⟨0x8fa926a3⟩, ⟨0xdc4c81c1⟩, ⟨0x7c5fd8c1⟩, ⟨0x0e0628a4⟩, ⟨0x1a7ac4bd⟩, ⟨0x54556fa1⟩, ⟨0xb9d4b991⟩⟩
def s24 : State := ⟨⟨0xb7639638⟩, ⟨0xaa831f33⟩, ⟨0x01edf326⟩, ⟨0x95f8b66b⟩, ⟨0xae92e32f⟩, ⟨0x7eb89143⟩, ⟨0x84df183c⟩, ⟨0x099871e8⟩⟩
def s25 : State := ⟨⟨0x798b4e35⟩, ⟨0x8d438407⟩, ⟨0x5ea39390⟩, ⟨0xa860f5e0⟩, ⟨0x92b84c20⟩, ⟨0x4da5ac0f⟩, ⟨0xfce09be0⟩, ⟨0xd5beb232⟩⟩
def s26 : State := ⟨⟨0x4a569a97⟩, ⟨0x81c7d960⟩, ⟨0x770ed9c2⟩, ⟨0xe1eb5bf2⟩, ⟨0x7fe3f74f⟩, ⟨0x17719b9d⟩, ⟨0xf1163162⟩, ⟨0x779de060⟩⟩
def s27 : State := ⟨⟨0x58f881b9⟩, ⟨0x988471cc⟩, ⟨0x929b114a⟩, ⟨0xe5594d7f⟩, ⟨0xde918f34⟩, ⟨0xab60f5b6⟩, ⟨0xbe602ea0⟩, ⟨0x3dec75bb⟩⟩
def s28 : State := ⟨⟨0xf870a5f5⟩, ⟨0x8c979f41⟩, ⟨0xadfb1a66⟩, ⟨0x6b8873a4⟩, ⟨0x6f15d578⟩, ⟨0xbf5a0fbc⟩, ⟨0x57676611⟩, ⟨0xcfa79d11⟩⟩
def s29 : State := ⟨⟨0xe1037fd9⟩, ⟨0xa5d80648⟩, ⟨0x9fc5b58e⟩, ⟨0x2b0dfd92⟩, ⟨0x2ccc9fcc⟩, ⟨0x87f7e933⟩, ⟨0x98b22725⟩, ⟨0x101bc6f1⟩⟩
def s30 : State := ⟨⟨0x0093c158⟩, ⟨0xf5554130⟩, ⟨0x1349ef3c⟩, ⟨0xfd345ab2⟩, ⟨0x4e22313a⟩, ⟨0x99094f9c⟩, ⟨0xbfe8bb6d⟩, ⟨0xcb055774⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 6930 reach checkpoint 6960. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0231
