-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 3930..3960 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0131
open SHA256

def s0 : State := ⟨⟨0x2102ec00⟩, ⟨0x6a1c03ce⟩, ⟨0x540edee3⟩, ⟨0x424665d5⟩, ⟨0xc9be32ce⟩, ⟨0xced9a9df⟩, ⟨0x8110911a⟩, ⟨0xafa49911⟩⟩
def s1 : State := ⟨⟨0xb80a1c25⟩, ⟨0x5ee68ab7⟩, ⟨0x35eb13e1⟩, ⟨0x3b801148⟩, ⟨0x34a37d53⟩, ⟨0x996d723d⟩, ⟨0x947ac802⟩, ⟨0xa02600ac⟩⟩
def s2 : State := ⟨⟨0x513c9e55⟩, ⟨0x3e8df7f2⟩, ⟨0x46815950⟩, ⟨0xba21c710⟩, ⟨0x8344f95c⟩, ⟨0x6cd0a039⟩, ⟨0xd9f9f4a6⟩, ⟨0x779c58f4⟩⟩
def s3 : State := ⟨⟨0xe828ad70⟩, ⟨0xc49c2b67⟩, ⟨0xda33043f⟩, ⟨0xb9a4a75b⟩, ⟨0x439a90ed⟩, ⟨0xa1988921⟩, ⟨0x897ad73c⟩, ⟨0x4d065763⟩⟩
def s4 : State := ⟨⟨0x356151d3⟩, ⟨0x9f588bf9⟩, ⟨0xf0914e35⟩, ⟨0x0e68a9de⟩, ⟨0xaffe9c77⟩, ⟨0x971ca1b3⟩, ⟨0xc393e3a1⟩, ⟨0xec0d0d23⟩⟩
def s5 : State := ⟨⟨0xfa8cd360⟩, ⟨0x85695723⟩, ⟨0xcff0cf7f⟩, ⟨0x5ff794e2⟩, ⟨0x9b90543e⟩, ⟨0x233f0bb1⟩, ⟨0xcf14a382⟩, ⟨0x2cccd49e⟩⟩
def s6 : State := ⟨⟨0x289a45ef⟩, ⟨0xa26e1f70⟩, ⟨0x2dd95a3c⟩, ⟨0xd3c296bf⟩, ⟨0xa3f07552⟩, ⟨0x629e5e41⟩, ⟨0xed64aad4⟩, ⟨0xc70a2cd6⟩⟩
def s7 : State := ⟨⟨0x37a98b74⟩, ⟨0xc16cb196⟩, ⟨0x311111e4⟩, ⟨0x612ee79c⟩, ⟨0xaaa48120⟩, ⟨0x962b391c⟩, ⟨0xd7f10002⟩, ⟨0xac50eed5⟩⟩
def s8 : State := ⟨⟨0x6f686d11⟩, ⟨0x5d910c20⟩, ⟨0x8339f3a2⟩, ⟨0xc87b9482⟩, ⟨0x775f04c5⟩, ⟨0x5b55a4b1⟩, ⟨0xf3441b7c⟩, ⟨0x2bd20269⟩⟩
def s9 : State := ⟨⟨0xb01555c2⟩, ⟨0xc9399a32⟩, ⟨0xd0ec4630⟩, ⟨0x82919997⟩, ⟨0x2e6c23c4⟩, ⟨0xaf9cc685⟩, ⟨0x3b9e737a⟩, ⟨0x7edd57c1⟩⟩
def s10 : State := ⟨⟨0xd1cf8160⟩, ⟨0x033b70c9⟩, ⟨0xbcaa81b6⟩, ⟨0xf604a8a6⟩, ⟨0x9ff8bb42⟩, ⟨0x810c0c43⟩, ⟨0x6684b2d5⟩, ⟨0x386b6a1b⟩⟩
def s11 : State := ⟨⟨0x93f345b1⟩, ⟨0xd44c433e⟩, ⟨0x5b88068c⟩, ⟨0x3f4291e9⟩, ⟨0x148c511f⟩, ⟨0x8415cadf⟩, ⟨0x20a9ab26⟩, ⟨0xff0fd2e3⟩⟩
def s12 : State := ⟨⟨0x48e1bb50⟩, ⟨0x4f1aa14b⟩, ⟨0xa50202e4⟩, ⟨0x4fd06d10⟩, ⟨0x18f1c007⟩, ⟨0x9ca95a99⟩, ⟨0x517a19cc⟩, ⟨0xa62e4b68⟩⟩
def s13 : State := ⟨⟨0x69985341⟩, ⟨0xe184487c⟩, ⟨0x9ca87aec⟩, ⟨0x782af212⟩, ⟨0x221125f4⟩, ⟨0x5d67c8fd⟩, ⟨0xe10c6670⟩, ⟨0xd0fba8d9⟩⟩
def s14 : State := ⟨⟨0x70529df5⟩, ⟨0x5329ebe6⟩, ⟨0x09321945⟩, ⟨0xc2d0cd89⟩, ⟨0x0a08155f⟩, ⟨0x7d43f96d⟩, ⟨0x21c65243⟩, ⟨0x5e3e39c2⟩⟩
def s15 : State := ⟨⟨0x3e789760⟩, ⟨0x6247242b⟩, ⟨0xd498ead6⟩, ⟨0x9dc29622⟩, ⟨0xccb7bee2⟩, ⟨0x8651535f⟩, ⟨0x90d3ad92⟩, ⟨0xd4a5c77a⟩⟩
def s16 : State := ⟨⟨0xc6e0fa3f⟩, ⟨0x1fcc4dfb⟩, ⟨0xa80a23fd⟩, ⟨0x3678f6df⟩, ⟨0xeff137a7⟩, ⟨0xa8066144⟩, ⟨0x22bbae06⟩, ⟨0xbb6181d3⟩⟩
def s17 : State := ⟨⟨0xf3a110db⟩, ⟨0xa0ac37e5⟩, ⟨0x39f477b2⟩, ⟨0xbc2156ce⟩, ⟨0x5ee1890f⟩, ⟨0xf9c74817⟩, ⟨0x4360317f⟩, ⟨0xea9713d3⟩⟩
def s18 : State := ⟨⟨0x3f180d5b⟩, ⟨0x32094e75⟩, ⟨0x67a809da⟩, ⟨0xd3ba7799⟩, ⟨0x575aef7b⟩, ⟨0x0db2f4d4⟩, ⟨0x23e5f6f9⟩, ⟨0xc2ca37f6⟩⟩
def s19 : State := ⟨⟨0xa74cacfe⟩, ⟨0x0142b257⟩, ⟨0x2b00cd5a⟩, ⟨0x82b77fba⟩, ⟨0x7139bc40⟩, ⟨0xddec7f06⟩, ⟨0xc04eae03⟩, ⟨0x0efa4be6⟩⟩
def s20 : State := ⟨⟨0x5f5370a6⟩, ⟨0x495d9e02⟩, ⟨0x4c91a052⟩, ⟨0x2b3d2fca⟩, ⟨0x6675149c⟩, ⟨0x310cf54e⟩, ⟨0x2402fbbd⟩, ⟨0x9064651e⟩⟩
def s21 : State := ⟨⟨0xcfaddfa4⟩, ⟨0x418671be⟩, ⟨0x3f355fa0⟩, ⟨0xdc916f66⟩, ⟨0x04159fc0⟩, ⟨0x9c512aa5⟩, ⟨0xc519178e⟩, ⟨0x830eaf86⟩⟩
def s22 : State := ⟨⟨0xf8170c42⟩, ⟨0x1353c6d3⟩, ⟨0x2942a7d2⟩, ⟨0xc764d8cc⟩, ⟨0xd6181021⟩, ⟨0x5ea558b9⟩, ⟨0xffcfaf74⟩, ⟨0xd3f77b42⟩⟩
def s23 : State := ⟨⟨0x0c79c9d3⟩, ⟨0xd303e36d⟩, ⟨0x29a03253⟩, ⟨0x13f60a82⟩, ⟨0xf2016c2b⟩, ⟨0xd04ad757⟩, ⟨0x0aae9d0c⟩, ⟨0x3641c914⟩⟩
def s24 : State := ⟨⟨0x5b6b4bc3⟩, ⟨0x81f1fe54⟩, ⟨0xa0623ee6⟩, ⟨0xaa609374⟩, ⟨0x070cb6e0⟩, ⟨0x237f04d2⟩, ⟨0xf7cfc16d⟩, ⟨0xcb78c7c9⟩⟩
def s25 : State := ⟨⟨0x9e64fe27⟩, ⟨0x2015957b⟩, ⟨0xfec3fcd1⟩, ⟨0x980ef037⟩, ⟨0xaf04058b⟩, ⟨0x2f6b3031⟩, ⟨0x46f6d05c⟩, ⟨0x24b33f4d⟩⟩
def s26 : State := ⟨⟨0x32ea0bdd⟩, ⟨0xefa91f44⟩, ⟨0x937847ff⟩, ⟨0x2858b976⟩, ⟨0x60e6121a⟩, ⟨0x06cc72ea⟩, ⟨0x0c60fd26⟩, ⟨0x2b5375da⟩⟩
def s27 : State := ⟨⟨0x6f500a22⟩, ⟨0x19fbc37b⟩, ⟨0xb836fe4e⟩, ⟨0x553e2fd5⟩, ⟨0x3afcc398⟩, ⟨0x64a0644a⟩, ⟨0x877157c8⟩, ⟨0x55f20495⟩⟩
def s28 : State := ⟨⟨0x6bf85cfd⟩, ⟨0x5b23e708⟩, ⟨0x14725fac⟩, ⟨0x9bde677f⟩, ⟨0x8fa224ff⟩, ⟨0x67237fe1⟩, ⟨0x75b3b441⟩, ⟨0x55561c6b⟩⟩
def s29 : State := ⟨⟨0x8a4681d1⟩, ⟨0x0fceaa7c⟩, ⟨0x244fcd7c⟩, ⟨0xf8e37110⟩, ⟨0xf161e339⟩, ⟨0x1d43393e⟩, ⟨0x93a608bd⟩, ⟨0xc4737973⟩⟩
def s30 : State := ⟨⟨0xcbb756bf⟩, ⟨0xf461c99d⟩, ⟨0x41457c93⟩, ⟨0x4bc4672b⟩, ⟨0x74e8af20⟩, ⟨0x65153eb9⟩, ⟨0xdabd4051⟩, ⟨0xbfb5ebe1⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 3930 reach checkpoint 3960. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0131
