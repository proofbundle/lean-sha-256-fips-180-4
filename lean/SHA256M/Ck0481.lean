-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 14430..14460 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0481
open SHA256

def s0 : State := ⟨⟨0x74dcd817⟩, ⟨0xf6ebd23a⟩, ⟨0x6005e920⟩, ⟨0xc91dee17⟩, ⟨0x79948836⟩, ⟨0x5ba1fc89⟩, ⟨0x1ec42135⟩, ⟨0x1ac38306⟩⟩
def s1 : State := ⟨⟨0x586e463e⟩, ⟨0xcaf08354⟩, ⟨0x15c568b0⟩, ⟨0x9ea7e6da⟩, ⟨0x03c4e513⟩, ⟨0x0e002a10⟩, ⟨0x68d61b51⟩, ⟨0xb1ee496a⟩⟩
def s2 : State := ⟨⟨0x02b454c4⟩, ⟨0xd801dd58⟩, ⟨0x325e11ce⟩, ⟨0xddfa75c9⟩, ⟨0x688da9d9⟩, ⟨0x41896fc2⟩, ⟨0x74d27aeb⟩, ⟨0x88b83f06⟩⟩
def s3 : State := ⟨⟨0xf653f443⟩, ⟨0xb6a9c406⟩, ⟨0x5aada5ef⟩, ⟨0x28f1d3ba⟩, ⟨0xdd608c49⟩, ⟨0xae82be4e⟩, ⟨0x467618d1⟩, ⟨0x0a23ae9d⟩⟩
def s4 : State := ⟨⟨0x3823690f⟩, ⟨0x3b7c41f6⟩, ⟨0x53d64855⟩, ⟨0xaa84bb44⟩, ⟨0x34a02322⟩, ⟨0xf0655fd7⟩, ⟨0xb7a54b1c⟩, ⟨0x27654ab8⟩⟩
def s5 : State := ⟨⟨0xd8c4be50⟩, ⟨0xc035f93c⟩, ⟨0x82180b95⟩, ⟨0x13c86b5a⟩, ⟨0x32e21ba3⟩, ⟨0xf89c0bb5⟩, ⟨0xbe13b816⟩, ⟨0x6b0d125d⟩⟩
def s6 : State := ⟨⟨0x10cac9d7⟩, ⟨0x001d3787⟩, ⟨0xe0a1e433⟩, ⟨0xba91f566⟩, ⟨0x4e67ffec⟩, ⟨0xefebacff⟩, ⟨0xfdb49c9a⟩, ⟨0x3f020f00⟩⟩
def s7 : State := ⟨⟨0x94009e34⟩, ⟨0x12890979⟩, ⟨0x2cee1720⟩, ⟨0xf2a10f3e⟩, ⟨0x1b001de0⟩, ⟨0x571914c5⟩, ⟨0x34c48a25⟩, ⟨0x11862fea⟩⟩
def s8 : State := ⟨⟨0xcaf4609f⟩, ⟨0xb7487d8d⟩, ⟨0xef41fdb4⟩, ⟨0x591ecfc8⟩, ⟨0x114393eb⟩, ⟨0x979fd538⟩, ⟨0x31d0d748⟩, ⟨0x9ced2c4e⟩⟩
def s9 : State := ⟨⟨0x22dde28b⟩, ⟨0x8f5b2e3a⟩, ⟨0x1ae93ae6⟩, ⟨0x8a73c875⟩, ⟨0xb69715ca⟩, ⟨0x3752111d⟩, ⟨0x96d95d0b⟩, ⟨0x00ea465e⟩⟩
def s10 : State := ⟨⟨0x6a8419dd⟩, ⟨0x57c12a0c⟩, ⟨0x9919df09⟩, ⟨0x1a115096⟩, ⟨0xe59a4221⟩, ⟨0xab42fd4c⟩, ⟨0x28940f17⟩, ⟨0xdd132bbb⟩⟩
def s11 : State := ⟨⟨0xe923e6d6⟩, ⟨0x791c50c6⟩, ⟨0xcfecd83b⟩, ⟨0x4c90101b⟩, ⟨0x144c52b5⟩, ⟨0x39ca6cf5⟩, ⟨0x6df232b9⟩, ⟨0x9dd1cd63⟩⟩
def s12 : State := ⟨⟨0x8da45b39⟩, ⟨0x1274ae41⟩, ⟨0xbabd47a7⟩, ⟨0xbad68789⟩, ⟨0x8ef3f79e⟩, ⟨0x674387e4⟩, ⟨0x02626a68⟩, ⟨0xc9da84af⟩⟩
def s13 : State := ⟨⟨0x8e64f54e⟩, ⟨0xc3e9924a⟩, ⟨0xbb66a716⟩, ⟨0xc4b80ddf⟩, ⟨0x3bbe3831⟩, ⟨0xfc8247ae⟩, ⟨0x501b8477⟩, ⟨0xdf4ca451⟩⟩
def s14 : State := ⟨⟨0x27b1da30⟩, ⟨0x384c27dc⟩, ⟨0x274c1c99⟩, ⟨0x15a1cc67⟩, ⟨0x0ab618f6⟩, ⟨0xe9891367⟩, ⟨0xa3b608cf⟩, ⟨0xef01691e⟩⟩
def s15 : State := ⟨⟨0xb02f5e04⟩, ⟨0x933fff9c⟩, ⟨0x9df70030⟩, ⟨0xa5d3f648⟩, ⟨0x0354994f⟩, ⟨0x35713013⟩, ⟨0xd04d28b9⟩, ⟨0x301aedf9⟩⟩
def s16 : State := ⟨⟨0x0503d3fc⟩, ⟨0x6cd2cc35⟩, ⟨0x4fd29b84⟩, ⟨0x2471452b⟩, ⟨0xfa9b3ddd⟩, ⟨0xf159aa1b⟩, ⟨0x783972e4⟩, ⟨0x5fd31b4c⟩⟩
def s17 : State := ⟨⟨0x66f18f77⟩, ⟨0x2177da7d⟩, ⟨0xccb3512d⟩, ⟨0xb0bf8300⟩, ⟨0x95c18366⟩, ⟨0x98bde4b6⟩, ⟨0xc8fa9f2f⟩, ⟨0x01591ce2⟩⟩
def s18 : State := ⟨⟨0x70333316⟩, ⟨0x4037bf01⟩, ⟨0xae584dab⟩, ⟨0x84c2d1cc⟩, ⟨0x79898734⟩, ⟨0xad5e9fa6⟩, ⟨0x86cc45b0⟩, ⟨0x1f62766e⟩⟩
def s19 : State := ⟨⟨0x45798e00⟩, ⟨0x201d258d⟩, ⟨0x544fb461⟩, ⟨0x716346ed⟩, ⟨0x7c80c877⟩, ⟨0xfbd32712⟩, ⟨0x2f8a7bb5⟩, ⟨0xaf6af415⟩⟩
def s20 : State := ⟨⟨0x3c2ebf0b⟩, ⟨0x05e10036⟩, ⟨0xb650697c⟩, ⟨0x429184c3⟩, ⟨0x9ef4a4ce⟩, ⟨0x5143448a⟩, ⟨0x533fa308⟩, ⟨0xb92f3b9a⟩⟩
def s21 : State := ⟨⟨0x535c2a66⟩, ⟨0xd70df21b⟩, ⟨0x7bb9511c⟩, ⟨0xddd85589⟩, ⟨0x3705f690⟩, ⟨0x6e732ecb⟩, ⟨0x6a7281ef⟩, ⟨0x4d053e38⟩⟩
def s22 : State := ⟨⟨0xad30de09⟩, ⟨0x43011175⟩, ⟨0xb2643001⟩, ⟨0x48cb7157⟩, ⟨0x71ea8b85⟩, ⟨0x76c80abd⟩, ⟨0x257cb700⟩, ⟨0xafabff07⟩⟩
def s23 : State := ⟨⟨0xde3dfbcf⟩, ⟨0x333163ed⟩, ⟨0xc218fac9⟩, ⟨0xb733c2eb⟩, ⟨0x507e1cb9⟩, ⟨0x2b489262⟩, ⟨0x06e4d051⟩, ⟨0x7311d73d⟩⟩
def s24 : State := ⟨⟨0xc69e6d7c⟩, ⟨0x9fd99526⟩, ⟨0x5e585076⟩, ⟨0xfd17389e⟩, ⟨0xe52c5308⟩, ⟨0x609816a6⟩, ⟨0x9438e674⟩, ⟨0x7f683395⟩⟩
def s25 : State := ⟨⟨0x7aa9f024⟩, ⟨0x0693cb53⟩, ⟨0x0c0788b6⟩, ⟨0x55678a9a⟩, ⟨0xa068fa60⟩, ⟨0x1d6a3a23⟩, ⟨0xfc06d7ad⟩, ⟨0x5e2df8d7⟩⟩
def s26 : State := ⟨⟨0x1802252b⟩, ⟨0xdd0e6089⟩, ⟨0xf55b073e⟩, ⟨0xf82dce61⟩, ⟨0x219e7075⟩, ⟨0x105922ab⟩, ⟨0x642e29d7⟩, ⟨0xf0b247a0⟩⟩
def s27 : State := ⟨⟨0x027be091⟩, ⟨0x1aaa0037⟩, ⟨0xcb6f61e5⟩, ⟨0x7a344319⟩, ⟨0x642d7dbb⟩, ⟨0x3aecf510⟩, ⟨0x338a530e⟩, ⟨0x0c994453⟩⟩
def s28 : State := ⟨⟨0x00485177⟩, ⟨0xbcbdb08e⟩, ⟨0x1b5f05ca⟩, ⟨0xa8b164f6⟩, ⟨0x7892e866⟩, ⟨0xee648ccd⟩, ⟨0x9703550e⟩, ⟨0x778d6fb5⟩⟩
def s29 : State := ⟨⟨0x5220226e⟩, ⟨0x9b63bf16⟩, ⟨0xf6382e72⟩, ⟨0x9068b257⟩, ⟨0x08dd28b9⟩, ⟨0xffd50c6b⟩, ⟨0x238c2832⟩, ⟨0xdf2ae868⟩⟩
def s30 : State := ⟨⟨0x409ce26b⟩, ⟨0xbff00278⟩, ⟨0xb081516c⟩, ⟨0xffead0bc⟩, ⟨0x76b907fa⟩, ⟨0x2e512158⟩, ⟨0xc2054d05⟩, ⟨0x405bbc77⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 14430 reach checkpoint 14460. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0481
