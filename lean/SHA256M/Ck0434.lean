-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 13020..13050 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0434
open SHA256

def s0 : State := ⟨⟨0x2925d7cb⟩, ⟨0x5f4a0844⟩, ⟨0xccd96d09⟩, ⟨0x7a406e26⟩, ⟨0xf3f8e020⟩, ⟨0xed1a4814⟩, ⟨0xa3f8d250⟩, ⟨0x4d075a65⟩⟩
def s1 : State := ⟨⟨0x674fcdf8⟩, ⟨0x0264d7ff⟩, ⟨0x71ff980a⟩, ⟨0xc91f34dd⟩, ⟨0xb81c46f6⟩, ⟨0xa02cff0b⟩, ⟨0x8e752ebb⟩, ⟨0x582478c4⟩⟩
def s2 : State := ⟨⟨0x2def23b6⟩, ⟨0xcc641be4⟩, ⟨0x81c6303d⟩, ⟨0xd4d70f98⟩, ⟨0xa757410b⟩, ⟨0xddaeb808⟩, ⟨0xbfd73354⟩, ⟨0xbcb33dbe⟩⟩
def s3 : State := ⟨⟨0x3d5ca8f1⟩, ⟨0xfdb06486⟩, ⟨0x1d04472c⟩, ⟨0x084b6388⟩, ⟨0x86cf6611⟩, ⟨0x13ce1c32⟩, ⟨0xe05617f7⟩, ⟨0xbb3f02a0⟩⟩
def s4 : State := ⟨⟨0x85f19c38⟩, ⟨0x9046b722⟩, ⟨0x53ede240⟩, ⟨0xd4465c84⟩, ⟨0xe2a63891⟩, ⟨0xb5fb327a⟩, ⟨0x7763e55a⟩, ⟨0xf384d8ca⟩⟩
def s5 : State := ⟨⟨0x9cf8a9ee⟩, ⟨0x7eccea32⟩, ⟨0xbd9c53be⟩, ⟨0x30d301ad⟩, ⟨0x01b00644⟩, ⟨0x5f374a6e⟩, ⟨0xe048b1f3⟩, ⟨0xfc81bd61⟩⟩
def s6 : State := ⟨⟨0x947d0536⟩, ⟨0xa0445393⟩, ⟨0xa9de998e⟩, ⟨0x28f30fed⟩, ⟨0xb8ae91c8⟩, ⟨0xc7ab9d8c⟩, ⟨0x4d86c498⟩, ⟨0x8e0ab6a9⟩⟩
def s7 : State := ⟨⟨0x9885632a⟩, ⟨0x8c854380⟩, ⟨0x5db07b34⟩, ⟨0x911d39e5⟩, ⟨0xe35047f2⟩, ⟨0x2afaa109⟩, ⟨0xaffb2a95⟩, ⟨0x923a0d4c⟩⟩
def s8 : State := ⟨⟨0x658f8608⟩, ⟨0x34a49ba4⟩, ⟨0xc175f7cc⟩, ⟨0x06993758⟩, ⟨0xd1c7eb71⟩, ⟨0x41e3943a⟩, ⟨0x94f7d330⟩, ⟨0x126e9a79⟩⟩
def s9 : State := ⟨⟨0x695a65c6⟩, ⟨0x691d409d⟩, ⟨0xb99c53b0⟩, ⟨0x22206fbe⟩, ⟨0x66c097db⟩, ⟨0xa37925c1⟩, ⟨0xa121108a⟩, ⟨0x61eb4804⟩⟩
def s10 : State := ⟨⟨0x743b6ec1⟩, ⟨0x6e9ab67e⟩, ⟨0x3b56f1d8⟩, ⟨0xb729f47a⟩, ⟨0x0f0c85ea⟩, ⟨0x07c74262⟩, ⟨0x36511dc4⟩, ⟨0x5951dcbe⟩⟩
def s11 : State := ⟨⟨0x2959e5e8⟩, ⟨0xd3bf34fd⟩, ⟨0x4147432d⟩, ⟨0xae93c726⟩, ⟨0xdf0b044c⟩, ⟨0xac3a8f8a⟩, ⟨0xe795f585⟩, ⟨0x392468de⟩⟩
def s12 : State := ⟨⟨0x77af2dd9⟩, ⟨0xa9fae9e7⟩, ⟨0x07572247⟩, ⟨0x80e9ce4f⟩, ⟨0xb760864a⟩, ⟨0x2679f472⟩, ⟨0x75f76d78⟩, ⟨0x07facae0⟩⟩
def s13 : State := ⟨⟨0x29d21ad9⟩, ⟨0x92c23055⟩, ⟨0x8155ff5d⟩, ⟨0x07cba93b⟩, ⟨0x9ae1453a⟩, ⟨0x1d1e6c40⟩, ⟨0xd841724a⟩, ⟨0x1a77fa93⟩⟩
def s14 : State := ⟨⟨0xdff39600⟩, ⟨0xef186518⟩, ⟨0x6a7e2866⟩, ⟨0x4ad76cd4⟩, ⟨0x4095364b⟩, ⟨0x055bb96f⟩, ⟨0x7e5e99f9⟩, ⟨0x1d5acd8d⟩⟩
def s15 : State := ⟨⟨0x69ed4cc2⟩, ⟨0x4d73d922⟩, ⟨0x7c88b910⟩, ⟨0xeb689ccb⟩, ⟨0xb702c92d⟩, ⟨0x928a0286⟩, ⟨0xfe71d3e9⟩, ⟨0xf5a019d3⟩⟩
def s16 : State := ⟨⟨0xcbb03c3a⟩, ⟨0xb0e4ada4⟩, ⟨0x26ba9e91⟩, ⟨0xe030b741⟩, ⟨0x2f6d9452⟩, ⟨0xc6766828⟩, ⟨0x084ba136⟩, ⟨0xb30c71e8⟩⟩
def s17 : State := ⟨⟨0x64a96e08⟩, ⟨0xc6e06b3c⟩, ⟨0x3714a000⟩, ⟨0xb8d7a977⟩, ⟨0x9e531ddf⟩, ⟨0xeab81f44⟩, ⟨0x0934f2d9⟩, ⟨0xf4dad7b1⟩⟩
def s18 : State := ⟨⟨0x65c8f20c⟩, ⟨0xe9e5b922⟩, ⟨0x69fddc5a⟩, ⟨0x66c5b886⟩, ⟨0x3384b8f4⟩, ⟨0x45007cb8⟩, ⟨0x82322d6a⟩, ⟨0xd358972a⟩⟩
def s19 : State := ⟨⟨0xeb9b62f3⟩, ⟨0x143efd68⟩, ⟨0xa2eabb35⟩, ⟨0xe421527f⟩, ⟨0xcc7ce593⟩, ⟨0x9a54d35c⟩, ⟨0x9c8af1ec⟩, ⟨0x06856e4c⟩⟩
def s20 : State := ⟨⟨0xbdba6101⟩, ⟨0x42d2649e⟩, ⟨0xa3a34b02⟩, ⟨0xc54af98e⟩, ⟨0xa017821c⟩, ⟨0x7d6479b9⟩, ⟨0xb52273d7⟩, ⟨0xb8456383⟩⟩
def s21 : State := ⟨⟨0xb4132679⟩, ⟨0x49e9c371⟩, ⟨0x6f8f55f4⟩, ⟨0x2da621f1⟩, ⟨0x5d83a52f⟩, ⟨0x503f1c6a⟩, ⟨0x711f1492⟩, ⟨0x11c186ac⟩⟩
def s22 : State := ⟨⟨0x56c39de3⟩, ⟨0x46e9e377⟩, ⟨0xc005e437⟩, ⟨0x6d4f9313⟩, ⟨0xbba7d260⟩, ⟨0x12c3deeb⟩, ⟨0x53d6aef1⟩, ⟨0xcf1853a3⟩⟩
def s23 : State := ⟨⟨0x2cd5aa77⟩, ⟨0xfc638784⟩, ⟨0xb329c3f3⟩, ⟨0x16ff6404⟩, ⟨0x5e4c20a2⟩, ⟨0x6ce2a93f⟩, ⟨0x062369cd⟩, ⟨0xdd5d3b3e⟩⟩
def s24 : State := ⟨⟨0x6d09cdbd⟩, ⟨0x442392a7⟩, ⟨0xb0afd6ba⟩, ⟨0x4eb2d89a⟩, ⟨0xbc263417⟩, ⟨0x7dc547f9⟩, ⟨0x8091d7d1⟩, ⟨0xf761389c⟩⟩
def s25 : State := ⟨⟨0xfd8b7694⟩, ⟨0x557c0277⟩, ⟨0xcc0ed405⟩, ⟨0x4fdb9166⟩, ⟨0xac0853a9⟩, ⟨0xa7185590⟩, ⟨0xa141dc19⟩, ⟨0xfbcf01d8⟩⟩
def s26 : State := ⟨⟨0x0c5c4d24⟩, ⟨0x9c876501⟩, ⟨0xb9c2c7e7⟩, ⟨0xccba19e7⟩, ⟨0x135543d2⟩, ⟨0x9cd22387⟩, ⟨0x4484a3e4⟩, ⟨0xbed16384⟩⟩
def s27 : State := ⟨⟨0x846a3742⟩, ⟨0x68c33a75⟩, ⟨0xdc78a5c9⟩, ⟨0x9e07565c⟩, ⟨0xbbad499a⟩, ⟨0x23209cf8⟩, ⟨0x1ef6e4e9⟩, ⟨0x3d231649⟩⟩
def s28 : State := ⟨⟨0xe2d1b14b⟩, ⟨0xd8293ed2⟩, ⟨0x4658f772⟩, ⟨0xd0cee3c4⟩, ⟨0xdc3c7d8e⟩, ⟨0xe86043b8⟩, ⟨0x566e21ef⟩, ⟨0xb3a1a906⟩⟩
def s29 : State := ⟨⟨0x5366fffb⟩, ⟨0x285b5c29⟩, ⟨0x4a29c5b8⟩, ⟨0x214c9ea9⟩, ⟨0x46fe61f7⟩, ⟨0xadeb9a2b⟩, ⟨0xc3efd6c5⟩, ⟨0x935ab838⟩⟩
def s30 : State := ⟨⟨0xe3f320f6⟩, ⟨0x174b9031⟩, ⟨0x0fb5fb2c⟩, ⟨0x6488d08c⟩, ⟨0x4a3f2cb4⟩, ⟨0x325c0242⟩, ⟨0x7c757621⟩, ⟨0x647ee4e9⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 13020 reach checkpoint 13050. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0434
