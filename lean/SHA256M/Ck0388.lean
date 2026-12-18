-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 11640..11670 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0388
open SHA256

def s0 : State := ⟨⟨0xba422886⟩, ⟨0xd71be1a3⟩, ⟨0x8a2f98f7⟩, ⟨0x7ec67fbc⟩, ⟨0x276ecd65⟩, ⟨0x26f449db⟩, ⟨0xb8e5dc16⟩, ⟨0x50a2ad4a⟩⟩
def s1 : State := ⟨⟨0x16ab7f06⟩, ⟨0x64b3c470⟩, ⟨0x1204c797⟩, ⟨0xf1efd9f3⟩, ⟨0x09051575⟩, ⟨0xd30fa28d⟩, ⟨0xa4429179⟩, ⟨0x60df4f8e⟩⟩
def s2 : State := ⟨⟨0x6a829ff8⟩, ⟨0x2f66e957⟩, ⟨0x2c770455⟩, ⟨0x67c843f0⟩, ⟨0x1ad9e952⟩, ⟨0x00a35fee⟩, ⟨0x5b4ab120⟩, ⟨0xc4fec4ec⟩⟩
def s3 : State := ⟨⟨0xdc46bfd4⟩, ⟨0x56a4ae8e⟩, ⟨0x6fe3b630⟩, ⟨0x3bfd46fd⟩, ⟨0xd9207671⟩, ⟨0xb39d8aa6⟩, ⟨0x84e94fa2⟩, ⟨0x073028e4⟩⟩
def s4 : State := ⟨⟨0x012cd3e7⟩, ⟨0x5c4c63a5⟩, ⟨0x28085299⟩, ⟨0x1e37a7ae⟩, ⟨0x54f4c936⟩, ⟨0x6f30906a⟩, ⟨0xad8d5bd4⟩, ⟨0x23c8e306⟩⟩
def s5 : State := ⟨⟨0x647d7975⟩, ⟨0x7e62c864⟩, ⟨0x0d42c2a1⟩, ⟨0x5321f441⟩, ⟨0xe6b16ce2⟩, ⟨0x2d142839⟩, ⟨0xa347fcfd⟩, ⟨0xf43e76f4⟩⟩
def s6 : State := ⟨⟨0xac30891c⟩, ⟨0xbed7b0ef⟩, ⟨0x045d1c63⟩, ⟨0xbf87bdea⟩, ⟨0x347f06b1⟩, ⟨0x2bbbc0d8⟩, ⟨0xebfcfb49⟩, ⟨0x4eae843b⟩⟩
def s7 : State := ⟨⟨0x196f3102⟩, ⟨0x2e290780⟩, ⟨0x5a1e0b55⟩, ⟨0x92836778⟩, ⟨0x092e0c73⟩, ⟨0xeeda198b⟩, ⟨0x3952c788⟩, ⟨0xebd3a549⟩⟩
def s8 : State := ⟨⟨0x92e11277⟩, ⟨0xe1ca23ee⟩, ⟨0x63a4d9ee⟩, ⟨0x671f5b43⟩, ⟨0x43fb2d55⟩, ⟨0x701c860b⟩, ⟨0x73211a56⟩, ⟨0x04a1dc26⟩⟩
def s9 : State := ⟨⟨0x773abc2e⟩, ⟨0xb8c69f6e⟩, ⟨0xcff0b2d3⟩, ⟨0xd87c5e60⟩, ⟨0xfc36b31c⟩, ⟨0x81e324eb⟩, ⟨0x7d9bdfe6⟩, ⟨0xa204df96⟩⟩
def s10 : State := ⟨⟨0x7da38bee⟩, ⟨0x3420e138⟩, ⟨0x4d8637fb⟩, ⟨0xce8665a3⟩, ⟨0x5e8eecc2⟩, ⟨0x6f2e0367⟩, ⟨0x93eec2c7⟩, ⟨0xfc7a101d⟩⟩
def s11 : State := ⟨⟨0x4c91c214⟩, ⟨0xc71f7c72⟩, ⟨0x2b4cfda4⟩, ⟨0xc250105c⟩, ⟨0x4236757a⟩, ⟨0x0e83f10b⟩, ⟨0xfb75d146⟩, ⟨0x19459050⟩⟩
def s12 : State := ⟨⟨0x99e4b5c6⟩, ⟨0x30b07593⟩, ⟨0xea1f94ea⟩, ⟨0x35cb4857⟩, ⟨0xe0f2070b⟩, ⟨0xc94f066e⟩, ⟨0x5caab5e0⟩, ⟨0x7542948e⟩⟩
def s13 : State := ⟨⟨0x6be4d482⟩, ⟨0x78aa0746⟩, ⟨0xb9a5bc30⟩, ⟨0x799efb58⟩, ⟨0xd892c6c3⟩, ⟨0x73f553e3⟩, ⟨0x9e03070f⟩, ⟨0x1d0ee114⟩⟩
def s14 : State := ⟨⟨0x9d6d4c46⟩, ⟨0x9c5438ad⟩, ⟨0xe72f2b01⟩, ⟨0xde6a110e⟩, ⟨0x943a05ec⟩, ⟨0x58bff740⟩, ⟨0xa13ef9a7⟩, ⟨0xd40cf540⟩⟩
def s15 : State := ⟨⟨0x8e0c5d98⟩, ⟨0xf9d83aca⟩, ⟨0x1907ff00⟩, ⟨0x7aa29595⟩, ⟨0x587cebea⟩, ⟨0x4d85390b⟩, ⟨0xa62b3c63⟩, ⟨0x1a4df7af⟩⟩
def s16 : State := ⟨⟨0x9a84e727⟩, ⟨0x0acdc603⟩, ⟨0x071812f4⟩, ⟨0x8754fc4c⟩, ⟨0x15032b3c⟩, ⟨0x7d21e7f0⟩, ⟨0x4c1b91e8⟩, ⟨0xed0aa950⟩⟩
def s17 : State := ⟨⟨0x3a73b30d⟩, ⟨0x52b383d7⟩, ⟨0x2b99ccca⟩, ⟨0x7f361310⟩, ⟨0x983c7a6d⟩, ⟨0xfc54cc69⟩, ⟨0x9ee1acd1⟩, ⟨0x67be51ee⟩⟩
def s18 : State := ⟨⟨0xb0dba545⟩, ⟨0x277dd44a⟩, ⟨0x74fe2179⟩, ⟨0x0a20fa78⟩, ⟨0x12df01f2⟩, ⟨0x3dad0e96⟩, ⟨0x402f8b83⟩, ⟨0x8fc6bf6e⟩⟩
def s19 : State := ⟨⟨0xf78572a9⟩, ⟨0x3325c582⟩, ⟨0x88172c06⟩, ⟨0x099fcd32⟩, ⟨0x2d82d29c⟩, ⟨0xa5a86794⟩, ⟨0xa4adb87a⟩, ⟨0x3d18e639⟩⟩
def s20 : State := ⟨⟨0x1f85d111⟩, ⟨0xa1ddb93d⟩, ⟨0xdae1dca5⟩, ⟨0xd0ef5b62⟩, ⟨0x8c8f2e25⟩, ⟨0xbd6c897a⟩, ⟨0x1f41d2e8⟩, ⟨0xd2903fcc⟩⟩
def s21 : State := ⟨⟨0xe1c387c3⟩, ⟨0xbb6c0ce1⟩, ⟨0x6f2b3bc0⟩, ⟨0x4566e1d5⟩, ⟨0xc2a49731⟩, ⟨0x99c33735⟩, ⟨0xf16a5f40⟩, ⟨0xd4331846⟩⟩
def s22 : State := ⟨⟨0x2e567440⟩, ⟨0x3bcbb26a⟩, ⟨0xc8f36743⟩, ⟨0x09bd9f89⟩, ⟨0xdce02a09⟩, ⟨0xbdef730c⟩, ⟨0xf6b14a43⟩, ⟨0xbaaa76b2⟩⟩
def s23 : State := ⟨⟨0x4cba643f⟩, ⟨0x75833bf2⟩, ⟨0x73c3f0e3⟩, ⟨0x0f9ce7ad⟩, ⟨0x05c60c62⟩, ⟨0xffadfbf7⟩, ⟨0x2d98fca6⟩, ⟨0x976ca113⟩⟩
def s24 : State := ⟨⟨0x39324c7a⟩, ⟨0xdf11bf8c⟩, ⟨0xd271cf3d⟩, ⟨0x38975544⟩, ⟨0xcba05007⟩, ⟨0x7b8d1ab2⟩, ⟨0xc2cbe948⟩, ⟨0x342b8cab⟩⟩
def s25 : State := ⟨⟨0x6960bf23⟩, ⟨0xfa7c60d6⟩, ⟨0x84bfb437⟩, ⟨0x7b92b6bc⟩, ⟨0x4d78786e⟩, ⟨0x82b6395a⟩, ⟨0xc797c4de⟩, ⟨0x092cc6eb⟩⟩
def s26 : State := ⟨⟨0x4ba67d04⟩, ⟨0x4fd5418f⟩, ⟨0x155a0f65⟩, ⟨0x6e852f49⟩, ⟨0x3318969d⟩, ⟨0x5103910b⟩, ⟨0x75c82970⟩, ⟨0x8fc7d861⟩⟩
def s27 : State := ⟨⟨0xa1f1ef68⟩, ⟨0x701327d9⟩, ⟨0xb6ade1a0⟩, ⟨0x12821105⟩, ⟨0x79362018⟩, ⟨0x812a4d5e⟩, ⟨0xca30a732⟩, ⟨0x05544390⟩⟩
def s28 : State := ⟨⟨0x5b9daea0⟩, ⟨0x04ddb0b2⟩, ⟨0x6b080c1a⟩, ⟨0xc176c197⟩, ⟨0x6cd5376e⟩, ⟨0x00fa193c⟩, ⟨0x2e0423d2⟩, ⟨0xb4261dc7⟩⟩
def s29 : State := ⟨⟨0x7387ef72⟩, ⟨0xdd53086f⟩, ⟨0xe1fd6fef⟩, ⟨0xe5929a96⟩, ⟨0x18fdc220⟩, ⟨0xf5acdbc5⟩, ⟨0xf36ccec3⟩, ⟨0xfba0ad5c⟩⟩
def s30 : State := ⟨⟨0x63531d80⟩, ⟨0x545e907b⟩, ⟨0xd7feb1fb⟩, ⟨0x64fb9f42⟩, ⟨0xc5ddd496⟩, ⟨0x6c5bd8c5⟩, ⟨0x9406b475⟩, ⟨0x4563dc80⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 11640 reach checkpoint 11670. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0388
