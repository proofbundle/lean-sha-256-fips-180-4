-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 14070..14100 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0469
open SHA256

def s0 : State := ⟨⟨0x2b95665c⟩, ⟨0x342f874d⟩, ⟨0x3762ed84⟩, ⟨0x664b3f72⟩, ⟨0xa11924b3⟩, ⟨0xbd5a070e⟩, ⟨0xe96fa729⟩, ⟨0xd5bdb2f5⟩⟩
def s1 : State := ⟨⟨0xe2983f93⟩, ⟨0xc6475013⟩, ⟨0x9f032bb3⟩, ⟨0xdd9dfa9c⟩, ⟨0x9d7f674c⟩, ⟨0x6d33558f⟩, ⟨0x4a50e953⟩, ⟨0x5a6bd889⟩⟩
def s2 : State := ⟨⟨0x858c51b8⟩, ⟨0x149882d6⟩, ⟨0x143824df⟩, ⟨0x341ff83a⟩, ⟨0xabeada7a⟩, ⟨0xb8b50751⟩, ⟨0xa3be5423⟩, ⟨0xf878a089⟩⟩
def s3 : State := ⟨⟨0x14efd73a⟩, ⟨0x6ad2818c⟩, ⟨0x870a9c6d⟩, ⟨0xe1e4ccb6⟩, ⟨0x4644fc4a⟩, ⟨0x2ac44c4a⟩, ⟨0x5c05ae1f⟩, ⟨0x0bb07957⟩⟩
def s4 : State := ⟨⟨0x1d9a7a59⟩, ⟨0x301a2ede⟩, ⟨0x54a6cf5c⟩, ⟨0x539e10a9⟩, ⟨0xb49dad92⟩, ⟨0x0663f1cc⟩, ⟨0x360c83bb⟩, ⟨0xc905e71a⟩⟩
def s5 : State := ⟨⟨0x70bbf1a3⟩, ⟨0x3ee3655d⟩, ⟨0x2218531f⟩, ⟨0xab543aa3⟩, ⟨0x3c891973⟩, ⟨0x69b86bf2⟩, ⟨0x3661a1cb⟩, ⟨0x4ca550df⟩⟩
def s6 : State := ⟨⟨0xbcbb99de⟩, ⟨0x7d21de3b⟩, ⟨0x0b0d3c4c⟩, ⟨0x2dea370f⟩, ⟨0x3d2038e7⟩, ⟨0xf96bcb84⟩, ⟨0x13f9c404⟩, ⟨0x5a068aac⟩⟩
def s7 : State := ⟨⟨0x16732b90⟩, ⟨0x0f93c4bb⟩, ⟨0x51960718⟩, ⟨0x5c6ddc90⟩, ⟨0xe83f4a1f⟩, ⟨0xe24190e5⟩, ⟨0xe690c8b4⟩, ⟨0x3ed91622⟩⟩
def s8 : State := ⟨⟨0x0bfc5369⟩, ⟨0xa8d4dc34⟩, ⟨0xe05307bc⟩, ⟨0x1f8d72c7⟩, ⟨0xf7b335dd⟩, ⟨0x1051fe5b⟩, ⟨0x8eccbfe4⟩, ⟨0x1a31c98b⟩⟩
def s9 : State := ⟨⟨0x68a9e773⟩, ⟨0x2027b3f4⟩, ⟨0x65652cda⟩, ⟨0xe413aaf0⟩, ⟨0x0450dae4⟩, ⟨0x5ab0b3a2⟩, ⟨0x6e0d7e6b⟩, ⟨0x7457b405⟩⟩
def s10 : State := ⟨⟨0x484b5a55⟩, ⟨0xbd1402c0⟩, ⟨0xc00cf68e⟩, ⟨0xc9fbfd25⟩, ⟨0xf95f5eca⟩, ⟨0xd8be93d4⟩, ⟨0x79a24429⟩, ⟨0x071275af⟩⟩
def s11 : State := ⟨⟨0x255c8386⟩, ⟨0x94fd7a39⟩, ⟨0x45c96a99⟩, ⟨0x4789d3df⟩, ⟨0xda18afb3⟩, ⟨0x6658e755⟩, ⟨0xe43353fc⟩, ⟨0x792bac5d⟩⟩
def s12 : State := ⟨⟨0xb48310ef⟩, ⟨0xf80dce88⟩, ⟨0x99c419ff⟩, ⟨0xe48c428a⟩, ⟨0xb5b42fea⟩, ⟨0x5d970fd7⟩, ⟨0xcad085de⟩, ⟨0xa859fa79⟩⟩
def s13 : State := ⟨⟨0x215c64a1⟩, ⟨0x6edb96b0⟩, ⟨0xb63d71ef⟩, ⟨0xc31ab9e7⟩, ⟨0x7f9afbbd⟩, ⟨0x992bcc22⟩, ⟨0x14100c6a⟩, ⟨0xe1af5ed8⟩⟩
def s14 : State := ⟨⟨0x522e2c29⟩, ⟨0xa51a00d3⟩, ⟨0x10daae37⟩, ⟨0xd6380e41⟩, ⟨0x27e983a2⟩, ⟨0x68a0022b⟩, ⟨0x732bef90⟩, ⟨0x7d2782ba⟩⟩
def s15 : State := ⟨⟨0xeac7316f⟩, ⟨0x44fac37d⟩, ⟨0xad67a82f⟩, ⟨0x8f1477e5⟩, ⟨0x7674aa9d⟩, ⟨0x13011cab⟩, ⟨0x7234fbae⟩, ⟨0xcaaea956⟩⟩
def s16 : State := ⟨⟨0x21c59e15⟩, ⟨0x037ca562⟩, ⟨0x36f4b5f7⟩, ⟨0xd8bcb5e7⟩, ⟨0xe06fea16⟩, ⟨0x8c9a26ee⟩, ⟨0x0ac26929⟩, ⟨0x7f937dd8⟩⟩
def s17 : State := ⟨⟨0x647170ac⟩, ⟨0xe321ac8e⟩, ⟨0x2631784d⟩, ⟨0x1f5b99e0⟩, ⟨0x638f1f77⟩, ⟨0x840a71b4⟩, ⟨0x35b6015b⟩, ⟨0x7c780aae⟩⟩
def s18 : State := ⟨⟨0xb5a40240⟩, ⟨0x3eddb29d⟩, ⟨0x5c57a422⟩, ⟨0xbdf06b68⟩, ⟨0xaefea9d9⟩, ⟨0x3a3dad5a⟩, ⟨0xe248caaa⟩, ⟨0x67e5a350⟩⟩
def s19 : State := ⟨⟨0x2f0b4bd4⟩, ⟨0x7207e6ce⟩, ⟨0x69eaa3aa⟩, ⟨0x2e705b6c⟩, ⟨0x6e7f9366⟩, ⟨0xd7a230f5⟩, ⟨0x08f3360b⟩, ⟨0xd0e74470⟩⟩
def s20 : State := ⟨⟨0x9335c951⟩, ⟨0xfe15efbb⟩, ⟨0xc8978249⟩, ⟨0x31b18548⟩, ⟨0x62279d27⟩, ⟨0x947ae3be⟩, ⟨0xb4c87b75⟩, ⟨0x42a20c4b⟩⟩
def s21 : State := ⟨⟨0x5cbd8d44⟩, ⟨0xe43b0053⟩, ⟨0x69a8ea46⟩, ⟨0x154bc9fc⟩, ⟨0xd840b7ff⟩, ⟨0x6f919143⟩, ⟨0x401650e2⟩, ⟨0x4b41011b⟩⟩
def s22 : State := ⟨⟨0x6f3ee192⟩, ⟨0xb14bc2dc⟩, ⟨0x664c9d48⟩, ⟨0x380b4f7d⟩, ⟨0xa5c9af62⟩, ⟨0x4acee10c⟩, ⟨0xded37207⟩, ⟨0xb8fca2bc⟩⟩
def s23 : State := ⟨⟨0xfdd58abd⟩, ⟨0x881ca5c6⟩, ⟨0xd06b54fc⟩, ⟨0x5d592930⟩, ⟨0xc6419a07⟩, ⟨0x661ff6ba⟩, ⟨0x88824ba9⟩, ⟨0xdfc91baa⟩⟩
def s24 : State := ⟨⟨0xb38f45ae⟩, ⟨0x8d990f24⟩, ⟨0x840c44de⟩, ⟨0x6d6a48cf⟩, ⟨0x84bbd729⟩, ⟨0x1d1fa39e⟩, ⟨0x3d760f6b⟩, ⟨0x9298567b⟩⟩
def s25 : State := ⟨⟨0x128453f5⟩, ⟨0x7071133d⟩, ⟨0x071b42e0⟩, ⟨0x6e74f81d⟩, ⟨0x8178d126⟩, ⟨0x1737117e⟩, ⟨0x0eb043fe⟩, ⟨0x0ed43419⟩⟩
def s26 : State := ⟨⟨0x8c87f8af⟩, ⟨0x0507741c⟩, ⟨0xdf17f11e⟩, ⟨0x6fb4527b⟩, ⟨0x9eb2a6cf⟩, ⟨0xb9890e35⟩, ⟨0xf5b4c5a6⟩, ⟨0x1ffaef43⟩⟩
def s27 : State := ⟨⟨0xc45d4e57⟩, ⟨0x26b7d2d8⟩, ⟨0xaf5cdc8e⟩, ⟨0x83dd7f4c⟩, ⟨0xca2e6057⟩, ⟨0xd57f5ae8⟩, ⟨0xd5a7b8c4⟩, ⟨0x06d3060c⟩⟩
def s28 : State := ⟨⟨0x15ea0563⟩, ⟨0x598d2f25⟩, ⟨0xbc524997⟩, ⟨0xe90171d0⟩, ⟨0xbbc43e7b⟩, ⟨0x4d4f1708⟩, ⟨0xff4c690d⟩, ⟨0x0d90667f⟩⟩
def s29 : State := ⟨⟨0xdcffad75⟩, ⟨0x84a7a083⟩, ⟨0xb15781a2⟩, ⟨0x561ebdf3⟩, ⟨0xcd74c465⟩, ⟨0x398d66e7⟩, ⟨0x6dd90f61⟩, ⟨0xc007b105⟩⟩
def s30 : State := ⟨⟨0xd6287236⟩, ⟨0x7ce2ef8c⟩, ⟨0xd3a32d7c⟩, ⟨0xaf6d3f29⟩, ⟨0xb2e354f3⟩, ⟨0xf588e24e⟩, ⟨0xe9793613⟩, ⟨0x0feccbae⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 14070 reach checkpoint 14100. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0469
