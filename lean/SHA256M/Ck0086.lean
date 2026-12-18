-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 2580..2610 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0086
open SHA256

def s0 : State := ⟨⟨0xa8247b84⟩, ⟨0x8cd363bb⟩, ⟨0x705fa780⟩, ⟨0x51c6078d⟩, ⟨0x36573ee0⟩, ⟨0x85c78f62⟩, ⟨0x1e9be003⟩, ⟨0xcedc2432⟩⟩
def s1 : State := ⟨⟨0xaddeae22⟩, ⟨0x9f7c9a88⟩, ⟨0x31ee295f⟩, ⟨0x531789fe⟩, ⟨0xd725c049⟩, ⟨0xa3578c0f⟩, ⟨0x594d310d⟩, ⟨0xfa5c4367⟩⟩
def s2 : State := ⟨⟨0x2da22210⟩, ⟨0x07b13db5⟩, ⟨0x7ee251eb⟩, ⟨0x91d5a8e6⟩, ⟨0x6e72be8f⟩, ⟨0xa73e75da⟩, ⟨0x45c6dbb2⟩, ⟨0xd4039924⟩⟩
def s3 : State := ⟨⟨0xd3a651d7⟩, ⟨0x40b2e582⟩, ⟨0xcbc3adfb⟩, ⟨0x93744649⟩, ⟨0x2437ab27⟩, ⟨0xbf3faeea⟩, ⟨0x59fad6ab⟩, ⟨0x1fd35727⟩⟩
def s4 : State := ⟨⟨0x14c83e7c⟩, ⟨0x4dee8e3b⟩, ⟨0x899db278⟩, ⟨0x272a567d⟩, ⟨0x738e457a⟩, ⟨0x17789e88⟩, ⟨0x3d7c653e⟩, ⟨0x506d2306⟩⟩
def s5 : State := ⟨⟨0xb257fb3c⟩, ⟨0x1275de2d⟩, ⟨0x5265b8a6⟩, ⟨0xb736c5d5⟩, ⟨0x3d6a321f⟩, ⟨0x3ba03cc4⟩, ⟨0xcd50a5c5⟩, ⟨0x185a2a8c⟩⟩
def s6 : State := ⟨⟨0x9a9cf920⟩, ⟨0xc3773c6d⟩, ⟨0xac0d33dd⟩, ⟨0x575d0671⟩, ⟨0xca70f495⟩, ⟨0xbeda3f92⟩, ⟨0xd63cb908⟩, ⟨0xa4012fa1⟩⟩
def s7 : State := ⟨⟨0x892e5c72⟩, ⟨0xa5fe7fdf⟩, ⟨0x626cc81e⟩, ⟨0x9ddb88ce⟩, ⟨0xd5ff47c9⟩, ⟨0x03c79659⟩, ⟨0xebf6b4bb⟩, ⟨0xec485f49⟩⟩
def s8 : State := ⟨⟨0xd9d6e352⟩, ⟨0xaf664f47⟩, ⟨0xada66f9f⟩, ⟨0xab15c2e1⟩, ⟨0xaaf716a8⟩, ⟨0x4b867114⟩, ⟨0x43d0aa63⟩, ⟨0xa370f9f4⟩⟩
def s9 : State := ⟨⟨0x54e06484⟩, ⟨0xb0942ff6⟩, ⟨0xc4407c47⟩, ⟨0x09a4484c⟩, ⟨0x7ddf69c8⟩, ⟨0x0f0c4d9c⟩, ⟨0xcb11ee2e⟩, ⟨0x32808715⟩⟩
def s10 : State := ⟨⟨0xbff56d89⟩, ⟨0x613627b0⟩, ⟨0x178390ad⟩, ⟨0xf707fc6b⟩, ⟨0xa8f26740⟩, ⟨0x0bc5d8f7⟩, ⟨0xebcaa34a⟩, ⟨0xa8f32700⟩⟩
def s11 : State := ⟨⟨0x2793c4c0⟩, ⟨0x7ea2df8b⟩, ⟨0x48c11efe⟩, ⟨0x2717ed12⟩, ⟨0xa2e663a4⟩, ⟨0x033b7390⟩, ⟨0x05e6b822⟩, ⟨0xb372b664⟩⟩
def s12 : State := ⟨⟨0x5178d160⟩, ⟨0x238d1815⟩, ⟨0xde58a380⟩, ⟨0xd483d72e⟩, ⟨0x768d2c71⟩, ⟨0x558cc0ce⟩, ⟨0x6f07c9a7⟩, ⟨0x2219065b⟩⟩
def s13 : State := ⟨⟨0xe96a11be⟩, ⟨0x366d506d⟩, ⟨0x6e04f4be⟩, ⟨0x6c9b3f64⟩, ⟨0xb59e2618⟩, ⟨0x3d501ed4⟩, ⟨0x6678f24c⟩, ⟨0xfd7cb4b6⟩⟩
def s14 : State := ⟨⟨0x83579a2b⟩, ⟨0xf4217e2b⟩, ⟨0xd730b403⟩, ⟨0x5dec4695⟩, ⟨0x916a3aa8⟩, ⟨0xb97a9e59⟩, ⟨0x7007e7d8⟩, ⟨0x758b5f7c⟩⟩
def s15 : State := ⟨⟨0x4712c102⟩, ⟨0xa1c03a3e⟩, ⟨0x89814ceb⟩, ⟨0x4e87a972⟩, ⟨0x15f76c1a⟩, ⟨0x8754db81⟩, ⟨0xdc6c006d⟩, ⟨0x61fdceb7⟩⟩
def s16 : State := ⟨⟨0xad5bedf5⟩, ⟨0xc3ee7f8b⟩, ⟨0x28229c1d⟩, ⟨0x6bc92855⟩, ⟨0x47f7b3a2⟩, ⟨0xa0887cfa⟩, ⟨0x711accde⟩, ⟨0xa8551f8e⟩⟩
def s17 : State := ⟨⟨0x96f11e99⟩, ⟨0x75c6718c⟩, ⟨0xf401ac51⟩, ⟨0x8bd25105⟩, ⟨0x449066f6⟩, ⟨0xf1d2a158⟩, ⟨0xb8328ac5⟩, ⟨0x4ad2904d⟩⟩
def s18 : State := ⟨⟨0xb4a8f460⟩, ⟨0xb09f3410⟩, ⟨0x8bcc11d9⟩, ⟨0xef11c7a0⟩, ⟨0x2462f350⟩, ⟨0xfbe985c9⟩, ⟨0x376d73c5⟩, ⟨0x3ac45aff⟩⟩
def s19 : State := ⟨⟨0xe8f95539⟩, ⟨0xdb2e4cfa⟩, ⟨0xa0c6316a⟩, ⟨0xe5efc664⟩, ⟨0x336e913a⟩, ⟨0xa6340a8d⟩, ⟨0x55cb553e⟩, ⟨0xe7b6980b⟩⟩
def s20 : State := ⟨⟨0xaf106aad⟩, ⟨0x53c33f96⟩, ⟨0x609e14a1⟩, ⟨0x1731cd8a⟩, ⟨0xe4260068⟩, ⟨0x6c2a04a4⟩, ⟨0x23ff9082⟩, ⟨0x9a00a60d⟩⟩
def s21 : State := ⟨⟨0xa066607f⟩, ⟨0x4c8d4af8⟩, ⟨0x8fa16bdb⟩, ⟨0x2112589c⟩, ⟨0x32f417ac⟩, ⟨0xe5e47867⟩, ⟨0xff1c5930⟩, ⟨0x4e73006f⟩⟩
def s22 : State := ⟨⟨0xd03bea4d⟩, ⟨0xaab12140⟩, ⟨0x1f498b4f⟩, ⟨0x916307d2⟩, ⟨0x16744028⟩, ⟨0x9d5a1aae⟩, ⟨0x55e19598⟩, ⟨0xc2759a03⟩⟩
def s23 : State := ⟨⟨0x78118915⟩, ⟨0xd1f1b1b4⟩, ⟨0x0179bdfe⟩, ⟨0x3818fb4c⟩, ⟨0xfe009b33⟩, ⟨0xe9194085⟩, ⟨0xd9eb9f40⟩, ⟨0x2ef26f62⟩⟩
def s24 : State := ⟨⟨0xc8d0679f⟩, ⟨0xd68e669a⟩, ⟨0x2736e23c⟩, ⟨0x9c1d4b32⟩, ⟨0x0f8bb7cb⟩, ⟨0x55248764⟩, ⟨0x30c52449⟩, ⟨0x318c885b⟩⟩
def s25 : State := ⟨⟨0xf4831961⟩, ⟨0x6006be81⟩, ⟨0x6495f281⟩, ⟨0x148cba7f⟩, ⟨0x8d6c8d56⟩, ⟨0xce3eefb8⟩, ⟨0xf5c671be⟩, ⟨0xfa0c7a56⟩⟩
def s26 : State := ⟨⟨0x8b876035⟩, ⟨0x2ce0407a⟩, ⟨0x9da2dd12⟩, ⟨0x576e384b⟩, ⟨0xa1350daa⟩, ⟨0xae6a259e⟩, ⟨0xa4a528da⟩, ⟨0xd100bfc1⟩⟩
def s27 : State := ⟨⟨0x0e061ed7⟩, ⟨0xe792e752⟩, ⟨0xd7532dbe⟩, ⟨0x121237dd⟩, ⟨0xc20c9be2⟩, ⟨0xbd8bfa7c⟩, ⟨0xa04d919e⟩, ⟨0x06385fc6⟩⟩
def s28 : State := ⟨⟨0xe64444c7⟩, ⟨0xeded545b⟩, ⟨0xde357111⟩, ⟨0x2a4eec5e⟩, ⟨0xc02c5ec9⟩, ⟨0x642804f1⟩, ⟨0xc94425bf⟩, ⟨0x8a54f0e4⟩⟩
def s29 : State := ⟨⟨0x08973c02⟩, ⟨0x8aaf11e8⟩, ⟨0x83a98fe7⟩, ⟨0xb3ddef65⟩, ⟨0xdc497c18⟩, ⟨0x1cab3d5b⟩, ⟨0x4c4eafc5⟩, ⟨0xac24dcc6⟩⟩
def s30 : State := ⟨⟨0x0c47245f⟩, ⟨0xaf9c649c⟩, ⟨0x5141774a⟩, ⟨0x7ede49bf⟩, ⟨0x9e49d349⟩, ⟨0x07d966af⟩, ⟨0x754cc658⟩, ⟨0x458fb536⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 2580 reach checkpoint 2610. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0086
