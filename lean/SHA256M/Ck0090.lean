-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 2700..2730 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0090
open SHA256

def s0 : State := ⟨⟨0x681c8509⟩, ⟨0x8a54ba6c⟩, ⟨0x41a141e5⟩, ⟨0xfd375708⟩, ⟨0x364f0892⟩, ⟨0x4fb384c8⟩, ⟨0xcedd766c⟩, ⟨0x9cd1a16a⟩⟩
def s1 : State := ⟨⟨0x622d449c⟩, ⟨0xc71064c3⟩, ⟨0x1b6dcb19⟩, ⟨0x01022852⟩, ⟨0xab6b5ec8⟩, ⟨0xb31edfa3⟩, ⟨0xdecca461⟩, ⟨0x20f6edd7⟩⟩
def s2 : State := ⟨⟨0x5480fded⟩, ⟨0x50b244e9⟩, ⟨0x5375680b⟩, ⟨0xf351269a⟩, ⟨0x4063cbd7⟩, ⟨0x27d89703⟩, ⟨0x34e302f7⟩, ⟨0xbb39274c⟩⟩
def s3 : State := ⟨⟨0xa1639c3d⟩, ⟨0x0726a22d⟩, ⟨0x775e8496⟩, ⟨0x7bc92bbe⟩, ⟨0xc47750c8⟩, ⟨0x5d2499d5⟩, ⟨0x831ef743⟩, ⟨0x365cd569⟩⟩
def s4 : State := ⟨⟨0xb80951e9⟩, ⟨0x17ee68f9⟩, ⟨0xebade501⟩, ⟨0x4593799c⟩, ⟨0x6aae1968⟩, ⟨0x27a20eb1⟩, ⟨0x5a373963⟩, ⟨0x925a2449⟩⟩
def s5 : State := ⟨⟨0x01f59d40⟩, ⟨0x4b3b7335⟩, ⟨0x1651f3ff⟩, ⟨0xb82599f6⟩, ⟨0x7c838ee5⟩, ⟨0xcad159a2⟩, ⟨0x96077be1⟩, ⟨0x7ccb0721⟩⟩
def s6 : State := ⟨⟨0x426ab6fc⟩, ⟨0xc8498980⟩, ⟨0x7d0e0fe5⟩, ⟨0xd9743fbf⟩, ⟨0x3d74ef6a⟩, ⟨0xb00a77f5⟩, ⟨0x561f0b90⟩, ⟨0x5712ca68⟩⟩
def s7 : State := ⟨⟨0xecb2713e⟩, ⟨0x138709b6⟩, ⟨0x55796809⟩, ⟨0x79083b27⟩, ⟨0x44c24c5b⟩, ⟨0xc4e15b14⟩, ⟨0xb307878b⟩, ⟨0x0109c512⟩⟩
def s8 : State := ⟨⟨0x7e11d0d3⟩, ⟨0xe65ff438⟩, ⟨0xa9bb11e0⟩, ⟨0x7b607488⟩, ⟨0x275a81e0⟩, ⟨0x042661dc⟩, ⟨0x122e5d9f⟩, ⟨0x0293f35d⟩⟩
def s9 : State := ⟨⟨0xf3b1f037⟩, ⟨0x28c84bc6⟩, ⟨0x35e9b9d7⟩, ⟨0x86530b4d⟩, ⟨0x4ecdeaac⟩, ⟨0x1530093b⟩, ⟨0xfcbaad23⟩, ⟨0x47cf9e69⟩⟩
def s10 : State := ⟨⟨0x75609dd9⟩, ⟨0xe7826d9d⟩, ⟨0xbf3f6a89⟩, ⟨0x4c386a32⟩, ⟨0x51713102⟩, ⟨0x0873a064⟩, ⟨0x7c696105⟩, ⟨0x57c7e853⟩⟩
def s11 : State := ⟨⟨0x78f7ca07⟩, ⟨0x2cb4d565⟩, ⟨0xb7f893b4⟩, ⟨0x7bf37352⟩, ⟨0xafc2a64d⟩, ⟨0x74a2ea2c⟩, ⟨0x1a50e4a9⟩, ⟨0xe47691b6⟩⟩
def s12 : State := ⟨⟨0xb0f35f7f⟩, ⟨0x221d386d⟩, ⟨0x84173f90⟩, ⟨0x305c40ac⟩, ⟨0x58c45dbe⟩, ⟨0x0ab9509e⟩, ⟨0x770a8935⟩, ⟨0xe19a4966⟩⟩
def s13 : State := ⟨⟨0x2b0f917d⟩, ⟨0x3391e192⟩, ⟨0x9fe6241f⟩, ⟨0x7b47cf72⟩, ⟨0x1188a2e3⟩, ⟨0x2e8c015d⟩, ⟨0xd4507b3c⟩, ⟨0x6cf51f7e⟩⟩
def s14 : State := ⟨⟨0xd425756b⟩, ⟨0x06ac6528⟩, ⟨0x6b02a5ec⟩, ⟨0x139199c0⟩, ⟨0x1f705272⟩, ⟨0x9748ada2⟩, ⟨0x49cda870⟩, ⟨0x924968b0⟩⟩
def s15 : State := ⟨⟨0xfe463874⟩, ⟨0xe6cde411⟩, ⟨0x9d3097b5⟩, ⟨0xbbc01d75⟩, ⟨0xea7965c0⟩, ⟨0xd35a4e62⟩, ⟨0x87c25307⟩, ⟨0x4c48899b⟩⟩
def s16 : State := ⟨⟨0x58631a7a⟩, ⟨0x8c9a9f2b⟩, ⟨0xe4a72510⟩, ⟨0xb8ac52fb⟩, ⟨0x44a25c05⟩, ⟨0xe29290ea⟩, ⟨0xc0f8eeaf⟩, ⟨0x094bfec2⟩⟩
def s17 : State := ⟨⟨0x04e51f27⟩, ⟨0x7c5a8da7⟩, ⟨0xa08a9ac7⟩, ⟨0xca31e53b⟩, ⟨0x357438ec⟩, ⟨0xd2f520c4⟩, ⟨0x34011410⟩, ⟨0xe93ad8bf⟩⟩
def s18 : State := ⟨⟨0xde2910d5⟩, ⟨0x5de91d17⟩, ⟨0x86589da8⟩, ⟨0x6ebb1c50⟩, ⟨0x413c5d52⟩, ⟨0x34d1cd8f⟩, ⟨0x0923d9fc⟩, ⟨0x15c74744⟩⟩
def s19 : State := ⟨⟨0x4403be69⟩, ⟨0x6c6272d8⟩, ⟨0xe51f4250⟩, ⟨0xea2061fa⟩, ⟨0x86a88647⟩, ⟨0x0a6ee779⟩, ⟨0x8d32f596⟩, ⟨0x9282ee6f⟩⟩
def s20 : State := ⟨⟨0x3329cfda⟩, ⟨0xb720f302⟩, ⟨0x2777b1c4⟩, ⟨0x6d2b5d3a⟩, ⟨0xa7e1375d⟩, ⟨0x22e38108⟩, ⟨0x3decef81⟩, ⟨0xd9246aa4⟩⟩
def s21 : State := ⟨⟨0x8adf6ede⟩, ⟨0x16c98dce⟩, ⟨0x85663833⟩, ⟨0x8f4a6aa2⟩, ⟨0x609820a2⟩, ⟨0x8691a9b2⟩, ⟨0xfe1bd037⟩, ⟨0xab692880⟩⟩
def s22 : State := ⟨⟨0xbff3cda2⟩, ⟨0x40da756e⟩, ⟨0xebcaea84⟩, ⟨0x3c6f854c⟩, ⟨0xa5ef503e⟩, ⟨0xed83e7ce⟩, ⟨0x35a67b19⟩, ⟨0xfe6acfc4⟩⟩
def s23 : State := ⟨⟨0xc405d55e⟩, ⟨0x1dafafc9⟩, ⟨0x553122dc⟩, ⟨0xb2b188b8⟩, ⟨0xbb6bb1e8⟩, ⟨0x556b0460⟩, ⟨0x0ed85dee⟩, ⟨0x7bfe549f⟩⟩
def s24 : State := ⟨⟨0x1ed71a32⟩, ⟨0xe99d68ff⟩, ⟨0xccfae796⟩, ⟨0xc87f7bfb⟩, ⟨0xeb4b55b6⟩, ⟨0xdb0c7f4d⟩, ⟨0x03c3df24⟩, ⟨0x211e6fa5⟩⟩
def s25 : State := ⟨⟨0x02f8f1dd⟩, ⟨0x5b2ea186⟩, ⟨0x79d431f8⟩, ⟨0x4b0f9905⟩, ⟨0x55ecbddd⟩, ⟨0xef4d1f83⟩, ⟨0xa9fb3c70⟩, ⟨0x2ea4974b⟩⟩
def s26 : State := ⟨⟨0xd0429684⟩, ⟨0xa63a191e⟩, ⟨0x43e193b6⟩, ⟨0xaef6e1c3⟩, ⟨0x6f84a34a⟩, ⟨0xeb1408e2⟩, ⟨0xf92208ce⟩, ⟨0x6392ba05⟩⟩
def s27 : State := ⟨⟨0xdb8c1d0d⟩, ⟨0xdf41cfa6⟩, ⟨0x48ed0303⟩, ⟨0x69d4dc35⟩, ⟨0xe58be6af⟩, ⟨0x8278c8f4⟩, ⟨0x69f58003⟩, ⟨0xa3e17dc9⟩⟩
def s28 : State := ⟨⟨0x450c4d00⟩, ⟨0x7ae3d2ad⟩, ⟨0xde23ffcd⟩, ⟨0xaae89b60⟩, ⟨0x1abab3aa⟩, ⟨0x4bd7e97d⟩, ⟨0x54c83878⟩, ⟨0x20017a8f⟩⟩
def s29 : State := ⟨⟨0xe29a303a⟩, ⟨0x3be2c531⟩, ⟨0xa7af703a⟩, ⟨0x2ab49801⟩, ⟨0x0e052484⟩, ⟨0xb2289707⟩, ⟨0xab7bad46⟩, ⟨0xea7ecea2⟩⟩
def s30 : State := ⟨⟨0x533357cd⟩, ⟨0xcd71179e⟩, ⟨0xf8623d4c⟩, ⟨0xe5b6e687⟩, ⟨0xaea5a25a⟩, ⟨0x9d82822d⟩, ⟨0x89a22fed⟩, ⟨0xe45b366e⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 2700 reach checkpoint 2730. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0090
