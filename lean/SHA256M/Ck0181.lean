-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 5430..5460 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0181
open SHA256

def s0 : State := ⟨⟨0x021dce61⟩, ⟨0xd5c82142⟩, ⟨0x92695897⟩, ⟨0x568c5d21⟩, ⟨0xe00998d9⟩, ⟨0x6da73860⟩, ⟨0x95b59260⟩, ⟨0x54851cb8⟩⟩
def s1 : State := ⟨⟨0xf3031466⟩, ⟨0xbfda3f1c⟩, ⟨0x5c146db5⟩, ⟨0xaf7f573d⟩, ⟨0x19966eb5⟩, ⟨0x8b532f4c⟩, ⟨0xf25e62e4⟩, ⟨0x21ecce4a⟩⟩
def s2 : State := ⟨⟨0xd09d1a20⟩, ⟨0x139c76c2⟩, ⟨0xeacbcabc⟩, ⟨0x8d926226⟩, ⟨0x5ca69e10⟩, ⟨0x44c390c8⟩, ⟨0x7d0a8380⟩, ⟨0xb49a9208⟩⟩
def s3 : State := ⟨⟨0x3da76c6f⟩, ⟨0xe652c33f⟩, ⟨0xe76d7d03⟩, ⟨0xa29987f9⟩, ⟨0xc0bad28d⟩, ⟨0x5e13b7b3⟩, ⟨0x2558be3d⟩, ⟨0x61a5eb6f⟩⟩
def s4 : State := ⟨⟨0x2898c667⟩, ⟨0x0fcd58d2⟩, ⟨0xc43d191b⟩, ⟨0xb5cfdb9e⟩, ⟨0x3035ffa5⟩, ⟨0xa748e3c0⟩, ⟨0x4647d5e7⟩, ⟨0xcf241e75⟩⟩
def s5 : State := ⟨⟨0xa07cf855⟩, ⟨0x5fb54fa9⟩, ⟨0x9a492952⟩, ⟨0xcfd4231f⟩, ⟨0xf48cb508⟩, ⟨0x46e2f146⟩, ⟨0x310b1e40⟩, ⟨0xe690709b⟩⟩
def s6 : State := ⟨⟨0xba55eedd⟩, ⟨0xc1f3870c⟩, ⟨0x33a52d1b⟩, ⟨0xc480f418⟩, ⟨0x39de1c5d⟩, ⟨0x88b5f252⟩, ⟨0x82efc313⟩, ⟨0xd12e0087⟩⟩
def s7 : State := ⟨⟨0xbb99b6e6⟩, ⟨0x0b7edd34⟩, ⟨0xe399c15b⟩, ⟨0x9d054eec⟩, ⟨0x2ea7878b⟩, ⟨0x10992afd⟩, ⟨0x18cf99a1⟩, ⟨0x736fadc1⟩⟩
def s8 : State := ⟨⟨0x041c9dcc⟩, ⟨0x3ae329cd⟩, ⟨0xf72b1bf9⟩, ⟨0x17fea0b3⟩, ⟨0xc22f859d⟩, ⟨0x04032e35⟩, ⟨0xdbc8fcd5⟩, ⟨0x48f34e9b⟩⟩
def s9 : State := ⟨⟨0x6c32db3b⟩, ⟨0xe5e6e1b1⟩, ⟨0xff5a198a⟩, ⟨0x24203fd5⟩, ⟨0x560bd45c⟩, ⟨0x26b8ec46⟩, ⟨0x97818e37⟩, ⟨0x65c4e42a⟩⟩
def s10 : State := ⟨⟨0x301d545b⟩, ⟨0x0ce7adab⟩, ⟨0xc3aab7cb⟩, ⟨0xb4a912bf⟩, ⟨0xd59e0f82⟩, ⟨0x1725a2c2⟩, ⟨0x40b766c8⟩, ⟨0x5a44e9c7⟩⟩
def s11 : State := ⟨⟨0x205197c0⟩, ⟨0x3dac1c87⟩, ⟨0x1e45b187⟩, ⟨0x20909316⟩, ⟨0x03d12bfa⟩, ⟨0x0dafd3fc⟩, ⟨0xf790cd96⟩, ⟨0x8b7e4a99⟩⟩
def s12 : State := ⟨⟨0x3b9128c8⟩, ⟨0xc830c6fb⟩, ⟨0x691a3717⟩, ⟨0xaba35c06⟩, ⟨0x866ee68f⟩, ⟨0xdce41cda⟩, ⟨0x4d832da3⟩, ⟨0x7314f973⟩⟩
def s13 : State := ⟨⟨0xaf5507a9⟩, ⟨0x8dd68e72⟩, ⟨0xec3569c3⟩, ⟨0x82aa2bb5⟩, ⟨0x6f6500b5⟩, ⟨0xcd949a85⟩, ⟨0xcd656946⟩, ⟨0xa4d8c710⟩⟩
def s14 : State := ⟨⟨0xb541dfef⟩, ⟨0xbe9e94cc⟩, ⟨0xf24a29c1⟩, ⟨0x0d3c64d8⟩, ⟨0xb2ddfc8d⟩, ⟨0x8fb01c4a⟩, ⟨0x0129ea85⟩, ⟨0x8ad80d4a⟩⟩
def s15 : State := ⟨⟨0xc2d7aa74⟩, ⟨0x82f659db⟩, ⟨0x1891c10a⟩, ⟨0xfb56e8c4⟩, ⟨0xaf26beae⟩, ⟨0x2e2a7fe2⟩, ⟨0x1edd54c5⟩, ⟨0xd30ff174⟩⟩
def s16 : State := ⟨⟨0xbfaf2037⟩, ⟨0x57be5da0⟩, ⟨0xf8952822⟩, ⟨0x07cf7ea2⟩, ⟨0xe24f4937⟩, ⟨0x1415fd90⟩, ⟨0xdd7be4b0⟩, ⟨0x660cd8b4⟩⟩
def s17 : State := ⟨⟨0xb83af452⟩, ⟨0xdf517e90⟩, ⟨0xf4379030⟩, ⟨0x5bd9a336⟩, ⟨0x2959077b⟩, ⟨0xf92d88ad⟩, ⟨0xb5ad9d38⟩, ⟨0x1e43abc3⟩⟩
def s18 : State := ⟨⟨0x591c26ce⟩, ⟨0xdefde899⟩, ⟨0x69b0586a⟩, ⟨0x76c7e2f8⟩, ⟨0x30035836⟩, ⟨0x2f5f78df⟩, ⟨0x12dcb1b3⟩, ⟨0x66079a2b⟩⟩
def s19 : State := ⟨⟨0x96ef6ce8⟩, ⟨0x9cfed15c⟩, ⟨0x113c23af⟩, ⟨0xc2d14077⟩, ⟨0xa69a99ea⟩, ⟨0xb7a50acf⟩, ⟨0xa301f661⟩, ⟨0x10de3c90⟩⟩
def s20 : State := ⟨⟨0xa48bc900⟩, ⟨0xff32f2fd⟩, ⟨0x8bddaea3⟩, ⟨0xad551619⟩, ⟨0x7bfb062f⟩, ⟨0x3c00925a⟩, ⟨0x3e58c417⟩, ⟨0x3313b69a⟩⟩
def s21 : State := ⟨⟨0x239abb03⟩, ⟨0x7c472301⟩, ⟨0xc16d340b⟩, ⟨0x93ae11d3⟩, ⟨0x1767dd9c⟩, ⟨0x8f5b26d5⟩, ⟨0xb2537710⟩, ⟨0x1aa7b646⟩⟩
def s22 : State := ⟨⟨0x5b543976⟩, ⟨0x39285793⟩, ⟨0x5cf97da8⟩, ⟨0x20a70489⟩, ⟨0x670056cd⟩, ⟨0x24574360⟩, ⟨0xd23ac75c⟩, ⟨0x99bc4b3b⟩⟩
def s23 : State := ⟨⟨0xf21653ae⟩, ⟨0x82f2f5c4⟩, ⟨0xceb15ccd⟩, ⟨0x98e763a0⟩, ⟨0x94d7d079⟩, ⟨0xa4fa6ac7⟩, ⟨0x839a605a⟩, ⟨0x066d9263⟩⟩
def s24 : State := ⟨⟨0x0aa556cf⟩, ⟨0xa6d421cd⟩, ⟨0x59b3dd87⟩, ⟨0x865eae8a⟩, ⟨0x37a64c7f⟩, ⟨0x14a849d3⟩, ⟨0x038c5606⟩, ⟨0x0f8562bc⟩⟩
def s25 : State := ⟨⟨0x7c2da22d⟩, ⟨0xa53f1b40⟩, ⟨0xd9bd71a8⟩, ⟨0x273ba002⟩, ⟨0xe2e78f0b⟩, ⟨0x8697e8da⟩, ⟨0x1f75f1f3⟩, ⟨0xce446f57⟩⟩
def s26 : State := ⟨⟨0xc713b2f7⟩, ⟨0x8c005d94⟩, ⟨0x0f9df4ce⟩, ⟨0x1e9b609e⟩, ⟨0xe61dda00⟩, ⟨0x901a39cf⟩, ⟨0x798e0e64⟩, ⟨0xde64a5a8⟩⟩
def s27 : State := ⟨⟨0xa9981a4b⟩, ⟨0x50ab7d31⟩, ⟨0x1a9fcbe1⟩, ⟨0xce12ad2d⟩, ⟨0x186e4f90⟩, ⟨0xbe3b97aa⟩, ⟨0x247f725c⟩, ⟨0xd81c5149⟩⟩
def s28 : State := ⟨⟨0xc7d3e60e⟩, ⟨0xd74beaaf⟩, ⟨0x2b58ec2d⟩, ⟨0x81fe0011⟩, ⟨0x752b1de0⟩, ⟨0x26cbf001⟩, ⟨0x13bb59f0⟩, ⟨0x5950f204⟩⟩
def s29 : State := ⟨⟨0x28433749⟩, ⟨0x5ee93b05⟩, ⟨0x15593db4⟩, ⟨0xa8de3bc2⟩, ⟨0x70ea8217⟩, ⟨0x6a64c8e5⟩, ⟨0x08b5f77a⟩, ⟨0xc0398b94⟩⟩
def s30 : State := ⟨⟨0xbd1fb0c5⟩, ⟨0x3b67b7be⟩, ⟨0x76f0b010⟩, ⟨0x9d094a3d⟩, ⟨0xf0e5be3e⟩, ⟨0xfceb23c7⟩, ⟨0xf0080d73⟩, ⟨0x07ebadec⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 5430 reach checkpoint 5460. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0181
