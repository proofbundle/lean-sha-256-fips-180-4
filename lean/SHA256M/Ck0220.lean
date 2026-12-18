-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 6600..6630 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0220
open SHA256

def s0 : State := ⟨⟨0x4acf87d4⟩, ⟨0x542109ac⟩, ⟨0x1790e0c6⟩, ⟨0x7cac68e7⟩, ⟨0x14eaf825⟩, ⟨0x3f499209⟩, ⟨0x53d380a3⟩, ⟨0x9031394f⟩⟩
def s1 : State := ⟨⟨0x52e0d71f⟩, ⟨0x7edf3c32⟩, ⟨0x9c290249⟩, ⟨0x98da7912⟩, ⟨0x3361accd⟩, ⟨0x4b95799f⟩, ⟨0xb656c198⟩, ⟨0xa9a81c88⟩⟩
def s2 : State := ⟨⟨0x76fd6052⟩, ⟨0x0b9c9b47⟩, ⟨0x2694436e⟩, ⟨0x997d121e⟩, ⟨0xf6be7748⟩, ⟨0xd7e7aa12⟩, ⟨0x26ae06bd⟩, ⟨0x8538b6f4⟩⟩
def s3 : State := ⟨⟨0xd63c2d3e⟩, ⟨0xf8c58d98⟩, ⟨0x73739948⟩, ⟨0x9adb3939⟩, ⟨0x5e9042d4⟩, ⟨0xa74a4495⟩, ⟨0x33cab5c8⟩, ⟨0x5347f653⟩⟩
def s4 : State := ⟨⟨0xe705c4a3⟩, ⟨0x58d79a8e⟩, ⟨0x6178ca4a⟩, ⟨0x0d184041⟩, ⟨0x541a131a⟩, ⟨0xf33fe883⟩, ⟨0x4d9589d3⟩, ⟨0x56d107b1⟩⟩
def s5 : State := ⟨⟨0x9521792b⟩, ⟨0xbc521d05⟩, ⟨0x84723014⟩, ⟨0x5eb2af4b⟩, ⟨0xb20de419⟩, ⟨0x7504195d⟩, ⟨0x28f6bd29⟩, ⟨0x03f360b3⟩⟩
def s6 : State := ⟨⟨0x1ca7808d⟩, ⟨0xf421af67⟩, ⟨0xbd608663⟩, ⟨0x73884876⟩, ⟨0x0ae8fe63⟩, ⟨0x7b51c153⟩, ⟨0x301f4568⟩, ⟨0xa07df94a⟩⟩
def s7 : State := ⟨⟨0x67dd1885⟩, ⟨0x11465a02⟩, ⟨0xdfc2f583⟩, ⟨0xfd8c0fe3⟩, ⟨0x91c92ffb⟩, ⟨0xf94ce909⟩, ⟨0x08af9063⟩, ⟨0x3b10a1e1⟩⟩
def s8 : State := ⟨⟨0x4ce73487⟩, ⟨0x990628c5⟩, ⟨0xbd9f7757⟩, ⟨0x6f205ca4⟩, ⟨0x6105e173⟩, ⟨0xeeaf2ad9⟩, ⟨0x5a9346db⟩, ⟨0x9dd0a0e2⟩⟩
def s9 : State := ⟨⟨0xc2089ca2⟩, ⟨0xcd9166d0⟩, ⟨0x7966b6f2⟩, ⟨0xa49f1249⟩, ⟨0xbcc3082f⟩, ⟨0x1839c9cf⟩, ⟨0x00654f62⟩, ⟨0x69cf8f67⟩⟩
def s10 : State := ⟨⟨0xe5937bba⟩, ⟨0xddaa7aab⟩, ⟨0x2adfa9a3⟩, ⟨0x35cafdec⟩, ⟨0xccce879f⟩, ⟨0x1c561a67⟩, ⟨0x00a086d7⟩, ⟨0x1742eb7e⟩⟩
def s11 : State := ⟨⟨0x041d5dc5⟩, ⟨0xed025cf2⟩, ⟨0xbf3d6d8e⟩, ⟨0x258515ba⟩, ⟨0xb0b2833c⟩, ⟨0x4729174c⟩, ⟨0x834694ff⟩, ⟨0x87a211f4⟩⟩
def s12 : State := ⟨⟨0xef310075⟩, ⟨0x0e731d08⟩, ⟨0x84f9b558⟩, ⟨0x1bbc111b⟩, ⟨0x28e2ba41⟩, ⟨0x6709215a⟩, ⟨0xbfca3aeb⟩, ⟨0x09d239e6⟩⟩
def s13 : State := ⟨⟨0x4510887a⟩, ⟨0x5939b814⟩, ⟨0xedc2ba08⟩, ⟨0x8262e32b⟩, ⟨0x47dc95bf⟩, ⟨0xadc77a4a⟩, ⟨0x446e5c2f⟩, ⟨0xdcb12cda⟩⟩
def s14 : State := ⟨⟨0x6300a0c1⟩, ⟨0x16ad0b9a⟩, ⟨0xd25b17f6⟩, ⟨0x6010f2cd⟩, ⟨0x95fbdf39⟩, ⟨0x888feb73⟩, ⟨0x83d838fa⟩, ⟨0x79b7542d⟩⟩
def s15 : State := ⟨⟨0x338d4e8f⟩, ⟨0x1533215b⟩, ⟨0xbe21a247⟩, ⟨0x322e76bf⟩, ⟨0xeafa31ee⟩, ⟨0x3879cb10⟩, ⟨0x4f3fdce8⟩, ⟨0xc80724d4⟩⟩
def s16 : State := ⟨⟨0xa8d2710f⟩, ⟨0xd5698b74⟩, ⟨0x013592d4⟩, ⟨0x2c5a1ab2⟩, ⟨0xb24b172e⟩, ⟨0x9072550c⟩, ⟨0x94fd99b1⟩, ⟨0x89ab8301⟩⟩
def s17 : State := ⟨⟨0xe2ebcfab⟩, ⟨0xb7563868⟩, ⟨0x8b3947f4⟩, ⟨0x93788949⟩, ⟨0xdd3c258d⟩, ⟨0x060e9c6a⟩, ⟨0xdb139d39⟩, ⟨0xd388b22a⟩⟩
def s18 : State := ⟨⟨0xa8482191⟩, ⟨0x3db816e0⟩, ⟨0x80fc1aaa⟩, ⟨0xb3693bef⟩, ⟨0x1fe94dc1⟩, ⟨0xa31002c0⟩, ⟨0x4c2687d0⟩, ⟨0xdbfa9212⟩⟩
def s19 : State := ⟨⟨0x08440b34⟩, ⟨0xa4d9d6ec⟩, ⟨0xdd77e4ad⟩, ⟨0x4ed11f35⟩, ⟨0x0f7eee52⟩, ⟨0x72d9fcee⟩, ⟨0x840671f9⟩, ⟨0x8398f941⟩⟩
def s20 : State := ⟨⟨0x11566713⟩, ⟨0xcdacacec⟩, ⟨0x5a2b3e39⟩, ⟨0xc5bac6e6⟩, ⟨0xa47ab12a⟩, ⟨0x01832a72⟩, ⟨0x82db01a6⟩, ⟨0x655e07a4⟩⟩
def s21 : State := ⟨⟨0x9188687e⟩, ⟨0x100345e1⟩, ⟨0x19314800⟩, ⟨0x8e3acf5a⟩, ⟨0xa4506481⟩, ⟨0x099105b1⟩, ⟨0xc62bc43f⟩, ⟨0xd31e5ac1⟩⟩
def s22 : State := ⟨⟨0xa57ed0e8⟩, ⟨0x5b8b179a⟩, ⟨0xc36a0183⟩, ⟨0x177e642f⟩, ⟨0x524d9fe8⟩, ⟨0x156f84ce⟩, ⟨0x62755a40⟩, ⟨0xbd9e7c4f⟩⟩
def s23 : State := ⟨⟨0x6abe3f9e⟩, ⟨0x267ef961⟩, ⟨0x57340c01⟩, ⟨0xfe545c20⟩, ⟨0x4ca1fcfb⟩, ⟨0xee6db10a⟩, ⟨0x968b4878⟩, ⟨0x5ea6fabb⟩⟩
def s24 : State := ⟨⟨0xb9169ab4⟩, ⟨0xa40cf065⟩, ⟨0x0bdc39b9⟩, ⟨0xf546a134⟩, ⟨0xa4861faf⟩, ⟨0x16f63b95⟩, ⟨0x842d53e0⟩, ⟨0x0426eeb1⟩⟩
def s25 : State := ⟨⟨0x28b8179d⟩, ⟨0xc4b7f230⟩, ⟨0xec2994a4⟩, ⟨0xc9d922d1⟩, ⟨0x4b208e99⟩, ⟨0x972201b1⟩, ⟨0xad9de955⟩, ⟨0xab4ef63e⟩⟩
def s26 : State := ⟨⟨0xa6ba2908⟩, ⟨0xd0f1ea1e⟩, ⟨0xce308b8b⟩, ⟨0xb6ed68e2⟩, ⟨0x63781ed2⟩, ⟨0x8f4def49⟩, ⟨0xbecf9c6a⟩, ⟨0x445a1523⟩⟩
def s27 : State := ⟨⟨0x518788ac⟩, ⟨0x94dd715f⟩, ⟨0xc8c50f0b⟩, ⟨0x7d68f613⟩, ⟨0xbc075673⟩, ⟨0x500d8bcb⟩, ⟨0x31bf7878⟩, ⟨0x63a65e71⟩⟩
def s28 : State := ⟨⟨0x912a7f7c⟩, ⟨0x80878eea⟩, ⟨0x11b31151⟩, ⟨0x2366de94⟩, ⟨0xe5263dd6⟩, ⟨0x4ac158e1⟩, ⟨0x6ec32cc7⟩, ⟨0x5f7d4c7d⟩⟩
def s29 : State := ⟨⟨0xa8bd56de⟩, ⟨0xa4f84e5b⟩, ⟨0x59fbb694⟩, ⟨0x002e4be8⟩, ⟨0xed2fc53e⟩, ⟨0x01b25907⟩, ⟨0x37420668⟩, ⟨0xfacfacb6⟩⟩
def s30 : State := ⟨⟨0x245abb5b⟩, ⟨0xf93459b8⟩, ⟨0x705c2ab7⟩, ⟨0x5e6df96f⟩, ⟨0xbf660c7b⟩, ⟨0x008f4f7f⟩, ⟨0xd04748bd⟩, ⟨0xc2aaca69⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 6600 reach checkpoint 6630. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0220
