-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 12750..12780 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0425
open SHA256

def s0 : State := ⟨⟨0xe0262feb⟩, ⟨0xaa49bf32⟩, ⟨0x7fcc5fb8⟩, ⟨0xbb7d7ef6⟩, ⟨0x3e510ffc⟩, ⟨0x3f3f32e3⟩, ⟨0x86f61ee6⟩, ⟨0x84cd0a85⟩⟩
def s1 : State := ⟨⟨0x5c02fe48⟩, ⟨0x08b10917⟩, ⟨0x23285990⟩, ⟨0x0c8bbead⟩, ⟨0xe9daaaaf⟩, ⟨0x47f88c0e⟩, ⟨0x1f3d31ed⟩, ⟨0x309ed487⟩⟩
def s2 : State := ⟨⟨0x068faf85⟩, ⟨0xfa213bd3⟩, ⟨0x6afeade6⟩, ⟨0x04fbd966⟩, ⟨0x43947ef8⟩, ⟨0x7c846f67⟩, ⟨0x068d0282⟩, ⟨0x9e3ed6b0⟩⟩
def s3 : State := ⟨⟨0xbeeab15e⟩, ⟨0xee9fa8fc⟩, ⟨0x3f0c332b⟩, ⟨0xd880ba69⟩, ⟨0x0a84102f⟩, ⟨0x1518f4bc⟩, ⟨0x20a7ae1b⟩, ⟨0xdf50d27c⟩⟩
def s4 : State := ⟨⟨0x6e077452⟩, ⟨0x188fa5fe⟩, ⟨0x8d995a38⟩, ⟨0x298c241f⟩, ⟨0xfa04157c⟩, ⟨0x811870b4⟩, ⟨0xdfbffbcc⟩, ⟨0x4695c21e⟩⟩
def s5 : State := ⟨⟨0xf7f5a8c5⟩, ⟨0xa392c6f7⟩, ⟨0xec5103ff⟩, ⟨0xd3f34261⟩, ⟨0xb0de3796⟩, ⟨0x8d83fa96⟩, ⟨0x90993414⟩, ⟨0x92e48dff⟩⟩
def s6 : State := ⟨⟨0xc6dfbac4⟩, ⟨0x96c30d51⟩, ⟨0xcb1ffaee⟩, ⟨0xaf22f267⟩, ⟨0xe2de953f⟩, ⟨0x10b90c3a⟩, ⟨0x6a0b9f2a⟩, ⟨0xed6d0411⟩⟩
def s7 : State := ⟨⟨0xa6b0a7a1⟩, ⟨0xb748f617⟩, ⟨0x5bf86fb7⟩, ⟨0xc6a5322d⟩, ⟨0xd8ba2dfc⟩, ⟨0xf48bf2b7⟩, ⟨0xd4e2ae13⟩, ⟨0x71ea1a55⟩⟩
def s8 : State := ⟨⟨0xfa39c7b2⟩, ⟨0x845ad792⟩, ⟨0xaf2db857⟩, ⟨0x1f8209b7⟩, ⟨0xe13b7e9b⟩, ⟨0x0a4a89bb⟩, ⟨0x5d63ba69⟩, ⟨0x03e26e8a⟩⟩
def s9 : State := ⟨⟨0x5bfc12b3⟩, ⟨0x8b0751c2⟩, ⟨0x93758054⟩, ⟨0x0b30202a⟩, ⟨0x02fca416⟩, ⟨0xabe1bb68⟩, ⟨0xf0b2d21c⟩, ⟨0x5043142d⟩⟩
def s10 : State := ⟨⟨0x5eff900e⟩, ⟨0xac683dfe⟩, ⟨0xf3029c7b⟩, ⟨0x9306e705⟩, ⟨0xbf2e1436⟩, ⟨0xadac599c⟩, ⟨0x9fbec855⟩, ⟨0xa7fed21b⟩⟩
def s11 : State := ⟨⟨0xc4d2709a⟩, ⟨0xd45486af⟩, ⟨0xb2e63fd9⟩, ⟨0x105f621a⟩, ⟨0x2132299d⟩, ⟨0x31fe6836⟩, ⟨0x1fc265eb⟩, ⟨0x0a40f123⟩⟩
def s12 : State := ⟨⟨0xa6d44353⟩, ⟨0x4e7ba890⟩, ⟨0x50e3a020⟩, ⟨0x44cde363⟩, ⟨0x0ae99c49⟩, ⟨0xe550b7c7⟩, ⟨0xe37797b2⟩, ⟨0x5abbebca⟩⟩
def s13 : State := ⟨⟨0x56d06852⟩, ⟨0x76ece71a⟩, ⟨0x8b2937ae⟩, ⟨0xc59060d1⟩, ⟨0x82721440⟩, ⟨0x9b595283⟩, ⟨0x6bab623f⟩, ⟨0x7bfe250f⟩⟩
def s14 : State := ⟨⟨0x3013334e⟩, ⟨0xd6ca906b⟩, ⟨0xffcf258c⟩, ⟨0x223ea414⟩, ⟨0xda577ee7⟩, ⟨0xc3aa5f8f⟩, ⟨0x162feb5c⟩, ⟨0x64eb6613⟩⟩
def s15 : State := ⟨⟨0x1d64cbde⟩, ⟨0xdac79a32⟩, ⟨0xa7e0fb1f⟩, ⟨0x7b77c7a4⟩, ⟨0x01608f9f⟩, ⟨0x9c792324⟩, ⟨0x84a761bd⟩, ⟨0x625f3378⟩⟩
def s16 : State := ⟨⟨0x589edc5f⟩, ⟨0xc0f16099⟩, ⟨0xbf7d6c98⟩, ⟨0x79685895⟩, ⟨0x421500ea⟩, ⟨0xf96b4f42⟩, ⟨0x5e0f4a77⟩, ⟨0xdf60b5ac⟩⟩
def s17 : State := ⟨⟨0x036a8e38⟩, ⟨0xb5f178bb⟩, ⟨0x8b0f5c7d⟩, ⟨0x8fcf04f4⟩, ⟨0xd314e8c0⟩, ⟨0x26a8a80c⟩, ⟨0x6e035554⟩, ⟨0x28753f75⟩⟩
def s18 : State := ⟨⟨0x1ea65a23⟩, ⟨0xef18e51c⟩, ⟨0xd0bfbee0⟩, ⟨0xe16a6f90⟩, ⟨0x060ca544⟩, ⟨0x9a9180c2⟩, ⟨0xb1ed12b6⟩, ⟨0xd6f3d6f4⟩⟩
def s19 : State := ⟨⟨0xe4f47c47⟩, ⟨0xf81ba2ce⟩, ⟨0xcdbf83ac⟩, ⟨0x4dda0569⟩, ⟨0xa6bedb0f⟩, ⟨0x3d9b80aa⟩, ⟨0xc0548420⟩, ⟨0xd98a8b73⟩⟩
def s20 : State := ⟨⟨0x776db2c1⟩, ⟨0xc16b75db⟩, ⟨0xfd134962⟩, ⟨0x09ba68ea⟩, ⟨0x3a4c83f4⟩, ⟨0xfec352aa⟩, ⟨0x87e67b1f⟩, ⟨0x260876d5⟩⟩
def s21 : State := ⟨⟨0x239d7721⟩, ⟨0x9c43c504⟩, ⟨0x1cfd2ece⟩, ⟨0x92e56753⟩, ⟨0x0ca00774⟩, ⟨0x3ae71af4⟩, ⟨0x9609e271⟩, ⟨0xb4a2622e⟩⟩
def s22 : State := ⟨⟨0xa81162fb⟩, ⟨0xda110944⟩, ⟨0x57708807⟩, ⟨0xbdfdfc37⟩, ⟨0x5bc31a07⟩, ⟨0xef8e7c3f⟩, ⟨0xc1370aff⟩, ⟨0x2486ebee⟩⟩
def s23 : State := ⟨⟨0xd437e0bc⟩, ⟨0x8a0022bd⟩, ⟨0xde82f561⟩, ⟨0xb1ef636f⟩, ⟨0x13d7d869⟩, ⟨0x819b82a9⟩, ⟨0x6b019881⟩, ⟨0x39668815⟩⟩
def s24 : State := ⟨⟨0x04603d08⟩, ⟨0x9b32d77c⟩, ⟨0x21a5541c⟩, ⟨0x1368398e⟩, ⟨0x41c9b585⟩, ⟨0xf8260e9f⟩, ⟨0x46eb24ec⟩, ⟨0x87f05681⟩⟩
def s25 : State := ⟨⟨0x4f401c3b⟩, ⟨0xa8a23eed⟩, ⟨0xbec4387c⟩, ⟨0xcf438b30⟩, ⟨0xa7626746⟩, ⟨0x94ff9dbe⟩, ⟨0x039b0284⟩, ⟨0x5b5a3e8f⟩⟩
def s26 : State := ⟨⟨0xe92c4306⟩, ⟨0x2a20c345⟩, ⟨0xdea4901e⟩, ⟨0x3fbd3a63⟩, ⟨0x3fc60824⟩, ⟨0xc139c2a1⟩, ⟨0x62175fea⟩, ⟨0xbd590cb1⟩⟩
def s27 : State := ⟨⟨0xf900bba8⟩, ⟨0x4b24af54⟩, ⟨0x2009428d⟩, ⟨0x86b12fcc⟩, ⟨0x9f760b19⟩, ⟨0x11989626⟩, ⟨0x619154b2⟩, ⟨0xc5e1bf01⟩⟩
def s28 : State := ⟨⟨0x77e95f2f⟩, ⟨0xdd23cddd⟩, ⟨0xf67cb132⟩, ⟨0xcb9de35c⟩, ⟨0x20dec3d6⟩, ⟨0xb609ccf6⟩, ⟨0xfa2f0844⟩, ⟨0x4597cd41⟩⟩
def s29 : State := ⟨⟨0x21ac1d86⟩, ⟨0x4bf3582e⟩, ⟨0xddf5c601⟩, ⟨0x1bcf1ab2⟩, ⟨0x724b1e64⟩, ⟨0x66352d68⟩, ⟨0x60f51488⟩, ⟨0x6d09d0b2⟩⟩
def s30 : State := ⟨⟨0xd3061b74⟩, ⟨0x74831cd1⟩, ⟨0xb177894d⟩, ⟨0xfdc40f05⟩, ⟨0x8e1fa21c⟩, ⟨0x538c2a65⟩, ⟨0x9fda0030⟩, ⟨0xb3192085⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 12750 reach checkpoint 12780. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0425
