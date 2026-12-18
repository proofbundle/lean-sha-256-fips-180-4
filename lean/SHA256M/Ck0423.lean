-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 12690..12720 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0423
open SHA256

def s0 : State := ⟨⟨0xe04b4d93⟩, ⟨0x07142dbd⟩, ⟨0x8287dd8e⟩, ⟨0x31930779⟩, ⟨0x5642d4fa⟩, ⟨0x7086f868⟩, ⟨0xa2f662c6⟩, ⟨0x17613f6d⟩⟩
def s1 : State := ⟨⟨0x00e3fe7e⟩, ⟨0x2c6f2d00⟩, ⟨0xf63b150c⟩, ⟨0xfff50b17⟩, ⟨0xbf2b31bb⟩, ⟨0xd151ca41⟩, ⟨0x1ff0ce4b⟩, ⟨0x8c5dbef1⟩⟩
def s2 : State := ⟨⟨0xf193dea2⟩, ⟨0x7460419c⟩, ⟨0xbfd2abe3⟩, ⟨0x33511710⟩, ⟨0x52fe90a3⟩, ⟨0xe8015b9d⟩, ⟨0x05199519⟩, ⟨0x4e82e665⟩⟩
def s3 : State := ⟨⟨0xc77feced⟩, ⟨0x6f9611f0⟩, ⟨0xcb222cbb⟩, ⟨0x5848e729⟩, ⟨0x455f80c9⟩, ⟨0x47d978da⟩, ⟨0x0a69484a⟩, ⟨0x0f4f37c2⟩⟩
def s4 : State := ⟨⟨0xbc5985b9⟩, ⟨0xa7f07c72⟩, ⟨0xf1bbf7b2⟩, ⟨0xa4f3857e⟩, ⟨0xc48417f3⟩, ⟨0x7bea782e⟩, ⟨0x7652db8e⟩, ⟨0x22c21c4d⟩⟩
def s5 : State := ⟨⟨0x24ed5d67⟩, ⟨0x93259cb6⟩, ⟨0xd8c6b206⟩, ⟨0x7f3847d3⟩, ⟨0x080e9018⟩, ⟨0xcb534f80⟩, ⟨0x84b009b5⟩, ⟨0xc65c90b1⟩⟩
def s6 : State := ⟨⟨0x5ea1cba2⟩, ⟨0x9c9ecfda⟩, ⟨0xeab9adc0⟩, ⟨0x66dc8f60⟩, ⟨0xec61ad3d⟩, ⟨0x352e9f56⟩, ⟨0x6700a321⟩, ⟨0xffb7ea42⟩⟩
def s7 : State := ⟨⟨0xebfdc70b⟩, ⟨0x449c4562⟩, ⟨0xb5a83154⟩, ⟨0xd5773d13⟩, ⟨0x2e42bd21⟩, ⟨0x0748366e⟩, ⟨0x2aac9985⟩, ⟨0xbe107a40⟩⟩
def s8 : State := ⟨⟨0x19ab1bba⟩, ⟨0xc0773919⟩, ⟨0x5fd398ba⟩, ⟨0x4e9f7e4d⟩, ⟨0xea61ece6⟩, ⟨0xbbc52b1c⟩, ⟨0x92a1e089⟩, ⟨0x361c78d3⟩⟩
def s9 : State := ⟨⟨0x57fcb404⟩, ⟨0x8bb3e4fd⟩, ⟨0xf9b74926⟩, ⟨0x104ab7fc⟩, ⟨0xe9bac152⟩, ⟨0x1468c3b6⟩, ⟨0x502a719f⟩, ⟨0xc176e970⟩⟩
def s10 : State := ⟨⟨0x18c5df55⟩, ⟨0xe331128b⟩, ⟨0xffe12f24⟩, ⟨0xff9876be⟩, ⟨0xc1b5500f⟩, ⟨0xddcab877⟩, ⟨0xbdd33219⟩, ⟨0x5c30aff7⟩⟩
def s11 : State := ⟨⟨0x5bb0c429⟩, ⟨0x370da424⟩, ⟨0x0c619527⟩, ⟨0xb1d0cc1e⟩, ⟨0x583cd748⟩, ⟨0x95cbcc76⟩, ⟨0x6e1c08b2⟩, ⟨0x57766035⟩⟩
def s12 : State := ⟨⟨0x0cb3505a⟩, ⟨0x78afd52b⟩, ⟨0x699f4c0a⟩, ⟨0x137c92ad⟩, ⟨0x8ad1a5ac⟩, ⟨0x7fa30e4a⟩, ⟨0xa08e0cb9⟩, ⟨0x45190ea1⟩⟩
def s13 : State := ⟨⟨0x843af034⟩, ⟨0x9a66bd60⟩, ⟨0x69dc03dd⟩, ⟨0xbc01c403⟩, ⟨0xd7db5d87⟩, ⟨0xa7e7a558⟩, ⟨0x6728ad66⟩, ⟨0x07d34c35⟩⟩
def s14 : State := ⟨⟨0xec4e65ab⟩, ⟨0xfd32b51e⟩, ⟨0xa5b67588⟩, ⟨0x8e2e4e9d⟩, ⟨0x34825561⟩, ⟨0xbf16d5b5⟩, ⟨0x5a08ffd5⟩, ⟨0xeb4fafa4⟩⟩
def s15 : State := ⟨⟨0x7a34a25f⟩, ⟨0xc4875d0f⟩, ⟨0xb491a5da⟩, ⟨0xbbd4eef3⟩, ⟨0xbbc43df4⟩, ⟨0xcfbb6393⟩, ⟨0xb9f13e81⟩, ⟨0x6ae13cc5⟩⟩
def s16 : State := ⟨⟨0x7e4e72e3⟩, ⟨0xdc3b290b⟩, ⟨0x325feffc⟩, ⟨0x9464e881⟩, ⟨0x9fbe6724⟩, ⟨0x504457f7⟩, ⟨0xb2c07ace⟩, ⟨0x1adba713⟩⟩
def s17 : State := ⟨⟨0xe2db8573⟩, ⟨0x863c63f4⟩, ⟨0xd8b31e19⟩, ⟨0x11227cdc⟩, ⟨0x73de4996⟩, ⟨0x72248889⟩, ⟨0x2e5d1429⟩, ⟨0x70b037c9⟩⟩
def s18 : State := ⟨⟨0x01dfdeb0⟩, ⟨0x24eb84fe⟩, ⟨0xf0a4bc9f⟩, ⟨0x3d88e109⟩, ⟨0x3c236cef⟩, ⟨0x1a14b3ca⟩, ⟨0xec3a8fa1⟩, ⟨0x05813e0d⟩⟩
def s19 : State := ⟨⟨0x9c523c61⟩, ⟨0x65218fc0⟩, ⟨0x1cea8738⟩, ⟨0xd3bf951e⟩, ⟨0x62a1a02e⟩, ⟨0x83c64d1c⟩, ⟨0x0a12585c⟩, ⟨0x73423dba⟩⟩
def s20 : State := ⟨⟨0xd54b5345⟩, ⟨0xca899356⟩, ⟨0x45809977⟩, ⟨0xad2f464c⟩, ⟨0x3617a3a3⟩, ⟨0xc1f62d95⟩, ⟨0xb0bd922d⟩, ⟨0x132bf7e5⟩⟩
def s21 : State := ⟨⟨0x9895c9bb⟩, ⟨0xa399c027⟩, ⟨0x6ca9a0e4⟩, ⟨0xe647f3eb⟩, ⟨0x1ae2a63d⟩, ⟨0x6227e5c6⟩, ⟨0x27adae33⟩, ⟨0xc6ce515e⟩⟩
def s22 : State := ⟨⟨0x078ef37a⟩, ⟨0xf85ba52f⟩, ⟨0xe8e08736⟩, ⟨0x53c35b01⟩, ⟨0xa6097112⟩, ⟨0xcbb60f5d⟩, ⟨0xe8a0015f⟩, ⟨0x01354aad⟩⟩
def s23 : State := ⟨⟨0x3fd8d899⟩, ⟨0xad09c6fd⟩, ⟨0x2406cd37⟩, ⟨0xdc34b5b0⟩, ⟨0xc321e454⟩, ⟨0xaba646fe⟩, ⟨0xe0c06aa3⟩, ⟨0x62764eb6⟩⟩
def s24 : State := ⟨⟨0xc694c1ba⟩, ⟨0x2fea1497⟩, ⟨0xc3bb0e64⟩, ⟨0xdd8bc6f1⟩, ⟨0x1420c7ce⟩, ⟨0xfb5ecc89⟩, ⟨0x63a5704b⟩, ⟨0x0427c2a9⟩⟩
def s25 : State := ⟨⟨0xa021f6ec⟩, ⟨0x9ddb8fd6⟩, ⟨0x0391378b⟩, ⟨0x6d0d3c96⟩, ⟨0x67dc0e69⟩, ⟨0xe04b8fcb⟩, ⟨0xd97b1fad⟩, ⟨0x793c061e⟩⟩
def s26 : State := ⟨⟨0x7c3a5a1a⟩, ⟨0x7f64b3c4⟩, ⟨0x3e97db57⟩, ⟨0x3d4a550a⟩, ⟨0x50f9096d⟩, ⟨0x4b42d404⟩, ⟨0xdc5a9aaf⟩, ⟨0xeea31102⟩⟩
def s27 : State := ⟨⟨0x19f682be⟩, ⟨0x961f6567⟩, ⟨0x34239a44⟩, ⟨0x669de69d⟩, ⟨0xb1cdaef4⟩, ⟨0x8dc759ca⟩, ⟨0x98e98fd3⟩, ⟨0x596e1e08⟩⟩
def s28 : State := ⟨⟨0x5deb8cd8⟩, ⟨0x866e7022⟩, ⟨0x23bf18f8⟩, ⟨0x3a68ad93⟩, ⟨0x6b17df2e⟩, ⟨0x0740a568⟩, ⟨0xafcfdbff⟩, ⟨0xc06389c8⟩⟩
def s29 : State := ⟨⟨0x3eaf08bb⟩, ⟨0xae8e2006⟩, ⟨0xef402db7⟩, ⟨0x326008fc⟩, ⟨0x42504985⟩, ⟨0x4b4f7c7f⟩, ⟨0x40c49e6e⟩, ⟨0xbb9d4842⟩⟩
def s30 : State := ⟨⟨0xa6c33cb7⟩, ⟨0xc95c3f30⟩, ⟨0x21e9af3d⟩, ⟨0x33ba2eec⟩, ⟨0x42f0ddf3⟩, ⟨0xd145fbe0⟩, ⟨0x63635977⟩, ⟨0xffd74edc⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 12690 reach checkpoint 12720. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0423
