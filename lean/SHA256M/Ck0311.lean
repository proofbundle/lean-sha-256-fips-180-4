-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 9330..9360 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0311
open SHA256

def s0 : State := ⟨⟨0x5c721bbf⟩, ⟨0xa81998f1⟩, ⟨0x643fb92e⟩, ⟨0x3f9b714f⟩, ⟨0x0e135d1e⟩, ⟨0x97806c79⟩, ⟨0x3645e331⟩, ⟨0x60ecb27e⟩⟩
def s1 : State := ⟨⟨0x93b61115⟩, ⟨0x7f73694f⟩, ⟨0x04cf4826⟩, ⟨0xe4d078c8⟩, ⟨0x50f9b31a⟩, ⟨0x3afe188e⟩, ⟨0xffe4e399⟩, ⟨0x8e8253ed⟩⟩
def s2 : State := ⟨⟨0x179783a2⟩, ⟨0xee97132e⟩, ⟨0x69f2b2b1⟩, ⟨0x2440d5a1⟩, ⟨0x0e062498⟩, ⟨0xe9942ce0⟩, ⟨0xfcb69383⟩, ⟨0x6ecee85c⟩⟩
def s3 : State := ⟨⟨0xbc73046d⟩, ⟨0xf1bbcce8⟩, ⟨0x3fa02ac0⟩, ⟨0xcc77c194⟩, ⟨0x1fb6326c⟩, ⟨0xdabd519d⟩, ⟨0x8bb636e6⟩, ⟨0x1f3942df⟩⟩
def s4 : State := ⟨⟨0xce4e5f78⟩, ⟨0x35811c27⟩, ⟨0xbe3b26cd⟩, ⟨0x46e09cec⟩, ⟨0xb3e6b2a0⟩, ⟨0xe58856b0⟩, ⟨0xc340132e⟩, ⟨0xd7257b6d⟩⟩
def s5 : State := ⟨⟨0x29ce580c⟩, ⟨0x7158aab8⟩, ⟨0x201281b3⟩, ⟨0x7fc00d88⟩, ⟨0x1ec7d9fc⟩, ⟨0xf031a3a5⟩, ⟨0xe87def07⟩, ⟨0xf224298e⟩⟩
def s6 : State := ⟨⟨0x21c5729c⟩, ⟨0x9c319267⟩, ⟨0x96b3d465⟩, ⟨0x4c99c94b⟩, ⟨0xd34eac6e⟩, ⟨0x6b2db30e⟩, ⟨0xacf2be60⟩, ⟨0x9f08a426⟩⟩
def s7 : State := ⟨⟨0xcf4cc7df⟩, ⟨0xcca8a2ed⟩, ⟨0x9b3dc0e7⟩, ⟨0x82179703⟩, ⟨0x9b263a1c⟩, ⟨0x92a322df⟩, ⟨0xcfaeb14c⟩, ⟨0x788651dd⟩⟩
def s8 : State := ⟨⟨0x2ca33361⟩, ⟨0x76caf01c⟩, ⟨0x84d43ded⟩, ⟨0x376905ca⟩, ⟨0x113a6cdd⟩, ⟨0xdbfb995c⟩, ⟨0xb5d8b76c⟩, ⟨0x9a6502a2⟩⟩
def s9 : State := ⟨⟨0x7b7f52d8⟩, ⟨0x5bb3b4d1⟩, ⟨0x4d699430⟩, ⟨0xaf93c16a⟩, ⟨0xc5d41d09⟩, ⟨0x656bbd0b⟩, ⟨0x52b6009d⟩, ⟨0xfb7582bd⟩⟩
def s10 : State := ⟨⟨0x55f86d31⟩, ⟨0x58dfb52a⟩, ⟨0x434b199c⟩, ⟨0x34725dcf⟩, ⟨0xbb1e7868⟩, ⟨0xbd3ee77b⟩, ⟨0x158dfeef⟩, ⟨0xaba2a91b⟩⟩
def s11 : State := ⟨⟨0x9014986b⟩, ⟨0xd0d8f19c⟩, ⟨0xfefc4e35⟩, ⟨0xaa2083a8⟩, ⟨0x469f4fdb⟩, ⟨0x4049a089⟩, ⟨0xdd54f30c⟩, ⟨0xeebbf3dc⟩⟩
def s12 : State := ⟨⟨0x489994b3⟩, ⟨0x134dc4c9⟩, ⟨0xd6ec0412⟩, ⟨0xbf40b00d⟩, ⟨0xaae37a91⟩, ⟨0xcf564bb8⟩, ⟨0x5e5c45d4⟩, ⟨0x411ad034⟩⟩
def s13 : State := ⟨⟨0xbffb3539⟩, ⟨0xc2b9892d⟩, ⟨0x2aeac85b⟩, ⟨0x4386bfdc⟩, ⟨0xfe3a4a89⟩, ⟨0x8f0ea683⟩, ⟨0x06a4adb5⟩, ⟨0xfe3f96d1⟩⟩
def s14 : State := ⟨⟨0xd8e33804⟩, ⟨0x9f05ce44⟩, ⟨0x74b8eb87⟩, ⟨0x56790458⟩, ⟨0xb5961ab4⟩, ⟨0xa3543318⟩, ⟨0x00440c49⟩, ⟨0x1148fcb0⟩⟩
def s15 : State := ⟨⟨0x41d9ddc3⟩, ⟨0x21d0d33f⟩, ⟨0x224bc2f3⟩, ⟨0xd2f56383⟩, ⟨0xe11ad36f⟩, ⟨0x80ec683d⟩, ⟨0x0f64023b⟩, ⟨0x1c6935b4⟩⟩
def s16 : State := ⟨⟨0xb64f645c⟩, ⟨0x778a0909⟩, ⟨0x3ee581f3⟩, ⟨0x0ad7889b⟩, ⟨0x84214dea⟩, ⟨0x04588a5d⟩, ⟨0x39412f6e⟩, ⟨0xc099aa84⟩⟩
def s17 : State := ⟨⟨0x84eaa2c6⟩, ⟨0x28df6691⟩, ⟨0x23535112⟩, ⟨0x3c550897⟩, ⟨0xf7fcc40d⟩, ⟨0x18110148⟩, ⟨0x34b9de7d⟩, ⟨0x88a182b0⟩⟩
def s18 : State := ⟨⟨0x709f41f8⟩, ⟨0x8502f8be⟩, ⟨0xb50d7a03⟩, ⟨0x90859cb7⟩, ⟨0x2bfbd739⟩, ⟨0xba69bef1⟩, ⟨0x2a3952e1⟩, ⟨0x98e88f53⟩⟩
def s19 : State := ⟨⟨0xfb508dbb⟩, ⟨0xf8b9444a⟩, ⟨0x931888a7⟩, ⟨0xd9ed644f⟩, ⟨0x1271f1b7⟩, ⟨0xe95d1552⟩, ⟨0x0ac4a00e⟩, ⟨0xea1d0f88⟩⟩
def s20 : State := ⟨⟨0x5c86ef3e⟩, ⟨0xb1493476⟩, ⟨0xee7fd660⟩, ⟨0x786ad465⟩, ⟨0x539af12b⟩, ⟨0x3dbfad6d⟩, ⟨0xd883ac89⟩, ⟨0x9cb9afaf⟩⟩
def s21 : State := ⟨⟨0x4be49d80⟩, ⟨0x26ddb7d4⟩, ⟨0x6fc2b546⟩, ⟨0x5a41f854⟩, ⟨0x2971405f⟩, ⟨0x2bb96ebe⟩, ⟨0xcd403db7⟩, ⟨0x7f0c489f⟩⟩
def s22 : State := ⟨⟨0x5d58ca08⟩, ⟨0xa529c2ad⟩, ⟨0x2c284ec0⟩, ⟨0x71b9bf6e⟩, ⟨0x95706a6a⟩, ⟨0x0c3305d2⟩, ⟨0x90f21359⟩, ⟨0xd29e7095⟩⟩
def s23 : State := ⟨⟨0x69495966⟩, ⟨0x12656c53⟩, ⟨0x542558c7⟩, ⟨0xf392b530⟩, ⟨0xc999f5c2⟩, ⟨0xad809f14⟩, ⟨0x807f1348⟩, ⟨0x3f794236⟩⟩
def s24 : State := ⟨⟨0xdf411cf2⟩, ⟨0x6ce84814⟩, ⟨0x31b6afee⟩, ⟨0x7274677f⟩, ⟨0x95081009⟩, ⟨0x2738241e⟩, ⟨0x1dbf7699⟩, ⟨0xe4c24522⟩⟩
def s25 : State := ⟨⟨0x3fa1c8b3⟩, ⟨0x5f6424cb⟩, ⟨0x6ee3f5c1⟩, ⟨0xea74d56f⟩, ⟨0x7c2cb566⟩, ⟨0x5b349ef8⟩, ⟨0x5ef2dabf⟩, ⟨0x85602fce⟩⟩
def s26 : State := ⟨⟨0x33083343⟩, ⟨0x3059c33e⟩, ⟨0xc1763549⟩, ⟨0x09d298e8⟩, ⟨0x64842caa⟩, ⟨0x65dc3424⟩, ⟨0xf0c7d1c8⟩, ⟨0x2f059e34⟩⟩
def s27 : State := ⟨⟨0xdbd6bb20⟩, ⟨0x6fc53a94⟩, ⟨0xe95ad730⟩, ⟨0x52f07c8f⟩, ⟨0xdc98c80e⟩, ⟨0x5c552b7e⟩, ⟨0xf20638c4⟩, ⟨0xb4ce1cea⟩⟩
def s28 : State := ⟨⟨0x10d6aafe⟩, ⟨0xd8b51699⟩, ⟨0xa13deca0⟩, ⟨0x84b0e0f7⟩, ⟨0x8298b0dd⟩, ⟨0xbf328fbf⟩, ⟨0xb67739f4⟩, ⟨0x6e868e13⟩⟩
def s29 : State := ⟨⟨0x60e4b0cc⟩, ⟨0xfdbc6b20⟩, ⟨0x91b6e932⟩, ⟨0xc5e57a40⟩, ⟨0xa24bed35⟩, ⟨0x383f9f95⟩, ⟨0x760fceff⟩, ⟨0x06f2a4c2⟩⟩
def s30 : State := ⟨⟨0x8a744fdf⟩, ⟨0x6b546a31⟩, ⟨0x6384a573⟩, ⟨0xb9d4cf17⟩, ⟨0x5ce87e41⟩, ⟨0x9ea63624⟩, ⟨0x771c2389⟩, ⟨0x46159eb3⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 9330 reach checkpoint 9360. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0311
