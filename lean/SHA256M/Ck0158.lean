-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 4740..4770 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0158
open SHA256

def s0 : State := ⟨⟨0x1105fa7b⟩, ⟨0xc36152fa⟩, ⟨0xb189cd8b⟩, ⟨0xc34a5beb⟩, ⟨0x34a95432⟩, ⟨0x3d804c92⟩, ⟨0xaa9db4bd⟩, ⟨0xe3a72033⟩⟩
def s1 : State := ⟨⟨0xa0bfb94f⟩, ⟨0x1ab75b61⟩, ⟨0x49d2fd60⟩, ⟨0xfda7aab9⟩, ⟨0xbd8ecab0⟩, ⟨0x119657f7⟩, ⟨0x96986dde⟩, ⟨0x1435a376⟩⟩
def s2 : State := ⟨⟨0xc13e19de⟩, ⟨0x86e447a8⟩, ⟨0x9466e91d⟩, ⟨0x1cb02570⟩, ⟨0x9261cfda⟩, ⟨0x08084af6⟩, ⟨0x54396de3⟩, ⟨0x860404ee⟩⟩
def s3 : State := ⟨⟨0x8cc3814c⟩, ⟨0x10db83d5⟩, ⟨0xd86d43c1⟩, ⟨0xb40145af⟩, ⟨0x3c1b2f49⟩, ⟨0x15fed390⟩, ⟨0x87a1dd2f⟩, ⟨0xf3c69986⟩⟩
def s4 : State := ⟨⟨0x2abf3641⟩, ⟨0x4d1bbfbe⟩, ⟨0x24a741f2⟩, ⟨0x3330a570⟩, ⟨0xfb82efd8⟩, ⟨0xf7b70cb8⟩, ⟨0x4726ff05⟩, ⟨0x9c10bb44⟩⟩
def s5 : State := ⟨⟨0x1e0b4048⟩, ⟨0x7e9f942f⟩, ⟨0xc04a8880⟩, ⟨0x455790a1⟩, ⟨0x02b0fbe6⟩, ⟨0xf0a340c6⟩, ⟨0x865662d9⟩, ⟨0x48dc8887⟩⟩
def s6 : State := ⟨⟨0x9475e4b7⟩, ⟨0x477edec1⟩, ⟨0xd0d50bed⟩, ⟨0x3d8e56bb⟩, ⟨0x6682df4c⟩, ⟨0x37ccc6ff⟩, ⟨0x2f9dec0f⟩, ⟨0x01954a2c⟩⟩
def s7 : State := ⟨⟨0x5b806360⟩, ⟨0xaa2aabe1⟩, ⟨0x3bdbd667⟩, ⟨0xcc2ea2d6⟩, ⟨0xdb076e62⟩, ⟨0xc80afc2b⟩, ⟨0xf28fc70f⟩, ⟨0xbbdd4955⟩⟩
def s8 : State := ⟨⟨0x158ffa42⟩, ⟨0x393e4e99⟩, ⟨0x48411a20⟩, ⟨0xf9150a90⟩, ⟨0x43722d60⟩, ⟨0xd69ee4b0⟩, ⟨0xe3fb3f80⟩, ⟨0xa2b78c53⟩⟩
def s9 : State := ⟨⟨0xfe1fd2f6⟩, ⟨0x52d4207d⟩, ⟨0x59c1bb24⟩, ⟨0x6f94ae2e⟩, ⟨0x38514ef6⟩, ⟨0x7c5292da⟩, ⟨0x4a27d8ab⟩, ⟨0x0f2a1794⟩⟩
def s10 : State := ⟨⟨0x597d10dc⟩, ⟨0x861e8ca8⟩, ⟨0x7986a151⟩, ⟨0x1300537c⟩, ⟨0x05032af0⟩, ⟨0xcd298bc2⟩, ⟨0x2095d89e⟩, ⟨0x0306cbb1⟩⟩
def s11 : State := ⟨⟨0x42e651eb⟩, ⟨0x273b2c6d⟩, ⟨0x462883c3⟩, ⟨0x9bb6c622⟩, ⟨0x0877774f⟩, ⟨0x11392395⟩, ⟨0x6d609634⟩, ⟨0xc19bdf89⟩⟩
def s12 : State := ⟨⟨0x22bf111e⟩, ⟨0xad505673⟩, ⟨0x9e147b2a⟩, ⟨0x41cbac16⟩, ⟨0x62b4db61⟩, ⟨0xe2e3db1b⟩, ⟨0xb4ebb005⟩, ⟨0xeffcf0a0⟩⟩
def s13 : State := ⟨⟨0x726e220c⟩, ⟨0x70b5b86c⟩, ⟨0x609c4c29⟩, ⟨0x90ea1bb3⟩, ⟨0xe3860d83⟩, ⟨0x7982bd39⟩, ⟨0x64e89695⟩, ⟨0x99594d6e⟩⟩
def s14 : State := ⟨⟨0x94a52fe1⟩, ⟨0x21d811da⟩, ⟨0x70c94d6e⟩, ⟨0xa055c6ef⟩, ⟨0x5d410877⟩, ⟨0xea74a622⟩, ⟨0xda4aac9e⟩, ⟨0x7875f4a5⟩⟩
def s15 : State := ⟨⟨0x2b33fe9a⟩, ⟨0x6f2aba4c⟩, ⟨0x979ff856⟩, ⟨0xb8c70361⟩, ⟨0x6bc89f59⟩, ⟨0x1434c3f2⟩, ⟨0xa670f75d⟩, ⟨0xdf9aea17⟩⟩
def s16 : State := ⟨⟨0x749402f1⟩, ⟨0xd91e5765⟩, ⟨0x23ef6250⟩, ⟨0x9f6f57f7⟩, ⟨0xa414b9b6⟩, ⟨0xc838145c⟩, ⟨0x0bc90693⟩, ⟨0x6ff123bc⟩⟩
def s17 : State := ⟨⟨0xe0a68b4f⟩, ⟨0x0f3fa5ee⟩, ⟨0xbbc97cf9⟩, ⟨0x17c2023e⟩, ⟨0xe3e4e74c⟩, ⟨0x7b7ea6e1⟩, ⟨0x49d3c57a⟩, ⟨0x3c81a614⟩⟩
def s18 : State := ⟨⟨0x7163ac1f⟩, ⟨0xf1a787eb⟩, ⟨0x720fd90f⟩, ⟨0xa631128a⟩, ⟨0xd629a384⟩, ⟨0x7ec574a7⟩, ⟨0x9884dce2⟩, ⟨0xc134661d⟩⟩
def s19 : State := ⟨⟨0xadd6c53d⟩, ⟨0x5b5df95a⟩, ⟨0x62113cb3⟩, ⟨0xaab313a4⟩, ⟨0xe5654c45⟩, ⟨0xc4eedb21⟩, ⟨0x1fbcdb7f⟩, ⟨0xb4706dbe⟩⟩
def s20 : State := ⟨⟨0xbe4ea218⟩, ⟨0x850494e5⟩, ⟨0xffeba12c⟩, ⟨0xc18ee409⟩, ⟨0x53bbd5c1⟩, ⟨0xf054fde2⟩, ⟨0x34716305⟩, ⟨0x0ab3e6e3⟩⟩
def s21 : State := ⟨⟨0x34be4cea⟩, ⟨0x8e244055⟩, ⟨0xd6b8cb07⟩, ⟨0x27eb4447⟩, ⟨0x491ff2be⟩, ⟨0x6276c1c1⟩, ⟨0xb57e304e⟩, ⟨0x6abd29a6⟩⟩
def s22 : State := ⟨⟨0x43c6c8f0⟩, ⟨0xd95a6892⟩, ⟨0xd6175924⟩, ⟨0xc04db170⟩, ⟨0x14f362b9⟩, ⟨0xf9f4d224⟩, ⟨0x8401bf9c⟩, ⟨0x09bc2938⟩⟩
def s23 : State := ⟨⟨0x19e6e013⟩, ⟨0x68ab0e9c⟩, ⟨0x776af07d⟩, ⟨0x72ce6f39⟩, ⟨0x4333c766⟩, ⟨0xa28f701a⟩, ⟨0x3d045619⟩, ⟨0xeed66662⟩⟩
def s24 : State := ⟨⟨0xd4a252db⟩, ⟨0x6d6f6be5⟩, ⟨0x38577b84⟩, ⟨0xfe285a86⟩, ⟨0xfc7d88b1⟩, ⟨0xfffaefa3⟩, ⟨0xace0a27f⟩, ⟨0x679c5368⟩⟩
def s25 : State := ⟨⟨0x3339af04⟩, ⟨0xd6fa25a3⟩, ⟨0xebc5b9f2⟩, ⟨0x64565057⟩, ⟨0x7b603655⟩, ⟨0x397ea0d8⟩, ⟨0xa34a29c1⟩, ⟨0x7ffd5849⟩⟩
def s26 : State := ⟨⟨0xee9cd2b5⟩, ⟨0x8bae915a⟩, ⟨0x70e57476⟩, ⟨0xaa5daa0e⟩, ⟨0x37b638b4⟩, ⟨0x4dddaaf3⟩, ⟨0x6c4e4b3b⟩, ⟨0xb86bd308⟩⟩
def s27 : State := ⟨⟨0xda393274⟩, ⟨0xbd14cbc3⟩, ⟨0x777a4d25⟩, ⟨0x5378c6ca⟩, ⟨0xb0a20c54⟩, ⟨0x1c3cb4cb⟩, ⟨0xd1da17f2⟩, ⟨0x3048fe1f⟩⟩
def s28 : State := ⟨⟨0xf70f2e2b⟩, ⟨0xfdd33ad6⟩, ⟨0x007762e7⟩, ⟨0xed4391ec⟩, ⟨0xb1485701⟩, ⟨0xa0a9b565⟩, ⟨0x3fece10d⟩, ⟨0x781b280f⟩⟩
def s29 : State := ⟨⟨0x6e1365d0⟩, ⟨0x6553ba28⟩, ⟨0xf9a36373⟩, ⟨0x872f75c8⟩, ⟨0x1d553af5⟩, ⟨0xf20c434d⟩, ⟨0x9958cce3⟩, ⟨0x560998d4⟩⟩
def s30 : State := ⟨⟨0x6961ce18⟩, ⟨0x0313b8a1⟩, ⟨0x050e49b2⟩, ⟨0x54078b5a⟩, ⟨0xd6a383f9⟩, ⟨0x9209b460⟩, ⟨0xb034d124⟩, ⟨0xff6485f7⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 4740 reach checkpoint 4770. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0158
