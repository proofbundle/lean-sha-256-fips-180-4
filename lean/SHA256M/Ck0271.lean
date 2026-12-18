-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 8130..8160 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0271
open SHA256

def s0 : State := ⟨⟨0xe1890274⟩, ⟨0xf2f3f8ac⟩, ⟨0x04c263f0⟩, ⟨0x1233e50f⟩, ⟨0xdb7c663f⟩, ⟨0xd284f146⟩, ⟨0x347eb48b⟩, ⟨0xfcc0e187⟩⟩
def s1 : State := ⟨⟨0x6fa16268⟩, ⟨0xceabcbb6⟩, ⟨0xba558dde⟩, ⟨0xd11c3ad4⟩, ⟨0x54196acb⟩, ⟨0x4e939e0e⟩, ⟨0x531462cc⟩, ⟨0x21e8f4e3⟩⟩
def s2 : State := ⟨⟨0x280f290f⟩, ⟨0xea65fd90⟩, ⟨0x9934a66d⟩, ⟨0xea1ee32f⟩, ⟨0x71ad39c2⟩, ⟨0x05f5259f⟩, ⟨0x072882db⟩, ⟨0x517cb2ad⟩⟩
def s3 : State := ⟨⟨0xc52e8ad3⟩, ⟨0x10e5946d⟩, ⟨0x7f846d52⟩, ⟨0x8c528af5⟩, ⟨0x2b650055⟩, ⟨0xf4c119de⟩, ⟨0xb3746104⟩, ⟨0x71c3eec7⟩⟩
def s4 : State := ⟨⟨0x55811de4⟩, ⟨0xe6a6a45b⟩, ⟨0x3e1d63f3⟩, ⟨0x525f80a6⟩, ⟨0xc94dc9d5⟩, ⟨0x1e52e338⟩, ⟨0x48579a78⟩, ⟨0xf7bd482b⟩⟩
def s5 : State := ⟨⟨0xa6dd7020⟩, ⟨0x63557160⟩, ⟨0x110fc3fa⟩, ⟨0xd83f8bc8⟩, ⟨0x96f3eaa8⟩, ⟨0x314e530d⟩, ⟨0xdc635bf1⟩, ⟨0x4b106dc7⟩⟩
def s6 : State := ⟨⟨0xf6f60af2⟩, ⟨0x76e07f70⟩, ⟨0x4bcb3424⟩, ⟨0xb7853054⟩, ⟨0x9850c498⟩, ⟨0x93cb1459⟩, ⟨0xbd5377ad⟩, ⟨0x594b80c9⟩⟩
def s7 : State := ⟨⟨0x26415280⟩, ⟨0xfdf2a951⟩, ⟨0x8d8e5ddf⟩, ⟨0x3134b0d2⟩, ⟨0x0c164037⟩, ⟨0x88393cc7⟩, ⟨0xb8ee731c⟩, ⟨0x2933a4e3⟩⟩
def s8 : State := ⟨⟨0xa9b7746d⟩, ⟨0x269e6abc⟩, ⟨0xbccbb2a9⟩, ⟨0x6c1cb618⟩, ⟨0x8fbb3b7b⟩, ⟨0xd1cb5376⟩, ⟨0x49da1b16⟩, ⟨0x07070c0e⟩⟩
def s9 : State := ⟨⟨0xc3840a81⟩, ⟨0x04e2ab0d⟩, ⟨0xf084b8cc⟩, ⟨0x1046745b⟩, ⟨0xc10e1f18⟩, ⟨0x188edaa5⟩, ⟨0x8fed07df⟩, ⟨0x48edb1eb⟩⟩
def s10 : State := ⟨⟨0xdee71861⟩, ⟨0x42706c95⟩, ⟨0xcec8be51⟩, ⟨0xe0ef085c⟩, ⟨0xc9a600f1⟩, ⟨0xd0050be3⟩, ⟨0x3a159b8a⟩, ⟨0xe05d41a1⟩⟩
def s11 : State := ⟨⟨0xb5051b53⟩, ⟨0xa4734ff9⟩, ⟨0x5c8fd389⟩, ⟨0xc267910e⟩, ⟨0x1fcbc9c9⟩, ⟨0x910ffc9c⟩, ⟨0x8d1943d1⟩, ⟨0xb43e2b40⟩⟩
def s12 : State := ⟨⟨0x89131f45⟩, ⟨0xd5332de5⟩, ⟨0xe178327f⟩, ⟨0x0fad87be⟩, ⟨0x53934c89⟩, ⟨0x06328665⟩, ⟨0xdde0e212⟩, ⟨0xb956416d⟩⟩
def s13 : State := ⟨⟨0x400b74de⟩, ⟨0xa09e4763⟩, ⟨0xe907a546⟩, ⟨0x16fa2dc5⟩, ⟨0x0b7be95e⟩, ⟨0x557dd770⟩, ⟨0x9287355b⟩, ⟨0xc6808d5f⟩⟩
def s14 : State := ⟨⟨0x0b0911a8⟩, ⟨0x02b1e6c8⟩, ⟨0x8fbc7200⟩, ⟨0x2bddb4d1⟩, ⟨0x432ee581⟩, ⟨0x2afc09bb⟩, ⟨0xe05555ba⟩, ⟨0x84780dfe⟩⟩
def s15 : State := ⟨⟨0x73883edb⟩, ⟨0xfbe682fd⟩, ⟨0x03a584a5⟩, ⟨0xc2514659⟩, ⟨0x279ca8e1⟩, ⟨0xa535a7ce⟩, ⟨0xfdbd8c00⟩, ⟨0x09f89b5b⟩⟩
def s16 : State := ⟨⟨0x4d4137df⟩, ⟨0xb9fab921⟩, ⟨0x98a2b61d⟩, ⟨0x384599d1⟩, ⟨0x1583d4f5⟩, ⟨0xf16e9e1f⟩, ⟨0x0da2ff20⟩, ⟨0xd7f163ca⟩⟩
def s17 : State := ⟨⟨0x5e5e2741⟩, ⟨0x75ac40cd⟩, ⟨0xeb07d95b⟩, ⟨0x753ce194⟩, ⟨0x67792a6b⟩, ⟨0x73c76dc1⟩, ⟨0x04211de0⟩, ⟨0x7515502a⟩⟩
def s18 : State := ⟨⟨0xf8e8b56b⟩, ⟨0xdfb43870⟩, ⟨0x0f288117⟩, ⟨0x759a2d46⟩, ⟨0x96010efe⟩, ⟨0xc33a821c⟩, ⟨0xba076f04⟩, ⟨0xf6c513dd⟩⟩
def s19 : State := ⟨⟨0xc2a55740⟩, ⟨0x76cd3e01⟩, ⟨0x26f48f8b⟩, ⟨0x4f67e1ba⟩, ⟨0x90a69819⟩, ⟨0x33f50891⟩, ⟨0x703bc148⟩, ⟨0xcf991495⟩⟩
def s20 : State := ⟨⟨0xbf95c79f⟩, ⟨0xd93ebf02⟩, ⟨0x96d1370d⟩, ⟨0xcfcf7860⟩, ⟨0x3879b44c⟩, ⟨0x73888717⟩, ⟨0x58db2c1e⟩, ⟨0x2b6a0376⟩⟩
def s21 : State := ⟨⟨0x9bc73db1⟩, ⟨0x8b870e96⟩, ⟨0x25a72242⟩, ⟨0x1dfcf847⟩, ⟨0x9347023f⟩, ⟨0x6add95c1⟩, ⟨0xbca02412⟩, ⟨0x5d422a65⟩⟩
def s22 : State := ⟨⟨0x6d091e43⟩, ⟨0x0f094d90⟩, ⟨0x1c417cd4⟩, ⟨0xa432ff88⟩, ⟨0xd84490d2⟩, ⟨0x47f5f295⟩, ⟨0x16ec5043⟩, ⟨0x9bef4221⟩⟩
def s23 : State := ⟨⟨0x17adae99⟩, ⟨0xe176aa70⟩, ⟨0x585f8875⟩, ⟨0xa6070d62⟩, ⟨0x870073a0⟩, ⟨0xc8783122⟩, ⟨0x5522b9aa⟩, ⟨0xe121a3aa⟩⟩
def s24 : State := ⟨⟨0x31247e49⟩, ⟨0xb4e67ada⟩, ⟨0xe39d8eb9⟩, ⟨0x49039026⟩, ⟨0xcd9891e9⟩, ⟨0xaa4182cd⟩, ⟨0xf064e8b0⟩, ⟨0xe68fa75e⟩⟩
def s25 : State := ⟨⟨0xc423d88b⟩, ⟨0x45f7fd92⟩, ⟨0xc79b9cee⟩, ⟨0x513864f3⟩, ⟨0x9f98b2fc⟩, ⟨0x9fb5eb9e⟩, ⟨0x41547fd5⟩, ⟨0x20c9428b⟩⟩
def s26 : State := ⟨⟨0xb268a91e⟩, ⟨0xe55b0d2f⟩, ⟨0x4cb345b2⟩, ⟨0xe3f27807⟩, ⟨0xff5e3636⟩, ⟨0x6f4e8f40⟩, ⟨0x1df2af33⟩, ⟨0x74d7ad57⟩⟩
def s27 : State := ⟨⟨0x064acc60⟩, ⟨0x696809de⟩, ⟨0xf7de2834⟩, ⟨0x4d46d525⟩, ⟨0x4974ef04⟩, ⟨0xeea0e6ec⟩, ⟨0xa6c76fe9⟩, ⟨0x3426d2c3⟩⟩
def s28 : State := ⟨⟨0x637cb5fa⟩, ⟨0x01f74670⟩, ⟨0x57ff75b8⟩, ⟨0x57d1b052⟩, ⟨0x52d480a8⟩, ⟨0x668e7e4f⟩, ⟨0x44400aae⟩, ⟨0xa9730bc1⟩⟩
def s29 : State := ⟨⟨0x8f255ce4⟩, ⟨0xd7eb9c49⟩, ⟨0x9d1fd874⟩, ⟨0x819839be⟩, ⟨0x7c87e97c⟩, ⟨0xb49493ca⟩, ⟨0x3dcedf34⟩, ⟨0xa85d3e04⟩⟩
def s30 : State := ⟨⟨0xbbeb3102⟩, ⟨0x053480fd⟩, ⟨0x188996ed⟩, ⟨0xf5a8a28c⟩, ⟨0x6fcc088a⟩, ⟨0xb119274a⟩, ⟨0x71e11889⟩, ⟨0xfc035402⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 8130 reach checkpoint 8160. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0271
