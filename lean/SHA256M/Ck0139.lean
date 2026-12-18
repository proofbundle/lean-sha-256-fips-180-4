-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 4170..4200 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0139
open SHA256

def s0 : State := ⟨⟨0xe5c267ce⟩, ⟨0x9baf4840⟩, ⟨0xf0568b17⟩, ⟨0x519d0945⟩, ⟨0x2d5e7c5b⟩, ⟨0x80cb1154⟩, ⟨0x481f4699⟩, ⟨0x171e50bb⟩⟩
def s1 : State := ⟨⟨0xa5a1075c⟩, ⟨0xa6964c56⟩, ⟨0xf614f0b8⟩, ⟨0x39fad7f1⟩, ⟨0x20e5503c⟩, ⟨0xc84a8e2a⟩, ⟨0x1c8f94e4⟩, ⟨0x3ebb7624⟩⟩
def s2 : State := ⟨⟨0x99661dee⟩, ⟨0xef58d6c5⟩, ⟨0xc2e74312⟩, ⟨0xfcef297d⟩, ⟨0xd1dc7cd8⟩, ⟨0xdf95d387⟩, ⟨0x018287b1⟩, ⟨0x491a777f⟩⟩
def s3 : State := ⟨⟨0x124ae013⟩, ⟨0xafdef8d2⟩, ⟨0xcc40dbeb⟩, ⟨0xd9a6be20⟩, ⟨0xd7c13297⟩, ⟨0x51f73dff⟩, ⟨0xa5d3b36d⟩, ⟨0x915aecaf⟩⟩
def s4 : State := ⟨⟨0x6f719f6f⟩, ⟨0x7e6e56d8⟩, ⟨0x5303447d⟩, ⟨0x5900f220⟩, ⟨0x29fd9401⟩, ⟨0x02fe1c47⟩, ⟨0x998bb64a⟩, ⟨0xb63b25de⟩⟩
def s5 : State := ⟨⟨0x119553ee⟩, ⟨0x27932391⟩, ⟨0xbc6afa73⟩, ⟨0x6635192e⟩, ⟨0xe46a62c5⟩, ⟨0x096fc91a⟩, ⟨0x0d82fbed⟩, ⟨0x41df88c0⟩⟩
def s6 : State := ⟨⟨0x092d894f⟩, ⟨0xa8a2167f⟩, ⟨0x0e8e72f2⟩, ⟨0x73451dfd⟩, ⟨0x19766e2a⟩, ⟨0xf43449b5⟩, ⟨0x8ed887ca⟩, ⟨0xb0901094⟩⟩
def s7 : State := ⟨⟨0x2ae429d7⟩, ⟨0xb384f47a⟩, ⟨0xaba10092⟩, ⟨0xa2eabe48⟩, ⟨0xa1df9667⟩, ⟨0x6648c792⟩, ⟨0x1cfcf36a⟩, ⟨0x77cf6dd2⟩⟩
def s8 : State := ⟨⟨0x66ac36c7⟩, ⟨0x1c9484a1⟩, ⟨0x9cd08356⟩, ⟨0xd22d5b24⟩, ⟨0x67c6250d⟩, ⟨0xfaa44064⟩, ⟨0xea6847db⟩, ⟨0x52f152e1⟩⟩
def s9 : State := ⟨⟨0x78ea8687⟩, ⟨0xe20fc260⟩, ⟨0xdebed36c⟩, ⟨0x4bacb069⟩, ⟨0x29f00b6d⟩, ⟨0xb7f04525⟩, ⟨0x89fd3afd⟩, ⟨0x52948350⟩⟩
def s10 : State := ⟨⟨0x0b55dbab⟩, ⟨0x4abe462e⟩, ⟨0x6c340ba9⟩, ⟨0xfc599b48⟩, ⟨0x1d2cceb8⟩, ⟨0xdb334aa9⟩, ⟨0x720fb4bc⟩, ⟨0x4b207cdc⟩⟩
def s11 : State := ⟨⟨0xc5986f48⟩, ⟨0x90df8ea3⟩, ⟨0xf91435fa⟩, ⟨0x387b2ba6⟩, ⟨0xcdd87335⟩, ⟨0xae559db4⟩, ⟨0x8c77cc9c⟩, ⟨0x116ac38a⟩⟩
def s12 : State := ⟨⟨0x411f8871⟩, ⟨0x47572d0d⟩, ⟨0x71ba7a1f⟩, ⟨0xe1f42824⟩, ⟨0x126f963d⟩, ⟨0xef73d3d7⟩, ⟨0x0e8f71c2⟩, ⟨0xefc5f843⟩⟩
def s13 : State := ⟨⟨0x363f7b37⟩, ⟨0x2b4a7f08⟩, ⟨0x68ace756⟩, ⟨0xd5a68574⟩, ⟨0xb5aa9953⟩, ⟨0xf8625420⟩, ⟨0x12c41bec⟩, ⟨0xcf137ca5⟩⟩
def s14 : State := ⟨⟨0xccb72d26⟩, ⟨0x5077ec6b⟩, ⟨0xb17ad3a0⟩, ⟨0xdb0c45bc⟩, ⟨0xd38f37a3⟩, ⟨0x9b222d28⟩, ⟨0x30de79ef⟩, ⟨0xd3952367⟩⟩
def s15 : State := ⟨⟨0x08447e0c⟩, ⟨0xa645bfa6⟩, ⟨0xd87a0789⟩, ⟨0x22d96517⟩, ⟨0x00e1e44c⟩, ⟨0x8fe857ed⟩, ⟨0x7af88642⟩, ⟨0xd0bbbfe9⟩⟩
def s16 : State := ⟨⟨0xd8ebb338⟩, ⟨0x06b2751a⟩, ⟨0xce261e98⟩, ⟨0x4e909c42⟩, ⟨0xf301d23d⟩, ⟨0xc1958354⟩, ⟨0x990ebcd1⟩, ⟨0xa1a68095⟩⟩
def s17 : State := ⟨⟨0x49cefc19⟩, ⟨0xe1681ccb⟩, ⟨0xc1d9c81b⟩, ⟨0xfc4f8d2d⟩, ⟨0x6b771666⟩, ⟨0x403d0fc0⟩, ⟨0x2eb75493⟩, ⟨0x0a4a57ce⟩⟩
def s18 : State := ⟨⟨0xadf595e1⟩, ⟨0x4f6cad21⟩, ⟨0xb6a2aa98⟩, ⟨0x3d452aa7⟩, ⟨0x9478b03d⟩, ⟨0x60a5986f⟩, ⟨0x7a4bfc1b⟩, ⟨0xc42f16a9⟩⟩
def s19 : State := ⟨⟨0x173db886⟩, ⟨0x9163a2ef⟩, ⟨0x62f2dc76⟩, ⟨0x511fd264⟩, ⟨0x1ad2e8c9⟩, ⟨0x15888029⟩, ⟨0xe0d24695⟩, ⟨0xea886fe7⟩⟩
def s20 : State := ⟨⟨0x0fe130c8⟩, ⟨0x5cae2136⟩, ⟨0xa0194296⟩, ⟨0x6beacd63⟩, ⟨0x65076f67⟩, ⟨0x70728503⟩, ⟨0xa1a7bfb4⟩, ⟨0x2150d5ec⟩⟩
def s21 : State := ⟨⟨0x3641cdec⟩, ⟨0x45738c18⟩, ⟨0x0963e43c⟩, ⟨0x0a1e81dd⟩, ⟨0x9b3478c9⟩, ⟨0x395fdc39⟩, ⟨0xa77446b6⟩, ⟨0xfa57b04d⟩⟩
def s22 : State := ⟨⟨0x6e5fdcb2⟩, ⟨0x5c870ab6⟩, ⟨0xb60ee726⟩, ⟨0x9e31f07f⟩, ⟨0x86cb004b⟩, ⟨0x16b49ff1⟩, ⟨0xe2e09a3f⟩, ⟨0xf60ff247⟩⟩
def s23 : State := ⟨⟨0x5c78899b⟩, ⟨0x933cfb99⟩, ⟨0x78c2764c⟩, ⟨0x5dac7848⟩, ⟨0xb986697c⟩, ⟨0x30b0426f⟩, ⟨0x4939b635⟩, ⟨0x93691815⟩⟩
def s24 : State := ⟨⟨0x188c7639⟩, ⟨0xec6b10d0⟩, ⟨0xb2d6b67f⟩, ⟨0x66c59737⟩, ⟨0x7ea27de7⟩, ⟨0x453a133e⟩, ⟨0x08ba6a1d⟩, ⟨0x56cfde2d⟩⟩
def s25 : State := ⟨⟨0x34b602a4⟩, ⟨0x9f02c849⟩, ⟨0x59f4d58d⟩, ⟨0x4416727c⟩, ⟨0xf6aecfd3⟩, ⟨0xdd8c0814⟩, ⟨0xbdf1ad58⟩, ⟨0x82884943⟩⟩
def s26 : State := ⟨⟨0x7deca99d⟩, ⟨0xaf0b646b⟩, ⟨0x70d1a3b2⟩, ⟨0x4a368123⟩, ⟨0x3cf5d6f1⟩, ⟨0xd73b8aba⟩, ⟨0x75b69160⟩, ⟨0x05c65d66⟩⟩
def s27 : State := ⟨⟨0xdb245a63⟩, ⟨0xe99bcd70⟩, ⟨0x79746a7b⟩, ⟨0x341c9504⟩, ⟨0xe7eee2bc⟩, ⟨0x92dd681a⟩, ⟨0xa0b19d9a⟩, ⟨0x4ab996d2⟩⟩
def s28 : State := ⟨⟨0x70e738fa⟩, ⟨0xba3c05a8⟩, ⟨0xea31b039⟩, ⟨0x1e604a65⟩, ⟨0x24e95fe1⟩, ⟨0xc8a8f6c1⟩, ⟨0xe6b933fc⟩, ⟨0xda6c7098⟩⟩
def s29 : State := ⟨⟨0x7bf4df78⟩, ⟨0xe8c2ad9f⟩, ⟨0x7d6ebadb⟩, ⟨0x48e081b1⟩, ⟨0xcc1898fa⟩, ⟨0x09b3eb4e⟩, ⟨0x91d83b8c⟩, ⟨0x5115a6ab⟩⟩
def s30 : State := ⟨⟨0x0292c4fd⟩, ⟨0xab670206⟩, ⟨0xe176c3a1⟩, ⟨0xbcca6030⟩, ⟨0x88a09e2c⟩, ⟨0x5c9d2ee4⟩, ⟨0xf550ad25⟩, ⟨0x2e9df0e7⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 4170 reach checkpoint 4200. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0139
