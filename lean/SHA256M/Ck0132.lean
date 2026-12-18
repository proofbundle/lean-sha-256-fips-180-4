-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 3960..3990 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0132
open SHA256

def s0 : State := ⟨⟨0xcbb756bf⟩, ⟨0xf461c99d⟩, ⟨0x41457c93⟩, ⟨0x4bc4672b⟩, ⟨0x74e8af20⟩, ⟨0x65153eb9⟩, ⟨0xdabd4051⟩, ⟨0xbfb5ebe1⟩⟩
def s1 : State := ⟨⟨0x87b7682d⟩, ⟨0x430fc147⟩, ⟨0x0f3f9023⟩, ⟨0x0d41ccad⟩, ⟨0xbc89b783⟩, ⟨0x05716f0d⟩, ⟨0x9e503e6c⟩, ⟨0xe3921d99⟩⟩
def s2 : State := ⟨⟨0xa5b9d6d1⟩, ⟨0x654de03d⟩, ⟨0x2be9220f⟩, ⟨0x5df064af⟩, ⟨0x40082056⟩, ⟨0x45b0574f⟩, ⟨0x919dbdea⟩, ⟨0x05ba2b1b⟩⟩
def s3 : State := ⟨⟨0x85bec5ae⟩, ⟨0x7fb581bc⟩, ⟨0x337d8b30⟩, ⟨0x93618a79⟩, ⟨0x5f9651fd⟩, ⟨0x5086de30⟩, ⟨0x25f5256f⟩, ⟨0xfda71275⟩⟩
def s4 : State := ⟨⟨0x8be5f62f⟩, ⟨0xb9ab7e27⟩, ⟨0x16f6904a⟩, ⟨0xae15b399⟩, ⟨0x4d67867c⟩, ⟨0xc0562668⟩, ⟨0x74d03790⟩, ⟨0xa8d96d71⟩⟩
def s5 : State := ⟨⟨0xb04eb845⟩, ⟨0x540fbc7e⟩, ⟨0x3fd228b9⟩, ⟨0x20b6144e⟩, ⟨0x1de6dd7f⟩, ⟨0x08f3c3ef⟩, ⟨0x2cc0f0d5⟩, ⟨0x79fcb077⟩⟩
def s6 : State := ⟨⟨0x0111e367⟩, ⟨0x5f955ee1⟩, ⟨0x17c6d880⟩, ⟨0x334f98dd⟩, ⟨0xd1c1eff7⟩, ⟨0x6fb3733f⟩, ⟨0x439e9556⟩, ⟨0x100c69f3⟩⟩
def s7 : State := ⟨⟨0x41106b83⟩, ⟨0x15abb410⟩, ⟨0x08193cab⟩, ⟨0xd2d8b6f3⟩, ⟨0x7ae3863c⟩, ⟨0x5a9910f4⟩, ⟨0xb0d4e397⟩, ⟨0x8c164e03⟩⟩
def s8 : State := ⟨⟨0x180129cf⟩, ⟨0x375fbce1⟩, ⟨0xd02df7c0⟩, ⟨0xb5346f27⟩, ⟨0x5c79b15a⟩, ⟨0x12741d63⟩, ⟨0xe86da1f2⟩, ⟨0x49f2afda⟩⟩
def s9 : State := ⟨⟨0xece2f48b⟩, ⟨0xf66ca7c8⟩, ⟨0x0e35a534⟩, ⟨0xbdea267c⟩, ⟨0x3f0b7544⟩, ⟨0xba367198⟩, ⟨0x1ce76b02⟩, ⟨0x3f452b0d⟩⟩
def s10 : State := ⟨⟨0xa1ae8fb5⟩, ⟨0x67d7b625⟩, ⟨0x239f3ecf⟩, ⟨0x05d3fd24⟩, ⟨0x26769a91⟩, ⟨0x4510153e⟩, ⟨0x825ef6ff⟩, ⟨0xaea355f5⟩⟩
def s11 : State := ⟨⟨0x95ad1f49⟩, ⟨0x305c1e72⟩, ⟨0xfba2338b⟩, ⟨0xcc3dd6c8⟩, ⟨0x29767c15⟩, ⟨0x4598081d⟩, ⟨0xffbe4941⟩, ⟨0xec1c3901⟩⟩
def s12 : State := ⟨⟨0xb80882dc⟩, ⟨0x9db67389⟩, ⟨0x28a3dd48⟩, ⟨0x0d9e71fd⟩, ⟨0x41a9a22a⟩, ⟨0x27271202⟩, ⟨0x4edd16dd⟩, ⟨0xf186e7ed⟩⟩
def s13 : State := ⟨⟨0x0535c90c⟩, ⟨0x4363e335⟩, ⟨0xf6bb8de8⟩, ⟨0x64a7ad0c⟩, ⟨0x7a3bb011⟩, ⟨0xdf1fbc7e⟩, ⟨0xa913040b⟩, ⟨0x847ec59a⟩⟩
def s14 : State := ⟨⟨0x1021e6f8⟩, ⟨0xd907b9df⟩, ⟨0x33f32725⟩, ⟨0xc2237686⟩, ⟨0xa18d73ed⟩, ⟨0xe8abd4a1⟩, ⟨0xe852c344⟩, ⟨0x850c0cb0⟩⟩
def s15 : State := ⟨⟨0x6e4c353e⟩, ⟨0xe41fd823⟩, ⟨0x66e9463a⟩, ⟨0x6b20e1ba⟩, ⟨0xa477afba⟩, ⟨0xb9d18907⟩, ⟨0xa13586c6⟩, ⟨0x79c99cb0⟩⟩
def s16 : State := ⟨⟨0x66caf9ae⟩, ⟨0x9b400179⟩, ⟨0xacf02fee⟩, ⟨0xac6c5d0c⟩, ⟨0x4b01d639⟩, ⟨0x98138368⟩, ⟨0x7353a025⟩, ⟨0xea40d1a0⟩⟩
def s17 : State := ⟨⟨0x432805bb⟩, ⟨0xb76330db⟩, ⟨0x66e76dce⟩, ⟨0x459c1a4a⟩, ⟨0x45401743⟩, ⟨0x7f601758⟩, ⟨0x21793002⟩, ⟨0x26868f1d⟩⟩
def s18 : State := ⟨⟨0x30155353⟩, ⟨0x54f8817e⟩, ⟨0xa438692f⟩, ⟨0x29e42499⟩, ⟨0xb9024bfe⟩, ⟨0xa5da56c9⟩, ⟨0x4f835f36⟩, ⟨0x645a95c5⟩⟩
def s19 : State := ⟨⟨0xc3bfa51c⟩, ⟨0xec4cc77a⟩, ⟨0x6dfb559f⟩, ⟨0xc76315be⟩, ⟨0xf1f0df3f⟩, ⟨0x9c5a3693⟩, ⟨0x9f7a7797⟩, ⟨0x20ff9c2c⟩⟩
def s20 : State := ⟨⟨0x4f0f2665⟩, ⟨0x6b38b3bc⟩, ⟨0x50364395⟩, ⟨0x770f83a3⟩, ⟨0x4e466d48⟩, ⟨0xf05d7230⟩, ⟨0x4238da47⟩, ⟨0x6e6bde7e⟩⟩
def s21 : State := ⟨⟨0xc970ef3d⟩, ⟨0x22d55bc4⟩, ⟨0x067ec0e9⟩, ⟨0xe92be2e1⟩, ⟨0xa2b318eb⟩, ⟨0x7408969f⟩, ⟨0x86a5a483⟩, ⟨0xf4091eac⟩⟩
def s22 : State := ⟨⟨0xe855ae40⟩, ⟨0x3caf758e⟩, ⟨0xa247c80e⟩, ⟨0x66e43ed4⟩, ⟨0xcce3bb7f⟩, ⟨0x26f2e17b⟩, ⟨0x82e91b76⟩, ⟨0x752d0c23⟩⟩
def s23 : State := ⟨⟨0xdbe94297⟩, ⟨0x11bc12df⟩, ⟨0xbfeadf9f⟩, ⟨0x76ba9fb5⟩, ⟨0x2eb309e2⟩, ⟨0x8b37b455⟩, ⟨0xb05c9b42⟩, ⟨0xf9970e66⟩⟩
def s24 : State := ⟨⟨0x0aaed8d4⟩, ⟨0x5ecce99f⟩, ⟨0x2d4d2776⟩, ⟨0x29def795⟩, ⟨0x36a7b9db⟩, ⟨0x2ef099e6⟩, ⟨0x47263248⟩, ⟨0x824ce47c⟩⟩
def s25 : State := ⟨⟨0xe219e19a⟩, ⟨0xd56c204e⟩, ⟨0x8cbaab4a⟩, ⟨0x306e6a58⟩, ⟨0x23328d04⟩, ⟨0x0e846e08⟩, ⟨0x38db3a1e⟩, ⟨0x8cc61a12⟩⟩
def s26 : State := ⟨⟨0x0c4819f6⟩, ⟨0x28d5a7ab⟩, ⟨0x56245ad7⟩, ⟨0xac870037⟩, ⟨0x19396920⟩, ⟨0x763463ba⟩, ⟨0xc4c57641⟩, ⟨0x795fd81e⟩⟩
def s27 : State := ⟨⟨0x6ff5e509⟩, ⟨0x7d549fcd⟩, ⟨0xd8c233a9⟩, ⟨0x57df8afe⟩, ⟨0x064d4def⟩, ⟨0xc285cdce⟩, ⟨0x86302852⟩, ⟨0x9c52621c⟩⟩
def s28 : State := ⟨⟨0xfefce003⟩, ⟨0xdd1583ca⟩, ⟨0x4319fc0c⟩, ⟨0x59fd0f68⟩, ⟨0xf5755f60⟩, ⟨0xde3ba3ca⟩, ⟨0x53d3b618⟩, ⟨0x6d9e8f18⟩⟩
def s29 : State := ⟨⟨0x82af0660⟩, ⟨0x8a97179a⟩, ⟨0x854dc716⟩, ⟨0x63ea2afa⟩, ⟨0xe4c8df03⟩, ⟨0x9de2eb46⟩, ⟨0xaee69f5e⟩, ⟨0x6d769e3c⟩⟩
def s30 : State := ⟨⟨0x5020b0b5⟩, ⟨0xfe49e4c4⟩, ⟨0x6b3374f5⟩, ⟨0x4ed3a7d8⟩, ⟨0xb93823dc⟩, ⟨0xc3f27a6b⟩, ⟨0xe64e51e6⟩, ⟨0x61562e39⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 3960 reach checkpoint 3990. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0132
