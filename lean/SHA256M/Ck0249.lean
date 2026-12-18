-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 7470..7500 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0249
open SHA256

def s0 : State := ⟨⟨0x7d731fe6⟩, ⟨0x5ef6fb9c⟩, ⟨0xd0e60f8b⟩, ⟨0x4a58fa2e⟩, ⟨0x1426d678⟩, ⟨0xf287fbb7⟩, ⟨0x1acf2c9f⟩, ⟨0xc955f3e0⟩⟩
def s1 : State := ⟨⟨0x3af6bfd2⟩, ⟨0x6e5cae5b⟩, ⟨0x2dc41f15⟩, ⟨0x9749e811⟩, ⟨0xa8a4fe67⟩, ⟨0x43884294⟩, ⟨0xa9a1f9ce⟩, ⟨0x9356bf64⟩⟩
def s2 : State := ⟨⟨0xa1141095⟩, ⟨0xe34cc207⟩, ⟨0x904409b2⟩, ⟨0x5b8524cf⟩, ⟨0x6f3f5eaf⟩, ⟨0xb09ba431⟩, ⟨0x566dd731⟩, ⟨0xa1233f61⟩⟩
def s3 : State := ⟨⟨0x8ea95255⟩, ⟨0x7e088e75⟩, ⟨0x50729982⟩, ⟨0x6212d94b⟩, ⟨0xab137e49⟩, ⟨0xb5686931⟩, ⟨0x286591df⟩, ⟨0x1834cfc6⟩⟩
def s4 : State := ⟨⟨0x3429184d⟩, ⟨0x10d6a917⟩, ⟨0xb012c8cb⟩, ⟨0xa7bae1ac⟩, ⟨0x967e0d2a⟩, ⟨0x96a6441a⟩, ⟨0x6e74b3c7⟩, ⟨0x66a70a9e⟩⟩
def s5 : State := ⟨⟨0x81c1cafb⟩, ⟨0x14678da1⟩, ⟨0x12357450⟩, ⟨0x0d698933⟩, ⟨0x9ce8d55e⟩, ⟨0xe315c830⟩, ⟨0x0898ea0e⟩, ⟨0xd717a9aa⟩⟩
def s6 : State := ⟨⟨0xee0dce3b⟩, ⟨0x48a82715⟩, ⟨0x5c520498⟩, ⟨0x91834ecf⟩, ⟨0x97602846⟩, ⟨0x174bfd55⟩, ⟨0x60689c4b⟩, ⟨0x02cf0fc1⟩⟩
def s7 : State := ⟨⟨0x0b0486d4⟩, ⟨0x8accd5a7⟩, ⟨0xfec124f3⟩, ⟨0x60ca7ad3⟩, ⟨0x79dfe359⟩, ⟨0x0b8e3ccf⟩, ⟨0x26818622⟩, ⟨0x8943b6cc⟩⟩
def s8 : State := ⟨⟨0xa8c881e1⟩, ⟨0xcbaf776f⟩, ⟨0x3456aeab⟩, ⟨0x23e4fa34⟩, ⟨0xb7c1b3db⟩, ⟨0x098f5549⟩, ⟨0x08597007⟩, ⟨0xad06dfe3⟩⟩
def s9 : State := ⟨⟨0x994f4274⟩, ⟨0x2bb49488⟩, ⟨0xd795325f⟩, ⟨0x4e6f3183⟩, ⟨0x5bb6a3a7⟩, ⟨0x0d3bc113⟩, ⟨0x8f9b9beb⟩, ⟨0x43968214⟩⟩
def s10 : State := ⟨⟨0x9b23ce12⟩, ⟨0x21325e5b⟩, ⟨0xa1a1faaa⟩, ⟨0x167f98ca⟩, ⟨0x8e50a23e⟩, ⟨0x6c2745b9⟩, ⟨0x9535cf8d⟩, ⟨0xa2f45f17⟩⟩
def s11 : State := ⟨⟨0x8bf17034⟩, ⟨0xf8337822⟩, ⟨0x2f87e10c⟩, ⟨0xe85a6a3a⟩, ⟨0x0cff656f⟩, ⟨0x1518a8cc⟩, ⟨0x03534372⟩, ⟨0x19caa3ed⟩⟩
def s12 : State := ⟨⟨0x852f9141⟩, ⟨0x45481581⟩, ⟨0x4a1c2f22⟩, ⟨0xfda53bed⟩, ⟨0xc99c15d6⟩, ⟨0x5359bcd8⟩, ⟨0xe146c501⟩, ⟨0xb14ef102⟩⟩
def s13 : State := ⟨⟨0x199f07cd⟩, ⟨0x8b625e3c⟩, ⟨0xec252635⟩, ⟨0x7d40ad7d⟩, ⟨0x684a10fd⟩, ⟨0x93ffbc7b⟩, ⟨0x91ddc9f7⟩, ⟨0xfa6bd3e8⟩⟩
def s14 : State := ⟨⟨0x0622a3c6⟩, ⟨0x9784612e⟩, ⟨0x09629958⟩, ⟨0x6f1bff6e⟩, ⟨0x32ae6ee6⟩, ⟨0xc6f0e8d2⟩, ⟨0xc0325e35⟩, ⟨0x1fd16691⟩⟩
def s15 : State := ⟨⟨0xe6efaabd⟩, ⟨0x726fe54b⟩, ⟨0xb6614697⟩, ⟨0x1dd83d70⟩, ⟨0x83f8cdc1⟩, ⟨0x4c0db5bf⟩, ⟨0x1b81ea2c⟩, ⟨0x636db06e⟩⟩
def s16 : State := ⟨⟨0x3f9d07a0⟩, ⟨0x65e115b4⟩, ⟨0x141b87ec⟩, ⟨0x8c5ef010⟩, ⟨0xa120ddb0⟩, ⟨0xa52c725d⟩, ⟨0xf2db8952⟩, ⟨0x734e487e⟩⟩
def s17 : State := ⟨⟨0x710a6927⟩, ⟨0x2dca6593⟩, ⟨0xc90c29b8⟩, ⟨0x9b6c4538⟩, ⟨0xfcc9cf0a⟩, ⟨0xbe2cc92d⟩, ⟨0xe94325f6⟩, ⟨0x00e6c732⟩⟩
def s18 : State := ⟨⟨0xc24d7351⟩, ⟨0x6b990129⟩, ⟨0x61ea1916⟩, ⟨0xb050c619⟩, ⟨0x6d3eea26⟩, ⟨0xa766f625⟩, ⟨0xeb7f1fd0⟩, ⟨0x658e6a2b⟩⟩
def s19 : State := ⟨⟨0x0d7773eb⟩, ⟨0x0a66e23f⟩, ⟨0x99d9440b⟩, ⟨0x64255de1⟩, ⟨0xadf7a147⟩, ⟨0x86a35b2c⟩, ⟨0xec482eef⟩, ⟨0xf1487f54⟩⟩
def s20 : State := ⟨⟨0x215e762a⟩, ⟨0xa6e1fe80⟩, ⟨0x62bf980a⟩, ⟨0xf1454f22⟩, ⟨0x037ec00a⟩, ⟨0x3534cf8c⟩, ⟨0x2348f32e⟩, ⟨0xd51e5fd2⟩⟩
def s21 : State := ⟨⟨0x5a4ae8c5⟩, ⟨0xc10454df⟩, ⟨0x41c1667c⟩, ⟨0x1bb3d014⟩, ⟨0x4e21c31d⟩, ⟨0x9d9bfe97⟩, ⟨0x30590b17⟩, ⟨0xca7ecede⟩⟩
def s22 : State := ⟨⟨0x3e8c9e04⟩, ⟨0x59823dc6⟩, ⟨0x7befd704⟩, ⟨0xd3f86ae6⟩, ⟨0xfb34b532⟩, ⟨0x12009f41⟩, ⟨0x92d9068c⟩, ⟨0x23714168⟩⟩
def s23 : State := ⟨⟨0x76c64db7⟩, ⟨0xe55752d3⟩, ⟨0xfcc2eb68⟩, ⟨0x0fd8853c⟩, ⟨0xd53b1dfd⟩, ⟨0x5f377c07⟩, ⟨0x32bbc85b⟩, ⟨0xd25f7310⟩⟩
def s24 : State := ⟨⟨0x085d09df⟩, ⟨0xb0381999⟩, ⟨0x45cfeab3⟩, ⟨0x48e05ef2⟩, ⟨0xfafbf74e⟩, ⟨0x862eb7e2⟩, ⟨0x8c074a9d⟩, ⟨0x3005b4b3⟩⟩
def s25 : State := ⟨⟨0x6fa09f03⟩, ⟨0x322997d9⟩, ⟨0x932204bf⟩, ⟨0xd07a9f58⟩, ⟨0xcd04c7c8⟩, ⟨0xf1dd5b42⟩, ⟨0xa8933d38⟩, ⟨0x9d071eea⟩⟩
def s26 : State := ⟨⟨0x53a4b839⟩, ⟨0x8d7f5c77⟩, ⟨0x93834a8c⟩, ⟨0xdf91e967⟩, ⟨0xfaea8539⟩, ⟨0xbf301ccf⟩, ⟨0x3e059ef3⟩, ⟨0xacd659bc⟩⟩
def s27 : State := ⟨⟨0xd8773985⟩, ⟨0x1a374881⟩, ⟨0xd103c69c⟩, ⟨0xa0af9ee3⟩, ⟨0x13f72d99⟩, ⟨0xce33f59a⟩, ⟨0x87eb06a3⟩, ⟨0x3973a8e2⟩⟩
def s28 : State := ⟨⟨0x33bc917f⟩, ⟨0x5900d978⟩, ⟨0xa7c88df1⟩, ⟨0x084e8994⟩, ⟨0x51374f3b⟩, ⟨0x90159a20⟩, ⟨0xbc979a94⟩, ⟨0xff855414⟩⟩
def s29 : State := ⟨⟨0xf84b8545⟩, ⟨0x42cb916e⟩, ⟨0xf4efb365⟩, ⟨0x89d0230e⟩, ⟨0x24779fcb⟩, ⟨0xf2c0cd4a⟩, ⟨0x505a520d⟩, ⟨0x80b86bd6⟩⟩
def s30 : State := ⟨⟨0xd9335a29⟩, ⟨0xc5c783a1⟩, ⟨0xd8b59b1f⟩, ⟨0xc1c396ce⟩, ⟨0x50a47e31⟩, ⟨0x21e69d78⟩, ⟨0xe84dd790⟩, ⟨0x7c4538f0⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 7470 reach checkpoint 7500. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0249
