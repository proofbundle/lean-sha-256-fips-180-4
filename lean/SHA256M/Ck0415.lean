-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 12450..12480 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0415
open SHA256

def s0 : State := ⟨⟨0xbe6ab88e⟩, ⟨0xd5bc8f08⟩, ⟨0xc0f2de8b⟩, ⟨0x399ca381⟩, ⟨0xeef33fc3⟩, ⟨0x3f47adaa⟩, ⟨0xe99b32e8⟩, ⟨0x9f19cbbd⟩⟩
def s1 : State := ⟨⟨0x47bf9b25⟩, ⟨0x360a94b7⟩, ⟨0x9ac98ac7⟩, ⟨0x38b07258⟩, ⟨0xb8e95e8e⟩, ⟨0x7c1986a2⟩, ⟨0xdee89ae7⟩, ⟨0x55e72d81⟩⟩
def s2 : State := ⟨⟨0xc88225a0⟩, ⟨0xa620f348⟩, ⟨0xee297961⟩, ⟨0xbb5ed74f⟩, ⟨0x46cba059⟩, ⟨0x5a342d91⟩, ⟨0x9dbcddc9⟩, ⟨0x7368fa89⟩⟩
def s3 : State := ⟨⟨0x17e9eee7⟩, ⟨0xf5d9c279⟩, ⟨0x63157b45⟩, ⟨0x80f3e1ef⟩, ⟨0xd54df7f7⟩, ⟨0x753a049f⟩, ⟨0xd4e02498⟩, ⟨0xc3886807⟩⟩
def s4 : State := ⟨⟨0xb61286d6⟩, ⟨0xa41a8f10⟩, ⟨0x726bbb04⟩, ⟨0xc12d7ede⟩, ⟨0x9adf5a36⟩, ⟨0xcb6b993b⟩, ⟨0xf4bab01f⟩, ⟨0xa1fbb7d2⟩⟩
def s5 : State := ⟨⟨0xacba52fc⟩, ⟨0x95d83fe0⟩, ⟨0x5f613dbc⟩, ⟨0x2ee9e2d8⟩, ⟨0x547891a2⟩, ⟨0xb3d46ea7⟩, ⟨0x6349a8dd⟩, ⟨0xe1cdf6d4⟩⟩
def s6 : State := ⟨⟨0x556ae1a5⟩, ⟨0xf405e140⟩, ⟨0x187b8bcf⟩, ⟨0xd3d1cbe1⟩, ⟨0x05ad5607⟩, ⟨0xb2bb34c2⟩, ⟨0x7e68ac70⟩, ⟨0x161c7909⟩⟩
def s7 : State := ⟨⟨0xb3629c2a⟩, ⟨0x263652ff⟩, ⟨0xf2a4c71a⟩, ⟨0x2b253d07⟩, ⟨0x2e814c3f⟩, ⟨0x07c65a97⟩, ⟨0x72019db9⟩, ⟨0xaf3edd87⟩⟩
def s8 : State := ⟨⟨0x4b0745b3⟩, ⟨0x2cfc13b3⟩, ⟨0x13e16c3c⟩, ⟨0xf17f514c⟩, ⟨0xa9795dd3⟩, ⟨0x4b57a4af⟩, ⟨0xa03fce65⟩, ⟨0xcc69a8c2⟩⟩
def s9 : State := ⟨⟨0xcaecaa2f⟩, ⟨0xe3d21d43⟩, ⟨0x910e8f51⟩, ⟨0x38f43171⟩, ⟨0xb4ee972e⟩, ⟨0xd8c462f2⟩, ⟨0x6f0fdd65⟩, ⟨0x51b7658c⟩⟩
def s10 : State := ⟨⟨0x63bcc06a⟩, ⟨0x33b34208⟩, ⟨0x2712c5a9⟩, ⟨0x705ad257⟩, ⟨0xa56e2794⟩, ⟨0x2599caf9⟩, ⟨0xe289a50c⟩, ⟨0x78fadcac⟩⟩
def s11 : State := ⟨⟨0x55baa3c4⟩, ⟨0x582136fd⟩, ⟨0x6822e161⟩, ⟨0x3c1e72a3⟩, ⟨0x95f344fd⟩, ⟨0xbcb44e03⟩, ⟨0x32fff384⟩, ⟨0xd91ecac9⟩⟩
def s12 : State := ⟨⟨0x27937e7d⟩, ⟨0x7233fdf7⟩, ⟨0x446ff8ba⟩, ⟨0xa7226a3f⟩, ⟨0xdac1b71a⟩, ⟨0x63fba2ef⟩, ⟨0xd87d5346⟩, ⟨0x2ca449b6⟩⟩
def s13 : State := ⟨⟨0xc360ec93⟩, ⟨0xec05c435⟩, ⟨0x2c358bc3⟩, ⟨0xa33e35b5⟩, ⟨0x7b7180fd⟩, ⟨0xb0a617ae⟩, ⟨0x4cedd967⟩, ⟨0xa823e899⟩⟩
def s14 : State := ⟨⟨0x4e16cdcf⟩, ⟨0xd2b85787⟩, ⟨0xcba814bb⟩, ⟨0xdf26fb65⟩, ⟨0x15034c17⟩, ⟨0x6b404aec⟩, ⟨0xafcbf645⟩, ⟨0x09930b6c⟩⟩
def s15 : State := ⟨⟨0x9b7539e2⟩, ⟨0x4785ca8e⟩, ⟨0x417137ca⟩, ⟨0xaca77960⟩, ⟨0xe60a7629⟩, ⟨0x8569723e⟩, ⟨0x584fba13⟩, ⟨0xbb74f8b2⟩⟩
def s16 : State := ⟨⟨0xb5eeccc6⟩, ⟨0x273e2334⟩, ⟨0x9480669f⟩, ⟨0x88a3f1c0⟩, ⟨0xb575adbb⟩, ⟨0xbf0d7c63⟩, ⟨0x63e751da⟩, ⟨0x95587745⟩⟩
def s17 : State := ⟨⟨0xd08ac355⟩, ⟨0xe12fe68d⟩, ⟨0xf8f63a52⟩, ⟨0x773df80e⟩, ⟨0x51418b4d⟩, ⟨0x97abc29e⟩, ⟨0x07f42625⟩, ⟨0x4c7ff23b⟩⟩
def s18 : State := ⟨⟨0x9d4bb4b3⟩, ⟨0x521034e0⟩, ⟨0x676b1859⟩, ⟨0x720c5b6a⟩, ⟨0x1089c15d⟩, ⟨0x95273d9a⟩, ⟨0x7c06ab46⟩, ⟨0x51e76ab3⟩⟩
def s19 : State := ⟨⟨0x6732d3c9⟩, ⟨0x7fbb4c8c⟩, ⟨0x8c9b213e⟩, ⟨0x0987e27a⟩, ⟨0x2a00f1dd⟩, ⟨0xd97f3330⟩, ⟨0x2128947e⟩, ⟨0xb21fedb7⟩⟩
def s20 : State := ⟨⟨0x48a847ae⟩, ⟨0x2a6427eb⟩, ⟨0xf521e357⟩, ⟨0xe9d85145⟩, ⟨0xde1cc38a⟩, ⟨0xad983066⟩, ⟨0x7012ffe2⟩, ⟨0xb82b8f8d⟩⟩
def s21 : State := ⟨⟨0x8a6f93f5⟩, ⟨0x9f7402f3⟩, ⟨0xe54c8b7b⟩, ⟨0x22445374⟩, ⟨0x2a9632e0⟩, ⟨0xbcee95fc⟩, ⟨0x710138b7⟩, ⟨0x30eddb26⟩⟩
def s22 : State := ⟨⟨0x5f080fe0⟩, ⟨0xff90d52b⟩, ⟨0x38a9631e⟩, ⟨0x7e65a04b⟩, ⟨0x8bd1d26b⟩, ⟨0x958d131c⟩, ⟨0x0af308c3⟩, ⟨0x7b67919d⟩⟩
def s23 : State := ⟨⟨0xb37d2308⟩, ⟨0x3e6dca81⟩, ⟨0xdd715f0e⟩, ⟨0xe94031ff⟩, ⟨0xb29981d4⟩, ⟨0xcc3d5d08⟩, ⟨0x2d58fdf0⟩, ⟨0x6122b38b⟩⟩
def s24 : State := ⟨⟨0x8d2106f7⟩, ⟨0xc78b4bc4⟩, ⟨0xd9c5cd35⟩, ⟨0x9b4ac054⟩, ⟨0x06bc8162⟩, ⟨0xb354d6ea⟩, ⟨0x4e42e8b9⟩, ⟨0x3bd5a7fe⟩⟩
def s25 : State := ⟨⟨0x40a18985⟩, ⟨0xa7e43799⟩, ⟨0xadc893ad⟩, ⟨0x45b4a452⟩, ⟨0x6b1ad8bd⟩, ⟨0xf7abf8bf⟩, ⟨0xfcdec67a⟩, ⟨0xe7ef5f29⟩⟩
def s26 : State := ⟨⟨0xcb4ee26f⟩, ⟨0x160aed84⟩, ⟨0xd4358aeb⟩, ⟨0x165214bd⟩, ⟨0x26cd4580⟩, ⟨0xcf65d52e⟩, ⟨0xb315021a⟩, ⟨0x4b926b89⟩⟩
def s27 : State := ⟨⟨0xa7cfe576⟩, ⟨0x28f44fbd⟩, ⟨0x88eba8f6⟩, ⟨0x7948dc14⟩, ⟨0x80c4dbc1⟩, ⟨0x07ea3f43⟩, ⟨0x9e004a36⟩, ⟨0x78c123fb⟩⟩
def s28 : State := ⟨⟨0xa6538186⟩, ⟨0xe1150d25⟩, ⟨0xb041551c⟩, ⟨0xe9ab8450⟩, ⟨0x84a74c87⟩, ⟨0x77510999⟩, ⟨0xfd13b92c⟩, ⟨0x026e0554⟩⟩
def s29 : State := ⟨⟨0x046de030⟩, ⟨0xc4698bfa⟩, ⟨0x8cfaeb60⟩, ⟨0x4ea3aa56⟩, ⟨0x6f2769fc⟩, ⟨0xf6ff7077⟩, ⟨0xbc00d4c0⟩, ⟨0xaca6068a⟩⟩
def s30 : State := ⟨⟨0xe90e8cae⟩, ⟨0x900bbf3f⟩, ⟨0x07b37ac1⟩, ⟨0xc15b2c44⟩, ⟨0x87aadbfb⟩, ⟨0x7b8d90c4⟩, ⟨0x8d1b37a0⟩, ⟨0xb98ee7be⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 12450 reach checkpoint 12480. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0415
