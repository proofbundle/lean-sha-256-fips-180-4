-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 13560..13590 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0452
open SHA256

def s0 : State := ⟨⟨0x570cfdf3⟩, ⟨0x07b1ef23⟩, ⟨0x9dc027ee⟩, ⟨0xe699478c⟩, ⟨0xb91f6599⟩, ⟨0x0de6f23b⟩, ⟨0x968f43de⟩, ⟨0x4e0e0084⟩⟩
def s1 : State := ⟨⟨0xf90a9771⟩, ⟨0xa49dbd05⟩, ⟨0x590adcf4⟩, ⟨0x42455554⟩, ⟨0x5881035e⟩, ⟨0x3b0928f9⟩, ⟨0xb2fdac47⟩, ⟨0x606007ab⟩⟩
def s2 : State := ⟨⟨0xec8a26fd⟩, ⟨0xa9a0d739⟩, ⟨0x98f488c8⟩, ⟨0xe8f13e22⟩, ⟨0x08f71346⟩, ⟨0x775c754c⟩, ⟨0xd2afc137⟩, ⟨0xdae5986a⟩⟩
def s3 : State := ⟨⟨0x9f2996e7⟩, ⟨0xc530cf95⟩, ⟨0xb531f4fa⟩, ⟨0xc4443129⟩, ⟨0x2ccd41e3⟩, ⟨0x759f9958⟩, ⟨0xc4454305⟩, ⟨0x0d34fd73⟩⟩
def s4 : State := ⟨⟨0xc887da4d⟩, ⟨0x6ee0c6e5⟩, ⟨0xb7f0a920⟩, ⟨0x177265a0⟩, ⟨0xbed9d68f⟩, ⟨0x5d392334⟩, ⟨0x4d4af563⟩, ⟨0x02faa6d4⟩⟩
def s5 : State := ⟨⟨0x8116b70a⟩, ⟨0x2cba21d3⟩, ⟨0x7b04d0c2⟩, ⟨0xd19b5a87⟩, ⟨0x0dd63e39⟩, ⟨0x76f1a95e⟩, ⟨0xfa5938d4⟩, ⟨0x0bb649b1⟩⟩
def s6 : State := ⟨⟨0xfcf2327a⟩, ⟨0x63e8f15d⟩, ⟨0x56158596⟩, ⟨0x758b65d6⟩, ⟨0xb8a80ea5⟩, ⟨0x604eb581⟩, ⟨0xd4620a7f⟩, ⟨0x3647b877⟩⟩
def s7 : State := ⟨⟨0x6eadb5e4⟩, ⟨0x3ebe39ad⟩, ⟨0xd11a048e⟩, ⟨0xa4a4f0b4⟩, ⟨0xa21a16d6⟩, ⟨0x2b9c1d77⟩, ⟨0x82f7f6e3⟩, ⟨0xe97a677e⟩⟩
def s8 : State := ⟨⟨0xd18fb778⟩, ⟨0x59881f13⟩, ⟨0x9525076e⟩, ⟨0x9a58e1e6⟩, ⟨0x002ae6ae⟩, ⟨0x03ac1ea9⟩, ⟨0x48be214f⟩, ⟨0xda880085⟩⟩
def s9 : State := ⟨⟨0xaf20fa1a⟩, ⟨0x5e668a04⟩, ⟨0x06d226ca⟩, ⟨0x063e4983⟩, ⟨0x25742ca6⟩, ⟨0x2b48900d⟩, ⟨0x5a536d5f⟩, ⟨0x03d2bd10⟩⟩
def s10 : State := ⟨⟨0xa67715b9⟩, ⟨0xc38aefb4⟩, ⟨0x12e9e4eb⟩, ⟨0xd089ab23⟩, ⟨0x4c898ff9⟩, ⟨0xf24c5f79⟩, ⟨0x8241b319⟩, ⟨0x98ba7132⟩⟩
def s11 : State := ⟨⟨0x97db1f8a⟩, ⟨0xe8ede3e9⟩, ⟨0xaf31024b⟩, ⟨0x20b6f39d⟩, ⟨0x877b77a7⟩, ⟨0xf5fd0fc5⟩, ⟨0xe69070f9⟩, ⟨0x3759207a⟩⟩
def s12 : State := ⟨⟨0x4ad9a120⟩, ⟨0x67e04a33⟩, ⟨0x4c3118e6⟩, ⟨0x37042ca2⟩, ⟨0x3c37485a⟩, ⟨0xa1eae30d⟩, ⟨0x1b817f59⟩, ⟨0x30746149⟩⟩
def s13 : State := ⟨⟨0xffeff245⟩, ⟨0x1f4d84d3⟩, ⟨0x4ccaf7cf⟩, ⟨0x0b1c9084⟩, ⟨0x98ff462e⟩, ⟨0x7ecdd474⟩, ⟨0x8e7b7636⟩, ⟨0xa3615750⟩⟩
def s14 : State := ⟨⟨0x494e98d8⟩, ⟨0x31e3c899⟩, ⟨0x1c31e3fa⟩, ⟨0xa9eb2e03⟩, ⟨0xbbb7b6d7⟩, ⟨0xdb2ca8a9⟩, ⟨0xfa0e77af⟩, ⟨0x3d8255d5⟩⟩
def s15 : State := ⟨⟨0x024da896⟩, ⟨0xca2591a1⟩, ⟨0xa76f1345⟩, ⟨0x78212007⟩, ⟨0x0c775e33⟩, ⟨0x12580d5e⟩, ⟨0xc90400dd⟩, ⟨0xa5efdde1⟩⟩
def s16 : State := ⟨⟨0x8f9cfc9c⟩, ⟨0x8fb64365⟩, ⟨0x367ff50b⟩, ⟨0xe104c07b⟩, ⟨0xd4806b30⟩, ⟨0xc6cc6be4⟩, ⟨0x271ad960⟩, ⟨0xc08f4e7a⟩⟩
def s17 : State := ⟨⟨0x6cc2d09c⟩, ⟨0x7a8f1635⟩, ⟨0x7eaa899b⟩, ⟨0x7c152971⟩, ⟨0x1fdd7f25⟩, ⟨0x03a12545⟩, ⟨0xb2fb8d90⟩, ⟨0xc007fa7b⟩⟩
def s18 : State := ⟨⟨0x2f684838⟩, ⟨0xd057d699⟩, ⟨0x9d27425d⟩, ⟨0x72cc63ff⟩, ⟨0x3ad41136⟩, ⟨0x14b652f2⟩, ⟨0x894378d2⟩, ⟨0x53edf7ec⟩⟩
def s19 : State := ⟨⟨0x33aaf418⟩, ⟨0x2590aeb1⟩, ⟨0xc37657be⟩, ⟨0x8f26f5ae⟩, ⟨0xd502af18⟩, ⟨0x955fc4a7⟩, ⟨0x1c2de2a7⟩, ⟨0xb08c8f45⟩⟩
def s20 : State := ⟨⟨0x415b80d5⟩, ⟨0x23f30cec⟩, ⟨0xbf024fa5⟩, ⟨0x7ac2ad6e⟩, ⟨0x1bd9bc69⟩, ⟨0x71e5710f⟩, ⟨0x51b6fe0d⟩, ⟨0xf01346f6⟩⟩
def s21 : State := ⟨⟨0x280b08ae⟩, ⟨0x5062c19e⟩, ⟨0x897904cd⟩, ⟨0x17bdc4bc⟩, ⟨0x3fb16c83⟩, ⟨0xecf90c36⟩, ⟨0x2b9c71ab⟩, ⟨0x916bf52d⟩⟩
def s22 : State := ⟨⟨0x9b908088⟩, ⟨0x897c9868⟩, ⟨0x196b17b9⟩, ⟨0xc13ec4f6⟩, ⟨0xe6d80f2a⟩, ⟨0x4048ac34⟩, ⟨0x01c2cd13⟩, ⟨0xbedfa5ff⟩⟩
def s23 : State := ⟨⟨0x8f2c19ec⟩, ⟨0x79813e67⟩, ⟨0xd2c5cd09⟩, ⟨0xc93c6554⟩, ⟨0x2fbcc107⟩, ⟨0x526269fb⟩, ⟨0x900aa48f⟩, ⟨0xcbb87262⟩⟩
def s24 : State := ⟨⟨0x4e78e272⟩, ⟨0x00fbfe35⟩, ⟨0x4b4425d9⟩, ⟨0x9a373fa7⟩, ⟨0xfeb6843f⟩, ⟨0xf0b90ede⟩, ⟨0x3f8e59c4⟩, ⟨0x14c7bbdf⟩⟩
def s25 : State := ⟨⟨0x1a4fe8c5⟩, ⟨0xcd540ee1⟩, ⟨0xe95ae435⟩, ⟨0x064c3473⟩, ⟨0x3d4abfd5⟩, ⟨0x718b94b2⟩, ⟨0xb5a14112⟩, ⟨0x980409cf⟩⟩
def s26 : State := ⟨⟨0x8da7b21f⟩, ⟨0x0966695f⟩, ⟨0x6944dc0e⟩, ⟨0xc63567d0⟩, ⟨0x78d18326⟩, ⟨0x709bdf14⟩, ⟨0x22dac53f⟩, ⟨0x39257646⟩⟩
def s27 : State := ⟨⟨0x2e564d8c⟩, ⟨0xbec2b1cb⟩, ⟨0x8d8cdf8b⟩, ⟨0x6d263fbb⟩, ⟨0x3a7c8eda⟩, ⟨0xb9c5c97f⟩, ⟨0xa0625988⟩, ⟨0xf3389426⟩⟩
def s28 : State := ⟨⟨0x888c59ce⟩, ⟨0xade14dcf⟩, ⟨0x84ae3253⟩, ⟨0x542c153c⟩, ⟨0x9e6e127d⟩, ⟨0x188dbc00⟩, ⟨0xc782a61d⟩, ⟨0x0a570739⟩⟩
def s29 : State := ⟨⟨0x602a3f66⟩, ⟨0x17c77d88⟩, ⟨0xfce0a9d1⟩, ⟨0x86c4c499⟩, ⟨0xcfded444⟩, ⟨0x7f2bb1f2⟩, ⟨0x16f57020⟩, ⟨0xdb15eba8⟩⟩
def s30 : State := ⟨⟨0x28a268d9⟩, ⟨0x88eeb689⟩, ⟨0x94a63c2a⟩, ⟨0x3eeb5429⟩, ⟨0xa4b39b0c⟩, ⟨0x20797148⟩, ⟨0x96a76819⟩, ⟨0x3604ad38⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 13560 reach checkpoint 13590. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0452
