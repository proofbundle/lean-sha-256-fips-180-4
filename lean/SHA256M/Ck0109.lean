-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 3270..3300 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0109
open SHA256

def s0 : State := ⟨⟨0x6c6fc8c9⟩, ⟨0x48a41f7c⟩, ⟨0x160a4a72⟩, ⟨0x0aeb003f⟩, ⟨0x9572a004⟩, ⟨0x7ff414a7⟩, ⟨0x9567932f⟩, ⟨0xfb80e9de⟩⟩
def s1 : State := ⟨⟨0x1f1bce8b⟩, ⟨0xe5a68e84⟩, ⟨0x130e2786⟩, ⟨0xa2326992⟩, ⟨0x7af0ed51⟩, ⟨0xbf6fe7a7⟩, ⟨0xaac7c166⟩, ⟨0xaa29fc83⟩⟩
def s2 : State := ⟨⟨0x9fe5207e⟩, ⟨0x6b01b914⟩, ⟨0xa356eefb⟩, ⟨0xbc02182b⟩, ⟨0x72bf9c35⟩, ⟨0xe31ce7fd⟩, ⟨0x49dca1f7⟩, ⟨0x28094129⟩⟩
def s3 : State := ⟨⟨0x45abaf5b⟩, ⟨0x90dca807⟩, ⟨0x79cae078⟩, ⟨0xc2289b23⟩, ⟨0x640066bc⟩, ⟨0xd163565c⟩, ⟨0xb915e3b8⟩, ⟨0x119c98ba⟩⟩
def s4 : State := ⟨⟨0x7c1cecd2⟩, ⟨0x8800986f⟩, ⟨0x6cd13cea⟩, ⟨0xdc5aa321⟩, ⟨0x45769c5c⟩, ⟨0xfb193f04⟩, ⟨0xedfd0920⟩, ⟨0x9457ea48⟩⟩
def s5 : State := ⟨⟨0x715ac635⟩, ⟨0xd57719e9⟩, ⟨0x2dfa1e0c⟩, ⟨0xafa16de0⟩, ⟨0xdb6a8d44⟩, ⟨0xc63296d8⟩, ⟨0x490924db⟩, ⟨0xeac32ab8⟩⟩
def s6 : State := ⟨⟨0x95211d0b⟩, ⟨0x2a0dda50⟩, ⟨0x9b8c48c1⟩, ⟨0x4d9769de⟩, ⟨0xa2deb74a⟩, ⟨0x408b8398⟩, ⟨0x312f8fa6⟩, ⟨0x0be8454f⟩⟩
def s7 : State := ⟨⟨0x6c10d22f⟩, ⟨0x1109e0b5⟩, ⟨0xc7c370a2⟩, ⟨0xe590e594⟩, ⟨0x34b95d85⟩, ⟨0xd1904a83⟩, ⟨0xac324b9d⟩, ⟨0x8a06a5bd⟩⟩
def s8 : State := ⟨⟨0xad472160⟩, ⟨0xbaf64d4f⟩, ⟨0x3a995967⟩, ⟨0xea779642⟩, ⟨0x712c843e⟩, ⟨0x8c150d31⟩, ⟨0x58e5cd26⟩, ⟨0xd33d1d33⟩⟩
def s9 : State := ⟨⟨0x30b2bbdd⟩, ⟨0x51f725c3⟩, ⟨0xe0ae7bb5⟩, ⟨0x0029c0ca⟩, ⟨0x17f465a4⟩, ⟨0x3f6942c3⟩, ⟨0x2facf486⟩, ⟨0x13e6b554⟩⟩
def s10 : State := ⟨⟨0x16d6566a⟩, ⟨0x6240a566⟩, ⟨0xa57eae6e⟩, ⟨0xa43da765⟩, ⟨0xf19a1f86⟩, ⟨0xa98fa0f1⟩, ⟨0x9b3d9f75⟩, ⟨0x40daf344⟩⟩
def s11 : State := ⟨⟨0x44fd5216⟩, ⟨0x5491988f⟩, ⟨0x9a8ca57e⟩, ⟨0x6b744f01⟩, ⟨0x74617c2f⟩, ⟨0x933dd417⟩, ⟨0xc76c919a⟩, ⟨0x0f1cae62⟩⟩
def s12 : State := ⟨⟨0x4dcee010⟩, ⟨0x7f8cee72⟩, ⟨0x796d07e2⟩, ⟨0x113da5d8⟩, ⟨0xb22980c6⟩, ⟨0x6bae2583⟩, ⟨0x1ce5acf9⟩, ⟨0x610bc91f⟩⟩
def s13 : State := ⟨⟨0xa57469ad⟩, ⟨0x5a4a47b1⟩, ⟨0x13cfafec⟩, ⟨0xc6274b44⟩, ⟨0xaa29ee08⟩, ⟨0x9aecad9e⟩, ⟨0xe2d4df15⟩, ⟨0xcd5b3bf4⟩⟩
def s14 : State := ⟨⟨0x0573191a⟩, ⟨0x64c10e7e⟩, ⟨0x8507577a⟩, ⟨0xad36de77⟩, ⟨0xb2d407e1⟩, ⟨0xac4069b2⟩, ⟨0x51126db4⟩, ⟨0x28ed47f2⟩⟩
def s15 : State := ⟨⟨0xbe26e174⟩, ⟨0xe6dc633b⟩, ⟨0x7d87645e⟩, ⟨0xeb1e0b2c⟩, ⟨0x20d32139⟩, ⟨0x6713c149⟩, ⟨0xa9efd22b⟩, ⟨0xa6493775⟩⟩
def s16 : State := ⟨⟨0x923baab0⟩, ⟨0x1650b492⟩, ⟨0xf269cd80⟩, ⟨0xc5524a05⟩, ⟨0xde9a08b1⟩, ⟨0xe1331260⟩, ⟨0x5a9b6a9d⟩, ⟨0xbb39405a⟩⟩
def s17 : State := ⟨⟨0xe20b4d5e⟩, ⟨0x0adc98e1⟩, ⟨0x22bb4114⟩, ⟨0xd868d500⟩, ⟨0x9b0b644f⟩, ⟨0x078d862a⟩, ⟨0x0af1e345⟩, ⟨0x40b62817⟩⟩
def s18 : State := ⟨⟨0xa7e42594⟩, ⟨0x007a9a29⟩, ⟨0xf51bfdc5⟩, ⟨0x9e585d3e⟩, ⟨0x6d0a7190⟩, ⟨0xcb5084f8⟩, ⟨0x5d69d66b⟩, ⟨0x21dc28e7⟩⟩
def s19 : State := ⟨⟨0x1196aeef⟩, ⟨0x1f89602e⟩, ⟨0x54e138db⟩, ⟨0x06d3f728⟩, ⟨0xdb9d9004⟩, ⟨0xa6603714⟩, ⟨0xc5b9970e⟩, ⟨0xa82827b0⟩⟩
def s20 : State := ⟨⟨0x5c184e94⟩, ⟨0x4fb3da9c⟩, ⟨0x5b167ce1⟩, ⟨0x551b6164⟩, ⟨0x21a6fab5⟩, ⟨0x0b81696d⟩, ⟨0x5ca3507a⟩, ⟨0x7ac8a3fb⟩⟩
def s21 : State := ⟨⟨0xf6a3ee0a⟩, ⟨0x67b56600⟩, ⟨0xa89605a7⟩, ⟨0x3f7ddd55⟩, ⟨0xef1d8972⟩, ⟨0x6947aaa2⟩, ⟨0x9d058dfc⟩, ⟨0xfe2bc0af⟩⟩
def s22 : State := ⟨⟨0x308d0cc0⟩, ⟨0xf4939750⟩, ⟨0xaafe10d9⟩, ⟨0x54c876f8⟩, ⟨0x92c38132⟩, ⟨0xb9ea98a7⟩, ⟨0xa00a28b9⟩, ⟨0x291379ad⟩⟩
def s23 : State := ⟨⟨0xd4efcb95⟩, ⟨0x5513c612⟩, ⟨0x0983b0b6⟩, ⟨0x2a9e46d5⟩, ⟨0x3d52a7c1⟩, ⟨0xd0f234e5⟩, ⟨0xb54c2c7d⟩, ⟨0x461365f4⟩⟩
def s24 : State := ⟨⟨0xf7a9ac61⟩, ⟨0x0179355b⟩, ⟨0x9cf33afd⟩, ⟨0x940cfa74⟩, ⟨0x53120d1c⟩, ⟨0xc5b13b82⟩, ⟨0x47ca301b⟩, ⟨0xb476603a⟩⟩
def s25 : State := ⟨⟨0x2851e100⟩, ⟨0x0d91b204⟩, ⟨0xe4664f3f⟩, ⟨0xfe110524⟩, ⟨0x805d6fea⟩, ⟨0x9315fd86⟩, ⟨0x8de1737c⟩, ⟨0x777b9ec4⟩⟩
def s26 : State := ⟨⟨0xa9afe5b9⟩, ⟨0x59e85def⟩, ⟨0x010a30e4⟩, ⟨0xa9a212b9⟩, ⟨0xe28047a5⟩, ⟨0x03c80df9⟩, ⟨0xa7bd31b4⟩, ⟨0xd278ec19⟩⟩
def s27 : State := ⟨⟨0x050c6164⟩, ⟨0x5a7132dc⟩, ⟨0xe39486d3⟩, ⟨0x6a20823b⟩, ⟨0xe658fa06⟩, ⟨0xf3221c6b⟩, ⟨0x8d2f30e3⟩, ⟨0x45c081c0⟩⟩
def s28 : State := ⟨⟨0xe48729d2⟩, ⟨0xa0f971d3⟩, ⟨0x17a3f399⟩, ⟨0x2f0553f6⟩, ⟨0x19ab529c⟩, ⟨0xe0699f8e⟩, ⟨0x0bb72708⟩, ⟨0x70eca914⟩⟩
def s29 : State := ⟨⟨0x40a6d5df⟩, ⟨0xefe85658⟩, ⟨0x0c20444b⟩, ⟨0x5352487c⟩, ⟨0x5b1abf4c⟩, ⟨0x76bfcf4c⟩, ⟨0xa2f2ff1b⟩, ⟨0x3849c0fb⟩⟩
def s30 : State := ⟨⟨0xb81ee83f⟩, ⟨0xeff712b5⟩, ⟨0xcd4b0573⟩, ⟨0x6c6f61e7⟩, ⟨0x979c6c7c⟩, ⟨0x6914922a⟩, ⟨0x4bc27a84⟩, ⟨0x2a6b87e2⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 3270 reach checkpoint 3300. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0109
