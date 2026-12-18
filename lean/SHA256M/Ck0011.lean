-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 330..360 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0011
open SHA256

def s0 : State := ⟨⟨0x6da418a5⟩, ⟨0xb2e04f33⟩, ⟨0x3c6faece⟩, ⟨0x4518810f⟩, ⟨0xe29a6986⟩, ⟨0x08d28836⟩, ⟨0x1dc41cf4⟩, ⟨0x03ae8364⟩⟩
def s1 : State := ⟨⟨0xb4efde73⟩, ⟨0x0e69e485⟩, ⟨0xf8f829f4⟩, ⟨0xae28a306⟩, ⟨0xc0be3404⟩, ⟨0xd6b0c4bc⟩, ⟨0x006b1f1f⟩, ⟨0xe766d412⟩⟩
def s2 : State := ⟨⟨0x9a8cdef8⟩, ⟨0xade22800⟩, ⟨0xc060d110⟩, ⟨0x76d7961c⟩, ⟨0xd25040c2⟩, ⟨0x2d2629a5⟩, ⟨0x4c00f61c⟩, ⟨0x53986f38⟩⟩
def s3 : State := ⟨⟨0xe7baeca3⟩, ⟨0x53e4c60f⟩, ⟨0xa43bfd5f⟩, ⟨0xf8516cf4⟩, ⟨0x212e1ee9⟩, ⟨0xb81a08d5⟩, ⟨0xe5d6f000⟩, ⟨0x2b71065c⟩⟩
def s4 : State := ⟨⟨0x5a870e01⟩, ⟨0x6afdff39⟩, ⟨0x3b7e51cf⟩, ⟨0xc1e68d29⟩, ⟨0xa4dbc4d0⟩, ⟨0xb6fbaf35⟩, ⟨0xca82ec89⟩, ⟨0x2f74bb02⟩⟩
def s5 : State := ⟨⟨0x03ac814e⟩, ⟨0x4a2ddb4e⟩, ⟨0x57978712⟩, ⟨0xb01dd595⟩, ⟨0x5549af71⟩, ⟨0x572a4c2f⟩, ⟨0xbecae012⟩, ⟨0x218a7b4e⟩⟩
def s6 : State := ⟨⟨0x1c2f330c⟩, ⟨0x13c7f043⟩, ⟨0xa00a3478⟩, ⟨0x2f65ac31⟩, ⟨0xd2efb33b⟩, ⟨0x693e8510⟩, ⟨0x13f1700f⟩, ⟨0x9043f201⟩⟩
def s7 : State := ⟨⟨0x8ac31dbe⟩, ⟨0xfbd4c8d1⟩, ⟨0xc748cf1e⟩, ⟨0x219ea802⟩, ⟨0x3f4e1df6⟩, ⟨0xe2bf43ae⟩, ⟨0xed117357⟩, ⟨0x0279d120⟩⟩
def s8 : State := ⟨⟨0x3a6b60d8⟩, ⟨0x9ad3af4f⟩, ⟨0xdf8a5ad6⟩, ⟨0xcb06b385⟩, ⟨0x34834ba6⟩, ⟨0x9980aa6f⟩, ⟨0xa96289e8⟩, ⟨0xf72dc42e⟩⟩
def s9 : State := ⟨⟨0x20b67371⟩, ⟨0xc2844af6⟩, ⟨0x15d44b0b⟩, ⟨0x56be072e⟩, ⟨0x1828404b⟩, ⟨0x7d841f2b⟩, ⟨0x2c598fe7⟩, ⟨0xa97bab28⟩⟩
def s10 : State := ⟨⟨0xe5457e40⟩, ⟨0x9a8d8651⟩, ⟨0x6c244f02⟩, ⟨0x3a629405⟩, ⟨0xb9d8c75c⟩, ⟨0xcc57b43e⟩, ⟨0x2a00491b⟩, ⟨0x4b49e4b3⟩⟩
def s11 : State := ⟨⟨0x3b734559⟩, ⟨0x64fccd63⟩, ⟨0x9a15a5d4⟩, ⟨0x5e78f3a5⟩, ⟨0xd656e303⟩, ⟨0xaf08aa57⟩, ⟨0xca9167be⟩, ⟨0xe4b46261⟩⟩
def s12 : State := ⟨⟨0xf792a822⟩, ⟨0x872d2a06⟩, ⟨0x8418a401⟩, ⟨0x2d396639⟩, ⟨0xc2c5237a⟩, ⟨0x21a17f51⟩, ⟨0x3178a4b1⟩, ⟨0xbdfc7d00⟩⟩
def s13 : State := ⟨⟨0x8de9e41a⟩, ⟨0x459a4d69⟩, ⟨0xf963e8cb⟩, ⟨0xf8f0aef1⟩, ⟨0x9bd4371a⟩, ⟨0x488da1ca⟩, ⟨0x9905d6bf⟩, ⟨0x07c94c79⟩⟩
def s14 : State := ⟨⟨0x2739a4c6⟩, ⟨0x09926275⟩, ⟨0x44298c46⟩, ⟨0x4f65b482⟩, ⟨0xf5153200⟩, ⟨0x15f216f2⟩, ⟨0xf9c6a819⟩, ⟨0x73d029a9⟩⟩
def s15 : State := ⟨⟨0x2284020d⟩, ⟨0xf3567437⟩, ⟨0x5e71fdf2⟩, ⟨0x46e1e433⟩, ⟨0xea4c7128⟩, ⟨0xbaddc67b⟩, ⟨0xcafd1b73⟩, ⟨0x7c157add⟩⟩
def s16 : State := ⟨⟨0xcb822ccf⟩, ⟨0xac5cb7de⟩, ⟨0x65c0d449⟩, ⟨0xf0b03297⟩, ⟨0x426825dd⟩, ⟨0xd42b4056⟩, ⟨0xcd98e950⟩, ⟨0x69b4e171⟩⟩
def s17 : State := ⟨⟨0x6cb2e133⟩, ⟨0x56c7d87e⟩, ⟨0xe127ff4a⟩, ⟨0xc3ce8282⟩, ⟨0x529f8c96⟩, ⟨0x208b5978⟩, ⟨0xbddd28fc⟩, ⟨0xfe4f2e42⟩⟩
def s18 : State := ⟨⟨0xa14e1829⟩, ⟨0x40ca9c46⟩, ⟨0xe59ca414⟩, ⟨0x7bffa0ac⟩, ⟨0xc7a37926⟩, ⟨0x93cd7ffa⟩, ⟨0xb1b03bdd⟩, ⟨0x2247eda0⟩⟩
def s19 : State := ⟨⟨0xbafd52f1⟩, ⟨0x20b65567⟩, ⟨0x24165d91⟩, ⟨0x423b2438⟩, ⟨0x97bf0f80⟩, ⟨0xc6943670⟩, ⟨0xff78ae96⟩, ⟨0xfb6afebc⟩⟩
def s20 : State := ⟨⟨0x739129ef⟩, ⟨0x81c85ef7⟩, ⟨0xc08ad0c9⟩, ⟨0x69c7a82e⟩, ⟨0x0d643f99⟩, ⟨0x23180c01⟩, ⟨0x8b9a77d7⟩, ⟨0xc043902c⟩⟩
def s21 : State := ⟨⟨0x0e2f42c7⟩, ⟨0x5a4bf65a⟩, ⟨0x5f21871c⟩, ⟨0x725389a3⟩, ⟨0xf6eacf72⟩, ⟨0x491c100c⟩, ⟨0x54ada021⟩, ⟨0x0796af0e⟩⟩
def s22 : State := ⟨⟨0x08869ed2⟩, ⟨0x4e11f606⟩, ⟨0x5973397a⟩, ⟨0x033ca93a⟩, ⟨0xdb377dfa⟩, ⟨0xa1b8f0c7⟩, ⟨0x2b7c2407⟩, ⟨0xb8fa419c⟩⟩
def s23 : State := ⟨⟨0xd696c7db⟩, ⟨0x63b5b7de⟩, ⟨0x9d7f330b⟩, ⟨0xd7da5094⟩, ⟨0x3ad9dac6⟩, ⟨0x4ecf5e87⟩, ⟨0x74d80e14⟩, ⟨0x14bf6580⟩⟩
def s24 : State := ⟨⟨0x5e5798b3⟩, ⟨0x23ebe468⟩, ⟨0x6f734d43⟩, ⟨0x1b50c758⟩, ⟨0x0d317381⟩, ⟨0x68137d95⟩, ⟨0xaf0fcb0b⟩, ⟨0xa20ed921⟩⟩
def s25 : State := ⟨⟨0x43eb49eb⟩, ⟨0xa9c6882c⟩, ⟨0x264011c3⟩, ⟨0xbeff8aad⟩, ⟨0x3ad88eaa⟩, ⟨0x6bf0094a⟩, ⟨0x1f9855f1⟩, ⟨0x5c0ad7ff⟩⟩
def s26 : State := ⟨⟨0x19a33802⟩, ⟨0x64face68⟩, ⟨0xdb9e05e2⟩, ⟨0xc5eb7fd1⟩, ⟨0x6da58237⟩, ⟨0x70b86acd⟩, ⟨0x61c48452⟩, ⟨0x6ac61146⟩⟩
def s27 : State := ⟨⟨0x7f6ed2a2⟩, ⟨0xd3c3e89c⟩, ⟨0xe6e736e6⟩, ⟨0xb6a148d0⟩, ⟨0x0b4f14c4⟩, ⟨0x20baee17⟩, ⟨0x60f32408⟩, ⟨0x18edb930⟩⟩
def s28 : State := ⟨⟨0x8b8a0bc3⟩, ⟨0xecfc107e⟩, ⟨0x7cd9902c⟩, ⟨0x0d80dc98⟩, ⟨0x31423e84⟩, ⟨0x11fba328⟩, ⟨0xafab3396⟩, ⟨0xd6b601b9⟩⟩
def s29 : State := ⟨⟨0xabb99756⟩, ⟨0xad129c3b⟩, ⟨0x198e235d⟩, ⟨0x43e8f614⟩, ⟨0x1ba600d4⟩, ⟨0xbed84a79⟩, ⟨0x9c728bd4⟩, ⟨0x878af5fb⟩⟩
def s30 : State := ⟨⟨0x83092f58⟩, ⟨0x610dea43⟩, ⟨0x731629b2⟩, ⟨0x81e79aba⟩, ⟨0x0e7db862⟩, ⟨0x848b2b27⟩, ⟨0x709e9005⟩, ⟨0xb9be10e0⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 330 reach checkpoint 360. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0011
