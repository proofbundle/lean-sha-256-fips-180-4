-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 14520..14550 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0484
open SHA256

def s0 : State := ⟨⟨0x06efa8f8⟩, ⟨0x42020528⟩, ⟨0x76a88798⟩, ⟨0xe10c0646⟩, ⟨0x5cf67629⟩, ⟨0x18216c0c⟩, ⟨0x562d36b7⟩, ⟨0xba7c644f⟩⟩
def s1 : State := ⟨⟨0xed9fd171⟩, ⟨0x22e92629⟩, ⟨0x521c2d66⟩, ⟨0xf1777de6⟩, ⟨0x40a3f0cb⟩, ⟨0xce9f4ed5⟩, ⟨0xd778bf1a⟩, ⟨0x71219907⟩⟩
def s2 : State := ⟨⟨0x52a02042⟩, ⟨0xf728e9b6⟩, ⟨0xa4b91926⟩, ⟨0x36bf7ef5⟩, ⟨0x369e5f4a⟩, ⟨0x50513596⟩, ⟨0x15c68daa⟩, ⟨0x265a93ee⟩⟩
def s3 : State := ⟨⟨0x52205667⟩, ⟨0xc0804019⟩, ⟨0xa49b3563⟩, ⟨0x5ac2809b⟩, ⟨0xdc4a27de⟩, ⟨0x8be72d31⟩, ⟨0xb39c2a4f⟩, ⟨0x3c806a92⟩⟩
def s4 : State := ⟨⟨0x26936b90⟩, ⟨0x4d0b98c6⟩, ⟨0x566618ff⟩, ⟨0xeb5976ec⟩, ⟨0x0bb1ae6f⟩, ⟨0x77efb983⟩, ⟨0x45ac9b42⟩, ⟨0x918b123d⟩⟩
def s5 : State := ⟨⟨0x9184c0cd⟩, ⟨0x010c6f5c⟩, ⟨0x4b56f67b⟩, ⟨0x1508c73a⟩, ⟨0x33a9545c⟩, ⟨0x2f78d600⟩, ⟨0x93c2b616⟩, ⟨0x6a263ba2⟩⟩
def s6 : State := ⟨⟨0xdb1fae74⟩, ⟨0x07e18abc⟩, ⟨0x7417cf96⟩, ⟨0x9916aef4⟩, ⟨0x21b3a89d⟩, ⟨0x073a4aaa⟩, ⟨0x9993572d⟩, ⟨0x65756eec⟩⟩
def s7 : State := ⟨⟨0x330977b2⟩, ⟨0x9fffeb5e⟩, ⟨0xc1d7233b⟩, ⟨0x90aa470f⟩, ⟨0x28c4debc⟩, ⟨0xcc1cc503⟩, ⟨0x20167a5e⟩, ⟨0x3bb2e8c0⟩⟩
def s8 : State := ⟨⟨0x7affe162⟩, ⟨0x8e009573⟩, ⟨0xef30cf39⟩, ⟨0xdf844984⟩, ⟨0x9775f420⟩, ⟨0xdc2ddeaf⟩, ⟨0x7a0f41d4⟩, ⟨0x485f6729⟩⟩
def s9 : State := ⟨⟨0x6d8f420a⟩, ⟨0xe5b405f5⟩, ⟨0x43cc35be⟩, ⟨0x9f1e315f⟩, ⟨0x969c5292⟩, ⟨0x3a0499be⟩, ⟨0x316c8d2a⟩, ⟨0xee1cbd3c⟩⟩
def s10 : State := ⟨⟨0x168bf48d⟩, ⟨0x54cb027c⟩, ⟨0x6ab48e3c⟩, ⟨0x580085a0⟩, ⟨0x6919ff1c⟩, ⟨0x2a017e94⟩, ⟨0x7f21c567⟩, ⟨0x0c9c2ec0⟩⟩
def s11 : State := ⟨⟨0xa1123ec5⟩, ⟨0xe66eb86e⟩, ⟨0x031b254c⟩, ⟨0x4f629308⟩, ⟨0x651ad277⟩, ⟨0x57440e8c⟩, ⟨0xa90b8599⟩, ⟨0x66114639⟩⟩
def s12 : State := ⟨⟨0xafe78a88⟩, ⟨0x30fae62d⟩, ⟨0xc561cd17⟩, ⟨0x3a30d97a⟩, ⟨0x260d9b45⟩, ⟨0x3dffb3d4⟩, ⟨0xc18ec179⟩, ⟨0x6e076d2f⟩⟩
def s13 : State := ⟨⟨0xebf39a7c⟩, ⟨0x8384122f⟩, ⟨0x83e6cbe9⟩, ⟨0xd3b97402⟩, ⟨0x5f1249ad⟩, ⟨0x6f78a40e⟩, ⟨0x5f75927b⟩, ⟨0xe9ff698b⟩⟩
def s14 : State := ⟨⟨0xbf55e364⟩, ⟨0xb6a96c95⟩, ⟨0xdae5ad72⟩, ⟨0x570ede8e⟩, ⟨0x65b34ea7⟩, ⟨0x4842f7b0⟩, ⟨0xd786e800⟩, ⟨0xbb339551⟩⟩
def s15 : State := ⟨⟨0xba7be9c0⟩, ⟨0x19e5a214⟩, ⟨0x0a837dbe⟩, ⟨0x627dcda7⟩, ⟨0xe90c5532⟩, ⟨0xf31e72d0⟩, ⟨0x9751eccd⟩, ⟨0xe16dffd3⟩⟩
def s16 : State := ⟨⟨0xd7f9fb19⟩, ⟨0x8ae8a625⟩, ⟨0xb745e414⟩, ⟨0x4677c201⟩, ⟨0xb94cb10c⟩, ⟨0x57f63aca⟩, ⟨0xf8efbd42⟩, ⟨0xc1ae492a⟩⟩
def s17 : State := ⟨⟨0x5d5856a7⟩, ⟨0xa8f0d3ca⟩, ⟨0x72be68a3⟩, ⟨0xc07513be⟩, ⟨0x5667061b⟩, ⟨0x5f614bcb⟩, ⟨0x6dee8a34⟩, ⟨0x84e4a8a3⟩⟩
def s18 : State := ⟨⟨0x695d88d7⟩, ⟨0x83b83fb9⟩, ⟨0xd58a330d⟩, ⟨0x13bb20c1⟩, ⟨0xbda2b114⟩, ⟨0xe3a21909⟩, ⟨0x01c39481⟩, ⟨0x98e5c497⟩⟩
def s19 : State := ⟨⟨0x7a4576ce⟩, ⟨0x90074ba9⟩, ⟨0x94a0b923⟩, ⟨0xbc16539a⟩, ⟨0x0a3b9132⟩, ⟨0x70c7e9a0⟩, ⟨0xf7b3977f⟩, ⟨0xed499dfe⟩⟩
def s20 : State := ⟨⟨0x8f691a2f⟩, ⟨0xa6f4cdd9⟩, ⟨0x891564f1⟩, ⟨0xd8b6ceaa⟩, ⟨0x19b5ab9e⟩, ⟨0x03b3b4d4⟩, ⟨0x08fbfcd8⟩, ⟨0xcc197b3b⟩⟩
def s21 : State := ⟨⟨0x5731d808⟩, ⟨0x7243c1f7⟩, ⟨0x7999c8ea⟩, ⟨0x572b2d5e⟩, ⟨0x64d2188f⟩, ⟨0x45176b5c⟩, ⟨0x1185fc52⟩, ⟨0xdf2f9304⟩⟩
def s22 : State := ⟨⟨0xa3466be2⟩, ⟨0x77ccd54b⟩, ⟨0x7c4d54e6⟩, ⟨0xf16225ad⟩, ⟨0x872f6a26⟩, ⟨0xea5a362e⟩, ⟨0xe3679b93⟩, ⟨0x6faaa0cc⟩⟩
def s23 : State := ⟨⟨0x34496157⟩, ⟨0xd6c9a921⟩, ⟨0x1585996a⟩, ⟨0xedcca14c⟩, ⟨0xb633cd69⟩, ⟨0x194b3783⟩, ⟨0xbf0f87a9⟩, ⟨0xcf5541dc⟩⟩
def s24 : State := ⟨⟨0x7f2db27f⟩, ⟨0x1416f513⟩, ⟨0xdf3dc396⟩, ⟨0x86b35b15⟩, ⟨0xa281d4bb⟩, ⟨0x88f92bb9⟩, ⟨0x0d5bf163⟩, ⟨0x8039cfc1⟩⟩
def s25 : State := ⟨⟨0x97a401b3⟩, ⟨0x9f3f1638⟩, ⟨0x0ab9674e⟩, ⟨0xcb91a1f9⟩, ⟨0x2a78742b⟩, ⟨0xf5e6004a⟩, ⟨0x30554925⟩, ⟨0xa2b1d97e⟩⟩
def s26 : State := ⟨⟨0x135564de⟩, ⟨0xecaf5628⟩, ⟨0xb08eedf3⟩, ⟨0xf2d1da06⟩, ⟨0x572b3e2b⟩, ⟨0x1774ccaf⟩, ⟨0x8b410381⟩, ⟨0xd5f1188b⟩⟩
def s27 : State := ⟨⟨0x6fb47853⟩, ⟨0xf5df7ff2⟩, ⟨0x69a8bf0a⟩, ⟨0x0f7022df⟩, ⟨0xc9a29dc8⟩, ⟨0x563b01f4⟩, ⟨0xebe0bfbd⟩, ⟨0xf3ae245b⟩⟩
def s28 : State := ⟨⟨0xc75e5a0f⟩, ⟨0x38d09289⟩, ⟨0xd6f582a3⟩, ⟨0xbed256b0⟩, ⟨0x965a0c8c⟩, ⟨0xee14a354⟩, ⟨0x7900c5d6⟩, ⟨0x0a829811⟩⟩
def s29 : State := ⟨⟨0xbd280505⟩, ⟨0x9d9cc1fc⟩, ⟨0x3aee0a70⟩, ⟨0x88715284⟩, ⟨0xcd68f1a0⟩, ⟨0x4d099b17⟩, ⟨0x07891656⟩, ⟨0xad7da445⟩⟩
def s30 : State := ⟨⟨0x7b1aa95e⟩, ⟨0x8f159f6f⟩, ⟨0x89adcddf⟩, ⟨0x71290ea5⟩, ⟨0x5cbb55b0⟩, ⟨0xa032e1d1⟩, ⟨0x31ee8e13⟩, ⟨0x01755671⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 14520 reach checkpoint 14550. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0484
