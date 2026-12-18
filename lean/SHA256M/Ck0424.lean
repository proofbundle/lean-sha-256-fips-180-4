-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 12720..12750 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0424
open SHA256

def s0 : State := ⟨⟨0xa6c33cb7⟩, ⟨0xc95c3f30⟩, ⟨0x21e9af3d⟩, ⟨0x33ba2eec⟩, ⟨0x42f0ddf3⟩, ⟨0xd145fbe0⟩, ⟨0x63635977⟩, ⟨0xffd74edc⟩⟩
def s1 : State := ⟨⟨0x91ae8bc7⟩, ⟨0xb0b2bf7b⟩, ⟨0xcc69bd27⟩, ⟨0xfd2f8597⟩, ⟨0x5b21838d⟩, ⟨0xc668fb60⟩, ⟨0x350a2758⟩, ⟨0x8e325b27⟩⟩
def s2 : State := ⟨⟨0x9a9d1b43⟩, ⟨0x122b945b⟩, ⟨0xdbe8f597⟩, ⟨0xc89061de⟩, ⟨0xdcea4904⟩, ⟨0x94e7a87c⟩, ⟨0xfc448378⟩, ⟨0xb5f0a3dd⟩⟩
def s3 : State := ⟨⟨0xdc8d1af6⟩, ⟨0x294fa076⟩, ⟨0x34cebbe6⟩, ⟨0x24f2cbb1⟩, ⟨0x520e904b⟩, ⟨0xf528f811⟩, ⟨0x139b57e0⟩, ⟨0x275b834e⟩⟩
def s4 : State := ⟨⟨0xdcda37f6⟩, ⟨0xcc2d7ca4⟩, ⟨0x761c216f⟩, ⟨0x2086bf93⟩, ⟨0xded3009d⟩, ⟨0x2af384c2⟩, ⟨0xc73345d2⟩, ⟨0xfca784e2⟩⟩
def s5 : State := ⟨⟨0x61301581⟩, ⟨0xc5233dba⟩, ⟨0x088d6233⟩, ⟨0x54dd4d72⟩, ⟨0x9154d33c⟩, ⟨0xdb02bcd5⟩, ⟨0xf7f1f5c2⟩, ⟨0x1539991d⟩⟩
def s6 : State := ⟨⟨0x5293023f⟩, ⟨0x5ac10b9c⟩, ⟨0x68fa5dc9⟩, ⟨0x86df9354⟩, ⟨0x1b3a8efb⟩, ⟨0x23c60aa9⟩, ⟨0x0a34fd54⟩, ⟨0x74d169df⟩⟩
def s7 : State := ⟨⟨0xde0f7d4e⟩, ⟨0xb366d0fe⟩, ⟨0x9eaf6839⟩, ⟨0xdf697430⟩, ⟨0x32b96ff3⟩, ⟨0xfcfa3717⟩, ⟨0xd760e98d⟩, ⟨0x849fc8e7⟩⟩
def s8 : State := ⟨⟨0x76a14cf0⟩, ⟨0xdf5c1184⟩, ⟨0x140cc293⟩, ⟨0x2264f311⟩, ⟨0xf4cb11c8⟩, ⟨0x6328a4b7⟩, ⟨0x199beb12⟩, ⟨0x98d32935⟩⟩
def s9 : State := ⟨⟨0x4f52adea⟩, ⟨0x07d327dd⟩, ⟨0x4b328f01⟩, ⟨0x01d87462⟩, ⟨0x2cb2a601⟩, ⟨0xc4892e28⟩, ⟨0x48f1fd6a⟩, ⟨0x8909e4e4⟩⟩
def s10 : State := ⟨⟨0x23ea9a68⟩, ⟨0x6e639d0b⟩, ⟨0xdb8c46ac⟩, ⟨0x9fc160dc⟩, ⟨0xa333467e⟩, ⟨0x3c8f47fe⟩, ⟨0xc69ff1f2⟩, ⟨0x67b7f93d⟩⟩
def s11 : State := ⟨⟨0xd8cd3ccf⟩, ⟨0x716481c4⟩, ⟨0x8e8a0134⟩, ⟨0x470e5cdf⟩, ⟨0x3edfe9fb⟩, ⟨0x51625bcd⟩, ⟨0x3729deaa⟩, ⟨0x048fb20d⟩⟩
def s12 : State := ⟨⟨0xdc123dbc⟩, ⟨0x67f30e04⟩, ⟨0x7113ca4e⟩, ⟨0xe0d12341⟩, ⟨0xe93b8f38⟩, ⟨0x6e5b1ed4⟩, ⟨0x0431f994⟩, ⟨0x394a1343⟩⟩
def s13 : State := ⟨⟨0x1a45d08c⟩, ⟨0x69566b4b⟩, ⟨0x794e02e1⟩, ⟨0xf417addb⟩, ⟨0x91ed3e69⟩, ⟨0x975c0f25⟩, ⟨0x0ea0cdb7⟩, ⟨0x6bb55925⟩⟩
def s14 : State := ⟨⟨0x8209ae38⟩, ⟨0x61aec609⟩, ⟨0xb3507d8d⟩, ⟨0x47875f89⟩, ⟨0xeb718c57⟩, ⟨0x2635bfba⟩, ⟨0x11b3f21b⟩, ⟨0xc7581c5e⟩⟩
def s15 : State := ⟨⟨0x068f4b06⟩, ⟨0x95abc362⟩, ⟨0xa2615747⟩, ⟨0xc051c3ce⟩, ⟨0x2b019b03⟩, ⟨0x3ffb7a38⟩, ⟨0x860e36d6⟩, ⟨0x70c213b3⟩⟩
def s16 : State := ⟨⟨0x5fcf0ff6⟩, ⟨0xa10a1074⟩, ⟨0x24d71325⟩, ⟨0xfdd438d6⟩, ⟨0xe95f1aa7⟩, ⟨0x821dcfe6⟩, ⟨0x479cad1c⟩, ⟨0x1b0e9a81⟩⟩
def s17 : State := ⟨⟨0x16db88eb⟩, ⟨0xfa9ec98a⟩, ⟨0xca54f76d⟩, ⟨0xc30ae6d8⟩, ⟨0x1202b1f9⟩, ⟨0x27fbe993⟩, ⟨0x0aa105a2⟩, ⟨0xacfe8127⟩⟩
def s18 : State := ⟨⟨0xaed7462f⟩, ⟨0x9e09a31c⟩, ⟨0xf2341a63⟩, ⟨0x93b36aae⟩, ⟨0xeb8a5fe0⟩, ⟨0xd105e590⟩, ⟨0xffa1790e⟩, ⟨0xdd96afe6⟩⟩
def s19 : State := ⟨⟨0x5b64178f⟩, ⟨0x29b6ff50⟩, ⟨0x85729b21⟩, ⟨0xc2cc5b36⟩, ⟨0x949e7c61⟩, ⟨0xbc4e954b⟩, ⟨0x54f8f299⟩, ⟨0x9d17b3de⟩⟩
def s20 : State := ⟨⟨0xdbbf3e8b⟩, ⟨0xcb10f6aa⟩, ⟨0x47005745⟩, ⟨0xf5078a1b⟩, ⟨0x646c9440⟩, ⟨0x5607f00b⟩, ⟨0x3f0009e2⟩, ⟨0xd5dbf1e5⟩⟩
def s21 : State := ⟨⟨0x5de71e86⟩, ⟨0x4fb4d1c3⟩, ⟨0xf070aa3e⟩, ⟨0x01ce9252⟩, ⟨0x7108da19⟩, ⟨0x96a2d8f3⟩, ⟨0x0d367023⟩, ⟨0x939bf475⟩⟩
def s22 : State := ⟨⟨0xfcde2eca⟩, ⟨0x16ad46e1⟩, ⟨0x2a676648⟩, ⟨0xdb52f5bd⟩, ⟨0xcfed66f7⟩, ⟨0xe2ea594e⟩, ⟨0xe87254a0⟩, ⟨0x0b14d687⟩⟩
def s23 : State := ⟨⟨0xc571a9d0⟩, ⟨0x580ec3f0⟩, ⟨0x5db7b108⟩, ⟨0xe8681d33⟩, ⟨0xe00dd833⟩, ⟨0xe7af2066⟩, ⟨0x98fd7a22⟩, ⟨0x0bcb3b9e⟩⟩
def s24 : State := ⟨⟨0x62fd1636⟩, ⟨0x6e45b610⟩, ⟨0x42a49e54⟩, ⟨0xc688374c⟩, ⟨0x34a42ac2⟩, ⟨0x96786ea8⟩, ⟨0xb3fd16ef⟩, ⟨0xcfb633af⟩⟩
def s25 : State := ⟨⟨0xcbb12cca⟩, ⟨0x28752e17⟩, ⟨0x6ea49138⟩, ⟨0x4dcf15bd⟩, ⟨0xe718d617⟩, ⟨0x9082eec3⟩, ⟨0x3c0e0890⟩, ⟨0x4287354c⟩⟩
def s26 : State := ⟨⟨0xca8daf0d⟩, ⟨0xbab679e8⟩, ⟨0xafced2bf⟩, ⟨0xe56334aa⟩, ⟨0x6cad04dc⟩, ⟨0x35677cd8⟩, ⟨0x0b629986⟩, ⟨0x4c8d3b6d⟩⟩
def s27 : State := ⟨⟨0x6340edf1⟩, ⟨0xfdeb6d7a⟩, ⟨0x50f6b65e⟩, ⟨0x117d1b1d⟩, ⟨0xe90bda5d⟩, ⟨0x49533ce6⟩, ⟨0xa263719c⟩, ⟨0x6d4eaf34⟩⟩
def s28 : State := ⟨⟨0xc4ef14c5⟩, ⟨0xe25d25ef⟩, ⟨0x89018473⟩, ⟨0x93eb92e7⟩, ⟨0xe377eb2c⟩, ⟨0xf0eb10ce⟩, ⟨0x9d09b38b⟩, ⟨0x9823ffe5⟩⟩
def s29 : State := ⟨⟨0x623a3bba⟩, ⟨0x56dd5e7e⟩, ⟨0xc0bba7b9⟩, ⟨0x529ab083⟩, ⟨0xe10c62bb⟩, ⟨0xf991aeb2⟩, ⟨0xa16f2321⟩, ⟨0x71c0f473⟩⟩
def s30 : State := ⟨⟨0xe0262feb⟩, ⟨0xaa49bf32⟩, ⟨0x7fcc5fb8⟩, ⟨0xbb7d7ef6⟩, ⟨0x3e510ffc⟩, ⟨0x3f3f32e3⟩, ⟨0x86f61ee6⟩, ⟨0x84cd0a85⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 12720 reach checkpoint 12750. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0424
