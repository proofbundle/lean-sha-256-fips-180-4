-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 12030..12060 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0401
open SHA256

def s0 : State := ⟨⟨0x6238160f⟩, ⟨0xee5dd954⟩, ⟨0x4af5a2a3⟩, ⟨0x62b25333⟩, ⟨0xead71359⟩, ⟨0x5e74a46e⟩, ⟨0x64269d67⟩, ⟨0x7537d37f⟩⟩
def s1 : State := ⟨⟨0x4c4f6d64⟩, ⟨0x67edbbcd⟩, ⟨0xd2420509⟩, ⟨0x99e6883a⟩, ⟨0xeae50383⟩, ⟨0x494c0d15⟩, ⟨0x2de8384d⟩, ⟨0xc7ad3a5e⟩⟩
def s2 : State := ⟨⟨0xecba65dd⟩, ⟨0x27c2f015⟩, ⟨0x405bdc82⟩, ⟨0x9a350618⟩, ⟨0xf40fb9c7⟩, ⟨0xca8b021d⟩, ⟨0xa04111cb⟩, ⟨0xa6c543d3⟩⟩
def s3 : State := ⟨⟨0x8ed18276⟩, ⟨0x572b9f58⟩, ⟨0xab2fb8ca⟩, ⟨0x7391f9b1⟩, ⟨0xf011a7a3⟩, ⟨0x4ba3b8a5⟩, ⟨0x04e56366⟩, ⟨0xad360a49⟩⟩
def s4 : State := ⟨⟨0xe0535d29⟩, ⟨0xabe0fca8⟩, ⟨0x0611da65⟩, ⟨0x4074c897⟩, ⟨0xf71a7cf0⟩, ⟨0x2a50f8d0⟩, ⟨0xf4e6d942⟩, ⟨0x4c6563b4⟩⟩
def s5 : State := ⟨⟨0x9d7aae7e⟩, ⟨0x46965903⟩, ⟨0x92503c33⟩, ⟨0xa0c8bc4d⟩, ⟨0xc4d629c2⟩, ⟨0x13941485⟩, ⟨0x603103e5⟩, ⟨0x01917544⟩⟩
def s6 : State := ⟨⟨0xfcfc7608⟩, ⟨0x9ee429db⟩, ⟨0x774420f4⟩, ⟨0x48bc07bc⟩, ⟨0xc973b4ff⟩, ⟨0xc17ecc2d⟩, ⟨0x49527acf⟩, ⟨0xf46538e9⟩⟩
def s7 : State := ⟨⟨0xd652faf6⟩, ⟨0xd3b863d4⟩, ⟨0x3332d20c⟩, ⟨0xd8c91938⟩, ⟨0xe4138714⟩, ⟨0xd647f465⟩, ⟨0x2eb47777⟩, ⟨0x86826101⟩⟩
def s8 : State := ⟨⟨0xa2da1f42⟩, ⟨0x04f6d613⟩, ⟨0x197e80d6⟩, ⟨0x9f1fe69e⟩, ⟨0xbdcecb24⟩, ⟨0xc5481596⟩, ⟨0x88d286c8⟩, ⟨0xf34285fe⟩⟩
def s9 : State := ⟨⟨0x66868108⟩, ⟨0x1f8ac54e⟩, ⟨0x856cf97d⟩, ⟨0xa474aeb3⟩, ⟨0x92f3e100⟩, ⟨0x70c8cc2a⟩, ⟨0x9dac0944⟩, ⟨0xe1bac562⟩⟩
def s10 : State := ⟨⟨0x17c677b0⟩, ⟨0xa7f6dd3e⟩, ⟨0x144d20e4⟩, ⟨0x5bfa5b55⟩, ⟨0x43921861⟩, ⟨0x3cad37ca⟩, ⟨0x73c15ada⟩, ⟨0x91c44e7d⟩⟩
def s11 : State := ⟨⟨0x9b771e75⟩, ⟨0xd3e63476⟩, ⟨0x70718c23⟩, ⟨0xfee7e15c⟩, ⟨0x94818ce8⟩, ⟨0x0e51c047⟩, ⟨0x48dad650⟩, ⟨0x5902d43a⟩⟩
def s12 : State := ⟨⟨0x5086726b⟩, ⟨0x0880baee⟩, ⟨0xa25b89e1⟩, ⟨0xde22c258⟩, ⟨0x7e85fb90⟩, ⟨0xb9a390c4⟩, ⟨0xb16d7cdb⟩, ⟨0x6dc49906⟩⟩
def s13 : State := ⟨⟨0xe0fd5cb5⟩, ⟨0x06201c05⟩, ⟨0x0eee5e1b⟩, ⟨0x8690e026⟩, ⟨0x7f8a81d7⟩, ⟨0xf739b467⟩, ⟨0x73f5eeae⟩, ⟨0x4752e178⟩⟩
def s14 : State := ⟨⟨0x2602d632⟩, ⟨0x4f63aa29⟩, ⟨0x4083ebbc⟩, ⟨0x59c52877⟩, ⟨0x5fb05595⟩, ⟨0xfbf4fc07⟩, ⟨0x5f89cc3c⟩, ⟨0xfa69f9db⟩⟩
def s15 : State := ⟨⟨0x30197400⟩, ⟨0x782b9e24⟩, ⟨0x08a03b9d⟩, ⟨0xb3b67d65⟩, ⟨0x39c8b9a2⟩, ⟨0xa7c0822f⟩, ⟨0xb131eca8⟩, ⟨0xb782a9fa⟩⟩
def s16 : State := ⟨⟨0xfeba44f5⟩, ⟨0x9639a4f2⟩, ⟨0x01915de1⟩, ⟨0x374229f1⟩, ⟨0xc4183a75⟩, ⟨0xaa3071c4⟩, ⟨0x13a6f191⟩, ⟨0xa4691667⟩⟩
def s17 : State := ⟨⟨0x0bc99cf4⟩, ⟨0x5415818f⟩, ⟨0x3fb74a4a⟩, ⟨0x8b4c3469⟩, ⟨0xcd209b90⟩, ⟨0x9e556ca3⟩, ⟨0x03cf2810⟩, ⟨0x63e7bf2f⟩⟩
def s18 : State := ⟨⟨0xd0da590a⟩, ⟨0xd3939686⟩, ⟨0x66a1c011⟩, ⟨0xce4e5a65⟩, ⟨0x8d7403f0⟩, ⟨0x4bbfae98⟩, ⟨0xed2d9ac0⟩, ⟨0xcfa59542⟩⟩
def s19 : State := ⟨⟨0xdbb50640⟩, ⟨0x23e9860f⟩, ⟨0x0e9cf0dd⟩, ⟨0x4f1f65eb⟩, ⟨0x713a6910⟩, ⟨0xecb6f27c⟩, ⟨0x816260df⟩, ⟨0xddf2840e⟩⟩
def s20 : State := ⟨⟨0xb4c7f061⟩, ⟨0xfe1dc613⟩, ⟨0x3a802afa⟩, ⟨0xcd960279⟩, ⟨0x438db1fd⟩, ⟨0xc43e0735⟩, ⟨0x2ef0577c⟩, ⟨0xdd99bc2c⟩⟩
def s21 : State := ⟨⟨0x3bcb48ce⟩, ⟨0xc6636401⟩, ⟨0x8f8e251d⟩, ⟨0x21bfb93c⟩, ⟨0x67e015d6⟩, ⟨0x478d9b4b⟩, ⟨0x999e1a23⟩, ⟨0x52b2f2d0⟩⟩
def s22 : State := ⟨⟨0x2d726eed⟩, ⟨0x0c0abc19⟩, ⟨0xa701b3f0⟩, ⟨0xba1a82fa⟩, ⟨0xed1eec57⟩, ⟨0x618ef969⟩, ⟨0x86ed2267⟩, ⟨0x9bcf94e3⟩⟩
def s23 : State := ⟨⟨0x4bb91b72⟩, ⟨0xcf42b520⟩, ⟨0xacc80bf9⟩, ⟨0x67bcd5db⟩, ⟨0x7998d71e⟩, ⟨0x01f518ca⟩, ⟨0x1bddb178⟩, ⟨0xe1b11063⟩⟩
def s24 : State := ⟨⟨0x72620ac1⟩, ⟨0xb4fef147⟩, ⟨0xc8e62ec8⟩, ⟨0xbc28669f⟩, ⟨0xdd9be3c5⟩, ⟨0x4a25df0f⟩, ⟨0x0c52108f⟩, ⟨0x0867e680⟩⟩
def s25 : State := ⟨⟨0xba0eee82⟩, ⟨0xb9061a41⟩, ⟨0xb956cd64⟩, ⟨0x7b1cc7f1⟩, ⟨0xfd14920c⟩, ⟨0xe957c225⟩, ⟨0x8b725cbf⟩, ⟨0x34d3070c⟩⟩
def s26 : State := ⟨⟨0xa0186c5b⟩, ⟨0xf34787cf⟩, ⟨0x90474a4b⟩, ⟨0x6c73445a⟩, ⟨0x6bbbf2ec⟩, ⟨0xb4529d89⟩, ⟨0x08353510⟩, ⟨0x45c117ea⟩⟩
def s27 : State := ⟨⟨0xee520f05⟩, ⟨0x76e00cb3⟩, ⟨0xcec2b868⟩, ⟨0x551d0fde⟩, ⟨0x298b744e⟩, ⟨0x3cddbdc9⟩, ⟨0xdc2fe3a2⟩, ⟨0xc130d182⟩⟩
def s28 : State := ⟨⟨0x81347683⟩, ⟨0xdb646fe3⟩, ⟨0x7a9ebb15⟩, ⟨0x10b041a3⟩, ⟨0x0b326b7c⟩, ⟨0xcfa91025⟩, ⟨0xf1c76c91⟩, ⟨0x08dc6571⟩⟩
def s29 : State := ⟨⟨0x6dfd1473⟩, ⟨0x325298a6⟩, ⟨0x8c006c42⟩, ⟨0x13e99b68⟩, ⟨0xe3f5ab86⟩, ⟨0x32c3efb5⟩, ⟨0xb4805f3d⟩, ⟨0xcdaa1212⟩⟩
def s30 : State := ⟨⟨0xc7229366⟩, ⟨0x8e77ee05⟩, ⟨0xe5e44e28⟩, ⟨0xcbc879dc⟩, ⟨0xb4d406b4⟩, ⟨0x7b5dd5c6⟩, ⟨0x64a7c83c⟩, ⟨0xa3ee2f79⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 12030 reach checkpoint 12060. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0401
