-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 14610..14640 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0487
open SHA256

def s0 : State := ⟨⟨0x556f24a4⟩, ⟨0x09c702bd⟩, ⟨0x23965619⟩, ⟨0xfdca1fcd⟩, ⟨0x63f73b55⟩, ⟨0x5f920b17⟩, ⟨0xc7509af1⟩, ⟨0x29943edc⟩⟩
def s1 : State := ⟨⟨0x9053fd1e⟩, ⟨0x9465c154⟩, ⟨0x4722ea21⟩, ⟨0x4d881b78⟩, ⟨0x87da9b73⟩, ⟨0xe925aa89⟩, ⟨0x4b7b3e40⟩, ⟨0x91b227a0⟩⟩
def s2 : State := ⟨⟨0x8c128310⟩, ⟨0xbb20dc71⟩, ⟨0xb7770a07⟩, ⟨0xa69959b4⟩, ⟨0x40eff2d6⟩, ⟨0x2418e0d0⟩, ⟨0x1126bd3b⟩, ⟨0xc9f9ad4a⟩⟩
def s3 : State := ⟨⟨0xe44a978c⟩, ⟨0x03ec9b70⟩, ⟨0x016ccb42⟩, ⟨0xbad02a18⟩, ⟨0xb837c4b0⟩, ⟨0x544570c1⟩, ⟨0x68d985b6⟩, ⟨0xa84dcd49⟩⟩
def s4 : State := ⟨⟨0x1ac5c174⟩, ⟨0x16df6656⟩, ⟨0x27d585c1⟩, ⟨0x67752917⟩, ⟨0x3533cf21⟩, ⟨0x24088af7⟩, ⟨0x9e2888ab⟩, ⟨0xe1a10d19⟩⟩
def s5 : State := ⟨⟨0xaa8b2add⟩, ⟨0xb49930bc⟩, ⟨0x31b308d2⟩, ⟨0xfb961b57⟩, ⟨0x5adccb70⟩, ⟨0x6e6388b2⟩, ⟨0x918963e8⟩, ⟨0xe2a05684⟩⟩
def s6 : State := ⟨⟨0xdf2ebfbc⟩, ⟨0x399c7c1a⟩, ⟨0x1033d149⟩, ⟨0x53818c9d⟩, ⟨0x9513f4a0⟩, ⟨0x703425e8⟩, ⟨0x361f7426⟩, ⟨0xf22f80e8⟩⟩
def s7 : State := ⟨⟨0xc2180530⟩, ⟨0x9c61a685⟩, ⟨0xea51dc21⟩, ⟨0x86abbf55⟩, ⟨0x8edfc094⟩, ⟨0x03a2ab9e⟩, ⟨0xe54ba44f⟩, ⟨0xc335030d⟩⟩
def s8 : State := ⟨⟨0x682d82d1⟩, ⟨0x5d5966d6⟩, ⟨0x65267a75⟩, ⟨0x4dd1f16f⟩, ⟨0x66afc344⟩, ⟨0x86800106⟩, ⟨0x4215f4c2⟩, ⟨0x460e33d2⟩⟩
def s9 : State := ⟨⟨0x5cb27524⟩, ⟨0xe59bfd17⟩, ⟨0x7f2c8c16⟩, ⟨0xf9551e4c⟩, ⟨0x29e848c0⟩, ⟨0x8d06f3df⟩, ⟨0x04dfd80a⟩, ⟨0x5f1e9519⟩⟩
def s10 : State := ⟨⟨0xe0c40f3d⟩, ⟨0xa92439b9⟩, ⟨0x7ace8be1⟩, ⟨0x10148afc⟩, ⟨0xe6fbe754⟩, ⟨0x1c1530fb⟩, ⟨0xf2e3b9f9⟩, ⟨0x3d718556⟩⟩
def s11 : State := ⟨⟨0x7e66a02d⟩, ⟨0x66590804⟩, ⟨0x5ee7bcf9⟩, ⟨0xad241b40⟩, ⟨0x843f9cca⟩, ⟨0x702bb18c⟩, ⟨0xd71cdaf8⟩, ⟨0x406982e4⟩⟩
def s12 : State := ⟨⟨0xa94d54f3⟩, ⟨0xeca856bf⟩, ⟨0x7a6e30ad⟩, ⟨0xb8d272cb⟩, ⟨0x83e6101a⟩, ⟨0x6d9c3d05⟩, ⟨0xaed9c19a⟩, ⟨0x0c752065⟩⟩
def s13 : State := ⟨⟨0x7faa1f57⟩, ⟨0x92557d96⟩, ⟨0x60faeb62⟩, ⟨0x7b64adef⟩, ⟨0xa2d5df5a⟩, ⟨0xe1a8484f⟩, ⟨0xa9148bb7⟩, ⟨0x9f37265a⟩⟩
def s14 : State := ⟨⟨0xc8215ac9⟩, ⟨0xe414bf17⟩, ⟨0x743a65aa⟩, ⟨0xfd8cb4e6⟩, ⟨0x59e6f4c3⟩, ⟨0x4f7799a9⟩, ⟨0x5a4519a0⟩, ⟨0xc98a3286⟩⟩
def s15 : State := ⟨⟨0x6de0c7d0⟩, ⟨0x7061ac16⟩, ⟨0x616f3da9⟩, ⟨0x96a5e781⟩, ⟨0xed5b886d⟩, ⟨0x2063a732⟩, ⟨0x5215a601⟩, ⟨0xb09e2c2e⟩⟩
def s16 : State := ⟨⟨0x0ecae9fe⟩, ⟨0x9e66e5b1⟩, ⟨0x3aab74c9⟩, ⟨0x4487deda⟩, ⟨0xf8460c82⟩, ⟨0xd2474477⟩, ⟨0x8c4b00ba⟩, ⟨0x20175444⟩⟩
def s17 : State := ⟨⟨0xc3e4f61e⟩, ⟨0xc487ef14⟩, ⟨0x1c9de588⟩, ⟨0x9822ee22⟩, ⟨0x8c2c83ea⟩, ⟨0x30c65971⟩, ⟨0x732fb48c⟩, ⟨0xa902c0c4⟩⟩
def s18 : State := ⟨⟨0xc4fedf4b⟩, ⟨0x756369de⟩, ⟨0xc5c62762⟩, ⟨0x2e23411c⟩, ⟨0x63e21486⟩, ⟨0x001772a3⟩, ⟨0x6e56b40e⟩, ⟨0x3bf7cda4⟩⟩
def s19 : State := ⟨⟨0x9da3e519⟩, ⟨0xbdb80036⟩, ⟨0xb18001dc⟩, ⟨0x851c564c⟩, ⟨0x03f14a93⟩, ⟨0x5f34d578⟩, ⟨0xc983d337⟩, ⟨0x2d45dc3a⟩⟩
def s20 : State := ⟨⟨0x808c025a⟩, ⟨0x10e46f76⟩, ⟨0xc09f2e73⟩, ⟨0x06db583d⟩, ⟨0xa740e003⟩, ⟨0xf02165b6⟩, ⟨0x4c039d0d⟩, ⟨0x97ce4753⟩⟩
def s21 : State := ⟨⟨0xb611a698⟩, ⟨0x640bea23⟩, ⟨0xc66db30e⟩, ⟨0x2eb0c6f2⟩, ⟨0xe1c349c0⟩, ⟨0xb1239eef⟩, ⟨0x5b437929⟩, ⟨0x73766d96⟩⟩
def s22 : State := ⟨⟨0x25beed8b⟩, ⟨0x717f5327⟩, ⟨0x1a8a994a⟩, ⟨0xc5ad0a39⟩, ⟨0xa2b7cac3⟩, ⟨0xae09cf95⟩, ⟨0xbbd09124⟩, ⟨0x4a040f9e⟩⟩
def s23 : State := ⟨⟨0xae53fe31⟩, ⟨0xf5cb2a86⟩, ⟨0xf3845ca6⟩, ⟨0x80da3ee7⟩, ⟨0xff96c591⟩, ⟨0xad8a1a8d⟩, ⟨0x13c79261⟩, ⟨0xfa3c42a9⟩⟩
def s24 : State := ⟨⟨0x8f07fd07⟩, ⟨0x7dbff812⟩, ⟨0x8fb5c8d4⟩, ⟨0x37a29b13⟩, ⟨0xc427e3b4⟩, ⟨0x5f37748f⟩, ⟨0x19a497cd⟩, ⟨0xcbd15ad9⟩⟩
def s25 : State := ⟨⟨0x4d2f257c⟩, ⟨0xfb66dcc3⟩, ⟨0x0a99a4d0⟩, ⟨0x11485914⟩, ⟨0xfc2765d8⟩, ⟨0x9bcef975⟩, ⟨0xd46031ec⟩, ⟨0xda19e960⟩⟩
def s26 : State := ⟨⟨0x988bc8cd⟩, ⟨0x506daa63⟩, ⟨0x9c6eff3c⟩, ⟨0xe38ccbec⟩, ⟨0x712188d1⟩, ⟨0xf5f17f1a⟩, ⟨0x320884ea⟩, ⟨0xd4916c8b⟩⟩
def s27 : State := ⟨⟨0x8f41d6f4⟩, ⟨0xf257c6a4⟩, ⟨0x501b265f⟩, ⟨0xe986bac6⟩, ⟨0x64800a28⟩, ⟨0x6411c265⟩, ⟨0xd65d1b6a⟩, ⟨0xbcbb2b35⟩⟩
def s28 : State := ⟨⟨0xa0d8ce82⟩, ⟨0x0992ee0f⟩, ⟨0xed8a2a1d⟩, ⟨0x9064985b⟩, ⟨0x817a3fb1⟩, ⟨0x2a6a3df1⟩, ⟨0xfa4a1457⟩, ⟨0xdd801bf3⟩⟩
def s29 : State := ⟨⟨0x8836b1f7⟩, ⟨0xc28cbef1⟩, ⟨0x98eb2636⟩, ⟨0x68923043⟩, ⟨0x3c4d2e4f⟩, ⟨0x0a08167f⟩, ⟨0x1d5205b4⟩, ⟨0xe7a05f55⟩⟩
def s30 : State := ⟨⟨0x42c69459⟩, ⟨0xce3630f9⟩, ⟨0x7dd6b0c0⟩, ⟨0x1d7ef054⟩, ⟨0x5157c20d⟩, ⟨0xda3770db⟩, ⟨0x036b1f6b⟩, ⟨0x318b3127⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 14610 reach checkpoint 14640. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0487
