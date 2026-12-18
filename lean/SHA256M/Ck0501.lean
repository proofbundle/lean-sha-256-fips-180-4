-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 15030..15060 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0501
open SHA256

def s0 : State := ⟨⟨0x63ac25fb⟩, ⟨0x0aa5b272⟩, ⟨0xc8be9d47⟩, ⟨0xd9cb7c1e⟩, ⟨0x87444da0⟩, ⟨0x2a9f85cb⟩, ⟨0x10378c8e⟩, ⟨0xa6e2c137⟩⟩
def s1 : State := ⟨⟨0x57a3812e⟩, ⟨0x8df3135a⟩, ⟨0x5b6295c8⟩, ⟨0xb63fbdee⟩, ⟨0x75e7a155⟩, ⟨0x02cdc372⟩, ⟨0xd0e5b10b⟩, ⟨0x373c02ae⟩⟩
def s2 : State := ⟨⟨0x3f95876f⟩, ⟨0x373135f7⟩, ⟨0x25f03159⟩, ⟨0xd6b02558⟩, ⟨0xbb5e0d44⟩, ⟨0x330a7f7c⟩, ⟨0x5b78bb9c⟩, ⟨0xe67fd16d⟩⟩
def s3 : State := ⟨⟨0x410777df⟩, ⟨0x308eb7e9⟩, ⟨0xb0098bfe⟩, ⟨0xc455feb9⟩, ⟨0x53fd2db6⟩, ⟨0x3e2f26cb⟩, ⟨0x58bce10c⟩, ⟨0x219963ba⟩⟩
def s4 : State := ⟨⟨0x61c11eab⟩, ⟨0x095638b0⟩, ⟨0x02676fae⟩, ⟨0x472cd7c4⟩, ⟨0xc7b350ee⟩, ⟨0x9dbfa1f4⟩, ⟨0x9142bf8b⟩, ⟨0x4380062e⟩⟩
def s5 : State := ⟨⟨0x81d6fd48⟩, ⟨0x7f43f077⟩, ⟨0xee8ebe56⟩, ⟨0xaa3df810⟩, ⟨0xbbbf4318⟩, ⟨0x82d80668⟩, ⟨0xff921fb2⟩, ⟨0xd68698bb⟩⟩
def s6 : State := ⟨⟨0xedd8d821⟩, ⟨0x6e983a6c⟩, ⟨0x1b74e2d3⟩, ⟨0x151a7223⟩, ⟨0xd9711cab⟩, ⟨0x6ba5b296⟩, ⟨0xbc573abc⟩, ⟨0x91a41486⟩⟩
def s7 : State := ⟨⟨0x422c653e⟩, ⟨0x9964407b⟩, ⟨0x24b612f7⟩, ⟨0xdd10918a⟩, ⟨0xb7734737⟩, ⟨0x4efd7cca⟩, ⟨0x6698a13b⟩, ⟨0xd4bfd6ca⟩⟩
def s8 : State := ⟨⟨0x95521908⟩, ⟨0x670d598c⟩, ⟨0x28042ac2⟩, ⟨0x8d06f858⟩, ⟨0x1f2ac3e4⟩, ⟨0xe8790c99⟩, ⟨0x96d6544b⟩, ⟨0xc56368b0⟩⟩
def s9 : State := ⟨⟨0x51a55505⟩, ⟨0x4c40c17e⟩, ⟨0x2ea9c7c7⟩, ⟨0x14b5be00⟩, ⟨0xa68bb739⟩, ⟨0x5b563e62⟩, ⟨0xd42efac0⟩, ⟨0xcb12f875⟩⟩
def s10 : State := ⟨⟨0xe1730c1d⟩, ⟨0x166852f0⟩, ⟨0x7626ebe8⟩, ⟨0xb88d9aa8⟩, ⟨0x3be0e26d⟩, ⟨0x347b82e3⟩, ⟨0xec20a74a⟩, ⟨0x4418c81f⟩⟩
def s11 : State := ⟨⟨0x96b528eb⟩, ⟨0xf86e3267⟩, ⟨0xb2f9bea5⟩, ⟨0x34e02db0⟩, ⟨0x8a061bb2⟩, ⟨0xa304a8ea⟩, ⟨0xf4235899⟩, ⟨0xfff6951d⟩⟩
def s12 : State := ⟨⟨0xc800828c⟩, ⟨0xf81f6254⟩, ⟨0x7ed6c256⟩, ⟨0x6347b3cf⟩, ⟨0x549156c9⟩, ⟨0x453fd633⟩, ⟨0xdd205f4b⟩, ⟨0x4c571675⟩⟩
def s13 : State := ⟨⟨0x77ac0913⟩, ⟨0x3f805ab9⟩, ⟨0xb74d1097⟩, ⟨0xe080b797⟩, ⟨0x3eb54aa9⟩, ⟨0xb328260f⟩, ⟨0x594d7e5e⟩, ⟨0x5a784da2⟩⟩
def s14 : State := ⟨⟨0xb23e43fd⟩, ⟨0xa342602f⟩, ⟨0xf8849479⟩, ⟨0x833ac5a9⟩, ⟨0xb7e8b89a⟩, ⟨0x2b711dd5⟩, ⟨0x0dcfd5d3⟩, ⟨0x71cd6263⟩⟩
def s15 : State := ⟨⟨0xdb701726⟩, ⟨0xd1dfe697⟩, ⟨0x75d55bd6⟩, ⟨0x1e0ed481⟩, ⟨0xb8b88bcf⟩, ⟨0x50010ded⟩, ⟨0x1613fb37⟩, ⟨0x6f467fdd⟩⟩
def s16 : State := ⟨⟨0x5d87bc69⟩, ⟨0xa9091bf4⟩, ⟨0xc438aa12⟩, ⟨0xec3f361e⟩, ⟨0xc6125890⟩, ⟨0x75970709⟩, ⟨0x050e5518⟩, ⟨0x6cedeb34⟩⟩
def s17 : State := ⟨⟨0x28851435⟩, ⟨0x628acb6b⟩, ⟨0x27a7e4b1⟩, ⟨0x01abb91d⟩, ⟨0x11c6446b⟩, ⟨0x5a0c3ae0⟩, ⟨0xf9b6d910⟩, ⟨0x217917af⟩⟩
def s18 : State := ⟨⟨0x0e00e4fe⟩, ⟨0x3d116062⟩, ⟨0xaeb4d947⟩, ⟨0xe533d745⟩, ⟨0x035d0065⟩, ⟨0xbd2922ce⟩, ⟨0xbca3b2ce⟩, ⟨0xf28b8d6c⟩⟩
def s19 : State := ⟨⟨0x2fb3ac56⟩, ⟨0x312bb7fe⟩, ⟨0x543c04d7⟩, ⟨0x0a3e858e⟩, ⟨0x3a53b41a⟩, ⟨0xf65bf55b⟩, ⟨0x828a7279⟩, ⟨0x2e3dfe16⟩⟩
def s20 : State := ⟨⟨0xe2884bd8⟩, ⟨0xb3642a1d⟩, ⟨0x7349c9b2⟩, ⟨0x786b02cb⟩, ⟨0x39d274e8⟩, ⟨0x49d60b15⟩, ⟨0xc56d113d⟩, ⟨0x6571652c⟩⟩
def s21 : State := ⟨⟨0xa2177976⟩, ⟨0xde552138⟩, ⟨0x203e39bd⟩, ⟨0xad247baf⟩, ⟨0x11b51424⟩, ⟨0x6ab6e2e0⟩, ⟨0x8a204972⟩, ⟨0xb6a81c3e⟩⟩
def s22 : State := ⟨⟨0x6951e937⟩, ⟨0xda67e252⟩, ⟨0x995e6708⟩, ⟨0x6b1baa38⟩, ⟨0xfd1da0f8⟩, ⟨0xee9664a3⟩, ⟨0x79122688⟩, ⟨0xe602f182⟩⟩
def s23 : State := ⟨⟨0xe98a58f6⟩, ⟨0x2138e3e2⟩, ⟨0x442cc368⟩, ⟨0x7b25cc13⟩, ⟨0x26a197a8⟩, ⟨0x93f8ff36⟩, ⟨0x9cf737f5⟩, ⟨0xec11d0a4⟩⟩
def s24 : State := ⟨⟨0x70701dbe⟩, ⟨0x19c4a3db⟩, ⟨0x1b6597c0⟩, ⟨0x0a27a718⟩, ⟨0xef9e8b6f⟩, ⟨0xb11fa18b⟩, ⟨0xd03b5c84⟩, ⟨0xfc10800a⟩⟩
def s25 : State := ⟨⟨0x2ff13dff⟩, ⟨0xe11e9ade⟩, ⟨0xe26e5569⟩, ⟨0x891a3f64⟩, ⟨0x7b15ae55⟩, ⟨0xd4f5e356⟩, ⟨0x690978cd⟩, ⟨0x6fa85ae4⟩⟩
def s26 : State := ⟨⟨0x344f3b26⟩, ⟨0x414a4724⟩, ⟨0xbfad28db⟩, ⟨0x04e32727⟩, ⟨0x1082689e⟩, ⟨0x79a3a92f⟩, ⟨0x0b9cd590⟩, ⟨0xd67ae1d6⟩⟩
def s27 : State := ⟨⟨0x472ce419⟩, ⟨0xc94029ce⟩, ⟨0x79c306f6⟩, ⟨0x0437cc4c⟩, ⟨0x47207b58⟩, ⟨0x93458c66⟩, ⟨0x1519cdaa⟩, ⟨0xf87a6c9a⟩⟩
def s28 : State := ⟨⟨0xc1009a1e⟩, ⟨0x0deb9f4c⟩, ⟨0xb825bcd3⟩, ⟨0xe5b4fee7⟩, ⟨0x7906323c⟩, ⟨0x3ecaa9d9⟩, ⟨0xe8168787⟩, ⟨0x04b007ed⟩⟩
def s29 : State := ⟨⟨0xa62a2070⟩, ⟨0xf9e52274⟩, ⟨0x2f73d875⟩, ⟨0xae148eb1⟩, ⟨0x857dd7e0⟩, ⟨0x677ea025⟩, ⟨0xab1ea16d⟩, ⟨0x3d888058⟩⟩
def s30 : State := ⟨⟨0x26ef484d⟩, ⟨0x6f85e2f4⟩, ⟨0xe0bd544b⟩, ⟨0x3d364bb9⟩, ⟨0x3c385980⟩, ⟨0x56d96f81⟩, ⟨0x64986bea⟩, ⟨0xd682c65f⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 15030 reach checkpoint 15060. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0501
