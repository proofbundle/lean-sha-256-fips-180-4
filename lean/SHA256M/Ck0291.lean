-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 8730..8760 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0291
open SHA256

def s0 : State := ⟨⟨0xc9ca5944⟩, ⟨0xa9f74711⟩, ⟨0xa70d65e3⟩, ⟨0x97d4d7fd⟩, ⟨0x6c160ab0⟩, ⟨0x270aa5bf⟩, ⟨0x9168019f⟩, ⟨0x7312abf1⟩⟩
def s1 : State := ⟨⟨0x50f3c6f4⟩, ⟨0x22b05418⟩, ⟨0xc11b057a⟩, ⟨0x76b38daf⟩, ⟨0xb7a10a11⟩, ⟨0x7e32bc8f⟩, ⟨0x98e0ce03⟩, ⟨0x0f2f64a5⟩⟩
def s2 : State := ⟨⟨0x95c7e08d⟩, ⟨0x54eb202a⟩, ⟨0x15319899⟩, ⟨0x4292da82⟩, ⟨0x2008a80c⟩, ⟨0x02f334d8⟩, ⟨0xeebe735c⟩, ⟨0x4e2b24bb⟩⟩
def s3 : State := ⟨⟨0x4e59e718⟩, ⟨0x3c74e7b2⟩, ⟨0xa53ce539⟩, ⟨0x335cf49d⟩, ⟨0x04bcbc2f⟩, ⟨0x5defff41⟩, ⟨0x05647f52⟩, ⟨0x71041f40⟩⟩
def s4 : State := ⟨⟨0xc35ffedb⟩, ⟨0xe1623c54⟩, ⟨0x4b7c5a49⟩, ⟨0x08b47ebd⟩, ⟨0x3884342c⟩, ⟨0x670a48f2⟩, ⟨0x1d5d4435⟩, ⟨0xb65b44b0⟩⟩
def s5 : State := ⟨⟨0x801153b2⟩, ⟨0xdd94f347⟩, ⟨0x164ba4f2⟩, ⟨0xa9cf4832⟩, ⟨0x1c055a96⟩, ⟨0x2bea6a25⟩, ⟨0xb0030ede⟩, ⟨0x8a50255d⟩⟩
def s6 : State := ⟨⟨0x9459b39c⟩, ⟨0x30fc671d⟩, ⟨0x625e531e⟩, ⟨0x3549d6b7⟩, ⟨0x06b11c97⟩, ⟨0xb7cca914⟩, ⟨0x8493ac01⟩, ⟨0x3f4b0b71⟩⟩
def s7 : State := ⟨⟨0x33d9803b⟩, ⟨0xcf48e6d4⟩, ⟨0x36f5cc9f⟩, ⟨0x59f1d8a4⟩, ⟨0x78de5009⟩, ⟨0x058a1ba1⟩, ⟨0x78aaf1a6⟩, ⟨0xab6601c3⟩⟩
def s8 : State := ⟨⟨0xa79cf434⟩, ⟨0xf98d0986⟩, ⟨0xebb36828⟩, ⟨0x045969e4⟩, ⟨0xf1ed19b3⟩, ⟨0xa8b369bb⟩, ⟨0x8039a286⟩, ⟨0x6f37485e⟩⟩
def s9 : State := ⟨⟨0xa2cfb813⟩, ⟨0xfebee8b6⟩, ⟨0xb5ab4c44⟩, ⟨0x5f63fb88⟩, ⟨0xfece12df⟩, ⟨0x51cd6221⟩, ⟨0xf569fa02⟩, ⟨0x1a157ecc⟩⟩
def s10 : State := ⟨⟨0xd5f7bb81⟩, ⟨0x586dd5db⟩, ⟨0xbcf7d0ba⟩, ⟨0xf9194fe1⟩, ⟨0x701cddfd⟩, ⟨0xdbeb6322⟩, ⟨0x2b020309⟩, ⟨0x1decdd81⟩⟩
def s11 : State := ⟨⟨0x98ad745d⟩, ⟨0x4780b145⟩, ⟨0x35c8b30d⟩, ⟨0x07f1c0d5⟩, ⟨0x8cd64993⟩, ⟨0x95dc73f6⟩, ⟨0x1d1bc451⟩, ⟨0x7d6777e1⟩⟩
def s12 : State := ⟨⟨0xb519aaee⟩, ⟨0x60a8947b⟩, ⟨0x719bac25⟩, ⟨0x3179ba7a⟩, ⟨0xf29c1fef⟩, ⟨0xaa5a0c14⟩, ⟨0x644a3688⟩, ⟨0x66964297⟩⟩
def s13 : State := ⟨⟨0x77e23387⟩, ⟨0x3c510a7c⟩, ⟨0xffcc901c⟩, ⟨0xa12cb0de⟩, ⟨0x56aa0595⟩, ⟨0xbf0555d9⟩, ⟨0x4e515396⟩, ⟨0xb2c025c6⟩⟩
def s14 : State := ⟨⟨0xf54d3f2e⟩, ⟨0x9ce9fdf1⟩, ⟨0x48713eeb⟩, ⟨0x44923321⟩, ⟨0xe1a85333⟩, ⟨0x57d34609⟩, ⟨0xe8251030⟩, ⟨0x86639496⟩⟩
def s15 : State := ⟨⟨0x000cf197⟩, ⟨0x9209ec58⟩, ⟨0x0702845d⟩, ⟨0x0e2f0ada⟩, ⟨0x286f17a5⟩, ⟨0x0f56bda5⟩, ⟨0x24c2f7cb⟩, ⟨0xf9d5fd86⟩⟩
def s16 : State := ⟨⟨0x8cbf055a⟩, ⟨0xf8388a6d⟩, ⟨0xab8892d6⟩, ⟨0xa303ec91⟩, ⟨0xee1c709c⟩, ⟨0x8df3fd49⟩, ⟨0x82e13c03⟩, ⟨0x48b0dc57⟩⟩
def s17 : State := ⟨⟨0x9c1f9038⟩, ⟨0x70a69b86⟩, ⟨0x92bbdf68⟩, ⟨0xe7e20433⟩, ⟨0xd40a7cfc⟩, ⟨0xe2279e1a⟩, ⟨0x7b941d2b⟩, ⟨0x47391f04⟩⟩
def s18 : State := ⟨⟨0xf46060d3⟩, ⟨0x3ce6dda6⟩, ⟨0x6bf4b2b5⟩, ⟨0xec73a8aa⟩, ⟨0x86258071⟩, ⟨0xc26a0ec6⟩, ⟨0xa1a66aee⟩, ⟨0x3f420116⟩⟩
def s19 : State := ⟨⟨0x4f80acf4⟩, ⟨0x3573b766⟩, ⟨0xabb95e2c⟩, ⟨0x6607e4fa⟩, ⟨0x36632c45⟩, ⟨0xdb109119⟩, ⟨0xd937a35e⟩, ⟨0x323c8951⟩⟩
def s20 : State := ⟨⟨0x76b1678e⟩, ⟨0x89a47061⟩, ⟨0xee0d5f0f⟩, ⟨0x5a05a4e7⟩, ⟨0x3a1f51f5⟩, ⟨0x75377d9c⟩, ⟨0xa070c9b2⟩, ⟨0x20c7274e⟩⟩
def s21 : State := ⟨⟨0x1466e430⟩, ⟨0x5f6d9d70⟩, ⟨0xb3f21ed3⟩, ⟨0xfe58c054⟩, ⟨0x1618e89f⟩, ⟨0x71b5ac07⟩, ⟨0x56ef6ab1⟩, ⟨0x443dbe57⟩⟩
def s22 : State := ⟨⟨0xa1e77e03⟩, ⟨0x01307186⟩, ⟨0x948904ae⟩, ⟨0x71c3e6a2⟩, ⟨0x86893fae⟩, ⟨0x781e75d7⟩, ⟨0x2d2976fb⟩, ⟨0x48d0a001⟩⟩
def s23 : State := ⟨⟨0x352a2de0⟩, ⟨0xaacf8ba6⟩, ⟨0xcf2e17fa⟩, ⟨0x8a9bccc9⟩, ⟨0x0ad6c53c⟩, ⟨0x313fcf1f⟩, ⟨0x2fdce1a1⟩, ⟨0xf8d0a6e8⟩⟩
def s24 : State := ⟨⟨0xeba7f13c⟩, ⟨0xc966e942⟩, ⟨0x4254019b⟩, ⟨0xfb0dc275⟩, ⟨0x3f9a23aa⟩, ⟨0x5d749b69⟩, ⟨0x016f178f⟩, ⟨0x098fd824⟩⟩
def s25 : State := ⟨⟨0x6b2543c9⟩, ⟨0x2ec0c9e2⟩, ⟨0x7028d732⟩, ⟨0x27481e99⟩, ⟨0xa12f6be9⟩, ⟨0x8903f2bf⟩, ⟨0xcf312f99⟩, ⟨0x61da42b1⟩⟩
def s26 : State := ⟨⟨0x5f79a2de⟩, ⟨0x61fda51e⟩, ⟨0x116d3b85⟩, ⟨0xe3fb706c⟩, ⟨0x5ef90efd⟩, ⟨0x4b730e33⟩, ⟨0xc07f899a⟩, ⟨0x80b3eb95⟩⟩
def s27 : State := ⟨⟨0xa785c599⟩, ⟨0x73e6626b⟩, ⟨0xd207c216⟩, ⟨0x8278bceb⟩, ⟨0x6e9f4005⟩, ⟨0x7018f799⟩, ⟨0x89ef49e7⟩, ⟨0x7d8967aa⟩⟩
def s28 : State := ⟨⟨0x48c94e09⟩, ⟨0xe2ed5ad0⟩, ⟨0x19e55094⟩, ⟨0xbe48cb91⟩, ⟨0xe244ab6d⟩, ⟨0x1796450a⟩, ⟨0xf5e77609⟩, ⟨0x5f8a24ae⟩⟩
def s29 : State := ⟨⟨0xce9874af⟩, ⟨0xdebe6ba4⟩, ⟨0x5e8837c8⟩, ⟨0xe8cd2c2e⟩, ⟨0x25d62ddb⟩, ⟨0xe6d9eeac⟩, ⟨0xc9428c3d⟩, ⟨0x38a7746b⟩⟩
def s30 : State := ⟨⟨0xaeed9466⟩, ⟨0x197ddb5e⟩, ⟨0xb47d6a6b⟩, ⟨0x39c256a5⟩, ⟨0xe8675321⟩, ⟨0x76fedbf5⟩, ⟨0x1735a2a4⟩, ⟨0x9d6391bd⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 8730 reach checkpoint 8760. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0291
