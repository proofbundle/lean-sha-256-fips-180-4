-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 4410..4440 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0147
open SHA256

def s0 : State := ⟨⟨0xb87afed8⟩, ⟨0x3b8a7243⟩, ⟨0x5b9eb586⟩, ⟨0x0876ea5e⟩, ⟨0xeb424887⟩, ⟨0x5f598878⟩, ⟨0xe59bbc09⟩, ⟨0xf577b9e7⟩⟩
def s1 : State := ⟨⟨0xf8b8e168⟩, ⟨0x1938b2b1⟩, ⟨0x902d3992⟩, ⟨0x6dbc3787⟩, ⟨0xf230475c⟩, ⟨0x3c1e450f⟩, ⟨0x66944563⟩, ⟨0xe6d1c87e⟩⟩
def s2 : State := ⟨⟨0x3253edf4⟩, ⟨0x1d7c089e⟩, ⟨0x120fc003⟩, ⟨0xecb8fd0d⟩, ⟨0xe43c2638⟩, ⟨0xdad97d50⟩, ⟨0xf5b701eb⟩, ⟨0x4ca732b3⟩⟩
def s3 : State := ⟨⟨0xfba5b2f8⟩, ⟨0x30bf08f4⟩, ⟨0x544e1028⟩, ⟨0x5842b535⟩, ⟨0x07494023⟩, ⟨0xf221d46d⟩, ⟨0xd4d8b14f⟩, ⟨0x23cd9858⟩⟩
def s4 : State := ⟨⟨0xd8893bfd⟩, ⟨0x644d05e9⟩, ⟨0xe7685a1e⟩, ⟨0xc5cbf57a⟩, ⟨0xbe58891d⟩, ⟨0xd78d0cfb⟩, ⟨0x5cf6df20⟩, ⟨0x1f9a4ad2⟩⟩
def s5 : State := ⟨⟨0xdccc9665⟩, ⟨0x10691e4d⟩, ⟨0xc233a98c⟩, ⟨0x68fbb5c6⟩, ⟨0xbc3c2cf3⟩, ⟨0xf68d32e3⟩, ⟨0x40785661⟩, ⟨0xbec73400⟩⟩
def s6 : State := ⟨⟨0x13098873⟩, ⟨0x41486db4⟩, ⟨0x2a555853⟩, ⟨0x7fe1215c⟩, ⟨0xdee68c59⟩, ⟨0xd20f5831⟩, ⟨0x6c6a8349⟩, ⟨0x9ba3b69d⟩⟩
def s7 : State := ⟨⟨0x0b5b0666⟩, ⟨0x609a4d52⟩, ⟨0xcb13520c⟩, ⟨0xdb3f2bce⟩, ⟨0xbf0f6be5⟩, ⟨0xd106fb6e⟩, ⟨0xb469f4ae⟩, ⟨0xab16ee81⟩⟩
def s8 : State := ⟨⟨0x1676c558⟩, ⟨0x7ed2e553⟩, ⟨0x9984375a⟩, ⟨0xca6787a2⟩, ⟨0xf2d42c20⟩, ⟨0x4d9ea6f8⟩, ⟨0x33c0955b⟩, ⟨0xf00e6cd8⟩⟩
def s9 : State := ⟨⟨0x72b3fd12⟩, ⟨0xb0f2b58a⟩, ⟨0x1bf7fd4d⟩, ⟨0xc55b0e24⟩, ⟨0x27e37087⟩, ⟨0x4b73074f⟩, ⟨0x02526058⟩, ⟨0x88e43028⟩⟩
def s10 : State := ⟨⟨0xfa1837e1⟩, ⟨0x9c0796c4⟩, ⟨0x4f744242⟩, ⟨0x9e99daac⟩, ⟨0xea03c593⟩, ⟨0x3465f044⟩, ⟨0x882b59b8⟩, ⟨0xb5e920cc⟩⟩
def s11 : State := ⟨⟨0x863b035b⟩, ⟨0x1688a55f⟩, ⟨0x10bc79df⟩, ⟨0x6f2f0e41⟩, ⟨0xdaae5ca8⟩, ⟨0xfe7cbdea⟩, ⟨0xb7be6d81⟩, ⟨0x54dcfccc⟩⟩
def s12 : State := ⟨⟨0xc50b27d3⟩, ⟨0xa5240f77⟩, ⟨0xa30058cd⟩, ⟨0x76db529b⟩, ⟨0x291db246⟩, ⟨0xde0decbb⟩, ⟨0x806aa681⟩, ⟨0xcdb2ebde⟩⟩
def s13 : State := ⟨⟨0xbb40b70f⟩, ⟨0x6950b91a⟩, ⟨0xd13abea0⟩, ⟨0x25e5bdd5⟩, ⟨0xe326d78a⟩, ⟨0x3c4b6bdd⟩, ⟨0x197c46a3⟩, ⟨0x2487bbdd⟩⟩
def s14 : State := ⟨⟨0x71747a5c⟩, ⟨0x54b96491⟩, ⟨0x04bfc6b9⟩, ⟨0x650818e5⟩, ⟨0x177f1658⟩, ⟨0x77234bdb⟩, ⟨0x5c6dc9a6⟩, ⟨0xb8348be4⟩⟩
def s15 : State := ⟨⟨0x7edfa31e⟩, ⟨0x597c56d0⟩, ⟨0x8d754fb2⟩, ⟨0x44abb297⟩, ⟨0xe277dac8⟩, ⟨0x78bd53f4⟩, ⟨0x0263efcd⟩, ⟨0xf3501c49⟩⟩
def s16 : State := ⟨⟨0x5a574ddd⟩, ⟨0x970bcdc8⟩, ⟨0xd455930d⟩, ⟨0x8ec4652d⟩, ⟨0xa600e0e2⟩, ⟨0xba4fd028⟩, ⟨0xb271b246⟩, ⟨0xb3acede3⟩⟩
def s17 : State := ⟨⟨0x0f8c3edb⟩, ⟨0x38ea3d3c⟩, ⟨0x39d06bf1⟩, ⟨0x0d9a3e8c⟩, ⟨0xcd7473cf⟩, ⟨0x8d5a90cf⟩, ⟨0xe7fa414a⟩, ⟨0x3916524f⟩⟩
def s18 : State := ⟨⟨0x2d341620⟩, ⟨0x74addfc4⟩, ⟨0xacbc95b2⟩, ⟨0x69477e1b⟩, ⟨0x610faf98⟩, ⟨0x960ac854⟩, ⟨0x49baef6d⟩, ⟨0x04bfc826⟩⟩
def s19 : State := ⟨⟨0x3dc31337⟩, ⟨0xc584ee8b⟩, ⟨0x45d2240c⟩, ⟨0x560822cd⟩, ⟨0x957a406c⟩, ⟨0x9ae0a5fd⟩, ⟨0x3c4503f6⟩, ⟨0xfc15c36e⟩⟩
def s20 : State := ⟨⟨0x2de51df3⟩, ⟨0x4bc97283⟩, ⟨0x44d733b2⟩, ⟨0xc5a7b7bd⟩, ⟨0x6d13a237⟩, ⟨0x416fd268⟩, ⟨0x6a42f023⟩, ⟨0x124a36aa⟩⟩
def s21 : State := ⟨⟨0x91bc05c9⟩, ⟨0x5d6aa624⟩, ⟨0x3057ea27⟩, ⟨0x82e7f763⟩, ⟨0x83a145bd⟩, ⟨0xafa32b81⟩, ⟨0x7b400fb1⟩, ⟨0x71588e26⟩⟩
def s22 : State := ⟨⟨0x58ec7cfc⟩, ⟨0x562e1132⟩, ⟨0xc113be19⟩, ⟨0xb159942f⟩, ⟨0x5314611f⟩, ⟨0x78546141⟩, ⟨0xad333b6e⟩, ⟨0x8cabd457⟩⟩
def s23 : State := ⟨⟨0xb975e378⟩, ⟨0xb226c955⟩, ⟨0xd2435794⟩, ⟨0xe5222c99⟩, ⟨0x417afc42⟩, ⟨0x5cf02d72⟩, ⟨0xde1fb6e4⟩, ⟨0x40fc7ee4⟩⟩
def s24 : State := ⟨⟨0x5c5c5bb4⟩, ⟨0xe42fe481⟩, ⟨0x9f2fccd3⟩, ⟨0x79961082⟩, ⟨0xf91e50d4⟩, ⟨0x6ac405ed⟩, ⟨0x750b88bf⟩, ⟨0x05cddd8f⟩⟩
def s25 : State := ⟨⟨0x9d923ec6⟩, ⟨0x78daf485⟩, ⟨0xd32e85f7⟩, ⟨0x66abc196⟩, ⟨0x048c03b2⟩, ⟨0x035bc4e3⟩, ⟨0xce4f2dc8⟩, ⟨0xb5cb9438⟩⟩
def s26 : State := ⟨⟨0x3455f663⟩, ⟨0x0843fd3f⟩, ⟨0x4cd96d2e⟩, ⟨0xe06b1557⟩, ⟨0x566a5571⟩, ⟨0x94c60fca⟩, ⟨0x9dac044b⟩, ⟨0xa9955cc2⟩⟩
def s27 : State := ⟨⟨0x89e52261⟩, ⟨0x3bede350⟩, ⟨0xe0415969⟩, ⟨0x489d89e9⟩, ⟨0x163b85d3⟩, ⟨0x5a83089d⟩, ⟨0x4a8d4b37⟩, ⟨0x49e0cc8f⟩⟩
def s28 : State := ⟨⟨0x5f146b43⟩, ⟨0x7099b842⟩, ⟨0xd14a9f6f⟩, ⟨0x99c3f7dd⟩, ⟨0x60a2372e⟩, ⟨0x28524b77⟩, ⟨0x64c155b3⟩, ⟨0x7bfe278a⟩⟩
def s29 : State := ⟨⟨0xa963e2a6⟩, ⟨0x3ebe0cd4⟩, ⟨0xcc00182e⟩, ⟨0x71ec5adb⟩, ⟨0x84456901⟩, ⟨0x9acefe70⟩, ⟨0x38e1ca90⟩, ⟨0x9929c5d0⟩⟩
def s30 : State := ⟨⟨0x4ee99aba⟩, ⟨0xc2d85a0e⟩, ⟨0x71c12c7e⟩, ⟨0xe29515a8⟩, ⟨0x97172ea6⟩, ⟨0xecdb02cc⟩, ⟨0x4f0221d8⟩, ⟨0x4250befc⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 4410 reach checkpoint 4440. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0147
