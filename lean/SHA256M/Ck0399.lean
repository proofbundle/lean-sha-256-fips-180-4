-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 11970..12000 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0399
open SHA256

def s0 : State := ⟨⟨0x2b56bf07⟩, ⟨0x45049d10⟩, ⟨0xbe174b56⟩, ⟨0x28fd9754⟩, ⟨0x4270f362⟩, ⟨0x163d962a⟩, ⟨0xc77a73d4⟩, ⟨0x1d917e5e⟩⟩
def s1 : State := ⟨⟨0xfe108b43⟩, ⟨0x6225abef⟩, ⟨0xcc791a5d⟩, ⟨0xdec99945⟩, ⟨0xf6905166⟩, ⟨0x933014a0⟩, ⟨0xbf0420c5⟩, ⟨0x7ac91b27⟩⟩
def s2 : State := ⟨⟨0xcf0cc57f⟩, ⟨0x3280b3ec⟩, ⟨0x0c57d171⟩, ⟨0xd98f8052⟩, ⟨0xe6addaea⟩, ⟨0x009740c7⟩, ⟨0x1295370e⟩, ⟨0xa5920f74⟩⟩
def s3 : State := ⟨⟨0xf770a0bb⟩, ⟨0x7033c893⟩, ⟨0x541f172c⟩, ⟨0x920c6518⟩, ⟨0x45ea7d27⟩, ⟨0x3ee54455⟩, ⟨0x05353189⟩, ⟨0x3e633904⟩⟩
def s4 : State := ⟨⟨0xb049de9f⟩, ⟨0x613e004c⟩, ⟨0x81192fd6⟩, ⟨0x89e690cb⟩, ⟨0x46a7d2ba⟩, ⟨0x99520969⟩, ⟨0x3959c066⟩, ⟨0x70d38a0f⟩⟩
def s5 : State := ⟨⟨0x21e83706⟩, ⟨0x3cde9fc8⟩, ⟨0x3dd2b176⟩, ⟨0x20a3f6f9⟩, ⟨0x4ea142bd⟩, ⟨0xcaf67237⟩, ⟨0xc6d8ace6⟩, ⟨0x8550bd16⟩⟩
def s6 : State := ⟨⟨0x21eb5fe2⟩, ⟨0xe2d10af7⟩, ⟨0x6013fbd2⟩, ⟨0xf01f7f50⟩, ⟨0x88372f5a⟩, ⟨0xc37b01a3⟩, ⟨0xbd14a734⟩, ⟨0x4c9cccc8⟩⟩
def s7 : State := ⟨⟨0xfaff235d⟩, ⟨0x8d4c0a34⟩, ⟨0xf39cfed0⟩, ⟨0x077cd823⟩, ⟨0x6b77dd7e⟩, ⟨0x6f676bc5⟩, ⟨0x9ae22f04⟩, ⟨0xfcc2d1ca⟩⟩
def s8 : State := ⟨⟨0xbef468a7⟩, ⟨0x47504f24⟩, ⟨0x3f0a2586⟩, ⟨0xfa97d621⟩, ⟨0x9abccfd3⟩, ⟨0x4f2f6336⟩, ⟨0x34529bc1⟩, ⟨0x19635c64⟩⟩
def s9 : State := ⟨⟨0x58b839cc⟩, ⟨0x47e580a2⟩, ⟨0x27c3206b⟩, ⟨0xa0b4ca98⟩, ⟨0x17c9f7de⟩, ⟨0xde1eca94⟩, ⟨0xa033dddc⟩, ⟨0xf62db520⟩⟩
def s10 : State := ⟨⟨0x3641f270⟩, ⟨0x705cff52⟩, ⟨0x7fa6903b⟩, ⟨0xac23990d⟩, ⟨0x415618d4⟩, ⟨0x711ba21b⟩, ⟨0x6f1043d3⟩, ⟨0x063e81c7⟩⟩
def s11 : State := ⟨⟨0xd7fb4640⟩, ⟨0x1cf79377⟩, ⟨0x54ad7e1c⟩, ⟨0xbd77dc21⟩, ⟨0x6f1ed0bb⟩, ⟨0xad83473b⟩, ⟨0xdc161636⟩, ⟨0x3e06a3fe⟩⟩
def s12 : State := ⟨⟨0x15a8ced7⟩, ⟨0xbfee3d68⟩, ⟨0xbc9167fc⟩, ⟨0xd1b232a7⟩, ⟨0x20529232⟩, ⟨0x44db21a4⟩, ⟨0x1f221cb6⟩, ⟨0x0c9427bf⟩⟩
def s13 : State := ⟨⟨0x4dca3d39⟩, ⟨0x2a17c1c2⟩, ⟨0x6c1e12db⟩, ⟨0xeac1297f⟩, ⟨0xd1872797⟩, ⟨0x1e06a14b⟩, ⟨0x54a9aa38⟩, ⟨0x9c03c8f8⟩⟩
def s14 : State := ⟨⟨0xe6b70f89⟩, ⟨0x4471ddb6⟩, ⟨0x9ea1b56f⟩, ⟨0x1329d6f1⟩, ⟨0xffae3236⟩, ⟨0xfc0cec84⟩, ⟨0x7f9db758⟩, ⟨0x803fb1cb⟩⟩
def s15 : State := ⟨⟨0x1df77cb5⟩, ⟨0x3fad3744⟩, ⟨0xaefda7cb⟩, ⟨0x61ba9a87⟩, ⟨0xcd6679ac⟩, ⟨0xe356eb48⟩, ⟨0x5fce8597⟩, ⟨0x841aa17c⟩⟩
def s16 : State := ⟨⟨0x86033ca2⟩, ⟨0x1720beab⟩, ⟨0x7c0868c3⟩, ⟨0x842db740⟩, ⟨0xb14ea2fe⟩, ⟨0x1f73ff9b⟩, ⟨0x7b3fa91f⟩, ⟨0x60776063⟩⟩
def s17 : State := ⟨⟨0xbcbc8ec6⟩, ⟨0xe14b10dd⟩, ⟨0xa4ef26c7⟩, ⟨0xf0c2f7b7⟩, ⟨0x93424c07⟩, ⟨0x83e2a0d9⟩, ⟨0x15d6839b⟩, ⟨0xb2bfa5c3⟩⟩
def s18 : State := ⟨⟨0xc31b6e98⟩, ⟨0x452af2db⟩, ⟨0xf6e44836⟩, ⟨0xc57a035f⟩, ⟨0xa9ea23a5⟩, ⟨0x368a966f⟩, ⟨0xd25c60ea⟩, ⟨0x73567522⟩⟩
def s19 : State := ⟨⟨0x9c002149⟩, ⟨0x8d359e52⟩, ⟨0x7748a9ca⟩, ⟨0xd84d4968⟩, ⟨0xbdd44fd7⟩, ⟨0x78c03e8d⟩, ⟨0x12953ef0⟩, ⟨0x50edc0d3⟩⟩
def s20 : State := ⟨⟨0x91c914ea⟩, ⟨0xa5b1256c⟩, ⟨0x615cd9a7⟩, ⟨0xaa1f15fd⟩, ⟨0x7cb3c680⟩, ⟨0x95abdbad⟩, ⟨0xcca3a269⟩, ⟨0xa99f6a3e⟩⟩
def s21 : State := ⟨⟨0xc54d7f72⟩, ⟨0x77467510⟩, ⟨0x924180d5⟩, ⟨0x80da4894⟩, ⟨0xbc6a4585⟩, ⟨0x4ea3533f⟩, ⟨0x0bafd064⟩, ⟨0x83ffddb5⟩⟩
def s22 : State := ⟨⟨0xb826b281⟩, ⟨0xdb7f8343⟩, ⟨0xde281eb1⟩, ⟨0xa22526df⟩, ⟨0x90657f0d⟩, ⟨0xb4908394⟩, ⟨0x52579ed5⟩, ⟨0xf53a3c02⟩⟩
def s23 : State := ⟨⟨0x25d6933c⟩, ⟨0x9fc44479⟩, ⟨0xa7b5bdbb⟩, ⟨0xcd436c15⟩, ⟨0xada4a5cd⟩, ⟨0x41d3bf4b⟩, ⟨0xa07f7a3e⟩, ⟨0xeb2d8d2a⟩⟩
def s24 : State := ⟨⟨0x24f00cdd⟩, ⟨0x1cc93136⟩, ⟨0xd7dee403⟩, ⟨0x3fe14eaa⟩, ⟨0x1ad414de⟩, ⟨0x69442659⟩, ⟨0xd9004e88⟩, ⟨0x00be8008⟩⟩
def s25 : State := ⟨⟨0x87e5c226⟩, ⟨0x14d48214⟩, ⟨0x6db24d24⟩, ⟨0xa477f282⟩, ⟨0x77d12b21⟩, ⟨0x76d9e08f⟩, ⟨0xb43ed11e⟩, ⟨0x2c135910⟩⟩
def s26 : State := ⟨⟨0xa3cee237⟩, ⟨0x11e4bd6c⟩, ⟨0xe2e72861⟩, ⟨0x0b7084b2⟩, ⟨0xbdedd2a6⟩, ⟨0xf682b55a⟩, ⟨0xc7f25c91⟩, ⟨0x7938c738⟩⟩
def s27 : State := ⟨⟨0xb3eb8a11⟩, ⟨0x03ca1f00⟩, ⟨0xc6ce633a⟩, ⟨0x43e2bb20⟩, ⟨0xfd35d2f7⟩, ⟨0x0e869dde⟩, ⟨0xd14f3dfc⟩, ⟨0x2e6daa70⟩⟩
def s28 : State := ⟨⟨0xf6947fbd⟩, ⟨0x7f9f3f0b⟩, ⟨0x0871db59⟩, ⟨0xbd4021e5⟩, ⟨0x0d10e149⟩, ⟨0x4dc09cb0⟩, ⟨0x2f1c552e⟩, ⟨0x64137be6⟩⟩
def s29 : State := ⟨⟨0x5909e87c⟩, ⟨0xab38361b⟩, ⟨0xcb375570⟩, ⟨0xc41c295d⟩, ⟨0xe8a84843⟩, ⟨0xd2b18883⟩, ⟨0x6e7d6391⟩, ⟨0xc88dd796⟩⟩
def s30 : State := ⟨⟨0x568d5fe1⟩, ⟨0x13d9120d⟩, ⟨0xf229c349⟩, ⟨0x1694475b⟩, ⟨0x0ce2850d⟩, ⟨0x9ffbc00c⟩, ⟨0x62696438⟩, ⟨0x1d8fad26⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 11970 reach checkpoint 12000. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0399
