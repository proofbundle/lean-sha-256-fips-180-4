-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 2100..2130 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0070
open SHA256

def s0 : State := ⟨⟨0x96878662⟩, ⟨0xdcc31031⟩, ⟨0x17b086b4⟩, ⟨0x74a81c65⟩, ⟨0xa07b1f19⟩, ⟨0xcd20bbf4⟩, ⟨0x72d6e790⟩, ⟨0x1ce6fdd3⟩⟩
def s1 : State := ⟨⟨0xa16b8b62⟩, ⟨0x80aec595⟩, ⟨0xf85ce335⟩, ⟨0x9b54f1fd⟩, ⟨0x744e42d1⟩, ⟨0xf24f6e2c⟩, ⟨0x923f342a⟩, ⟨0x0254f745⟩⟩
def s2 : State := ⟨⟨0x288373d0⟩, ⟨0xd8bbff0e⟩, ⟨0xa6a1af2d⟩, ⟨0x95afabe4⟩, ⟨0x923d11e6⟩, ⟨0x6d7db043⟩, ⟨0x94573d52⟩, ⟨0xfaa7df6e⟩⟩
def s3 : State := ⟨⟨0x405fd3d0⟩, ⟨0xf0ec1966⟩, ⟨0xa502856d⟩, ⟨0xda383736⟩, ⟨0x5376709d⟩, ⟨0x89d82690⟩, ⟨0x919c2e70⟩, ⟨0x01516805⟩⟩
def s4 : State := ⟨⟨0xc31091ae⟩, ⟨0x336d7a6a⟩, ⟨0x3b8928a5⟩, ⟨0xdf6a89ec⟩, ⟨0x98fb6a2d⟩, ⟨0x9c13b995⟩, ⟨0xdd2d92cc⟩, ⟨0x3d260714⟩⟩
def s5 : State := ⟨⟨0xa2d22c4d⟩, ⟨0x2494bb5c⟩, ⟨0xea2dd437⟩, ⟨0x94e51d4e⟩, ⟨0x9e55c945⟩, ⟨0x7447628a⟩, ⟨0x36d6f6c1⟩, ⟨0xdb2de679⟩⟩
def s6 : State := ⟨⟨0x86fc8963⟩, ⟨0x9d96d9db⟩, ⟨0x85b33eb5⟩, ⟨0x7d3da7bc⟩, ⟨0x90616060⟩, ⟨0x078f4a07⟩, ⟨0x9cbfc0cf⟩, ⟨0x72ebaa74⟩⟩
def s7 : State := ⟨⟨0x5f6c30a3⟩, ⟨0x8f832b3b⟩, ⟨0xb345901f⟩, ⟨0x140e6a28⟩, ⟨0x6cbfb69d⟩, ⟨0x53cbbdad⟩, ⟨0x3a9982d3⟩, ⟨0x0aa0a3d2⟩⟩
def s8 : State := ⟨⟨0xe4d2e40d⟩, ⟨0xf8016553⟩, ⟨0xf1914113⟩, ⟨0x68608f55⟩, ⟨0xec08a039⟩, ⟨0xda09a51e⟩, ⟨0x5dd22fc1⟩, ⟨0xaf351af2⟩⟩
def s9 : State := ⟨⟨0x366b6c2c⟩, ⟨0xdcf19cd2⟩, ⟨0x98d8d557⟩, ⟨0x898f220a⟩, ⟨0x97397dc9⟩, ⟨0x116055d3⟩, ⟨0x955f5e82⟩, ⟨0x1b3e5352⟩⟩
def s10 : State := ⟨⟨0x7cca0089⟩, ⟨0x47415b4e⟩, ⟨0xf0e990b8⟩, ⟨0x7ee2f11a⟩, ⟨0xbe818b3b⟩, ⟨0x76dcfdf1⟩, ⟨0xbb751cfb⟩, ⟨0x867af94e⟩⟩
def s11 : State := ⟨⟨0xc6e236dc⟩, ⟨0x22a9da00⟩, ⟨0x6873a03f⟩, ⟨0x155c37b3⟩, ⟨0x037ed030⟩, ⟨0x5649801a⟩, ⟨0x43085785⟩, ⟨0x3b0fcc0b⟩⟩
def s12 : State := ⟨⟨0x608dc31a⟩, ⟨0xc69d4bc4⟩, ⟨0xcffa1849⟩, ⟨0x52cf0da5⟩, ⟨0xb200d293⟩, ⟨0x055757b1⟩, ⟨0x36588829⟩, ⟨0x2c6d6301⟩⟩
def s13 : State := ⟨⟨0x756bbd6d⟩, ⟨0x715d2c24⟩, ⟨0x9ebf070b⟩, ⟨0x39569626⟩, ⟨0xbb5c6ef3⟩, ⟨0xc8704186⟩, ⟨0x57d6e3ea⟩, ⟨0xa8246a47⟩⟩
def s14 : State := ⟨⟨0x52a23c37⟩, ⟨0xcf84801f⟩, ⟨0xa7f53711⟩, ⟨0x09bca0d4⟩, ⟨0x7e3c72e0⟩, ⟨0x749e09b7⟩, ⟨0x7385bda9⟩, ⟨0xfc0ebd56⟩⟩
def s15 : State := ⟨⟨0xdefe6e77⟩, ⟨0x5fbc1fb2⟩, ⟨0x8bba45ed⟩, ⟨0xacb91996⟩, ⟨0x9e160def⟩, ⟨0x9593c1dc⟩, ⟨0x58d57dd3⟩, ⟨0x6b8ba92e⟩⟩
def s16 : State := ⟨⟨0x819c472c⟩, ⟨0xa75380eb⟩, ⟨0xe3c7ce77⟩, ⟨0x3eb0675e⟩, ⟨0xf08f6234⟩, ⟨0x2004e02b⟩, ⟨0x598602de⟩, ⟨0x1b46f771⟩⟩
def s17 : State := ⟨⟨0x946cb219⟩, ⟨0x62205202⟩, ⟨0xe712f3ba⟩, ⟨0xca14ebcd⟩, ⟨0x737d0e68⟩, ⟨0xdd727ac7⟩, ⟨0x1b890dea⟩, ⟨0x03d704a0⟩⟩
def s18 : State := ⟨⟨0x1be91f2d⟩, ⟨0x23d2459f⟩, ⟨0xed015b1c⟩, ⟨0x0ada2d78⟩, ⟨0xc6df1a36⟩, ⟨0x34473973⟩, ⟨0x1d4fb5f9⟩, ⟨0x6cfe1bfd⟩⟩
def s19 : State := ⟨⟨0x72a32470⟩, ⟨0x0af1aa70⟩, ⟨0xfb7b2ac0⟩, ⟨0x4e8de5d1⟩, ⟨0x879d2561⟩, ⟨0x095ba256⟩, ⟨0x11e623f4⟩, ⟨0x5573e0c7⟩⟩
def s20 : State := ⟨⟨0x609cca1a⟩, ⟨0x46e40368⟩, ⟨0x84664254⟩, ⟨0x657cc189⟩, ⟨0x5cf84b7b⟩, ⟨0x5bc0f82e⟩, ⟨0x690bf6ac⟩, ⟨0x850d5f1b⟩⟩
def s21 : State := ⟨⟨0x1fc1d352⟩, ⟨0xdafff5ee⟩, ⟨0xbeac1c77⟩, ⟨0xda64c60f⟩, ⟨0x41f5c44d⟩, ⟨0x6d4df034⟩, ⟨0x04d72752⟩, ⟨0x80e8d9f8⟩⟩
def s22 : State := ⟨⟨0x0d0d7193⟩, ⟨0x0c809267⟩, ⟨0x343a500d⟩, ⟨0xa18d8962⟩, ⟨0xfae89ec5⟩, ⟨0x248583c8⟩, ⟨0xd6ca52ef⟩, ⟨0xd009d08d⟩⟩
def s23 : State := ⟨⟨0x62d7c488⟩, ⟨0x3c7ac06d⟩, ⟨0xc83147fa⟩, ⟨0x89888c54⟩, ⟨0xaf7922f4⟩, ⟨0x259e6847⟩, ⟨0xf457ae2d⟩, ⟨0x0ac82638⟩⟩
def s24 : State := ⟨⟨0x71f9e2c6⟩, ⟨0x2e14ad6f⟩, ⟨0x43d1e181⟩, ⟨0xba3d9468⟩, ⟨0x0f09442e⟩, ⟨0x19a4af33⟩, ⟨0x6ad67dd9⟩, ⟨0x3d06a605⟩⟩
def s25 : State := ⟨⟨0x339adcb0⟩, ⟨0x889631d9⟩, ⟨0x33f768df⟩, ⟨0x3e49e226⟩, ⟨0xe0678b1a⟩, ⟨0xcb742906⟩, ⟨0x003d418e⟩, ⟨0x82cbe123⟩⟩
def s26 : State := ⟨⟨0x54cf2011⟩, ⟨0x91161fcf⟩, ⟨0xd4323769⟩, ⟨0x6224fd5d⟩, ⟨0xc83dfd24⟩, ⟨0xab2446ec⟩, ⟨0x697d7a55⟩, ⟨0x428d5df2⟩⟩
def s27 : State := ⟨⟨0x60408087⟩, ⟨0xf9543267⟩, ⟨0xe2ecd5ca⟩, ⟨0xe6716ad9⟩, ⟨0x529b393b⟩, ⟨0x7797c60a⟩, ⟨0xd4904af1⟩, ⟨0x76bab950⟩⟩
def s28 : State := ⟨⟨0x7657e8de⟩, ⟨0x31dec08f⟩, ⟨0x28630266⟩, ⟨0xd9ea1577⟩, ⟨0x41f6e5a5⟩, ⟨0x103cca56⟩, ⟨0x3249d3ea⟩, ⟨0x9da6cc71⟩⟩
def s29 : State := ⟨⟨0xef89e83d⟩, ⟨0x83657e8c⟩, ⟨0x4b3d8dec⟩, ⟨0x4f114d19⟩, ⟨0xe44624a3⟩, ⟨0x2b505261⟩, ⟨0xd5ba1103⟩, ⟨0x322f3d9f⟩⟩
def s30 : State := ⟨⟨0xe6ac108a⟩, ⟨0xfd5741fa⟩, ⟨0x58754f7f⟩, ⟨0xe5e49ca9⟩, ⟨0xaef1c092⟩, ⟨0x64b39870⟩, ⟨0x09e25c58⟩, ⟨0xcac452b5⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 2100 reach checkpoint 2130. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0070
