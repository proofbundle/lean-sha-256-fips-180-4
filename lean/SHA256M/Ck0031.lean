-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 930..960 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0031
open SHA256

def s0 : State := ⟨⟨0xf94b1a36⟩, ⟨0x0870272d⟩, ⟨0x32eb03f6⟩, ⟨0xff0cef3c⟩, ⟨0x2add10f1⟩, ⟨0x6c3da79b⟩, ⟨0xb6634a5e⟩, ⟨0xad50b351⟩⟩
def s1 : State := ⟨⟨0x75e8643d⟩, ⟨0xa16913be⟩, ⟨0xf4cfbe4d⟩, ⟨0x007ba599⟩, ⟨0x481f4bd8⟩, ⟨0xab6b8e88⟩, ⟨0x889fade0⟩, ⟨0xb74dce14⟩⟩
def s2 : State := ⟨⟨0x347ec064⟩, ⟨0x9f817deb⟩, ⟨0xde537ac4⟩, ⟨0x0c35827c⟩, ⟨0x2ab2848a⟩, ⟨0xc2f3563a⟩, ⟨0xc79b6454⟩, ⟨0xed80a8e5⟩⟩
def s3 : State := ⟨⟨0x5fb9b70f⟩, ⟨0xa2aef2b6⟩, ⟨0x4db7fdd4⟩, ⟨0x8810bf2b⟩, ⟨0xef417987⟩, ⟨0xa70dbd43⟩, ⟨0x9efd0920⟩, ⟨0xe8d5e602⟩⟩
def s4 : State := ⟨⟨0xfd4ae548⟩, ⟨0x43bc8907⟩, ⟨0x4871fdcf⟩, ⟨0xbbee1c67⟩, ⟨0xde5a6bd3⟩, ⟨0xae231ba5⟩, ⟨0xf3ada4d7⟩, ⟨0xcad9ebc4⟩⟩
def s5 : State := ⟨⟨0xd956cecb⟩, ⟨0x0051a251⟩, ⟨0x60340ecb⟩, ⟨0x4d0b4a2b⟩, ⟨0xa4316fa6⟩, ⟨0x8538e14d⟩, ⟨0x22bdb476⟩, ⟨0xb22f3b64⟩⟩
def s6 : State := ⟨⟨0x316740a5⟩, ⟨0xd06005d2⟩, ⟨0x45cc6891⟩, ⟨0x457eb07e⟩, ⟨0x45e1bbdb⟩, ⟨0xc19f097b⟩, ⟨0xb0e9aa25⟩, ⟨0x0f49bc0a⟩⟩
def s7 : State := ⟨⟨0xfb7ceb82⟩, ⟨0xd30237a7⟩, ⟨0x60216739⟩, ⟨0xcaca7a1a⟩, ⟨0xe6bf769f⟩, ⟨0x73936337⟩, ⟨0xd1f8a281⟩, ⟨0x86fe0da3⟩⟩
def s8 : State := ⟨⟨0xf7b72e77⟩, ⟨0xb2d0780c⟩, ⟨0x764fc76d⟩, ⟨0xa283037d⟩, ⟨0x6ce53c5c⟩, ⟨0x0b27ad5c⟩, ⟨0xa301d5f8⟩, ⟨0xb67a386c⟩⟩
def s9 : State := ⟨⟨0x4d8d9de4⟩, ⟨0x516a3c64⟩, ⟨0x0ee441ea⟩, ⟨0x9aaaa81b⟩, ⟨0x94152a57⟩, ⟨0xdd2e341e⟩, ⟨0x8c5edaac⟩, ⟨0x989c21b1⟩⟩
def s10 : State := ⟨⟨0x090c9dfa⟩, ⟨0x2477cdf6⟩, ⟨0x8e585b94⟩, ⟨0x38a7548b⟩, ⟨0x1641e19c⟩, ⟨0xfc04eac7⟩, ⟨0xd6be7a69⟩, ⟨0x1209f415⟩⟩
def s11 : State := ⟨⟨0x8b228bce⟩, ⟨0x71d3fa1e⟩, ⟨0x45bd4f2f⟩, ⟨0xe2e36159⟩, ⟨0x6bcfa0da⟩, ⟨0xc5e6c122⟩, ⟨0x3ca42f0b⟩, ⟨0xd5519034⟩⟩
def s12 : State := ⟨⟨0xbdb1fb6b⟩, ⟨0x3a6278bc⟩, ⟨0xa09f8ccf⟩, ⟨0xd0d05bf9⟩, ⟨0xb15320ed⟩, ⟨0xbea2ac17⟩, ⟨0x820787e3⟩, ⟨0xf725cdad⟩⟩
def s13 : State := ⟨⟨0xf2d09b18⟩, ⟨0x00c35d05⟩, ⟨0x321b1936⟩, ⟨0x1602d00d⟩, ⟨0x059e7831⟩, ⟨0xf0ffb1bd⟩, ⟨0x2372aa93⟩, ⟨0x77e949cf⟩⟩
def s14 : State := ⟨⟨0x4d892ea8⟩, ⟨0xf50baf18⟩, ⟨0x59ff1955⟩, ⟨0xa7a65ede⟩, ⟨0x6085adf3⟩, ⟨0x2c5c52a2⟩, ⟨0x75398188⟩, ⟨0x0e6687d8⟩⟩
def s15 : State := ⟨⟨0xf662299c⟩, ⟨0x5e36a473⟩, ⟨0x91de575e⟩, ⟨0xbbefa593⟩, ⟨0x6f342801⟩, ⟨0xaefd77ea⟩, ⟨0xfb7b1d4d⟩, ⟨0x12e677a0⟩⟩
def s16 : State := ⟨⟨0xa1b8aadb⟩, ⟨0x5d461e6e⟩, ⟨0x6e1f0a9a⟩, ⟨0xc4dbfcec⟩, ⟨0xd2f2008d⟩, ⟨0xff25030c⟩, ⟨0x5bff55b4⟩, ⟨0x3e22e5be⟩⟩
def s17 : State := ⟨⟨0x364c3b34⟩, ⟨0x0ae9c4de⟩, ⟨0x9d6cafda⟩, ⟨0xdfbe75e6⟩, ⟨0x31614dc0⟩, ⟨0x064d7783⟩, ⟨0x32714d2f⟩, ⟨0xaf7afd1b⟩⟩
def s18 : State := ⟨⟨0x817d85e6⟩, ⟨0x3e5ae486⟩, ⟨0x4d8464b6⟩, ⟨0x5e50c25b⟩, ⟨0x66b9ed03⟩, ⟨0xe910b5f8⟩, ⟨0xfcd8fdb0⟩, ⟨0xe90ae392⟩⟩
def s19 : State := ⟨⟨0xade877cf⟩, ⟨0x08bdeea5⟩, ⟨0xa2c1a1b1⟩, ⟨0x75d00e05⟩, ⟨0x781d792a⟩, ⟨0x12f69e39⟩, ⟨0x2e305bfa⟩, ⟨0x4c64867e⟩⟩
def s20 : State := ⟨⟨0xbc046ba6⟩, ⟨0xf079738d⟩, ⟨0x04e82473⟩, ⟨0xf7464b89⟩, ⟨0x91f3d16d⟩, ⟨0x8a005e06⟩, ⟨0xf6a4ba01⟩, ⟨0x7fdff54d⟩⟩
def s21 : State := ⟨⟨0x8310c3d7⟩, ⟨0x0ff0a9e4⟩, ⟨0xec8d458d⟩, ⟨0x856924ad⟩, ⟨0x59f25932⟩, ⟨0x6c67b2a5⟩, ⟨0x0a75d1da⟩, ⟨0xb9c2c92d⟩⟩
def s22 : State := ⟨⟨0xa0ff132f⟩, ⟨0xca334a0a⟩, ⟨0x642fba4c⟩, ⟨0x9692ac93⟩, ⟨0xbb3be507⟩, ⟨0x62f8d60d⟩, ⟨0x5c02df97⟩, ⟨0x761c2528⟩⟩
def s23 : State := ⟨⟨0xcb432922⟩, ⟨0x8b1080a8⟩, ⟨0x34c5cdaf⟩, ⟨0xb398dea1⟩, ⟨0x4ac8fbc4⟩, ⟨0x812a757d⟩, ⟨0xb0dc698a⟩, ⟨0xcbae9921⟩⟩
def s24 : State := ⟨⟨0xdcdaf3cb⟩, ⟨0x5da165a2⟩, ⟨0xb6a337e9⟩, ⟨0x9105c66f⟩, ⟨0x07f6933f⟩, ⟨0x183a4c28⟩, ⟨0xc0fd56db⟩, ⟨0xa2919788⟩⟩
def s25 : State := ⟨⟨0x29c6800b⟩, ⟨0x1c6ae567⟩, ⟨0xdb7c7060⟩, ⟨0x11b00f4e⟩, ⟨0xe83e0539⟩, ⟨0x964d614b⟩, ⟨0xe194d2e9⟩, ⟨0x9864864a⟩⟩
def s26 : State := ⟨⟨0x0189b099⟩, ⟨0xfb4095da⟩, ⟨0x86f6ab4b⟩, ⟨0x170c32a9⟩, ⟨0xc8b90109⟩, ⟨0xf62eea50⟩, ⟨0xe6dbbece⟩, ⟨0x5ceacfa0⟩⟩
def s27 : State := ⟨⟨0xb05de73d⟩, ⟨0xfab88834⟩, ⟨0x3fd7960b⟩, ⟨0x3d00b66c⟩, ⟨0x24fa76d4⟩, ⟨0xd98a8054⟩, ⟨0xf2b03fc1⟩, ⟨0x7184ef97⟩⟩
def s28 : State := ⟨⟨0x4cc4197e⟩, ⟨0xa68c4e88⟩, ⟨0xce8f5b7b⟩, ⟨0xb878e741⟩, ⟨0x1ffed77f⟩, ⟨0xe3267f1d⟩, ⟨0xb9ebf67f⟩, ⟨0xc9dbd3ea⟩⟩
def s29 : State := ⟨⟨0x21b9ea6d⟩, ⟨0xa09ed698⟩, ⟨0x742dc9ef⟩, ⟨0xd4c4f4f3⟩, ⟨0x52550f1e⟩, ⟨0x9920fe7c⟩, ⟨0x53d6aa23⟩, ⟨0xe277de19⟩⟩
def s30 : State := ⟨⟨0xe51aa9e2⟩, ⟨0xf086cde6⟩, ⟨0xe9707585⟩, ⟨0xeb8791ba⟩, ⟨0x3409e363⟩, ⟨0xf0218b5a⟩, ⟨0x95440138⟩, ⟨0x059fe2b3⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 930 reach checkpoint 960. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0031
