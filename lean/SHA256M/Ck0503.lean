-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 15090..15120 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0503
open SHA256

def s0 : State := ⟨⟨0x26289668⟩, ⟨0x0f2fdbec⟩, ⟨0x23215dcb⟩, ⟨0x93a720c2⟩, ⟨0x0903fb26⟩, ⟨0xcf77e3e8⟩, ⟨0xb2afe9e9⟩, ⟨0xaa7d50db⟩⟩
def s1 : State := ⟨⟨0x537b1048⟩, ⟨0x15ac9b48⟩, ⟨0xf19d56a7⟩, ⟨0x4dfafb20⟩, ⟨0xe7773900⟩, ⟨0xa9aa0141⟩, ⟨0x88bdae75⟩, ⟨0xd96b0041⟩⟩
def s2 : State := ⟨⟨0x904df1dd⟩, ⟨0x6a0bda49⟩, ⟨0x2ed743c5⟩, ⟨0x9ddcb9d0⟩, ⟨0xd2ba3521⟩, ⟨0x622b2a18⟩, ⟨0x7d11440b⟩, ⟨0x0789a764⟩⟩
def s3 : State := ⟨⟨0x24e8bdd5⟩, ⟨0x24e1897b⟩, ⟨0xed0dae00⟩, ⟨0xca230e08⟩, ⟨0x813f1718⟩, ⟨0x8d4db69e⟩, ⟨0xadd9e042⟩, ⟨0x3b42435d⟩⟩
def s4 : State := ⟨⟨0x04e393d3⟩, ⟨0xdbbd584d⟩, ⟨0x58a5a830⟩, ⟨0xe8ae5c33⟩, ⟨0x1d2175fc⟩, ⟨0x1ee1d9dc⟩, ⟨0x28a9845e⟩, ⟨0x886842de⟩⟩
def s5 : State := ⟨⟨0x37e587a4⟩, ⟨0x04f21638⟩, ⟨0xd73311b2⟩, ⟨0x85329fd4⟩, ⟨0xb6fc36cc⟩, ⟨0x3e1eb551⟩, ⟨0x7bf088ec⟩, ⟨0xc1185285⟩⟩
def s6 : State := ⟨⟨0x1cbad06f⟩, ⟨0x3f282234⟩, ⟨0x7c1b28d4⟩, ⟨0x6722a4ab⟩, ⟨0x89f508e7⟩, ⟨0x08155a09⟩, ⟨0x15d6dee2⟩, ⟨0xa9086ccc⟩⟩
def s7 : State := ⟨⟨0x663f7680⟩, ⟨0x2da0a4e5⟩, ⟨0xb49a7bf8⟩, ⟨0xda180387⟩, ⟨0xaed87a42⟩, ⟨0xbccbbe3b⟩, ⟨0x0f60ed32⟩, ⟨0xe2c8adb7⟩⟩
def s8 : State := ⟨⟨0xb16131ec⟩, ⟨0x16c09a52⟩, ⟨0x6c7b6315⟩, ⟨0x37460111⟩, ⟨0x7f2567b8⟩, ⟨0x83e4e9ef⟩, ⟨0x9e761714⟩, ⟨0x555546d4⟩⟩
def s9 : State := ⟨⟨0x7da32299⟩, ⟨0xe4651718⟩, ⟨0x44241105⟩, ⟨0xcca61d14⟩, ⟨0xcd456584⟩, ⟨0xfc229b69⟩, ⟨0x04d0fbaa⟩, ⟨0xd8c0cf02⟩⟩
def s10 : State := ⟨⟨0x16074732⟩, ⟨0x9af7e6a2⟩, ⟨0xec4c7aaf⟩, ⟨0xa3316813⟩, ⟨0x3c2bb42b⟩, ⟨0xb2059e9d⟩, ⟨0x508ab4cb⟩, ⟨0xaad108f7⟩⟩
def s11 : State := ⟨⟨0x972a89cf⟩, ⟨0x5fcd62e6⟩, ⟨0x31598606⟩, ⟨0x6905d110⟩, ⟨0xb6a74e0f⟩, ⟨0x54b96cac⟩, ⟨0x7ba0dffd⟩, ⟨0x7d34fea9⟩⟩
def s12 : State := ⟨⟨0xb439c83f⟩, ⟨0xf85181d2⟩, ⟨0xa6a3b793⟩, ⟨0xb9ad81d7⟩, ⟨0x0bba6b71⟩, ⟨0x51b41d4c⟩, ⟨0x6ddf5c46⟩, ⟨0x1d795c0c⟩⟩
def s13 : State := ⟨⟨0xad9de6e4⟩, ⟨0x449e02c9⟩, ⟨0x9b7b488a⟩, ⟨0x8f9b0029⟩, ⟨0xcf80f18f⟩, ⟨0xb2241d30⟩, ⟨0x517a753a⟩, ⟨0x5b92b2ff⟩⟩
def s14 : State := ⟨⟨0x55304106⟩, ⟨0xdd6c6d2c⟩, ⟨0x5ea15219⟩, ⟨0xcb3b97b6⟩, ⟨0x87a3f4f6⟩, ⟨0x86bc9dfd⟩, ⟨0xfc7c898e⟩, ⟨0x92b7e49f⟩⟩
def s15 : State := ⟨⟨0xd5f5765c⟩, ⟨0x24f7950d⟩, ⟨0x6c9f2104⟩, ⟨0xd8529669⟩, ⟨0xcf4c0545⟩, ⟨0x80449afb⟩, ⟨0x5a23ec25⟩, ⟨0x7af35d5c⟩⟩
def s16 : State := ⟨⟨0x960cfa68⟩, ⟨0xef8e4ad5⟩, ⟨0x68c601e9⟩, ⟨0x7f0d07e8⟩, ⟨0x062bb1d4⟩, ⟨0xb8d17f3a⟩, ⟨0x4cc4eca8⟩, ⟨0xc34809c5⟩⟩
def s17 : State := ⟨⟨0x5bb9c821⟩, ⟨0x6512b11e⟩, ⟨0xa754ef7a⟩, ⟨0x80b71fde⟩, ⟨0xa1381bee⟩, ⟨0x0036e695⟩, ⟨0x599b70bc⟩, ⟨0xe32ee669⟩⟩
def s18 : State := ⟨⟨0x40c9a861⟩, ⟨0x98d20c58⟩, ⟨0x18fd80fa⟩, ⟨0xb355a01e⟩, ⟨0xc1fbb942⟩, ⟨0x878dc658⟩, ⟨0x7472942e⟩, ⟨0x49a0c6d9⟩⟩
def s19 : State := ⟨⟨0x0692a39c⟩, ⟨0xb30097e0⟩, ⟨0x14acc718⟩, ⟨0xd9b67cea⟩, ⟨0x7d15e97d⟩, ⟨0x8ceef616⟩, ⟨0x60211221⟩, ⟨0x8ce87dc7⟩⟩
def s20 : State := ⟨⟨0x2ef987be⟩, ⟨0x7ebbc7a0⟩, ⟨0x629e023f⟩, ⟨0x5a24fdf0⟩, ⟨0x55b6a089⟩, ⟨0xc1457ea6⟩, ⟨0xca323403⟩, ⟨0x8c1be67f⟩⟩
def s21 : State := ⟨⟨0xa1f8f0ab⟩, ⟨0xa935002f⟩, ⟨0x2c5c1003⟩, ⟨0x6995240f⟩, ⟨0xb219718b⟩, ⟨0xa7163833⟩, ⟨0x81b5f187⟩, ⟨0x8aefd42a⟩⟩
def s22 : State := ⟨⟨0xbe4ed48e⟩, ⟨0x78673435⟩, ⟨0xca464f01⟩, ⟨0xab399089⟩, ⟨0x8ea2adc8⟩, ⟨0xe006b8f6⟩, ⟨0xe0f393bc⟩, ⟨0x75d51977⟩⟩
def s23 : State := ⟨⟨0x473224bf⟩, ⟨0x44a695aa⟩, ⟨0x35b8c1c0⟩, ⟨0x3c57c60a⟩, ⟨0x7daaee03⟩, ⟨0xbeda7ba2⟩, ⟨0xbc1596ac⟩, ⟨0xb61e56a8⟩⟩
def s24 : State := ⟨⟨0x7db30e24⟩, ⟨0x537f6a65⟩, ⟨0x40e83a86⟩, ⟨0xb49badf0⟩, ⟨0x28adcf9a⟩, ⟨0x6838e683⟩, ⟨0x21994030⟩, ⟨0xafc44c98⟩⟩
def s25 : State := ⟨⟨0x09eb7adb⟩, ⟨0xc836f432⟩, ⟨0xc2c0a1c4⟩, ⟨0xeed20f89⟩, ⟨0xa6821291⟩, ⟨0x7131d5e1⟩, ⟨0x37e759e2⟩, ⟨0x418116fb⟩⟩
def s26 : State := ⟨⟨0x092b81ae⟩, ⟨0x9d57a9c6⟩, ⟨0xca5ac882⟩, ⟨0x4b4a1a18⟩, ⟨0x095e2a1a⟩, ⟨0x19aaf54e⟩, ⟨0x3153338b⟩, ⟨0x1d4666dd⟩⟩
def s27 : State := ⟨⟨0x31e8bc8a⟩, ⟨0xbc660ca1⟩, ⟨0x18331b4d⟩, ⟨0x79ff2092⟩, ⟨0x26dc67b0⟩, ⟨0x5d59419a⟩, ⟨0x90b05a2b⟩, ⟨0xa2c91c08⟩⟩
def s28 : State := ⟨⟨0x424c5831⟩, ⟨0x94f4fd13⟩, ⟨0x198d12c5⟩, ⟨0x0c259d0a⟩, ⟨0x71618b0f⟩, ⟨0x0e2571be⟩, ⟨0x4bd1f77c⟩, ⟨0x91541e20⟩⟩
def s29 : State := ⟨⟨0xf86b6d11⟩, ⟨0x0f2c87f6⟩, ⟨0x995c6329⟩, ⟨0x7e6ef37b⟩, ⟨0x0264e258⟩, ⟨0x7500bd94⟩, ⟨0x6ceb399f⟩, ⟨0xd7e2c2d3⟩⟩
def s30 : State := ⟨⟨0x0b60c811⟩, ⟨0xf556038a⟩, ⟨0x8f79e6bf⟩, ⟨0xe86c7a59⟩, ⟨0x4c3400e6⟩, ⟨0xbb044225⟩, ⟨0x3f004f80⟩, ⟨0x689ea8b5⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 15090 reach checkpoint 15120. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0503
