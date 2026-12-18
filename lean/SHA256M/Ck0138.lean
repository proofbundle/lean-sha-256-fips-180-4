-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 4140..4170 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0138
open SHA256

def s0 : State := ⟨⟨0x2ecd9d1f⟩, ⟨0x6e919fc5⟩, ⟨0xe44e0d43⟩, ⟨0xd3b697f3⟩, ⟨0xa69cb77c⟩, ⟨0x449a1c86⟩, ⟨0x4b04e9df⟩, ⟨0x5065f5f2⟩⟩
def s1 : State := ⟨⟨0x4d44256a⟩, ⟨0xc6385ac8⟩, ⟨0x0d5f53c4⟩, ⟨0x3e97dafe⟩, ⟨0xee90eb5d⟩, ⟨0x5adcbab2⟩, ⟨0x942506dc⟩, ⟨0x05ef190c⟩⟩
def s2 : State := ⟨⟨0x0af39531⟩, ⟨0x715cc377⟩, ⟨0x829a0778⟩, ⟨0xfa836406⟩, ⟨0xba76d618⟩, ⟨0x919ed6f2⟩, ⟨0x781b6d09⟩, ⟨0x14abd085⟩⟩
def s3 : State := ⟨⟨0x56a0ed7b⟩, ⟨0xe63a23e0⟩, ⟨0x3ba3ab7d⟩, ⟨0xc0b885bd⟩, ⟨0xe98ceb7e⟩, ⟨0xf8f97169⟩, ⟨0x785fdae0⟩, ⟨0x465966ea⟩⟩
def s4 : State := ⟨⟨0xfd7cbec0⟩, ⟨0xa94e1219⟩, ⟨0xf1513911⟩, ⟨0x5bb2d56c⟩, ⟨0xcae759d1⟩, ⟨0x4200dd8c⟩, ⟨0xac568521⟩, ⟨0x5d09f67d⟩⟩
def s5 : State := ⟨⟨0x82390719⟩, ⟨0x724427ff⟩, ⟨0x81f2f83f⟩, ⟨0x6e76f985⟩, ⟨0xb9e40a40⟩, ⟨0x52ccb695⟩, ⟨0xace449a2⟩, ⟨0x75248fc6⟩⟩
def s6 : State := ⟨⟨0x0de861fd⟩, ⟨0x57837303⟩, ⟨0x70fd4a36⟩, ⟨0x9e0bdac3⟩, ⟨0xa57f0bbe⟩, ⟨0xd0fdc09c⟩, ⟨0xb19fcd92⟩, ⟨0x6a5a13b2⟩⟩
def s7 : State := ⟨⟨0xb85878bf⟩, ⟨0x027b9d34⟩, ⟨0x87a4f4ee⟩, ⟨0x4a7d9297⟩, ⟨0x38236977⟩, ⟨0xb41bfdc1⟩, ⟨0xd8e4d101⟩, ⟨0x0850beae⟩⟩
def s8 : State := ⟨⟨0x15d75c96⟩, ⟨0xf71a8141⟩, ⟨0x339192da⟩, ⟨0x6a3959eb⟩, ⟨0x75ce4f81⟩, ⟨0x712c3184⟩, ⟨0x2beae88d⟩, ⟨0x55de8b42⟩⟩
def s9 : State := ⟨⟨0x2c975e1b⟩, ⟨0x882fdc48⟩, ⟨0x9e2977d4⟩, ⟨0x3b372f8d⟩, ⟨0x5922f405⟩, ⟨0xc0f329aa⟩, ⟨0x62f4518a⟩, ⟨0x14519949⟩⟩
def s10 : State := ⟨⟨0x3e66afb8⟩, ⟨0x220199b6⟩, ⟨0xc317d854⟩, ⟨0xcd9b8d94⟩, ⟨0x49e6f40b⟩, ⟨0x35506862⟩, ⟨0x8fe07bca⟩, ⟨0x6c2bf071⟩⟩
def s11 : State := ⟨⟨0x93c469a9⟩, ⟨0x5db93e25⟩, ⟨0x402f190c⟩, ⟨0x8a2ed076⟩, ⟨0xcab098bc⟩, ⟨0x3a3be50a⟩, ⟨0x82572424⟩, ⟨0x4e91790d⟩⟩
def s12 : State := ⟨⟨0xa59321ed⟩, ⟨0xd2d0e34a⟩, ⟨0xe2e0b7a2⟩, ⟨0xfe1bbc18⟩, ⟨0x37daa070⟩, ⟨0x58c2078a⟩, ⟨0x10d5c96b⟩, ⟨0x6d18f614⟩⟩
def s13 : State := ⟨⟨0xb3b6e29f⟩, ⟨0x76a1e75a⟩, ⟨0x59d10bf4⟩, ⟨0x56832946⟩, ⟨0x27e3a862⟩, ⟨0x1978041c⟩, ⟨0xa453d5e4⟩, ⟨0xab2b85c3⟩⟩
def s14 : State := ⟨⟨0xd75b86d7⟩, ⟨0xa9d4995b⟩, ⟨0x6d814546⟩, ⟨0x29793c6c⟩, ⟨0x8e4b0dfe⟩, ⟨0x28b99f2e⟩, ⟨0x7072a329⟩, ⟨0xfa49714a⟩⟩
def s15 : State := ⟨⟨0x45e584e6⟩, ⟨0x14377479⟩, ⟨0x70f3205d⟩, ⟨0x209144cd⟩, ⟨0x8a412b34⟩, ⟨0xfd78fc63⟩, ⟨0x65ae3428⟩, ⟨0x47c04519⟩⟩
def s16 : State := ⟨⟨0xea7f3ecc⟩, ⟨0x530c4058⟩, ⟨0x7271e7de⟩, ⟨0xfdd18b44⟩, ⟨0x631fe419⟩, ⟨0x82b1accf⟩, ⟨0x3a581752⟩, ⟨0x71dc62d0⟩⟩
def s17 : State := ⟨⟨0x172fde02⟩, ⟨0xb1869c34⟩, ⟨0x3844e1c4⟩, ⟨0x7f96c971⟩, ⟨0x96b6e4b7⟩, ⟨0x2fa909b6⟩, ⟨0x3262b47f⟩, ⟨0x5235e5a9⟩⟩
def s18 : State := ⟨⟨0x977c487f⟩, ⟨0x071d9dfe⟩, ⟨0x19418710⟩, ⟨0x60afbc62⟩, ⟨0xb4cd2574⟩, ⟨0x3b482fa1⟩, ⟨0xea8b4b1e⟩, ⟨0x7d9dbf9f⟩⟩
def s19 : State := ⟨⟨0x697dd038⟩, ⟨0x71bd2eee⟩, ⟨0x2ec1842d⟩, ⟨0x4886ce3f⟩, ⟨0x384079eb⟩, ⟨0xb4128812⟩, ⟨0x8a6dc639⟩, ⟨0xe724eed7⟩⟩
def s20 : State := ⟨⟨0xa1a5d300⟩, ⟨0x0fcd8fec⟩, ⟨0xebcd0915⟩, ⟨0x95d8b9e2⟩, ⟨0x756b116e⟩, ⟨0xa60d0161⟩, ⟨0x10eb1b09⟩, ⟨0x60322436⟩⟩
def s21 : State := ⟨⟨0x3dad7432⟩, ⟨0x77d2e382⟩, ⟨0x8a86d22f⟩, ⟨0xa6abd0f3⟩, ⟨0x35b41fa1⟩, ⟨0x7b6cb4a8⟩, ⟨0x8eaf3375⟩, ⟨0x7fc87dde⟩⟩
def s22 : State := ⟨⟨0x934734e3⟩, ⟨0xd1250320⟩, ⟨0x51426280⟩, ⟨0x8ad20a76⟩, ⟨0xbfaa85f3⟩, ⟨0xf3fe41aa⟩, ⟨0x114aa6dd⟩, ⟨0x81cd21dc⟩⟩
def s23 : State := ⟨⟨0x5d263173⟩, ⟨0x9b90c186⟩, ⟨0xa12676c2⟩, ⟨0xe861a498⟩, ⟨0x6cb1da3f⟩, ⟨0x71fe5610⟩, ⟨0xb00d3942⟩, ⟨0xb4f14812⟩⟩
def s24 : State := ⟨⟨0xfca26f19⟩, ⟨0xe3600a01⟩, ⟨0xd29eb603⟩, ⟨0x1df45633⟩, ⟨0xc473b29d⟩, ⟨0xe2adf1d7⟩, ⟨0x0feec4f6⟩, ⟨0x00a56ce4⟩⟩
def s25 : State := ⟨⟨0x0492c678⟩, ⟨0xac69c4a9⟩, ⟨0x270cafd6⟩, ⟨0xde6f4ab6⟩, ⟨0xb10455cc⟩, ⟨0x7d9b589a⟩, ⟨0xe537f8b3⟩, ⟨0x33d0b554⟩⟩
def s26 : State := ⟨⟨0xa1394238⟩, ⟨0xe8a86db6⟩, ⟨0x764c69e6⟩, ⟨0x293478db⟩, ⟨0x535bd5b4⟩, ⟨0xe131abda⟩, ⟨0x4707455b⟩, ⟨0x501ba9b6⟩⟩
def s27 : State := ⟨⟨0x501d5e8a⟩, ⟨0xaa0ffa7e⟩, ⟨0xc4a9ec1a⟩, ⟨0x6905ae53⟩, ⟨0x263f8d6a⟩, ⟨0x0bbd5f33⟩, ⟨0x1e480dd2⟩, ⟨0x9588819e⟩⟩
def s28 : State := ⟨⟨0xe2d79406⟩, ⟨0xaf2bbbfd⟩, ⟨0xfbb46ca1⟩, ⟨0x95e53e56⟩, ⟨0x8db4dde2⟩, ⟨0xe37dcb16⟩, ⟨0x7892ad42⟩, ⟨0xe079404e⟩⟩
def s29 : State := ⟨⟨0x015dfd12⟩, ⟨0xbcbb2f0a⟩, ⟨0xef70c23a⟩, ⟨0xb63148ae⟩, ⟨0xa0e44adb⟩, ⟨0xdbb49934⟩, ⟨0xade246fe⟩, ⟨0xc5d8842a⟩⟩
def s30 : State := ⟨⟨0xe5c267ce⟩, ⟨0x9baf4840⟩, ⟨0xf0568b17⟩, ⟨0x519d0945⟩, ⟨0x2d5e7c5b⟩, ⟨0x80cb1154⟩, ⟨0x481f4699⟩, ⟨0x171e50bb⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 4140 reach checkpoint 4170. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0138
