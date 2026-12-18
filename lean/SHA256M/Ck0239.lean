-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 7170..7200 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0239
open SHA256

def s0 : State := ⟨⟨0x38c02d2f⟩, ⟨0x3ff2b88f⟩, ⟨0xf8a98515⟩, ⟨0x7b080766⟩, ⟨0x9b0f95c6⟩, ⟨0x65e1c42b⟩, ⟨0xc57d82b2⟩, ⟨0x6c351cfc⟩⟩
def s1 : State := ⟨⟨0x0f2f0b0c⟩, ⟨0xe694c97a⟩, ⟨0xba3841dd⟩, ⟨0x855bbb13⟩, ⟨0x0b62dd6d⟩, ⟨0x086ab4a2⟩, ⟨0x32bc819e⟩, ⟨0x78c7e4bd⟩⟩
def s2 : State := ⟨⟨0xe52eae14⟩, ⟨0x7ad71fb6⟩, ⟨0x6e3e949d⟩, ⟨0xc2143781⟩, ⟨0x343a7481⟩, ⟨0xe76f2fbe⟩, ⟨0xfb327474⟩, ⟨0x7f9c1249⟩⟩
def s3 : State := ⟨⟨0x1942912e⟩, ⟨0x57e1f09c⟩, ⟨0xf705957b⟩, ⟨0xf6a33b75⟩, ⟨0x16ebfe18⟩, ⟨0xb606104e⟩, ⟨0xf985e30e⟩, ⟨0x191a81f5⟩⟩
def s4 : State := ⟨⟨0x0246d783⟩, ⟨0x847a8a49⟩, ⟨0x1935ecb9⟩, ⟨0xd8c219d7⟩, ⟨0x22b00e80⟩, ⟨0xe7e5cbf8⟩, ⟨0xc8348ec3⟩, ⟨0x5e39d0bf⟩⟩
def s5 : State := ⟨⟨0x414693f1⟩, ⟨0x9a68dbbf⟩, ⟨0x3f68692c⟩, ⟨0xb2cfb6e6⟩, ⟨0xb5be3d59⟩, ⟨0x11d854ff⟩, ⟨0xf5555bfc⟩, ⟨0x6e632b5b⟩⟩
def s6 : State := ⟨⟨0xdc7f656e⟩, ⟨0xceafdb28⟩, ⟨0x2e73554e⟩, ⟨0x6d72aef8⟩, ⟨0x6a04af9b⟩, ⟨0x2b4b7c70⟩, ⟨0xe07a6736⟩, ⟨0x4f64eeee⟩⟩
def s7 : State := ⟨⟨0x4485f3df⟩, ⟨0x7ecdeb19⟩, ⟨0x7f457e0b⟩, ⟨0x1d9e3b2b⟩, ⟨0x8c4f11fe⟩, ⟨0xb7572251⟩, ⟨0x72cc0bf5⟩, ⟨0xe9e87191⟩⟩
def s8 : State := ⟨⟨0xe18957d2⟩, ⟨0xbc68fafe⟩, ⟨0x30e54e19⟩, ⟨0x3dc84f8e⟩, ⟨0x6bbf3f24⟩, ⟨0x88dca7db⟩, ⟨0x1c7d0c35⟩, ⟨0x1b9f56d4⟩⟩
def s9 : State := ⟨⟨0xb8b436ea⟩, ⟨0x1f3d2675⟩, ⟨0x88309dc1⟩, ⟨0x0ce6d28a⟩, ⟨0xc94e25eb⟩, ⟨0xe1a69d72⟩, ⟨0x50413c67⟩, ⟨0x18f0e9b5⟩⟩
def s10 : State := ⟨⟨0x0359aee7⟩, ⟨0x87b249e5⟩, ⟨0x8ebef1ca⟩, ⟨0x01688281⟩, ⟨0xa24c7354⟩, ⟨0xeeee794b⟩, ⟨0xb536ea37⟩, ⟨0xefc7405d⟩⟩
def s11 : State := ⟨⟨0x43b04fcf⟩, ⟨0xe98dc944⟩, ⟨0xfc2ba0f1⟩, ⟨0x6968757b⟩, ⟨0x53a467ac⟩, ⟨0x65db7fa4⟩, ⟨0x6c203e99⟩, ⟨0x7db24cb5⟩⟩
def s12 : State := ⟨⟨0xfdaeee79⟩, ⟨0x7815065f⟩, ⟨0x4887671b⟩, ⟨0x0c81129c⟩, ⟨0xf158f9d5⟩, ⟨0x6c8ffe19⟩, ⟨0xd3cc995c⟩, ⟨0x2feae3be⟩⟩
def s13 : State := ⟨⟨0xbc9d85fc⟩, ⟨0xc61582bb⟩, ⟨0x31c264c6⟩, ⟨0x1138a807⟩, ⟨0x9ccbc59e⟩, ⟨0x73ff2a2c⟩, ⟨0x2422a946⟩, ⟨0x51a0f465⟩⟩
def s14 : State := ⟨⟨0x27cdf30c⟩, ⟨0x27b4870e⟩, ⟨0x63651ed1⟩, ⟨0xee33fb33⟩, ⟨0xc1cdae1d⟩, ⟨0x4b6b21b7⟩, ⟨0xf41081cf⟩, ⟨0xc9f370d0⟩⟩
def s15 : State := ⟨⟨0x90fb33d8⟩, ⟨0x0b935304⟩, ⟨0x318d5466⟩, ⟨0x8848a782⟩, ⟨0xbe6757bb⟩, ⟨0x5ad50cd3⟩, ⟨0x0a8d1a8e⟩, ⟨0x62fe7956⟩⟩
def s16 : State := ⟨⟨0x1b3031bb⟩, ⟨0x7352f9fa⟩, ⟨0x062d977d⟩, ⟨0xcfa57ee3⟩, ⟨0x1b42b413⟩, ⟨0x342bb324⟩, ⟨0x7a25dd37⟩, ⟨0xa871c84b⟩⟩
def s17 : State := ⟨⟨0xd7c78a4f⟩, ⟨0x73c929f8⟩, ⟨0xbe863b87⟩, ⟨0x34d4f62b⟩, ⟨0xdfbad49c⟩, ⟨0xbd42f32a⟩, ⟨0xf5146ba7⟩, ⟨0x3482d02e⟩⟩
def s18 : State := ⟨⟨0x5e473d06⟩, ⟨0xf5f1a8fd⟩, ⟨0x68aa1646⟩, ⟨0xa8644b42⟩, ⟨0xd370df56⟩, ⟨0xc463b202⟩, ⟨0xf304f25d⟩, ⟨0x5061dfdd⟩⟩
def s19 : State := ⟨⟨0x3983d410⟩, ⟨0xef247cf4⟩, ⟨0x18624a45⟩, ⟨0x995bebaa⟩, ⟨0x57d05263⟩, ⟨0x27ec2177⟩, ⟨0xa4bd9299⟩, ⟨0x3ccab398⟩⟩
def s20 : State := ⟨⟨0x943ed885⟩, ⟨0x1bc1ea46⟩, ⟨0x18d9a457⟩, ⟨0x952241d8⟩, ⟨0x0eb44469⟩, ⟨0xabffc271⟩, ⟨0x3da240d0⟩, ⟨0xa3b512f7⟩⟩
def s21 : State := ⟨⟨0x1ee3c907⟩, ⟨0xd5ea80df⟩, ⟨0x5dc3e6da⟩, ⟨0x05bf1d47⟩, ⟨0x917d1992⟩, ⟨0xe75587c1⟩, ⟨0x99d151e4⟩, ⟨0xd10cefba⟩⟩
def s22 : State := ⟨⟨0xd7ec4e3c⟩, ⟨0x22faf0ac⟩, ⟨0xe5393e81⟩, ⟨0xab6f9d65⟩, ⟨0xe76f5da2⟩, ⟨0x7424411d⟩, ⟨0xf3c2f898⟩, ⟨0x70503f26⟩⟩
def s23 : State := ⟨⟨0x150ad09a⟩, ⟨0x4cfc69f3⟩, ⟨0x51803f94⟩, ⟨0xfaa88b01⟩, ⟨0x90efb717⟩, ⟨0x1742d4b0⟩, ⟨0x2a08bdb0⟩, ⟨0xbb127939⟩⟩
def s24 : State := ⟨⟨0xaf9f2699⟩, ⟨0x089380ae⟩, ⟨0xb1a85d0e⟩, ⟨0xfb85fa5a⟩, ⟨0x93841854⟩, ⟨0x63a6c235⟩, ⟨0x674ebe7d⟩, ⟨0x78299854⟩⟩
def s25 : State := ⟨⟨0x57bf6b12⟩, ⟨0xd0f4d10b⟩, ⟨0xd0446c2d⟩, ⟨0xc1035046⟩, ⟨0x68940940⟩, ⟨0x9d0105b1⟩, ⟨0x4c3d17a1⟩, ⟨0x23051d63⟩⟩
def s26 : State := ⟨⟨0x85230b6d⟩, ⟨0xf510df12⟩, ⟨0x0a87270c⟩, ⟨0xaa71db22⟩, ⟨0xf56f00c5⟩, ⟨0xc026cf12⟩, ⟨0xa31f590f⟩, ⟨0x8aaefd70⟩⟩
def s27 : State := ⟨⟨0x9878df0c⟩, ⟨0xccc86b12⟩, ⟨0x5b365546⟩, ⟨0xd1072040⟩, ⟨0xf2311c65⟩, ⟨0x504e1b64⟩, ⟨0xdd8daba4⟩, ⟨0x21a3cbd5⟩⟩
def s28 : State := ⟨⟨0x20f71fcd⟩, ⟨0x0fbfb2f1⟩, ⟨0x431a1b72⟩, ⟨0x202368be⟩, ⟨0xc9141301⟩, ⟨0xe5ce18e2⟩, ⟨0xa6c30213⟩, ⟨0xe8b64727⟩⟩
def s29 : State := ⟨⟨0xa9992f8c⟩, ⟨0xfb3a69c4⟩, ⟨0xf4cb75c1⟩, ⟨0x2a5d1114⟩, ⟨0xd50f3346⟩, ⟨0x4bb47b6b⟩, ⟨0x113ee1a9⟩, ⟨0xd580da1c⟩⟩
def s30 : State := ⟨⟨0x8b1e554d⟩, ⟨0x76458e0e⟩, ⟨0xbf7399c4⟩, ⟨0xba10ab31⟩, ⟨0xeb8ff476⟩, ⟨0xa8dbcb3c⟩, ⟨0x48fcc37a⟩, ⟨0x30275df3⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 7170 reach checkpoint 7200. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0239
