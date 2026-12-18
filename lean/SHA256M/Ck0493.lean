-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 14790..14820 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0493
open SHA256

def s0 : State := ⟨⟨0x19288bfe⟩, ⟨0x44b75d39⟩, ⟨0x272b01ee⟩, ⟨0x28715cd1⟩, ⟨0x4373cc33⟩, ⟨0x7434d7ca⟩, ⟨0xbec1d427⟩, ⟨0x8c1d0182⟩⟩
def s1 : State := ⟨⟨0xf42d8098⟩, ⟨0xa2a529d0⟩, ⟨0xa2ffe7be⟩, ⟨0x12350930⟩, ⟨0x68439a55⟩, ⟨0x21765dd6⟩, ⟨0xbcb4a168⟩, ⟨0xc1cde328⟩⟩
def s2 : State := ⟨⟨0x9aa8a2aa⟩, ⟨0xaa6d4eb6⟩, ⟨0xb71ac785⟩, ⟨0x24264766⟩, ⟨0x605b5d78⟩, ⟨0x601c6696⟩, ⟨0x48879a34⟩, ⟨0x1ea94ec1⟩⟩
def s3 : State := ⟨⟨0xb0217754⟩, ⟨0xe8c98ba9⟩, ⟨0xf0c93882⟩, ⟨0x65929317⟩, ⟨0x643a2f21⟩, ⟨0x9515ff31⟩, ⟨0x0f25308b⟩, ⟨0x6ed9dada⟩⟩
def s4 : State := ⟨⟨0xc3e7c904⟩, ⟨0xd3e92ac1⟩, ⟨0x7daefac7⟩, ⟨0xc7bdc098⟩, ⟨0x84b0272c⟩, ⟨0xa3ffd15f⟩, ⟨0xda72265f⟩, ⟨0xe48c1d5f⟩⟩
def s5 : State := ⟨⟨0x4c12e893⟩, ⟨0x3a9ed2ee⟩, ⟨0x38d48824⟩, ⟨0xd83d9d2c⟩, ⟨0x7e7a62fd⟩, ⟨0xf1823890⟩, ⟨0xba21e38b⟩, ⟨0x5d0f7dbc⟩⟩
def s6 : State := ⟨⟨0x911c0adc⟩, ⟨0xdeffff30⟩, ⟨0x4b36c8ef⟩, ⟨0x08749df1⟩, ⟨0xd2748b94⟩, ⟨0xe12355a2⟩, ⟨0xcf445954⟩, ⟨0x6e78f11d⟩⟩
def s7 : State := ⟨⟨0xd811fffd⟩, ⟨0xa389a4cf⟩, ⟨0xbacfa747⟩, ⟨0xc256eef6⟩, ⟨0x963d4390⟩, ⟨0x7b4f397f⟩, ⟨0x1a518b21⟩, ⟨0x445b1f91⟩⟩
def s8 : State := ⟨⟨0x68a044e7⟩, ⟨0x9a76c3d0⟩, ⟨0x7bc24eb2⟩, ⟨0x10df257f⟩, ⟨0xba5bc5f7⟩, ⟨0xf9b788ad⟩, ⟨0xc67b11b8⟩, ⟨0x1d92fcdb⟩⟩
def s9 : State := ⟨⟨0x8bd735ba⟩, ⟨0x6dfce6ae⟩, ⟨0x271ba94a⟩, ⟨0x9f2efb55⟩, ⟨0xcd165e9c⟩, ⟨0xe08ba533⟩, ⟨0xfdcc4cd1⟩, ⟨0xedb26bc4⟩⟩
def s10 : State := ⟨⟨0x205f06f3⟩, ⟨0xd4957872⟩, ⟨0xbcc19b3a⟩, ⟨0x5bfd3732⟩, ⟨0xe24f0790⟩, ⟨0x399a64ec⟩, ⟨0xcefc28aa⟩, ⟨0x2d3d449b⟩⟩
def s11 : State := ⟨⟨0x2a2fe375⟩, ⟨0x7d06e28b⟩, ⟨0x5ac130c3⟩, ⟨0x7c907e8d⟩, ⟨0xfef00859⟩, ⟨0x832762ae⟩, ⟨0x965a7fcc⟩, ⟨0xa296d728⟩⟩
def s12 : State := ⟨⟨0x226ef3a8⟩, ⟨0x995f7c63⟩, ⟨0x24378468⟩, ⟨0xeda8aa94⟩, ⟨0x8e375efa⟩, ⟨0x46ca26af⟩, ⟨0x14c4ac7f⟩, ⟨0x9f67cf26⟩⟩
def s13 : State := ⟨⟨0x05d526e8⟩, ⟨0xc0a3ab54⟩, ⟨0x58acbf1c⟩, ⟨0x28b2a703⟩, ⟨0xaa412eb4⟩, ⟨0x1619889f⟩, ⟨0xa27a649a⟩, ⟨0x221b2084⟩⟩
def s14 : State := ⟨⟨0xabe70cfe⟩, ⟨0x4242a647⟩, ⟨0xd578d555⟩, ⟨0xb3335b21⟩, ⟨0xf42e0fe5⟩, ⟨0xdb762dd1⟩, ⟨0xb09a65ef⟩, ⟨0xbccdae75⟩⟩
def s15 : State := ⟨⟨0x05c6772f⟩, ⟨0xa655b9b8⟩, ⟨0xe8ee0db9⟩, ⟨0xbf681aa9⟩, ⟨0xbe402760⟩, ⟨0xbc466687⟩, ⟨0xa44ebe6e⟩, ⟨0x57b857b1⟩⟩
def s16 : State := ⟨⟨0xbc9b8934⟩, ⟨0x82f2c4fb⟩, ⟨0xb7fc8944⟩, ⟨0x20f392b6⟩, ⟨0x01762a85⟩, ⟨0x4e6932ea⟩, ⟨0x2f2bf3f7⟩, ⟨0x6454f264⟩⟩
def s17 : State := ⟨⟨0xb7160c38⟩, ⟨0x9f14c7b7⟩, ⟨0x1bd79b37⟩, ⟨0x0b27f076⟩, ⟨0xcfce47e8⟩, ⟨0x61dac4fb⟩, ⟨0xb075e907⟩, ⟨0x993f45a7⟩⟩
def s18 : State := ⟨⟨0x4f276f59⟩, ⟨0xf03d2fc7⟩, ⟨0xe30cb743⟩, ⟨0x1ea45803⟩, ⟨0x9bff5353⟩, ⟨0xcdab49d1⟩, ⟨0xb3a6e1ea⟩, ⟨0xd7d15563⟩⟩
def s19 : State := ⟨⟨0x84999953⟩, ⟨0xa8095ec4⟩, ⟨0xd7eda7c2⟩, ⟨0xdfbbf097⟩, ⟨0x27a213e0⟩, ⟨0x0f616848⟩, ⟨0xa6495d2a⟩, ⟨0xe8dddcf4⟩⟩
def s20 : State := ⟨⟨0x6663cfd7⟩, ⟨0x2ac23269⟩, ⟨0x7222f071⟩, ⟨0x8723adb2⟩, ⟨0x5df96704⟩, ⟨0x2c2a7bfd⟩, ⟨0x5cbecea5⟩, ⟨0xc264c6b2⟩⟩
def s21 : State := ⟨⟨0x32e56aa1⟩, ⟨0x97ef4ad8⟩, ⟨0xbd0c5af0⟩, ⟨0x3c22a119⟩, ⟨0x5ff97b63⟩, ⟨0x909dd380⟩, ⟨0x550fe7f3⟩, ⟨0x5f87e7e4⟩⟩
def s22 : State := ⟨⟨0x9e839d8f⟩, ⟨0x2d000eaf⟩, ⟨0x2b889b5f⟩, ⟨0xac83b04a⟩, ⟨0xf9454f1c⟩, ⟨0xbce50508⟩, ⟨0xd4f6ebf0⟩, ⟨0xcdfe74d0⟩⟩
def s23 : State := ⟨⟨0x4dff68b1⟩, ⟨0x43da2ff5⟩, ⟨0x11e1e6b8⟩, ⟨0x874f8241⟩, ⟨0xf6c3bdd8⟩, ⟨0x62bcff34⟩, ⟨0x6a5e3587⟩, ⟨0x737ec282⟩⟩
def s24 : State := ⟨⟨0x5a79a2f1⟩, ⟨0xebcc3bac⟩, ⟨0xad6a597e⟩, ⟨0xe1d8ce7e⟩, ⟨0x98ca9ff8⟩, ⟨0xc30d0417⟩, ⟨0x088e0565⟩, ⟨0xffe72cab⟩⟩
def s25 : State := ⟨⟨0x6329afff⟩, ⟨0x326ca587⟩, ⟨0x5cfbed33⟩, ⟨0xa8577a46⟩, ⟨0x2a133e41⟩, ⟨0xa18efeeb⟩, ⟨0x2729301c⟩, ⟨0xe0d11ace⟩⟩
def s26 : State := ⟨⟨0x8535f0c2⟩, ⟨0x2508bc9c⟩, ⟨0x53351334⟩, ⟨0x3c9e4385⟩, ⟨0xfaa3e531⟩, ⟨0x2c3aec3c⟩, ⟨0x34838179⟩, ⟨0xcd01cd37⟩⟩
def s27 : State := ⟨⟨0xe7dd583f⟩, ⟨0xcbb0697f⟩, ⟨0x8e3406f3⟩, ⟨0xeada0701⟩, ⟨0xf18e415e⟩, ⟨0xf5107f0e⟩, ⟨0x31743ec3⟩, ⟨0xe2f3bc01⟩⟩
def s28 : State := ⟨⟨0x4e65dd66⟩, ⟨0x2e8217d2⟩, ⟨0x876f078f⟩, ⟨0xd58cec90⟩, ⟨0xacbeb633⟩, ⟨0x1c493695⟩, ⟨0x369d2fbd⟩, ⟨0x9562b555⟩⟩
def s29 : State := ⟨⟨0x6da8be15⟩, ⟨0x905d396d⟩, ⟨0xf58fd678⟩, ⟨0x27c11d8f⟩, ⟨0x36df8020⟩, ⟨0xc04fdf4c⟩, ⟨0xcf5ec415⟩, ⟨0x55b2cda5⟩⟩
def s30 : State := ⟨⟨0x358828f5⟩, ⟨0x70e578cc⟩, ⟨0x3f411c24⟩, ⟨0xf2adb080⟩, ⟨0x79eb5503⟩, ⟨0xc163c4d8⟩, ⟨0x32d737a2⟩, ⟨0x3c1d404e⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 14790 reach checkpoint 14820. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0493
