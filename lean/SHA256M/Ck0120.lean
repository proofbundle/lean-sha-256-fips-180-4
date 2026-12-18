-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 3600..3630 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0120
open SHA256

def s0 : State := ⟨⟨0x7ca4d3c2⟩, ⟨0x1b262c16⟩, ⟨0xdefb8fbf⟩, ⟨0xb84e62d6⟩, ⟨0xfd693809⟩, ⟨0x54b22763⟩, ⟨0xe449c48d⟩, ⟨0x1f283f4c⟩⟩
def s1 : State := ⟨⟨0xc23aeab5⟩, ⟨0xa13215bc⟩, ⟨0x0b6b707e⟩, ⟨0xaadd4cc0⟩, ⟨0xbcef6a70⟩, ⟨0x8ee8273d⟩, ⟨0x3683d9d8⟩, ⟨0xc8cc377d⟩⟩
def s2 : State := ⟨⟨0xf010c4d4⟩, ⟨0x6c1897dd⟩, ⟨0x85635fb6⟩, ⟨0xae3f67aa⟩, ⟨0xf9c06de6⟩, ⟨0x2f782087⟩, ⟨0x802f48a1⟩, ⟨0x642b0654⟩⟩
def s3 : State := ⟨⟨0xfe9b68fe⟩, ⟨0x9cc40460⟩, ⟨0x086da6f3⟩, ⟨0xe689b623⟩, ⟨0x8a403476⟩, ⟨0xa90ef0b6⟩, ⟨0x83a49abb⟩, ⟨0x95dd88d2⟩⟩
def s4 : State := ⟨⟨0x35c22a5b⟩, ⟨0xfeac99a0⟩, ⟨0x919d6e5f⟩, ⟨0x8f48dff4⟩, ⟨0x624bb01b⟩, ⟨0xfa952f0e⟩, ⟨0x7d335b3a⟩, ⟨0x7b43e7ba⟩⟩
def s5 : State := ⟨⟨0xc042fa62⟩, ⟨0x99d9fd3a⟩, ⟨0x00a37580⟩, ⟨0xf651a297⟩, ⟨0xa1709961⟩, ⟨0x936e8e80⟩, ⟨0x88327150⟩, ⟨0x6056afa3⟩⟩
def s6 : State := ⟨⟨0x7e7a928e⟩, ⟨0x4ea89159⟩, ⟨0xd76408b0⟩, ⟨0x934ae35b⟩, ⟨0x7326fb0e⟩, ⟨0x75cffc43⟩, ⟨0x4d03b2e1⟩, ⟨0x051f1652⟩⟩
def s7 : State := ⟨⟨0xefd58e27⟩, ⟨0xe0c8d0d8⟩, ⟨0x5a45cac0⟩, ⟨0x4d8834fb⟩, ⟨0x38aeca72⟩, ⟨0x95126a31⟩, ⟨0x4d3f8309⟩, ⟨0xa5304cc3⟩⟩
def s8 : State := ⟨⟨0x698b79bc⟩, ⟨0xbb038e77⟩, ⟨0x5d0accaa⟩, ⟨0x88f49e7f⟩, ⟨0x973608c7⟩, ⟨0x01be0868⟩, ⟨0xac5bf4b7⟩, ⟨0x8aaedb0a⟩⟩
def s9 : State := ⟨⟨0x42e5ca61⟩, ⟨0x3c4898b2⟩, ⟨0xd1129537⟩, ⟨0x0a0776eb⟩, ⟨0x76c6374e⟩, ⟨0xd6277b5e⟩, ⟨0x67297a12⟩, ⟨0x85eeb573⟩⟩
def s10 : State := ⟨⟨0x2976fae9⟩, ⟨0x512463fa⟩, ⟨0xc7c96b55⟩, ⟨0x610c8d24⟩, ⟨0x23780a58⟩, ⟨0x55502042⟩, ⟨0x76d7aaa5⟩, ⟨0x4efacd48⟩⟩
def s11 : State := ⟨⟨0xb09c7803⟩, ⟨0x77381782⟩, ⟨0x4207e55f⟩, ⟨0x8dc0a668⟩, ⟨0x084da18c⟩, ⟨0x40d8261b⟩, ⟨0x6a54d036⟩, ⟨0xda27bf21⟩⟩
def s12 : State := ⟨⟨0xdc50193a⟩, ⟨0x31e30210⟩, ⟨0xdb22e654⟩, ⟨0x4f3a8204⟩, ⟨0x4c33f3d4⟩, ⟨0xba5a25bd⟩, ⟨0x235bbca1⟩, ⟨0x0074de3e⟩⟩
def s13 : State := ⟨⟨0xaeae0374⟩, ⟨0x30ba6513⟩, ⟨0x5c9187d1⟩, ⟨0x880494c5⟩, ⟨0x0e04773b⟩, ⟨0x2b6f09bf⟩, ⟨0xfa25718c⟩, ⟨0x0279645a⟩⟩
def s14 : State := ⟨⟨0xb841ac46⟩, ⟨0xef0880a1⟩, ⟨0xee27e974⟩, ⟨0x93f14186⟩, ⟨0x04741ed2⟩, ⟨0x39cb938c⟩, ⟨0xbea825f6⟩, ⟨0x3318e510⟩⟩
def s15 : State := ⟨⟨0x39036f81⟩, ⟨0xa6081842⟩, ⟨0x1af031eb⟩, ⟨0x6c8bd335⟩, ⟨0xa2189719⟩, ⟨0xcd2a5f64⟩, ⟨0x38118443⟩, ⟨0x678e3ece⟩⟩
def s16 : State := ⟨⟨0x2d908ab2⟩, ⟨0x7457fba1⟩, ⟨0x7393b1f7⟩, ⟨0xdda66516⟩, ⟨0x5e22bfa3⟩, ⟨0x300bdc8c⟩, ⟨0x9c40bc44⟩, ⟨0x29d78b2f⟩⟩
def s17 : State := ⟨⟨0x9e8a69a4⟩, ⟨0x63e339e2⟩, ⟨0x3289a5c5⟩, ⟨0xc8fc56c5⟩, ⟨0xc94d8f04⟩, ⟨0xe5e2147d⟩, ⟨0x8de3f351⟩, ⟨0xf65d1da1⟩⟩
def s18 : State := ⟨⟨0x80751d41⟩, ⟨0x5a4a4a70⟩, ⟨0xbad3f234⟩, ⟨0x6883bba5⟩, ⟨0x88690ccb⟩, ⟨0x9253479f⟩, ⟨0x70fec798⟩, ⟨0xf63d4a0b⟩⟩
def s19 : State := ⟨⟨0x3e0b400b⟩, ⟨0xdd89fe5c⟩, ⟨0xbc4fc1c9⟩, ⟨0xd4b47e7e⟩, ⟨0xeb2f04d3⟩, ⟨0xa3c4da1e⟩, ⟨0xdc46073c⟩, ⟨0xb365f75b⟩⟩
def s20 : State := ⟨⟨0x9eb06d31⟩, ⟨0x7cb36333⟩, ⟨0x5c13c9b7⟩, ⟨0xb0255290⟩, ⟨0x6d57905b⟩, ⟨0xa154271c⟩, ⟨0xe33e1ff2⟩, ⟨0x0a61071a⟩⟩
def s21 : State := ⟨⟨0x6451451d⟩, ⟨0x13f54e62⟩, ⟨0x4b12c28b⟩, ⟨0xe1046af6⟩, ⟨0x784be2ad⟩, ⟨0x49291322⟩, ⟨0xb41f73bf⟩, ⟨0x7a4dc09e⟩⟩
def s22 : State := ⟨⟨0x02be9745⟩, ⟨0xd89f13b7⟩, ⟨0x47b53327⟩, ⟨0x6807e37f⟩, ⟨0x1b562c2f⟩, ⟨0x0de89d11⟩, ⟨0xb0cd1500⟩, ⟨0x91f94fec⟩⟩
def s23 : State := ⟨⟨0x8b50063c⟩, ⟨0xcbe86d88⟩, ⟨0x0695fbaa⟩, ⟨0xbd8cc86a⟩, ⟨0xc7c99f8f⟩, ⟨0x51011836⟩, ⟨0x9513b7b0⟩, ⟨0x40f0f846⟩⟩
def s24 : State := ⟨⟨0x4731a02c⟩, ⟨0x2f1af658⟩, ⟨0xc50f8cfe⟩, ⟨0xb2b33b5f⟩, ⟨0x0fd453eb⟩, ⟨0x4cbf1e32⟩, ⟨0xf667d137⟩, ⟨0x1d2c83f7⟩⟩
def s25 : State := ⟨⟨0x0f1556ab⟩, ⟨0xb2e44628⟩, ⟨0x2e60c1c4⟩, ⟨0x0be2df77⟩, ⟨0xbe2ff996⟩, ⟨0x9acd4548⟩, ⟨0x681c9d9c⟩, ⟨0x49d415c3⟩⟩
def s26 : State := ⟨⟨0x5cd536ee⟩, ⟨0xc131fa6a⟩, ⟨0x23758fed⟩, ⟨0x7aed72e8⟩, ⟨0x778b1e27⟩, ⟨0x189170cd⟩, ⟨0x2ad8b66e⟩, ⟨0x9722d18f⟩⟩
def s27 : State := ⟨⟨0xcde0d4da⟩, ⟨0x99174005⟩, ⟨0xf9b204e7⟩, ⟨0x54e26de2⟩, ⟨0xc5f78b08⟩, ⟨0x6e3a53d9⟩, ⟨0xed7ac357⟩, ⟨0xfda546e6⟩⟩
def s28 : State := ⟨⟨0x55da363a⟩, ⟨0x502d8f86⟩, ⟨0xfb27f13f⟩, ⟨0xf09cfa4d⟩, ⟨0xd12f7d50⟩, ⟨0xcd91d35f⟩, ⟨0x4b130a62⟩, ⟨0x756bff07⟩⟩
def s29 : State := ⟨⟨0xb6c70a19⟩, ⟨0x9897d41e⟩, ⟨0x72bbd60f⟩, ⟨0x3646f4d2⟩, ⟨0x695be3a8⟩, ⟨0x8459f337⟩, ⟨0xc2a113ac⟩, ⟨0x7c53c2a6⟩⟩
def s30 : State := ⟨⟨0x70c8574c⟩, ⟨0x1103e989⟩, ⟨0x07050433⟩, ⟨0x98280236⟩, ⟨0x84958cff⟩, ⟨0xbf4ffff1⟩, ⟨0xdacf2093⟩, ⟨0xbc252aef⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 3600 reach checkpoint 3630. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0120
