-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 14730..14760 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0491
open SHA256

def s0 : State := ⟨⟨0x8871d239⟩, ⟨0x7097db9a⟩, ⟨0x554796c8⟩, ⟨0x00b52a3b⟩, ⟨0x6d3a55fd⟩, ⟨0x202ecc8d⟩, ⟨0x7c4a858f⟩, ⟨0xe36c72db⟩⟩
def s1 : State := ⟨⟨0x67b05946⟩, ⟨0x41b41864⟩, ⟨0x74a742f5⟩, ⟨0xff68079c⟩, ⟨0xd72097a2⟩, ⟨0x6d800004⟩, ⟨0x03a6a9b4⟩, ⟨0x41032634⟩⟩
def s2 : State := ⟨⟨0x21ce83d9⟩, ⟨0x47a444ec⟩, ⟨0x262045c7⟩, ⟨0xce991d65⟩, ⟨0xec0e75c5⟩, ⟨0xfa670ec6⟩, ⟨0xa62ea822⟩, ⟨0x06a229cd⟩⟩
def s3 : State := ⟨⟨0xb034fa05⟩, ⟨0x234d17e8⟩, ⟨0xa6acf812⟩, ⟨0x22e84a6e⟩, ⟨0xe79da813⟩, ⟨0xc43659d8⟩, ⟨0xd834d6ed⟩, ⟨0xbef8ca7a⟩⟩
def s4 : State := ⟨⟨0x3f0dc0ef⟩, ⟨0xc07863a5⟩, ⟨0x5e1cc436⟩, ⟨0xcb50140b⟩, ⟨0x97975fa8⟩, ⟨0x06f09052⟩, ⟨0x3288dc9e⟩, ⟨0x3a8204fe⟩⟩
def s5 : State := ⟨⟨0x5a1c932b⟩, ⟨0xfaba1ad0⟩, ⟨0x3240ac1c⟩, ⟨0x8998cb22⟩, ⟨0x50431c5f⟩, ⟨0xa5179478⟩, ⟨0x1a65a5bd⟩, ⟨0x5e7ffe89⟩⟩
def s6 : State := ⟨⟨0x7a6cecdf⟩, ⟨0xa12ec50d⟩, ⟨0xfbfc976f⟩, ⟨0xdfca43d6⟩, ⟨0x0bdd5644⟩, ⟨0xf8e3f571⟩, ⟨0x3426b07a⟩, ⟨0x6cda8016⟩⟩
def s7 : State := ⟨⟨0xefe731d1⟩, ⟨0xb9ea5d29⟩, ⟨0xa5fced54⟩, ⟨0x135c4cd1⟩, ⟨0x375a296e⟩, ⟨0x26629f10⟩, ⟨0x13dc643f⟩, ⟨0xe73568c3⟩⟩
def s8 : State := ⟨⟨0x13475ee2⟩, ⟨0x1d9e5342⟩, ⟨0x45e1cd56⟩, ⟨0xc80557ad⟩, ⟨0x681e40a3⟩, ⟨0x800bede3⟩, ⟨0x4dbc6d5b⟩, ⟨0xe75dbce0⟩⟩
def s9 : State := ⟨⟨0x3b1a984c⟩, ⟨0x7417ed57⟩, ⟨0x09a0a7b3⟩, ⟨0x4c1700a4⟩, ⟨0xc30feda2⟩, ⟨0xb04db001⟩, ⟨0x78233449⟩, ⟨0xf859efd8⟩⟩
def s10 : State := ⟨⟨0xda1cc0d1⟩, ⟨0x74ae5c1d⟩, ⟨0xb7f21492⟩, ⟨0x3bce20b7⟩, ⟨0xebbe248c⟩, ⟨0x9272a59c⟩, ⟨0x9638ad41⟩, ⟨0x3d8c5c3c⟩⟩
def s11 : State := ⟨⟨0x54861d83⟩, ⟨0x8aa7f984⟩, ⟨0xe68cbffd⟩, ⟨0x3ff9306b⟩, ⟨0x1b9a9ff6⟩, ⟨0x53408c24⟩, ⟨0xe71f2c52⟩, ⟨0xfe28c774⟩⟩
def s12 : State := ⟨⟨0x6d9a9be3⟩, ⟨0x0cd38b4b⟩, ⟨0x6c3e6007⟩, ⟨0x7815484e⟩, ⟨0x3dcc86eb⟩, ⟨0xf894057e⟩, ⟨0x1820647d⟩, ⟨0xccd3c348⟩⟩
def s13 : State := ⟨⟨0xffdf8fd0⟩, ⟨0x9dc13c4e⟩, ⟨0x64e320d2⟩, ⟨0xd00e9e84⟩, ⟨0xbf5af436⟩, ⟨0x09df48c6⟩, ⟨0x47a8b0eb⟩, ⟨0xade91da9⟩⟩
def s14 : State := ⟨⟨0x1146217c⟩, ⟨0x94b7c592⟩, ⟨0x323bb93a⟩, ⟨0x7f986648⟩, ⟨0xec668079⟩, ⟨0xcafdcebb⟩, ⟨0xc0812463⟩, ⟨0xa777d945⟩⟩
def s15 : State := ⟨⟨0xcbfd478f⟩, ⟨0x5f500366⟩, ⟨0x17f8e4c6⟩, ⟨0x4c6b1caf⟩, ⟨0x0d3d28ac⟩, ⟨0x9475542e⟩, ⟨0x093673fc⟩, ⟨0x33b5db24⟩⟩
def s16 : State := ⟨⟨0x9bfd40cd⟩, ⟨0x82b53d1e⟩, ⟨0xf68018cc⟩, ⟨0xee0d177b⟩, ⟨0xe8cba345⟩, ⟨0xa7ff8ff3⟩, ⟨0xe980e3eb⟩, ⟨0x7969d926⟩⟩
def s17 : State := ⟨⟨0xaa4363e5⟩, ⟨0xc12cd69d⟩, ⟨0x7c404bd4⟩, ⟨0x5536f8e0⟩, ⟨0x24c67fd1⟩, ⟨0xddf4212d⟩, ⟨0x8d57de66⟩, ⟨0xbeb950dd⟩⟩
def s18 : State := ⟨⟨0xe0ac5663⟩, ⟨0xa5a80891⟩, ⟨0x2c19e8ee⟩, ⟨0x4a93a843⟩, ⟨0x1862f0f0⟩, ⟨0x55a4c970⟩, ⟨0x58aed4bd⟩, ⟨0xc1b7739f⟩⟩
def s19 : State := ⟨⟨0x28a0b66a⟩, ⟨0xc226993e⟩, ⟨0xad6ac6f1⟩, ⟨0x3ed139fb⟩, ⟨0x69459de3⟩, ⟨0x9baf25c3⟩, ⟨0x153561a0⟩, ⟨0x6d66e427⟩⟩
def s20 : State := ⟨⟨0x6cc8a9de⟩, ⟨0xbf98dddd⟩, ⟨0x4b95cc93⟩, ⟨0xc87245cf⟩, ⟨0xd59264bc⟩, ⟨0xf9199519⟩, ⟨0x111fb2e8⟩, ⟨0x250d6b7c⟩⟩
def s21 : State := ⟨⟨0x7c5a60bb⟩, ⟨0x2f9c0d4e⟩, ⟨0x2c155e27⟩, ⟨0xd724f913⟩, ⟨0x917d980d⟩, ⟨0x93207e99⟩, ⟨0xd47fe912⟩, ⟨0x40b36294⟩⟩
def s22 : State := ⟨⟨0xe8d86447⟩, ⟨0xcdbd3829⟩, ⟨0xc9cde51f⟩, ⟨0x9e02a3ae⟩, ⟨0x56c86bc8⟩, ⟨0x5870f4d1⟩, ⟨0xceaa6848⟩, ⟨0x2fe4584e⟩⟩
def s23 : State := ⟨⟨0xfd3a7353⟩, ⟨0x0f5b149d⟩, ⟨0x55c0a779⟩, ⟨0x391e043d⟩, ⟨0xa2febf39⟩, ⟨0x0c92ff8b⟩, ⟨0xed0fb973⟩, ⟨0xdeba4ecc⟩⟩
def s24 : State := ⟨⟨0x0cb6da69⟩, ⟨0xccc6ceed⟩, ⟨0x3015fbe6⟩, ⟨0xaf08a0a4⟩, ⟨0x0ccfa7bc⟩, ⟨0x68e66717⟩, ⟨0x38e9dc84⟩, ⟨0xc09b1f37⟩⟩
def s25 : State := ⟨⟨0x43145fc8⟩, ⟨0xbe1f3f2c⟩, ⟨0x129c62a4⟩, ⟨0xe3b36d92⟩, ⟨0xc262347c⟩, ⟨0x748bbcca⟩, ⟨0x4f8ba588⟩, ⟨0xe49cdf41⟩⟩
def s26 : State := ⟨⟨0x811b6fce⟩, ⟨0xedfcf9cf⟩, ⟨0x85606613⟩, ⟨0x1af42541⟩, ⟨0x0e6395e2⟩, ⟨0xcc186d7e⟩, ⟨0x48971f0d⟩, ⟨0xf5db52ff⟩⟩
def s27 : State := ⟨⟨0xeec23951⟩, ⟨0x97caccfc⟩, ⟨0xdadc2b58⟩, ⟨0x154a7c88⟩, ⟨0xdf1fe32a⟩, ⟨0xc8812837⟩, ⟨0xc26a0b3c⟩, ⟨0xf2590b25⟩⟩
def s28 : State := ⟨⟨0xb4fb58e2⟩, ⟨0x203163b2⟩, ⟨0x420482be⟩, ⟨0x03066235⟩, ⟨0xf66a78d9⟩, ⟨0x83efa11b⟩, ⟨0x8d9542b5⟩, ⟨0x84275ec8⟩⟩
def s29 : State := ⟨⟨0x1be548c3⟩, ⟨0x91bd045e⟩, ⟨0x557f09fb⟩, ⟨0xf65cf023⟩, ⟨0xb881de9d⟩, ⟨0xcc4450ac⟩, ⟨0x970356f5⟩, ⟨0xf978c2c9⟩⟩
def s30 : State := ⟨⟨0x0d642fe3⟩, ⟨0x21e2f56c⟩, ⟨0x3975f61d⟩, ⟨0xf5a957cf⟩, ⟨0xe24335fc⟩, ⟨0xcc6bcca4⟩, ⟨0x844e481c⟩, ⟨0x14ef0677⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 14730 reach checkpoint 14760. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0491
