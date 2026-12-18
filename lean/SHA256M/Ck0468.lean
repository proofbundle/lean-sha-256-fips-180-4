-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 14040..14070 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0468
open SHA256

def s0 : State := ⟨⟨0x91e8cc29⟩, ⟨0x591e236f⟩, ⟨0x7263d9f6⟩, ⟨0x7bd1cf2b⟩, ⟨0x34fadd97⟩, ⟨0xdfd4927f⟩, ⟨0xe3863db3⟩, ⟨0x0896d69d⟩⟩
def s1 : State := ⟨⟨0x1b4912fb⟩, ⟨0x4b381658⟩, ⟨0x5b81b537⟩, ⟨0x0d5f2acc⟩, ⟨0x16c3baa7⟩, ⟨0xfbc0f469⟩, ⟨0x8616f9f4⟩, ⟨0xf84a8c10⟩⟩
def s2 : State := ⟨⟨0xec4c1b19⟩, ⟨0x97ea1195⟩, ⟨0xd50a903b⟩, ⟨0x615c3a31⟩, ⟨0x4b30166a⟩, ⟨0x0e822cdb⟩, ⟨0xedcf2ab4⟩, ⟨0xe9b49737⟩⟩
def s3 : State := ⟨⟨0x5c813351⟩, ⟨0x15339ceb⟩, ⟨0x75354e48⟩, ⟨0x8a5cfc01⟩, ⟨0x0bef4929⟩, ⟨0x818b0d84⟩, ⟨0x2efaac82⟩, ⟨0xe631bb8c⟩⟩
def s4 : State := ⟨⟨0x5825fef8⟩, ⟨0x0bb05e6f⟩, ⟨0x64aa70a8⟩, ⟨0xee945027⟩, ⟨0x44aba6ab⟩, ⟨0xe3802a79⟩, ⟨0x5f635ee0⟩, ⟨0x8d17aaa1⟩⟩
def s5 : State := ⟨⟨0xd7ca8f0f⟩, ⟨0xd89e2241⟩, ⟨0x6d1204bb⟩, ⟨0xf3be8bef⟩, ⟨0x0b6fd79a⟩, ⟨0xe717e229⟩, ⟨0xac6db4df⟩, ⟨0x4a75dc11⟩⟩
def s6 : State := ⟨⟨0x382c29ef⟩, ⟨0xfaf60757⟩, ⟨0xa300a882⟩, ⟨0xed29e70e⟩, ⟨0xbdc0d9d0⟩, ⟨0x4d7d7e59⟩, ⟨0x7fd68c24⟩, ⟨0x311b4788⟩⟩
def s7 : State := ⟨⟨0xbccba442⟩, ⟨0x70059dee⟩, ⟨0xb72afe0a⟩, ⟨0x6bc5fe79⟩, ⟨0xbf3fdae5⟩, ⟨0x78750f94⟩, ⟨0x72508891⟩, ⟨0x92a78335⟩⟩
def s8 : State := ⟨⟨0x66239147⟩, ⟨0x26d1ab4a⟩, ⟨0x4dc0c415⟩, ⟨0xebb0a711⟩, ⟨0x2bb15112⟩, ⟨0x913b4fd0⟩, ⟨0x68be9cdc⟩, ⟨0x652159a9⟩⟩
def s9 : State := ⟨⟨0xdcafcb71⟩, ⟨0x568367ce⟩, ⟨0x972a5824⟩, ⟨0x127febe7⟩, ⟨0xc6302642⟩, ⟨0x7bb421db⟩, ⟨0xe885a7d3⟩, ⟨0x48197cbc⟩⟩
def s10 : State := ⟨⟨0x94523f31⟩, ⟨0xca044e06⟩, ⟨0xb9436b33⟩, ⟨0x3b031c1e⟩, ⟨0x0c587b8b⟩, ⟨0x61392fa5⟩, ⟨0x9778f64b⟩, ⟨0xca957d22⟩⟩
def s11 : State := ⟨⟨0x78e82177⟩, ⟨0xc93cb072⟩, ⟨0xea70e6ea⟩, ⟨0x5fb6e6d7⟩, ⟨0x7490fbd5⟩, ⟨0xcd22dca1⟩, ⟨0xa7091066⟩, ⟨0x9158aac3⟩⟩
def s12 : State := ⟨⟨0xe736a83e⟩, ⟨0x3a02a2d9⟩, ⟨0x2a994cf9⟩, ⟨0x189ec52d⟩, ⟨0xe7740e24⟩, ⟨0x331fa092⟩, ⟨0x581975e0⟩, ⟨0xb00a7169⟩⟩
def s13 : State := ⟨⟨0x6f4fd775⟩, ⟨0xae1972d9⟩, ⟨0xedeb799b⟩, ⟨0x65ffeb47⟩, ⟨0x5a6c8b97⟩, ⟨0x373d76ec⟩, ⟨0x6c061f1b⟩, ⟨0x587488c4⟩⟩
def s14 : State := ⟨⟨0x39aac60b⟩, ⟨0x2f9b4a95⟩, ⟨0xa618310f⟩, ⟨0x18fc73a1⟩, ⟨0x9dbd5106⟩, ⟨0xde4d7392⟩, ⟨0x1efd253c⟩, ⟨0x3d08b301⟩⟩
def s15 : State := ⟨⟨0xb56d277a⟩, ⟨0xc9f307e5⟩, ⟨0x58fcad4a⟩, ⟨0xa6f08773⟩, ⟨0x62635770⟩, ⟨0xc0f2dce5⟩, ⟨0x33dd009e⟩, ⟨0x42ced2f0⟩⟩
def s16 : State := ⟨⟨0x73dcd6c6⟩, ⟨0xe331cc4d⟩, ⟨0x74a8cc14⟩, ⟨0x58515e90⟩, ⟨0xfc3a18e2⟩, ⟨0xfc1fd49d⟩, ⟨0x91b203e6⟩, ⟨0x13c0a49e⟩⟩
def s17 : State := ⟨⟨0x62cccac0⟩, ⟨0x6099ffa4⟩, ⟨0x18c14acf⟩, ⟨0x7ffd24e5⟩, ⟨0xb5f65bb8⟩, ⟨0xd1fe17a3⟩, ⟨0x9bdb0312⟩, ⟨0xfce68704⟩⟩
def s18 : State := ⟨⟨0x8a767a63⟩, ⟨0xe727e589⟩, ⟨0x8455b87e⟩, ⟨0x5bd5ba4b⟩, ⟨0x599310e0⟩, ⟨0x74d05e19⟩, ⟨0xc2ffcea5⟩, ⟨0x0426db1b⟩⟩
def s19 : State := ⟨⟨0xbea3ae37⟩, ⟨0x8a1befb5⟩, ⟨0x8f4c08ca⟩, ⟨0x194336af⟩, ⟨0x65a7aa65⟩, ⟨0x26ccf4d3⟩, ⟨0xdb5dcac8⟩, ⟨0xa75e88c7⟩⟩
def s20 : State := ⟨⟨0xf4f24952⟩, ⟨0x755624fd⟩, ⟨0x5846839d⟩, ⟨0x149db9f9⟩, ⟨0x623864ec⟩, ⟨0x120e0de2⟩, ⟨0xe7d05229⟩, ⟨0xdfb69256⟩⟩
def s21 : State := ⟨⟨0xecd858c1⟩, ⟨0x4e054247⟩, ⟨0xd10ed072⟩, ⟨0x7cb605fc⟩, ⟨0x9aed3aab⟩, ⟨0x772f903e⟩, ⟨0x1252e981⟩, ⟨0x43f773de⟩⟩
def s22 : State := ⟨⟨0xcd6207d2⟩, ⟨0xa53168e5⟩, ⟨0x1901f9e9⟩, ⟨0xfc9af7df⟩, ⟨0xdf894eda⟩, ⟨0x8484f058⟩, ⟨0x80adc542⟩, ⟨0x5cce6b9d⟩⟩
def s23 : State := ⟨⟨0x9d0f655e⟩, ⟨0x722ed48f⟩, ⟨0xd84b1aae⟩, ⟨0xcf8c9b5a⟩, ⟨0xab284396⟩, ⟨0x51436471⟩, ⟨0x08bc82ac⟩, ⟨0xff25aa44⟩⟩
def s24 : State := ⟨⟨0x09d17a71⟩, ⟨0x87e07726⟩, ⟨0x8648092f⟩, ⟨0x2b4c665f⟩, ⟨0xdd9b9d6d⟩, ⟨0x7a75bedd⟩, ⟨0xa46241dd⟩, ⟨0x397451a5⟩⟩
def s25 : State := ⟨⟨0x8618e190⟩, ⟨0x18b26f8f⟩, ⟨0xd491f00f⟩, ⟨0xf8ca04b2⟩, ⟨0xf2805f07⟩, ⟨0xcc9473a4⟩, ⟨0x392807bf⟩, ⟨0xabcb9bce⟩⟩
def s26 : State := ⟨⟨0xeef41698⟩, ⟨0xacbeb9ce⟩, ⟨0x2b5f66ae⟩, ⟨0xe77ece6e⟩, ⟨0x72df4015⟩, ⟨0x1b9d7e53⟩, ⟨0x63cb05ff⟩, ⟨0xcc1540cb⟩⟩
def s27 : State := ⟨⟨0xce566559⟩, ⟨0xf12b7345⟩, ⟨0xc177f093⟩, ⟨0x2042bc22⟩, ⟨0xbf7dac13⟩, ⟨0x885188b0⟩, ⟨0xe60b9116⟩, ⟨0x60acf4a9⟩⟩
def s28 : State := ⟨⟨0xb03d11cd⟩, ⟨0x801c050a⟩, ⟨0x7173fb90⟩, ⟨0x566d39b6⟩, ⟨0x9c6b0016⟩, ⟨0x0ce2c3d8⟩, ⟨0xbd6ea962⟩, ⟨0x5afc0d40⟩⟩
def s29 : State := ⟨⟨0x1ae59541⟩, ⟨0xa3857db6⟩, ⟨0x15db4f46⟩, ⟨0xe615907e⟩, ⟨0x90340a60⟩, ⟨0x2e356037⟩, ⟨0xa013657f⟩, ⟨0x26fcbd75⟩⟩
def s30 : State := ⟨⟨0x2b95665c⟩, ⟨0x342f874d⟩, ⟨0x3762ed84⟩, ⟨0x664b3f72⟩, ⟨0xa11924b3⟩, ⟨0xbd5a070e⟩, ⟨0xe96fa729⟩, ⟨0xd5bdb2f5⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 14040 reach checkpoint 14070. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0468
