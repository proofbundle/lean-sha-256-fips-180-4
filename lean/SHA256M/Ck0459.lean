-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 13770..13800 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0459
open SHA256

def s0 : State := ⟨⟨0x84737e45⟩, ⟨0x3754003f⟩, ⟨0xb530038a⟩, ⟨0x6c86f139⟩, ⟨0x8b879e61⟩, ⟨0xf5323ce2⟩, ⟨0x46b644c9⟩, ⟨0x790b553a⟩⟩
def s1 : State := ⟨⟨0xa8ce196e⟩, ⟨0x1ea1bcfd⟩, ⟨0x9e92da63⟩, ⟨0xcbce44e9⟩, ⟨0x9e81be70⟩, ⟨0x3e69859d⟩, ⟨0xff2ea717⟩, ⟨0x5911527f⟩⟩
def s2 : State := ⟨⟨0x877b3bc6⟩, ⟨0x58044c07⟩, ⟨0x42829623⟩, ⟨0x8e1ebb55⟩, ⟨0xf54152a4⟩, ⟨0x26627030⟩, ⟨0x5639eec8⟩, ⟨0x956fe4fc⟩⟩
def s3 : State := ⟨⟨0x68d94e40⟩, ⟨0xb562896e⟩, ⟨0xeb201f22⟩, ⟨0x9b8ffbc2⟩, ⟨0xbc8aa368⟩, ⟨0x58fe81d7⟩, ⟨0x9d51280f⟩, ⟨0xc988d94f⟩⟩
def s4 : State := ⟨⟨0x4b4f8c75⟩, ⟨0x040e5fcc⟩, ⟨0x3ee26371⟩, ⟨0x4276ebed⟩, ⟨0x4abecfb8⟩, ⟨0x7d4ceca4⟩, ⟨0x8c833299⟩, ⟨0x9a8cea88⟩⟩
def s5 : State := ⟨⟨0xda84e9b0⟩, ⟨0xc5e3a13b⟩, ⟨0xa98b2272⟩, ⟨0x7e3c0179⟩, ⟨0xb6b8eade⟩, ⟨0x46bf720b⟩, ⟨0xedf2888f⟩, ⟨0x45daa80b⟩⟩
def s6 : State := ⟨⟨0xfdacc69d⟩, ⟨0x2088918a⟩, ⟨0x6e9b8e24⟩, ⟨0x597c15bd⟩, ⟨0x02b2414f⟩, ⟨0x457610b8⟩, ⟨0xd710911c⟩, ⟨0xcaee0b71⟩⟩
def s7 : State := ⟨⟨0xbc00136e⟩, ⟨0x66c0c4da⟩, ⟨0x6ddf0ded⟩, ⟨0xa91560a5⟩, ⟨0x69dcb2b2⟩, ⟨0xe7b4fd9f⟩, ⟨0x357b2556⟩, ⟨0x377c356c⟩⟩
def s8 : State := ⟨⟨0xbe6cb59b⟩, ⟨0x1f3a4598⟩, ⟨0xa539ccdc⟩, ⟨0x7e6ff004⟩, ⟨0xe3e1a68e⟩, ⟨0x7754b0c7⟩, ⟨0x3c6ee52c⟩, ⟨0xc64e73d4⟩⟩
def s9 : State := ⟨⟨0x5b5c1226⟩, ⟨0xb46d741f⟩, ⟨0xd46b2bae⟩, ⟨0xe31431cf⟩, ⟨0x3566704f⟩, ⟨0xb7cf72fb⟩, ⟨0x513539a0⟩, ⟨0x27e4cd59⟩⟩
def s10 : State := ⟨⟨0x314859ef⟩, ⟨0x0dfe8190⟩, ⟨0x507ae38e⟩, ⟨0x99dd7664⟩, ⟨0xddef733a⟩, ⟨0xdbaf3ed7⟩, ⟨0x3c6e8c63⟩, ⟨0x425f0ac4⟩⟩
def s11 : State := ⟨⟨0x6396986d⟩, ⟨0xf2a55d8a⟩, ⟨0x82460a5c⟩, ⟨0xfbced0de⟩, ⟨0x546a760c⟩, ⟨0x76a2084d⟩, ⟨0x0913af13⟩, ⟨0x58529fee⟩⟩
def s12 : State := ⟨⟨0x6bb4f629⟩, ⟨0xaed47790⟩, ⟨0x2ea302b2⟩, ⟨0x18f9b0bb⟩, ⟨0x74a559ff⟩, ⟨0xab984be2⟩, ⟨0x6f8ff5ee⟩, ⟨0x35e3ab6b⟩⟩
def s13 : State := ⟨⟨0x8102c245⟩, ⟨0x10fa68f9⟩, ⟨0xcb09dcf4⟩, ⟨0xbbaeba05⟩, ⟨0xf871a417⟩, ⟨0xea30191e⟩, ⟨0x26d7fc3c⟩, ⟨0xd5db2746⟩⟩
def s14 : State := ⟨⟨0x2ae99edc⟩, ⟨0xe0095c93⟩, ⟨0x414e8f4a⟩, ⟨0x4b94e05d⟩, ⟨0xaad6862f⟩, ⟨0x8feb56eb⟩, ⟨0xc579b3b3⟩, ⟨0x6578ff2b⟩⟩
def s15 : State := ⟨⟨0x086da917⟩, ⟨0x55ff7e35⟩, ⟨0x7fd555a7⟩, ⟨0x9e686f28⟩, ⟨0x1c20b4b6⟩, ⟨0x79bf92cf⟩, ⟨0xd9d3f9e6⟩, ⟨0x3cdbc49c⟩⟩
def s16 : State := ⟨⟨0x0d7117d2⟩, ⟨0xfb8708cc⟩, ⟨0x53c08d0a⟩, ⟨0x18191134⟩, ⟨0x6fbd6248⟩, ⟨0xd8b7e1b2⟩, ⟨0xd98a4692⟩, ⟨0x7b2e1d05⟩⟩
def s17 : State := ⟨⟨0x37685f98⟩, ⟨0xf73853c8⟩, ⟨0x5b0f5496⟩, ⟨0xe451fb82⟩, ⟨0x2e95b5ce⟩, ⟨0x40495bb1⟩, ⟨0x9586e29c⟩, ⟨0xbf6422c8⟩⟩
def s18 : State := ⟨⟨0x6082986c⟩, ⟨0x680354c3⟩, ⟨0xf880cad3⟩, ⟨0xd0007250⟩, ⟨0x014891b4⟩, ⟨0x62791c7f⟩, ⟨0x3da7443c⟩, ⟨0x5586d371⟩⟩
def s19 : State := ⟨⟨0x59639ffb⟩, ⟨0x978d01bb⟩, ⟨0xfe16c240⟩, ⟨0x35365844⟩, ⟨0x2c3c6880⟩, ⟨0xe63ddccd⟩, ⟨0x2fc6a732⟩, ⟨0xfd04406f⟩⟩
def s20 : State := ⟨⟨0x61d8ef55⟩, ⟨0xd4bb33a5⟩, ⟨0x26322be9⟩, ⟨0x98354b30⟩, ⟨0x3cdfc9bd⟩, ⟨0xc93f8ae8⟩, ⟨0x66edafe5⟩, ⟨0x8c6088f9⟩⟩
def s21 : State := ⟨⟨0x3e4d7879⟩, ⟨0x0d4d4ac5⟩, ⟨0xaff31d52⟩, ⟨0x3260766a⟩, ⟨0x45397ff8⟩, ⟨0xeb48c653⟩, ⟨0x9c86b53e⟩, ⟨0xb88baebc⟩⟩
def s22 : State := ⟨⟨0x784182cc⟩, ⟨0x35ebfffe⟩, ⟨0x871362fb⟩, ⟨0x5c53d1b3⟩, ⟨0x014f52ae⟩, ⟨0x6e1ea9a7⟩, ⟨0x0174c3ba⟩, ⟨0xb7c46562⟩⟩
def s23 : State := ⟨⟨0x11a79901⟩, ⟨0xd52fa2e7⟩, ⟨0x6f521153⟩, ⟨0x59f420d6⟩, ⟨0xb6bc4238⟩, ⟨0xb326802f⟩, ⟨0xac03c8d5⟩, ⟨0x2828d910⟩⟩
def s24 : State := ⟨⟨0x381764a1⟩, ⟨0xb8c581f8⟩, ⟨0xae665097⟩, ⟨0xbd0463a2⟩, ⟨0xd8a94ed1⟩, ⟨0x54110bbc⟩, ⟨0xf835b2db⟩, ⟨0xbba11df6⟩⟩
def s25 : State := ⟨⟨0x2236fa21⟩, ⟨0xed715085⟩, ⟨0xf698d5f3⟩, ⟨0x87a25d0d⟩, ⟨0x43f8781b⟩, ⟨0x51cc51f2⟩, ⟨0xe9cefe20⟩, ⟨0xcb8293c9⟩⟩
def s26 : State := ⟨⟨0xb2a8cddf⟩, ⟨0x9ab3df27⟩, ⟨0x5a382d50⟩, ⟨0xda89efb6⟩, ⟨0x6a469f73⟩, ⟨0x55356471⟩, ⟨0xaca6b7cb⟩, ⟨0x6d080359⟩⟩
def s27 : State := ⟨⟨0x11d38c6a⟩, ⟨0x5b5606c2⟩, ⟨0xad99f185⟩, ⟨0xa45e0f19⟩, ⟨0x52af2da5⟩, ⟨0xad0c027a⟩, ⟨0x4330fa07⟩, ⟨0x6b6060c6⟩⟩
def s28 : State := ⟨⟨0xed3d99db⟩, ⟨0xc85ac5ff⟩, ⟨0x226acf65⟩, ⟨0x23c43a6c⟩, ⟨0xcaf248aa⟩, ⟨0x9fb9b9bc⟩, ⟨0x6c442b2c⟩, ⟨0x4b39051e⟩⟩
def s29 : State := ⟨⟨0x92342c33⟩, ⟨0xf6b3780e⟩, ⟨0x45d736d7⟩, ⟨0x2fc35e40⟩, ⟨0xba3ef306⟩, ⟨0x2e38139a⟩, ⟨0xcfac5fe9⟩, ⟨0xe8aee682⟩⟩
def s30 : State := ⟨⟨0x135f4eed⟩, ⟨0x3c010267⟩, ⟨0xac140409⟩, ⟨0xa2d780e7⟩, ⟨0x8ce4fbcc⟩, ⟨0xfd4f5dfd⟩, ⟨0xf3c802cf⟩, ⟨0x50632a38⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 13770 reach checkpoint 13800. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0459
