-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 7290..7320 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0243
open SHA256

def s0 : State := ⟨⟨0x6efe2ce6⟩, ⟨0xe8bd0a34⟩, ⟨0x9d93f911⟩, ⟨0x6a35379e⟩, ⟨0xeb7354f2⟩, ⟨0x8724a80a⟩, ⟨0x4a5c2833⟩, ⟨0x0875aa85⟩⟩
def s1 : State := ⟨⟨0x9e643ebf⟩, ⟨0x60409d06⟩, ⟨0xf6c33363⟩, ⟨0x86f54a4c⟩, ⟨0x4a1ac4f4⟩, ⟨0xa9d078c5⟩, ⟨0xbd26bf1a⟩, ⟨0x4b3791e4⟩⟩
def s2 : State := ⟨⟨0xe08ed25b⟩, ⟨0xf2c98892⟩, ⟨0x1417bf6c⟩, ⟨0x072e7fe4⟩, ⟨0x075dc5bf⟩, ⟨0x98556ca0⟩, ⟨0x73ec8235⟩, ⟨0x154e555c⟩⟩
def s3 : State := ⟨⟨0xefd34341⟩, ⟨0x21f64577⟩, ⟨0x398eaeee⟩, ⟨0x9493e87a⟩, ⟨0x64c12770⟩, ⟨0x5cd80633⟩, ⟨0xdd12cf94⟩, ⟨0xfdde880f⟩⟩
def s4 : State := ⟨⟨0xd21c8659⟩, ⟨0x4a744da5⟩, ⟨0x57ec0b83⟩, ⟨0x7bb05dea⟩, ⟨0xb9a21d76⟩, ⟨0xa6d51ef9⟩, ⟨0x386c9f55⟩, ⟨0xe7474454⟩⟩
def s5 : State := ⟨⟨0x8c640062⟩, ⟨0x46ac9b18⟩, ⟨0xc4f56fc9⟩, ⟨0xccf0f3c3⟩, ⟨0x23137406⟩, ⟨0xbeb46fae⟩, ⟨0xd2a792f8⟩, ⟨0x34afe933⟩⟩
def s6 : State := ⟨⟨0xd7fe0031⟩, ⟨0xcc810809⟩, ⟨0xd6e20d18⟩, ⟨0x88d75619⟩, ⟨0xafb0244c⟩, ⟨0x1d9259ec⟩, ⟨0x1ee45f9c⟩, ⟨0x3f7c5251⟩⟩
def s7 : State := ⟨⟨0xa1c369bf⟩, ⟨0x1375967a⟩, ⟨0xa94e43f0⟩, ⟨0x4d70a669⟩, ⟨0x503c7c90⟩, ⟨0x61861134⟩, ⟨0x2c421539⟩, ⟨0x3b62893e⟩⟩
def s8 : State := ⟨⟨0xe74c704e⟩, ⟨0x8e1127a8⟩, ⟨0xc5ee621f⟩, ⟨0x5c1a34b9⟩, ⟨0xf3b32ede⟩, ⟨0x0b54cd8f⟩, ⟨0x1eb0a6a1⟩, ⟨0x5cdbdf09⟩⟩
def s9 : State := ⟨⟨0x876fa757⟩, ⟨0xc4a42c45⟩, ⟨0x54854645⟩, ⟨0xe77c1c00⟩, ⟨0x0b5bc562⟩, ⟨0x3756428e⟩, ⟨0x7d156488⟩, ⟨0xbc85b2b2⟩⟩
def s10 : State := ⟨⟨0x89eed47a⟩, ⟨0xf5aece6f⟩, ⟨0xcc44b564⟩, ⟨0x6fbd2437⟩, ⟨0x5cb8100c⟩, ⟨0xae12e7bc⟩, ⟨0xecbff551⟩, ⟨0x5f94c471⟩⟩
def s11 : State := ⟨⟨0xfb9bc526⟩, ⟨0x0239c07c⟩, ⟨0xe455aa61⟩, ⟨0x22db12cb⟩, ⟨0xa40b67f0⟩, ⟨0x3dfaa5f8⟩, ⟨0x83a0df09⟩, ⟨0x22984b03⟩⟩
def s12 : State := ⟨⟨0xbffbf0bf⟩, ⟨0xa9da9333⟩, ⟨0x84594ef2⟩, ⟨0x488c3d64⟩, ⟨0xf15e6be6⟩, ⟨0x19339908⟩, ⟨0xfc811586⟩, ⟨0x52317ded⟩⟩
def s13 : State := ⟨⟨0x31ce6397⟩, ⟨0x4b0ec8a3⟩, ⟨0x3869b17f⟩, ⟨0x2ddf1c83⟩, ⟨0xd280b30b⟩, ⟨0x3f06cf81⟩, ⟨0x9566cf9f⟩, ⟨0xee321bab⟩⟩
def s14 : State := ⟨⟨0xa89eacd3⟩, ⟨0x115f4d56⟩, ⟨0xa72b1924⟩, ⟨0x109c1b6d⟩, ⟨0x0e9d33f5⟩, ⟨0x6de404de⟩, ⟨0xede3fb46⟩, ⟨0x3b789720⟩⟩
def s15 : State := ⟨⟨0xd9322101⟩, ⟨0xb3db3922⟩, ⟨0x3d5aec82⟩, ⟨0xadd06165⟩, ⟨0x5b6c16c2⟩, ⟨0x579a3e9f⟩, ⟨0xff8e0c8d⟩, ⟨0x88a51a4a⟩⟩
def s16 : State := ⟨⟨0xae32f0f5⟩, ⟨0xfa4107b7⟩, ⟨0xcfe4d4c5⟩, ⟨0x3cffabb3⟩, ⟨0x6e43150d⟩, ⟨0x41865e5b⟩, ⟨0xfd68d4ff⟩, ⟨0x17f52ba4⟩⟩
def s17 : State := ⟨⟨0x7ac56bbf⟩, ⟨0x966dc893⟩, ⟨0xc393670b⟩, ⟨0x5ab27329⟩, ⟨0x9578f81f⟩, ⟨0x94310e0f⟩, ⟨0xd796d4ab⟩, ⟨0x887eb0e7⟩⟩
def s18 : State := ⟨⟨0x49107b4f⟩, ⟨0xb0ff6674⟩, ⟨0x759e2c1d⟩, ⟨0x18c1ecef⟩, ⟨0xeee6dc3d⟩, ⟨0xedd7873a⟩, ⟨0xa63f5e9c⟩, ⟨0x786c2ce7⟩⟩
def s19 : State := ⟨⟨0x14a5b618⟩, ⟨0x195f53ab⟩, ⟨0x5a1ae695⟩, ⟨0x2c802be7⟩, ⟨0x62e58b5c⟩, ⟨0x67edbe53⟩, ⟨0xef303776⟩, ⟨0x007ffe14⟩⟩
def s20 : State := ⟨⟨0xaed7c2f2⟩, ⟨0xa823a73e⟩, ⟨0x85aaccda⟩, ⟨0xd3862794⟩, ⟨0xad7c9403⟩, ⟨0x4de1c9b6⟩, ⟨0x40d26cb6⟩, ⟨0xd505b080⟩⟩
def s21 : State := ⟨⟨0xf5e8ffc4⟩, ⟨0x344aa56f⟩, ⟨0xb5df53a1⟩, ⟨0x29ed385a⟩, ⟨0x43e28481⟩, ⟨0x5ed2deed⟩, ⟨0xa8abbcf7⟩, ⟨0x07aa5403⟩⟩
def s22 : State := ⟨⟨0xc8eb78b4⟩, ⟨0x52b1f233⟩, ⟨0xe135bd89⟩, ⟨0xcfc5a24a⟩, ⟨0x609baa56⟩, ⟨0x77dc3a43⟩, ⟨0xdfd74616⟩, ⟨0x7cc43759⟩⟩
def s23 : State := ⟨⟨0x28c830ce⟩, ⟨0x25bfefcb⟩, ⟨0x0bcc9fe8⟩, ⟨0xad372789⟩, ⟨0x433a6e91⟩, ⟨0x5509f8e0⟩, ⟨0x7fd5a5b0⟩, ⟨0x2c16efd5⟩⟩
def s24 : State := ⟨⟨0xb02b7b72⟩, ⟨0x4b2ef4d7⟩, ⟨0x829e31b9⟩, ⟨0x22375785⟩, ⟨0xd5bce5aa⟩, ⟨0x2bd6044f⟩, ⟨0xf6c968d8⟩, ⟨0x063d9358⟩⟩
def s25 : State := ⟨⟨0xc09f5e0b⟩, ⟨0x60c46982⟩, ⟨0x54a355bb⟩, ⟨0x29cb2138⟩, ⟨0x4a0f2bff⟩, ⟨0x6431363d⟩, ⟨0x23e19e34⟩, ⟨0x0c2baa33⟩⟩
def s26 : State := ⟨⟨0x265cce3f⟩, ⟨0x7b71218a⟩, ⟨0x7d1fe72a⟩, ⟨0x4f819647⟩, ⟨0xc9a024a6⟩, ⟨0x7c3e8637⟩, ⟨0x8ef48847⟩, ⟨0x89ab63bd⟩⟩
def s27 : State := ⟨⟨0x044a1faf⟩, ⟨0x9bc955d6⟩, ⟨0x5c198036⟩, ⟨0xacdb645e⟩, ⟨0xb302abd4⟩, ⟨0x02e8380e⟩, ⟨0x4e9413d4⟩, ⟨0x0286518d⟩⟩
def s28 : State := ⟨⟨0x56ba62ea⟩, ⟨0xfe2b6697⟩, ⟨0xf4283297⟩, ⟨0x90617f8b⟩, ⟨0x4a219d72⟩, ⟨0x8bdc4ace⟩, ⟨0xada870c5⟩, ⟨0xe7fbac68⟩⟩
def s29 : State := ⟨⟨0xb613c183⟩, ⟨0x5b3639f9⟩, ⟨0xa0d02d92⟩, ⟨0x0a3427a2⟩, ⟨0xb2922a23⟩, ⟨0x87263bd5⟩, ⟨0x98f32912⟩, ⟨0x0328cf3f⟩⟩
def s30 : State := ⟨⟨0x95563f5d⟩, ⟨0x1df9d75a⟩, ⟨0x5d893147⟩, ⟨0x49c1c365⟩, ⟨0xbba51199⟩, ⟨0x9123ab83⟩, ⟨0xf38b35f5⟩, ⟨0x782ecfa5⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 7290 reach checkpoint 7320. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0243
