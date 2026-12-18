-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 4230..4260 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0141
open SHA256

def s0 : State := ⟨⟨0x84d54844⟩, ⟨0x414b049f⟩, ⟨0x03ee7c53⟩, ⟨0xf7ea6a2b⟩, ⟨0x2bc68159⟩, ⟨0x394ae924⟩, ⟨0x336f074a⟩, ⟨0xa95a1b35⟩⟩
def s1 : State := ⟨⟨0xcdbe4e9d⟩, ⟨0xe406e198⟩, ⟨0x74b0529c⟩, ⟨0x2cf8ffa1⟩, ⟨0xd1b32a06⟩, ⟨0x705fce3b⟩, ⟨0xc79506f0⟩, ⟨0x1a78d521⟩⟩
def s2 : State := ⟨⟨0x095ddc9b⟩, ⟨0x48cd9c98⟩, ⟨0xb4374f23⟩, ⟨0x4e182c98⟩, ⟨0xc4b02835⟩, ⟨0x61e875f0⟩, ⟨0xdb2de685⟩, ⟨0x8521e6ca⟩⟩
def s3 : State := ⟨⟨0x0f3b6624⟩, ⟨0x8c401225⟩, ⟨0x30fcb770⟩, ⟨0x3455b37c⟩, ⟨0xa32b6848⟩, ⟨0x1677c9d3⟩, ⟨0xbd9ea5a9⟩, ⟨0xf6202616⟩⟩
def s4 : State := ⟨⟨0xb5b03a5a⟩, ⟨0x2f62d930⟩, ⟨0xcc629b8f⟩, ⟨0xc740db32⟩, ⟨0xca0d89ed⟩, ⟨0xef28de5d⟩, ⟨0x1c5696ab⟩, ⟨0x19be3bba⟩⟩
def s5 : State := ⟨⟨0xc0322274⟩, ⟨0x16379a0a⟩, ⟨0xac4bbfd5⟩, ⟨0xf306617f⟩, ⟨0xceb5f8d0⟩, ⟨0xeb05e8da⟩, ⟨0xc761a9dd⟩, ⟨0x9f1f7146⟩⟩
def s6 : State := ⟨⟨0x2610f07c⟩, ⟨0xb27cbeff⟩, ⟨0xb6e67cce⟩, ⟨0xb3035001⟩, ⟨0x0a5b6046⟩, ⟨0x9aaf3528⟩, ⟨0x299c7d90⟩, ⟨0xd3ef0bbf⟩⟩
def s7 : State := ⟨⟨0xb0651044⟩, ⟨0x51a69b2b⟩, ⟨0xac15f68b⟩, ⟨0x6e708c65⟩, ⟨0x5a423d88⟩, ⟨0xcc717177⟩, ⟨0x3743eed4⟩, ⟨0xac89e20d⟩⟩
def s8 : State := ⟨⟨0x1c8ffcea⟩, ⟨0xca0f623c⟩, ⟨0x830d4beb⟩, ⟨0x39f95435⟩, ⟨0x1e05eb7f⟩, ⟨0x14f8a678⟩, ⟨0x4809779e⟩, ⟨0x37ae4241⟩⟩
def s9 : State := ⟨⟨0xa60b5eef⟩, ⟨0x757dee85⟩, ⟨0x531c5928⟩, ⟨0x58248856⟩, ⟨0x2ee3cf25⟩, ⟨0x47ba7644⟩, ⟨0x47339665⟩, ⟨0xd289e88d⟩⟩
def s10 : State := ⟨⟨0xa509a068⟩, ⟨0xdb670d06⟩, ⟨0x1cab2fbe⟩, ⟨0x86f2dc7a⟩, ⟨0xb6369f98⟩, ⟨0xa7ecefa1⟩, ⟨0xa900ff66⟩, ⟨0xab46762f⟩⟩
def s11 : State := ⟨⟨0x757b55ff⟩, ⟨0xae9c70ca⟩, ⟨0x56b0972f⟩, ⟨0x17524b96⟩, ⟨0x89b4091c⟩, ⟨0x1a21ecc0⟩, ⟨0x3b1a9b0a⟩, ⟨0x8be012e8⟩⟩
def s12 : State := ⟨⟨0x4ce2ac63⟩, ⟨0xc96b9eb8⟩, ⟨0x95267ed3⟩, ⟨0x1334e2e7⟩, ⟨0x02b1d667⟩, ⟨0x5ad05640⟩, ⟨0x1ea30abb⟩, ⟨0x67499cb0⟩⟩
def s13 : State := ⟨⟨0x8f11a362⟩, ⟨0x6661028a⟩, ⟨0xcaa19001⟩, ⟨0xe13fdccc⟩, ⟨0xf760e805⟩, ⟨0x6a5365f2⟩, ⟨0x89cdf116⟩, ⟨0x32aef75b⟩⟩
def s14 : State := ⟨⟨0x5a3fb5b0⟩, ⟨0xdcc2c505⟩, ⟨0x5145b3b8⟩, ⟨0xacbe8a2f⟩, ⟨0x02feb11a⟩, ⟨0xa8c5009f⟩, ⟨0xa2c41120⟩, ⟨0x65f2eda3⟩⟩
def s15 : State := ⟨⟨0x112a9484⟩, ⟨0x6f30ab47⟩, ⟨0xfeeb8b82⟩, ⟨0xc8a3b702⟩, ⟨0xe4f06b65⟩, ⟨0x6c58636a⟩, ⟨0x93da2ce8⟩, ⟨0xd00ccc1c⟩⟩
def s16 : State := ⟨⟨0xc80aef6c⟩, ⟨0xeea73158⟩, ⟨0xce34e365⟩, ⟨0x115ae9e8⟩, ⟨0xd5b274d5⟩, ⟨0x444372d6⟩, ⟨0xcb36fdfe⟩, ⟨0x0b779668⟩⟩
def s17 : State := ⟨⟨0xebeb121d⟩, ⟨0x212c33d6⟩, ⟨0xea20f647⟩, ⟨0xdf480c7a⟩, ⟨0xca5036c5⟩, ⟨0xf4f8218c⟩, ⟨0xc4e16b0e⟩, ⟨0x0604e3a3⟩⟩
def s18 : State := ⟨⟨0x2d7df0f8⟩, ⟨0x8a54261f⟩, ⟨0x483eaa06⟩, ⟨0xe6431902⟩, ⟨0x90ccdfa5⟩, ⟨0xdbc9fd87⟩, ⟨0x25d97b04⟩, ⟨0xedd6e58e⟩⟩
def s19 : State := ⟨⟨0xe88031f6⟩, ⟨0xc941f2a9⟩, ⟨0x62bacb31⟩, ⟨0xbeac3cf2⟩, ⟨0x2e118df0⟩, ⟨0x7e946842⟩, ⟨0x146ee6f1⟩, ⟨0xa7685a19⟩⟩
def s20 : State := ⟨⟨0xc5c3bde6⟩, ⟨0xbe152132⟩, ⟨0xb89d1fa6⟩, ⟨0x8f3e7de3⟩, ⟨0xbda4aac7⟩, ⟨0xcb0305cc⟩, ⟨0x1b7b1ef2⟩, ⟨0x5802af02⟩⟩
def s21 : State := ⟨⟨0x2860e952⟩, ⟨0xcb957011⟩, ⟨0x7cf02d5a⟩, ⟨0x78fa24ea⟩, ⟨0x9dd6a524⟩, ⟨0xc4790991⟩, ⟨0x940c92c6⟩, ⟨0x3bd94422⟩⟩
def s22 : State := ⟨⟨0xe4c73c83⟩, ⟨0x6b4a8104⟩, ⟨0x59fc8bf6⟩, ⟨0x53f6f9e5⟩, ⟨0x6a1d7fbc⟩, ⟨0x05a497a1⟩, ⟨0xcca0a68a⟩, ⟨0x1a61d17a⟩⟩
def s23 : State := ⟨⟨0x2ec2e67f⟩, ⟨0x634149a7⟩, ⟨0x0291cefa⟩, ⟨0xf88ec27b⟩, ⟨0xcd4cfcf3⟩, ⟨0x54746a8d⟩, ⟨0x5e01ed0b⟩, ⟨0x965e9618⟩⟩
def s24 : State := ⟨⟨0x645ea489⟩, ⟨0x01c53efc⟩, ⟨0xf3e4fc5f⟩, ⟨0x59c5256f⟩, ⟨0x23f7f53e⟩, ⟨0x946f4b20⟩, ⟨0x966ea52c⟩, ⟨0xdb59ddf5⟩⟩
def s25 : State := ⟨⟨0x3bb20aff⟩, ⟨0xa4faf7a0⟩, ⟨0xeef8893d⟩, ⟨0x414f2f9b⟩, ⟨0x6de1e6ab⟩, ⟨0x250e5222⟩, ⟨0x720ad3f5⟩, ⟨0x779e902b⟩⟩
def s26 : State := ⟨⟨0x6ae6512c⟩, ⟨0x45d1e935⟩, ⟨0x3e4ea9d4⟩, ⟨0x5fd624ae⟩, ⟨0x19df42b3⟩, ⟨0xebf72e4f⟩, ⟨0xdcc5e528⟩, ⟨0xd4ffde88⟩⟩
def s27 : State := ⟨⟨0xd0210c1d⟩, ⟨0xb06658dd⟩, ⟨0xe294ff57⟩, ⟨0x5279c7f1⟩, ⟨0xe6b93778⟩, ⟨0x0cc22c1e⟩, ⟨0x1faf602d⟩, ⟨0x50faeac6⟩⟩
def s28 : State := ⟨⟨0x19ddb6da⟩, ⟨0xa4db6a15⟩, ⟨0x79940ef3⟩, ⟨0x1f4edaa4⟩, ⟨0x206e0429⟩, ⟨0xd0f40052⟩, ⟨0x32c66687⟩, ⟨0x69c61764⟩⟩
def s29 : State := ⟨⟨0xb1ff9fc9⟩, ⟨0x22a445ef⟩, ⟨0xd4eaf3a7⟩, ⟨0xe0ac9d92⟩, ⟨0x853af038⟩, ⟨0x8da33ae7⟩, ⟨0x6a6b570e⟩, ⟨0x67db11e8⟩⟩
def s30 : State := ⟨⟨0x93f8bbae⟩, ⟨0x040f65b6⟩, ⟨0x5926525e⟩, ⟨0xb0c4769a⟩, ⟨0xd98b3362⟩, ⟨0x2d59ea1e⟩, ⟨0x734894d8⟩, ⟨0x10b4ee87⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 4230 reach checkpoint 4260. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0141
