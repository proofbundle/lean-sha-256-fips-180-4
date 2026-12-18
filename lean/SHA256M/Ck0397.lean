-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 11910..11940 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0397
open SHA256

def s0 : State := ⟨⟨0x120681fa⟩, ⟨0x0acbc342⟩, ⟨0xd4ac7d3c⟩, ⟨0x13b5d44b⟩, ⟨0xa44bbb75⟩, ⟨0x7327b7a9⟩, ⟨0x9a789c8c⟩, ⟨0xfc9d443a⟩⟩
def s1 : State := ⟨⟨0xff12ea5b⟩, ⟨0x544db57d⟩, ⟨0xcfbc7a33⟩, ⟨0xb007238e⟩, ⟨0xb5189d91⟩, ⟨0x2319d909⟩, ⟨0x4a3ecb58⟩, ⟨0xb5c00f38⟩⟩
def s2 : State := ⟨⟨0x44ff4bcb⟩, ⟨0xf05bf0e6⟩, ⟨0xb145de8d⟩, ⟨0xc10e270b⟩, ⟨0xd5c911e5⟩, ⟨0x2cdbb568⟩, ⟨0xfcf6db68⟩, ⟨0x1486ba1e⟩⟩
def s3 : State := ⟨⟨0xff783a4c⟩, ⟨0xb7ce918b⟩, ⟨0x40d6650b⟩, ⟨0x8a48cd55⟩, ⟨0x18e9fecd⟩, ⟨0xb3ef5f5c⟩, ⟨0x6d285b07⟩, ⟨0xb8e5b7c1⟩⟩
def s4 : State := ⟨⟨0x76a494a4⟩, ⟨0x88065f93⟩, ⟨0xa3841b1a⟩, ⟨0x59a89d37⟩, ⟨0x134e17bf⟩, ⟨0x023e98e9⟩, ⟨0xfcccaf42⟩, ⟨0x5967203b⟩⟩
def s5 : State := ⟨⟨0x50ca457c⟩, ⟨0xcc0ecb57⟩, ⟨0x2dbf1053⟩, ⟨0xf4035ef6⟩, ⟨0x0db9cb5c⟩, ⟨0x38813a6f⟩, ⟨0x7c108973⟩, ⟨0xd04e034f⟩⟩
def s6 : State := ⟨⟨0xd67ef774⟩, ⟨0x9ffcf6a0⟩, ⟨0x97fafddb⟩, ⟨0x6e70494d⟩, ⟨0x7bd9a109⟩, ⟨0xe8dacba3⟩, ⟨0x1b849a30⟩, ⟨0x43b732a3⟩⟩
def s7 : State := ⟨⟨0xe69903ca⟩, ⟨0xd97ff601⟩, ⟨0xdac23b04⟩, ⟨0x962c2cbc⟩, ⟨0x29efcb4f⟩, ⟨0x5384b343⟩, ⟨0x7eb8e025⟩, ⟨0x60f7f310⟩⟩
def s8 : State := ⟨⟨0x62c60f28⟩, ⟨0xefd570f5⟩, ⟨0x44c613d5⟩, ⟨0xe4ce5452⟩, ⟨0x75a7241a⟩, ⟨0xb885606d⟩, ⟨0xaa73372d⟩, ⟨0xdd936e76⟩⟩
def s9 : State := ⟨⟨0x88d77738⟩, ⟨0xf2513d97⟩, ⟨0x6fc37c64⟩, ⟨0x92290706⟩, ⟨0xdb402615⟩, ⟨0x3075d8f2⟩, ⟨0x9ac2ade5⟩, ⟨0xc4e23058⟩⟩
def s10 : State := ⟨⟨0x097440a2⟩, ⟨0x7d1e572b⟩, ⟨0x708111e3⟩, ⟨0x686a1ed5⟩, ⟨0xd042862a⟩, ⟨0x847a54b5⟩, ⟨0xd73073ac⟩, ⟨0xa67e0286⟩⟩
def s11 : State := ⟨⟨0xe1d73dfb⟩, ⟨0x9908ab8e⟩, ⟨0x3fa4f8c9⟩, ⟨0x69ee3c4d⟩, ⟨0x34aa42a9⟩, ⟨0xd6003831⟩, ⟨0x8f822acc⟩, ⟨0xedeca0bb⟩⟩
def s12 : State := ⟨⟨0x5777075c⟩, ⟨0x0f69d660⟩, ⟨0x9fbbe276⟩, ⟨0xd9bd3b8b⟩, ⟨0xe4f1b871⟩, ⟨0x8101685b⟩, ⟨0x4bdd2fee⟩, ⟨0x3604236b⟩⟩
def s13 : State := ⟨⟨0x139a5733⟩, ⟨0x0e61ac40⟩, ⟨0xed77027f⟩, ⟨0xd2ee80a2⟩, ⟨0x11729c33⟩, ⟨0x7ab7c210⟩, ⟨0x436de126⟩, ⟨0xa1d09109⟩⟩
def s14 : State := ⟨⟨0xdfe8f4cc⟩, ⟨0xb3556702⟩, ⟨0x52dee47a⟩, ⟨0x65859dc2⟩, ⟨0xe9e1f1d1⟩, ⟨0xbe82f771⟩, ⟨0x5200b061⟩, ⟨0x7caa9ed6⟩⟩
def s15 : State := ⟨⟨0x85921462⟩, ⟨0x6f70d4c6⟩, ⟨0xc48d4924⟩, ⟨0x5b09c2e6⟩, ⟨0x44bf7d50⟩, ⟨0xe83cf417⟩, ⟨0xa4df6f07⟩, ⟨0xbd5c6787⟩⟩
def s16 : State := ⟨⟨0xa8ecf246⟩, ⟨0x3b171460⟩, ⟨0x6042f946⟩, ⟨0x6e2fe0bc⟩, ⟨0xbb11dd54⟩, ⟨0xdc2962de⟩, ⟨0x9e13feb0⟩, ⟨0xb317985a⟩⟩
def s17 : State := ⟨⟨0x11e6a873⟩, ⟨0x77a5bec0⟩, ⟨0xe538381a⟩, ⟨0xddaedd27⟩, ⟨0xdfacff36⟩, ⟨0x49bb9fad⟩, ⟨0x33b412c1⟩, ⟨0x6ee081ff⟩⟩
def s18 : State := ⟨⟨0xb19563b0⟩, ⟨0x857ff7af⟩, ⟨0xbff154aa⟩, ⟨0x74dbaef1⟩, ⟨0x77ac2a23⟩, ⟨0xa3a21f90⟩, ⟨0x166877d2⟩, ⟨0x54bdf7f5⟩⟩
def s19 : State := ⟨⟨0xd4b2829a⟩, ⟨0xff727a81⟩, ⟨0x57d0e130⟩, ⟨0xfbc2b68b⟩, ⟨0x6c757c16⟩, ⟨0xd13e08bc⟩, ⟨0x440e34e9⟩, ⟨0xcedc27d2⟩⟩
def s20 : State := ⟨⟨0x4ff697b5⟩, ⟨0xc5c1ad83⟩, ⟨0x41bcbebc⟩, ⟨0xa389a032⟩, ⟨0xcade7299⟩, ⟨0x295ff316⟩, ⟨0x514f3e59⟩, ⟨0x068d896d⟩⟩
def s21 : State := ⟨⟨0xf4663d30⟩, ⟨0xc2a245ce⟩, ⟨0xf35095ef⟩, ⟨0xbe72472c⟩, ⟨0x7cc6e086⟩, ⟨0xb0e290c1⟩, ⟨0x8f6af83c⟩, ⟨0xee7c2fad⟩⟩
def s22 : State := ⟨⟨0x07e52914⟩, ⟨0xca907662⟩, ⟨0x8284535a⟩, ⟨0x143f44d7⟩, ⟨0x485e79f4⟩, ⟨0xa6ead18e⟩, ⟨0x11dbb1ef⟩, ⟨0x909881e5⟩⟩
def s23 : State := ⟨⟨0x5a14e6b8⟩, ⟨0x73df7f1a⟩, ⟨0xabfbb7f3⟩, ⟨0x071bd7f1⟩, ⟨0xbd6515ce⟩, ⟨0x8ac762b2⟩, ⟨0x3d3feb79⟩, ⟨0xaba1d51b⟩⟩
def s24 : State := ⟨⟨0x47d87c64⟩, ⟨0x6c146971⟩, ⟨0x91f9f765⟩, ⟨0xddcc43c4⟩, ⟨0x78dbe6ee⟩, ⟨0xe056a08f⟩, ⟨0x0ffd8481⟩, ⟨0x609432d1⟩⟩
def s25 : State := ⟨⟨0x1ece30c2⟩, ⟨0x35c35c31⟩, ⟨0x6db047ee⟩, ⟨0xa0666e43⟩, ⟨0x2daa2fd6⟩, ⟨0x4de44858⟩, ⟨0x4f595c12⟩, ⟨0x527e039b⟩⟩
def s26 : State := ⟨⟨0x1ad7d9d8⟩, ⟨0x3706d912⟩, ⟨0x08982f2c⟩, ⟨0x45ae374a⟩, ⟨0xc44682bd⟩, ⟨0x8075f2b2⟩, ⟨0x61534322⟩, ⟨0x48529785⟩⟩
def s27 : State := ⟨⟨0xc29e7b36⟩, ⟨0xda30f91a⟩, ⟨0xa1bd7f02⟩, ⟨0xb5e2d23b⟩, ⟨0x6b136d40⟩, ⟨0xa0db297f⟩, ⟨0x24311fd6⟩, ⟨0x8700c5a9⟩⟩
def s28 : State := ⟨⟨0xedc0677f⟩, ⟨0x9d42ff32⟩, ⟨0x17cf8f04⟩, ⟨0x6f396a7b⟩, ⟨0xeabfbc15⟩, ⟨0xea173de1⟩, ⟨0x8855981a⟩, ⟨0x4517101f⟩⟩
def s29 : State := ⟨⟨0x1fb4c7ae⟩, ⟨0x877695e7⟩, ⟨0xdad21ade⟩, ⟨0x31af2ae2⟩, ⟨0xf49b0bb0⟩, ⟨0x23e4e49e⟩, ⟨0x71c69a73⟩, ⟨0x90c89ebd⟩⟩
def s30 : State := ⟨⟨0x77aa4a06⟩, ⟨0xeba77d0d⟩, ⟨0xb7301fd1⟩, ⟨0x7cd83497⟩, ⟨0x46b5f101⟩, ⟨0xeaa69eb3⟩, ⟨0xa743e27b⟩, ⟨0x3921e3a7⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 11910 reach checkpoint 11940. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0397
