-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 2340..2370 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0078
open SHA256

def s0 : State := ⟨⟨0x7b0dab1b⟩, ⟨0xf38af625⟩, ⟨0x67f495d3⟩, ⟨0x27c6b111⟩, ⟨0x385cfc21⟩, ⟨0x434bccef⟩, ⟨0xd269fd85⟩, ⟨0x1cdfaf07⟩⟩
def s1 : State := ⟨⟨0xd6effa22⟩, ⟨0x95c9b754⟩, ⟨0xa2ed90a5⟩, ⟨0xf7543564⟩, ⟨0xa5b40cd1⟩, ⟨0xa3bd6e2d⟩, ⟨0x9e47deec⟩, ⟨0x853f9496⟩⟩
def s2 : State := ⟨⟨0xa41cd0bb⟩, ⟨0x24c31b0f⟩, ⟨0xc3e97c91⟩, ⟨0xf5b5cb9f⟩, ⟨0x53f5af4a⟩, ⟨0x64cd3e11⟩, ⟨0x8d084d59⟩, ⟨0xf27fc9ee⟩⟩
def s3 : State := ⟨⟨0xd9483e43⟩, ⟨0xfbe855df⟩, ⟨0x80cacfe3⟩, ⟨0x3ecfd200⟩, ⟨0x02eacf42⟩, ⟨0x5ca08d48⟩, ⟨0x6423e4c8⟩, ⟨0xb0149cdd⟩⟩
def s4 : State := ⟨⟨0xac9fee3f⟩, ⟨0x9866b0bc⟩, ⟨0x610ee75b⟩, ⟨0xfe17ecf3⟩, ⟨0x2abfc931⟩, ⟨0xd2925108⟩, ⟨0xf1a28c7c⟩, ⟨0xdd7bff80⟩⟩
def s5 : State := ⟨⟨0x88b00043⟩, ⟨0x9a04dd42⟩, ⟨0x96e89712⟩, ⟨0x3944c804⟩, ⟨0x18035593⟩, ⟨0xc5214dca⟩, ⟨0xd3bcc408⟩, ⟨0x7598337c⟩⟩
def s6 : State := ⟨⟨0xf808544e⟩, ⟨0xd2d47964⟩, ⟨0x3049b703⟩, ⟨0x83a8c044⟩, ⟨0x46a5c3d1⟩, ⟨0x263a1c08⟩, ⟨0x1bcdbd19⟩, ⟨0xc85b37e3⟩⟩
def s7 : State := ⟨⟨0x85077421⟩, ⟨0x8bfb3f21⟩, ⟨0x5801db56⟩, ⟨0x3e3537db⟩, ⟨0x83458100⟩, ⟨0x31feb88c⟩, ⟨0xea308eac⟩, ⟨0x8a0189c8⟩⟩
def s8 : State := ⟨⟨0x45f1e913⟩, ⟨0xae51cbea⟩, ⟨0xf2172334⟩, ⟨0xe3d4bd26⟩, ⟨0x9715161c⟩, ⟨0x0fc66266⟩, ⟨0xdbd2464b⟩, ⟨0x78298e87⟩⟩
def s9 : State := ⟨⟨0xfd3ddea2⟩, ⟨0x3ed9a899⟩, ⟨0x8ebb87ce⟩, ⟨0x96f8f1b7⟩, ⟨0xeb8aee8a⟩, ⟨0x2f32c3ae⟩, ⟨0xf363eca7⟩, ⟨0x526705af⟩⟩
def s10 : State := ⟨⟨0xb675ecd6⟩, ⟨0x5541da8e⟩, ⟨0x64b44119⟩, ⟨0x98dbdc1a⟩, ⟨0x2a95e69c⟩, ⟨0x35bf1a10⟩, ⟨0xc912a423⟩, ⟨0x9f6c8c73⟩⟩
def s11 : State := ⟨⟨0xfa4c8d62⟩, ⟨0x8dc74ca7⟩, ⟨0x6fd39772⟩, ⟨0xd15f39a9⟩, ⟨0xdcc942b4⟩, ⟨0xc1a8c0fd⟩, ⟨0xb502351b⟩, ⟨0x21147ff9⟩⟩
def s12 : State := ⟨⟨0xdf28f200⟩, ⟨0x2f3ea37b⟩, ⟨0x02cc5753⟩, ⟨0x67e62d36⟩, ⟨0x27602720⟩, ⟨0xd59cf035⟩, ⟨0x9e4b84a5⟩, ⟨0xa7094cb3⟩⟩
def s13 : State := ⟨⟨0x541521b0⟩, ⟨0x565d759c⟩, ⟨0x8913b467⟩, ⟨0x441283c6⟩, ⟨0xd63eef80⟩, ⟨0xb1e5e4ea⟩, ⟨0x9f6ec38a⟩, ⟨0xdb65c09a⟩⟩
def s14 : State := ⟨⟨0x20ea6e17⟩, ⟨0xfad6b49c⟩, ⟨0x2e09bb5f⟩, ⟨0xc9713997⟩, ⟨0x10d2d23d⟩, ⟨0xdcd2b670⟩, ⟨0xd4935065⟩, ⟨0xfaa1aafd⟩⟩
def s15 : State := ⟨⟨0x317c7eaa⟩, ⟨0xd852362c⟩, ⟨0xe08116dd⟩, ⟨0x4d93e07c⟩, ⟨0xb0c817d8⟩, ⟨0x51d1d909⟩, ⟨0x47eefe5c⟩, ⟨0xdd791b6d⟩⟩
def s16 : State := ⟨⟨0xe89a4915⟩, ⟨0x62c63eab⟩, ⟨0xad3c4009⟩, ⟨0x8fec7e12⟩, ⟨0x71f747fb⟩, ⟨0x7274f0e1⟩, ⟨0x3f9c6efc⟩, ⟨0xe0945f45⟩⟩
def s17 : State := ⟨⟨0xf45edbed⟩, ⟨0x9f35c12d⟩, ⟨0xa0c42c5e⟩, ⟨0xee6b4c90⟩, ⟨0x20ff63c5⟩, ⟨0x682d6be5⟩, ⟨0x50f6ee74⟩, ⟨0xd7b7dca4⟩⟩
def s18 : State := ⟨⟨0x680aae76⟩, ⟨0xccf9c5a6⟩, ⟨0x15e193da⟩, ⟨0x0e7f8862⟩, ⟨0xa43e016b⟩, ⟨0xabb5ac11⟩, ⟨0x86b7c245⟩, ⟨0x6bca9546⟩⟩
def s19 : State := ⟨⟨0x9ee646ac⟩, ⟨0xd3eb1d99⟩, ⟨0x43bbeb35⟩, ⟨0x9607c00a⟩, ⟨0xf3f09b48⟩, ⟨0xe98530b9⟩, ⟨0x1e79ab15⟩, ⟨0x31da1558⟩⟩
def s20 : State := ⟨⟨0x5cd590e7⟩, ⟨0xfdf00e85⟩, ⟨0x4f95dfed⟩, ⟨0x17df74fa⟩, ⟨0x234daffe⟩, ⟨0xe5afb5c3⟩, ⟨0xf94b9111⟩, ⟨0x63cf9ef8⟩⟩
def s21 : State := ⟨⟨0x5eb809ef⟩, ⟨0xe5951685⟩, ⟨0x9c55e18f⟩, ⟨0x801ab70e⟩, ⟨0x76f36697⟩, ⟨0x7e0d9a83⟩, ⟨0xb0a4f626⟩, ⟨0xa62817bb⟩⟩
def s22 : State := ⟨⟨0x5c57ba21⟩, ⟨0x6407d2b2⟩, ⟨0x48c6bd86⟩, ⟨0xf1c19a40⟩, ⟨0x23b8c1f8⟩, ⟨0x0b05aca8⟩, ⟨0x4c8280f0⟩, ⟨0xe32d7a4d⟩⟩
def s23 : State := ⟨⟨0x5f2635f2⟩, ⟨0x0f236a53⟩, ⟨0x1c69800d⟩, ⟨0x049aa288⟩, ⟨0x418ca219⟩, ⟨0x5cd2f0fa⟩, ⟨0x95468bc5⟩, ⟨0x24c598ba⟩⟩
def s24 : State := ⟨⟨0x00a320a5⟩, ⟨0x4e239c25⟩, ⟨0x34e29ace⟩, ⟨0x2fd112e8⟩, ⟨0x76e00dd7⟩, ⟨0x7dd4ee1a⟩, ⟨0xe2cba104⟩, ⟨0x0b8c91b8⟩⟩
def s25 : State := ⟨⟨0xd6efe4c6⟩, ⟨0x78d2e24f⟩, ⟨0x37e58910⟩, ⟨0xbbf38417⟩, ⟨0x70a344dd⟩, ⟨0xfdb3eddc⟩, ⟨0xc1b48e80⟩, ⟨0x40dede94⟩⟩
def s26 : State := ⟨⟨0x0ab11011⟩, ⟨0x4448f64c⟩, ⟨0xca33e7a4⟩, ⟨0x1f56e472⟩, ⟨0xc6f157f4⟩, ⟨0x69b60dcf⟩, ⟨0xbe3d6483⟩, ⟨0x7ca8d33c⟩⟩
def s27 : State := ⟨⟨0xcd8c76c4⟩, ⟨0x3c710095⟩, ⟨0xa805b5cb⟩, ⟨0x4224450c⟩, ⟨0xd4370aeb⟩, ⟨0x5d4607fc⟩, ⟨0xc79b5cb9⟩, ⟨0xd61ac24e⟩⟩
def s28 : State := ⟨⟨0x7d5ed3d8⟩, ⟨0x68a137b9⟩, ⟨0x3915507e⟩, ⟨0x1e0ec9d4⟩, ⟨0x90ceb1de⟩, ⟨0xdb2a2dbb⟩, ⟨0xcdafa796⟩, ⟨0x5649f45d⟩⟩
def s29 : State := ⟨⟨0xc11a75f6⟩, ⟨0x50b97ddb⟩, ⟨0x0c1a2058⟩, ⟨0x4a6720bc⟩, ⟨0x667a3f08⟩, ⟨0x3eda28c1⟩, ⟨0x5c5aa7f1⟩, ⟨0x3926a48d⟩⟩
def s30 : State := ⟨⟨0xea61b299⟩, ⟨0x7838f95b⟩, ⟨0x6b5eb83e⟩, ⟨0x5a86bb53⟩, ⟨0xee300409⟩, ⟨0xcba03b4d⟩, ⟨0x63527348⟩, ⟨0x021c3fb4⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 2340 reach checkpoint 2370. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0078
