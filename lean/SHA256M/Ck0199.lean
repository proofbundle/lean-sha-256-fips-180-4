-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 5970..6000 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0199
open SHA256

def s0 : State := ⟨⟨0x8f4ce720⟩, ⟨0x86336f09⟩, ⟨0x50c8e021⟩, ⟨0x115af9a1⟩, ⟨0x03580945⟩, ⟨0x2d497f9f⟩, ⟨0xa3a4a48d⟩, ⟨0x226470a7⟩⟩
def s1 : State := ⟨⟨0xfcd01aec⟩, ⟨0xf4cd83a4⟩, ⟨0x0c2eba5f⟩, ⟨0xbcf1f084⟩, ⟨0x9a045cc3⟩, ⟨0xab9b6000⟩, ⟨0x485b6203⟩, ⟨0xaae311e0⟩⟩
def s2 : State := ⟨⟨0x88670473⟩, ⟨0xb799053c⟩, ⟨0xd9c9d63d⟩, ⟨0x90869af9⟩, ⟨0xd82e1472⟩, ⟨0xdc8d4989⟩, ⟨0xadaab022⟩, ⟨0x80ff9f33⟩⟩
def s3 : State := ⟨⟨0x4eae4114⟩, ⟨0x38e4af96⟩, ⟨0x2f5c9ccb⟩, ⟨0x2fedb180⟩, ⟨0x1e29aaa3⟩, ⟨0xd291ac4d⟩, ⟨0xdd1c7a15⟩, ⟨0x69c57803⟩⟩
def s4 : State := ⟨⟨0x5a3d6b1e⟩, ⟨0xcddfcf5f⟩, ⟨0x1ab5bf5d⟩, ⟨0x7fc44f3f⟩, ⟨0xcf51d00c⟩, ⟨0x533ecc5d⟩, ⟨0x5bafe758⟩, ⟨0xf5b3d5a6⟩⟩
def s5 : State := ⟨⟨0x566294d4⟩, ⟨0x61d900af⟩, ⟨0x3678422e⟩, ⟨0x8756b2a8⟩, ⟨0x6ce64859⟩, ⟨0xa71f04df⟩, ⟨0x8318ef59⟩, ⟨0x78af3477⟩⟩
def s6 : State := ⟨⟨0x03e10da6⟩, ⟨0x4983aefd⟩, ⟨0xc483b016⟩, ⟨0x0917af98⟩, ⟨0x554ed406⟩, ⟨0x550e7608⟩, ⟨0x34818a64⟩, ⟨0xd82747ad⟩⟩
def s7 : State := ⟨⟨0xfb0ed824⟩, ⟨0x4b35185f⟩, ⟨0x0f4bc4a3⟩, ⟨0x8cdfe373⟩, ⟨0xd5d330ac⟩, ⟨0xdca00a2e⟩, ⟨0xe0d3d7c7⟩, ⟨0xace24d65⟩⟩
def s8 : State := ⟨⟨0x8b73702c⟩, ⟨0xaa3d1942⟩, ⟨0x46d1609b⟩, ⟨0x08cd6fb5⟩, ⟨0xfc6ab983⟩, ⟨0x687d05e3⟩, ⟨0x5dc8af23⟩, ⟨0xe5ea20b2⟩⟩
def s9 : State := ⟨⟨0x9e3b1ded⟩, ⟨0xa2e95a64⟩, ⟨0x7d4474d8⟩, ⟨0x7d575853⟩, ⟨0xaf58c6c4⟩, ⟨0xb053d75e⟩, ⟨0x3b61e82c⟩, ⟨0x294650a4⟩⟩
def s10 : State := ⟨⟨0xbe08ecf9⟩, ⟨0x982f5e61⟩, ⟨0xee1b7eb8⟩, ⟨0xf3429053⟩, ⟨0x289de9b3⟩, ⟨0x88a70c23⟩, ⟨0xe2294fa6⟩, ⟨0x0dda47b7⟩⟩
def s11 : State := ⟨⟨0xa13224bf⟩, ⟨0x394fc23b⟩, ⟨0x5c500130⟩, ⟨0x6fa99ac9⟩, ⟨0xe26f8510⟩, ⟨0x5a332b20⟩, ⟨0x7ec434f9⟩, ⟨0x042759c9⟩⟩
def s12 : State := ⟨⟨0x3946ec06⟩, ⟨0x67a511bd⟩, ⟨0x9ca12fb9⟩, ⟨0xae57e7aa⟩, ⟨0x4ea8b6ac⟩, ⟨0x73faa922⟩, ⟨0x37d13c5d⟩, ⟨0x53897e5b⟩⟩
def s13 : State := ⟨⟨0xf69bef68⟩, ⟨0x8c83f929⟩, ⟨0x9fe72c16⟩, ⟨0x26bbafc7⟩, ⟨0x21676ebf⟩, ⟨0x9b71314b⟩, ⟨0xee0d8333⟩, ⟨0xb63dc645⟩⟩
def s14 : State := ⟨⟨0x0c65471b⟩, ⟨0xf6d0dd6d⟩, ⟨0x5a845757⟩, ⟨0x0355bbd8⟩, ⟨0xdb4e6aa3⟩, ⟨0xab550cb5⟩, ⟨0x0c87becf⟩, ⟨0xecdd3842⟩⟩
def s15 : State := ⟨⟨0x46976c3b⟩, ⟨0x21b4ef92⟩, ⟨0xef279628⟩, ⟨0x180d180c⟩, ⟨0x008220dd⟩, ⟨0x49fd0074⟩, ⟨0x958178f4⟩, ⟨0xde3a7a30⟩⟩
def s16 : State := ⟨⟨0x2f3d69db⟩, ⟨0x9ae5e246⟩, ⟨0x2c0faf9d⟩, ⟨0xbd2ba400⟩, ⟨0xfb359fc6⟩, ⟨0x16dd1e9f⟩, ⟨0xab7c3c19⟩, ⟨0x6eb3ce8b⟩⟩
def s17 : State := ⟨⟨0x5808f025⟩, ⟨0x47888e95⟩, ⟨0x81249824⟩, ⟨0x2bcc927a⟩, ⟨0x3e7706ce⟩, ⟨0x296ea6a2⟩, ⟨0x10ab9b96⟩, ⟨0xd980a9e6⟩⟩
def s18 : State := ⟨⟨0xe736e41a⟩, ⟨0x965a0da3⟩, ⟨0xb4402ae3⟩, ⟨0x16b028b2⟩, ⟨0xfb6812a6⟩, ⟨0x1e0a32d9⟩, ⟨0x9e12fb97⟩, ⟨0x1610405f⟩⟩
def s19 : State := ⟨⟨0x31e182c6⟩, ⟨0x8b662b40⟩, ⟨0x6f1e376a⟩, ⟨0xefd2124f⟩, ⟨0x44b1a6da⟩, ⟨0x7d5f2883⟩, ⟨0x917685ac⟩, ⟨0x51653770⟩⟩
def s20 : State := ⟨⟨0x41759248⟩, ⟨0x9c6faf98⟩, ⟨0x739be8b4⟩, ⟨0x2ee1d530⟩, ⟨0x2a824f4f⟩, ⟨0x0442581d⟩, ⟨0x9942d0f8⟩, ⟨0x144375f1⟩⟩
def s21 : State := ⟨⟨0xf93953ba⟩, ⟨0x03269bdb⟩, ⟨0x31fd7dea⟩, ⟨0x788b3925⟩, ⟨0x51b2c2c3⟩, ⟨0x1f6af13a⟩, ⟨0xf8c0dc8e⟩, ⟨0x450810d5⟩⟩
def s22 : State := ⟨⟨0x646317c4⟩, ⟨0x7a2d2a67⟩, ⟨0x85a4f079⟩, ⟨0x07a1c1c4⟩, ⟨0xecc95351⟩, ⟨0xb9d9bcdd⟩, ⟨0xa2af309c⟩, ⟨0xdac01abe⟩⟩
def s23 : State := ⟨⟨0xa44560e9⟩, ⟨0x55b7c8d6⟩, ⟨0xd9e0f907⟩, ⟨0xf24dd7af⟩, ⟨0x1822bdf7⟩, ⟨0xe87a21b9⟩, ⟨0xdb3985b6⟩, ⟨0xe1f3b870⟩⟩
def s24 : State := ⟨⟨0xc6597d32⟩, ⟨0x03cfba9c⟩, ⟨0xa10ca20e⟩, ⟨0x4e96377b⟩, ⟨0xdd40c42c⟩, ⟨0x96d6b50a⟩, ⟨0xc26b75cf⟩, ⟨0xbd62820b⟩⟩
def s25 : State := ⟨⟨0xae0c615d⟩, ⟨0xd77445ec⟩, ⟨0xc617b378⟩, ⟨0x4141f426⟩, ⟨0xf882e73d⟩, ⟨0x47731e91⟩, ⟨0xfa0aeca4⟩, ⟨0x037d9cba⟩⟩
def s26 : State := ⟨⟨0xaf6d5847⟩, ⟨0x82783181⟩, ⟨0x60420081⟩, ⟨0x9e7fc35f⟩, ⟨0x2ba60f3a⟩, ⟨0xabf9ea85⟩, ⟨0xfa6e8aa3⟩, ⟨0x32d21b3b⟩⟩
def s27 : State := ⟨⟨0xb08e491f⟩, ⟨0xcdb10147⟩, ⟨0x480ddfa5⟩, ⟨0x45da6e10⟩, ⟨0x94a9912f⟩, ⟨0x82bf1f0f⟩, ⟨0x218b5ad5⟩, ⟨0x770f82f2⟩⟩
def s28 : State := ⟨⟨0x74394671⟩, ⟨0x08fd62ef⟩, ⟨0x3f7c6387⟩, ⟨0xdf246b53⟩, ⟨0x7d7aa2c1⟩, ⟨0x0565cf03⟩, ⟨0x877c0933⟩, ⟨0x977b25d3⟩⟩
def s29 : State := ⟨⟨0x71bf1cdd⟩, ⟨0xbedcfe76⟩, ⟨0x860a4e03⟩, ⟨0x82846005⟩, ⟨0xfa897061⟩, ⟨0x37403639⟩, ⟨0x94a8134f⟩, ⟨0x6e52680c⟩⟩
def s30 : State := ⟨⟨0xfd98232d⟩, ⟨0xa7430b2e⟩, ⟨0xe1260472⟩, ⟨0x9ffb305b⟩, ⟨0x98c5ee68⟩, ⟨0xc276c1df⟩, ⟨0x62770d03⟩, ⟨0x0cd0bd8d⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 5970 reach checkpoint 6000. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0199
