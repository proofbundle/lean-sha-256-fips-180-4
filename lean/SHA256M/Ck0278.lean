-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 8340..8370 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0278
open SHA256

def s0 : State := ⟨⟨0x0da8a4df⟩, ⟨0x5f44fb2a⟩, ⟨0x94148728⟩, ⟨0xc6535468⟩, ⟨0x820c3bcb⟩, ⟨0xfc50ce51⟩, ⟨0x67efeae2⟩, ⟨0xa6a76258⟩⟩
def s1 : State := ⟨⟨0xe6797cf5⟩, ⟨0x720218d1⟩, ⟨0xde50b974⟩, ⟨0xbbdca5c0⟩, ⟨0xf0881fb8⟩, ⟨0xe6eabdfc⟩, ⟨0x45e59294⟩, ⟨0x428c0a26⟩⟩
def s2 : State := ⟨⟨0x0df19bdf⟩, ⟨0x8f0f50b8⟩, ⟨0xdc7b3db8⟩, ⟨0xccc1f08f⟩, ⟨0xf9552203⟩, ⟨0xb0438ad3⟩, ⟨0xb375592d⟩, ⟨0xec496f19⟩⟩
def s3 : State := ⟨⟨0xfe029d3c⟩, ⟨0x4dcdc638⟩, ⟨0x97a93c62⟩, ⟨0x8ed94ebc⟩, ⟨0xdf534746⟩, ⟨0x8d7f3854⟩, ⟨0x7d735994⟩, ⟨0x3beb6934⟩⟩
def s4 : State := ⟨⟨0x63240996⟩, ⟨0xb913c08d⟩, ⟨0x96427651⟩, ⟨0x08dc0c5f⟩, ⟨0x49558eb6⟩, ⟨0xa9955103⟩, ⟨0xe2699746⟩, ⟨0x8369a9a2⟩⟩
def s5 : State := ⟨⟨0xf6773aae⟩, ⟨0x713ec886⟩, ⟨0xd6a2563e⟩, ⟨0xd6477b3b⟩, ⟨0x18bce7e4⟩, ⟨0xbeac1c37⟩, ⟨0xa6034689⟩, ⟨0xce018e28⟩⟩
def s6 : State := ⟨⟨0x39b2a561⟩, ⟨0xb1d6aca2⟩, ⟨0x4ae9000d⟩, ⟨0x1e0b50df⟩, ⟨0x8d6fadee⟩, ⟨0x6c5f5ddc⟩, ⟨0x1cecec6d⟩, ⟨0x723fa25c⟩⟩
def s7 : State := ⟨⟨0x83a523a6⟩, ⟨0xb3f567d3⟩, ⟨0xb3732cc7⟩, ⟨0x3fdcc545⟩, ⟨0x92af7342⟩, ⟨0xa46ebf91⟩, ⟨0x6727db5a⟩, ⟨0xa91131e2⟩⟩
def s8 : State := ⟨⟨0xe2679989⟩, ⟨0xf960f580⟩, ⟨0xbaf9ab48⟩, ⟨0x32a5c8bf⟩, ⟨0x54bff3a4⟩, ⟨0x23a05c82⟩, ⟨0xad323231⟩, ⟨0x5a57ad97⟩⟩
def s9 : State := ⟨⟨0x7b1718c7⟩, ⟨0x4dc2cabd⟩, ⟨0xf4f1e731⟩, ⟨0xb741bcbb⟩, ⟨0xd9e61b21⟩, ⟨0x8f971e3e⟩, ⟨0xb1a7aec4⟩, ⟨0xc7b8e182⟩⟩
def s10 : State := ⟨⟨0xc0f662da⟩, ⟨0x177749ec⟩, ⟨0xe68014b4⟩, ⟨0x47ea4c16⟩, ⟨0x0ee8bc83⟩, ⟨0xd9aca2d7⟩, ⟨0x82342e96⟩, ⟨0x6c502627⟩⟩
def s11 : State := ⟨⟨0x9c47ac5c⟩, ⟨0x2b83fa1d⟩, ⟨0x35abe4ac⟩, ⟨0xdf8c01c2⟩, ⟨0xdd05b83c⟩, ⟨0xaeb1bcc5⟩, ⟨0xb34eb04e⟩, ⟨0x2c746738⟩⟩
def s12 : State := ⟨⟨0x24cbb235⟩, ⟨0xb5b72d00⟩, ⟨0xb1c2e1f5⟩, ⟨0xf25cd3a3⟩, ⟨0xc8434e17⟩, ⟨0xb311e54f⟩, ⟨0xac83c091⟩, ⟨0x8d3b4e0d⟩⟩
def s13 : State := ⟨⟨0xfa039cfb⟩, ⟨0xbd328ebd⟩, ⟨0x327b9cdf⟩, ⟨0x93a9f429⟩, ⟨0x0e9f97ab⟩, ⟨0x10a5f325⟩, ⟨0x1c6ab8d1⟩, ⟨0x5a9dcb91⟩⟩
def s14 : State := ⟨⟨0x0ccadbd1⟩, ⟨0xa435f102⟩, ⟨0xdb920c0f⟩, ⟨0xc1d5ea10⟩, ⟨0xcb5f5a72⟩, ⟨0x151a6fc9⟩, ⟨0xb11d9471⟩, ⟨0x50a5913f⟩⟩
def s15 : State := ⟨⟨0x90adf87c⟩, ⟨0x0e41d60f⟩, ⟨0xcf1595e1⟩, ⟨0x6efdfe52⟩, ⟨0xde5947b3⟩, ⟨0x42655953⟩, ⟨0xce8d3a50⟩, ⟨0x3b87998a⟩⟩
def s16 : State := ⟨⟨0xd688c8bc⟩, ⟨0xdb9a59d9⟩, ⟨0xee931874⟩, ⟨0x7d75164c⟩, ⟨0xfe84a67f⟩, ⟨0x5c80df0a⟩, ⟨0xa2d2d42d⟩, ⟨0x24210793⟩⟩
def s17 : State := ⟨⟨0xc43ab26b⟩, ⟨0xeadbeaad⟩, ⟨0x675b1186⟩, ⟨0xe4b5a9fe⟩, ⟨0x742365b9⟩, ⟨0x510373f5⟩, ⟨0x0b7a7c02⟩, ⟨0xc6428bc5⟩⟩
def s18 : State := ⟨⟨0x7142fb58⟩, ⟨0x69109e45⟩, ⟨0x1a66807e⟩, ⟨0xa28f15de⟩, ⟨0x66d8efc0⟩, ⟨0xe4fd8ceb⟩, ⟨0x6aaa1c6f⟩, ⟨0x6a5b01e1⟩⟩
def s19 : State := ⟨⟨0xf965e918⟩, ⟨0x7a6f05ee⟩, ⟨0xc2135712⟩, ⟨0x05fc0607⟩, ⟨0x7dcb2578⟩, ⟨0x8c36f1f2⟩, ⟨0x2df8ba88⟩, ⟨0x9ba1c246⟩⟩
def s20 : State := ⟨⟨0xa3bab8d6⟩, ⟨0x905acdc6⟩, ⟨0x9b91f754⟩, ⟨0x3ee20598⟩, ⟨0xfc0bf185⟩, ⟨0xcf6d6b91⟩, ⟨0x0d7bda0a⟩, ⟨0x38c36f90⟩⟩
def s21 : State := ⟨⟨0xecd19e1d⟩, ⟨0x162ad633⟩, ⟨0x0eb3ec25⟩, ⟨0x6b4273ed⟩, ⟨0x0bc5ab88⟩, ⟨0xa929ffee⟩, ⟨0xfa3aba71⟩, ⟨0x35ce791e⟩⟩
def s22 : State := ⟨⟨0x4f2804ae⟩, ⟨0x1653e284⟩, ⟨0xaaaaa1ae⟩, ⟨0x0082307b⟩, ⟨0xfe9d0da6⟩, ⟨0x94ac7430⟩, ⟨0xb95a7974⟩, ⟨0xf001ecbd⟩⟩
def s23 : State := ⟨⟨0x2be04a76⟩, ⟨0x20cd3e5d⟩, ⟨0xd7149ab7⟩, ⟨0x800ec4e1⟩, ⟨0xec1b0bcf⟩, ⟨0x4b252241⟩, ⟨0x12f3bb04⟩, ⟨0x60c97467⟩⟩
def s24 : State := ⟨⟨0x671d26ea⟩, ⟨0x8613f920⟩, ⟨0xac92fe59⟩, ⟨0xba2973c0⟩, ⟨0x7e9cb736⟩, ⟨0x44ec45ae⟩, ⟨0x3cc0b3b1⟩, ⟨0x2d94034a⟩⟩
def s25 : State := ⟨⟨0xa05d011d⟩, ⟨0x7b3fe070⟩, ⟨0x84dcee45⟩, ⟨0x032d32ea⟩, ⟨0x43ad958d⟩, ⟨0xc4d54c83⟩, ⟨0x7575b34e⟩, ⟨0xed28cd36⟩⟩
def s26 : State := ⟨⟨0x48d4cffd⟩, ⟨0x90bed7e8⟩, ⟨0x62370962⟩, ⟨0xa9543d5c⟩, ⟨0x360d2ac8⟩, ⟨0x543ce37a⟩, ⟨0xb2f62bc4⟩, ⟨0x4e9c6819⟩⟩
def s27 : State := ⟨⟨0xb91980d7⟩, ⟨0x9a5fbc6d⟩, ⟨0xacdb3798⟩, ⟨0x9d55116e⟩, ⟨0x910944ae⟩, ⟨0xcfe1ac39⟩, ⟨0x6fecf205⟩, ⟨0xfdbe1826⟩⟩
def s28 : State := ⟨⟨0x13e0a790⟩, ⟨0xe1573dcf⟩, ⟨0x3fec10cf⟩, ⟨0x0171abe4⟩, ⟨0x03eaf392⟩, ⟨0xd47c9cd7⟩, ⟨0x0748f854⟩, ⟨0x01e51266⟩⟩
def s29 : State := ⟨⟨0x0fc93663⟩, ⟨0x23915a82⟩, ⟨0xace2c14d⟩, ⟨0x43012a72⟩, ⟨0x4ffca721⟩, ⟨0xa6746507⟩, ⟨0x38835a27⟩, ⟨0xf1da5420⟩⟩
def s30 : State := ⟨⟨0xb894e556⟩, ⟨0x63448ad9⟩, ⟨0xd92bb1ee⟩, ⟨0x556a3c66⟩, ⟨0x6910a334⟩, ⟨0x22f805c8⟩, ⟨0xd7998cc0⟩, ⟨0xb4aded1a⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 8340 reach checkpoint 8370. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0278
