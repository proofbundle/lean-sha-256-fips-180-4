-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 1410..1440 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0047
open SHA256

def s0 : State := ⟨⟨0x7b52e508⟩, ⟨0x5ace52db⟩, ⟨0x38a41c84⟩, ⟨0x4d838af1⟩, ⟨0x57bcfaf5⟩, ⟨0x3321d6ca⟩, ⟨0x78663014⟩, ⟨0x51c737e9⟩⟩
def s1 : State := ⟨⟨0xbfcb6011⟩, ⟨0x74256ca2⟩, ⟨0x46eceb2e⟩, ⟨0x55b7f400⟩, ⟨0xc19fdd39⟩, ⟨0x67837771⟩, ⟨0x34f10f69⟩, ⟨0xac345341⟩⟩
def s2 : State := ⟨⟨0x5dbe5b7e⟩, ⟨0xa31092ed⟩, ⟨0xc78ffee6⟩, ⟨0xba658ab9⟩, ⟨0x87d291ef⟩, ⟨0x6983e0a9⟩, ⟨0xc25c1036⟩, ⟨0x36173e20⟩⟩
def s3 : State := ⟨⟨0x2e93a1b7⟩, ⟨0x759d8aa0⟩, ⟨0x44a9fcd1⟩, ⟨0x861af615⟩, ⟨0xad25aff9⟩, ⟨0x13da34ee⟩, ⟨0x7b233ccb⟩, ⟨0xf77a7888⟩⟩
def s4 : State := ⟨⟨0x2c148b1e⟩, ⟨0x3298e282⟩, ⟨0x400b89e8⟩, ⟨0x8c32104b⟩, ⟨0x771c70d1⟩, ⟨0x702c5dab⟩, ⟨0xa8020ab3⟩, ⟨0x82596c9d⟩⟩
def s5 : State := ⟨⟨0xf2356f18⟩, ⟨0x83801d2b⟩, ⟨0xe135ed3e⟩, ⟨0x9a97b189⟩, ⟨0x1304f135⟩, ⟨0x91d733ed⟩, ⟨0xb4badefe⟩, ⟨0x01360d33⟩⟩
def s6 : State := ⟨⟨0x3d0e4685⟩, ⟨0x1c7ab717⟩, ⟨0x50572d88⟩, ⟨0x1256a558⟩, ⟨0xa8c68c92⟩, ⟨0x22ae2287⟩, ⟨0x0d65b35e⟩, ⟨0x475eae1a⟩⟩
def s7 : State := ⟨⟨0xc1c52fea⟩, ⟨0x004c8645⟩, ⟨0xaea0cd83⟩, ⟨0xc9cf1a5f⟩, ⟨0x24fc2a2f⟩, ⟨0xbc2773ea⟩, ⟨0x609fdeb9⟩, ⟨0xff0ddbab⟩⟩
def s8 : State := ⟨⟨0x941a8f29⟩, ⟨0x784b7c16⟩, ⟨0x9c6a397e⟩, ⟨0x460e4557⟩, ⟨0x0197c1bf⟩, ⟨0x7acae73e⟩, ⟨0x0b43be06⟩, ⟨0x1b087c55⟩⟩
def s9 : State := ⟨⟨0x6912f338⟩, ⟨0xccdcb38b⟩, ⟨0x826888ba⟩, ⟨0xd200813b⟩, ⟨0xcfb496e7⟩, ⟨0x0b6a1ba0⟩, ⟨0x731dc0b8⟩, ⟨0x36b100bb⟩⟩
def s10 : State := ⟨⟨0x45319b01⟩, ⟨0x021ef18e⟩, ⟨0x15c9b571⟩, ⟨0xb5c7cad5⟩, ⟨0x05f17122⟩, ⟨0xb48f79b3⟩, ⟨0xe3e9c630⟩, ⟨0x654ef31e⟩⟩
def s11 : State := ⟨⟨0x146eab23⟩, ⟨0xa907a260⟩, ⟨0x67c676ea⟩, ⟨0x29f0a326⟩, ⟨0xa1c8b011⟩, ⟨0xa5d1ef3d⟩, ⟨0x7eaad25d⟩, ⟨0x7e1ea96d⟩⟩
def s12 : State := ⟨⟨0xd6e21b6e⟩, ⟨0xc962b432⟩, ⟨0x1946a53f⟩, ⟨0x86ea00b5⟩, ⟨0x07ee33d4⟩, ⟨0x9c229a99⟩, ⟨0x46bafd4e⟩, ⟨0xeba502d2⟩⟩
def s13 : State := ⟨⟨0xeb98e086⟩, ⟨0xc9886501⟩, ⟨0xa08dbb67⟩, ⟨0x6123a5f9⟩, ⟨0x011be703⟩, ⟨0xfb5e8929⟩, ⟨0x3a81868d⟩, ⟨0xab397e67⟩⟩
def s14 : State := ⟨⟨0x03e5cf33⟩, ⟨0x97a3942a⟩, ⟨0x3149441c⟩, ⟨0x1159baae⟩, ⟨0xdab29b83⟩, ⟨0x7d4c6565⟩, ⟨0x446c6c7b⟩, ⟨0x08bd45ec⟩⟩
def s15 : State := ⟨⟨0xce407ca5⟩, ⟨0xd38f1692⟩, ⟨0x6d663884⟩, ⟨0xf491d5c5⟩, ⟨0xbcb54e5e⟩, ⟨0x01eff68c⟩, ⟨0x25b0a5dd⟩, ⟨0x316e210c⟩⟩
def s16 : State := ⟨⟨0x5d85172d⟩, ⟨0x2998cdd5⟩, ⟨0xafefbfd4⟩, ⟨0x38f8d6f5⟩, ⟨0xe07e9f4d⟩, ⟨0x77a8ead4⟩, ⟨0x98c153eb⟩, ⟨0xea33e907⟩⟩
def s17 : State := ⟨⟨0xeeeb1371⟩, ⟨0x461cdec1⟩, ⟨0xe9d1315f⟩, ⟨0x9f755ce0⟩, ⟨0x03fd5151⟩, ⟨0x2bcfa5e1⟩, ⟨0x0bc15139⟩, ⟨0xaf6ea6d5⟩⟩
def s18 : State := ⟨⟨0xe8216da6⟩, ⟨0xc76bd4c5⟩, ⟨0xec9e2e65⟩, ⟨0xecf046c5⟩, ⟨0xc9cfd864⟩, ⟨0xf9ca0999⟩, ⟨0x1b1f1af6⟩, ⟨0xf825cb7e⟩⟩
def s19 : State := ⟨⟨0x9581d1b7⟩, ⟨0xf5e6cc4e⟩, ⟨0x680fb022⟩, ⟨0x8369878e⟩, ⟨0xeb0bcac6⟩, ⟨0xec9b3f54⟩, ⟨0x068834f7⟩, ⟨0xa7565286⟩⟩
def s20 : State := ⟨⟨0xb1ebfcf7⟩, ⟨0x4206e6d1⟩, ⟨0xaea8fb49⟩, ⟨0x2f8decac⟩, ⟨0xb4df0cdd⟩, ⟨0x60c6696b⟩, ⟨0x6ebdad52⟩, ⟨0x62a5146b⟩⟩
def s21 : State := ⟨⟨0xa6e71bd2⟩, ⟨0x04387d6a⟩, ⟨0x8f8a8088⟩, ⟨0x3b48cb4f⟩, ⟨0xd8331664⟩, ⟨0x26fe3101⟩, ⟨0x690f3ade⟩, ⟨0x92a2a39e⟩⟩
def s22 : State := ⟨⟨0x7d9d6bce⟩, ⟨0x016db670⟩, ⟨0xfdf37ea1⟩, ⟨0x5d3c89e9⟩, ⟨0xd2ff8eef⟩, ⟨0xbc192e7a⟩, ⟨0xa090332f⟩, ⟨0xd20b2d3e⟩⟩
def s23 : State := ⟨⟨0x8218620c⟩, ⟨0x7e9565e9⟩, ⟨0x6e2524cf⟩, ⟨0xec48539d⟩, ⟨0xed53a4ab⟩, ⟨0x6f35bd9d⟩, ⟨0x037e547a⟩, ⟨0x4050994a⟩⟩
def s24 : State := ⟨⟨0x1014cd02⟩, ⟨0x7594eb46⟩, ⟨0x9fa9e57c⟩, ⟨0x118aaf25⟩, ⟨0x93eb1f94⟩, ⟨0x25f91a8e⟩, ⟨0x47020a48⟩, ⟨0xb67203b6⟩⟩
def s25 : State := ⟨⟨0x755780d5⟩, ⟨0xc319d4f7⟩, ⟨0x2c0608f9⟩, ⟨0xe1e47c07⟩, ⟨0x4e36f4cb⟩, ⟨0xa3a0a167⟩, ⟨0xb8124844⟩, ⟨0x750270d4⟩⟩
def s26 : State := ⟨⟨0xc1158682⟩, ⟨0xd04f9653⟩, ⟨0x0f697783⟩, ⟨0x8c58aebc⟩, ⟨0xd898b30b⟩, ⟨0xb7626d64⟩, ⟨0xb9f065f0⟩, ⟨0x040e2442⟩⟩
def s27 : State := ⟨⟨0xda477b33⟩, ⟨0x70b3e4e6⟩, ⟨0x54b8ef2f⟩, ⟨0x6d523fdb⟩, ⟨0x1eeaba66⟩, ⟨0x8df4d218⟩, ⟨0x43e347da⟩, ⟨0xb14d7bb0⟩⟩
def s28 : State := ⟨⟨0x37e98c12⟩, ⟨0x02cb4b5c⟩, ⟨0xccf4802d⟩, ⟨0x5ae1a70d⟩, ⟨0x4ae41efc⟩, ⟨0xdb86162c⟩, ⟨0x1176da80⟩, ⟨0xe55ec00e⟩⟩
def s29 : State := ⟨⟨0x7c0da738⟩, ⟨0x85daf239⟩, ⟨0xb2fae5d5⟩, ⟨0x58aefeae⟩, ⟨0x1c1484e9⟩, ⟨0x87a01c46⟩, ⟨0xdea0db70⟩, ⟨0x42bffd46⟩⟩
def s30 : State := ⟨⟨0x13f5d99c⟩, ⟨0x7cfeb3d5⟩, ⟨0xc4e5d4fb⟩, ⟨0xab77f40f⟩, ⟨0x185cfb2d⟩, ⟨0x4e8f0ce0⟩, ⟨0x98cd6ff8⟩, ⟨0x1b5337dc⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 1410 reach checkpoint 1440. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0047
