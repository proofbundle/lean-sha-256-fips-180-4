-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 13170..13200 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0439
open SHA256

def s0 : State := ⟨⟨0xe667e640⟩, ⟨0xcebe5d51⟩, ⟨0x64f4e785⟩, ⟨0x6bd84f0c⟩, ⟨0x97e3a659⟩, ⟨0xcf7d49db⟩, ⟨0x4502961c⟩, ⟨0x8fe1fc5d⟩⟩
def s1 : State := ⟨⟨0x2589cf81⟩, ⟨0x1043860d⟩, ⟨0xcde57762⟩, ⟨0x47ada8c6⟩, ⟨0x59044032⟩, ⟨0x04664a84⟩, ⟨0x3b1acaca⟩, ⟨0x1f16f38b⟩⟩
def s2 : State := ⟨⟨0x42ac33d3⟩, ⟨0xca26caf5⟩, ⟨0x40c687e2⟩, ⟨0x9c9dffc0⟩, ⟨0x13e7fed0⟩, ⟨0xb9d4ce0a⟩, ⟨0x01712203⟩, ⟨0xa939edaf⟩⟩
def s3 : State := ⟨⟨0x2e8c9100⟩, ⟨0xbef642d5⟩, ⟨0x499b36b2⟩, ⟨0x6397b901⟩, ⟨0x96a0a9fd⟩, ⟨0x2b0d9add⟩, ⟨0x8d25e7ef⟩, ⟨0x1ef5442c⟩⟩
def s4 : State := ⟨⟨0x69705574⟩, ⟨0x1a84fcdd⟩, ⟨0x8d19592f⟩, ⟨0x40d2d267⟩, ⟨0x979eae16⟩, ⟨0xb2adba60⟩, ⟨0x67cf9e38⟩, ⟨0xb0e2d5b2⟩⟩
def s5 : State := ⟨⟨0x23c88795⟩, ⟨0x9ad32899⟩, ⟨0x9b411391⟩, ⟨0x48cc9db8⟩, ⟨0x612f09af⟩, ⟨0xd9895370⟩, ⟨0x50b70d2e⟩, ⟨0xb5477cf1⟩⟩
def s6 : State := ⟨⟨0xc10faa76⟩, ⟨0xee40e6d3⟩, ⟨0x344d09be⟩, ⟨0x5572a374⟩, ⟨0x08871924⟩, ⟨0xcdaa74f6⟩, ⟨0x4a4459b2⟩, ⟨0xb18187e5⟩⟩
def s7 : State := ⟨⟨0x0ec4c7fd⟩, ⟨0x9fbb8c1c⟩, ⟨0xc1a42f16⟩, ⟨0xb419824a⟩, ⟨0x61dee8d8⟩, ⟨0xafab3ff5⟩, ⟨0x13d2c15e⟩, ⟨0x369290c8⟩⟩
def s8 : State := ⟨⟨0x0f5c0b3f⟩, ⟨0xbb68ae02⟩, ⟨0x560b65df⟩, ⟨0x8621f6e4⟩, ⟨0x24014476⟩, ⟨0xcf879621⟩, ⟨0x39315d64⟩, ⟨0x83a52e29⟩⟩
def s9 : State := ⟨⟨0xca5d025f⟩, ⟨0x47188448⟩, ⟨0x23273200⟩, ⟨0x0fa14997⟩, ⟨0x8b61b559⟩, ⟨0x1b9ecc9c⟩, ⟨0xf1dfefd1⟩, ⟨0xdb3b4600⟩⟩
def s10 : State := ⟨⟨0x3d7b4349⟩, ⟨0x174a8def⟩, ⟨0x28a4ba65⟩, ⟨0xcadd59c5⟩, ⟨0x77136b75⟩, ⟨0xf225f4f3⟩, ⟨0x3c562ad2⟩, ⟨0x9d154265⟩⟩
def s11 : State := ⟨⟨0xefdd8178⟩, ⟨0xde339867⟩, ⟨0x68ed73c3⟩, ⟨0xe82bcca2⟩, ⟨0x56623f1a⟩, ⟨0x851688e2⟩, ⟨0xa90ee26c⟩, ⟨0xb23f7f33⟩⟩
def s12 : State := ⟨⟨0x7ec3ac95⟩, ⟨0xeaccb892⟩, ⟨0xab20804f⟩, ⟨0x825357ca⟩, ⟨0x46c2d23b⟩, ⟨0x79125617⟩, ⟨0x43be5d24⟩, ⟨0x6e3949e4⟩⟩
def s13 : State := ⟨⟨0x90ebe710⟩, ⟨0xc97a3ffe⟩, ⟨0x060640de⟩, ⟨0x9f9ca9bb⟩, ⟨0x976a2102⟩, ⟨0xb9bcde3d⟩, ⟨0x246494da⟩, ⟨0xca0199b1⟩⟩
def s14 : State := ⟨⟨0xec0876d1⟩, ⟨0xa073f115⟩, ⟨0x88b285fd⟩, ⟨0x54d3224b⟩, ⟨0x937ec80e⟩, ⟨0x466ba087⟩, ⟨0xc375b9fb⟩, ⟨0x36552c73⟩⟩
def s15 : State := ⟨⟨0xa4793d14⟩, ⟨0xe525cec7⟩, ⟨0xf926d607⟩, ⟨0x3477c464⟩, ⟨0xc135c0b8⟩, ⟨0xd5b99d07⟩, ⟨0x1ed91b7d⟩, ⟨0x68a53789⟩⟩
def s16 : State := ⟨⟨0x86822aa7⟩, ⟨0x05c57eec⟩, ⟨0xa9ed02f9⟩, ⟨0xfa6e8398⟩, ⟨0x27fba746⟩, ⟨0xac498cd5⟩, ⟨0xa48c5752⟩, ⟨0x1799a7ee⟩⟩
def s17 : State := ⟨⟨0x37d4d3d7⟩, ⟨0xb073ae24⟩, ⟨0xe714fbe6⟩, ⟨0x519452c0⟩, ⟨0x8020da25⟩, ⟨0x0e78f4ff⟩, ⟨0xe2667d89⟩, ⟨0x2abaef8f⟩⟩
def s18 : State := ⟨⟨0xde485491⟩, ⟨0xd8fd3f74⟩, ⟨0x38e931b9⟩, ⟨0x69d860ea⟩, ⟨0xdf6e4376⟩, ⟨0x7d4f3136⟩, ⟨0x8b25e8ba⟩, ⟨0xfb7390e9⟩⟩
def s19 : State := ⟨⟨0xff64d1d3⟩, ⟨0xb07b6163⟩, ⟨0xe06894c7⟩, ⟨0x30da37aa⟩, ⟨0x7463126f⟩, ⟨0xef2dc213⟩, ⟨0x2d8675f6⟩, ⟨0x3c2bbbad⟩⟩
def s20 : State := ⟨⟨0xb88498c4⟩, ⟨0x1f86f8f0⟩, ⟨0x628ec645⟩, ⟨0x686144cc⟩, ⟨0x8f0977ef⟩, ⟨0x9156b9c1⟩, ⟨0x313ed267⟩, ⟨0x2732e7c4⟩⟩
def s21 : State := ⟨⟨0xf68963a6⟩, ⟨0x24ddd5be⟩, ⟨0xfb6f03b0⟩, ⟨0x4493df90⟩, ⟨0xf6d5205e⟩, ⟨0x39e5da52⟩, ⟨0xee822145⟩, ⟨0x7270a6c3⟩⟩
def s22 : State := ⟨⟨0x86b9ead3⟩, ⟨0xc6648e0c⟩, ⟨0x451958be⟩, ⟨0x5a7c9a88⟩, ⟨0x3d6f44a4⟩, ⟨0xd951c60e⟩, ⟨0x4654762b⟩, ⟨0x77dd49c4⟩⟩
def s23 : State := ⟨⟨0xee5271a8⟩, ⟨0xbdf7d2b7⟩, ⟨0xbeff15eb⟩, ⟨0xae42dcf1⟩, ⟨0x8f5b1aff⟩, ⟨0x5493edfb⟩, ⟨0x4962f52f⟩, ⟨0xb7da77f7⟩⟩
def s24 : State := ⟨⟨0xb8b710a0⟩, ⟨0xcb340a02⟩, ⟨0xae5ba826⟩, ⟨0x934e810f⟩, ⟨0x9cd8bea9⟩, ⟨0x9dc0c6ed⟩, ⟨0x9a0b2120⟩, ⟨0xbf9e5be3⟩⟩
def s25 : State := ⟨⟨0x22cba95c⟩, ⟨0xaf3a387e⟩, ⟨0x0a0d3c6f⟩, ⟨0xa3da9edd⟩, ⟨0xb2b770d9⟩, ⟨0x469e095e⟩, ⟨0xdb9510a1⟩, ⟨0xbdc50b8f⟩⟩
def s26 : State := ⟨⟨0xcaf2767b⟩, ⟨0xc1c558c2⟩, ⟨0x89d43bbc⟩, ⟨0x2b1c5b9f⟩, ⟨0x5ad7d2a5⟩, ⟨0x937c46bf⟩, ⟨0x22b35319⟩, ⟨0xfa7d6d7e⟩⟩
def s27 : State := ⟨⟨0xd7c5c413⟩, ⟨0xf957d5b0⟩, ⟨0xa064600a⟩, ⟨0x29ada955⟩, ⟨0xcdd159ed⟩, ⟨0xb4519a9e⟩, ⟨0xdac92f1d⟩, ⟨0x2600dbdf⟩⟩
def s28 : State := ⟨⟨0xbce506e0⟩, ⟨0x47b251cf⟩, ⟨0x68f88452⟩, ⟨0xb17c2a51⟩, ⟨0x288a0825⟩, ⟨0x64a04c88⟩, ⟨0x346804a6⟩, ⟨0x02dd81aa⟩⟩
def s29 : State := ⟨⟨0x2dc8ab80⟩, ⟨0x03dbfd90⟩, ⟨0x31171bbd⟩, ⟨0x50de3553⟩, ⟨0x2fa24114⟩, ⟨0xb7167831⟩, ⟨0x146354cd⟩, ⟨0x56b0e82a⟩⟩
def s30 : State := ⟨⟨0xc2d24963⟩, ⟨0xbad46306⟩, ⟨0xc26fc0fb⟩, ⟨0xdc988d4c⟩, ⟨0xc0f6db0d⟩, ⟨0x9d1702cc⟩, ⟨0xbe3fcf15⟩, ⟨0xdfc930cf⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 13170 reach checkpoint 13200. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0439
