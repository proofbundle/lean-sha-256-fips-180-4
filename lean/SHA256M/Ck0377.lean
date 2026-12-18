-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 11310..11340 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0377
open SHA256

def s0 : State := ⟨⟨0x2ce29e73⟩, ⟨0x934678c4⟩, ⟨0xd68a35f4⟩, ⟨0xd07fabfb⟩, ⟨0x5a3ddf65⟩, ⟨0x5b9b2d0c⟩, ⟨0x3bf9a298⟩, ⟨0xdf3d7789⟩⟩
def s1 : State := ⟨⟨0x9aeef8fd⟩, ⟨0xab6caa99⟩, ⟨0x97bcaf2e⟩, ⟨0x123d7fda⟩, ⟨0xa669170b⟩, ⟨0xfbf1a974⟩, ⟨0x3af36289⟩, ⟨0x7c5cc7fe⟩⟩
def s2 : State := ⟨⟨0x8e358e31⟩, ⟨0xbc404da5⟩, ⟨0x9bd15448⟩, ⟨0xf5ad3abb⟩, ⟨0x4dd5c1c7⟩, ⟨0x18b8420e⟩, ⟨0x1995fd25⟩, ⟨0xac19d057⟩⟩
def s3 : State := ⟨⟨0x358bdfaf⟩, ⟨0xf2d53fc2⟩, ⟨0x4be5fe25⟩, ⟨0xa21f7938⟩, ⟨0xee4e4114⟩, ⟨0x4084444a⟩, ⟨0x81c853e4⟩, ⟨0xf71cdb1e⟩⟩
def s4 : State := ⟨⟨0x3baa5a00⟩, ⟨0x50f278e6⟩, ⟨0x82346c06⟩, ⟨0x2ff299a6⟩, ⟨0x42565919⟩, ⟨0xd166b5a7⟩, ⟨0x3f10a8fb⟩, ⟨0x9cebffe7⟩⟩
def s5 : State := ⟨⟨0xf5a1eabc⟩, ⟨0x010fa896⟩, ⟨0xeb0f21f5⟩, ⟨0xd97987ea⟩, ⟨0x79eea42a⟩, ⟨0x103b5a58⟩, ⟨0x1edf794a⟩, ⟨0xa9cd4763⟩⟩
def s6 : State := ⟨⟨0x4d7a18b3⟩, ⟨0xb572ef68⟩, ⟨0x9e58869e⟩, ⟨0x0f4e9da5⟩, ⟨0xca8bdcb8⟩, ⟨0x09af0b3c⟩, ⟨0x9bf368ff⟩, ⟨0x69ee5ddf⟩⟩
def s7 : State := ⟨⟨0x87328245⟩, ⟨0x2c76e6ac⟩, ⟨0x33d9e586⟩, ⟨0x2917bfb6⟩, ⟨0xf3afc9bc⟩, ⟨0xa25d6933⟩, ⟨0x157f3f66⟩, ⟨0x8330a4a5⟩⟩
def s8 : State := ⟨⟨0x2e345e46⟩, ⟨0x6b2a658f⟩, ⟨0x9b8342cb⟩, ⟨0x153cca4f⟩, ⟨0xeaaabfcd⟩, ⟨0x67ca4533⟩, ⟨0x24013150⟩, ⟨0x6ab1d981⟩⟩
def s9 : State := ⟨⟨0x39975323⟩, ⟨0x62347e35⟩, ⟨0x8bf63e2a⟩, ⟨0x62258e8e⟩, ⟨0xa6d80dde⟩, ⟨0x635b80ea⟩, ⟨0x6252c385⟩, ⟨0x9b8df95d⟩⟩
def s10 : State := ⟨⟨0xa63981ca⟩, ⟨0x285b8e54⟩, ⟨0xd3336e89⟩, ⟨0x600d90da⟩, ⟨0x41f95649⟩, ⟨0xf8f1523d⟩, ⟨0x5092244e⟩, ⟨0x265e2a6d⟩⟩
def s11 : State := ⟨⟨0x9d4bea94⟩, ⟨0x88bad006⟩, ⟨0xaaa6dddf⟩, ⟨0x5297e2ec⟩, ⟨0xc75e8c21⟩, ⟨0x1f57b3c6⟩, ⟨0xba54351b⟩, ⟨0x845536d4⟩⟩
def s12 : State := ⟨⟨0xcf4ff70f⟩, ⟨0x747c2830⟩, ⟨0x382d4bae⟩, ⟨0x6541ed5c⟩, ⟨0x1ee9f50f⟩, ⟨0xd2947fd6⟩, ⟨0x17351bfe⟩, ⟨0x780c0abb⟩⟩
def s13 : State := ⟨⟨0x9cd0614e⟩, ⟨0xd3f334be⟩, ⟨0x247b0f56⟩, ⟨0x3c2f5211⟩, ⟨0x3bfe7113⟩, ⟨0x68efb3f9⟩, ⟨0x5c174b7c⟩, ⟨0x22654c69⟩⟩
def s14 : State := ⟨⟨0x3b45dc1b⟩, ⟨0xfe73c54e⟩, ⟨0x69eabc40⟩, ⟨0xf6f74088⟩, ⟨0x23e91646⟩, ⟨0x27ba6f3b⟩, ⟨0x4fc4a452⟩, ⟨0x83af3d34⟩⟩
def s15 : State := ⟨⟨0x4650a2d0⟩, ⟨0x450dd231⟩, ⟨0xb502325a⟩, ⟨0xfc402ae4⟩, ⟨0x4fe09b33⟩, ⟨0x0f8ff6ae⟩, ⟨0x56a91d2c⟩, ⟨0x052bb29b⟩⟩
def s16 : State := ⟨⟨0xcb74eba5⟩, ⟨0x9fb8e6e8⟩, ⟨0xa6740835⟩, ⟨0xd496aba2⟩, ⟨0xc511106e⟩, ⟨0x66212b7c⟩, ⟨0x13db49f9⟩, ⟨0x0357186c⟩⟩
def s17 : State := ⟨⟨0xc6161a26⟩, ⟨0xe905a156⟩, ⟨0x0506fb7e⟩, ⟨0x520a6c0c⟩, ⟨0xf5e5d2a4⟩, ⟨0x0eb19bcf⟩, ⟨0xa11ba72c⟩, ⟨0xb63f3819⟩⟩
def s18 : State := ⟨⟨0x8538031e⟩, ⟨0x0a6f242f⟩, ⟨0x158b3caf⟩, ⟨0x18ed4324⟩, ⟨0xdecf34d2⟩, ⟨0x79a65340⟩, ⟨0x5e068f6c⟩, ⟨0x518e7de9⟩⟩
def s19 : State := ⟨⟨0x1688f292⟩, ⟨0xade50c5a⟩, ⟨0x13c08fdb⟩, ⟨0x33057160⟩, ⟨0x06f9ef63⟩, ⟨0x168208d7⟩, ⟨0x0e052c68⟩, ⟨0xc02c3eb2⟩⟩
def s20 : State := ⟨⟨0x4ca9b121⟩, ⟨0x8a613791⟩, ⟨0xda07dbb1⟩, ⟨0xdabb3795⟩, ⟨0x82da5f59⟩, ⟨0x52c89dfa⟩, ⟨0xeeebdd32⟩, ⟨0x888da1ae⟩⟩
def s21 : State := ⟨⟨0x2ced0fda⟩, ⟨0x478faf0f⟩, ⟨0xf7bd48ca⟩, ⟨0x6ad96b2d⟩, ⟨0x6d6980f8⟩, ⟨0x6db96686⟩, ⟨0x5cb634c0⟩, ⟨0x278afb50⟩⟩
def s22 : State := ⟨⟨0x787ead06⟩, ⟨0xf4e4df97⟩, ⟨0x64c9ae60⟩, ⟨0x5795fa64⟩, ⟨0xdb060178⟩, ⟨0xc33278e2⟩, ⟨0xcad28af1⟩, ⟨0x266b9db5⟩⟩
def s23 : State := ⟨⟨0x47346e69⟩, ⟨0x9fe99136⟩, ⟨0x9327d8b6⟩, ⟨0x68b0b698⟩, ⟨0x86c6e168⟩, ⟨0x1712491d⟩, ⟨0x55d4fadb⟩, ⟨0xa3c7ffbb⟩⟩
def s24 : State := ⟨⟨0xef6050da⟩, ⟨0x1ede95a1⟩, ⟨0x8a8d5daa⟩, ⟨0xac7054b4⟩, ⟨0x2c48536a⟩, ⟨0xb9c7008b⟩, ⟨0xe7d7771e⟩, ⟨0x04a556a4⟩⟩
def s25 : State := ⟨⟨0x3c52fa56⟩, ⟨0xc2288ba3⟩, ⟨0xda29867d⟩, ⟨0x17c606ba⟩, ⟨0x127f0a26⟩, ⟨0x8ec602e8⟩, ⟨0x893d98fa⟩, ⟨0x7c067609⟩⟩
def s26 : State := ⟨⟨0xec2303ad⟩, ⟨0xc6488194⟩, ⟨0x318717a5⟩, ⟨0x6f9d6068⟩, ⟨0x5dad9b5b⟩, ⟨0x0af4ba87⟩, ⟨0xf9b4ee50⟩, ⟨0xde823ad9⟩⟩
def s27 : State := ⟨⟨0xf03ef086⟩, ⟨0xb74fd570⟩, ⟨0x80085e1f⟩, ⟨0xe628623d⟩, ⟨0x47afcf9c⟩, ⟨0x4b532cc1⟩, ⟨0x0dfed473⟩, ⟨0xf1a7c8b4⟩⟩
def s28 : State := ⟨⟨0xaeb6f0fe⟩, ⟨0xb160295d⟩, ⟨0x9a281195⟩, ⟨0x7c6f21d4⟩, ⟨0x10d25424⟩, ⟨0x3ba6990a⟩, ⟨0x1783e395⟩, ⟨0xe48bd860⟩⟩
def s29 : State := ⟨⟨0x596e6c1a⟩, ⟨0x0632d6de⟩, ⟨0xf201bf70⟩, ⟨0x4d3d713a⟩, ⟨0xb7a61133⟩, ⟨0x41e20557⟩, ⟨0x23e351fd⟩, ⟨0x70241e43⟩⟩
def s30 : State := ⟨⟨0x987f19a2⟩, ⟨0x281d11cd⟩, ⟨0xf537e17c⟩, ⟨0x7d35cb88⟩, ⟨0x85cf85aa⟩, ⟨0xb722cce5⟩, ⟨0x87f21b01⟩, ⟨0x77281b8d⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 11310 reach checkpoint 11340. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0377
