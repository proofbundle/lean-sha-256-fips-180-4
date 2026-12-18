-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 7080..7110 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0236
open SHA256

def s0 : State := ⟨⟨0x2ebcac7f⟩, ⟨0xaf3345c4⟩, ⟨0xae2a0bf6⟩, ⟨0xdc20f3dc⟩, ⟨0x58f620a2⟩, ⟨0xc327ebf6⟩, ⟨0xbc744ce3⟩, ⟨0xcad6f0a4⟩⟩
def s1 : State := ⟨⟨0x95a022fc⟩, ⟨0x89f9e127⟩, ⟨0x7242fee3⟩, ⟨0x28ec8da0⟩, ⟨0x012e84b7⟩, ⟨0xa06c3dc8⟩, ⟨0xaceabc72⟩, ⟨0xd6dbd455⟩⟩
def s2 : State := ⟨⟨0xb98a55dc⟩, ⟨0xdf663d05⟩, ⟨0x2dd9c15f⟩, ⟨0xbf513dcf⟩, ⟨0x8fbf8838⟩, ⟨0x3b384da0⟩, ⟨0xf33a9df1⟩, ⟨0xedfce626⟩⟩
def s3 : State := ⟨⟨0x15f43977⟩, ⟨0xe616d5d3⟩, ⟨0x5ecb0cde⟩, ⟨0x2bd1d90b⟩, ⟨0x41637ae5⟩, ⟨0x142cc5ca⟩, ⟨0xb4add5b2⟩, ⟨0x96f7c631⟩⟩
def s4 : State := ⟨⟨0x3fa38697⟩, ⟨0xbaa02521⟩, ⟨0x2149da56⟩, ⟨0xe36591a3⟩, ⟨0x965c34f7⟩, ⟨0xa79fae37⟩, ⟨0x0fe77576⟩, ⟨0xdbbddfb7⟩⟩
def s5 : State := ⟨⟨0xab6914b6⟩, ⟨0x785cee72⟩, ⟨0x81653583⟩, ⟨0x037f8627⟩, ⟨0xdcd1a3ee⟩, ⟨0xeec08e00⟩, ⟨0x51d8588c⟩, ⟨0xe18690aa⟩⟩
def s6 : State := ⟨⟨0x85a2c7be⟩, ⟨0xcb3d238e⟩, ⟨0xe3d1b01f⟩, ⟨0xc0cf2be2⟩, ⟨0x627e5dc7⟩, ⟨0xb9a3c0cf⟩, ⟨0xd5c2a697⟩, ⟨0xff1e34c5⟩⟩
def s7 : State := ⟨⟨0xb5d12ecc⟩, ⟨0xb6116a64⟩, ⟨0x2fab4fdf⟩, ⟨0x0b4c74af⟩, ⟨0xa5f7bbbf⟩, ⟨0x75eca196⟩, ⟨0x8efe0edc⟩, ⟨0x903cb268⟩⟩
def s8 : State := ⟨⟨0x3417cb82⟩, ⟨0x9b357dd7⟩, ⟨0x3d6cb443⟩, ⟨0xcdeb6b37⟩, ⟨0x0df6da32⟩, ⟨0xd8e0ac86⟩, ⟨0x9d347a0d⟩, ⟨0xd29d292d⟩⟩
def s9 : State := ⟨⟨0x8c4e417b⟩, ⟨0xea7998c7⟩, ⟨0x23dcb5e1⟩, ⟨0x89c4a977⟩, ⟨0x32d3ce76⟩, ⟨0xa5716fce⟩, ⟨0xb3c782ef⟩, ⟨0xd9351557⟩⟩
def s10 : State := ⟨⟨0x2457f470⟩, ⟨0x7933e190⟩, ⟨0xc3458f0c⟩, ⟨0x60da2c3c⟩, ⟨0x5d0cc958⟩, ⟨0xf26b09fa⟩, ⟨0x3eb77568⟩, ⟨0xfa1a345c⟩⟩
def s11 : State := ⟨⟨0x618709e2⟩, ⟨0xd6e342a5⟩, ⟨0x6b4c59e8⟩, ⟨0x187148db⟩, ⟨0xaff3300c⟩, ⟨0xfca9e34e⟩, ⟨0x45eee965⟩, ⟨0x264b02db⟩⟩
def s12 : State := ⟨⟨0x99615a9f⟩, ⟨0x5f4ec0ad⟩, ⟨0xaa756681⟩, ⟨0xd1a8c427⟩, ⟨0x2eaec78c⟩, ⟨0xfe7a644f⟩, ⟨0x86f2c750⟩, ⟨0x4e93e24f⟩⟩
def s13 : State := ⟨⟨0x492d411c⟩, ⟨0xbdc18ca1⟩, ⟨0xadc6f651⟩, ⟨0x7c350cf4⟩, ⟨0xd5b504cc⟩, ⟨0x6c973e57⟩, ⟨0x55f65f3a⟩, ⟨0x91172896⟩⟩
def s14 : State := ⟨⟨0x1db8cff9⟩, ⟨0xa59ccbfd⟩, ⟨0x40d1ed44⟩, ⟨0x2e8ab02e⟩, ⟨0x6390dbb8⟩, ⟨0x7b2b36fa⟩, ⟨0x07ec8f49⟩, ⟨0x7594c8cd⟩⟩
def s15 : State := ⟨⟨0x8611c135⟩, ⟨0x46bc6c3b⟩, ⟨0xb3595bae⟩, ⟨0x9b383ddb⟩, ⟨0xc9fa8f04⟩, ⟨0x126a27d8⟩, ⟨0xeb6e38cc⟩, ⟨0x84d71899⟩⟩
def s16 : State := ⟨⟨0x84389cbd⟩, ⟨0xe7946980⟩, ⟨0xb4d397ab⟩, ⟨0xc7e1055c⟩, ⟨0xb6fd7f49⟩, ⟨0x4b148089⟩, ⟨0x1eaa7dfd⟩, ⟨0xb3befb0f⟩⟩
def s17 : State := ⟨⟨0x020aab1f⟩, ⟨0x35a15328⟩, ⟨0x68a3fe59⟩, ⟨0x56fd1381⟩, ⟨0x36cf0900⟩, ⟨0x3dc83b7f⟩, ⟨0x7debc16d⟩, ⟨0x20b1b23c⟩⟩
def s18 : State := ⟨⟨0x86546b3a⟩, ⟨0xa8c29cea⟩, ⟨0xa0d23694⟩, ⟨0x45af975b⟩, ⟨0xc2288700⟩, ⟨0x718be577⟩, ⟨0x883e5c11⟩, ⟨0x40e6f8f6⟩⟩
def s19 : State := ⟨⟨0x4ae836fa⟩, ⟨0x4fadd1a8⟩, ⟨0xb7967538⟩, ⟨0x3ee76e06⟩, ⟨0xa6406728⟩, ⟨0xc6ecbcbc⟩, ⟨0xa23da1eb⟩, ⟨0x2811de83⟩⟩
def s20 : State := ⟨⟨0xbb003449⟩, ⟨0xda5bbb97⟩, ⟨0x72abcc3b⟩, ⟨0x2009b194⟩, ⟨0xeabceabc⟩, ⟨0x0f15dcc7⟩, ⟨0xceba577c⟩, ⟨0xb1305a2d⟩⟩
def s21 : State := ⟨⟨0x35c791bd⟩, ⟨0x94632a05⟩, ⟨0x2b860644⟩, ⟨0xd989813a⟩, ⟨0xb4c0f532⟩, ⟨0x744e008a⟩, ⟨0x4cfa0d5e⟩, ⟨0xa439edd7⟩⟩
def s22 : State := ⟨⟨0x20d4abc7⟩, ⟨0x5fc3b70c⟩, ⟨0xa7a2e271⟩, ⟨0x2492f709⟩, ⟨0x7b307cc0⟩, ⟨0xc4cc5d22⟩, ⟨0x598eb411⟩, ⟨0x4cdec947⟩⟩
def s23 : State := ⟨⟨0x81893408⟩, ⟨0xcff5876c⟩, ⟨0x4f9ce8a7⟩, ⟨0xcff4c0f8⟩, ⟨0x1c898d54⟩, ⟨0x796b8a27⟩, ⟨0x9ca9e0bd⟩, ⟨0xbe6eb730⟩⟩
def s24 : State := ⟨⟨0xdeb29ba1⟩, ⟨0x3e2aae9b⟩, ⟨0x644fa1c3⟩, ⟨0x257fc649⟩, ⟨0x93f0953e⟩, ⟨0xe56bd912⟩, ⟨0x72dda2b0⟩, ⟨0x46562578⟩⟩
def s25 : State := ⟨⟨0xefcae6e7⟩, ⟨0xf33c3198⟩, ⟨0x6e874efc⟩, ⟨0x55c9f65b⟩, ⟨0xf5689fd9⟩, ⟨0x34b27b4d⟩, ⟨0xef0063d7⟩, ⟨0xaa8c9369⟩⟩
def s26 : State := ⟨⟨0x3385a0bf⟩, ⟨0xad59e7d1⟩, ⟨0xcfc6f270⟩, ⟨0x84003dfc⟩, ⟨0xd3a00879⟩, ⟨0xea51e0a4⟩, ⟨0xdf8bbe2e⟩, ⟨0xefaaa645⟩⟩
def s27 : State := ⟨⟨0x13a39f26⟩, ⟨0xdb64996f⟩, ⟨0x522c92e0⟩, ⟨0x36a6b131⟩, ⟨0xdf8d5a3a⟩, ⟨0xfc4d219c⟩, ⟨0x60b59449⟩, ⟨0x651eaa01⟩⟩
def s28 : State := ⟨⟨0x0dc99476⟩, ⟨0x9b986647⟩, ⟨0x8f1a1dd3⟩, ⟨0x6567aa5a⟩, ⟨0xd0d4661a⟩, ⟨0xb3348481⟩, ⟨0xc9100579⟩, ⟨0xba5dfd0e⟩⟩
def s29 : State := ⟨⟨0xa2c2f3e3⟩, ⟨0xae86fba9⟩, ⟨0xe8883caf⟩, ⟨0x57d9cf74⟩, ⟨0x045c4659⟩, ⟨0x2644383e⟩, ⟨0x7723f204⟩, ⟨0xa4138dc9⟩⟩
def s30 : State := ⟨⟨0xdf4f7655⟩, ⟨0x12ac7938⟩, ⟨0xdef75344⟩, ⟨0x8e5a5714⟩, ⟨0x9cd38dc8⟩, ⟨0xeaab69f4⟩, ⟨0x0f750613⟩, ⟨0x7c936c5c⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 7080 reach checkpoint 7110. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0236
