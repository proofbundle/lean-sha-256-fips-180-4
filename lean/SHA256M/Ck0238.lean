-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 7140..7170 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0238
open SHA256

def s0 : State := ⟨⟨0xbc7a8f27⟩, ⟨0xa694a6fb⟩, ⟨0x34780c21⟩, ⟨0x8250cbc7⟩, ⟨0x7fd927b8⟩, ⟨0x2060b675⟩, ⟨0x6a6fe05d⟩, ⟨0xc34e65d6⟩⟩
def s1 : State := ⟨⟨0x280662c4⟩, ⟨0xf9399972⟩, ⟨0xa9b8a87c⟩, ⟨0x7bd30d7a⟩, ⟨0xc168df92⟩, ⟨0x56f028ac⟩, ⟨0x1a0ad136⟩, ⟨0x4706febe⟩⟩
def s2 : State := ⟨⟨0xea2bff19⟩, ⟨0x041212b5⟩, ⟨0x9d3cd345⟩, ⟨0xc647e343⟩, ⟨0x0205d7e2⟩, ⟨0x1d635020⟩, ⟨0x95fa7607⟩, ⟨0xc1c245c1⟩⟩
def s3 : State := ⟨⟨0xd7d4de4c⟩, ⟨0x71564217⟩, ⟨0x430c55d7⟩, ⟨0x66bbee9d⟩, ⟨0x3ad2998f⟩, ⟨0xc520a62f⟩, ⟨0xcab4b9c0⟩, ⟨0x2c9dbf98⟩⟩
def s4 : State := ⟨⟨0x21931e71⟩, ⟨0x124e2eb6⟩, ⟨0xa69b8a72⟩, ⟨0x76cd91b8⟩, ⟨0x17d9d042⟩, ⟨0xe6224f40⟩, ⟨0x1979168b⟩, ⟨0xa4639c85⟩⟩
def s5 : State := ⟨⟨0x06627fe4⟩, ⟨0xfba391a8⟩, ⟨0x211dc58e⟩, ⟨0x22a88f80⟩, ⟨0xe356acf4⟩, ⟨0x2d16ef86⟩, ⟨0x99bb804c⟩, ⟨0xdaef3d27⟩⟩
def s6 : State := ⟨⟨0x13a9eecf⟩, ⟨0x88edef85⟩, ⟨0x247b0c35⟩, ⟨0x33d3a004⟩, ⟨0x588ad54c⟩, ⟨0x61c17d10⟩, ⟨0x2f7c3b65⟩, ⟨0x63946d34⟩⟩
def s7 : State := ⟨⟨0xe6686897⟩, ⟨0x5bae8dff⟩, ⟨0x1ad7e0a2⟩, ⟨0x78e1229b⟩, ⟨0x370052a8⟩, ⟨0xd4cba878⟩, ⟨0x572a3a64⟩, ⟨0xa33167e2⟩⟩
def s8 : State := ⟨⟨0x47b397f3⟩, ⟨0xea9c1836⟩, ⟨0x795e6aac⟩, ⟨0x3adc7751⟩, ⟨0xeec491fc⟩, ⟨0x660e8755⟩, ⟨0xf1e36dad⟩, ⟨0xa6f80598⟩⟩
def s9 : State := ⟨⟨0x1f011f7e⟩, ⟨0xcdf6c9f4⟩, ⟨0xf077465f⟩, ⟨0x2de9fd03⟩, ⟨0xd0b4aea5⟩, ⟨0x841e9bda⟩, ⟨0x054996a2⟩, ⟨0x6d37e8fc⟩⟩
def s10 : State := ⟨⟨0x2fef7a5a⟩, ⟨0x0fb9b480⟩, ⟨0xebae6320⟩, ⟨0x5f6199a5⟩, ⟨0xa0c27994⟩, ⟨0x97a94d5e⟩, ⟨0xf6281f26⟩, ⟨0x4503fb84⟩⟩
def s11 : State := ⟨⟨0x87404f8d⟩, ⟨0xa6c312d5⟩, ⟨0xe4e67768⟩, ⟨0xe396fdaa⟩, ⟨0xf88830b1⟩, ⟨0x9e64be50⟩, ⟨0x33f27186⟩, ⟨0x7b1cfb45⟩⟩
def s12 : State := ⟨⟨0xb83ca88a⟩, ⟨0x3df09d24⟩, ⟨0x6229a022⟩, ⟨0xc4e25274⟩, ⟨0xabef400a⟩, ⟨0x9ebb039e⟩, ⟨0x5d3c0de5⟩, ⟨0x7c441ec1⟩⟩
def s13 : State := ⟨⟨0x86d09618⟩, ⟨0x6e528a5a⟩, ⟨0xeedf0287⟩, ⟨0x7a250770⟩, ⟨0x2c88d2e2⟩, ⟨0xcf57f0f8⟩, ⟨0x119e357a⟩, ⟨0x2216a674⟩⟩
def s14 : State := ⟨⟨0xa769f827⟩, ⟨0x11f3b385⟩, ⟨0x80226cf4⟩, ⟨0xeea9b622⟩, ⟨0x79866cfe⟩, ⟨0xec2a5cf5⟩, ⟨0x7ab8ad95⟩, ⟨0x956466fc⟩⟩
def s15 : State := ⟨⟨0xb2a3a66a⟩, ⟨0x2a83d8dd⟩, ⟨0x2e9ac3e2⟩, ⟨0xd99fdc92⟩, ⟨0x9705fd52⟩, ⟨0x5586d2fd⟩, ⟨0xcffdbf4a⟩, ⟨0x7aef629c⟩⟩
def s16 : State := ⟨⟨0x8077aea5⟩, ⟨0x12a9feff⟩, ⟨0x6faaebec⟩, ⟨0x89ba847a⟩, ⟨0xa854655b⟩, ⟨0xad79fec6⟩, ⟨0xec1d7706⟩, ⟨0x33ee4654⟩⟩
def s17 : State := ⟨⟨0xb7140400⟩, ⟨0x3d08ff8c⟩, ⟨0x4dd9fa08⟩, ⟨0x590523a0⟩, ⟨0x9fdcef38⟩, ⟨0xd40710f2⟩, ⟨0x123f0207⟩, ⟨0x01e541d4⟩⟩
def s18 : State := ⟨⟨0x557f3831⟩, ⟨0x87b81a05⟩, ⟨0x65a238a3⟩, ⟨0xc749ef53⟩, ⟨0x6cf9bd45⟩, ⟨0x4f51e50d⟩, ⟨0x67fae889⟩, ⟨0x314518d0⟩⟩
def s19 : State := ⟨⟨0x49ba8e71⟩, ⟨0x03f28d2c⟩, ⟨0xb512dae0⟩, ⟨0xede78a28⟩, ⟨0x67d957e8⟩, ⟨0xe3bdfdb6⟩, ⟨0x755c7be6⟩, ⟨0x1ea24b36⟩⟩
def s20 : State := ⟨⟨0x721e48c2⟩, ⟨0x36c7de5a⟩, ⟨0x3825557c⟩, ⟨0x1f4b1238⟩, ⟨0xd16b6240⟩, ⟨0xc479da19⟩, ⟨0xab8c48c0⟩, ⟨0xff656531⟩⟩
def s21 : State := ⟨⟨0x421e6b4e⟩, ⟨0x93f5f354⟩, ⟨0x21e8e034⟩, ⟨0x51d7f566⟩, ⟨0x352c33af⟩, ⟨0x098c74c6⟩, ⟨0xec3c220f⟩, ⟨0x8bb312af⟩⟩
def s22 : State := ⟨⟨0xcdc820d8⟩, ⟨0xca44faa2⟩, ⟨0x908f7b4f⟩, ⟨0xb7ccc8e6⟩, ⟨0xfd74be05⟩, ⟨0xa22835c1⟩, ⟨0xde153f98⟩, ⟨0x4afa38be⟩⟩
def s23 : State := ⟨⟨0x8bd04d32⟩, ⟨0x21f69a3f⟩, ⟨0x201f74bb⟩, ⟨0xbfbf8a82⟩, ⟨0x0822fb50⟩, ⟨0x96fc830d⟩, ⟨0xc5e3e256⟩, ⟨0x41aebce6⟩⟩
def s24 : State := ⟨⟨0xad09f5dc⟩, ⟨0x6f75ddbd⟩, ⟨0x0bfcdbe7⟩, ⟨0x8e291a94⟩, ⟨0x9297fee6⟩, ⟨0xe4ad6e2a⟩, ⟨0xd730bb56⟩, ⟨0xa6191847⟩⟩
def s25 : State := ⟨⟨0x3c3a3a1b⟩, ⟨0xcf0eb27b⟩, ⟨0x60a851ab⟩, ⟨0xe739f5ed⟩, ⟨0x661d5469⟩, ⟨0x3612723e⟩, ⟨0x8162c694⟩, ⟨0x8bc04ca0⟩⟩
def s26 : State := ⟨⟨0x43232448⟩, ⟨0xdf6e043a⟩, ⟨0x585d4e9e⟩, ⟨0xe242cee7⟩, ⟨0xc4ae35cd⟩, ⟨0x99bb303e⟩, ⟨0xfc673c58⟩, ⟨0x8deff0c7⟩⟩
def s27 : State := ⟨⟨0x52f47614⟩, ⟨0x931bdec5⟩, ⟨0x5d74badc⟩, ⟨0x09519114⟩, ⟨0x240c5c37⟩, ⟨0x2564a13c⟩, ⟨0x12a307da⟩, ⟨0xb225a441⟩⟩
def s28 : State := ⟨⟨0x1f3132af⟩, ⟨0xede7cfc1⟩, ⟨0xb81c07aa⟩, ⟨0xcfa3670c⟩, ⟨0x8d9e7ea4⟩, ⟨0xb4bfa4cc⟩, ⟨0xca950f27⟩, ⟨0x1fd0487e⟩⟩
def s29 : State := ⟨⟨0xa2b03c16⟩, ⟨0xb6de6240⟩, ⟨0x00ed2774⟩, ⟨0xa130bc04⟩, ⟨0x486910bc⟩, ⟨0x2738ef00⟩, ⟨0x45d3bb7b⟩, ⟨0xb61e47cb⟩⟩
def s30 : State := ⟨⟨0x38c02d2f⟩, ⟨0x3ff2b88f⟩, ⟨0xf8a98515⟩, ⟨0x7b080766⟩, ⟨0x9b0f95c6⟩, ⟨0x65e1c42b⟩, ⟨0xc57d82b2⟩, ⟨0x6c351cfc⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 7140 reach checkpoint 7170. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0238
