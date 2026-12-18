-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 3390..3420 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0113
open SHA256

def s0 : State := ⟨⟨0xef0f591a⟩, ⟨0x4db6d2f3⟩, ⟨0xf7d657e1⟩, ⟨0xb9cc9941⟩, ⟨0x4e4c4550⟩, ⟨0xa93bba3f⟩, ⟨0xca7c978c⟩, ⟨0xe2dde443⟩⟩
def s1 : State := ⟨⟨0xcd483c20⟩, ⟨0xc5ad7867⟩, ⟨0x440f73af⟩, ⟨0x00200013⟩, ⟨0x11b061fb⟩, ⟨0xfcd9e369⟩, ⟨0xc71ede07⟩, ⟨0xcf8c166c⟩⟩
def s2 : State := ⟨⟨0x691f32a8⟩, ⟨0x5d0d8d2c⟩, ⟨0x719ee2cc⟩, ⟨0x1ae3a93f⟩, ⟨0x0b2a9b5b⟩, ⟨0xeb49eb08⟩, ⟨0x78b26341⟩, ⟨0x552e0b72⟩⟩
def s3 : State := ⟨⟨0xcb02e0a9⟩, ⟨0xd9bc0e12⟩, ⟨0x1bb7610c⟩, ⟨0xc71bf4b8⟩, ⟨0xf6c4b9d3⟩, ⟨0xb8b98de3⟩, ⟨0x554ed911⟩, ⟨0x023e6f97⟩⟩
def s4 : State := ⟨⟨0xdafe1889⟩, ⟨0x2b521079⟩, ⟨0xa7f785f1⟩, ⟨0xfcd617e5⟩, ⟨0x0aaa70f8⟩, ⟨0xb0e89114⟩, ⟨0xeb1655fa⟩, ⟨0xac286446⟩⟩
def s5 : State := ⟨⟨0xca0c39cc⟩, ⟨0xf24b40fe⟩, ⟨0xb8a60d04⟩, ⟨0x33e48201⟩, ⟨0xefb88478⟩, ⟨0xf99f29c0⟩, ⟨0x70178d36⟩, ⟨0x5ff2bd9f⟩⟩
def s6 : State := ⟨⟨0x5fd76e16⟩, ⟨0xcd4419dc⟩, ⟨0xfa64803d⟩, ⟨0x080c662b⟩, ⟨0x3d2e5146⟩, ⟨0x609db2d1⟩, ⟨0x924e719e⟩, ⟨0xc0c56394⟩⟩
def s7 : State := ⟨⟨0x58d098b8⟩, ⟨0x964ab200⟩, ⟨0xeffbea24⟩, ⟨0x9fb81808⟩, ⟨0x5e3a2722⟩, ⟨0x7de9026a⟩, ⟨0x1fef0544⟩, ⟨0xa5235b49⟩⟩
def s8 : State := ⟨⟨0x2c9ae0f1⟩, ⟨0xcfa4c7db⟩, ⟨0xa5e7a703⟩, ⟨0x911d0049⟩, ⟨0xe182da0e⟩, ⟨0x09c35b88⟩, ⟨0x3c041479⟩, ⟨0x8dfd8d98⟩⟩
def s9 : State := ⟨⟨0xe5c575f3⟩, ⟨0x410e2ae3⟩, ⟨0xb3e165d3⟩, ⟨0x3bcfb6bf⟩, ⟨0x6d036ad0⟩, ⟨0x229862d1⟩, ⟨0xd022a113⟩, ⟨0xf82ebd0e⟩⟩
def s10 : State := ⟨⟨0x62bf85ad⟩, ⟨0x9a51d29e⟩, ⟨0x6afb1b5c⟩, ⟨0x566d6ca3⟩, ⟨0x9e9018d1⟩, ⟨0xe1d9b219⟩, ⟨0x2a07982d⟩, ⟨0x32e035cd⟩⟩
def s11 : State := ⟨⟨0x272a0fdc⟩, ⟨0xe0b2517f⟩, ⟨0x92084c1c⟩, ⟨0x1d6541e8⟩, ⟨0x4e3da9d7⟩, ⟨0x02a3d617⟩, ⟨0xcdee6ca3⟩, ⟨0x3e1ee46f⟩⟩
def s12 : State := ⟨⟨0xe5065c61⟩, ⟨0x54a1f8c2⟩, ⟨0x11ba79cf⟩, ⟨0x485d4f76⟩, ⟨0x4a83c5cf⟩, ⟨0xe5fc8011⟩, ⟨0x3dd0b917⟩, ⟨0x624222d4⟩⟩
def s13 : State := ⟨⟨0x15aa1bbc⟩, ⟨0x3754778f⟩, ⟨0x86748840⟩, ⟨0xe94fccd7⟩, ⟨0x71cb5792⟩, ⟨0xd1b03a3f⟩, ⟨0xe9627ec9⟩, ⟨0x9c57fb34⟩⟩
def s14 : State := ⟨⟨0xc8bc1fc8⟩, ⟨0x721f4449⟩, ⟨0xc3067f1f⟩, ⟨0xa582cd86⟩, ⟨0x69122765⟩, ⟨0xaae90d8b⟩, ⟨0x10afc089⟩, ⟨0x94802a26⟩⟩
def s15 : State := ⟨⟨0xa37c193d⟩, ⟨0xf1a38e0d⟩, ⟨0x590fc739⟩, ⟨0x257655bb⟩, ⟨0x6d763ef2⟩, ⟨0x81b014c7⟩, ⟨0x5a8642cc⟩, ⟨0xf57bfffe⟩⟩
def s16 : State := ⟨⟨0xdfaf2a2b⟩, ⟨0x8a69fa8e⟩, ⟨0x9367abc2⟩, ⟨0xfec692ed⟩, ⟨0x05c0c7ed⟩, ⟨0x86282cd7⟩, ⟨0x3d49ace4⟩, ⟨0xd52a95e5⟩⟩
def s17 : State := ⟨⟨0xc2709535⟩, ⟨0x250bf1b3⟩, ⟨0xca6bb7fc⟩, ⟨0x2df9fd44⟩, ⟨0x3abf3a19⟩, ⟨0x750e85f9⟩, ⟨0xda1e5bc1⟩, ⟨0xdfd27cbc⟩⟩
def s18 : State := ⟨⟨0x7b4079bd⟩, ⟨0xfe7a45be⟩, ⟨0xa9b647be⟩, ⟨0x2a688b11⟩, ⟨0x75199c4f⟩, ⟨0xb06a6066⟩, ⟨0x4d59c923⟩, ⟨0x9d498625⟩⟩
def s19 : State := ⟨⟨0xa0d954a9⟩, ⟨0xc8e2a35a⟩, ⟨0xd81e1bf1⟩, ⟨0x952dc63c⟩, ⟨0x0205e8d0⟩, ⟨0x3d23e18d⟩, ⟨0x7f32088c⟩, ⟨0xa8f00909⟩⟩
def s20 : State := ⟨⟨0x242c68b2⟩, ⟨0x2bbd66df⟩, ⟨0x6e15022a⟩, ⟨0x900d85dd⟩, ⟨0x0659dd9a⟩, ⟨0xc2371338⟩, ⟨0x483a839b⟩, ⟨0x779cc2a3⟩⟩
def s21 : State := ⟨⟨0x76daf990⟩, ⟨0xc6205477⟩, ⟨0x0774b517⟩, ⟨0x1a865c96⟩, ⟨0x2ae2289c⟩, ⟨0x0651302a⟩, ⟨0x7fa14371⟩, ⟨0xbadc9b67⟩⟩
def s22 : State := ⟨⟨0x398cc43c⟩, ⟨0x51401e26⟩, ⟨0xf529b2b3⟩, ⟨0x30f0d37a⟩, ⟨0x461d981b⟩, ⟨0x6e0f63e7⟩, ⟨0x9c25a0fa⟩, ⟨0xbfb04ace⟩⟩
def s23 : State := ⟨⟨0xfc21d45a⟩, ⟨0x2f22ae9d⟩, ⟨0xac03babd⟩, ⟨0xcc8a4e59⟩, ⟨0xefa9bbf7⟩, ⟨0x83d203b9⟩, ⟨0x84775af9⟩, ⟨0x65e888e6⟩⟩
def s24 : State := ⟨⟨0x6903132d⟩, ⟨0xa080c644⟩, ⟨0x723209d9⟩, ⟨0x1e9b8f12⟩, ⟨0x5ffdb29f⟩, ⟨0x69cdbb18⟩, ⟨0xd5258f5b⟩, ⟨0x7eddb302⟩⟩
def s25 : State := ⟨⟨0x522f4b04⟩, ⟨0x8e4d29a4⟩, ⟨0x220ec7a6⟩, ⟨0x497d1f05⟩, ⟨0x126a8f47⟩, ⟨0x2a16aa47⟩, ⟨0xa1de2447⟩, ⟨0xcf2debee⟩⟩
def s26 : State := ⟨⟨0x0c5e8729⟩, ⟨0xd209a7bd⟩, ⟨0x38032949⟩, ⟨0xafc02ebc⟩, ⟨0x5f8af3ee⟩, ⟨0x84a93b97⟩, ⟨0xae5373a6⟩, ⟨0xcbe4a496⟩⟩
def s27 : State := ⟨⟨0x18f84076⟩, ⟨0xc3be356e⟩, ⟨0x25b3bb73⟩, ⟨0x6f9e6010⟩, ⟨0xecf50807⟩, ⟨0x241110b5⟩, ⟨0x8dc047a9⟩, ⟨0x91c277c3⟩⟩
def s28 : State := ⟨⟨0x1d1c8355⟩, ⟨0x6852cb76⟩, ⟨0x60d29bd0⟩, ⟨0x202bd80b⟩, ⟨0x8d8469d2⟩, ⟨0x537e3e4f⟩, ⟨0x355c477f⟩, ⟨0xc1d58720⟩⟩
def s29 : State := ⟨⟨0xda5684a0⟩, ⟨0x6182d1f1⟩, ⟨0xf94f1cdf⟩, ⟨0x38aca4c7⟩, ⟨0xc144d879⟩, ⟨0x7d49bb08⟩, ⟨0xae6f434c⟩, ⟨0x9076976d⟩⟩
def s30 : State := ⟨⟨0xea4c45ef⟩, ⟨0x4e252bf7⟩, ⟨0xb43d8231⟩, ⟨0x8b8aa068⟩, ⟨0x77a8503d⟩, ⟨0x446ac55e⟩, ⟨0x1fcd4062⟩, ⟨0x54cad303⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 3390 reach checkpoint 3420. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0113
