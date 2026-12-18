-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 9210..9240 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0307
open SHA256

def s0 : State := ⟨⟨0x9da1addb⟩, ⟨0x9c03bedc⟩, ⟨0xa86f8cb1⟩, ⟨0xdcb2675a⟩, ⟨0x13461f38⟩, ⟨0xe831e0e5⟩, ⟨0xc286e8c1⟩, ⟨0x8cfe4041⟩⟩
def s1 : State := ⟨⟨0xc31ce152⟩, ⟨0xcaaa45b6⟩, ⟨0xdb3496aa⟩, ⟨0x060b4af3⟩, ⟨0x04d275ef⟩, ⟨0xf94fd474⟩, ⟨0xab342390⟩, ⟨0x825477d4⟩⟩
def s2 : State := ⟨⟨0x36f20a29⟩, ⟨0x0b0c8dfd⟩, ⟨0xfd4aab72⟩, ⟨0x60e6192e⟩, ⟨0xe4bd80a4⟩, ⟨0x0239c7a7⟩, ⟨0x3d9e1b84⟩, ⟨0xda3f27f3⟩⟩
def s3 : State := ⟨⟨0xec47fe94⟩, ⟨0x82727d8c⟩, ⟨0xeea897ca⟩, ⟨0x88db69f6⟩, ⟨0xe9d07c6e⟩, ⟨0x0bbaae7b⟩, ⟨0x75b02693⟩, ⟨0x5c8d3614⟩⟩
def s4 : State := ⟨⟨0xf559e4ff⟩, ⟨0x5c4fb59b⟩, ⟨0x5519db18⟩, ⟨0x94d7537a⟩, ⟨0xd7576af5⟩, ⟨0x33029868⟩, ⟨0x4686c4a5⟩, ⟨0xc4a969da⟩⟩
def s5 : State := ⟨⟨0x7d84a540⟩, ⟨0x2350e38e⟩, ⟨0xfc9be9be⟩, ⟨0x713c49f7⟩, ⟨0xf8eb4495⟩, ⟨0x6884a936⟩, ⟨0xea93fa3b⟩, ⟨0x2fe6f7ce⟩⟩
def s6 : State := ⟨⟨0x2959d21e⟩, ⟨0x28bdd594⟩, ⟨0x6186e64c⟩, ⟨0x74d99b03⟩, ⟨0xe0479f50⟩, ⟨0x4a772b10⟩, ⟨0x3d7712bb⟩, ⟨0x521ebcc3⟩⟩
def s7 : State := ⟨⟨0x66c74fee⟩, ⟨0xac26622d⟩, ⟨0x76067383⟩, ⟨0xddfb4061⟩, ⟨0x84d61e61⟩, ⟨0xb00dc731⟩, ⟨0x757e4407⟩, ⟨0xd2057bad⟩⟩
def s8 : State := ⟨⟨0x2a76c93f⟩, ⟨0x2ca22b90⟩, ⟨0x33141d02⟩, ⟨0x7ae69977⟩, ⟨0x0ac25820⟩, ⟨0xa4356ddb⟩, ⟨0x19c249d7⟩, ⟨0x2f3359fd⟩⟩
def s9 : State := ⟨⟨0x2ac87cc5⟩, ⟨0xc9978814⟩, ⟨0x5c81af79⟩, ⟨0x9a314f10⟩, ⟨0xf3518565⟩, ⟨0x622ed1a1⟩, ⟨0xbd126d5f⟩, ⟨0x978bc433⟩⟩
def s10 : State := ⟨⟨0xabc1c817⟩, ⟨0xee0b39bd⟩, ⟨0xb9bded8b⟩, ⟨0x43485bee⟩, ⟨0x760a2481⟩, ⟨0xd97a838b⟩, ⟨0x202f5640⟩, ⟨0xe9c37aec⟩⟩
def s11 : State := ⟨⟨0x4e169a81⟩, ⟨0x54b39ced⟩, ⟨0x5f96cb9a⟩, ⟨0xd280d3a9⟩, ⟨0xb7d174b0⟩, ⟨0xc30e4038⟩, ⟨0x3986660b⟩, ⟨0xcad13734⟩⟩
def s12 : State := ⟨⟨0x6933031b⟩, ⟨0xc2b45df8⟩, ⟨0x3413c615⟩, ⟨0xdd0c2b36⟩, ⟨0x01654170⟩, ⟨0x07686292⟩, ⟨0x5d669ed6⟩, ⟨0x90229ef7⟩⟩
def s13 : State := ⟨⟨0x9672b086⟩, ⟨0xe974db25⟩, ⟨0xee52887f⟩, ⟨0xc776d6ee⟩, ⟨0x6e87774d⟩, ⟨0x4b748beb⟩, ⟨0x3262fdae⟩, ⟨0xa7ab6974⟩⟩
def s14 : State := ⟨⟨0xde7670b4⟩, ⟨0x65d622ba⟩, ⟨0x57e801bf⟩, ⟨0x416ccd89⟩, ⟨0xef0e00da⟩, ⟨0x62a982e0⟩, ⟨0x396c1353⟩, ⟨0x1c033624⟩⟩
def s15 : State := ⟨⟨0x1ede1f70⟩, ⟨0x53a28b82⟩, ⟨0x30841634⟩, ⟨0x1892c0ef⟩, ⟨0xcefbc2cb⟩, ⟨0x1058c81a⟩, ⟨0x303e5075⟩, ⟨0xb3919313⟩⟩
def s16 : State := ⟨⟨0xd5ab1d44⟩, ⟨0x7424277f⟩, ⟨0xff3ba02e⟩, ⟨0x6cf29ea4⟩, ⟨0x8290e1b9⟩, ⟨0x1bdf21b3⟩, ⟨0xf5a03f71⟩, ⟨0xc3d5ab10⟩⟩
def s17 : State := ⟨⟨0xf6021829⟩, ⟨0x4980704c⟩, ⟨0x349051db⟩, ⟨0xda132a19⟩, ⟨0x537ca3a9⟩, ⟨0x3140de95⟩, ⟨0xbf2d508d⟩, ⟨0xfb52cc45⟩⟩
def s18 : State := ⟨⟨0x388a7a0e⟩, ⟨0x4c7750c7⟩, ⟨0x81521029⟩, ⟨0x9c020fc8⟩, ⟨0xe87327f9⟩, ⟨0x42c4f6f1⟩, ⟨0x7119e312⟩, ⟨0xf6271f7d⟩⟩
def s19 : State := ⟨⟨0x1a9427c7⟩, ⟨0xa808aac0⟩, ⟨0xad102d75⟩, ⟨0x67959408⟩, ⟨0x37782488⟩, ⟨0x96d0514d⟩, ⟨0xf4ec36d7⟩, ⟨0xb71e80da⟩⟩
def s20 : State := ⟨⟨0x1f1a627e⟩, ⟨0xfc2f740e⟩, ⟨0x0a3364a1⟩, ⟨0x3ce9fb35⟩, ⟨0xa957d4e0⟩, ⟨0xcf0a86b4⟩, ⟨0xf21c0713⟩, ⟨0x88674be4⟩⟩
def s21 : State := ⟨⟨0x0012eed1⟩, ⟨0x257ab98f⟩, ⟨0xcb06a009⟩, ⟨0x88f8e374⟩, ⟨0x1e141ff0⟩, ⟨0x19e30c78⟩, ⟨0x861ff861⟩, ⟨0x8449ce54⟩⟩
def s22 : State := ⟨⟨0x07591455⟩, ⟨0x5e7c6f4d⟩, ⟨0x1f47fbb1⟩, ⟨0x4f8f0398⟩, ⟨0x1e90c546⟩, ⟨0x6e47195e⟩, ⟨0x447291ae⟩, ⟨0x5b94062e⟩⟩
def s23 : State := ⟨⟨0x198e471c⟩, ⟨0xbe60fa82⟩, ⟨0xd0fadc86⟩, ⟨0x572e0ba5⟩, ⟨0x23792c0c⟩, ⟨0xaeab0943⟩, ⟨0x6acd5652⟩, ⟨0x95c5d897⟩⟩
def s24 : State := ⟨⟨0x9c5c11ab⟩, ⟨0x5b3e24a0⟩, ⟨0xde60e566⟩, ⟨0x49fc7e9b⟩, ⟨0x04a86278⟩, ⟨0x81398437⟩, ⟨0x7ada2447⟩, ⟨0x64cf8336⟩⟩
def s25 : State := ⟨⟨0xe5271510⟩, ⟨0x8c8c26cc⟩, ⟨0x05e1c1e1⟩, ⟨0xf7b3489f⟩, ⟨0x74bb89cb⟩, ⟨0xcc19c8f4⟩, ⟨0xb94a37f8⟩, ⟨0x0d66b615⟩⟩
def s26 : State := ⟨⟨0x5bda8662⟩, ⟨0x9c1f0f97⟩, ⟨0x23ef7109⟩, ⟨0x43d40c7d⟩, ⟨0x184ec605⟩, ⟨0xea16be7b⟩, ⟨0x0d4806fb⟩, ⟨0x8f7bb423⟩⟩
def s27 : State := ⟨⟨0x60bf96d7⟩, ⟨0xe36122e7⟩, ⟨0x5e12d7fe⟩, ⟨0x9762c83d⟩, ⟨0x61fc9ea8⟩, ⟨0x12092292⟩, ⟨0x18215b34⟩, ⟨0x902c661b⟩⟩
def s28 : State := ⟨⟨0x67a77e78⟩, ⟨0x6e2dcef7⟩, ⟨0x6aeeb26a⟩, ⟨0x6453acdd⟩, ⟨0x7de26d8d⟩, ⟨0x9f970b66⟩, ⟨0xde34140c⟩, ⟨0x0446ec91⟩⟩
def s29 : State := ⟨⟨0xbc97ed6c⟩, ⟨0x3854fd43⟩, ⟨0xe2a926bb⟩, ⟨0x97bc54a5⟩, ⟨0x7fecc2b6⟩, ⟨0x18895225⟩, ⟨0x563d2c9e⟩, ⟨0x74d08020⟩⟩
def s30 : State := ⟨⟨0xe628dc92⟩, ⟨0x23aa933b⟩, ⟨0xbe52da94⟩, ⟨0x3390fd62⟩, ⟨0x10cd838f⟩, ⟨0x262ac0f7⟩, ⟨0xe7d13fd4⟩, ⟨0x667e37ac⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 9210 reach checkpoint 9240. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0307
