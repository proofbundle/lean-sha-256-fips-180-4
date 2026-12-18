-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 9240..9270 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0308
open SHA256

def s0 : State := ⟨⟨0xe628dc92⟩, ⟨0x23aa933b⟩, ⟨0xbe52da94⟩, ⟨0x3390fd62⟩, ⟨0x10cd838f⟩, ⟨0x262ac0f7⟩, ⟨0xe7d13fd4⟩, ⟨0x667e37ac⟩⟩
def s1 : State := ⟨⟨0x0f27bf25⟩, ⟨0x1be1a5e0⟩, ⟨0xe476851d⟩, ⟨0xe7012ad6⟩, ⟨0x641b44b3⟩, ⟨0x926130b9⟩, ⟨0x906e8fd4⟩, ⟨0x47b1f581⟩⟩
def s2 : State := ⟨⟨0x2caf35ea⟩, ⟨0x74c11f29⟩, ⟨0x3b4a5444⟩, ⟨0xeaedd3fe⟩, ⟨0xe771bc69⟩, ⟨0xec0b0918⟩, ⟨0x4b05a143⟩, ⟨0x5660714b⟩⟩
def s3 : State := ⟨⟨0x0b54fa51⟩, ⟨0xcc94017f⟩, ⟨0xa7be3155⟩, ⟨0xb3218160⟩, ⟨0x9d54187c⟩, ⟨0x0aa9f519⟩, ⟨0x3d984150⟩, ⟨0x11c0e1dd⟩⟩
def s4 : State := ⟨⟨0xa171559f⟩, ⟨0x559e070d⟩, ⟨0x675e3ca3⟩, ⟨0x6bb735ca⟩, ⟨0x6bf99b8f⟩, ⟨0x2a57040e⟩, ⟨0x0ba23d7f⟩, ⟨0x1b5e84b4⟩⟩
def s5 : State := ⟨⟨0x9bd7a2c9⟩, ⟨0x44fdfe82⟩, ⟨0x9603197d⟩, ⟨0x45d78223⟩, ⟨0x2291c116⟩, ⟨0xcb8de307⟩, ⟨0x1815e9ba⟩, ⟨0x8be7e03b⟩⟩
def s6 : State := ⟨⟨0x26aede17⟩, ⟨0x01c1c21e⟩, ⟨0xc1a86ec4⟩, ⟨0x58479d77⟩, ⟨0x67dea577⟩, ⟨0x388203ed⟩, ⟨0x8c1a4316⟩, ⟨0x8f1efcc5⟩⟩
def s7 : State := ⟨⟨0x715ba8f1⟩, ⟨0xddd9f617⟩, ⟨0xe1e496e6⟩, ⟨0x3aaf9b07⟩, ⟨0x7b55f4b8⟩, ⟨0x5015b207⟩, ⟨0xb57c3b50⟩, ⟨0x5919bd23⟩⟩
def s8 : State := ⟨⟨0x6425a7ad⟩, ⟨0x6a5d598d⟩, ⟨0xcb26f709⟩, ⟨0xa30d032e⟩, ⟨0x21d4b237⟩, ⟨0x3237be68⟩, ⟨0xcc3950c4⟩, ⟨0x0bb48ced⟩⟩
def s9 : State := ⟨⟨0xb9e72dcf⟩, ⟨0x707cc8c7⟩, ⟨0x39177576⟩, ⟨0xd9a96b99⟩, ⟨0x83077520⟩, ⟨0x41f82896⟩, ⟨0xa223b30e⟩, ⟨0x19ee9592⟩⟩
def s10 : State := ⟨⟨0xaf5d5def⟩, ⟨0x67e9003b⟩, ⟨0x2a062255⟩, ⟨0xce5c0fd8⟩, ⟨0x168e8f85⟩, ⟨0x3db79355⟩, ⟨0x2f966a60⟩, ⟨0xda9665f7⟩⟩
def s11 : State := ⟨⟨0xc2282855⟩, ⟨0x0002a1a4⟩, ⟨0x513e5ca8⟩, ⟨0x1d36c75b⟩, ⟨0xee69c392⟩, ⟨0x26761809⟩, ⟨0x32dab41c⟩, ⟨0x77e2febc⟩⟩
def s12 : State := ⟨⟨0xdfb7ace0⟩, ⟨0xa2046a01⟩, ⟨0x6a0415b9⟩, ⟨0x6fb87095⟩, ⟨0xd1a6abc5⟩, ⟨0xed9c0f24⟩, ⟨0x2567ab80⟩, ⟨0xa69746eb⟩⟩
def s13 : State := ⟨⟨0xb1eecfa8⟩, ⟨0xdfc033ac⟩, ⟨0x1f0b4445⟩, ⟨0x0089b593⟩, ⟨0xdc35282a⟩, ⟨0x80ea5e75⟩, ⟨0xc37dd14b⟩, ⟨0xb23e7798⟩⟩
def s14 : State := ⟨⟨0xd17d2e79⟩, ⟨0x15a12e4f⟩, ⟨0x4ffd7d42⟩, ⟨0x2ac62b98⟩, ⟨0x2269f369⟩, ⟨0x6d49c6bc⟩, ⟨0x7d1bc359⟩, ⟨0x93c25eca⟩⟩
def s15 : State := ⟨⟨0xd2cf731a⟩, ⟨0xeb71b184⟩, ⟨0x817b691c⟩, ⟨0x1972c683⟩, ⟨0x9f78f476⟩, ⟨0x20b96511⟩, ⟨0xaf99f9d3⟩, ⟨0x0b9a1f45⟩⟩
def s16 : State := ⟨⟨0xc1f12435⟩, ⟨0xa31caa32⟩, ⟨0x4a6a419c⟩, ⟨0xe3e35bc8⟩, ⟨0xd800537a⟩, ⟨0x30aa62b1⟩, ⟨0xab90699c⟩, ⟨0xa4821742⟩⟩
def s17 : State := ⟨⟨0xe155c9cb⟩, ⟨0x55a40a54⟩, ⟨0xba9d2f58⟩, ⟨0x1ce90ea7⟩, ⟨0x083631f0⟩, ⟨0x69be16ca⟩, ⟨0x650426d4⟩, ⟨0x75ad8e59⟩⟩
def s18 : State := ⟨⟨0x7302a1dd⟩, ⟨0x2d6e45fa⟩, ⟨0x200e6334⟩, ⟨0xd7960c78⟩, ⟨0x7c03bf72⟩, ⟨0xe9524738⟩, ⟨0x2c787ff2⟩, ⟨0xfa02e13b⟩⟩
def s19 : State := ⟨⟨0xabc9005c⟩, ⟨0x736904e8⟩, ⟨0x04724c28⟩, ⟨0x94acf4be⟩, ⟨0x80100da8⟩, ⟨0x4d851b8a⟩, ⟨0x265cf858⟩, ⟨0x15683a66⟩⟩
def s20 : State := ⟨⟨0x4c8e63f1⟩, ⟨0x7a3be436⟩, ⟨0x47156e1a⟩, ⟨0x1da3722e⟩, ⟨0xb82fecff⟩, ⟨0xd10e2ed6⟩, ⟨0x4f45c7c6⟩, ⟨0x9dc7c2fe⟩⟩
def s21 : State := ⟨⟨0xe14774af⟩, ⟨0x45489e77⟩, ⟨0xa28b304d⟩, ⟨0xc0a58b73⟩, ⟨0xc314c247⟩, ⟨0xaf15756c⟩, ⟨0xef7b18f4⟩, ⟨0xdf00e52a⟩⟩
def s22 : State := ⟨⟨0x95b558f4⟩, ⟨0xd4e6186a⟩, ⟨0xc49ed58e⟩, ⟨0x12e327e8⟩, ⟨0x863861e8⟩, ⟨0x6a4eba26⟩, ⟨0x0f8c770f⟩, ⟨0xd757bfce⟩⟩
def s23 : State := ⟨⟨0x5fd4caa2⟩, ⟨0xfccbc67a⟩, ⟨0x17e9fb76⟩, ⟨0xee24198d⟩, ⟨0xa1607038⟩, ⟨0x73a6cde7⟩, ⟨0x336727b7⟩, ⟨0x95b14902⟩⟩
def s24 : State := ⟨⟨0x6a27dace⟩, ⟨0x63289e1b⟩, ⟨0x1012fc3e⟩, ⟨0xfe49b744⟩, ⟨0x2846066b⟩, ⟨0x75f51216⟩, ⟨0xc82006d6⟩, ⟨0x285ca222⟩⟩
def s25 : State := ⟨⟨0xa2978356⟩, ⟨0xd5ff98c5⟩, ⟨0x2cc21067⟩, ⟨0xab5614f8⟩, ⟨0x1345ce16⟩, ⟨0x371405f5⟩, ⟨0xb6d7e45e⟩, ⟨0xb8a119d2⟩⟩
def s26 : State := ⟨⟨0xdc7b76de⟩, ⟨0xda850ea5⟩, ⟨0xba446320⟩, ⟨0xb5d6622f⟩, ⟨0xfc661496⟩, ⟨0x3aac6335⟩, ⟨0x5f47b8f6⟩, ⟨0xa5bfc7c1⟩⟩
def s27 : State := ⟨⟨0x1765f191⟩, ⟨0xd74bf38e⟩, ⟨0xdfd9b4ae⟩, ⟨0x79b3e6b4⟩, ⟨0x073ca99f⟩, ⟨0xee5919fa⟩, ⟨0x4054c147⟩, ⟨0xa9524c64⟩⟩
def s28 : State := ⟨⟨0xd3d64cba⟩, ⟨0x4a6c1e91⟩, ⟨0xd3f355d6⟩, ⟨0x9627253d⟩, ⟨0xfc545fa1⟩, ⟨0xaa69c700⟩, ⟨0x29e7f0ed⟩, ⟨0xbe9ac029⟩⟩
def s29 : State := ⟨⟨0xb47283b1⟩, ⟨0xbf4328a6⟩, ⟨0xf90bb335⟩, ⟨0xadd54ead⟩, ⟨0x3fedb0aa⟩, ⟨0x8a3a4e2a⟩, ⟨0xe2aeff0c⟩, ⟨0x68248a7a⟩⟩
def s30 : State := ⟨⟨0xa20b8c02⟩, ⟨0x14e31548⟩, ⟨0x3f4d6a2a⟩, ⟨0x05e0ca84⟩, ⟨0x8478e936⟩, ⟨0xd9d62d73⟩, ⟨0xeca2414f⟩, ⟨0xfc21a817⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 9240 reach checkpoint 9270. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0308
