-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 3420..3450 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0114
open SHA256

def s0 : State := ⟨⟨0xea4c45ef⟩, ⟨0x4e252bf7⟩, ⟨0xb43d8231⟩, ⟨0x8b8aa068⟩, ⟨0x77a8503d⟩, ⟨0x446ac55e⟩, ⟨0x1fcd4062⟩, ⟨0x54cad303⟩⟩
def s1 : State := ⟨⟨0x3440a686⟩, ⟨0xc7c7488b⟩, ⟨0xbbb6c59d⟩, ⟨0x87d3b4f3⟩, ⟨0x93241079⟩, ⟨0xf68cadc4⟩, ⟨0x013e1e6d⟩, ⟨0xec3e6c52⟩⟩
def s2 : State := ⟨⟨0x068f8db0⟩, ⟨0xa56059b4⟩, ⟨0x64fcecd8⟩, ⟨0x390f59fa⟩, ⟨0x789787cb⟩, ⟨0x29a18026⟩, ⟨0x08031d23⟩, ⟨0x5b9b9879⟩⟩
def s3 : State := ⟨⟨0xf87bd9f9⟩, ⟨0x256cdc97⟩, ⟨0x87981d2a⟩, ⟨0xd06a2556⟩, ⟨0x80af091b⟩, ⟨0xde6e53e4⟩, ⟨0xeb87afbf⟩, ⟨0xa2f53008⟩⟩
def s4 : State := ⟨⟨0xabde7530⟩, ⟨0x36e854a5⟩, ⟨0xde757d1b⟩, ⟨0x9f0c94e4⟩, ⟨0xe78739ba⟩, ⟨0xd499b9eb⟩, ⟨0xa903465b⟩, ⟨0x6caad2ef⟩⟩
def s5 : State := ⟨⟨0x2dfe7d1a⟩, ⟨0xf0ead1e5⟩, ⟨0xb438125a⟩, ⟨0x154df4be⟩, ⟨0x6dd45410⟩, ⟨0x70b8aadc⟩, ⟨0x46e7d7c1⟩, ⟨0x7bdbf9bb⟩⟩
def s6 : State := ⟨⟨0xbbe37ea5⟩, ⟨0x0d842429⟩, ⟨0xa19849c4⟩, ⟨0x668b57d4⟩, ⟨0x06973207⟩, ⟨0x60303930⟩, ⟨0x99574d7d⟩, ⟨0x641cfb02⟩⟩
def s7 : State := ⟨⟨0x1f829193⟩, ⟨0x3b24a90a⟩, ⟨0xb097bbce⟩, ⟨0x3cc7d96e⟩, ⟨0x53522112⟩, ⟨0xa832814d⟩, ⟨0xd1456a5c⟩, ⟨0x93da7473⟩⟩
def s8 : State := ⟨⟨0x9888f637⟩, ⟨0x0591925c⟩, ⟨0xaf5cd1dd⟩, ⟨0xb48cb3a6⟩, ⟨0x363d1c16⟩, ⟨0x2c029956⟩, ⟨0x28e77a2c⟩, ⟨0xbbe7c959⟩⟩
def s9 : State := ⟨⟨0x24a02f99⟩, ⟨0xa7284e98⟩, ⟨0xcb87ead5⟩, ⟨0xfc4fa6e1⟩, ⟨0x73b83701⟩, ⟨0x5d883493⟩, ⟨0x29ccffa1⟩, ⟨0x462ca9cc⟩⟩
def s10 : State := ⟨⟨0x5e26e3af⟩, ⟨0x198cc1ce⟩, ⟨0xc9460f7d⟩, ⟨0x59dfcd9a⟩, ⟨0x9cb8e68e⟩, ⟨0xd034bfb5⟩, ⟨0x7ead7c2a⟩, ⟨0xe69e67e5⟩⟩
def s11 : State := ⟨⟨0x9cdede22⟩, ⟨0x9b435365⟩, ⟨0x68ade680⟩, ⟨0x722aa649⟩, ⟨0xa493731b⟩, ⟨0x51e70892⟩, ⟨0x40c5bcfd⟩, ⟨0x76ae4d74⟩⟩
def s12 : State := ⟨⟨0x4600b700⟩, ⟨0xd8c0e121⟩, ⟨0x40ed8908⟩, ⟨0xa00bdde4⟩, ⟨0xa01e7f7c⟩, ⟨0x8f6cd6af⟩, ⟨0xa8c8dd15⟩, ⟨0x759236bb⟩⟩
def s13 : State := ⟨⟨0x278953d4⟩, ⟨0x3703552d⟩, ⟨0x9db91f75⟩, ⟨0xbe5156e4⟩, ⟨0xb2152290⟩, ⟨0xf65346bc⟩, ⟨0xb5dada30⟩, ⟨0x54e3cf95⟩⟩
def s14 : State := ⟨⟨0x9ba0488d⟩, ⟨0x8fd7ffbf⟩, ⟨0x953896b3⟩, ⟨0x92d8f1de⟩, ⟨0x5ea0e24c⟩, ⟨0x52e2038b⟩, ⟨0xeb5bd278⟩, ⟨0x6d39f896⟩⟩
def s15 : State := ⟨⟨0x0524c891⟩, ⟨0x3ba38dbe⟩, ⟨0xb2d8b001⟩, ⟨0xb2b21c0b⟩, ⟨0x89400eab⟩, ⟨0x1726fc17⟩, ⟨0x9f2bf4ae⟩, ⟨0x1de6a57e⟩⟩
def s16 : State := ⟨⟨0x0b555b19⟩, ⟨0x5e30604d⟩, ⟨0x64136090⟩, ⟨0xb60c0280⟩, ⟨0xdde37b68⟩, ⟨0xe418c009⟩, ⟨0xddae91fd⟩, ⟨0x23ac0065⟩⟩
def s17 : State := ⟨⟨0x6005b3ad⟩, ⟨0x19a07fee⟩, ⟨0x02c7cb45⟩, ⟨0x13f83d9c⟩, ⟨0x613c53d6⟩, ⟨0xc041821e⟩, ⟨0x40864ad3⟩, ⟨0x53d2edf3⟩⟩
def s18 : State := ⟨⟨0x5145121a⟩, ⟨0x6af6a889⟩, ⟨0x98f7a1c5⟩, ⟨0x5e5db7f9⟩, ⟨0x62f622b6⟩, ⟨0x97b2cf92⟩, ⟨0xaeef6977⟩, ⟨0x25682790⟩⟩
def s19 : State := ⟨⟨0xba605666⟩, ⟨0x099605ac⟩, ⟨0x36b57c25⟩, ⟨0x7ce0248f⟩, ⟨0x372466ca⟩, ⟨0xa51a4f78⟩, ⟨0x74b8132b⟩, ⟨0x0b8ebc99⟩⟩
def s20 : State := ⟨⟨0x1bf3c127⟩, ⟨0x84a689f0⟩, ⟨0x4a47adad⟩, ⟨0xd40509fa⟩, ⟨0x3df36a5e⟩, ⟨0x28d99df6⟩, ⟨0x27606be6⟩, ⟨0x89922ff2⟩⟩
def s21 : State := ⟨⟨0x02c7eb60⟩, ⟨0x0792c1a4⟩, ⟨0xc230ab1b⟩, ⟨0x3a4f217c⟩, ⟨0xd5d6639c⟩, ⟨0x2460ae85⟩, ⟨0xd762b425⟩, ⟨0xdfb2c4a5⟩⟩
def s22 : State := ⟨⟨0xb61e8646⟩, ⟨0x89bbc3b7⟩, ⟨0xbda2ec29⟩, ⟨0x400e39a4⟩, ⟨0xf18cc680⟩, ⟨0xa6832b90⟩, ⟨0xe5b29b0f⟩, ⟨0x0b9f21c6⟩⟩
def s23 : State := ⟨⟨0x0cba80a7⟩, ⟨0xea7db753⟩, ⟨0xe0bce2f6⟩, ⟨0x5870e18f⟩, ⟨0x372afdc7⟩, ⟨0x8b96db40⟩, ⟨0xf7cc41d3⟩, ⟨0xdd64840b⟩⟩
def s24 : State := ⟨⟨0xc536b73a⟩, ⟨0xbf67aa3a⟩, ⟨0x06081e52⟩, ⟨0x181e0cf0⟩, ⟨0xee111fe3⟩, ⟨0x578112f1⟩, ⟨0xf0f77d5a⟩, ⟨0x4ab78a15⟩⟩
def s25 : State := ⟨⟨0x50672599⟩, ⟨0x914d6162⟩, ⟨0xd7193ff3⟩, ⟨0xbfff881f⟩, ⟨0x7e13f9ec⟩, ⟨0x24486503⟩, ⟨0xa96d82da⟩, ⟨0xedbe67c8⟩⟩
def s26 : State := ⟨⟨0x85bbe4f8⟩, ⟨0x8dc386c9⟩, ⟨0x643f74c6⟩, ⟨0x23308d73⟩, ⟨0x668906d5⟩, ⟨0x6fe96436⟩, ⟨0xeed91ad8⟩, ⟨0xb3ec9d66⟩⟩
def s27 : State := ⟨⟨0xb5087310⟩, ⟨0x6622971f⟩, ⟨0xeb9ff9e2⟩, ⟨0xd973a36a⟩, ⟨0xca4242bd⟩, ⟨0x9b1eab98⟩, ⟨0x5773f9de⟩, ⟨0xbe94f70d⟩⟩
def s28 : State := ⟨⟨0xbc91712e⟩, ⟨0x4a128506⟩, ⟨0xc85208be⟩, ⟨0x05d77551⟩, ⟨0x0dee9090⟩, ⟨0x6fd37b73⟩, ⟨0xe9294fb0⟩, ⟨0xbe8d703d⟩⟩
def s29 : State := ⟨⟨0xe4724ea7⟩, ⟨0x6c0b72c3⟩, ⟨0xe7091fc0⟩, ⟨0x802dacf1⟩, ⟨0x93f0cd48⟩, ⟨0x5e4a7709⟩, ⟨0xd2b7a6b4⟩, ⟨0x6046eeab⟩⟩
def s30 : State := ⟨⟨0x69025f69⟩, ⟨0x416370d1⟩, ⟨0xa63a91de⟩, ⟨0x8aede39b⟩, ⟨0x8c7b45eb⟩, ⟨0xb08b1d8e⟩, ⟨0x1aba773b⟩, ⟨0x8fd702fa⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 3420 reach checkpoint 3450. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0114
