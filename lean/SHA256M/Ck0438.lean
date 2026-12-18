-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 13140..13170 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0438
open SHA256

def s0 : State := ⟨⟨0x3519ea27⟩, ⟨0x4fb799f5⟩, ⟨0x85b7a06a⟩, ⟨0x6ca0aa6e⟩, ⟨0x5db957f5⟩, ⟨0x4a1c94f8⟩, ⟨0xccea3183⟩, ⟨0x459251b5⟩⟩
def s1 : State := ⟨⟨0x9a3d64d7⟩, ⟨0x3be15ab9⟩, ⟨0xc3c907a9⟩, ⟨0x8c41c772⟩, ⟨0x1dcd8480⟩, ⟨0x3d2cc094⟩, ⟨0x93a4cdda⟩, ⟨0xa01a484b⟩⟩
def s2 : State := ⟨⟨0x24e136b6⟩, ⟨0x4e896f3e⟩, ⟨0xace77581⟩, ⟨0x43a97e3f⟩, ⟨0xaafcba2c⟩, ⟨0x84d62978⟩, ⟨0x3ba3aa62⟩, ⟨0x8ce1c3ee⟩⟩
def s3 : State := ⟨⟨0x77563e71⟩, ⟨0x7bdc72f9⟩, ⟨0x2d7fe31b⟩, ⟨0x74ef6796⟩, ⟨0x4211da89⟩, ⟨0x61154560⟩, ⟨0x1c966059⟩, ⟨0x42e00905⟩⟩
def s4 : State := ⟨⟨0x28470c30⟩, ⟨0x5f0d6f16⟩, ⟨0xac592238⟩, ⟨0xed0de36d⟩, ⟨0x69b0335d⟩, ⟨0x681ce3dd⟩, ⟨0xf1afae57⟩, ⟨0xb92d81ec⟩⟩
def s5 : State := ⟨⟨0x43f9ca64⟩, ⟨0xc7d74079⟩, ⟨0x8e7f0cb7⟩, ⟨0x8b5b8da2⟩, ⟨0x25605c70⟩, ⟨0xf69330ea⟩, ⟨0xd659e68b⟩, ⟨0x1a68e89b⟩⟩
def s6 : State := ⟨⟨0x24987dd8⟩, ⟨0x20c67e5c⟩, ⟨0xae1434c6⟩, ⟨0x0e3c36ac⟩, ⟨0x1f836873⟩, ⟨0x1ded4bbe⟩, ⟨0x65d07199⟩, ⟨0x50394b79⟩⟩
def s7 : State := ⟨⟨0xcbf33456⟩, ⟨0x26e44798⟩, ⟨0x9ef97d09⟩, ⟨0x09aa7c9f⟩, ⟨0xd09d4853⟩, ⟨0x6cf073ba⟩, ⟨0x5e027a49⟩, ⟨0x28adb33a⟩⟩
def s8 : State := ⟨⟨0x96a3813d⟩, ⟨0x90497e09⟩, ⟨0x5246f2fd⟩, ⟨0x11421b6a⟩, ⟨0x7631b5f6⟩, ⟨0xa0dd9254⟩, ⟨0xddc474c6⟩, ⟨0x0ef0a274⟩⟩
def s9 : State := ⟨⟨0x249e0d38⟩, ⟨0x1f99340f⟩, ⟨0xabc6dc2a⟩, ⟨0x2e8c4baf⟩, ⟨0xc319752e⟩, ⟨0xa679d10c⟩, ⟨0x31526624⟩, ⟨0x1d093085⟩⟩
def s10 : State := ⟨⟨0x280cd09b⟩, ⟨0xf733a07c⟩, ⟨0x965404d5⟩, ⟨0xdf746c01⟩, ⟨0x1ddd3985⟩, ⟨0x2acdcd34⟩, ⟨0xf1083714⟩, ⟨0x173fd7f1⟩⟩
def s11 : State := ⟨⟨0x3dbb48be⟩, ⟨0x143d8c00⟩, ⟨0x685f2dcd⟩, ⟨0x8df18af2⟩, ⟨0x17ba3614⟩, ⟨0xe5caf887⟩, ⟨0xafdd41f1⟩, ⟨0xa9f5f9e9⟩⟩
def s12 : State := ⟨⟨0x22f010ab⟩, ⟨0xb47d224b⟩, ⟨0x070596d3⟩, ⟨0x38a6a696⟩, ⟨0xf500d9e4⟩, ⟨0xb5319bfc⟩, ⟨0x489b5697⟩, ⟨0x4cc91156⟩⟩
def s13 : State := ⟨⟨0xbcdf9f6d⟩, ⟨0xb37a6071⟩, ⟨0xb7de8d5d⟩, ⟨0x70e7423a⟩, ⟨0xf6dc4eb0⟩, ⟨0xbea413bd⟩, ⟨0x32299354⟩, ⟨0x5f2cdbdc⟩⟩
def s14 : State := ⟨⟨0x61ac5b27⟩, ⟨0x064adddf⟩, ⟨0xbeb0a4d2⟩, ⟨0x30a26dcf⟩, ⟨0xdf769e8f⟩, ⟨0xd6238bec⟩, ⟨0xbcb1c50b⟩, ⟨0x1fcbae1a⟩⟩
def s15 : State := ⟨⟨0xac1bb018⟩, ⟨0xb5e43908⟩, ⟨0x5e43eaa5⟩, ⟨0x8df36256⟩, ⟨0x26c9da09⟩, ⟨0xf5b2bafc⟩, ⟨0x8513a6a7⟩, ⟨0x1f848b29⟩⟩
def s16 : State := ⟨⟨0xf8b73436⟩, ⟨0x035d6054⟩, ⟨0x2151c0e8⟩, ⟨0x24fab91a⟩, ⟨0x5c6931cc⟩, ⟨0x0d4d7d25⟩, ⟨0xda8d32f1⟩, ⟨0x3b8edf9a⟩⟩
def s17 : State := ⟨⟨0x2c160ee1⟩, ⟨0xeffb86a5⟩, ⟨0xc9ffdc1c⟩, ⟨0x16d2c7b1⟩, ⟨0xc46e113c⟩, ⟨0x23104f3d⟩, ⟨0x76b37001⟩, ⟨0x91470f3d⟩⟩
def s18 : State := ⟨⟨0x616c86ae⟩, ⟨0xa3be91e3⟩, ⟨0x5d4a5748⟩, ⟨0x3cd440fd⟩, ⟨0x86f9031b⟩, ⟨0x08b43ac6⟩, ⟨0x854a5e84⟩, ⟨0xbec2c105⟩⟩
def s19 : State := ⟨⟨0x65291f2a⟩, ⟨0xe00d634d⟩, ⟨0x9c9bff0e⟩, ⟨0x6ff593ed⟩, ⟨0x151b47e5⟩, ⟨0x0b09327f⟩, ⟨0xe46b9d30⟩, ⟨0x7f17ad7e⟩⟩
def s20 : State := ⟨⟨0xb9423180⟩, ⟨0xe1061eea⟩, ⟨0x078dd6a7⟩, ⟨0xa214b3a7⟩, ⟨0x97e3641c⟩, ⟨0x81f3557a⟩, ⟨0xf4339fca⟩, ⟨0x975c9f69⟩⟩
def s21 : State := ⟨⟨0x05cfa167⟩, ⟨0x90216d7e⟩, ⟨0xdce9ff97⟩, ⟨0x1fef34d2⟩, ⟨0xee6920de⟩, ⟨0xe2c570a6⟩, ⟨0x6cfbf2c6⟩, ⟨0xf6e8d688⟩⟩
def s22 : State := ⟨⟨0xbaf72231⟩, ⟨0xc72a67c8⟩, ⟨0x9e5b2a23⟩, ⟨0x1e6a504f⟩, ⟨0x52fa6bd7⟩, ⟨0x01f1ecfb⟩, ⟨0x92376230⟩, ⟨0x3a1877c3⟩⟩
def s23 : State := ⟨⟨0xb9389729⟩, ⟨0x56f76ba2⟩, ⟨0xd2e75ad8⟩, ⟨0x6fd547e4⟩, ⟨0x5cb0cbf7⟩, ⟨0x28bf0487⟩, ⟨0x402045a1⟩, ⟨0xe79d480d⟩⟩
def s24 : State := ⟨⟨0xdd0b7cae⟩, ⟨0x78eb1258⟩, ⟨0xf878f879⟩, ⟨0x0fb40f55⟩, ⟨0xaeb78c31⟩, ⟨0x868a8e01⟩, ⟨0x79df5e51⟩, ⟨0x4b83ea93⟩⟩
def s25 : State := ⟨⟨0xfc0de360⟩, ⟨0xcbcea714⟩, ⟨0xcfd9c1bc⟩, ⟨0x56c55c09⟩, ⟨0x9baaebfd⟩, ⟨0x8da6256d⟩, ⟨0x31bc398e⟩, ⟨0x91f917b3⟩⟩
def s26 : State := ⟨⟨0x4a6df9c1⟩, ⟨0x21757302⟩, ⟨0xd2f64546⟩, ⟨0x8f357178⟩, ⟨0x8d6d3b39⟩, ⟨0x71f25c89⟩, ⟨0x2bfdf99f⟩, ⟨0xad43bbbd⟩⟩
def s27 : State := ⟨⟨0x7143644b⟩, ⟨0x89c7e193⟩, ⟨0xd1d82027⟩, ⟨0x448c0785⟩, ⟨0x4add1b93⟩, ⟨0x97c6c6e7⟩, ⟨0xd101edb5⟩, ⟨0x44ac088f⟩⟩
def s28 : State := ⟨⟨0x1982e627⟩, ⟨0x4b1a6209⟩, ⟨0xce0c562a⟩, ⟨0x36422d3e⟩, ⟨0x4845e5a3⟩, ⟨0x963396b0⟩, ⟨0x6c0b0840⟩, ⟨0x687db2ee⟩⟩
def s29 : State := ⟨⟨0x88df4b62⟩, ⟨0x364e9c0d⟩, ⟨0x73cb826c⟩, ⟨0x1579b0cd⟩, ⟨0x27cddd3b⟩, ⟨0xcce781c1⟩, ⟨0x390804d1⟩, ⟨0xdced2564⟩⟩
def s30 : State := ⟨⟨0xe667e640⟩, ⟨0xcebe5d51⟩, ⟨0x64f4e785⟩, ⟨0x6bd84f0c⟩, ⟨0x97e3a659⟩, ⟨0xcf7d49db⟩, ⟨0x4502961c⟩, ⟨0x8fe1fc5d⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 13140 reach checkpoint 13170. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0438
