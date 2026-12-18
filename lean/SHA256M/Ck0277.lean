-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 8310..8340 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0277
open SHA256

def s0 : State := ⟨⟨0xd54e25bc⟩, ⟨0x86765367⟩, ⟨0x265dd638⟩, ⟨0x0b819d9b⟩, ⟨0x14a0de7c⟩, ⟨0x6a01bfe1⟩, ⟨0xd74e7715⟩, ⟨0x3fdd8c36⟩⟩
def s1 : State := ⟨⟨0xb957d77e⟩, ⟨0x58b89ecb⟩, ⟨0x85bd2c6e⟩, ⟨0x465b4160⟩, ⟨0x2b3cd5e6⟩, ⟨0x687b08bb⟩, ⟨0x5c95b099⟩, ⟨0x1ac9f30e⟩⟩
def s2 : State := ⟨⟨0x03ce26ec⟩, ⟨0x64f5a14a⟩, ⟨0xee2c9870⟩, ⟨0x250113b8⟩, ⟨0xf2c0a49f⟩, ⟨0xfe54bfbb⟩, ⟨0x24947c94⟩, ⟨0xf6407f57⟩⟩
def s3 : State := ⟨⟨0x45a100c4⟩, ⟨0xb86ed221⟩, ⟨0xc6c2157f⟩, ⟨0x7542bc32⟩, ⟨0x6b94647b⟩, ⟨0xd96dfd73⟩, ⟨0x099601b5⟩, ⟨0x39b27cdf⟩⟩
def s4 : State := ⟨⟨0xf41dde88⟩, ⟨0xa0ae2cf3⟩, ⟨0xf499e6fc⟩, ⟨0x7947adb7⟩, ⟨0xba960f2c⟩, ⟨0x66ca6cd6⟩, ⟨0x5098e252⟩, ⟨0xb74939fd⟩⟩
def s5 : State := ⟨⟨0x9d6401d8⟩, ⟨0xed046a41⟩, ⟨0x06247aa9⟩, ⟨0x48519cdf⟩, ⟨0x63dcbc81⟩, ⟨0x0c47882a⟩, ⟨0xa82697ab⟩, ⟨0x3d6a8403⟩⟩
def s6 : State := ⟨⟨0xa605c16d⟩, ⟨0xcc263209⟩, ⟨0x293aa1f5⟩, ⟨0x184d4ed1⟩, ⟨0x9aab4e65⟩, ⟨0x3367384d⟩, ⟨0xfb107c59⟩, ⟨0x637e9418⟩⟩
def s7 : State := ⟨⟨0x0846685c⟩, ⟨0xbcc66f1b⟩, ⟨0xf1907dfb⟩, ⟨0x4ada7cd6⟩, ⟨0xd6807147⟩, ⟨0xba48deb2⟩, ⟨0x1c338b07⟩, ⟨0xa57545ec⟩⟩
def s8 : State := ⟨⟨0x8562d39a⟩, ⟨0x2e517d73⟩, ⟨0xa4f7d871⟩, ⟨0x29c280d8⟩, ⟨0x631a7b75⟩, ⟨0x6a2c63f1⟩, ⟨0xc008a0ac⟩, ⟨0xf9c6eea1⟩⟩
def s9 : State := ⟨⟨0x543785f7⟩, ⟨0x5b0d69a5⟩, ⟨0x840323a9⟩, ⟨0xf004e4d1⟩, ⟨0x9356508c⟩, ⟨0x6b40e6ea⟩, ⟨0xca5bbd3d⟩, ⟨0xa1056783⟩⟩
def s10 : State := ⟨⟨0x34c191b3⟩, ⟨0x310f0d31⟩, ⟨0xc441f127⟩, ⟨0x0b69a4de⟩, ⟨0x73d96560⟩, ⟨0x70973183⟩, ⟨0x69fce367⟩, ⟨0x7464f30b⟩⟩
def s11 : State := ⟨⟨0xddc6afd3⟩, ⟨0x76832b46⟩, ⟨0x2379795f⟩, ⟨0x59775d6c⟩, ⟨0x8fb014a4⟩, ⟨0x1e31cf9a⟩, ⟨0x5f7ad60e⟩, ⟨0x16dcba03⟩⟩
def s12 : State := ⟨⟨0x97825ac0⟩, ⟨0xcebb08b2⟩, ⟨0xe06e566f⟩, ⟨0x140b726c⟩, ⟨0xaf8824c4⟩, ⟨0x68e6ba5d⟩, ⟨0x468b24bd⟩, ⟨0x0b31c9d0⟩⟩
def s13 : State := ⟨⟨0x109e8e5d⟩, ⟨0x70fb366b⟩, ⟨0xf8a926f8⟩, ⟨0xd62f2cc4⟩, ⟨0xb0dd1f74⟩, ⟨0xe9c47775⟩, ⟨0x9600bfaa⟩, ⟨0x35124132⟩⟩
def s14 : State := ⟨⟨0xcdd2dde9⟩, ⟨0x2e99a94f⟩, ⟨0xd9352363⟩, ⟨0x5625423d⟩, ⟨0x826b66da⟩, ⟨0x48f81b81⟩, ⟨0xf95e7e8b⟩, ⟨0xe332716a⟩⟩
def s15 : State := ⟨⟨0x702b8331⟩, ⟨0xfeed9269⟩, ⟨0x20185144⟩, ⟨0x52525445⟩, ⟨0x8a4c1789⟩, ⟨0x74088994⟩, ⟨0xfc04b348⟩, ⟨0xf59d5271⟩⟩
def s16 : State := ⟨⟨0xf4bb701a⟩, ⟨0x06fed658⟩, ⟨0xfb3b4777⟩, ⟨0x8e2ee028⟩, ⟨0x2cc315c1⟩, ⟨0x19951545⟩, ⟨0x174f78a4⟩, ⟨0x7cb00218⟩⟩
def s17 : State := ⟨⟨0x5200b567⟩, ⟨0x79da9283⟩, ⟨0xfe4a0543⟩, ⟨0x72cf4121⟩, ⟨0xfed21069⟩, ⟨0xbdf48f6c⟩, ⟨0xfd063c66⟩, ⟨0x3169a68e⟩⟩
def s18 : State := ⟨⟨0x532ee3f6⟩, ⟨0x925b1e84⟩, ⟨0xe5c1c1ff⟩, ⟨0x765cfbd5⟩, ⟨0x52a04c13⟩, ⟨0xea012089⟩, ⟨0xfbce9456⟩, ⟨0x9b968373⟩⟩
def s19 : State := ⟨⟨0xbf1b676e⟩, ⟨0x466f3052⟩, ⟨0xe3fe221d⟩, ⟨0xbe8b3718⟩, ⟨0x5585ac37⟩, ⟨0x35e17681⟩, ⟨0x0da29d82⟩, ⟨0xca79a448⟩⟩
def s20 : State := ⟨⟨0xbb64e912⟩, ⟨0x3be3a629⟩, ⟨0x85cf03ac⟩, ⟨0x519bc62e⟩, ⟨0x586ba25c⟩, ⟨0xe7dbb173⟩, ⟨0x0ee82b87⟩, ⟨0xf26039f4⟩⟩
def s21 : State := ⟨⟨0xe949baa2⟩, ⟨0xa5708370⟩, ⟨0x9447f35c⟩, ⟨0xcd9f9518⟩, ⟨0x5da5e3f9⟩, ⟨0x3fd512d7⟩, ⟨0xbc2ad63f⟩, ⟨0x6415dfd5⟩⟩
def s22 : State := ⟨⟨0x83d200a7⟩, ⟨0xd72ce110⟩, ⟨0x82349514⟩, ⟨0x00691efa⟩, ⟨0x623dcaa3⟩, ⟨0x3fb0f971⟩, ⟨0xe51bed32⟩, ⟨0x2d1fec86⟩⟩
def s23 : State := ⟨⟨0x2248709e⟩, ⟨0x0bc739b0⟩, ⟨0xfc8b689e⟩, ⟨0x2a30861c⟩, ⟨0x9ba66ad1⟩, ⟨0x1a000043⟩, ⟨0xa4f5132c⟩, ⟨0x6687609d⟩⟩
def s24 : State := ⟨⟨0x5c571c76⟩, ⟨0x56fd03e9⟩, ⟨0x04077a71⟩, ⟨0x499b2de0⟩, ⟨0x0772ac6f⟩, ⟨0xdcac40e7⟩, ⟨0xc3a86d93⟩, ⟨0xb41341a0⟩⟩
def s25 : State := ⟨⟨0x7d350868⟩, ⟨0x30a1fc04⟩, ⟨0x3b39e7ac⟩, ⟨0xf2879c95⟩, ⟨0xd2bf7a2f⟩, ⟨0xeeb3a0d1⟩, ⟨0xb6eddbdd⟩, ⟨0x856275d0⟩⟩
def s26 : State := ⟨⟨0x7d28f26f⟩, ⟨0x68f6638a⟩, ⟨0xfa0a0761⟩, ⟨0xa6ec0cc1⟩, ⟨0x156f16f9⟩, ⟨0xccd66e6d⟩, ⟨0xc8b83656⟩, ⟨0x5cd51a5d⟩⟩
def s27 : State := ⟨⟨0xf3c91e06⟩, ⟨0xfbd80b66⟩, ⟨0x59d64eaf⟩, ⟨0xfd3fac64⟩, ⟨0x709b9125⟩, ⟨0x07be847c⟩, ⟨0xc0ac4038⟩, ⟨0x81584b17⟩⟩
def s28 : State := ⟨⟨0xddcc07e9⟩, ⟨0x5aabd04a⟩, ⟨0x4b694f55⟩, ⟨0x71d2f078⟩, ⟨0x7556c814⟩, ⟨0x7b314b9f⟩, ⟨0x9c0d3825⟩, ⟨0x1cc4884e⟩⟩
def s29 : State := ⟨⟨0x99d80c46⟩, ⟨0x71a6517f⟩, ⟨0x1a7610e9⟩, ⟨0x7f3fc69c⟩, ⟨0x49046a0c⟩, ⟨0xae9b9f0f⟩, ⟨0x3378c6e0⟩, ⟨0xdbef8d3a⟩⟩
def s30 : State := ⟨⟨0x0da8a4df⟩, ⟨0x5f44fb2a⟩, ⟨0x94148728⟩, ⟨0xc6535468⟩, ⟨0x820c3bcb⟩, ⟨0xfc50ce51⟩, ⟨0x67efeae2⟩, ⟨0xa6a76258⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 8310 reach checkpoint 8340. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0277
