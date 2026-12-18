-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 10680..10710 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0356
open SHA256

def s0 : State := ⟨⟨0x54d4bd6d⟩, ⟨0x69c3d0ac⟩, ⟨0xbe9c8c31⟩, ⟨0xba2414c9⟩, ⟨0x5c73bf34⟩, ⟨0xd9a32df5⟩, ⟨0xff3f39ee⟩, ⟨0x41a1c1af⟩⟩
def s1 : State := ⟨⟨0x029df379⟩, ⟨0x56693b63⟩, ⟨0x0bc2dfab⟩, ⟨0x8c8b2836⟩, ⟨0x11a55fbd⟩, ⟨0x7ad2cb42⟩, ⟨0xed3dac47⟩, ⟨0x115766bd⟩⟩
def s2 : State := ⟨⟨0x1ae4ab44⟩, ⟨0x8659f01e⟩, ⟨0x18681ddc⟩, ⟨0x1e19e03a⟩, ⟨0x65ddd613⟩, ⟨0x893b63f9⟩, ⟨0x2cf4215e⟩, ⟨0x33b18c34⟩⟩
def s3 : State := ⟨⟨0xe46a9708⟩, ⟨0xae2e05c4⟩, ⟨0x995f890c⟩, ⟨0xc6d7de59⟩, ⟨0xb1814ce1⟩, ⟨0x41830122⟩, ⟨0x721e6576⟩, ⟨0x1e04487a⟩⟩
def s4 : State := ⟨⟨0x0ce0b864⟩, ⟨0x1fe39a3e⟩, ⟨0x33d5f126⟩, ⟨0xafc960b4⟩, ⟨0x4447a16b⟩, ⟨0xb1103c34⟩, ⟨0x230627c0⟩, ⟨0x9461c299⟩⟩
def s5 : State := ⟨⟨0x2e4b68b4⟩, ⟨0xd29ac88e⟩, ⟨0xc4e7f923⟩, ⟨0x586d7f45⟩, ⟨0x022406f9⟩, ⟨0x17b32eab⟩, ⟨0xe48e40e3⟩, ⟨0x1e275de8⟩⟩
def s6 : State := ⟨⟨0x26a42695⟩, ⟨0xae834edc⟩, ⟨0xcfbae269⟩, ⟨0xa670151f⟩, ⟨0x710435d0⟩, ⟨0xe9cac65a⟩, ⟨0x60ff3ea3⟩, ⟨0xbfb6c91b⟩⟩
def s7 : State := ⟨⟨0xaf04edd6⟩, ⟨0x84e0d4ea⟩, ⟨0x286566fb⟩, ⟨0xb9cbc2de⟩, ⟨0xa9d889d6⟩, ⟨0x23002451⟩, ⟨0x92213620⟩, ⟨0x517884e7⟩⟩
def s8 : State := ⟨⟨0xd7cbfc48⟩, ⟨0xbc591ff6⟩, ⟨0xef6523eb⟩, ⟨0xacbec31a⟩, ⟨0xaaa18b4b⟩, ⟨0x032dedd8⟩, ⟨0xcef4daaa⟩, ⟨0x06f41f44⟩⟩
def s9 : State := ⟨⟨0xbf423a5b⟩, ⟨0xd4c3bb1c⟩, ⟨0x5075fec0⟩, ⟨0x86ac8adc⟩, ⟨0xaee0254f⟩, ⟨0xf261159b⟩, ⟨0x36cc50b2⟩, ⟨0x3ef05bca⟩⟩
def s10 : State := ⟨⟨0xe9db5d6a⟩, ⟨0xbdd41766⟩, ⟨0x30e589fb⟩, ⟨0x5fb28466⟩, ⟨0x57e85da7⟩, ⟨0xe75009dc⟩, ⟨0x177d25b2⟩, ⟨0x6fb0aa66⟩⟩
def s11 : State := ⟨⟨0x1cce8ffa⟩, ⟨0xb1cc439d⟩, ⟨0xca4fc7d6⟩, ⟨0x90cb1dd8⟩, ⟨0x3e1d1c7f⟩, ⟨0x47a2a3e2⟩, ⟨0x334a3d7d⟩, ⟨0xe25fd111⟩⟩
def s12 : State := ⟨⟨0xae0ae41e⟩, ⟨0x676582b4⟩, ⟨0x410bc2db⟩, ⟨0xf8f99aa7⟩, ⟨0xda7813eb⟩, ⟨0x9ace3b07⟩, ⟨0x8893996b⟩, ⟨0xe4d43fb2⟩⟩
def s13 : State := ⟨⟨0xccd4456a⟩, ⟨0xb09084ff⟩, ⟨0x64305650⟩, ⟨0xa5f29844⟩, ⟨0xe1c55661⟩, ⟨0xc2f755f2⟩, ⟨0xa0374d76⟩, ⟨0x6f31caf0⟩⟩
def s14 : State := ⟨⟨0xb749b0b0⟩, ⟨0x1e3d2b24⟩, ⟨0x245e2461⟩, ⟨0x5799b2e8⟩, ⟨0x2a3ca5c2⟩, ⟨0x087addca⟩, ⟨0x93d7e040⟩, ⟨0x94d4d94c⟩⟩
def s15 : State := ⟨⟨0x1ba0370d⟩, ⟨0xd415b419⟩, ⟨0xdd81982b⟩, ⟨0x341cadbb⟩, ⟨0x6c677390⟩, ⟨0xa174338c⟩, ⟨0x6f2250c3⟩, ⟨0x6b9257a4⟩⟩
def s16 : State := ⟨⟨0x589c63d5⟩, ⟨0xdd4817f8⟩, ⟨0x85ae9724⟩, ⟨0x21546835⟩, ⟨0x0f9d2a65⟩, ⟨0x04c8e060⟩, ⟨0xcd822e00⟩, ⟨0xfec4c0d9⟩⟩
def s17 : State := ⟨⟨0xd63a0de6⟩, ⟨0xdd121df6⟩, ⟨0x57a3465e⟩, ⟨0xcef70a4f⟩, ⟨0x46c719b3⟩, ⟨0x2dfc4911⟩, ⟨0x4cc1deba⟩, ⟨0xe02e11fe⟩⟩
def s18 : State := ⟨⟨0x82847d8b⟩, ⟨0x965fc310⟩, ⟨0x7205cc9d⟩, ⟨0x66b53c60⟩, ⟨0x1678b725⟩, ⟨0xe1ad1d3b⟩, ⟨0x0ae024bf⟩, ⟨0x2073cdd8⟩⟩
def s19 : State := ⟨⟨0xfeda38e0⟩, ⟨0xf54a09d1⟩, ⟨0x14060a9b⟩, ⟨0xf039c1c4⟩, ⟨0xfdc5579e⟩, ⟨0x5d4196cc⟩, ⟨0x3690fa0c⟩, ⟨0x46cc773d⟩⟩
def s20 : State := ⟨⟨0x996c1151⟩, ⟨0x4a818f8a⟩, ⟨0x123cbefb⟩, ⟨0x167a920e⟩, ⟨0x4b26d6f4⟩, ⟨0x86e8b914⟩, ⟨0xf445e928⟩, ⟨0xb6ccb07a⟩⟩
def s21 : State := ⟨⟨0xddc5d74f⟩, ⟨0x48430f38⟩, ⟨0xad3fe915⟩, ⟨0xead6dadb⟩, ⟨0x9bba7bfc⟩, ⟨0xa525ac79⟩, ⟨0x1333d40d⟩, ⟨0xff0f7f03⟩⟩
def s22 : State := ⟨⟨0xb4381337⟩, ⟨0xa94fee80⟩, ⟨0x356b5535⟩, ⟨0x85a3e14f⟩, ⟨0x9aed69f3⟩, ⟨0xcf9a2eff⟩, ⟨0x0ef56d3a⟩, ⟨0x54ec2e40⟩⟩
def s23 : State := ⟨⟨0x9ab38e72⟩, ⟨0x39ba707d⟩, ⟨0xea7b2177⟩, ⟨0x16487e29⟩, ⟨0x83ffb368⟩, ⟨0xcac93dd3⟩, ⟨0x2144fbf2⟩, ⟨0xe6f7f2ea⟩⟩
def s24 : State := ⟨⟨0xa8c8a902⟩, ⟨0x839f22de⟩, ⟨0x6efc0388⟩, ⟨0xc0fa7449⟩, ⟨0xb97a1634⟩, ⟨0x44cdfc90⟩, ⟨0x2bc89f7e⟩, ⟨0xa4eff131⟩⟩
def s25 : State := ⟨⟨0xd71b6b65⟩, ⟨0x363abfc9⟩, ⟨0x43393830⟩, ⟨0x26ee0240⟩, ⟨0xa8790e4f⟩, ⟨0xa1b05209⟩, ⟨0x305196ed⟩, ⟨0xf24b711f⟩⟩
def s26 : State := ⟨⟨0xae73fe62⟩, ⟨0x9c3b5cbb⟩, ⟨0x969e99d7⟩, ⟨0x272361ba⟩, ⟨0x694c2430⟩, ⟨0x8f5c35d6⟩, ⟨0x88d6b7e1⟩, ⟨0xf0e0e768⟩⟩
def s27 : State := ⟨⟨0xc002dc9c⟩, ⟨0xd7b7f7e0⟩, ⟨0xf5331293⟩, ⟨0x1682de81⟩, ⟨0x69cd817c⟩, ⟨0x86d1075e⟩, ⟨0x7928171e⟩, ⟨0x91358c3b⟩⟩
def s28 : State := ⟨⟨0x1bb721ff⟩, ⟨0x9eedd7ed⟩, ⟨0xc54406fc⟩, ⟨0x7fddcd34⟩, ⟨0xe6b805b7⟩, ⟨0xb8c1ef4e⟩, ⟨0x72d0d4c6⟩, ⟨0x88f9af47⟩⟩
def s29 : State := ⟨⟨0xd6a1b223⟩, ⟨0xbf15d3fd⟩, ⟨0x2912a97d⟩, ⟨0x9df370eb⟩, ⟨0xddb7e2bc⟩, ⟨0x7ab4dc3d⟩, ⟨0xe8935eb1⟩, ⟨0xe321f107⟩⟩
def s30 : State := ⟨⟨0xf74f99ef⟩, ⟨0x30ea1025⟩, ⟨0xb82be663⟩, ⟨0x99a17ed5⟩, ⟨0x6dd906df⟩, ⟨0xfb630a8c⟩, ⟨0x641ac5d3⟩, ⟨0xa662bfb6⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 10680 reach checkpoint 10710. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0356
