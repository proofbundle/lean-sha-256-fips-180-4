-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 720..750 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0024
open SHA256

def s0 : State := ⟨⟨0x805f082c⟩, ⟨0xe329c2e9⟩, ⟨0xe7371572⟩, ⟨0xa70246ca⟩, ⟨0x5ff2d0d1⟩, ⟨0x8497e963⟩, ⟨0x356cb913⟩, ⟨0x5d47bcb0⟩⟩
def s1 : State := ⟨⟨0xf2233702⟩, ⟨0x7fbcdf05⟩, ⟨0x39cb699b⟩, ⟨0xa063be41⟩, ⟨0x6dfa3d69⟩, ⟨0x47ad6312⟩, ⟨0x4be4a8bc⟩, ⟨0xd522f872⟩⟩
def s2 : State := ⟨⟨0xff093554⟩, ⟨0x582d8b6a⟩, ⟨0xab0542e7⟩, ⟨0x09bdb603⟩, ⟨0x7ef49948⟩, ⟨0x91be4bcc⟩, ⟨0x0dc2dcae⟩, ⟨0xb75e0545⟩⟩
def s3 : State := ⟨⟨0xaa5d762a⟩, ⟨0xcf6d8b8f⟩, ⟨0x447d6d44⟩, ⟨0xf32b927f⟩, ⟨0xbe09d5b3⟩, ⟨0x63e9625a⟩, ⟨0x2731fff9⟩, ⟨0x99f9ec25⟩⟩
def s4 : State := ⟨⟨0xbb925d4a⟩, ⟨0x4ff09f4f⟩, ⟨0x120d2ecf⟩, ⟨0x4051fe05⟩, ⟨0x04061987⟩, ⟨0x7f0818fe⟩, ⟨0x74d77967⟩, ⟨0xfe2fb043⟩⟩
def s5 : State := ⟨⟨0xa62a18b1⟩, ⟨0x0d69188c⟩, ⟨0x7dc2b402⟩, ⟨0xdeab54d3⟩, ⟨0xb9479390⟩, ⟨0x5df8f98e⟩, ⟨0x0d12b8cc⟩, ⟨0x93de1c4d⟩⟩
def s6 : State := ⟨⟨0x8e792c4f⟩, ⟨0xfac9c687⟩, ⟨0x40d041e5⟩, ⟨0x65c9ea7a⟩, ⟨0x7c6a50db⟩, ⟨0xf4a8f7ed⟩, ⟨0x599a40a1⟩, ⟨0x96c5b6b8⟩⟩
def s7 : State := ⟨⟨0x1644102c⟩, ⟨0x1a44437b⟩, ⟨0x467849b5⟩, ⟨0x527abde9⟩, ⟨0x681fe483⟩, ⟨0x151cd8af⟩, ⟨0xacd16d02⟩, ⟨0x6376016e⟩⟩
def s8 : State := ⟨⟨0xcaa81061⟩, ⟨0xdb51d1ab⟩, ⟨0x78517384⟩, ⟨0xa7aea8c7⟩, ⟨0x54a1d28b⟩, ⟨0x71596a1b⟩, ⟨0x359f23f2⟩, ⟨0x9b521067⟩⟩
def s9 : State := ⟨⟨0xf40d14e3⟩, ⟨0x05e4495e⟩, ⟨0x57bbdbd3⟩, ⟨0xe82290a8⟩, ⟨0x861e379e⟩, ⟨0xe3d9939f⟩, ⟨0x2c41e3da⟩, ⟨0x265f7262⟩⟩
def s10 : State := ⟨⟨0xf824cbdb⟩, ⟨0x41ebd66b⟩, ⟨0x50af51f4⟩, ⟨0x4a072e2a⟩, ⟨0x98930e50⟩, ⟨0x8193e824⟩, ⟨0x64b33b3e⟩, ⟨0xdc1b857d⟩⟩
def s11 : State := ⟨⟨0x42a67d41⟩, ⟨0xc58c431b⟩, ⟨0xaecb5cc8⟩, ⟨0xc92024c7⟩, ⟨0x531f410a⟩, ⟨0x218f8fc7⟩, ⟨0x6d738cd8⟩, ⟨0x029225aa⟩⟩
def s12 : State := ⟨⟨0xc140ced8⟩, ⟨0x96e42648⟩, ⟨0x3a7b93d1⟩, ⟨0xc0a59c48⟩, ⟨0x8465ad29⟩, ⟨0xac7357bc⟩, ⟨0x67524b93⟩, ⟨0x85312fd3⟩⟩
def s13 : State := ⟨⟨0xd3c880e3⟩, ⟨0x9d11907f⟩, ⟨0xa084e1b2⟩, ⟨0xe5081ba6⟩, ⟨0xa166b0b2⟩, ⟨0xdd77d66a⟩, ⟨0x64746267⟩, ⟨0xa8d550be⟩⟩
def s14 : State := ⟨⟨0x5808a269⟩, ⟨0x13f76631⟩, ⟨0xcc83e47c⟩, ⟨0xb96e989f⟩, ⟨0x033e98fe⟩, ⟨0x5cb76818⟩, ⟨0x065570df⟩, ⟨0x4f831ccd⟩⟩
def s15 : State := ⟨⟨0xe3fe61db⟩, ⟨0x93763f7a⟩, ⟨0x8d3668ac⟩, ⟨0xda3cd20d⟩, ⟨0x8d0dc7d5⟩, ⟨0x40976eed⟩, ⟨0x43678674⟩, ⟨0xb55736da⟩⟩
def s16 : State := ⟨⟨0x0227c62a⟩, ⟨0x121ae994⟩, ⟨0xf59cd220⟩, ⟨0x8b5f2906⟩, ⟨0x71c1f2b7⟩, ⟨0x5327cf4e⟩, ⟨0x5019af49⟩, ⟨0x40e01cf5⟩⟩
def s17 : State := ⟨⟨0x82401d9b⟩, ⟨0xb7f725ba⟩, ⟨0xbf2e0c8f⟩, ⟨0x68f8ffd8⟩, ⟨0xe569749d⟩, ⟨0xdf65c0e6⟩, ⟨0xa533b4b9⟩, ⟨0x9d17727e⟩⟩
def s18 : State := ⟨⟨0xd8daf93d⟩, ⟨0x497a7b99⟩, ⟨0x9ec981d6⟩, ⟨0x6da68a52⟩, ⟨0x30377222⟩, ⟨0x92c243c2⟩, ⟨0xd8867919⟩, ⟨0x5a6ed162⟩⟩
def s19 : State := ⟨⟨0xefc1787f⟩, ⟨0x1fb4fa6d⟩, ⟨0x39f29d02⟩, ⟨0x966fc00b⟩, ⟨0xd5a76aa9⟩, ⟨0x3715da86⟩, ⟨0xc18e3c86⟩, ⟨0xc0760b5a⟩⟩
def s20 : State := ⟨⟨0xa2ddc361⟩, ⟨0x1d2647f5⟩, ⟨0xe4843cbe⟩, ⟨0x38356b46⟩, ⟨0x0d26d7ea⟩, ⟨0x9b89552f⟩, ⟨0x0abe51c7⟩, ⟨0x683841f5⟩⟩
def s21 : State := ⟨⟨0xf488ce6d⟩, ⟨0x89d0d5fe⟩, ⟨0x5d5c2a15⟩, ⟨0xefdea178⟩, ⟨0xb43a5f62⟩, ⟨0x1bcb45d2⟩, ⟨0x8377ced2⟩, ⟨0xc67d8cfa⟩⟩
def s22 : State := ⟨⟨0x41feb7d8⟩, ⟨0xe9d42f4e⟩, ⟨0x5ec417e2⟩, ⟨0x9df00c5e⟩, ⟨0xf48ceaa2⟩, ⟨0x5bb4cad3⟩, ⟨0x8ba1e121⟩, ⟨0x6fd8f167⟩⟩
def s23 : State := ⟨⟨0x51ae103e⟩, ⟨0x81a8188f⟩, ⟨0xed04d5ab⟩, ⟨0x1202f8d4⟩, ⟨0x421d5642⟩, ⟨0xf566f82d⟩, ⟨0x9938cdfd⟩, ⟨0xde29decc⟩⟩
def s24 : State := ⟨⟨0xd5fbb756⟩, ⟨0x4e54a094⟩, ⟨0x953a8aa7⟩, ⟨0x82b01bcd⟩, ⟨0x0feeafd3⟩, ⟨0x22a7e70c⟩, ⟨0x43074f29⟩, ⟨0xc30e4bd6⟩⟩
def s25 : State := ⟨⟨0x13d76ca5⟩, ⟨0x78dacd04⟩, ⟨0x7d078b54⟩, ⟨0x470d7144⟩, ⟨0xfa49c678⟩, ⟨0xc9629558⟩, ⟨0xc82e0268⟩, ⟨0x9641f053⟩⟩
def s26 : State := ⟨⟨0x51d948bc⟩, ⟨0xf0783c1a⟩, ⟨0x20087efd⟩, ⟨0xb352d25b⟩, ⟨0xbb996a7f⟩, ⟨0xd227131a⟩, ⟨0x60a6f8f8⟩, ⟨0x27a183f6⟩⟩
def s27 : State := ⟨⟨0xcd35638a⟩, ⟨0xdef728bd⟩, ⟨0x1d402005⟩, ⟨0x3fa53925⟩, ⟨0x475508d4⟩, ⟨0x0dae38a8⟩, ⟨0x27b53ab7⟩, ⟨0x400d17f9⟩⟩
def s28 : State := ⟨⟨0x76a9c87f⟩, ⟨0xdef93cb0⟩, ⟨0x3c23e379⟩, ⟨0x37019634⟩, ⟨0x9dae5a84⟩, ⟨0xf2870daf⟩, ⟨0x4e79cf86⟩, ⟨0x7673c19d⟩⟩
def s29 : State := ⟨⟨0x98506f10⟩, ⟨0xf1d2688f⟩, ⟨0x4de03b29⟩, ⟨0xa6baa69e⟩, ⟨0x1b287919⟩, ⟨0xa2dd80ff⟩, ⟨0x5acfffcb⟩, ⟨0x7d42dc4e⟩⟩
def s30 : State := ⟨⟨0x870f115d⟩, ⟨0x3c610c2f⟩, ⟨0xfda0800f⟩, ⟨0x4118966f⟩, ⟨0xe9493459⟩, ⟨0xce5f7f20⟩, ⟨0x23e246f7⟩, ⟨0xcdc6681d⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 720 reach checkpoint 750. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0024
