-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 630..660 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0021
open SHA256

def s0 : State := ⟨⟨0x39100f70⟩, ⟨0x82446250⟩, ⟨0x3104a37e⟩, ⟨0x8e3d4406⟩, ⟨0x702b4c06⟩, ⟨0x8b053e0b⟩, ⟨0xbb61c8c1⟩, ⟨0x0272d38e⟩⟩
def s1 : State := ⟨⟨0x55738105⟩, ⟨0x185284ce⟩, ⟨0xb5b10e32⟩, ⟨0x6aa39a44⟩, ⟨0x95e5c9fa⟩, ⟨0x7aa396ea⟩, ⟨0xe2276f25⟩, ⟨0x8a5755b1⟩⟩
def s2 : State := ⟨⟨0x95d7f94e⟩, ⟨0x19097924⟩, ⟨0xd29be31d⟩, ⟨0xe874a17b⟩, ⟨0x47d6bb85⟩, ⟨0xc323dff2⟩, ⟨0x1b7cb1ae⟩, ⟨0x9adb06cf⟩⟩
def s3 : State := ⟨⟨0xfe041479⟩, ⟨0x9988b750⟩, ⟨0xa97c29a0⟩, ⟨0x321bd71f⟩, ⟨0x287cc1c0⟩, ⟨0xb0e1d01d⟩, ⟨0x65f2aaf5⟩, ⟨0x4e3a5f7b⟩⟩
def s4 : State := ⟨⟨0x017d166f⟩, ⟨0xfe35ace8⟩, ⟨0x3d1ad540⟩, ⟨0x9c21bf4b⟩, ⟨0xc4795fbb⟩, ⟨0x36564e27⟩, ⟨0x967a170a⟩, ⟨0x52ee3a8e⟩⟩
def s5 : State := ⟨⟨0x26ac4f1f⟩, ⟨0x06f82d60⟩, ⟨0xcaae38f2⟩, ⟨0x2753e28b⟩, ⟨0xe4bed14c⟩, ⟨0x1a37228b⟩, ⟨0xc8c49a05⟩, ⟨0x4fddda3d⟩⟩
def s6 : State := ⟨⟨0xbc367fb7⟩, ⟨0xac67caa5⟩, ⟨0x4a18fbd1⟩, ⟨0xc85906c3⟩, ⟨0x66a356df⟩, ⟨0x226e5256⟩, ⟨0x5456954a⟩, ⟨0x070f554d⟩⟩
def s7 : State := ⟨⟨0x97b8baf5⟩, ⟨0x4f67c29f⟩, ⟨0x2cc9102d⟩, ⟨0x153281d6⟩, ⟨0x7a503061⟩, ⟨0x87bc7411⟩, ⟨0x754ff865⟩, ⟨0x66e6ab64⟩⟩
def s8 : State := ⟨⟨0xa4655179⟩, ⟨0x49acda8b⟩, ⟨0xb0a3e2ea⟩, ⟨0xea32e440⟩, ⟨0xf4ed6859⟩, ⟨0x396dea6b⟩, ⟨0x31fe68aa⟩, ⟨0xe555a45c⟩⟩
def s9 : State := ⟨⟨0xe40985ef⟩, ⟨0xa524daea⟩, ⟨0xea191bcf⟩, ⟨0x830eba45⟩, ⟨0xa76c8f3b⟩, ⟨0x06d8543c⟩, ⟨0x691497a6⟩, ⟨0x318cb413⟩⟩
def s10 : State := ⟨⟨0xca08bf5f⟩, ⟨0xa06c4050⟩, ⟨0x247ba49c⟩, ⟨0xe20d953c⟩, ⟨0xb0556cbc⟩, ⟨0xb9dd84cb⟩, ⟨0x05dc4903⟩, ⟨0x3cbd3514⟩⟩
def s11 : State := ⟨⟨0xc518cbd2⟩, ⟨0xc6032712⟩, ⟨0x6302a628⟩, ⟨0x9cd55375⟩, ⟨0x426b7818⟩, ⟨0x27f8314e⟩, ⟨0x4db36f1c⟩, ⟨0x881120c5⟩⟩
def s12 : State := ⟨⟨0x89b98491⟩, ⟨0x9dd017b1⟩, ⟨0x1e607280⟩, ⟨0x7172b777⟩, ⟨0x0d93416b⟩, ⟨0x2a80e159⟩, ⟨0xe77d26a6⟩, ⟨0xfb828751⟩⟩
def s13 : State := ⟨⟨0x8ef4d2d1⟩, ⟨0x578993c8⟩, ⟨0xc41c6110⟩, ⟨0x5906a176⟩, ⟨0xdf8d9105⟩, ⟨0x587dec88⟩, ⟨0x60dc9e8c⟩, ⟨0x411839f4⟩⟩
def s14 : State := ⟨⟨0xb6f2aab2⟩, ⟨0x122d791c⟩, ⟨0x5f2a8461⟩, ⟨0xb39fddde⟩, ⟨0x64c75899⟩, ⟨0xdb098796⟩, ⟨0xf405e5f3⟩, ⟨0x0cf427a9⟩⟩
def s15 : State := ⟨⟨0x0994cc18⟩, ⟨0x08190ecc⟩, ⟨0x1a4b4de8⟩, ⟨0x50846a67⟩, ⟨0x7315f83b⟩, ⟨0x68546f7f⟩, ⟨0xee452637⟩, ⟨0xf6f2d2fe⟩⟩
def s16 : State := ⟨⟨0x924b875a⟩, ⟨0x719f0320⟩, ⟨0x49bce2ff⟩, ⟨0xad1d2b12⟩, ⟨0x1b18061f⟩, ⟨0x1fdbe93b⟩, ⟨0x01596b3e⟩, ⟨0x1042fdaa⟩⟩
def s17 : State := ⟨⟨0x0177fa06⟩, ⟨0x59c937f3⟩, ⟨0xe7b7f654⟩, ⟨0x95604c75⟩, ⟨0x2c6f5252⟩, ⟨0x8be16aa0⟩, ⟨0x9fd26a76⟩, ⟨0x2deacbfa⟩⟩
def s18 : State := ⟨⟨0x3d20d37d⟩, ⟨0xd50502e4⟩, ⟨0x67d323fd⟩, ⟨0x4e199cf4⟩, ⟨0x6a3cb70f⟩, ⟨0x31f23071⟩, ⟨0x0fe856d0⟩, ⟨0xd158fd71⟩⟩
def s19 : State := ⟨⟨0xbd02a624⟩, ⟨0x53be87a0⟩, ⟨0xa6df1c6c⟩, ⟨0x32379b8f⟩, ⟨0x134adfb7⟩, ⟨0x1312f846⟩, ⟨0xef55042a⟩, ⟨0x14ea659e⟩⟩
def s20 : State := ⟨⟨0x9efcd839⟩, ⟨0x048a6c8c⟩, ⟨0x294165c5⟩, ⟨0xc41237ce⟩, ⟨0x9a20ced3⟩, ⟨0xe996a099⟩, ⟨0x70ce7871⟩, ⟨0xe92171f9⟩⟩
def s21 : State := ⟨⟨0x93e4d7ee⟩, ⟨0x9b0a992f⟩, ⟨0xb759b33a⟩, ⟨0x5f084a96⟩, ⟨0xcbedd23b⟩, ⟨0x9d0b9e61⟩, ⟨0xe054f79f⟩, ⟨0x0243bf7d⟩⟩
def s22 : State := ⟨⟨0xfe6c541c⟩, ⟨0xd881eebc⟩, ⟨0x360a9f54⟩, ⟨0x0912fe5d⟩, ⟨0xb8a62316⟩, ⟨0x62ae9268⟩, ⟨0x83f06ba8⟩, ⟨0xb741f24c⟩⟩
def s23 : State := ⟨⟨0xcc133cb3⟩, ⟨0x01ecf70f⟩, ⟨0x943462d5⟩, ⟨0x856ab4b4⟩, ⟨0xadbbf4d4⟩, ⟨0x319971a1⟩, ⟨0xd7c15c33⟩, ⟨0x02afb755⟩⟩
def s24 : State := ⟨⟨0x26d863df⟩, ⟨0xf0b91bd7⟩, ⟨0x8f07090a⟩, ⟨0xafb929a1⟩, ⟨0x2fe36c2c⟩, ⟨0xa4427b7e⟩, ⟨0x22c25a57⟩, ⟨0x106fcd73⟩⟩
def s25 : State := ⟨⟨0x7803f289⟩, ⟨0xa8dcf297⟩, ⟨0x2d8379a9⟩, ⟨0x5ccd7f8a⟩, ⟨0xfaed549e⟩, ⟨0xad78d406⟩, ⟨0x8192f7e9⟩, ⟨0x0dbe6903⟩⟩
def s26 : State := ⟨⟨0xb476aaee⟩, ⟨0xc2340ae7⟩, ⟨0x13cd09f4⟩, ⟨0x3e265323⟩, ⟨0x355ed65a⟩, ⟨0x91126e71⟩, ⟨0xcf9c5d66⟩, ⟨0x212c5521⟩⟩
def s27 : State := ⟨⟨0x9958e539⟩, ⟨0x5db34ba0⟩, ⟨0x990cdfff⟩, ⟨0x640c854a⟩, ⟨0xa30dcac9⟩, ⟨0x1934446f⟩, ⟨0x4393378a⟩, ⟨0x61e9a23b⟩⟩
def s28 : State := ⟨⟨0x324a643d⟩, ⟨0xd36878e8⟩, ⟨0xfbabb2c4⟩, ⟨0xadcb2dd2⟩, ⟨0xf0999265⟩, ⟨0xe886c10b⟩, ⟨0x1aa52721⟩, ⟨0xb84e8f1d⟩⟩
def s29 : State := ⟨⟨0x4d933c7b⟩, ⟨0xf3681044⟩, ⟨0xaf9a6e08⟩, ⟨0xa962177c⟩, ⟨0x2dca8a1b⟩, ⟨0xacc9fc9b⟩, ⟨0xdee0dd43⟩, ⟨0x4ab1378d⟩⟩
def s30 : State := ⟨⟨0xd29d2874⟩, ⟨0x3128390f⟩, ⟨0xc36d3400⟩, ⟨0x8150464c⟩, ⟨0x91833c87⟩, ⟨0x6f1a3fb0⟩, ⟨0x9c560ba0⟩, ⟨0x504fb6b6⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 630 reach checkpoint 660. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0021
