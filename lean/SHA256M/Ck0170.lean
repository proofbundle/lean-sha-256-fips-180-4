-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 5100..5130 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0170
open SHA256

def s0 : State := ⟨⟨0x4c062f8f⟩, ⟨0xb9e51cb9⟩, ⟨0x27fe519c⟩, ⟨0x3c95877a⟩, ⟨0xcb14c70f⟩, ⟨0xe0870c63⟩, ⟨0xe2832ceb⟩, ⟨0xeffca193⟩⟩
def s1 : State := ⟨⟨0xc840897a⟩, ⟨0xc6ebbd9c⟩, ⟨0xe3225c1c⟩, ⟨0x84258a6a⟩, ⟨0xc094d9ed⟩, ⟨0xc2a6e533⟩, ⟨0xca69a018⟩, ⟨0x77d41fbc⟩⟩
def s2 : State := ⟨⟨0x03b441ac⟩, ⟨0xad8f5e56⟩, ⟨0x7b907499⟩, ⟨0x7f4811a1⟩, ⟨0x8a5d5d41⟩, ⟨0x188ff3b6⟩, ⟨0xa3bd0fcf⟩, ⟨0x03addf1b⟩⟩
def s3 : State := ⟨⟨0x5b2c1eec⟩, ⟨0x2ef83065⟩, ⟨0x0d85e913⟩, ⟨0xa8d115d4⟩, ⟨0x65847c88⟩, ⟨0x9859e4ea⟩, ⟨0x28938cea⟩, ⟨0xd1002137⟩⟩
def s4 : State := ⟨⟨0x7b034236⟩, ⟨0xd8f0657d⟩, ⟨0x88391602⟩, ⟨0x185b3712⟩, ⟨0x7dfbb0b5⟩, ⟨0x704faa2c⟩, ⟨0x41f30b1a⟩, ⟨0xc34cec1e⟩⟩
def s5 : State := ⟨⟨0xdfae98b6⟩, ⟨0xa01b859e⟩, ⟨0xd4285ba0⟩, ⟨0x6e520a4f⟩, ⟨0x6beca1a1⟩, ⟨0x39b4a3be⟩, ⟨0x975be3c7⟩, ⟨0x35dcb2e6⟩⟩
def s6 : State := ⟨⟨0xd9bc3233⟩, ⟨0xe5eebd6c⟩, ⟨0x9c48391e⟩, ⟨0xaa12324a⟩, ⟨0xb99f485d⟩, ⟨0x14dcfe39⟩, ⟨0x810ca059⟩, ⟨0xbe355d4b⟩⟩
def s7 : State := ⟨⟨0xd9949b25⟩, ⟨0x6dba962a⟩, ⟨0xf7cbc4a7⟩, ⟨0x4e151cd2⟩, ⟨0x496eace8⟩, ⟨0x37e44705⟩, ⟨0x867f155a⟩, ⟨0x58cf7adc⟩⟩
def s8 : State := ⟨⟨0x4f0aa68f⟩, ⟨0xe67aa6ef⟩, ⟨0x0243b72e⟩, ⟨0x3e64a7ed⟩, ⟨0x5572b725⟩, ⟨0xa120e363⟩, ⟨0xb3f23093⟩, ⟨0x3a808520⟩⟩
def s9 : State := ⟨⟨0x47e26789⟩, ⟨0xa067cc6d⟩, ⟨0x93f2e45a⟩, ⟨0x10c218c5⟩, ⟨0x8a4c63ae⟩, ⟨0x5d846c4f⟩, ⟨0x1e110751⟩, ⟨0x5ab1c350⟩⟩
def s10 : State := ⟨⟨0xf339c796⟩, ⟨0xf57105f0⟩, ⟨0x4eb99ffe⟩, ⟨0xb5849baa⟩, ⟨0x22840269⟩, ⟨0x367d062b⟩, ⟨0x523c96f7⟩, ⟨0xc773a3cc⟩⟩
def s11 : State := ⟨⟨0x52bf75b6⟩, ⟨0x26ae22ba⟩, ⟨0x48e4a646⟩, ⟨0x4cc52fee⟩, ⟨0x4948af53⟩, ⟨0x561e08f4⟩, ⟨0x69e4eba4⟩, ⟨0xc45ebfa7⟩⟩
def s12 : State := ⟨⟨0xaa18317c⟩, ⟨0x6de30839⟩, ⟨0x58e1d939⟩, ⟨0xed89a6c7⟩, ⟨0x6b0039b2⟩, ⟨0x7f88b063⟩, ⟨0xee7b2c05⟩, ⟨0x86cc3bc5⟩⟩
def s13 : State := ⟨⟨0x1863324f⟩, ⟨0x521a0c90⟩, ⟨0xd23710ca⟩, ⟨0x6212d0ee⟩, ⟨0x2d48c750⟩, ⟨0x7bc3edac⟩, ⟨0x0981de16⟩, ⟨0x12606dab⟩⟩
def s14 : State := ⟨⟨0xdc9748fe⟩, ⟨0x196d2349⟩, ⟨0x232e497e⟩, ⟨0x116360fb⟩, ⟨0xbe1255fd⟩, ⟨0x99612588⟩, ⟨0x2f335157⟩, ⟨0x29ad9d1b⟩⟩
def s15 : State := ⟨⟨0x33b105da⟩, ⟨0x214a8110⟩, ⟨0x6046914c⟩, ⟨0x1daacd72⟩, ⟨0x31636b51⟩, ⟨0x5d3ad11b⟩, ⟨0x7aa29f60⟩, ⟨0xbddf8ef2⟩⟩
def s16 : State := ⟨⟨0x7aabd03f⟩, ⟨0xfe5399c1⟩, ⟨0xb24146fe⟩, ⟨0x3814f613⟩, ⟨0xa6e4e897⟩, ⟨0x100886ab⟩, ⟨0x153ebc64⟩, ⟨0x258dcfa1⟩⟩
def s17 : State := ⟨⟨0x097fd70d⟩, ⟨0x387b81da⟩, ⟨0x058ff3e0⟩, ⟨0x25625ff2⟩, ⟨0xd66ce499⟩, ⟨0xd0667cd1⟩, ⟨0x7bf02d91⟩, ⟨0xeb0f94c8⟩⟩
def s18 : State := ⟨⟨0xb2bc648f⟩, ⟨0xbd2ad2a2⟩, ⟨0x5b850835⟩, ⟨0xfceca9e5⟩, ⟨0x65add55a⟩, ⟨0x28d53f41⟩, ⟨0x450f70fc⟩, ⟨0x4446b384⟩⟩
def s19 : State := ⟨⟨0x65815570⟩, ⟨0x6ed3a27e⟩, ⟨0x08cb4b8a⟩, ⟨0x4ddfadd9⟩, ⟨0x12b04463⟩, ⟨0x4511ad55⟩, ⟨0x651d5914⟩, ⟨0xb4e298b2⟩⟩
def s20 : State := ⟨⟨0x80c9a553⟩, ⟨0x1249ff47⟩, ⟨0x5a61191a⟩, ⟨0x173ce344⟩, ⟨0x43fc15a8⟩, ⟨0x90fc42d7⟩, ⟨0x1a3097f7⟩, ⟨0x450785ae⟩⟩
def s21 : State := ⟨⟨0x4131c0b9⟩, ⟨0x05af2fea⟩, ⟨0xe126e1f1⟩, ⟨0xccef3457⟩, ⟨0x9795aa7e⟩, ⟨0x7ef4827e⟩, ⟨0x06feaa50⟩, ⟨0xd88d1077⟩⟩
def s22 : State := ⟨⟨0x282b9491⟩, ⟨0xa2b1e155⟩, ⟨0x3455a109⟩, ⟨0x75387fcb⟩, ⟨0xf4fc96b5⟩, ⟨0x1e650c40⟩, ⟨0xd9987408⟩, ⟨0x73d03546⟩⟩
def s23 : State := ⟨⟨0x56823aca⟩, ⟨0x6ace9a0c⟩, ⟨0x1291dd7d⟩, ⟨0xba55303f⟩, ⟨0x61243142⟩, ⟨0xa91a1f7e⟩, ⟨0x4009c3d4⟩, ⟨0x10d99225⟩⟩
def s24 : State := ⟨⟨0x63877b7f⟩, ⟨0x101b950d⟩, ⟨0x84143452⟩, ⟨0x50c92ae5⟩, ⟨0xb432c865⟩, ⟨0xf100d7e1⟩, ⟨0x5fc8b584⟩, ⟨0xed6e4fde⟩⟩
def s25 : State := ⟨⟨0xf991f820⟩, ⟨0xad476966⟩, ⟨0xe7291d0f⟩, ⟨0x40bd72cd⟩, ⟨0x9cdb01c0⟩, ⟨0x02eeb3a4⟩, ⟨0xc867aed3⟩, ⟨0x808abda8⟩⟩
def s26 : State := ⟨⟨0xeae3bc4b⟩, ⟨0x3055a46c⟩, ⟨0xb490e53f⟩, ⟨0x8db2a1fd⟩, ⟨0xfd9a15de⟩, ⟨0xd55acab0⟩, ⟨0x5aac3342⟩, ⟨0x42196f62⟩⟩
def s27 : State := ⟨⟨0x59c36b68⟩, ⟨0x618c6c2a⟩, ⟨0xf9d69374⟩, ⟨0x65ee2ddc⟩, ⟨0x3107ad11⟩, ⟨0x4416cb23⟩, ⟨0xbdf1b063⟩, ⟨0x9a09411b⟩⟩
def s28 : State := ⟨⟨0x5d362099⟩, ⟨0xb3d2d50c⟩, ⟨0xa4671f1e⟩, ⟨0x6d350c53⟩, ⟨0xc8d6ba91⟩, ⟨0x9872ad81⟩, ⟨0xb140979c⟩, ⟨0x4c6479fe⟩⟩
def s29 : State := ⟨⟨0xe4047b6f⟩, ⟨0x542ecd01⟩, ⟨0x15f28287⟩, ⟨0xf4d268fc⟩, ⟨0x5874579f⟩, ⟨0xbe684d42⟩, ⟨0xa21cc25a⟩, ⟨0x19b349e0⟩⟩
def s30 : State := ⟨⟨0x4b23dfa0⟩, ⟨0x048fbd4d⟩, ⟨0x4d6628bd⟩, ⟨0x4bd8576d⟩, ⟨0x5d28a643⟩, ⟨0x9d769d27⟩, ⟨0xd9cdc516⟩, ⟨0x9604de7c⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 5100 reach checkpoint 5130. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0170
