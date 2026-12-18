-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 360..390 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0012
open SHA256

def s0 : State := ⟨⟨0x83092f58⟩, ⟨0x610dea43⟩, ⟨0x731629b2⟩, ⟨0x81e79aba⟩, ⟨0x0e7db862⟩, ⟨0x848b2b27⟩, ⟨0x709e9005⟩, ⟨0xb9be10e0⟩⟩
def s1 : State := ⟨⟨0x261c1f70⟩, ⟨0x8b09b68f⟩, ⟨0x90dfacc2⟩, ⟨0x971b542d⟩, ⟨0x903d02f4⟩, ⟨0x084e2db6⟩, ⟨0xa886da85⟩, ⟨0xe7a15b94⟩⟩
def s2 : State := ⟨⟨0x530e2eed⟩, ⟨0xd26f99ad⟩, ⟨0xb4e3ae7b⟩, ⟨0x89af5814⟩, ⟨0x3c7e8093⟩, ⟨0xd6505b5f⟩, ⟨0xc3a86af6⟩, ⟨0x0fd7b4bd⟩⟩
def s3 : State := ⟨⟨0xd6d807ec⟩, ⟨0x2a284e77⟩, ⟨0x8226663f⟩, ⟨0x07bd139a⟩, ⟨0xd64004b7⟩, ⟨0xb3cd56cc⟩, ⟨0x81b784c0⟩, ⟨0x3251cdab⟩⟩
def s4 : State := ⟨⟨0x04c14779⟩, ⟨0x1d62ad12⟩, ⟨0x11a6bb1f⟩, ⟨0x6510a4e6⟩, ⟨0x93ca2e7b⟩, ⟨0xf45ee0e8⟩, ⟨0x6aca78b4⟩, ⟨0x2afe0ba6⟩⟩
def s5 : State := ⟨⟨0xeb11f557⟩, ⟨0xb580191f⟩, ⟨0x581f072f⟩, ⟨0xcd0053de⟩, ⟨0x239732c8⟩, ⟨0x31c8ddfb⟩, ⟨0xa486a1e9⟩, ⟨0x89d55c9d⟩⟩
def s6 : State := ⟨⟨0x2924144d⟩, ⟨0x76dfe572⟩, ⟨0xf5f7eb95⟩, ⟨0xd017f5c9⟩, ⟨0x1a224868⟩, ⟨0xc32a0bee⟩, ⟨0x7183de68⟩, ⟨0x8e385884⟩⟩
def s7 : State := ⟨⟨0xe1f454d1⟩, ⟨0x7d6338de⟩, ⟨0x95932377⟩, ⟨0xeae96956⟩, ⟨0x109c73dc⟩, ⟨0x2ecc1c59⟩, ⟨0xc960d169⟩, ⟨0x31b09edd⟩⟩
def s8 : State := ⟨⟨0x090147bb⟩, ⟨0x3b525bb3⟩, ⟨0x08365563⟩, ⟨0x58b6fb62⟩, ⟨0x67b8e2ac⟩, ⟨0xec94db66⟩, ⟨0x1fda5992⟩, ⟨0x012053a3⟩⟩
def s9 : State := ⟨⟨0x1b8cdffa⟩, ⟨0xeaef5aff⟩, ⟨0x34234f11⟩, ⟨0x94709886⟩, ⟨0x1b9e7e04⟩, ⟨0x9975522d⟩, ⟨0x645e037e⟩, ⟨0x67d663c3⟩⟩
def s10 : State := ⟨⟨0x7793e2f0⟩, ⟨0x57bdef01⟩, ⟨0x4f92bcd5⟩, ⟨0x2e39d7db⟩, ⟨0x1d64bff2⟩, ⟨0xe043c422⟩, ⟨0x225df777⟩, ⟨0x662bc37c⟩⟩
def s11 : State := ⟨⟨0x005ced54⟩, ⟨0x101b6507⟩, ⟨0xf4faf536⟩, ⟨0x6d90fe60⟩, ⟨0x3f6ca385⟩, ⟨0xce20df75⟩, ⟨0xeed9ca3e⟩, ⟨0x66ddab68⟩⟩
def s12 : State := ⟨⟨0xc9d044b3⟩, ⟨0x73571e70⟩, ⟨0x0a504fb1⟩, ⟨0xd7061b75⟩, ⟨0xd131f6c6⟩, ⟨0x4c7971a8⟩, ⟨0x1e3d4f94⟩, ⟨0xcc53e68d⟩⟩
def s13 : State := ⟨⟨0xa746e139⟩, ⟨0x4f46ecf7⟩, ⟨0xe9b66226⟩, ⟨0x8aeb5fab⟩, ⟨0x2a665a75⟩, ⟨0x0198e209⟩, ⟨0xaad6d5e4⟩, ⟨0xbd4a1519⟩⟩
def s14 : State := ⟨⟨0xb81631ff⟩, ⟨0x7e639242⟩, ⟨0xbaf54f63⟩, ⟨0xac156f36⟩, ⟨0x4defe4eb⟩, ⟨0x8b13cb90⟩, ⟨0x194f6f2f⟩, ⟨0xa341c245⟩⟩
def s15 : State := ⟨⟨0xeb038466⟩, ⟨0xc9b8b66e⟩, ⟨0xd9d31506⟩, ⟨0xbca29bb7⟩, ⟨0x12947b02⟩, ⟨0x089b7e0b⟩, ⟨0x27afe267⟩, ⟨0x0fd694f4⟩⟩
def s16 : State := ⟨⟨0x2fe99175⟩, ⟨0x4805dfbf⟩, ⟨0xd95973b8⟩, ⟨0xf2ec1944⟩, ⟨0x8ed03150⟩, ⟨0x8209f5be⟩, ⟨0x54977aea⟩, ⟨0x4ca774d1⟩⟩
def s17 : State := ⟨⟨0x6a5da41d⟩, ⟨0x7a119026⟩, ⟨0x6c0fa3e2⟩, ⟨0x2287ba8f⟩, ⟨0xd02c93dc⟩, ⟨0xb2a88c41⟩, ⟨0x67c1f310⟩, ⟨0xe5b210ab⟩⟩
def s18 : State := ⟨⟨0xe556b5c0⟩, ⟨0xc4f86223⟩, ⟨0x249bcbe2⟩, ⟨0xadcb0492⟩, ⟨0x6cb7163a⟩, ⟨0xad10f7f4⟩, ⟨0x896c0f3d⟩, ⟨0x378c1a46⟩⟩
def s19 : State := ⟨⟨0x1997ff0c⟩, ⟨0x42d87f14⟩, ⟨0xcb597fdc⟩, ⟨0xa3ba4543⟩, ⟨0x9cb92db3⟩, ⟨0x52fa69e2⟩, ⟨0x3eab72f4⟩, ⟨0x7d04acf1⟩⟩
def s20 : State := ⟨⟨0x2f38d0d7⟩, ⟨0x791a5c78⟩, ⟨0x6a48c4da⟩, ⟨0x64f12be4⟩, ⟨0x35250af0⟩, ⟨0x80bda14a⟩, ⟨0x122d47a1⟩, ⟨0xd6d95faa⟩⟩
def s21 : State := ⟨⟨0x5a3e813d⟩, ⟨0xe96aff35⟩, ⟨0xab116b90⟩, ⟨0x4471c9c8⟩, ⟨0x0a6aeb3a⟩, ⟨0x272cd006⟩, ⟨0x8a04da69⟩, ⟨0x298169f2⟩⟩
def s22 : State := ⟨⟨0xc2aa71c3⟩, ⟨0x65d7c01c⟩, ⟨0x7dc89336⟩, ⟨0x836fc681⟩, ⟨0x13feaaa3⟩, ⟨0xffcdf2e4⟩, ⟨0x6adf8caf⟩, ⟨0xbfce2f3b⟩⟩
def s23 : State := ⟨⟨0xc7cb7da2⟩, ⟨0x15e7e474⟩, ⟨0x33253c3f⟩, ⟨0xae7c447c⟩, ⟨0x5ff216e7⟩, ⟨0x31ccb35c⟩, ⟨0x9a0f5279⟩, ⟨0x87ebe2a1⟩⟩
def s24 : State := ⟨⟨0x8b824f9b⟩, ⟨0xc88a11a2⟩, ⟨0xd50f5510⟩, ⟨0x5a0990e0⟩, ⟨0xe5266ba0⟩, ⟨0x7ea36ca5⟩, ⟨0xd21c8e8e⟩, ⟨0x79655764⟩⟩
def s25 : State := ⟨⟨0x0e003d55⟩, ⟨0x427168f7⟩, ⟨0xf52c2dd7⟩, ⟨0x3301ca75⟩, ⟨0x66a0920d⟩, ⟨0x51beda7f⟩, ⟨0x7b5134a3⟩, ⟨0x7ac1fe33⟩⟩
def s26 : State := ⟨⟨0xe23af667⟩, ⟨0xda8ced28⟩, ⟨0x73a61050⟩, ⟨0x54127445⟩, ⟨0x1354dd4d⟩, ⟨0xe2b17200⟩, ⟨0x76ad703c⟩, ⟨0xa7ad2d96⟩⟩
def s27 : State := ⟨⟨0xb61a7cb6⟩, ⟨0x436fd950⟩, ⟨0x152ab82e⟩, ⟨0xd536cb02⟩, ⟨0xb941516f⟩, ⟨0x190a9c1b⟩, ⟨0x28d3370e⟩, ⟨0x6acaa84c⟩⟩
def s28 : State := ⟨⟨0x69d78e30⟩, ⟨0x46cc95dc⟩, ⟨0x9a7d1480⟩, ⟨0x43369a7b⟩, ⟨0x41751b90⟩, ⟨0x2bcc987a⟩, ⟨0xb0c9fd28⟩, ⟨0x8094244e⟩⟩
def s29 : State := ⟨⟨0x4cafa490⟩, ⟨0xdb36bc0f⟩, ⟨0x8ba36f0f⟩, ⟨0x6905a648⟩, ⟨0x355870ff⟩, ⟨0x41ab0a55⟩, ⟨0xf3b09d45⟩, ⟨0x546bf6e5⟩⟩
def s30 : State := ⟨⟨0xd3f5e90b⟩, ⟨0x4d844fb0⟩, ⟨0xc43846ec⟩, ⟨0xc7689546⟩, ⟨0x05816546⟩, ⟨0xaf94378e⟩, ⟨0xa5e4f74b⟩, ⟨0xd37aa008⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 360 reach checkpoint 390. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0012
