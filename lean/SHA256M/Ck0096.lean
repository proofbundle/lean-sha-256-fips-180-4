-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 2880..2910 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0096
open SHA256

def s0 : State := ⟨⟨0x2952d939⟩, ⟨0x8f7d7946⟩, ⟨0xe0004b01⟩, ⟨0xdd47ddd4⟩, ⟨0x2bbbc5ba⟩, ⟨0x8a122833⟩, ⟨0x10799974⟩, ⟨0x4f93ef59⟩⟩
def s1 : State := ⟨⟨0x74dce1f3⟩, ⟨0xf5fddbbc⟩, ⟨0x3500b2a0⟩, ⟨0x4fcac78e⟩, ⟨0xf74e5e7f⟩, ⟨0x6d73a24b⟩, ⟨0x9a6db347⟩, ⟨0xda83bbd2⟩⟩
def s2 : State := ⟨⟨0xa75e190d⟩, ⟨0xa61e211d⟩, ⟨0x03a83f4d⟩, ⟨0x3ba9451b⟩, ⟨0x7c49d2b6⟩, ⟨0x71795b6a⟩, ⟨0xe68e4772⟩, ⟨0x00d9ac9e⟩⟩
def s3 : State := ⟨⟨0x45718ffb⟩, ⟨0x4ca4cb74⟩, ⟨0xf2a3cfa8⟩, ⟨0xf486b616⟩, ⟨0xf58d5c29⟩, ⟨0x9fc6e394⟩, ⟨0x60061da4⟩, ⟨0xd3da90ad⟩⟩
def s4 : State := ⟨⟨0xe8dac7c7⟩, ⟨0x2e9b6071⟩, ⟨0xc776a47c⟩, ⟨0x95ac3591⟩, ⟨0x4b63586e⟩, ⟨0xcd4878aa⟩, ⟨0x3f965958⟩, ⟨0xcefb5062⟩⟩
def s5 : State := ⟨⟨0x97eb6fe5⟩, ⟨0x1094bfbc⟩, ⟨0x6e305241⟩, ⟨0xfcb49f81⟩, ⟨0x740dd2c6⟩, ⟨0x9089ec34⟩, ⟨0xe38faa32⟩, ⟨0xc9e70cca⟩⟩
def s6 : State := ⟨⟨0x544ba4c9⟩, ⟨0x8dc1f663⟩, ⟨0xb141d408⟩, ⟨0x624ab1df⟩, ⟨0xbcc7af1d⟩, ⟨0xddcec718⟩, ⟨0x433e0278⟩, ⟨0xeb93aa74⟩⟩
def s7 : State := ⟨⟨0xd7d87674⟩, ⟨0x461e1477⟩, ⟨0xd0a76eab⟩, ⟨0x976b50af⟩, ⟨0x1a99c765⟩, ⟨0x8bebf30f⟩, ⟨0x7b8275d2⟩, ⟨0x182a7a4a⟩⟩
def s8 : State := ⟨⟨0xb6eae0d9⟩, ⟨0xb9a18d49⟩, ⟨0x6a0ae25e⟩, ⟨0xb8670889⟩, ⟨0x9e1c01e6⟩, ⟨0xcd7d862b⟩, ⟨0xa31f5c3f⟩, ⟨0x0c7a1f61⟩⟩
def s9 : State := ⟨⟨0xffcec128⟩, ⟨0x2fa60dbe⟩, ⟨0x6f0aa7c3⟩, ⟨0x2b3a8765⟩, ⟨0x9ee99d2b⟩, ⟨0x8cf60105⟩, ⟨0xc8850a9b⟩, ⟨0x9eb7e936⟩⟩
def s10 : State := ⟨⟨0x3ec194db⟩, ⟨0xb4a662a0⟩, ⟨0x8978173f⟩, ⟨0xe0624781⟩, ⟨0x109d588e⟩, ⟨0x751d85c0⟩, ⟨0x2e4b5ea8⟩, ⟨0x6863f61f⟩⟩
def s11 : State := ⟨⟨0x36206425⟩, ⟨0xfa4b2768⟩, ⟨0x9a79760f⟩, ⟨0x9a694bb3⟩, ⟨0x66a03a44⟩, ⟨0x2fe499d9⟩, ⟨0xe3faf70b⟩, ⟨0xaa5cb30a⟩⟩
def s12 : State := ⟨⟨0xb4e26745⟩, ⟨0x60a76d49⟩, ⟨0x18c30ad5⟩, ⟨0x4a554db3⟩, ⟨0xc77ebc2f⟩, ⟨0xb86e40c2⟩, ⟨0x20dcce34⟩, ⟨0xb6f4adce⟩⟩
def s13 : State := ⟨⟨0xa2623171⟩, ⟨0x832bda2b⟩, ⟨0x357ddfa5⟩, ⟨0x3f38e877⟩, ⟨0x4a351b4d⟩, ⟨0x3ac2e718⟩, ⟨0x09a63611⟩, ⟨0x5e0df324⟩⟩
def s14 : State := ⟨⟨0xf50cd21a⟩, ⟨0x807fa188⟩, ⟨0x9f057bb8⟩, ⟨0xee3e5aba⟩, ⟨0xafbce855⟩, ⟨0x0a6a1d48⟩, ⟨0x10a62c2d⟩, ⟨0xe864b042⟩⟩
def s15 : State := ⟨⟨0x049188b5⟩, ⟨0xd7beedbb⟩, ⟨0x029c3f31⟩, ⟨0xec686fc9⟩, ⟨0x66e1d77e⟩, ⟨0x9327bb30⟩, ⟨0xb3d7bc63⟩, ⟨0x1e9063e9⟩⟩
def s16 : State := ⟨⟨0xb26e0800⟩, ⟨0x127d9bff⟩, ⟨0x8ce8a34e⟩, ⟨0xaf31910b⟩, ⟨0xc2e34f12⟩, ⟨0x88c6d168⟩, ⟨0x82047c6b⟩, ⟨0x28fb0fc2⟩⟩
def s17 : State := ⟨⟨0x68b17544⟩, ⟨0x068e9ea0⟩, ⟨0xde17a1d8⟩, ⟨0x80658ca5⟩, ⟨0x587ccb8f⟩, ⟨0xf5248e8c⟩, ⟨0xaa782972⟩, ⟨0x97c7042a⟩⟩
def s18 : State := ⟨⟨0xff9e0538⟩, ⟨0x0f54e705⟩, ⟨0xc0536d62⟩, ⟨0xab19d6d1⟩, ⟨0x17b8dcb3⟩, ⟨0xe07d89fe⟩, ⟨0x40809d08⟩, ⟨0x0f2d0494⟩⟩
def s19 : State := ⟨⟨0xc02251dd⟩, ⟨0xecce11cd⟩, ⟨0x6bfabff5⟩, ⟨0x206bd74a⟩, ⟨0xd5b96e54⟩, ⟨0x09afd5c3⟩, ⟨0x0a0d1564⟩, ⟨0xe3c021b4⟩⟩
def s20 : State := ⟨⟨0x59605be9⟩, ⟨0xf15bdeb0⟩, ⟨0x7daf931d⟩, ⟨0x82d820f7⟩, ⟨0x74b01106⟩, ⟨0xee199e51⟩, ⟨0xceb3bba8⟩, ⟨0x87342665⟩⟩
def s21 : State := ⟨⟨0xfe4f25fd⟩, ⟨0x4590363b⟩, ⟨0x0f992275⟩, ⟨0x7ded77ce⟩, ⟨0x7f909139⟩, ⟨0xa83edcc1⟩, ⟨0x972b73f2⟩, ⟨0x791b69b3⟩⟩
def s22 : State := ⟨⟨0xe62854e9⟩, ⟨0x5e12e61f⟩, ⟨0x98c46a17⟩, ⟨0xab8f81dd⟩, ⟨0x312dad0d⟩, ⟨0xd355cf6e⟩, ⟨0xfe105863⟩, ⟨0xbecae563⟩⟩
def s23 : State := ⟨⟨0x78261fad⟩, ⟨0x4de0ceb1⟩, ⟨0xba260edf⟩, ⟨0xd10cefad⟩, ⟨0x1b962a2b⟩, ⟨0x4ef6af1d⟩, ⟨0xd721714d⟩, ⟨0xc8d2dd63⟩⟩
def s24 : State := ⟨⟨0x2e58a762⟩, ⟨0xbc238fb2⟩, ⟨0xf4bf8c21⟩, ⟨0x294fb321⟩, ⟨0x03d10478⟩, ⟨0x77f1dc45⟩, ⟨0xc4530b7d⟩, ⟨0x1f8c82e6⟩⟩
def s25 : State := ⟨⟨0x3a625767⟩, ⟨0xf05a8c25⟩, ⟨0x0f940c93⟩, ⟨0x6738bcf1⟩, ⟨0x65f5be9e⟩, ⟨0x842631f6⟩, ⟨0xd5b006fa⟩, ⟨0x7697cb83⟩⟩
def s26 : State := ⟨⟨0x45aeacf8⟩, ⟨0x5a0e9ff0⟩, ⟨0x5fe25579⟩, ⟨0xf0ea7e28⟩, ⟨0xf16c80f1⟩, ⟨0xe2119b92⟩, ⟨0x93add7d6⟩, ⟨0x4b12dcf4⟩⟩
def s27 : State := ⟨⟨0x1aae2b16⟩, ⟨0x81dcb6d7⟩, ⟨0x42412390⟩, ⟨0x792fcb55⟩, ⟨0x7392cd54⟩, ⟨0x39937a71⟩, ⟨0x7221fd37⟩, ⟨0x9f413e52⟩⟩
def s28 : State := ⟨⟨0x19869b7d⟩, ⟨0x7fe68f61⟩, ⟨0x6e985367⟩, ⟨0x2041a8b1⟩, ⟨0xd40d537e⟩, ⟨0xeceb2e73⟩, ⟨0x0d0d2610⟩, ⟨0xc7f77db2⟩⟩
def s29 : State := ⟨⟨0x02be049d⟩, ⟨0xf741f778⟩, ⟨0xd5ba89c5⟩, ⟨0x1223f14b⟩, ⟨0x944c480f⟩, ⟨0x22c26bfc⟩, ⟨0x9eb8ab65⟩, ⟨0x95044154⟩⟩
def s30 : State := ⟨⟨0xf2a03109⟩, ⟨0x42f400fb⟩, ⟨0x6cf3cbd9⟩, ⟨0x405df23a⟩, ⟨0x36dd92e8⟩, ⟨0x0d8effca⟩, ⟨0x5a621159⟩, ⟨0xd1c1fe9f⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 2880 reach checkpoint 2910. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0096
