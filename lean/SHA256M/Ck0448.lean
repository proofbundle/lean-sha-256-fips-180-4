-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 13440..13470 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0448
open SHA256

def s0 : State := ⟨⟨0x21479977⟩, ⟨0xdae48787⟩, ⟨0x9b641e9a⟩, ⟨0x38ab0721⟩, ⟨0x5327d957⟩, ⟨0x42bd4d6e⟩, ⟨0xbdd75716⟩, ⟨0x0749d707⟩⟩
def s1 : State := ⟨⟨0xa5df7324⟩, ⟨0x5d574340⟩, ⟨0x0102c80c⟩, ⟨0x5dbe9a4c⟩, ⟨0xc0712ab4⟩, ⟨0xeffa7bd5⟩, ⟨0x008e14e2⟩, ⟨0xe7478c02⟩⟩
def s2 : State := ⟨⟨0xca63dd78⟩, ⟨0x81920d0c⟩, ⟨0x89994190⟩, ⟨0xff866ec0⟩, ⟨0x5b6fc94b⟩, ⟨0x694ad811⟩, ⟨0xd2b441f2⟩, ⟨0x0016e7e7⟩⟩
def s3 : State := ⟨⟨0x8e3dedb2⟩, ⟨0xad370e0c⟩, ⟨0xac428443⟩, ⟨0x0fb7c527⟩, ⟨0x7f16185c⟩, ⟨0x3a57381c⟩, ⟨0xd8400777⟩, ⟨0x202eceb0⟩⟩
def s4 : State := ⟨⟨0x0dea8dc5⟩, ⟨0x23b897e1⟩, ⟨0xeed4fc66⟩, ⟨0xe20cce99⟩, ⟨0x86223ed6⟩, ⟨0x337ef70c⟩, ⟨0x4cf1c950⟩, ⟨0x9cc82320⟩⟩
def s5 : State := ⟨⟨0xfb084162⟩, ⟨0x08bad223⟩, ⟨0x0302d1db⟩, ⟨0x293b9d9f⟩, ⟨0x5723e00b⟩, ⟨0x1fab3e59⟩, ⟨0x4e96367f⟩, ⟨0x7559e213⟩⟩
def s6 : State := ⟨⟨0x3d09463c⟩, ⟨0x7007aae7⟩, ⟨0xa99f64b4⟩, ⟨0xd61b621d⟩, ⟨0x574899de⟩, ⟨0x538a30a8⟩, ⟨0xdd094d63⟩, ⟨0x920ba56b⟩⟩
def s7 : State := ⟨⟨0x81d5e367⟩, ⟨0x606616d8⟩, ⟨0x214db5b4⟩, ⟨0xe31cc16c⟩, ⟨0x01a422f0⟩, ⟨0xc5ac37a5⟩, ⟨0x52e204d4⟩, ⟨0x03b9ad7d⟩⟩
def s8 : State := ⟨⟨0xd7395184⟩, ⟨0x9bdd7f36⟩, ⟨0x9ccba352⟩, ⟨0xdcd8146f⟩, ⟨0xb8173275⟩, ⟨0x9506040e⟩, ⟨0x72076cf6⟩, ⟨0xf15da681⟩⟩
def s9 : State := ⟨⟨0xbdf144bb⟩, ⟨0xa0b6e0c4⟩, ⟨0x7cf28c60⟩, ⟨0x99fbb212⟩, ⟨0xa88bf640⟩, ⟨0x1e88e368⟩, ⟨0xd39fd71d⟩, ⟨0x070b3af8⟩⟩
def s10 : State := ⟨⟨0x4ff900d0⟩, ⟨0x6d2e2660⟩, ⟨0x8c2aa16c⟩, ⟨0x8dc07375⟩, ⟨0xd1be4c2e⟩, ⟨0xf6504b45⟩, ⟨0x812f8631⟩, ⟨0xb0ffab4c⟩⟩
def s11 : State := ⟨⟨0x28153c4c⟩, ⟨0xa72dcc78⟩, ⟨0x48800462⟩, ⟨0x9e5f08e7⟩, ⟨0xce688c5d⟩, ⟨0x070c06bd⟩, ⟨0xfa85c802⟩, ⟨0xa031a593⟩⟩
def s12 : State := ⟨⟨0xfd870f3e⟩, ⟨0xb950f6bb⟩, ⟨0x15c9b984⟩, ⟨0x3fd806ab⟩, ⟨0x3a6b9736⟩, ⟨0xe5b4964a⟩, ⟨0xfac3b22f⟩, ⟨0x2b53d7a8⟩⟩
def s13 : State := ⟨⟨0xecc907c1⟩, ⟨0xefe66dfa⟩, ⟨0x2fab1426⟩, ⟨0x9f5aa38a⟩, ⟨0x14aa2516⟩, ⟨0x0c5d6048⟩, ⟨0x10d2d4c6⟩, ⟨0x1cc9869d⟩⟩
def s14 : State := ⟨⟨0x6f10ecca⟩, ⟨0x6173265f⟩, ⟨0x85bf5417⟩, ⟨0xf140a83a⟩, ⟨0x88095f98⟩, ⟨0x6ad6d940⟩, ⟨0xb1db136b⟩, ⟨0xf06be6ae⟩⟩
def s15 : State := ⟨⟨0x420e21d6⟩, ⟨0xe663c459⟩, ⟨0xcd484311⟩, ⟨0x84d39641⟩, ⟨0x22e7804a⟩, ⟨0xf85c45b9⟩, ⟨0xc1e569ff⟩, ⟨0xfb4656f7⟩⟩
def s16 : State := ⟨⟨0x430b0645⟩, ⟨0x2bc5b321⟩, ⟨0x4f0b34f3⟩, ⟨0xaccbbde7⟩, ⟨0x08011ab5⟩, ⟨0xa9c8d9fc⟩, ⟨0x53ba5a39⟩, ⟨0x09659ecf⟩⟩
def s17 : State := ⟨⟨0xb8e5ca74⟩, ⟨0x1df27ac9⟩, ⟨0x0cd8f0ea⟩, ⟨0x7de88c38⟩, ⟨0xb06ef3b1⟩, ⟨0xb20d1bb8⟩, ⟨0xae4a7a8e⟩, ⟨0xac8d2042⟩⟩
def s18 : State := ⟨⟨0x206153db⟩, ⟨0x640cbec0⟩, ⟨0xd9fa75ad⟩, ⟨0x58d7e443⟩, ⟨0x1e65c1b4⟩, ⟨0xdf5ff5bc⟩, ⟨0x7a88fdcd⟩, ⟨0x3462ad93⟩⟩
def s19 : State := ⟨⟨0x1cb9f908⟩, ⟨0xbecb95cd⟩, ⟨0xbdae5ef8⟩, ⟨0xf1f9723a⟩, ⟨0x4958d130⟩, ⟨0xa77e14f5⟩, ⟨0x4f57027f⟩, ⟨0x638c69f8⟩⟩
def s20 : State := ⟨⟨0x843f30f8⟩, ⟨0x69322490⟩, ⟨0xbed48702⟩, ⟨0x78e390f7⟩, ⟨0x414ee84f⟩, ⟨0x908d910d⟩, ⟨0x3e6e2157⟩, ⟨0x6b5055c0⟩⟩
def s21 : State := ⟨⟨0xa61772e1⟩, ⟨0xa1dfed41⟩, ⟨0x3b24d7fb⟩, ⟨0xa16beceb⟩, ⟨0x168c3417⟩, ⟨0xd1e37a01⟩, ⟨0xafaea259⟩, ⟨0x7606f6ac⟩⟩
def s22 : State := ⟨⟨0x2a198dc6⟩, ⟨0xe445c4fc⟩, ⟨0x75116d21⟩, ⟨0x6992c55d⟩, ⟨0x182cd427⟩, ⟨0x37ee4069⟩, ⟨0x0790eb83⟩, ⟨0xb15b8217⟩⟩
def s23 : State := ⟨⟨0x794a2080⟩, ⟨0xb78be5ca⟩, ⟨0xb3d52dd1⟩, ⟨0xe31be6eb⟩, ⟨0x21610fac⟩, ⟨0x15255148⟩, ⟨0x16d027bf⟩, ⟨0x2e663a40⟩⟩
def s24 : State := ⟨⟨0x852bb376⟩, ⟨0x82ca54cd⟩, ⟨0xfe79eee4⟩, ⟨0x32093f5b⟩, ⟨0xa451c0c5⟩, ⟨0x4dcc3cff⟩, ⟨0x56690e21⟩, ⟨0x2011062b⟩⟩
def s25 : State := ⟨⟨0x0133e9da⟩, ⟨0xba373e1e⟩, ⟨0x733c7ad9⟩, ⟨0xa88d84b8⟩, ⟨0x7a9c25a7⟩, ⟨0xcd207b65⟩, ⟨0xbff6f60c⟩, ⟨0x9c43872f⟩⟩
def s26 : State := ⟨⟨0xd92d4561⟩, ⟨0xc7a2e183⟩, ⟨0x43fce370⟩, ⟨0x7ed6ee92⟩, ⟨0x0774e22e⟩, ⟨0x8d39fdcd⟩, ⟨0x181269a3⟩, ⟨0xcaefb4f1⟩⟩
def s27 : State := ⟨⟨0x6b7d3e4b⟩, ⟨0x5128e46d⟩, ⟨0x9e60f2e4⟩, ⟨0x37d15669⟩, ⟨0x52b2b36b⟩, ⟨0x1201f0d2⟩, ⟨0xce158e14⟩, ⟨0x5126f336⟩⟩
def s28 : State := ⟨⟨0xd4147f27⟩, ⟨0xc96e3301⟩, ⟨0x5bf6f3da⟩, ⟨0x4510a183⟩, ⟨0x4371802a⟩, ⟨0xaceef6ff⟩, ⟨0x9ccd6e0e⟩, ⟨0x2439239c⟩⟩
def s29 : State := ⟨⟨0xaa08de5f⟩, ⟨0xab9a349d⟩, ⟨0x92a09ea7⟩, ⟨0x24abadfb⟩, ⟨0x0f8cdf77⟩, ⟨0xa9e873ec⟩, ⟨0xcc007a82⟩, ⟨0x98ee620e⟩⟩
def s30 : State := ⟨⟨0x008052ad⟩, ⟨0x1d16e588⟩, ⟨0x7c1b39d4⟩, ⟨0xf2d51382⟩, ⟨0xfc857e58⟩, ⟨0x1b74ff23⟩, ⟨0x778f3220⟩, ⟨0xfc8f16f9⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 13440 reach checkpoint 13470. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0448
