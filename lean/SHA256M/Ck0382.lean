-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 11460..11490 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0382
open SHA256

def s0 : State := ⟨⟨0x39cf7c68⟩, ⟨0xa56a49a1⟩, ⟨0x3d38299e⟩, ⟨0xb3f2d237⟩, ⟨0xb6a6a1f7⟩, ⟨0x39633ad0⟩, ⟨0xb0d5007f⟩, ⟨0x6a0a54bd⟩⟩
def s1 : State := ⟨⟨0xde3f2b71⟩, ⟨0x3ec02c4f⟩, ⟨0x3cbdad61⟩, ⟨0xbe05ba3e⟩, ⟨0x0c4c78ac⟩, ⟨0xed6d3efe⟩, ⟨0x0b64b5d0⟩, ⟨0xa4f4202e⟩⟩
def s2 : State := ⟨⟨0x6174c824⟩, ⟨0x584a09ac⟩, ⟨0xec687eb1⟩, ⟨0x82e2c61b⟩, ⟨0x990313dd⟩, ⟨0x4fefb7cf⟩, ⟨0xd36a37d2⟩, ⟨0x26fec221⟩⟩
def s3 : State := ⟨⟨0xe22f15b5⟩, ⟨0xf3ba50e3⟩, ⟨0x1c1e28fb⟩, ⟨0xdfca3ab8⟩, ⟨0xaa9a3b9a⟩, ⟨0x007cecb6⟩, ⟨0xd3cd4fce⟩, ⟨0x3331ea1f⟩⟩
def s4 : State := ⟨⟨0x768605f4⟩, ⟨0x27f6675d⟩, ⟨0x458752d4⟩, ⟨0x19cbee8d⟩, ⟨0x1c2510b5⟩, ⟨0x10b6df62⟩, ⟨0x43bbaea5⟩, ⟨0x0f53edd9⟩⟩
def s5 : State := ⟨⟨0xf7b8403f⟩, ⟨0x7a68aafb⟩, ⟨0xee27a729⟩, ⟨0x8059bedb⟩, ⟨0x3c362792⟩, ⟨0x6a513e9a⟩, ⟨0x89e9ea16⟩, ⟨0xe08174d5⟩⟩
def s6 : State := ⟨⟨0xa3cbc010⟩, ⟨0xa2271c24⟩, ⟨0x6e140c5d⟩, ⟨0xe56c049a⟩, ⟨0x4b429df6⟩, ⟨0x231f68ca⟩, ⟨0x4fc0bf6d⟩, ⟨0x3a046676⟩⟩
def s7 : State := ⟨⟨0xbe79c0e9⟩, ⟨0x0f88174c⟩, ⟨0x062d3333⟩, ⟨0xcd84f4aa⟩, ⟨0x6b12160b⟩, ⟨0xfc098c27⟩, ⟨0x1f947e20⟩, ⟨0xbbd638bf⟩⟩
def s8 : State := ⟨⟨0xbf4d22b7⟩, ⟨0xe976f70f⟩, ⟨0xc0ba08a5⟩, ⟨0x380690fe⟩, ⟨0x1efa889e⟩, ⟨0x1830e2b4⟩, ⟨0xf66822f7⟩, ⟨0x4f408403⟩⟩
def s9 : State := ⟨⟨0x2958ece2⟩, ⟨0x29861218⟩, ⟨0x1bbc5c29⟩, ⟨0x6cb79988⟩, ⟨0x228e4231⟩, ⟨0x0ca374ae⟩, ⟨0x89ba3ea8⟩, ⟨0xeb89299b⟩⟩
def s10 : State := ⟨⟨0x137b0218⟩, ⟨0x9ad889e1⟩, ⟨0xddd136f4⟩, ⟨0xaf48ced6⟩, ⟨0x7c6e083d⟩, ⟨0x15643f6d⟩, ⟨0x67f73a21⟩, ⟨0xb80f62ec⟩⟩
def s11 : State := ⟨⟨0x2bfb374f⟩, ⟨0x7ccd305b⟩, ⟨0x80b99740⟩, ⟨0xb37509f7⟩, ⟨0x20301817⟩, ⟨0x75cd6022⟩, ⟨0x69ac9fe6⟩, ⟨0x9b735180⟩⟩
def s12 : State := ⟨⟨0x240c1c39⟩, ⟨0x2ea000dc⟩, ⟨0x49fe96c1⟩, ⟨0x71897d61⟩, ⟨0x638119a3⟩, ⟨0x31407cb0⟩, ⟨0x1963ef76⟩, ⟨0x6c4b30f1⟩⟩
def s13 : State := ⟨⟨0x59c788f7⟩, ⟨0x3f4b2bb3⟩, ⟨0x13a42e6e⟩, ⟨0x6eaf8427⟩, ⟨0xf9342441⟩, ⟨0xb91b7633⟩, ⟨0x7387373c⟩, ⟨0x5ad1a034⟩⟩
def s14 : State := ⟨⟨0x91dd1ae2⟩, ⟨0xdea810d0⟩, ⟨0x1aaddc6d⟩, ⟨0x47bd6974⟩, ⟨0x305ab79d⟩, ⟨0xf2a92e38⟩, ⟨0xcecdac96⟩, ⟨0xfe2f4364⟩⟩
def s15 : State := ⟨⟨0xca9c4693⟩, ⟨0x3da60a93⟩, ⟨0xed8f8206⟩, ⟨0x5e74e4fe⟩, ⟨0x4525f89d⟩, ⟨0x34ee73c8⟩, ⟨0xe13219fa⟩, ⟨0x67362874⟩⟩
def s16 : State := ⟨⟨0xa5adb752⟩, ⟨0xed9ea75f⟩, ⟨0x0277f8ce⟩, ⟨0x8c5ceb1e⟩, ⟨0x77e1a003⟩, ⟨0xfb36ee08⟩, ⟨0x9421a65f⟩, ⟨0x44fae5bd⟩⟩
def s17 : State := ⟨⟨0xaf677073⟩, ⟨0x44c9790b⟩, ⟨0xa63bedc0⟩, ⟨0xd5fca36b⟩, ⟨0x1cdcdee5⟩, ⟨0x8118579f⟩, ⟨0x9f4526ec⟩, ⟨0x03a2893b⟩⟩
def s18 : State := ⟨⟨0x6a62b1e1⟩, ⟨0xa952db0f⟩, ⟨0x59beff97⟩, ⟨0xec3d2bcb⟩, ⟨0x7ac56f67⟩, ⟨0xb8a228c8⟩, ⟨0x2632de56⟩, ⟨0x116b51c9⟩⟩
def s19 : State := ⟨⟨0x7d44cb91⟩, ⟨0x518a736d⟩, ⟨0xdb10b6b6⟩, ⟨0x5a67ce04⟩, ⟨0x19b88f3c⟩, ⟨0x0c290883⟩, ⟨0x116a10c5⟩, ⟨0x5fd2997d⟩⟩
def s20 : State := ⟨⟨0x579e9914⟩, ⟨0xf257b1f2⟩, ⟨0x9d0a9a12⟩, ⟨0x967b8b60⟩, ⟨0x936923bc⟩, ⟨0x56024581⟩, ⟨0x2b7a4768⟩, ⟨0xdaa943e9⟩⟩
def s21 : State := ⟨⟨0x42ebded9⟩, ⟨0x834fd2dc⟩, ⟨0x9d680761⟩, ⟨0x40de065b⟩, ⟨0xa272b1b9⟩, ⟨0xccd4f8b2⟩, ⟨0xa29c7b7e⟩, ⟨0xe99767fa⟩⟩
def s22 : State := ⟨⟨0x5bf04a95⟩, ⟨0xbed07b62⟩, ⟨0xf21ff012⟩, ⟨0x28d7eb62⟩, ⟨0x86116205⟩, ⟨0x02467eef⟩, ⟨0x8c33531e⟩, ⟨0x02eae115⟩⟩
def s23 : State := ⟨⟨0xfd76f15d⟩, ⟨0x4b118c6a⟩, ⟨0x469d5d82⟩, ⟨0x28a86b9e⟩, ⟨0x1f843817⟩, ⟨0xf8a8f51d⟩, ⟨0x80a0dc94⟩, ⟨0xad11910e⟩⟩
def s24 : State := ⟨⟨0x9e36f170⟩, ⟨0x5121ac3a⟩, ⟨0x506adf29⟩, ⟨0x794c8aba⟩, ⟨0xbf4a2306⟩, ⟨0xd7687b64⟩, ⟨0xfbb062c7⟩, ⟨0xcdb171aa⟩⟩
def s25 : State := ⟨⟨0xe2e8680d⟩, ⟨0x065c5905⟩, ⟨0x579f8fea⟩, ⟨0x04dfc4ee⟩, ⟨0xdb952bd9⟩, ⟨0x68fb4400⟩, ⟨0x671a6aaf⟩, ⟨0xc9e6b452⟩⟩
def s26 : State := ⟨⟨0xbac81db7⟩, ⟨0x7f1dea16⟩, ⟨0xd6fa72ed⟩, ⟨0x14a8eb12⟩, ⟨0xa7508d79⟩, ⟨0x0d24020e⟩, ⟨0x0237d65b⟩, ⟨0x5cc0ad50⟩⟩
def s27 : State := ⟨⟨0x09cdd325⟩, ⟨0x658d5426⟩, ⟨0xd83b0c0e⟩, ⟨0x26ec0f74⟩, ⟨0x56fe692b⟩, ⟨0x47433fdd⟩, ⟨0x1ce5bb7a⟩, ⟨0xcf3ea580⟩⟩
def s28 : State := ⟨⟨0xf54e042f⟩, ⟨0x96cab7b5⟩, ⟨0x85bb8e4a⟩, ⟨0x9637f3ff⟩, ⟨0xc8523106⟩, ⟨0x1c24c823⟩, ⟨0x13c54624⟩, ⟨0xafb4a345⟩⟩
def s29 : State := ⟨⟨0x69c1b466⟩, ⟨0xd91b93db⟩, ⟨0x967ec497⟩, ⟨0xffef4547⟩, ⟨0xd331edfe⟩, ⟨0x6e5e7ebb⟩, ⟨0xf61da6dc⟩, ⟨0xef377c43⟩⟩
def s30 : State := ⟨⟨0x367bd196⟩, ⟨0xb605ce37⟩, ⟨0xae4bf3b8⟩, ⟨0x7adbb7d4⟩, ⟨0x60cdb38e⟩, ⟨0x9ff5d8e6⟩, ⟨0x4aca5428⟩, ⟨0x348331b4⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 11460 reach checkpoint 11490. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0382
