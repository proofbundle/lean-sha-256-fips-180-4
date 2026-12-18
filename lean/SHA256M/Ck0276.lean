-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 8280..8310 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0276
open SHA256

def s0 : State := ⟨⟨0x01bfad2d⟩, ⟨0x3aa100e1⟩, ⟨0x56b98875⟩, ⟨0x02affa1f⟩, ⟨0xae342eec⟩, ⟨0x25a4c98a⟩, ⟨0xe650dfc2⟩, ⟨0xc31de192⟩⟩
def s1 : State := ⟨⟨0xaf190f97⟩, ⟨0xde06b83c⟩, ⟨0xe9c04b0a⟩, ⟨0xc7f40ec9⟩, ⟨0x6c13b0bb⟩, ⟨0x295110c4⟩, ⟨0x122c5bc0⟩, ⟨0xb7dcaf65⟩⟩
def s2 : State := ⟨⟨0x941c11cf⟩, ⟨0x41bfc4f4⟩, ⟨0x080d2a7f⟩, ⟨0xf63dd9c4⟩, ⟨0x0d9e649a⟩, ⟨0x741a8146⟩, ⟨0xf21bb25d⟩, ⟨0x5d5f44de⟩⟩
def s3 : State := ⟨⟨0x38e119d2⟩, ⟨0x1095f8a0⟩, ⟨0xc03ddee5⟩, ⟨0xc7df28c6⟩, ⟨0x5a7783cd⟩, ⟨0x173fa3e2⟩, ⟨0x60920844⟩, ⟨0x73e53e01⟩⟩
def s4 : State := ⟨⟨0x468f6aac⟩, ⟨0xd4a348ba⟩, ⟨0xa0950758⟩, ⟨0x22582631⟩, ⟨0xf310a34f⟩, ⟨0x7f77450b⟩, ⟨0xf5300dbf⟩, ⟨0x9dfbf765⟩⟩
def s5 : State := ⟨⟨0x3ba6d7f4⟩, ⟨0x279a4390⟩, ⟨0x48f94ce0⟩, ⟨0x5e297d93⟩, ⟨0x9995a736⟩, ⟨0x463ef5d9⟩, ⟨0x7901e356⟩, ⟨0x8f8d7fff⟩⟩
def s6 : State := ⟨⟨0xa6125737⟩, ⟨0xf64be4ab⟩, ⟨0x5e45fa63⟩, ⟨0x93adf562⟩, ⟨0x8b53bc80⟩, ⟨0xffd877ed⟩, ⟨0x45c08285⟩, ⟨0x19b427b1⟩⟩
def s7 : State := ⟨⟨0x02b89bfd⟩, ⟨0x1950938d⟩, ⟨0x76710719⟩, ⟨0x8ad11005⟩, ⟨0x7b97066f⟩, ⟨0x9f128563⟩, ⟨0xcb4c9326⟩, ⟨0x079650c0⟩⟩
def s8 : State := ⟨⟨0x43aec217⟩, ⟨0xa368428c⟩, ⟨0xff4e4485⟩, ⟨0xf6739810⟩, ⟨0xc42a2681⟩, ⟨0x7d12d5c7⟩, ⟨0x86b07c20⟩, ⟨0x1cad25f0⟩⟩
def s9 : State := ⟨⟨0xb379c864⟩, ⟨0x22c446b1⟩, ⟨0xab7a7d7b⟩, ⟨0x85acedc4⟩, ⟨0xc2b731b6⟩, ⟨0x937fe6fa⟩, ⟨0xe16c18bf⟩, ⟨0xdbcd3a15⟩⟩
def s10 : State := ⟨⟨0xd75bba03⟩, ⟨0x5e4f59ff⟩, ⟨0xed64ce93⟩, ⟨0xbdb0f897⟩, ⟨0xe836353d⟩, ⟨0xcf21809b⟩, ⟨0x2b952365⟩, ⟨0x2a4203ba⟩⟩
def s11 : State := ⟨⟨0x4121eacc⟩, ⟨0x4ab98b10⟩, ⟨0xac6d3108⟩, ⟨0x2f08bd7c⟩, ⟨0x29e1377b⟩, ⟨0xa5f97352⟩, ⟨0x81317d51⟩, ⟨0xc099200e⟩⟩
def s12 : State := ⟨⟨0x0f865654⟩, ⟨0xb48de021⟩, ⟨0xeb46f3e5⟩, ⟨0x3e6bb038⟩, ⟨0x17f51ad2⟩, ⟨0xf9ff2811⟩, ⟨0xcfd353f0⟩, ⟨0x46f40c75⟩⟩
def s13 : State := ⟨⟨0xe10e248e⟩, ⟨0x0d6bc66e⟩, ⟨0xcc7bb341⟩, ⟨0x7eba5b03⟩, ⟨0x7ea57596⟩, ⟨0x7426ca42⟩, ⟨0x329d2b83⟩, ⟨0xca2f17dd⟩⟩
def s14 : State := ⟨⟨0xf0958b6c⟩, ⟨0xbbd1aef1⟩, ⟨0x63713eaf⟩, ⟨0x7eb72ce1⟩, ⟨0x18fc0034⟩, ⟨0x384b1aaa⟩, ⟨0x08a9f49a⟩, ⟨0x457b7558⟩⟩
def s15 : State := ⟨⟨0x22e2537f⟩, ⟨0xaa0b52b9⟩, ⟨0x9fe19313⟩, ⟨0x15b76bac⟩, ⟨0x79e353ec⟩, ⟨0x641662c0⟩, ⟨0x11801ed1⟩, ⟨0xd9a4da67⟩⟩
def s16 : State := ⟨⟨0x08cb3492⟩, ⟨0x51c09918⟩, ⟨0xe5c78c43⟩, ⟨0x79f7bec1⟩, ⟨0x2508c0ba⟩, ⟨0xaa2e174d⟩, ⟨0x479137e4⟩, ⟨0x730d8a3d⟩⟩
def s17 : State := ⟨⟨0x6e2b6840⟩, ⟨0x9b3004fd⟩, ⟨0xe6ec67cd⟩, ⟨0x6409bab8⟩, ⟨0x6d5f9df9⟩, ⟨0xff3ff3e6⟩, ⟨0x7bc8f4ff⟩, ⟨0x3c2ed913⟩⟩
def s18 : State := ⟨⟨0xa729adb0⟩, ⟨0x9dd0a040⟩, ⟨0x4c45af00⟩, ⟨0x23eb7392⟩, ⟨0x3d0d0d47⟩, ⟨0x71806335⟩, ⟨0x8bdf2f8d⟩, ⟨0x168d9413⟩⟩
def s19 : State := ⟨⟨0x6ceed740⟩, ⟨0x96d66b9f⟩, ⟨0x944729b2⟩, ⟨0x3f759a7c⟩, ⟨0xd4117869⟩, ⟨0x6bcaa2ec⟩, ⟨0xcbca14ad⟩, ⟨0x2ff8f627⟩⟩
def s20 : State := ⟨⟨0x63c4f33a⟩, ⟨0x8df5b554⟩, ⟨0xe4fcddbe⟩, ⟨0xb7e59b8e⟩, ⟨0xa74a1e6c⟩, ⟨0xcd777d4a⟩, ⟨0xa2f0b818⟩, ⟨0xd7efeab8⟩⟩
def s21 : State := ⟨⟨0x34300231⟩, ⟨0xa03b088e⟩, ⟨0x70f660bb⟩, ⟨0x1f434c15⟩, ⟨0x86ecf877⟩, ⟨0x3f3248df⟩, ⟨0x196176b4⟩, ⟨0x7963bfca⟩⟩
def s22 : State := ⟨⟨0xf9bfe873⟩, ⟨0x8599a820⟩, ⟨0xe31a6fea⟩, ⟨0x1ef6f8f5⟩, ⟨0x0ac15284⟩, ⟨0xb71f6671⟩, ⟨0x1d62ae81⟩, ⟨0x904da7c4⟩⟩
def s23 : State := ⟨⟨0x4f16b836⟩, ⟨0xdb32c9f3⟩, ⟨0x484541e0⟩, ⟨0x3bd8c99a⟩, ⟨0x8b831aec⟩, ⟨0x0fa41bc6⟩, ⟨0x21b69133⟩, ⟨0x38883114⟩⟩
def s24 : State := ⟨⟨0x9776affc⟩, ⟨0x8d1bd272⟩, ⟨0x1a6c682e⟩, ⟨0x1d08b9eb⟩, ⟨0xb8d24705⟩, ⟨0xdf9e1b58⟩, ⟨0xd419153d⟩, ⟨0x2f007c5a⟩⟩
def s25 : State := ⟨⟨0x14f45193⟩, ⟨0xd9d0ea5b⟩, ⟨0x69326da3⟩, ⟨0xb787f816⟩, ⟨0x15a51de0⟩, ⟨0x7209653b⟩, ⟨0xe7ea866b⟩, ⟨0x4371f6dc⟩⟩
def s26 : State := ⟨⟨0xc0d64c22⟩, ⟨0xa69db1f9⟩, ⟨0xbd2177df⟩, ⟨0x3bf887e8⟩, ⟨0xca989a11⟩, ⟨0x5b5aab16⟩, ⟨0xcabc0644⟩, ⟨0x7de4c42d⟩⟩
def s27 : State := ⟨⟨0xcdbf0f62⟩, ⟨0xc5293b52⟩, ⟨0x6659f06d⟩, ⟨0xf6c5780f⟩, ⟨0x42ec52b7⟩, ⟨0x18db34b1⟩, ⟨0x89f1f1fd⟩, ⟨0xaa4fa889⟩⟩
def s28 : State := ⟨⟨0x706af638⟩, ⟨0x5b365871⟩, ⟨0x62ebf6c6⟩, ⟨0x5e5eb315⟩, ⟨0x8aa37d7d⟩, ⟨0xe9838c12⟩, ⟨0x9ab27f3a⟩, ⟨0x28b9533c⟩⟩
def s29 : State := ⟨⟨0x66710e8f⟩, ⟨0xd0827ef5⟩, ⟨0x3eb097ba⟩, ⟨0x46eb15df⟩, ⟨0x57faf4c1⟩, ⟨0x6c237b3f⟩, ⟨0xd404c799⟩, ⟨0x888dfa35⟩⟩
def s30 : State := ⟨⟨0xd54e25bc⟩, ⟨0x86765367⟩, ⟨0x265dd638⟩, ⟨0x0b819d9b⟩, ⟨0x14a0de7c⟩, ⟨0x6a01bfe1⟩, ⟨0xd74e7715⟩, ⟨0x3fdd8c36⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 8280 reach checkpoint 8310. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0276
