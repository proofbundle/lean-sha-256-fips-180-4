-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 10470..10500 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0349
open SHA256

def s0 : State := ⟨⟨0x9e35ded1⟩, ⟨0x68c25346⟩, ⟨0x516ea8e9⟩, ⟨0xc575a9f1⟩, ⟨0x88ac8807⟩, ⟨0x4d6e3da5⟩, ⟨0x029a114f⟩, ⟨0x824bb6f0⟩⟩
def s1 : State := ⟨⟨0x81b30e7b⟩, ⟨0x4fad8bb8⟩, ⟨0x90c0e272⟩, ⟨0x2ea8811e⟩, ⟨0x5185d641⟩, ⟨0x06688eab⟩, ⟨0x90cb3afd⟩, ⟨0x01b11240⟩⟩
def s2 : State := ⟨⟨0x92bc48ae⟩, ⟨0x194facfd⟩, ⟨0x9fdd5e47⟩, ⟨0x06c3e229⟩, ⟨0x0ae80b3a⟩, ⟨0x3f49d7e8⟩, ⟨0x7d5c54fd⟩, ⟨0xbde12831⟩⟩
def s3 : State := ⟨⟨0x4ea2f676⟩, ⟨0x28997f4c⟩, ⟨0x635833d0⟩, ⟨0x28bf051a⟩, ⟨0xbec36ad9⟩, ⟨0x08b06883⟩, ⟨0x9559e116⟩, ⟨0x826e495c⟩⟩
def s4 : State := ⟨⟨0xfa1df050⟩, ⟨0x2de71279⟩, ⟨0x507a4b13⟩, ⟨0x0353c4df⟩, ⟨0x15c7fd4c⟩, ⟨0x2d7aedc8⟩, ⟨0xa802fc38⟩, ⟨0x6706a420⟩⟩
def s5 : State := ⟨⟨0x3d64d680⟩, ⟨0x2dbb8966⟩, ⟨0x78c3dbd8⟩, ⟨0x28561483⟩, ⟨0xa7c282ab⟩, ⟨0xd17f004a⟩, ⟨0x7cca688f⟩, ⟨0x58417096⟩⟩
def s6 : State := ⟨⟨0xd0350624⟩, ⟨0x410ca3d5⟩, ⟨0x279e0543⟩, ⟨0x155d0c32⟩, ⟨0xcacff675⟩, ⟨0x542d4cb4⟩, ⟨0x5948083b⟩, ⟨0x3bc24e96⟩⟩
def s7 : State := ⟨⟨0x676bd263⟩, ⟨0xfb0e08fb⟩, ⟨0xc5c1599f⟩, ⟨0x0af0d056⟩, ⟨0x28e705b4⟩, ⟨0x090d8d53⟩, ⟨0xb9ea49b8⟩, ⟨0x28aa89f0⟩⟩
def s8 : State := ⟨⟨0x418be550⟩, ⟨0x077bd85b⟩, ⟨0x0f50cb2a⟩, ⟨0x6be2388d⟩, ⟨0x8c7cb5b8⟩, ⟨0x7359107d⟩, ⟨0xccda72c0⟩, ⟨0xf99e934c⟩⟩
def s9 : State := ⟨⟨0xffb439ec⟩, ⟨0x224e1207⟩, ⟨0x31362586⟩, ⟨0xbbf912ac⟩, ⟨0xd768b8de⟩, ⟨0xf31ad46c⟩, ⟨0xcc4be4d4⟩, ⟨0xd1526041⟩⟩
def s10 : State := ⟨⟨0xe3745212⟩, ⟨0x296431c4⟩, ⟨0x7e898c56⟩, ⟨0x1645bcb5⟩, ⟨0x68cd070e⟩, ⟨0x49ca1f04⟩, ⟨0xe25bd8e2⟩, ⟨0x1eec1fc5⟩⟩
def s11 : State := ⟨⟨0x1a6bece1⟩, ⟨0x9aef73bc⟩, ⟨0x28b8dd0a⟩, ⟨0xd127671c⟩, ⟨0x32c0a79f⟩, ⟨0x2fcad5de⟩, ⟨0x954a86c1⟩, ⟨0xf9d01e28⟩⟩
def s12 : State := ⟨⟨0x2906a897⟩, ⟨0x6f4ec7d3⟩, ⟨0x4279c64b⟩, ⟨0xebf205ed⟩, ⟨0x3f9b3c51⟩, ⟨0x21797ef3⟩, ⟨0xbfc2feaa⟩, ⟨0xdb79e0d8⟩⟩
def s13 : State := ⟨⟨0xb67d3be6⟩, ⟨0xfcb7acdf⟩, ⟨0xd754a678⟩, ⟨0x7312ecb1⟩, ⟨0x677a2869⟩, ⟨0x291b2700⟩, ⟨0xc80f40f3⟩, ⟨0xffccf2fc⟩⟩
def s14 : State := ⟨⟨0x9c44f4cc⟩, ⟨0x2c6003ff⟩, ⟨0x731cec5f⟩, ⟨0x2a6e6375⟩, ⟨0x281d5135⟩, ⟨0xaecf8fdb⟩, ⟨0xb1fd2f26⟩, ⟨0x27b50fba⟩⟩
def s15 : State := ⟨⟨0xb8986730⟩, ⟨0x370c92c0⟩, ⟨0xf0773fb5⟩, ⟨0x3180e1b6⟩, ⟨0xe6864191⟩, ⟨0x52528d7a⟩, ⟨0x5d0ba419⟩, ⟨0x0fc198a2⟩⟩
def s16 : State := ⟨⟨0x4ba46d02⟩, ⟨0x13ce9fe0⟩, ⟨0x2d026aac⟩, ⟨0xb5ee0aa9⟩, ⟨0xd2c3a3c2⟩, ⟨0x17035569⟩, ⟨0x319e4fc4⟩, ⟨0x210bd478⟩⟩
def s17 : State := ⟨⟨0x9cf49012⟩, ⟨0x4703d4ff⟩, ⟨0x7d8352d2⟩, ⟨0x5c3d5467⟩, ⟨0xb8a9c38a⟩, ⟨0x4c480beb⟩, ⟨0xd7860e8a⟩, ⟨0xcf142797⟩⟩
def s18 : State := ⟨⟨0xc0bcc075⟩, ⟨0x55e8c0bd⟩, ⟨0x79c908cc⟩, ⟨0x7adf3d2a⟩, ⟨0x1a879db3⟩, ⟨0x1e8f94d0⟩, ⟨0xdd9b9f4b⟩, ⟨0xa5378fd3⟩⟩
def s19 : State := ⟨⟨0xb1d04600⟩, ⟨0x19c7d6fa⟩, ⟨0xd19b6605⟩, ⟨0x9d5f4427⟩, ⟨0xb19823e5⟩, ⟨0xc52fd711⟩, ⟨0x041e0650⟩, ⟨0x18c463bc⟩⟩
def s20 : State := ⟨⟨0x4768a126⟩, ⟨0x94f3ce5e⟩, ⟨0x99c0a624⟩, ⟨0x23730489⟩, ⟨0xf11ac152⟩, ⟨0x33ac7e73⟩, ⟨0xe0e77aca⟩, ⟨0x710ddf45⟩⟩
def s21 : State := ⟨⟨0xbcfbfe74⟩, ⟨0x1e27b847⟩, ⟨0xc691c516⟩, ⟨0x30b9e9de⟩, ⟨0xdfd2a27d⟩, ⟨0xb28508fa⟩, ⟨0x9809a9d5⟩, ⟨0x2225f0f9⟩⟩
def s22 : State := ⟨⟨0x4afb025f⟩, ⟨0xb813489c⟩, ⟨0xb58a30a0⟩, ⟨0x2245a63c⟩, ⟨0x1a65a652⟩, ⟨0xcc659e16⟩, ⟨0x8142d717⟩, ⟨0xaf932010⟩⟩
def s23 : State := ⟨⟨0x8737a4bc⟩, ⟨0x12d64017⟩, ⟨0x8c17ed7e⟩, ⟨0x6a030e7d⟩, ⟨0x0725a57d⟩, ⟨0x97bda99c⟩, ⟨0xfebcddd1⟩, ⟨0x9f213ef1⟩⟩
def s24 : State := ⟨⟨0x7601f956⟩, ⟨0xb1cd2f2c⟩, ⟨0xc4acae5b⟩, ⟨0x0d0a37b9⟩, ⟨0x904ae6a2⟩, ⟨0xf18410f6⟩, ⟨0x2d9c0772⟩, ⟨0xb19a5eea⟩⟩
def s25 : State := ⟨⟨0x455e4955⟩, ⟨0x92fae1cc⟩, ⟨0x2a74ea39⟩, ⟨0xcb03bbff⟩, ⟨0xf16fcac1⟩, ⟨0xc981a36f⟩, ⟨0xd3bc7081⟩, ⟨0xd35157a1⟩⟩
def s26 : State := ⟨⟨0x435b3ca9⟩, ⟨0xbdac0fa4⟩, ⟨0x1489c520⟩, ⟨0x7352f917⟩, ⟨0x3ff05631⟩, ⟨0x0d5c7d11⟩, ⟨0x5c72e723⟩, ⟨0xcb6e9212⟩⟩
def s27 : State := ⟨⟨0x6f796cd7⟩, ⟨0x0aa8e0ed⟩, ⟨0x53027f50⟩, ⟨0x8325778e⟩, ⟨0xd7881b4a⟩, ⟨0x7bf19967⟩, ⟨0xb566295d⟩, ⟨0x54383764⟩⟩
def s28 : State := ⟨⟨0x739ccd76⟩, ⟨0xc504fb11⟩, ⟨0xacfcf1db⟩, ⟨0xe862f7d0⟩, ⟨0x6b81035a⟩, ⟨0x76a1263f⟩, ⟨0x452e99d3⟩, ⟨0x3c7c414d⟩⟩
def s29 : State := ⟨⟨0x3ac60a45⟩, ⟨0x4b0b5ce0⟩, ⟨0xd06166ee⟩, ⟨0xac4fe0b8⟩, ⟨0xb14ded61⟩, ⟨0x2a021136⟩, ⟨0x5154ffcb⟩, ⟨0xaf0925ed⟩⟩
def s30 : State := ⟨⟨0x14ef748e⟩, ⟨0x187b9d53⟩, ⟨0xc8e7ebfb⟩, ⟨0xe4de9367⟩, ⟨0x2a240619⟩, ⟨0x38e270c1⟩, ⟨0xadda55e8⟩, ⟨0x9bbcb6ee⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 10470 reach checkpoint 10500. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0349
