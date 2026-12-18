-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 12870..12900 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0429
open SHA256

def s0 : State := ⟨⟨0xfbf1e0c5⟩, ⟨0xe820db1e⟩, ⟨0x2ebb3281⟩, ⟨0xc9d1cf47⟩, ⟨0xcec23287⟩, ⟨0xdf90bd68⟩, ⟨0x98caddc6⟩, ⟨0x76e593b0⟩⟩
def s1 : State := ⟨⟨0xbf4dd717⟩, ⟨0x4eb6d16f⟩, ⟨0x9a327f1b⟩, ⟨0xa8f92353⟩, ⟨0x5ecbcbb6⟩, ⟨0x37b2cfe2⟩, ⟨0xf2b81ff7⟩, ⟨0x7d99785b⟩⟩
def s2 : State := ⟨⟨0x2a2efef8⟩, ⟨0xacb4b29b⟩, ⟨0x3651048e⟩, ⟨0x1f76f7be⟩, ⟨0x0aa8ec07⟩, ⟨0x9f4fbc2e⟩, ⟨0x0b1cbff9⟩, ⟨0x3029150b⟩⟩
def s3 : State := ⟨⟨0x95f19c63⟩, ⟨0xb56d2eb4⟩, ⟨0x6a5f0107⟩, ⟨0x72b7bfe5⟩, ⟨0x947f475c⟩, ⟨0x51c23620⟩, ⟨0xb5a88d44⟩, ⟨0x424ad1ea⟩⟩
def s4 : State := ⟨⟨0x825dd903⟩, ⟨0x6960bc7f⟩, ⟨0x5cdeec8e⟩, ⟨0x5d2d2b78⟩, ⟨0xb99e0d46⟩, ⟨0x072c967a⟩, ⟨0xf01d5437⟩, ⟨0xae5c7dab⟩⟩
def s5 : State := ⟨⟨0x04af2ea5⟩, ⟨0x873b238c⟩, ⟨0xb9c1df56⟩, ⟨0xfe08562f⟩, ⟨0xdc0bd5b6⟩, ⟨0x7d6d6a1d⟩, ⟨0x3ff4e8dd⟩, ⟨0x8d5f2c0b⟩⟩
def s6 : State := ⟨⟨0x14c28782⟩, ⟨0x38f6fd50⟩, ⟨0x45ab7ddb⟩, ⟨0x3b06ba18⟩, ⟨0xb4959874⟩, ⟨0x517b54df⟩, ⟨0xaab5a218⟩, ⟨0x88d32b58⟩⟩
def s7 : State := ⟨⟨0xd7ff7e48⟩, ⟨0xfc32be6d⟩, ⟨0xc993a691⟩, ⟨0x27c1f322⟩, ⟨0xd5fdef92⟩, ⟨0xf992f6b3⟩, ⟨0x244a0ff9⟩, ⟨0x98caa32c⟩⟩
def s8 : State := ⟨⟨0x64fb00eb⟩, ⟨0x08fb26b8⟩, ⟨0x065c90c8⟩, ⟨0x6aca2193⟩, ⟨0x7dccecb1⟩, ⟨0x5b526bfd⟩, ⟨0x6edc9d05⟩, ⟨0x8f718ec3⟩⟩
def s9 : State := ⟨⟨0xd758a623⟩, ⟨0x7b5fd464⟩, ⟨0x531ef8f9⟩, ⟨0x8d50eef5⟩, ⟨0xbe59ef8f⟩, ⟨0x169a0cb7⟩, ⟨0x6195ad32⟩, ⟨0x2fbb3aeb⟩⟩
def s10 : State := ⟨⟨0xcd28da4d⟩, ⟨0x8712c2db⟩, ⟨0x9db28bd7⟩, ⟨0x03a33822⟩, ⟨0xb10db905⟩, ⟨0x1e3e6f30⟩, ⟨0xb8a800ea⟩, ⟨0xd64f6866⟩⟩
def s11 : State := ⟨⟨0x62db87a1⟩, ⟨0xf1405473⟩, ⟨0x574078c0⟩, ⟨0xdeb0a7db⟩, ⟨0x19aaf4ba⟩, ⟨0x3f0f9074⟩, ⟨0x0981b37d⟩, ⟨0x9a21a338⟩⟩
def s12 : State := ⟨⟨0xfbfc9a06⟩, ⟨0x0cfe3a33⟩, ⟨0x6ede17cf⟩, ⟨0xcd6ec6a4⟩, ⟨0x97c71237⟩, ⟨0xe7cc956d⟩, ⟨0xd7e33dc5⟩, ⟨0xa0cec86a⟩⟩
def s13 : State := ⟨⟨0xd3166e6d⟩, ⟨0x6773e373⟩, ⟨0xd1c635dd⟩, ⟨0x9f841b69⟩, ⟨0x257e5cee⟩, ⟨0x3a1bc240⟩, ⟨0x75629f5d⟩, ⟨0x39b4daa5⟩⟩
def s14 : State := ⟨⟨0x924758a1⟩, ⟨0xa9f3c845⟩, ⟨0x456aa6d3⟩, ⟨0xd0c6cd8d⟩, ⟨0x7a3b9c12⟩, ⟨0x54db1afd⟩, ⟨0x5a2cb570⟩, ⟨0x75f01a2b⟩⟩
def s15 : State := ⟨⟨0x386f21fd⟩, ⟨0x5e7dceec⟩, ⟨0x68927731⟩, ⟨0xa604c63f⟩, ⟨0xa7911cba⟩, ⟨0xd41fe1f5⟩, ⟨0x85112c8c⟩, ⟨0xc08f8333⟩⟩
def s16 : State := ⟨⟨0x81028020⟩, ⟨0x72e4b29e⟩, ⟨0xea596804⟩, ⟨0xab8b5737⟩, ⟨0x6a70a378⟩, ⟨0x507c0333⟩, ⟨0x88a3f43c⟩, ⟨0x4b0d8e79⟩⟩
def s17 : State := ⟨⟨0x8eebb235⟩, ⟨0xd810e429⟩, ⟨0x8a3aca3f⟩, ⟨0x43c17646⟩, ⟨0xb8ec2236⟩, ⟨0x288ac439⟩, ⟨0xf765de27⟩, ⟨0x3f7428b0⟩⟩
def s18 : State := ⟨⟨0x308c1069⟩, ⟨0x58ec8463⟩, ⟨0x45752d8a⟩, ⟨0x1f01270c⟩, ⟨0x97dae3ec⟩, ⟨0xd52bfcad⟩, ⟨0x1d7173e3⟩, ⟨0x8ee460ba⟩⟩
def s19 : State := ⟨⟨0xeaa322b5⟩, ⟨0xfcbe0817⟩, ⟨0x912ce790⟩, ⟨0x6577a6d4⟩, ⟨0x4aded570⟩, ⟨0xca325936⟩, ⟨0x1cb6f41f⟩, ⟨0xa1e5269f⟩⟩
def s20 : State := ⟨⟨0x4cbc983e⟩, ⟨0x8df3a3ab⟩, ⟨0x070f463f⟩, ⟨0xd4e0497d⟩, ⟨0x6563b9e0⟩, ⟨0x7a5d57d8⟩, ⟨0xf87898d6⟩, ⟨0xf467b387⟩⟩
def s21 : State := ⟨⟨0xe5be783c⟩, ⟨0x924555a1⟩, ⟨0x81b0b4cd⟩, ⟨0x60e55f39⟩, ⟨0x32778e32⟩, ⟨0xb21e44dc⟩, ⟨0x7b98ef1c⟩, ⟨0xe1ac685e⟩⟩
def s22 : State := ⟨⟨0x334a741f⟩, ⟨0x4b839bce⟩, ⟨0xd5876d29⟩, ⟨0x5a4e278f⟩, ⟨0xab7ba3b7⟩, ⟨0x08a9c4f8⟩, ⟨0x4970aac3⟩, ⟨0xe0baf215⟩⟩
def s23 : State := ⟨⟨0x399eef9f⟩, ⟨0xb18aa920⟩, ⟨0x62fce3db⟩, ⟨0x38f20a70⟩, ⟨0x413eca99⟩, ⟨0xdf3c427d⟩, ⟨0xd111e866⟩, ⟨0xd9b377ee⟩⟩
def s24 : State := ⟨⟨0x3aebb17b⟩, ⟨0x5d5c12bb⟩, ⟨0x687240ff⟩, ⟨0x97ca6e7d⟩, ⟨0xf220eea9⟩, ⟨0x26066063⟩, ⟨0x0adc398d⟩, ⟨0x48fd190a⟩⟩
def s25 : State := ⟨⟨0x413321ea⟩, ⟨0xe96ef3b3⟩, ⟨0x33b4c64d⟩, ⟨0x663d6c3a⟩, ⟨0x6e39e93a⟩, ⟨0xfa4d7a1a⟩, ⟨0x0731afbe⟩, ⟨0xc9464b54⟩⟩
def s26 : State := ⟨⟨0xa33f0924⟩, ⟨0x7d65743d⟩, ⟨0x015071a8⟩, ⟨0xc638043c⟩, ⟨0x07765eae⟩, ⟨0x2578cbd2⟩, ⟨0xbd4ba81b⟩, ⟨0xb7279be6⟩⟩
def s27 : State := ⟨⟨0xa6c3e07f⟩, ⟨0x2be006f4⟩, ⟨0xc8232f93⟩, ⟨0x62167786⟩, ⟨0xa4658b21⟩, ⟨0xddaa52c7⟩, ⟨0x40fa829c⟩, ⟨0x4fc58858⟩⟩
def s28 : State := ⟨⟨0x42b4de4c⟩, ⟨0xe782a471⟩, ⟨0x47f9921f⟩, ⟨0xc3968232⟩, ⟨0xdec21387⟩, ⟨0x64577eec⟩, ⟨0xe3181cae⟩, ⟨0x2400c6ba⟩⟩
def s29 : State := ⟨⟨0xf513cb50⟩, ⟨0xaabc2490⟩, ⟨0x0cf06e1b⟩, ⟨0xc78f41da⟩, ⟨0x7dae1fa9⟩, ⟨0x288edf83⟩, ⟨0xa8195d44⟩, ⟨0x379bfb0c⟩⟩
def s30 : State := ⟨⟨0xf5b421f0⟩, ⟨0xd099e56e⟩, ⟨0x96b6e268⟩, ⟨0x1abd0b89⟩, ⟨0x17c787e1⟩, ⟨0x79b086f3⟩, ⟨0xaf8aca61⟩, ⟨0x7a2038ac⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 12870 reach checkpoint 12900. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0429
