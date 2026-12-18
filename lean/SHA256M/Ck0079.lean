-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 2370..2400 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0079
open SHA256

def s0 : State := ⟨⟨0xea61b299⟩, ⟨0x7838f95b⟩, ⟨0x6b5eb83e⟩, ⟨0x5a86bb53⟩, ⟨0xee300409⟩, ⟨0xcba03b4d⟩, ⟨0x63527348⟩, ⟨0x021c3fb4⟩⟩
def s1 : State := ⟨⟨0x876d9211⟩, ⟨0x3390a835⟩, ⟨0x0f9d6851⟩, ⟨0xf31c2b46⟩, ⟨0xf237acb3⟩, ⟨0xc8ded3ff⟩, ⟨0x1a5bb634⟩, ⟨0xe5e4cc5e⟩⟩
def s2 : State := ⟨⟨0x5d842a8b⟩, ⟨0x0d072370⟩, ⟨0x24bc308c⟩, ⟨0x40d2d2a5⟩, ⟨0xb0dab65d⟩, ⟨0x845c8ea7⟩, ⟨0xb0ee6ea0⟩, ⟨0x97070171⟩⟩
def s3 : State := ⟨⟨0x7d39635b⟩, ⟨0x7f505788⟩, ⟨0xe1319cb7⟩, ⟨0x7e769346⟩, ⟨0x9fc555f0⟩, ⟨0xd0d69d8b⟩, ⟨0x9d5db39f⟩, ⟨0xb16bebc9⟩⟩
def s4 : State := ⟨⟨0xd2b11544⟩, ⟨0x832c85d8⟩, ⟨0xef4f0509⟩, ⟨0x8f440e5c⟩, ⟨0x77f9616a⟩, ⟨0x13de1e37⟩, ⟨0xdd443847⟩, ⟨0x21d5e1ca⟩⟩
def s5 : State := ⟨⟨0x36cc9e9d⟩, ⟨0xfebaea46⟩, ⟨0x21f01ba2⟩, ⟨0x709ec277⟩, ⟨0xd667d60f⟩, ⟨0x4fcba647⟩, ⟨0xcc8e5485⟩, ⟨0xa0c779f9⟩⟩
def s6 : State := ⟨⟨0x01154236⟩, ⟨0x65b8761c⟩, ⟨0xf34a7d8c⟩, ⟨0xd179cdca⟩, ⟨0x55163a23⟩, ⟨0x3126b095⟩, ⟨0xe188fc25⟩, ⟨0x28686db7⟩⟩
def s7 : State := ⟨⟨0x081ac30c⟩, ⟨0x82707f57⟩, ⟨0x92088cf3⟩, ⟨0x48128c0c⟩, ⟨0xd744f6f9⟩, ⟨0xf3adc851⟩, ⟨0x74f76f11⟩, ⟨0xeb9b7799⟩⟩
def s8 : State := ⟨⟨0x3ffe12f6⟩, ⟨0x00d8a7ff⟩, ⟨0x5bdeb22e⟩, ⟨0x797172c1⟩, ⟨0x3e42d234⟩, ⟨0x00e4cde2⟩, ⟨0x0670baf2⟩, ⟨0xa447f0c6⟩⟩
def s9 : State := ⟨⟨0xed69ff84⟩, ⟨0x2d3574f7⟩, ⟨0x49a1de06⟩, ⟨0xdf8ac85f⟩, ⟨0xdfbfbefe⟩, ⟨0x9440c362⟩, ⟨0xdd7e8eca⟩, ⟨0xfbba6295⟩⟩
def s10 : State := ⟨⟨0x5d85c04d⟩, ⟨0x480e07f7⟩, ⟨0x6de4b85d⟩, ⟨0x237af745⟩, ⟨0xdb9a2145⟩, ⟨0x46af77c9⟩, ⟨0x3b346380⟩, ⟨0x26bba4c7⟩⟩
def s11 : State := ⟨⟨0x9022a405⟩, ⟨0x0e847194⟩, ⟨0x0da01ac1⟩, ⟨0xf26f1fa1⟩, ⟨0xea008b80⟩, ⟨0x2036206a⟩, ⟨0xcf944640⟩, ⟨0xbe55a0ba⟩⟩
def s12 : State := ⟨⟨0x285242c1⟩, ⟨0xce44d30a⟩, ⟨0x04349ecc⟩, ⟨0xed3fdfbb⟩, ⟨0x2e2b3716⟩, ⟨0x95213800⟩, ⟨0xdd942a84⟩, ⟨0x159ff56a⟩⟩
def s13 : State := ⟨⟨0x9dda4adb⟩, ⟨0xdbbe9806⟩, ⟨0x0f8af6e3⟩, ⟨0x4ef9607f⟩, ⟨0x87c8ba55⟩, ⟨0x7a25dbf1⟩, ⟨0x86a9350b⟩, ⟨0x1888c462⟩⟩
def s14 : State := ⟨⟨0xc9b1bd52⟩, ⟨0xa89ef705⟩, ⟨0x7bd367d4⟩, ⟨0xb73c4a3d⟩, ⟨0xdd9a09d4⟩, ⟨0xd7abfeb8⟩, ⟨0xa35fb5e2⟩, ⟨0xfca4f56b⟩⟩
def s15 : State := ⟨⟨0xbcc3db6e⟩, ⟨0xe542b78a⟩, ⟨0xe54f3819⟩, ⟨0x8e6072f5⟩, ⟨0x00cfa20e⟩, ⟨0x15042dc4⟩, ⟨0xb4a0b77d⟩, ⟨0xcd57e0f0⟩⟩
def s16 : State := ⟨⟨0x6ad80bfe⟩, ⟨0x1bec0ae9⟩, ⟨0xcfbf1331⟩, ⟨0x1b7b0ef1⟩, ⟨0x069a2169⟩, ⟨0x2c489806⟩, ⟨0x0753b10b⟩, ⟨0xd45c80f6⟩⟩
def s17 : State := ⟨⟨0x89be73e6⟩, ⟨0xb1c658bc⟩, ⟨0x7b86f1ea⟩, ⟨0x65c7de80⟩, ⟨0xc8ca0c4b⟩, ⟨0x3190eb03⟩, ⟨0x1d58bc8b⟩, ⟨0xeaffc2a2⟩⟩
def s18 : State := ⟨⟨0xbf7f8b45⟩, ⟨0xd4e913c1⟩, ⟨0x07164c1f⟩, ⟨0x1d43d6d3⟩, ⟨0x8fcd2d60⟩, ⟨0x40c29393⟩, ⟨0x7c5723ff⟩, ⟨0x2637ee38⟩⟩
def s19 : State := ⟨⟨0xaa423ec8⟩, ⟨0xeed2ca8b⟩, ⟨0x7911fa65⟩, ⟨0xab622b03⟩, ⟨0x3b980323⟩, ⟨0x1b0d961c⟩, ⟨0x2707db3a⟩, ⟨0x9d73aab4⟩⟩
def s20 : State := ⟨⟨0xb9722a7a⟩, ⟨0xe5d943ea⟩, ⟨0xebc047fc⟩, ⟨0xfdc539bd⟩, ⟨0xd870b74b⟩, ⟨0x4f83c941⟩, ⟨0x72ec482c⟩, ⟨0x6a624265⟩⟩
def s21 : State := ⟨⟨0x2244351d⟩, ⟨0x01d10b0f⟩, ⟨0xffde89d6⟩, ⟨0x382d28a1⟩, ⟨0x898a513f⟩, ⟨0x1f342864⟩, ⟨0xa5c4e257⟩, ⟨0x5752520d⟩⟩
def s22 : State := ⟨⟨0xd74b0285⟩, ⟨0x45b7ccac⟩, ⟨0x1f5f600c⟩, ⟨0xa1a7d52f⟩, ⟨0x5112131c⟩, ⟨0x0ee1efb5⟩, ⟨0xec0d09ed⟩, ⟨0x81d8d417⟩⟩
def s23 : State := ⟨⟨0xcd11ed2e⟩, ⟨0xcabb7fea⟩, ⟨0x104b0c8f⟩, ⟨0x8437dc39⟩, ⟨0x775694f2⟩, ⟨0xbff37c85⟩, ⟨0x9d40878f⟩, ⟨0x5a61e3a8⟩⟩
def s24 : State := ⟨⟨0xb47661e5⟩, ⟨0x34feb834⟩, ⟨0x47753d7d⟩, ⟨0xa616bea6⟩, ⟨0x5e867c42⟩, ⟨0x855a5b92⟩, ⟨0x72d1dc46⟩, ⟨0xf4d820ed⟩⟩
def s25 : State := ⟨⟨0xfd31d160⟩, ⟨0x72ecedc8⟩, ⟨0x44f47dfb⟩, ⟨0xde1c0169⟩, ⟨0x9559cb64⟩, ⟨0xe92d20bf⟩, ⟨0xbd879f12⟩, ⟨0x1e6d1a93⟩⟩
def s26 : State := ⟨⟨0x97216428⟩, ⟨0xe6795ea2⟩, ⟨0x967bff69⟩, ⟨0x3fcf59a7⟩, ⟨0x4872b8eb⟩, ⟨0x6a0c7d76⟩, ⟨0xa1d1bf8e⟩, ⟨0x5a542a23⟩⟩
def s27 : State := ⟨⟨0x6d95362a⟩, ⟨0x19b0424e⟩, ⟨0x3f4e586c⟩, ⟨0xc60dd7e8⟩, ⟨0xabf73f51⟩, ⟨0x5e5213fd⟩, ⟨0x78fb0238⟩, ⟨0x11885790⟩⟩
def s28 : State := ⟨⟨0xc86f6cd7⟩, ⟨0xd0959581⟩, ⟨0x19e06cba⟩, ⟨0x5f4fa8f5⟩, ⟨0xb6596002⟩, ⟨0x4ce2eeab⟩, ⟨0x488a3d5e⟩, ⟨0xa8e55e34⟩⟩
def s29 : State := ⟨⟨0x1c2325fa⟩, ⟨0x7bb561a3⟩, ⟨0xd0ef7719⟩, ⟨0xe55a9dae⟩, ⟨0xc49f5c07⟩, ⟨0xeb98049a⟩, ⟨0x0188dfc0⟩, ⟨0x5dee7ef7⟩⟩
def s30 : State := ⟨⟨0x578c7f63⟩, ⟨0x41ec43f4⟩, ⟨0xd05df7e5⟩, ⟨0x5739de64⟩, ⟨0x60629c1a⟩, ⟨0xd37e31da⟩, ⟨0x30d92a6d⟩, ⟨0x9e7f49bf⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 2370 reach checkpoint 2400. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0079
