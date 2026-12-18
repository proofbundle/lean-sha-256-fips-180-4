-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 14700..14730 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0490
open SHA256

def s0 : State := ⟨⟨0x6b9cbe52⟩, ⟨0x479aaecd⟩, ⟨0x11b576fe⟩, ⟨0x2ecbbc1d⟩, ⟨0xc9a60113⟩, ⟨0x6d85558d⟩, ⟨0x2aad903f⟩, ⟨0xd1a81221⟩⟩
def s1 : State := ⟨⟨0x82065f94⟩, ⟨0x964b3538⟩, ⟨0xfe149aef⟩, ⟨0x34db2947⟩, ⟨0xd7ac6c37⟩, ⟨0x9ba038cd⟩, ⟨0x77336f7f⟩, ⟨0x8f15d829⟩⟩
def s2 : State := ⟨⟨0x139c95d6⟩, ⟨0xe6f58830⟩, ⟨0xdb604c24⟩, ⟨0x906d79d9⟩, ⟨0x57d8d50d⟩, ⟨0xb8f35c0a⟩, ⟨0x482984d7⟩, ⟨0x1b789d85⟩⟩
def s3 : State := ⟨⟨0x0a0a3e04⟩, ⟨0x4e37cde7⟩, ⟨0x0dcc1b3e⟩, ⟨0xd5eaaeb2⟩, ⟨0xf29bbc31⟩, ⟨0x14d9bd35⟩, ⟨0x25611a17⟩, ⟨0x52e246af⟩⟩
def s4 : State := ⟨⟨0xd07ec05c⟩, ⟨0xe4b14330⟩, ⟨0x06dbcdd7⟩, ⟨0xff226d57⟩, ⟨0xf5c5bf30⟩, ⟨0xdcc941f0⟩, ⟨0x820dbf41⟩, ⟨0x5c983230⟩⟩
def s5 : State := ⟨⟨0x8605bfb5⟩, ⟨0xbb0b59bc⟩, ⟨0x654a90bf⟩, ⟨0xb2b10f82⟩, ⟨0x8c823894⟩, ⟨0x47be7ef5⟩, ⟨0x37e44026⟩, ⟨0xe7592878⟩⟩
def s6 : State := ⟨⟨0x05f68060⟩, ⟨0x20888e6c⟩, ⟨0xcd3f87c2⟩, ⟨0xe52615ac⟩, ⟨0x39160e88⟩, ⟨0x3d5bfcb6⟩, ⟨0x06edd4e7⟩, ⟨0x2d12e701⟩⟩
def s7 : State := ⟨⟨0xa265b557⟩, ⟨0x6f35f4f2⟩, ⟨0x6d46f0f0⟩, ⟨0x25e7fb8b⟩, ⟨0xf36fdaf5⟩, ⟨0x46cc9f32⟩, ⟨0xae85caeb⟩, ⟨0x30bb1510⟩⟩
def s8 : State := ⟨⟨0xfb6ca1b5⟩, ⟨0x797d3d97⟩, ⟨0xb690595d⟩, ⟨0x81171f9a⟩, ⟨0x687a2bc6⟩, ⟨0xa62d0b0e⟩, ⟨0x7e7b089e⟩, ⟨0xa586c4c0⟩⟩
def s9 : State := ⟨⟨0x00613b71⟩, ⟨0xb1aa1e31⟩, ⟨0x9a7f9f7e⟩, ⟨0x7b600377⟩, ⟨0x9a9ca688⟩, ⟨0x9c80697a⟩, ⟨0x8ece94c6⟩, ⟨0xad8c373a⟩⟩
def s10 : State := ⟨⟨0x04633e86⟩, ⟨0xb75a814f⟩, ⟨0x34b1c977⟩, ⟨0x5c78bb89⟩, ⟨0xe231daf5⟩, ⟨0x141c239f⟩, ⟨0xe76b0480⟩, ⟨0x4f7286cb⟩⟩
def s11 : State := ⟨⟨0xaf51550c⟩, ⟨0x753e578a⟩, ⟨0xe033de6d⟩, ⟨0xbeaf7adf⟩, ⟨0xe7dff4ec⟩, ⟨0x25266d87⟩, ⟨0x2b0d2842⟩, ⟨0xccd05dbf⟩⟩
def s12 : State := ⟨⟨0x79b5171f⟩, ⟨0x12ad026b⟩, ⟨0x9643d07b⟩, ⟨0x96d7ed18⟩, ⟨0xd62fcb4b⟩, ⟨0x3e7ca382⟩, ⟨0x9da23f94⟩, ⟨0x4f975c47⟩⟩
def s13 : State := ⟨⟨0x7594773e⟩, ⟨0xd340ee72⟩, ⟨0xc4ff449c⟩, ⟨0x1b27954d⟩, ⟨0x2fbfe02d⟩, ⟨0x84f34578⟩, ⟨0x0bb3e08d⟩, ⟨0xb8df35b6⟩⟩
def s14 : State := ⟨⟨0xe3c75b3f⟩, ⟨0xbe149793⟩, ⟨0x687ccbd9⟩, ⟨0x6e71a9a1⟩, ⟨0xf567b8b3⟩, ⟨0x260d67aa⟩, ⟨0xe2e33218⟩, ⟨0xff1f993c⟩⟩
def s15 : State := ⟨⟨0xf41ff351⟩, ⟨0xb6752572⟩, ⟨0xde53045a⟩, ⟨0x12e248d7⟩, ⟨0x69ad8661⟩, ⟨0x365a9128⟩, ⟨0x8f597c7a⟩, ⟨0x8375757c⟩⟩
def s16 : State := ⟨⟨0x1376673a⟩, ⟨0xb78a5cd9⟩, ⟨0x89b33ddc⟩, ⟨0x8f740bfb⟩, ⟨0x37617258⟩, ⟨0x723b1789⟩, ⟨0x55e2936c⟩, ⟨0xbf1c5321⟩⟩
def s17 : State := ⟨⟨0xbf734e51⟩, ⟨0x646981e3⟩, ⟨0x7aa37e05⟩, ⟨0x29ce9cb2⟩, ⟨0x6e2da9b0⟩, ⟨0xc09d76b4⟩, ⟨0xbbc9b83a⟩, ⟨0x684a0ae0⟩⟩
def s18 : State := ⟨⟨0x3351ea02⟩, ⟨0x31fd18f8⟩, ⟨0x335fb8fd⟩, ⟨0x856dcdc5⟩, ⟨0x1535dbca⟩, ⟨0x52a6397a⟩, ⟨0x1051d3e4⟩, ⟨0x06141e3c⟩⟩
def s19 : State := ⟨⟨0x238ffe68⟩, ⟨0x48fd45ae⟩, ⟨0x8e50d6dd⟩, ⟨0x9fa2207d⟩, ⟨0x1998769d⟩, ⟨0x4dcf41f4⟩, ⟨0xc3c6d0a1⟩, ⟨0x2976fa37⟩⟩
def s20 : State := ⟨⟨0xd95ae882⟩, ⟨0x83e1684f⟩, ⟨0x886f34dd⟩, ⟨0x1fedfee3⟩, ⟨0x8dad243d⟩, ⟨0x3c98d35e⟩, ⟨0x79d47831⟩, ⟨0xe62b7666⟩⟩
def s21 : State := ⟨⟨0x3fdbe776⟩, ⟨0xb60fcb0d⟩, ⟨0x6b8530e4⟩, ⟨0x2329a146⟩, ⟨0x67fdec46⟩, ⟨0x167e3ff1⟩, ⟨0xdc8a7a5b⟩, ⟨0x99a4c761⟩⟩
def s22 : State := ⟨⟨0x664762f8⟩, ⟨0xd3f423b7⟩, ⟨0x5144d6a9⟩, ⟨0xcaf1c0c1⟩, ⟨0xe6a416df⟩, ⟨0x2541277e⟩, ⟨0xa1e785da⟩, ⟨0x20e5209e⟩⟩
def s23 : State := ⟨⟨0xdcc9b117⟩, ⟨0x9bfc57e4⟩, ⟨0x4a222a18⟩, ⟨0x2b8715e4⟩, ⟨0xeec22877⟩, ⟨0x08c9d08e⟩, ⟨0xb2f900f4⟩, ⟨0xcbe67cf9⟩⟩
def s24 : State := ⟨⟨0x364e23ef⟩, ⟨0x03c9d894⟩, ⟨0x1e2dd5be⟩, ⟨0xb235c4ab⟩, ⟨0x28f0175b⟩, ⟨0x5f851a08⟩, ⟨0xa8c874f5⟩, ⟨0xda2c4130⟩⟩
def s25 : State := ⟨⟨0x96592ef6⟩, ⟨0x0bdb1db8⟩, ⟨0x3b082d09⟩, ⟨0x9732d12f⟩, ⟨0x76d3d702⟩, ⟨0xae180352⟩, ⟨0xc4d35265⟩, ⟨0xfb8e313f⟩⟩
def s26 : State := ⟨⟨0x04287c6e⟩, ⟨0xcb9d5f60⟩, ⟨0x5d59afc7⟩, ⟨0x6bca9b07⟩, ⟨0x7658c326⟩, ⟨0x3f2f7337⟩, ⟨0xde018da4⟩, ⟨0x259e01d1⟩⟩
def s27 : State := ⟨⟨0x31239c74⟩, ⟨0xf2bd66d6⟩, ⟨0x3e5bae3c⟩, ⟨0xeeabd4fa⟩, ⟨0xd39e8a44⟩, ⟨0x944546be⟩, ⟨0xc8027fa2⟩, ⟨0x154bef95⟩⟩
def s28 : State := ⟨⟨0x07695c07⟩, ⟨0x425c730a⟩, ⟨0xedb11ddb⟩, ⟨0xddfc9683⟩, ⟨0x7c0a9323⟩, ⟨0x5ad538d7⟩, ⟨0xf972249d⟩, ⟨0x80bc91a8⟩⟩
def s29 : State := ⟨⟨0x071bc1d5⟩, ⟨0x1273503c⟩, ⟨0xabba074a⟩, ⟨0xe81d8b89⟩, ⟨0xff6bc8dc⟩, ⟨0xfdb4bb1d⟩, ⟨0x1c9c6a62⟩, ⟨0xc85c3a91⟩⟩
def s30 : State := ⟨⟨0x8871d239⟩, ⟨0x7097db9a⟩, ⟨0x554796c8⟩, ⟨0x00b52a3b⟩, ⟨0x6d3a55fd⟩, ⟨0x202ecc8d⟩, ⟨0x7c4a858f⟩, ⟨0xe36c72db⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 14700 reach checkpoint 14730. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0490
