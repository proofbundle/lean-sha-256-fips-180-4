-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 2490..2520 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0083
open SHA256

def s0 : State := ⟨⟨0x1c141672⟩, ⟨0x08659aac⟩, ⟨0xe0b31908⟩, ⟨0x13e186c4⟩, ⟨0x8f6ed970⟩, ⟨0x32c54e6a⟩, ⟨0xa4b86b27⟩, ⟨0xd2a915ab⟩⟩
def s1 : State := ⟨⟨0x0fac1c20⟩, ⟨0xbdf0b01b⟩, ⟨0xc551755e⟩, ⟨0x94276681⟩, ⟨0x56cae29a⟩, ⟨0x4244ae0a⟩, ⟨0xd376628c⟩, ⟨0xadf117a8⟩⟩
def s2 : State := ⟨⟨0xc4a86663⟩, ⟨0x4632cc74⟩, ⟨0x61b3ccc6⟩, ⟨0xda724215⟩, ⟨0x21ad2621⟩, ⟨0x2c8ffaa3⟩, ⟨0xf331f562⟩, ⟨0xb97db239⟩⟩
def s3 : State := ⟨⟨0x9bf03867⟩, ⟨0x88943dcb⟩, ⟨0xd0114b46⟩, ⟨0xb2e5269f⟩, ⟨0x888bf645⟩, ⟨0x465dac61⟩, ⟨0x8c51ea36⟩, ⟨0xc939ae02⟩⟩
def s4 : State := ⟨⟨0x3e359e58⟩, ⟨0x3f8c90c5⟩, ⟨0x44cdfc5c⟩, ⟨0x125cad6c⟩, ⟨0x4a7a1251⟩, ⟨0x759046cd⟩, ⟨0xe8a63190⟩, ⟨0xa118c78e⟩⟩
def s5 : State := ⟨⟨0x97dc7358⟩, ⟨0x802263d0⟩, ⟨0xfe240e33⟩, ⟨0x7eceecda⟩, ⟨0xbabb8fb9⟩, ⟨0x7687da3f⟩, ⟨0x074d7bcd⟩, ⟨0x4c0bd4c6⟩⟩
def s6 : State := ⟨⟨0xd3cdd186⟩, ⟨0xbc8d53ec⟩, ⟨0xe482dc5e⟩, ⟨0xb8563c89⟩, ⟨0x99a516c4⟩, ⟨0x3801650f⟩, ⟨0xe81ce60b⟩, ⟨0x9c21fe12⟩⟩
def s7 : State := ⟨⟨0x23c59438⟩, ⟨0x56403ff5⟩, ⟨0x3cb20d1a⟩, ⟨0x5fe46b9e⟩, ⟨0xfe049ca4⟩, ⟨0x3b10f503⟩, ⟨0x585c4fb0⟩, ⟨0x317d53e3⟩⟩
def s8 : State := ⟨⟨0xe717ce2f⟩, ⟨0x5a609f7d⟩, ⟨0x64930412⟩, ⟨0xd1b02877⟩, ⟨0x36378b30⟩, ⟨0x5264ab4b⟩, ⟨0x7aa201a3⟩, ⟨0x03ed1a65⟩⟩
def s9 : State := ⟨⟨0x5fdf57d2⟩, ⟨0x41b8777e⟩, ⟨0x4e0fcf81⟩, ⟨0x8072bbf8⟩, ⟨0x8fe0ebc0⟩, ⟨0x36a110b6⟩, ⟨0x3e7189f0⟩, ⟨0xff7065fa⟩⟩
def s10 : State := ⟨⟨0x93d8a61e⟩, ⟨0x34df5a2a⟩, ⟨0xdeae1536⟩, ⟨0x96cc3bed⟩, ⟨0x98275faf⟩, ⟨0x7f1fe596⟩, ⟨0x85f9b310⟩, ⟨0x5dd31783⟩⟩
def s11 : State := ⟨⟨0x65409edc⟩, ⟨0x17aec0aa⟩, ⟨0xd45d8e5b⟩, ⟨0x730e6310⟩, ⟨0x1c0de829⟩, ⟨0xf4ab3738⟩, ⟨0xe8f19335⟩, ⟨0xc238bffc⟩⟩
def s12 : State := ⟨⟨0xdab69289⟩, ⟨0x985a5a67⟩, ⟨0xcfa260c4⟩, ⟨0x64d784eb⟩, ⟨0x90fa52e0⟩, ⟨0xec1ee95d⟩, ⟨0x2097c5c1⟩, ⟨0x81ce56aa⟩⟩
def s13 : State := ⟨⟨0xb356d12d⟩, ⟨0x66f03fa5⟩, ⟨0xeedca42f⟩, ⟨0x3f50d19e⟩, ⟨0x5e7e31c8⟩, ⟨0x107f1d6a⟩, ⟨0xa3245766⟩, ⟨0xeaa4de8c⟩⟩
def s14 : State := ⟨⟨0x2bac5122⟩, ⟨0x5579d3ba⟩, ⟨0x62293332⟩, ⟨0xeb3846a4⟩, ⟨0xcbe00443⟩, ⟨0xac8c46c1⟩, ⟨0xf4937763⟩, ⟨0xef9bcc8c⟩⟩
def s15 : State := ⟨⟨0x2dc7fdb1⟩, ⟨0xfc912e61⟩, ⟨0xa87453a5⟩, ⟨0xca2fd0c8⟩, ⟨0xfd21ba4f⟩, ⟨0x3d8e67a0⟩, ⟨0x84807954⟩, ⟨0x0399f703⟩⟩
def s16 : State := ⟨⟨0x44ee0bba⟩, ⟨0x98ba2ea0⟩, ⟨0xb110a2de⟩, ⟨0xdb165a99⟩, ⟨0x848ea81d⟩, ⟨0xdac1a3a2⟩, ⟨0x74b951c6⟩, ⟨0xc837956b⟩⟩
def s17 : State := ⟨⟨0xa1464831⟩, ⟨0x4a8828d8⟩, ⟨0xa781e85d⟩, ⟨0x76713ff4⟩, ⟨0xc879be5d⟩, ⟨0x06b2eb5e⟩, ⟨0xc91381b1⟩, ⟨0xda3d9bc4⟩⟩
def s18 : State := ⟨⟨0x57610bd2⟩, ⟨0xb557d555⟩, ⟨0x144268ad⟩, ⟨0xdac3e197⟩, ⟨0x93364202⟩, ⟨0xdecefc94⟩, ⟨0xda15524b⟩, ⟨0x3cb3906b⟩⟩
def s19 : State := ⟨⟨0xc6316e7c⟩, ⟨0xe21ab168⟩, ⟨0x2e5cb5d5⟩, ⟨0xdbad8b68⟩, ⟨0xf6ae64ac⟩, ⟨0x82f3b6b0⟩, ⟨0xe84fd290⟩, ⟨0xc7872bfa⟩⟩
def s20 : State := ⟨⟨0x1de6a78c⟩, ⟨0x7db9a368⟩, ⟨0x5d4cd2f4⟩, ⟨0x2f76af01⟩, ⟨0x83b1627a⟩, ⟨0xd1e7c530⟩, ⟨0xaf6dcb89⟩, ⟨0x6ff38ecc⟩⟩
def s21 : State := ⟨⟨0x596864c0⟩, ⟨0xb413398f⟩, ⟨0x00129b28⟩, ⟨0x072fd05a⟩, ⟨0xd8a374ee⟩, ⟨0x753ff4b5⟩, ⟨0xc774d84f⟩, ⟨0x88ac4862⟩⟩
def s22 : State := ⟨⟨0xaaf2bac4⟩, ⟨0x2e6bde3d⟩, ⟨0x7a04d1cb⟩, ⟨0xe0e800c5⟩, ⟨0xc22bac3c⟩, ⟨0x76cd1e9d⟩, ⟨0x736be1c9⟩, ⟨0xc42b13c6⟩⟩
def s23 : State := ⟨⟨0x4789f61b⟩, ⟨0x9dd0aebc⟩, ⟨0xf6398465⟩, ⟨0xe8c69f07⟩, ⟨0x8acd26c5⟩, ⟨0xcc506ec3⟩, ⟨0x2c0cb2a6⟩, ⟨0x8224855d⟩⟩
def s24 : State := ⟨⟨0x50142e31⟩, ⟨0x8650264a⟩, ⟨0xc54dd69e⟩, ⟨0xa3d3e03b⟩, ⟨0xa0ea4405⟩, ⟨0xff790f2b⟩, ⟨0x7b9e4043⟩, ⟨0xf1a84a4d⟩⟩
def s25 : State := ⟨⟨0x78449566⟩, ⟨0x3dc6a465⟩, ⟨0x010dea29⟩, ⟨0xb5f5d3e0⟩, ⟨0x0db67ac1⟩, ⟨0xf178e060⟩, ⟨0x7e5b6312⟩, ⟨0x19c1c5fb⟩⟩
def s26 : State := ⟨⟨0x3c2a9f58⟩, ⟨0x90a20d12⟩, ⟨0x56f90b32⟩, ⟨0xd6cf41eb⟩, ⟨0x4cf87b7f⟩, ⟨0xf8700c98⟩, ⟨0x7bb0eafc⟩, ⟨0x2e0372b9⟩⟩
def s27 : State := ⟨⟨0x3ad2edfb⟩, ⟨0xd2bf59a3⟩, ⟨0x23d20f3b⟩, ⟨0xbde33ad3⟩, ⟨0xdf530640⟩, ⟨0x81f9c509⟩, ⟨0x02154a51⟩, ⟨0x6dc30335⟩⟩
def s28 : State := ⟨⟨0x3d379f2f⟩, ⟨0x6dd5ae8d⟩, ⟨0x5d3aaa6f⟩, ⟨0x0fed1dc0⟩, ⟨0x941691e3⟩, ⟨0x9847c8e2⟩, ⟨0xa6982146⟩, ⟨0x81801cbf⟩⟩
def s29 : State := ⟨⟨0x11463453⟩, ⟨0x92a08a44⟩, ⟨0xecb0588d⟩, ⟨0x07bf20fb⟩, ⟨0x2fe3eb1f⟩, ⟨0xaf85ec58⟩, ⟨0xa3488ff8⟩, ⟨0x1558537d⟩⟩
def s30 : State := ⟨⟨0x26f43d05⟩, ⟨0x4e8c5430⟩, ⟨0x8d549971⟩, ⟨0x0d71b010⟩, ⟨0x9ce1eb3c⟩, ⟨0xe054e6e1⟩, ⟨0x21aff8a9⟩, ⟨0xc315e3bf⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 2490 reach checkpoint 2520. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0083
