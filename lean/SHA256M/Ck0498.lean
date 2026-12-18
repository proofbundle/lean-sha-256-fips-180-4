-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 14940..14970 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0498
open SHA256

def s0 : State := ⟨⟨0x8500466c⟩, ⟨0x0141990d⟩, ⟨0x94502663⟩, ⟨0x28a311e2⟩, ⟨0xc633c18f⟩, ⟨0xb91b58a2⟩, ⟨0xa8aa82d5⟩, ⟨0x18ae8ad3⟩⟩
def s1 : State := ⟨⟨0x5bfeac5e⟩, ⟨0xce030977⟩, ⟨0x67b208ba⟩, ⟨0x55c4e370⟩, ⟨0xdad1b616⟩, ⟨0xd22dde75⟩, ⟨0x2de6fc8a⟩, ⟨0xe5fa6e4b⟩⟩
def s2 : State := ⟨⟨0xa3f41eb4⟩, ⟨0x4bfb0a7b⟩, ⟨0x8aa6dbfa⟩, ⟨0x8e1a7d4f⟩, ⟨0x2c532b43⟩, ⟨0x8b9f3e43⟩, ⟨0xe5f475ff⟩, ⟨0x5eb005f8⟩⟩
def s3 : State := ⟨⟨0x41be34ce⟩, ⟨0xb3a6dc82⟩, ⟨0x7c20ab50⟩, ⟨0x318657b3⟩, ⟨0x132c7ee6⟩, ⟨0x25dd38cb⟩, ⟨0x2a41693f⟩, ⟨0x0ebbe911⟩⟩
def s4 : State := ⟨⟨0x14efc433⟩, ⟨0x52779452⟩, ⟨0x96ad3a9e⟩, ⟨0x0088ded7⟩, ⟨0x13d839ab⟩, ⟨0xdce8ec27⟩, ⟨0x6d96a1b4⟩, ⟨0x033b72b2⟩⟩
def s5 : State := ⟨⟨0x4edc73a2⟩, ⟨0xc8895a06⟩, ⟨0x414c66b0⟩, ⟨0x1fbc66be⟩, ⟨0xe11b4bb9⟩, ⟨0xb031b5af⟩, ⟨0xa4ecc929⟩, ⟨0x23bcd786⟩⟩
def s6 : State := ⟨⟨0x49bc28cf⟩, ⟨0x7fb4bd9f⟩, ⟨0xadf9fd2e⟩, ⟨0xf9ea7477⟩, ⟨0x99dca29c⟩, ⟨0xf5c14416⟩, ⟨0xb8fed53f⟩, ⟨0xae2d149c⟩⟩
def s7 : State := ⟨⟨0x2c91c60e⟩, ⟨0x494ac0bd⟩, ⟨0x50e30418⟩, ⟨0x69a29d9c⟩, ⟨0xbcb09825⟩, ⟨0xd34dccc4⟩, ⟨0xeeafd1f9⟩, ⟨0x90e9a4a9⟩⟩
def s8 : State := ⟨⟨0x258c4734⟩, ⟨0xdfc1f8e7⟩, ⟨0x8b7a3f8a⟩, ⟨0x9fc773cf⟩, ⟨0x0496835a⟩, ⟨0x1563e298⟩, ⟨0xf1a783e8⟩, ⟨0xa13d9422⟩⟩
def s9 : State := ⟨⟨0x44733cb7⟩, ⟨0xc35a6ce4⟩, ⟨0x5c2b0e5f⟩, ⟨0x91b08c9f⟩, ⟨0x571bdcb4⟩, ⟨0x6b5483cd⟩, ⟨0xccf1af4b⟩, ⟨0x7f3ee7cc⟩⟩
def s10 : State := ⟨⟨0x458da068⟩, ⟨0x703f7fa1⟩, ⟨0xd97260ce⟩, ⟨0x87d506c5⟩, ⟨0xdf07a703⟩, ⟨0x3f684368⟩, ⟨0x08b14bcb⟩, ⟨0x1fa103c7⟩⟩
def s11 : State := ⟨⟨0x0bd03d79⟩, ⟨0xb0756649⟩, ⟨0x594ea2ef⟩, ⟨0x8db1bada⟩, ⟨0x71ece6fe⟩, ⟨0x6c7f1656⟩, ⟨0xedfa0fa9⟩, ⟨0x30b5da07⟩⟩
def s12 : State := ⟨⟨0x9b93d8c4⟩, ⟨0x32b882ad⟩, ⟨0x80833681⟩, ⟨0xecd66bae⟩, ⟨0x138412e9⟩, ⟨0xbbb13df8⟩, ⟨0xd1c69b54⟩, ⟨0x9a061e3b⟩⟩
def s13 : State := ⟨⟨0x01d62a11⟩, ⟨0x70c3cb0b⟩, ⟨0x35eb2df1⟩, ⟨0x55d8ffc6⟩, ⟨0xa3cf0bec⟩, ⟨0x307beca7⟩, ⟨0x49e9fdba⟩, ⟨0x3bcb2fd7⟩⟩
def s14 : State := ⟨⟨0xd13fd1ff⟩, ⟨0x773a8d75⟩, ⟨0x956908c8⟩, ⟨0xb2c16501⟩, ⟨0x20f512f2⟩, ⟨0xe8a3002c⟩, ⟨0x38fb6eea⟩, ⟨0x2783230f⟩⟩
def s15 : State := ⟨⟨0x76c55598⟩, ⟨0xfaa7f510⟩, ⟨0x497032a1⟩, ⟨0x1c7f6708⟩, ⟨0xbe6d8aa2⟩, ⟨0xa30f50f3⟩, ⟨0x2962e84c⟩, ⟨0x7eaa553c⟩⟩
def s16 : State := ⟨⟨0x10e8b42f⟩, ⟨0xf1debd20⟩, ⟨0xc850d18a⟩, ⟨0x1f79082e⟩, ⟨0x835af07f⟩, ⟨0x545e5853⟩, ⟨0x9c0eb8be⟩, ⟨0xd558b9a9⟩⟩
def s17 : State := ⟨⟨0xbe648358⟩, ⟨0x550782ed⟩, ⟨0x31b76c6d⟩, ⟨0x5d5c1779⟩, ⟨0xb63d7f6a⟩, ⟨0x23dc29c9⟩, ⟨0x91cb6164⟩, ⟨0x0d995eca⟩⟩
def s18 : State := ⟨⟨0x3f3dc688⟩, ⟨0x3715201c⟩, ⟨0xcf2a4a84⟩, ⟨0x6f5de712⟩, ⟨0x597fdf1c⟩, ⟨0x2afaa704⟩, ⟨0x32c5b207⟩, ⟨0xe08913df⟩⟩
def s19 : State := ⟨⟨0x99b12976⟩, ⟨0x43253860⟩, ⟨0x37deec38⟩, ⟨0x4973ca80⟩, ⟨0x17b71c0a⟩, ⟨0xa35f4009⟩, ⟨0x3c704b42⟩, ⟨0x00c5eef2⟩⟩
def s20 : State := ⟨⟨0xbeddafa9⟩, ⟨0x204ef7a5⟩, ⟨0x9aec9e0c⟩, ⟨0xbe4f40a3⟩, ⟨0xf6e7c010⟩, ⟨0x78d9c386⟩, ⟨0x9e00ad9c⟩, ⟨0x0df3b142⟩⟩
def s21 : State := ⟨⟨0x362cbf9b⟩, ⟨0xceaff77c⟩, ⟨0xc3249915⟩, ⟨0x8ba5aa14⟩, ⟨0x94177ab9⟩, ⟨0xa382efdd⟩, ⟨0xe51a93c8⟩, ⟨0xdbf1bbc4⟩⟩
def s22 : State := ⟨⟨0xff42d90d⟩, ⟨0x964a580a⟩, ⟨0x0d89faa4⟩, ⟨0xe566ac3c⟩, ⟨0xbf84a876⟩, ⟨0xa527bf90⟩, ⟨0x4377d6d6⟩, ⟨0x7eee29c9⟩⟩
def s23 : State := ⟨⟨0x0401370f⟩, ⟨0x2c4693eb⟩, ⟨0xeadab3ff⟩, ⟨0x5d0e7018⟩, ⟨0x98ba6100⟩, ⟨0x1d555b6a⟩, ⟨0x7380f261⟩, ⟨0xe6c8b09a⟩⟩
def s24 : State := ⟨⟨0x2db80cef⟩, ⟨0x88f97d12⟩, ⟨0x7a8cde18⟩, ⟨0x2e5803e1⟩, ⟨0x1c6cac67⟩, ⟨0xe34ac8a5⟩, ⟨0x34ba6360⟩, ⟨0x6da3f947⟩⟩
def s25 : State := ⟨⟨0xdfe666b9⟩, ⟨0x92000ea1⟩, ⟨0x88f54d8f⟩, ⟨0x51367ad9⟩, ⟨0x05eeb2d3⟩, ⟨0x65c21558⟩, ⟨0x3250807f⟩, ⟨0x1d8214e0⟩⟩
def s26 : State := ⟨⟨0x3824afd2⟩, ⟨0x82162aee⟩, ⟨0xd6dd9864⟩, ⟨0xb0fd664b⟩, ⟨0x10261c93⟩, ⟨0x927699e2⟩, ⟨0xd1fa87e8⟩, ⟨0xd56fb648⟩⟩
def s27 : State := ⟨⟨0xc5604afd⟩, ⟨0x4280589d⟩, ⟨0xc9a43092⟩, ⟨0xb5a0aec9⟩, ⟨0x0688d4fd⟩, ⟨0xeb19ff6f⟩, ⟨0x5561b205⟩, ⟨0x595ad740⟩⟩
def s28 : State := ⟨⟨0x2a0d7538⟩, ⟨0x8535bfdd⟩, ⟨0x6566b118⟩, ⟨0xc1c4d1b5⟩, ⟨0x4dcbe278⟩, ⟨0xc1f75bd7⟩, ⟨0x51180691⟩, ⟨0x7f7d231e⟩⟩
def s29 : State := ⟨⟨0xeaa511d4⟩, ⟨0x192cc1f0⟩, ⟨0x22fa4f3c⟩, ⟨0x791d082b⟩, ⟨0x3300c970⟩, ⟨0x61f8ab12⟩, ⟨0xf76923fa⟩, ⟨0xdda1b401⟩⟩
def s30 : State := ⟨⟨0x188f9508⟩, ⟨0x1458093b⟩, ⟨0x2cad37a5⟩, ⟨0xcc5e198f⟩, ⟨0x77efca3b⟩, ⟨0xa87425d7⟩, ⟨0x528fae8c⟩, ⟨0xc4f61a18⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 14940 reach checkpoint 14970. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0498
