-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 570..600 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0019
open SHA256

def s0 : State := ⟨⟨0x8c4f9abe⟩, ⟨0xf48cf859⟩, ⟨0x05f8bb57⟩, ⟨0x19a13289⟩, ⟨0xdd16b72c⟩, ⟨0x15faac28⟩, ⟨0x38786490⟩, ⟨0xceff789a⟩⟩
def s1 : State := ⟨⟨0x1718a14a⟩, ⟨0x4a82e9a0⟩, ⟨0x824fc60b⟩, ⟨0xe3741e11⟩, ⟨0x06942487⟩, ⟨0xe3699dac⟩, ⟨0xcdf0afe5⟩, ⟨0x36162081⟩⟩
def s2 : State := ⟨⟨0xa25e5976⟩, ⟨0xdfe7f875⟩, ⟨0xcea42a7b⟩, ⟨0x067db580⟩, ⟨0xa9e96673⟩, ⟨0x83250479⟩, ⟨0xd2660228⟩, ⟨0x4445f780⟩⟩
def s3 : State := ⟨⟨0x96069bf0⟩, ⟨0x05c345ac⟩, ⟨0x8c8724df⟩, ⟨0xda397b6e⟩, ⟨0xee211cbd⟩, ⟨0x0aa867d1⟩, ⟨0xce0272b1⟩, ⟨0xe9b7d407⟩⟩
def s4 : State := ⟨⟨0xd25e2bd5⟩, ⟨0x67b48900⟩, ⟨0xf67b1765⟩, ⟨0x62646f05⟩, ⟨0xbbf7741c⟩, ⟨0x6806d89c⟩, ⟨0x30b1be5b⟩, ⟨0xc9f52440⟩⟩
def s5 : State := ⟨⟨0x9bea0c4f⟩, ⟨0x86895c13⟩, ⟨0x05975a48⟩, ⟨0x86fb1198⟩, ⟨0xc6203dcd⟩, ⟨0x51961a4b⟩, ⟨0xc397ba3a⟩, ⟨0xaa35ec51⟩⟩
def s6 : State := ⟨⟨0x54e3cad9⟩, ⟨0x6a3da603⟩, ⟨0xc6b7a0bf⟩, ⟨0xba5eb5ec⟩, ⟨0x2099a9af⟩, ⟨0x54e58052⟩, ⟨0x3c8de426⟩, ⟨0x254b65d3⟩⟩
def s7 : State := ⟨⟨0x15c121b1⟩, ⟨0xfaf89385⟩, ⟨0x9074e60e⟩, ⟨0xbec62649⟩, ⟨0xcca44882⟩, ⟨0x16e0e23e⟩, ⟨0x73aa4560⟩, ⟨0xc01870b9⟩⟩
def s8 : State := ⟨⟨0xea746143⟩, ⟨0x4e56954e⟩, ⟨0xe4231c0b⟩, ⟨0x6c1370ff⟩, ⟨0x772a3286⟩, ⟨0x2cbb69a1⟩, ⟨0xa608db2e⟩, ⟨0x1403e4df⟩⟩
def s9 : State := ⟨⟨0xe3f7985d⟩, ⟨0x9ef44fb9⟩, ⟨0x162090e5⟩, ⟨0x2526bcca⟩, ⟨0x143cdd7a⟩, ⟨0xc69e8bff⟩, ⟨0x2442f6dd⟩, ⟨0x36118812⟩⟩
def s10 : State := ⟨⟨0x34982827⟩, ⟨0xc8fa27a3⟩, ⟨0x857f559d⟩, ⟨0xab0c0b27⟩, ⟨0xa6972e85⟩, ⟨0x2235a657⟩, ⟨0x3fac0416⟩, ⟨0xe9d69881⟩⟩
def s11 : State := ⟨⟨0x033800d2⟩, ⟨0x1ebc8957⟩, ⟨0xbf0b6dc3⟩, ⟨0x32c71f1c⟩, ⟨0x6fda0055⟩, ⟨0x6f03851e⟩, ⟨0x03926979⟩, ⟨0x11ac715b⟩⟩
def s12 : State := ⟨⟨0x46efbdec⟩, ⟨0x926aab4e⟩, ⟨0xa5c26de6⟩, ⟨0x4e5d4493⟩, ⟨0xe07eb7b8⟩, ⟨0x82fdc90f⟩, ⟨0x06cb514d⟩, ⟨0x1d0cf07c⟩⟩
def s13 : State := ⟨⟨0xc45979de⟩, ⟨0xe7447159⟩, ⟨0x721a997f⟩, ⟨0xe21c6dc7⟩, ⟨0x5635c27d⟩, ⟨0x97233ad0⟩, ⟨0xa6882ef2⟩, ⟨0x2a5ab41e⟩⟩
def s14 : State := ⟨⟨0x2e64dc62⟩, ⟨0x4426e308⟩, ⟨0x8fcb237d⟩, ⟨0x7ad01382⟩, ⟨0xc931492e⟩, ⟨0x65d93587⟩, ⟨0xd3a06f8d⟩, ⟨0x251b37bb⟩⟩
def s15 : State := ⟨⟨0x0de75566⟩, ⟨0x819977e4⟩, ⟨0xf3d2ad06⟩, ⟨0x8da049af⟩, ⟨0xd512f954⟩, ⟨0x6728a325⟩, ⟨0xfe31bb28⟩, ⟨0x73510ebd⟩⟩
def s16 : State := ⟨⟨0xdae9cfcb⟩, ⟨0xc812cd41⟩, ⟨0x501ba82f⟩, ⟨0x4bfe45cc⟩, ⟨0x463647a3⟩, ⟨0xedc58873⟩, ⟨0x30c41fc9⟩, ⟨0x3f23abb6⟩⟩
def s17 : State := ⟨⟨0x4bea3ea2⟩, ⟨0x2212ed6c⟩, ⟨0xab76d13e⟩, ⟨0xc9d832ea⟩, ⟨0xdcd99a99⟩, ⟨0xfefa4082⟩, ⟨0xdb80ec03⟩, ⟨0x70542d75⟩⟩
def s18 : State := ⟨⟨0x189dfd80⟩, ⟨0x09da3fd3⟩, ⟨0xbfa11ffa⟩, ⟨0x9802ee37⟩, ⟨0xa4f75dde⟩, ⟨0x36917698⟩, ⟨0xc09936f0⟩, ⟨0xbcb8944b⟩⟩
def s19 : State := ⟨⟨0xea2a55af⟩, ⟨0x74951a0a⟩, ⟨0xf9bf9bea⟩, ⟨0xdac765e1⟩, ⟨0x03ef7f48⟩, ⟨0xc6a50325⟩, ⟨0x96a2abe2⟩, ⟨0x98d3cdf9⟩⟩
def s20 : State := ⟨⟨0xb3d9f09a⟩, ⟨0xbac12bef⟩, ⟨0x338ea092⟩, ⟨0xba19dcc8⟩, ⟨0x35405a2f⟩, ⟨0xef55e096⟩, ⟨0x9b649abb⟩, ⟨0x17468ea0⟩⟩
def s21 : State := ⟨⟨0x488eedad⟩, ⟨0x7295eb0b⟩, ⟨0x63498344⟩, ⟨0x1807d359⟩, ⟨0x790423fe⟩, ⟨0x177f6a5e⟩, ⟨0xe0b52d7a⟩, ⟨0xabf6b12c⟩⟩
def s22 : State := ⟨⟨0x1a36f0a4⟩, ⟨0xa8387b58⟩, ⟨0x91fd49f8⟩, ⟨0x1103df5d⟩, ⟨0x909b438a⟩, ⟨0xd6d6c3a5⟩, ⟨0xcb6076cf⟩, ⟨0xc78a0ec2⟩⟩
def s23 : State := ⟨⟨0x8563ba71⟩, ⟨0x17ad0851⟩, ⟨0xcee2b961⟩, ⟨0x9a22d7f3⟩, ⟨0xfd0312ef⟩, ⟨0x9586d5c2⟩, ⟨0x6ac5ec15⟩, ⟨0x48b76d2d⟩⟩
def s24 : State := ⟨⟨0x47366d2c⟩, ⟨0xe7e33734⟩, ⟨0xe006bb96⟩, ⟨0xc802a339⟩, ⟨0x566f4dce⟩, ⟨0xf66755b2⟩, ⟨0x861fddc7⟩, ⟨0xc733d7e3⟩⟩
def s25 : State := ⟨⟨0x1819fcb0⟩, ⟨0xe98dcc34⟩, ⟨0xe28d3dfa⟩, ⟨0xf10a4cad⟩, ⟨0xa77de5d0⟩, ⟨0x106da9dd⟩, ⟨0x10ed7b99⟩, ⟨0x423bf798⟩⟩
def s26 : State := ⟨⟨0xb1c567cd⟩, ⟨0xd41d6555⟩, ⟨0xc133179c⟩, ⟨0x5df9bd6f⟩, ⟨0x09c36bd1⟩, ⟨0xdbe05bb9⟩, ⟨0xcfa41fbe⟩, ⟨0x44962629⟩⟩
def s27 : State := ⟨⟨0x9231b381⟩, ⟨0xba972e3a⟩, ⟨0x2a4f9aba⟩, ⟨0x0d2e20b7⟩, ⟨0x7826ad6a⟩, ⟨0x64cd2ddf⟩, ⟨0x3ec416ae⟩, ⟨0xc9ef1ffd⟩⟩
def s28 : State := ⟨⟨0x0a0caca5⟩, ⟨0xdf0d8fd8⟩, ⟨0x62ca0e6e⟩, ⟨0x998d82ba⟩, ⟨0x95cf613c⟩, ⟨0x685307c6⟩, ⟨0xce0b0afe⟩, ⟨0xabe20853⟩⟩
def s29 : State := ⟨⟨0x6f42653a⟩, ⟨0xbdb310cb⟩, ⟨0xd70c689c⟩, ⟨0x48710561⟩, ⟨0x33a45630⟩, ⟨0xcf6830e5⟩, ⟨0x8f5a9fc4⟩, ⟨0x10a6bf9d⟩⟩
def s30 : State := ⟨⟨0x061b8441⟩, ⟨0xf38378fe⟩, ⟨0x6ef66e46⟩, ⟨0xb4bf25dd⟩, ⟨0xb1e04dee⟩, ⟨0x94908e0e⟩, ⟨0x2408c597⟩, ⟨0xdc92ad00⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 570 reach checkpoint 600. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0019
