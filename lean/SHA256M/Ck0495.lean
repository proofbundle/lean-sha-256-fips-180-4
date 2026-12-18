-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 14850..14880 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0495
open SHA256

def s0 : State := ⟨⟨0x32ab0feb⟩, ⟨0xc358583c⟩, ⟨0x0ed08757⟩, ⟨0x1bfb1ed5⟩, ⟨0x4a6effff⟩, ⟨0xe90c0415⟩, ⟨0x0bfd5773⟩, ⟨0x6aae1334⟩⟩
def s1 : State := ⟨⟨0xe647e75b⟩, ⟨0xbbf54e9d⟩, ⟨0xc9607d0a⟩, ⟨0xa0bb1882⟩, ⟨0xc42f3dac⟩, ⟨0xda0c52fd⟩, ⟨0x828f4707⟩, ⟨0x3bf81b2f⟩⟩
def s2 : State := ⟨⟨0xf32b8f6c⟩, ⟨0x560f2b32⟩, ⟨0xfa825878⟩, ⟨0x1e7946b6⟩, ⟨0xcd216e5f⟩, ⟨0x948753e6⟩, ⟨0x838fae31⟩, ⟨0x3f93a54b⟩⟩
def s3 : State := ⟨⟨0x3b35c17f⟩, ⟨0x70f63ae1⟩, ⟨0xfa32404f⟩, ⟨0x7edbd2f2⟩, ⟨0xf62b518a⟩, ⟨0x6ae91542⟩, ⟨0x9c5b938a⟩, ⟨0x367c7090⟩⟩
def s4 : State := ⟨⟨0xb5777c88⟩, ⟨0x200577e2⟩, ⟨0x772ee1d1⟩, ⟨0xc3bc877d⟩, ⟨0x66feb6aa⟩, ⟨0x20349d5f⟩, ⟨0x85fc8953⟩, ⟨0xbac74eaf⟩⟩
def s5 : State := ⟨⟨0x8bc97248⟩, ⟨0x521ae819⟩, ⟨0x065c56db⟩, ⟨0x215bd5bc⟩, ⟨0x57215609⟩, ⟨0x9a39b58c⟩, ⟨0x87691818⟩, ⟨0xe0a7be3d⟩⟩
def s6 : State := ⟨⟨0x677e770e⟩, ⟨0x8d6ca4c8⟩, ⟨0xf77da8ff⟩, ⟨0xa11b1d3f⟩, ⟨0xef2c81e7⟩, ⟨0x72bc09e5⟩, ⟨0x7fafc6f5⟩, ⟨0xb63e6058⟩⟩
def s7 : State := ⟨⟨0x66344e1c⟩, ⟨0xb6383961⟩, ⟨0x57fafeb3⟩, ⟨0x1b597047⟩, ⟨0xf652bb61⟩, ⟨0x5dc83767⟩, ⟨0x22f69343⟩, ⟨0x804e4326⟩⟩
def s8 : State := ⟨⟨0xab3a3fca⟩, ⟨0x5a8648a5⟩, ⟨0x27cd45b9⟩, ⟨0x23f3c01b⟩, ⟨0x12efb8ab⟩, ⟨0x65e5e6fe⟩, ⟨0x7484a8ef⟩, ⟨0x8afed452⟩⟩
def s9 : State := ⟨⟨0xf493df59⟩, ⟨0x2d7f00a0⟩, ⟨0xa893584f⟩, ⟨0xa239f474⟩, ⟨0xb7b87ce4⟩, ⟨0xccb7d3c6⟩, ⟨0x9ae58b22⟩, ⟨0xb14e963c⟩⟩
def s10 : State := ⟨⟨0x280e11a2⟩, ⟨0xbdc68320⟩, ⟨0xd899b12a⟩, ⟨0x9b4df9d2⟩, ⟨0xfc04add6⟩, ⟨0x2e58dc5b⟩, ⟨0x0b0bacd7⟩, ⟨0x2d210e48⟩⟩
def s11 : State := ⟨⟨0x4f2237e4⟩, ⟨0x0e576d4e⟩, ⟨0x908e2f73⟩, ⟨0x0c5648eb⟩, ⟨0xc53639e0⟩, ⟨0x6b2000fa⟩, ⟨0x70a40e13⟩, ⟨0xf35b0869⟩⟩
def s12 : State := ⟨⟨0x67e69f4a⟩, ⟨0xea3e547b⟩, ⟨0x8babcc1c⟩, ⟨0xde3dffdb⟩, ⟨0xfc9d48ec⟩, ⟨0x3f9bc708⟩, ⟨0x7a56b3a0⟩, ⟨0x3a67f9ca⟩⟩
def s13 : State := ⟨⟨0x3728f17c⟩, ⟨0xd4bab516⟩, ⟨0x87716726⟩, ⟨0x9416b4db⟩, ⟨0xe248740c⟩, ⟨0xa1106d13⟩, ⟨0x86ad2149⟩, ⟨0xe04e6eaf⟩⟩
def s14 : State := ⟨⟨0x4227f986⟩, ⟨0x671d5d81⟩, ⟨0x8e078123⟩, ⟨0x5aed1678⟩, ⟨0xce17948d⟩, ⟨0x273c1274⟩, ⟨0x25324658⟩, ⟨0x5cb7b47e⟩⟩
def s15 : State := ⟨⟨0x8d8704dc⟩, ⟨0x5f244bef⟩, ⟨0x6504985c⟩, ⟨0x1620f6e0⟩, ⟨0xd81ea8e6⟩, ⟨0xbea7529b⟩, ⟨0xaf9c57a8⟩, ⟨0xf8ba51fa⟩⟩
def s16 : State := ⟨⟨0xc92b8f40⟩, ⟨0x408063f2⟩, ⟨0xfcc6d78f⟩, ⟨0x115e2fd8⟩, ⟨0x46daaa74⟩, ⟨0xde6abdd8⟩, ⟨0x92c290b6⟩, ⟨0x36f5262b⟩⟩
def s17 : State := ⟨⟨0x88bebbb7⟩, ⟨0x06f12203⟩, ⟨0xd8495481⟩, ⟨0xce8cd3f0⟩, ⟨0xb34fae97⟩, ⟨0xfe2c1cc2⟩, ⟨0x5f8d21a8⟩, ⟨0xb412d145⟩⟩
def s18 : State := ⟨⟨0x73ea6ae4⟩, ⟨0x4277c1cc⟩, ⟨0x82a4fc00⟩, ⟨0x9a48f202⟩, ⟨0x5ee5ec2c⟩, ⟨0x9ad142fc⟩, ⟨0x25e6ac09⟩, ⟨0x92a60351⟩⟩
def s19 : State := ⟨⟨0x2c5f1733⟩, ⟨0xeaeffa57⟩, ⟨0x9595ec33⟩, ⟨0xaaa84048⟩, ⟨0xc6021677⟩, ⟨0x2ceb4e54⟩, ⟨0x75c9f725⟩, ⟨0x14cc0516⟩⟩
def s20 : State := ⟨⟨0x016b77c6⟩, ⟨0x3326f9c0⟩, ⟨0xe500761e⟩, ⟨0x243cea6c⟩, ⟨0x3c08adc3⟩, ⟨0x63370680⟩, ⟨0xf9b8facc⟩, ⟨0x46391aee⟩⟩
def s21 : State := ⟨⟨0x8e0102e9⟩, ⟨0x44c6871a⟩, ⟨0xe1d38df0⟩, ⟨0x26886081⟩, ⟨0x4f54c450⟩, ⟨0xab68f4ac⟩, ⟨0x10834e83⟩, ⟨0xf16e414f⟩⟩
def s22 : State := ⟨⟨0xf745e040⟩, ⟨0xeb036da7⟩, ⟨0x2197c19c⟩, ⟨0xcb32c8b3⟩, ⟨0x59bf4dbc⟩, ⟨0x1cb23e62⟩, ⟨0xcfeb4d4d⟩, ⟨0xe8cbeda8⟩⟩
def s23 : State := ⟨⟨0x442945b2⟩, ⟨0x5633e439⟩, ⟨0x802f9ada⟩, ⟨0x62a65cdc⟩, ⟨0xf07c0974⟩, ⟨0x74239bea⟩, ⟨0xc6d2d018⟩, ⟨0x0a4c6d92⟩⟩
def s24 : State := ⟨⟨0x69be0375⟩, ⟨0x50828eb8⟩, ⟨0x7b536d63⟩, ⟨0xac15ae44⟩, ⟨0xdddcf29f⟩, ⟨0x54e061c2⟩, ⟨0x4763cd27⟩, ⟨0xd9604330⟩⟩
def s25 : State := ⟨⟨0xe0cc719d⟩, ⟨0xffbf08e0⟩, ⟨0xa8a0cf1a⟩, ⟨0x61556509⟩, ⟨0x5e219d28⟩, ⟨0xb64268ef⟩, ⟨0x8a7951ee⟩, ⟨0x16fd2246⟩⟩
def s26 : State := ⟨⟨0xc1b8e8c2⟩, ⟨0x151a2b12⟩, ⟨0x83e1b980⟩, ⟨0x59672624⟩, ⟨0x2ca0f592⟩, ⟨0x7b9ef2fd⟩, ⟨0x055afca5⟩, ⟨0x913d7e74⟩⟩
def s27 : State := ⟨⟨0xa6d3ed84⟩, ⟨0x2d597997⟩, ⟨0xba980521⟩, ⟨0xa3f0cb6b⟩, ⟨0xa6c049f6⟩, ⟨0x3afaaf6a⟩, ⟨0xa7d08294⟩, ⟨0xaaebc0d6⟩⟩
def s28 : State := ⟨⟨0x919886a7⟩, ⟨0x231ecd75⟩, ⟨0x74892ab4⟩, ⟨0x0d1c9dc7⟩, ⟨0x4d56ee82⟩, ⟨0x410e12a5⟩, ⟨0xf185e57e⟩, ⟨0x525dec1f⟩⟩
def s29 : State := ⟨⟨0xa38f982f⟩, ⟨0x74f90afe⟩, ⟨0xe115a797⟩, ⟨0x228d517d⟩, ⟨0xa8519043⟩, ⟨0xea67a7c7⟩, ⟨0x414c125e⟩, ⟨0x8202ac2a⟩⟩
def s30 : State := ⟨⟨0x80042471⟩, ⟨0xac0961cb⟩, ⟨0x01e5c31d⟩, ⟨0xeff2fc09⟩, ⟨0x74e786fd⟩, ⟨0xfd2f6020⟩, ⟨0x3781920a⟩, ⟨0x12bb2962⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 14850 reach checkpoint 14880. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0495
