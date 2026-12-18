-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 14370..14400 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0479
open SHA256

def s0 : State := ⟨⟨0xf034521d⟩, ⟨0x005a9db2⟩, ⟨0x2b102e3a⟩, ⟨0xf22f6668⟩, ⟨0x79fb50db⟩, ⟨0x29139751⟩, ⟨0xf9615f1c⟩, ⟨0x52259322⟩⟩
def s1 : State := ⟨⟨0x4971150f⟩, ⟨0x4eb49e2d⟩, ⟨0xb1636844⟩, ⟨0x5f9bde88⟩, ⟨0xb0d7fe9e⟩, ⟨0x33098c44⟩, ⟨0x6b740e42⟩, ⟨0x8274f6bd⟩⟩
def s2 : State := ⟨⟨0x1406317c⟩, ⟨0xd36ef596⟩, ⟨0x198ce98b⟩, ⟨0xd0c8854f⟩, ⟨0xbf3b89d9⟩, ⟨0xd9e29f45⟩, ⟨0xa6b25cd6⟩, ⟨0x458a30c9⟩⟩
def s3 : State := ⟨⟨0x34bd8b39⟩, ⟨0x0c083e98⟩, ⟨0x609b99b1⟩, ⟨0xc9e34630⟩, ⟨0x2ff4c504⟩, ⟨0xb72df5a9⟩, ⟨0x3a09a46b⟩, ⟨0xb60e5b89⟩⟩
def s4 : State := ⟨⟨0x9dafdb48⟩, ⟨0xcb48ff7c⟩, ⟨0x192640cb⟩, ⟨0xdc19268f⟩, ⟨0x63220bb2⟩, ⟨0xb9f19a4b⟩, ⟨0x24b3367c⟩, ⟨0x55a7fc0b⟩⟩
def s5 : State := ⟨⟨0x751fc351⟩, ⟨0x8a51fda8⟩, ⟨0xeee2abea⟩, ⟨0xedec4489⟩, ⟨0x4d3097d0⟩, ⟨0x7f136d25⟩, ⟨0x6c2ddaea⟩, ⟨0xe0bcfa4b⟩⟩
def s6 : State := ⟨⟨0x06e04f00⟩, ⟨0x134d80fc⟩, ⟨0x5e7a0577⟩, ⟨0x1cf0a042⟩, ⟨0xa415d2d8⟩, ⟨0xfb4da7f4⟩, ⟨0x22774c18⟩, ⟨0xdd842c71⟩⟩
def s7 : State := ⟨⟨0xfecada30⟩, ⟨0x678baf3d⟩, ⟨0x14ee31f9⟩, ⟨0xf16220aa⟩, ⟨0x2c6edc8c⟩, ⟨0xfd640f7b⟩, ⟨0x336b68b9⟩, ⟨0x979119ea⟩⟩
def s8 : State := ⟨⟨0x0fc145cf⟩, ⟨0xa9e5884a⟩, ⟨0x46bb4b05⟩, ⟨0x0a84d9a6⟩, ⟨0xd4311a31⟩, ⟨0x97b14ae4⟩, ⟨0x6b3fd85f⟩, ⟨0x5f2e5f90⟩⟩
def s9 : State := ⟨⟨0x11eb9efa⟩, ⟨0xbb80a4d8⟩, ⟨0xf45ac881⟩, ⟨0x5962808c⟩, ⟨0x457d3721⟩, ⟨0x80fed507⟩, ⟨0xd5b152f5⟩, ⟨0xe25d0c73⟩⟩
def s10 : State := ⟨⟨0xa4416274⟩, ⟨0x54ef4051⟩, ⟨0x8d58f480⟩, ⟨0x1b471aeb⟩, ⟨0x74f1bf00⟩, ⟨0xa60d61b0⟩, ⟨0x4d85403e⟩, ⟨0xe7b6fd00⟩⟩
def s11 : State := ⟨⟨0x84c2c885⟩, ⟨0xecf5b46c⟩, ⟨0xfa1f9cb3⟩, ⟨0x25ac91d7⟩, ⟨0x9b38ae2e⟩, ⟨0x598d96f1⟩, ⟨0xd87cd8b5⟩, ⟨0x3da180d2⟩⟩
def s12 : State := ⟨⟨0xa600fbdb⟩, ⟨0x466dcde7⟩, ⟨0x0d56c3b1⟩, ⟨0x5cf64481⟩, ⟨0xfa61d53e⟩, ⟨0xbb02bb8c⟩, ⟨0xb732f104⟩, ⟨0xd1280d93⟩⟩
def s13 : State := ⟨⟨0xe0e4d08f⟩, ⟨0xf522026c⟩, ⟨0x7cef3b23⟩, ⟨0xbda1970e⟩, ⟨0xe07ca003⟩, ⟨0x8e0c09af⟩, ⟨0x68cd5b75⟩, ⟨0x0f3c6083⟩⟩
def s14 : State := ⟨⟨0xb5a9aa8a⟩, ⟨0x91ea1ac3⟩, ⟨0x6947bbf5⟩, ⟨0x15b542a2⟩, ⟨0x16c202c9⟩, ⟨0x881994d4⟩, ⟨0xbd947ea8⟩, ⟨0xeb37018d⟩⟩
def s15 : State := ⟨⟨0x4cb585fe⟩, ⟨0x324b2cc1⟩, ⟨0xde2c9787⟩, ⟨0x4180fd00⟩, ⟨0x608c9e02⟩, ⟨0xb0d7e8e2⟩, ⟨0xcf998233⟩, ⟨0x0fac4c52⟩⟩
def s16 : State := ⟨⟨0xd299e501⟩, ⟨0x1998a365⟩, ⟨0x333654ff⟩, ⟨0xc67e05f2⟩, ⟨0xbf6c1f20⟩, ⟨0xb11b012f⟩, ⟨0x31408429⟩, ⟨0x7f4f8b3e⟩⟩
def s17 : State := ⟨⟨0x47d05989⟩, ⟨0x0f0f1454⟩, ⟨0x1c2bc155⟩, ⟨0x6ede5020⟩, ⟨0xac1357f3⟩, ⟨0xf54e88c8⟩, ⟨0x4686b9ab⟩, ⟨0x28f2d9fb⟩⟩
def s18 : State := ⟨⟨0x2b396480⟩, ⟨0x36f8db35⟩, ⟨0x207147a9⟩, ⟨0xedf3db44⟩, ⟨0xa516491b⟩, ⟨0x1387b16d⟩, ⟨0x99be55f2⟩, ⟨0xd5bd6883⟩⟩
def s19 : State := ⟨⟨0xaf10ce0a⟩, ⟨0x26ac1d28⟩, ⟨0xd04e5e01⟩, ⟨0xfcb3b71e⟩, ⟨0x3726584e⟩, ⟨0x47f9f9b0⟩, ⟨0x73152c81⟩, ⟨0x25f5cd6b⟩⟩
def s20 : State := ⟨⟨0x2601412b⟩, ⟨0xa2d1ecab⟩, ⟨0xefe97af0⟩, ⟨0xd8775a9a⟩, ⟨0xaa422d1c⟩, ⟨0x62e6ea1c⟩, ⟨0x89c9668c⟩, ⟨0xa51da2d9⟩⟩
def s21 : State := ⟨⟨0x023b7629⟩, ⟨0x75558e43⟩, ⟨0xf0edc59e⟩, ⟨0xafa39a69⟩, ⟨0xbf6964fe⟩, ⟨0xcba9e327⟩, ⟨0x3d81e3b9⟩, ⟨0x45902e46⟩⟩
def s22 : State := ⟨⟨0x978719a7⟩, ⟨0x666e758b⟩, ⟨0xd94a1eef⟩, ⟨0x115db3e5⟩, ⟨0xf38c90b2⟩, ⟨0x8c108365⟩, ⟨0xdb951e56⟩, ⟨0x435fe3ef⟩⟩
def s23 : State := ⟨⟨0x74bb1483⟩, ⟨0x7ae3981a⟩, ⟨0x336e4b6c⟩, ⟨0x256659d6⟩, ⟨0x99888a61⟩, ⟨0x81f0b8a9⟩, ⟨0xa08b6912⟩, ⟨0x58afc27e⟩⟩
def s24 : State := ⟨⟨0xc82e599c⟩, ⟨0xdd9cb346⟩, ⟨0xb892b897⟩, ⟨0xcc207a2b⟩, ⟨0xe9f50f93⟩, ⟨0x47a34761⟩, ⟨0x07149f42⟩, ⟨0xfa22deb6⟩⟩
def s25 : State := ⟨⟨0x48ce3306⟩, ⟨0x5a2f608f⟩, ⟨0xadc0d4f0⟩, ⟨0x4bdc935f⟩, ⟨0x8ea3f9d8⟩, ⟨0xf7c0950d⟩, ⟨0x69db3e2a⟩, ⟨0x978f7097⟩⟩
def s26 : State := ⟨⟨0xe3d21e62⟩, ⟨0x26901674⟩, ⟨0x8c26a196⟩, ⟨0xe9fca178⟩, ⟨0xa7aee927⟩, ⟨0x42c8c280⟩, ⟨0x2890cbea⟩, ⟨0xd62a5bea⟩⟩
def s27 : State := ⟨⟨0xa8d49a87⟩, ⟨0x36a8a79f⟩, ⟨0xfd0feec6⟩, ⟨0x32c685a6⟩, ⟨0xfced6598⟩, ⟨0x2d1abe26⟩, ⟨0x59630ab7⟩, ⟨0xe68986a4⟩⟩
def s28 : State := ⟨⟨0xf896b2c2⟩, ⟨0x58766df7⟩, ⟨0xbe09b93e⟩, ⟨0x88572b9f⟩, ⟨0x8b184f9f⟩, ⟨0x849ff201⟩, ⟨0xb0deb312⟩, ⟨0x0abf624c⟩⟩
def s29 : State := ⟨⟨0x1393da5c⟩, ⟨0xe343e248⟩, ⟨0x00a699e8⟩, ⟨0x02ea5835⟩, ⟨0x8297f1f9⟩, ⟨0xc1e87aee⟩, ⟨0x90a7447d⟩, ⟨0x55e89b4f⟩⟩
def s30 : State := ⟨⟨0xc5adc3c6⟩, ⟨0xc1c8e475⟩, ⟨0x6b106697⟩, ⟨0xe29945b0⟩, ⟨0xa25dfb7d⟩, ⟨0x01f0458e⟩, ⟨0x42c7d92d⟩, ⟨0x2f8ab55b⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 14370 reach checkpoint 14400. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0479
