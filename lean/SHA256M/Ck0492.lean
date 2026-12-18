-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 14760..14790 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0492
open SHA256

def s0 : State := ⟨⟨0x0d642fe3⟩, ⟨0x21e2f56c⟩, ⟨0x3975f61d⟩, ⟨0xf5a957cf⟩, ⟨0xe24335fc⟩, ⟨0xcc6bcca4⟩, ⟨0x844e481c⟩, ⟨0x14ef0677⟩⟩
def s1 : State := ⟨⟨0x2beb37cd⟩, ⟨0x7bf3c173⟩, ⟨0x97b27371⟩, ⟨0xb8f6a014⟩, ⟨0xbebc02d8⟩, ⟨0xdba4992a⟩, ⟨0xa0a30a2b⟩, ⟨0x0aad6cba⟩⟩
def s2 : State := ⟨⟨0x8afc4797⟩, ⟨0xe8c67a01⟩, ⟨0xab48fc5d⟩, ⟨0x7fa21f81⟩, ⟨0x64b0bd2c⟩, ⟨0x0035d034⟩, ⟨0xe66465e1⟩, ⟨0x833512c4⟩⟩
def s3 : State := ⟨⟨0x2d7d1bbc⟩, ⟨0x84cd2b5a⟩, ⟨0xbe22b59e⟩, ⟨0xbeb8d4d8⟩, ⟨0x09d30f39⟩, ⟨0x1e6b0b76⟩, ⟨0x682d8428⟩, ⟨0x7ceffdcb⟩⟩
def s4 : State := ⟨⟨0xff06a644⟩, ⟨0x5dea26a3⟩, ⟨0x897b724f⟩, ⟨0xaee4b636⟩, ⟨0x9a13d4ff⟩, ⟨0x18af6c76⟩, ⟨0x05fa1c36⟩, ⟨0x89ee07cb⟩⟩
def s5 : State := ⟨⟨0x885364bf⟩, ⟨0xb8f5e67b⟩, ⟨0xc7aea26f⟩, ⟨0x71ea47d9⟩, ⟨0x49b330f5⟩, ⟨0xae8b1e19⟩, ⟨0x599141f5⟩, ⟨0x02fe54bf⟩⟩
def s6 : State := ⟨⟨0x996e6ef8⟩, ⟨0xdeb95b4c⟩, ⟨0x458f46ef⟩, ⟨0xd10064fc⟩, ⟨0xd4edd795⟩, ⟨0xe0be7e40⟩, ⟨0x47e43442⟩, ⟨0xad514547⟩⟩
def s7 : State := ⟨⟨0x15aeebdd⟩, ⟨0x10b17e59⟩, ⟨0x4791d845⟩, ⟨0xe8fa447c⟩, ⟨0xc442d830⟩, ⟨0xbb1dd3a8⟩, ⟨0x3f7b8ed4⟩, ⟨0x7697877b⟩⟩
def s8 : State := ⟨⟨0x735ad0ce⟩, ⟨0x25a1067f⟩, ⟨0x4b54cff0⟩, ⟨0x3c57693a⟩, ⟨0xc92665f6⟩, ⟨0xcc8d9573⟩, ⟨0x8257d640⟩, ⟨0xa5f9df09⟩⟩
def s9 : State := ⟨⟨0x45d8c3a1⟩, ⟨0x9c41f613⟩, ⟨0x26d95ccd⟩, ⟨0x54d06d80⟩, ⟨0xe423f1dc⟩, ⟨0x2887ac36⟩, ⟨0x7cefc2de⟩, ⟨0x8d013fa8⟩⟩
def s10 : State := ⟨⟨0xc82b9b6f⟩, ⟨0xfd95d9a7⟩, ⟨0xd45daf0b⟩, ⟨0xe1176cd4⟩, ⟨0x7ac9bf53⟩, ⟨0x1d2eb072⟩, ⟨0xfe6c86b4⟩, ⟨0x9ae5c840⟩⟩
def s11 : State := ⟨⟨0x3315d462⟩, ⟨0x861d3312⟩, ⟨0x3dbd64b9⟩, ⟨0xa8541876⟩, ⟨0x7e0548d6⟩, ⟨0x43c333ca⟩, ⟨0xc611f5c0⟩, ⟨0xe0053da2⟩⟩
def s12 : State := ⟨⟨0x078522d9⟩, ⟨0xf492b3bd⟩, ⟨0x10ed4893⟩, ⟨0x6c8b54ea⟩, ⟨0xc8ef8861⟩, ⟨0x9c2fc1e8⟩, ⟨0x19e8475c⟩, ⟨0x210c5253⟩⟩
def s13 : State := ⟨⟨0xcd10e87b⟩, ⟨0xfa862882⟩, ⟨0x9045384a⟩, ⟨0xc2e2fd34⟩, ⟨0xbb5f4676⟩, ⟨0xfd7435cd⟩, ⟨0x128ce1d4⟩, ⟨0x30db4cf1⟩⟩
def s14 : State := ⟨⟨0xbc368fdf⟩, ⟨0x5629d458⟩, ⟨0x1caa5aa7⟩, ⟨0xc455aa4e⟩, ⟨0x07a4eae7⟩, ⟨0x6c9f727f⟩, ⟨0x977dcff4⟩, ⟨0x88d11378⟩⟩
def s15 : State := ⟨⟨0x1ea9ad3c⟩, ⟨0x3d41291d⟩, ⟨0x9f7214c3⟩, ⟨0xe9587c2d⟩, ⟨0x2cf58222⟩, ⟨0x99d5f7e3⟩, ⟨0x5de6bf8f⟩, ⟨0x2aafa0f7⟩⟩
def s16 : State := ⟨⟨0xe4ea149f⟩, ⟨0x5ea6215d⟩, ⟨0xd260f25b⟩, ⟨0xdeeff49c⟩, ⟨0x451163cd⟩, ⟨0x0f67f77d⟩, ⟨0x1ea11a93⟩, ⟨0x5d48a58c⟩⟩
def s17 : State := ⟨⟨0xfbc641fa⟩, ⟨0x239fbbc3⟩, ⟨0x6f729ecc⟩, ⟨0xed0a9ece⟩, ⟨0x6ce1cc4a⟩, ⟨0x7c609acd⟩, ⟨0xf3f06cf8⟩, ⟨0x022b43b0⟩⟩
def s18 : State := ⟨⟨0x1a33b61a⟩, ⟨0xdbb17c47⟩, ⟨0x38f71b27⟩, ⟨0x5531b88d⟩, ⟨0x6d5fdf5e⟩, ⟨0xa5c0f405⟩, ⟨0x286be43c⟩, ⟨0x085f8d9e⟩⟩
def s19 : State := ⟨⟨0x7f6f3970⟩, ⟨0x63589144⟩, ⟨0x4c58454f⟩, ⟨0x2f9ab139⟩, ⟨0x507515d1⟩, ⟨0x9b7cb544⟩, ⟨0x3f13ddea⟩, ⟨0xc6ffd6dd⟩⟩
def s20 : State := ⟨⟨0xa9084ba3⟩, ⟨0xa1aa8985⟩, ⟨0x7fc7c477⟩, ⟨0xed278449⟩, ⟨0xc740a9e9⟩, ⟨0xa38e50a2⟩, ⟨0xb7cabaf9⟩, ⟨0x572afd9b⟩⟩
def s21 : State := ⟨⟨0x64c79821⟩, ⟨0x4a085132⟩, ⟨0x59404179⟩, ⟨0x006bbacd⟩, ⟨0x68653b64⟩, ⟨0xb1958214⟩, ⟨0x4ddba533⟩, ⟨0x930248d4⟩⟩
def s22 : State := ⟨⟨0xd1d44eaf⟩, ⟨0x278c43ef⟩, ⟨0x9cd156f9⟩, ⟨0x56d68eda⟩, ⟨0xfdca8375⟩, ⟨0x3ba14eb0⟩, ⟨0x8053399a⟩, ⟨0x4295dd79⟩⟩
def s23 : State := ⟨⟨0x198529f4⟩, ⟨0xc6d1a2a0⟩, ⟨0x92be83b6⟩, ⟨0xc204e563⟩, ⟨0xa6ab55e6⟩, ⟨0xef3ca59f⟩, ⟨0xfcf6f9b0⟩, ⟨0xe6c0d5dd⟩⟩
def s24 : State := ⟨⟨0xf042d987⟩, ⟨0xc32d542b⟩, ⟨0x05ca52da⟩, ⟨0xd8254473⟩, ⟨0x6ad0d005⟩, ⟨0xfafcc7be⟩, ⟨0x1a834c18⟩, ⟨0x81f4d5fb⟩⟩
def s25 : State := ⟨⟨0x25d1d728⟩, ⟨0x060df91d⟩, ⟨0x44569274⟩, ⟨0x36dd41ea⟩, ⟨0x307e3dd7⟩, ⟨0x358808da⟩, ⟨0xc98e5e49⟩, ⟨0xfbc957b1⟩⟩
def s26 : State := ⟨⟨0x4cb11df2⟩, ⟨0x38b8e227⟩, ⟨0x1121dd65⟩, ⟨0x68c7b818⟩, ⟨0x87f6456c⟩, ⟨0xa46dea04⟩, ⟨0x03758748⟩, ⟨0xfa2daf4d⟩⟩
def s27 : State := ⟨⟨0x5bb7b48a⟩, ⟨0xf1db2af0⟩, ⟨0xd1aa094b⟩, ⟨0xf62eabda⟩, ⟨0xee54300f⟩, ⟨0x8a74e6ac⟩, ⟨0x9bff7752⟩, ⟨0x737180b5⟩⟩
def s28 : State := ⟨⟨0x40a30661⟩, ⟨0x74804acb⟩, ⟨0xa3382e6a⟩, ⟨0x9b62da4f⟩, ⟨0x3e3566a2⟩, ⟨0xc69cf7cd⟩, ⟨0xa7acaf2c⟩, ⟨0xeadaeea6⟩⟩
def s29 : State := ⟨⟨0xc9b2bb06⟩, ⟨0x6c9e67e3⟩, ⟨0x86457760⟩, ⟨0x171f9adc⟩, ⟨0x20e7a001⟩, ⟨0xb8500c09⟩, ⟨0xdf899fdb⟩, ⟨0x2dc82697⟩⟩
def s30 : State := ⟨⟨0x19288bfe⟩, ⟨0x44b75d39⟩, ⟨0x272b01ee⟩, ⟨0x28715cd1⟩, ⟨0x4373cc33⟩, ⟨0x7434d7ca⟩, ⟨0xbec1d427⟩, ⟨0x8c1d0182⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 14760 reach checkpoint 14790. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0492
