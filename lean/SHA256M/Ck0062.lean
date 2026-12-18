-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 1860..1890 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0062
open SHA256

def s0 : State := ⟨⟨0xfb50dc5d⟩, ⟨0x5e2efbc2⟩, ⟨0x239dc3f2⟩, ⟨0xefe568c3⟩, ⟨0x815da6d3⟩, ⟨0x084d8080⟩, ⟨0x494b0ece⟩, ⟨0x01dcf897⟩⟩
def s1 : State := ⟨⟨0x7b2fa1cc⟩, ⟨0x20957992⟩, ⟨0xec8b366d⟩, ⟨0x0cfefaa4⟩, ⟨0x729c9675⟩, ⟨0x3b464ac1⟩, ⟨0x15ef92b6⟩, ⟨0x385c485f⟩⟩
def s2 : State := ⟨⟨0x1b285b34⟩, ⟨0x47f88628⟩, ⟨0x3b281e51⟩, ⟨0x2f111760⟩, ⟨0xff31ae40⟩, ⟨0x1bb799e0⟩, ⟨0x0d99d4b0⟩, ⟨0x504dbf15⟩⟩
def s3 : State := ⟨⟨0x161da2f6⟩, ⟨0xac674cb0⟩, ⟨0x4e1dab07⟩, ⟨0x016a3529⟩, ⟨0x6b29c7c2⟩, ⟨0xe7dd1c24⟩, ⟨0xd9ef2e81⟩, ⟨0x90b3f9c8⟩⟩
def s4 : State := ⟨⟨0xb81e4b26⟩, ⟨0x7e4ccdf2⟩, ⟨0xf6904876⟩, ⟨0xd538cca7⟩, ⟨0x481a479f⟩, ⟨0x8740b87c⟩, ⟨0xff5eaff5⟩, ⟨0x953e1373⟩⟩
def s5 : State := ⟨⟨0xe87772eb⟩, ⟨0x18a9d464⟩, ⟨0xb6b47112⟩, ⟨0x02ade51a⟩, ⟨0xdc5222cc⟩, ⟨0x65a3f966⟩, ⟨0x37f237ad⟩, ⟨0x81f02351⟩⟩
def s6 : State := ⟨⟨0x6a21ee23⟩, ⟨0x2d72fc8a⟩, ⟨0x937b298c⟩, ⟨0xcdd431e5⟩, ⟨0x533bfc1d⟩, ⟨0x2029f927⟩, ⟨0xe468bc00⟩, ⟨0x8733a870⟩⟩
def s7 : State := ⟨⟨0xc977dfbd⟩, ⟨0x8c7682fe⟩, ⟨0xc9299edc⟩, ⟨0xb24b1849⟩, ⟨0x908c9ace⟩, ⟨0x74710006⟩, ⟨0xddfed076⟩, ⟨0x53604e3d⟩⟩
def s8 : State := ⟨⟨0x68a5f510⟩, ⟨0x8b222c19⟩, ⟨0xb30a4579⟩, ⟨0xe60028fa⟩, ⟨0x0379274f⟩, ⟨0x6cebd8b3⟩, ⟨0x188e1054⟩, ⟨0x311994c7⟩⟩
def s9 : State := ⟨⟨0x49b924ba⟩, ⟨0xdd8ec6d0⟩, ⟨0x6d7a601d⟩, ⟨0x4b07e1b8⟩, ⟨0x1a85c1d9⟩, ⟨0xd3c3a3fb⟩, ⟨0x45c83d63⟩, ⟨0xd539d443⟩⟩
def s10 : State := ⟨⟨0xfb029931⟩, ⟨0xf30aee50⟩, ⟨0x3dede8b5⟩, ⟨0x5768aa99⟩, ⟨0xe16a6106⟩, ⟨0xc06e9a57⟩, ⟨0x0557965b⟩, ⟨0x4568326b⟩⟩
def s11 : State := ⟨⟨0x37541b93⟩, ⟨0x3d99aea2⟩, ⟨0xf7830728⟩, ⟨0x0b701d3e⟩, ⟨0xa982469b⟩, ⟨0x6c5bafee⟩, ⟨0x73ad72c2⟩, ⟨0x3f79835f⟩⟩
def s12 : State := ⟨⟨0x63a12384⟩, ⟨0xe2eac80f⟩, ⟨0x7355e3f4⟩, ⟨0x1c9b0cc5⟩, ⟨0x57a8093a⟩, ⟨0x4f271233⟩, ⟨0x92b06f17⟩, ⟨0xb6b66b2e⟩⟩
def s13 : State := ⟨⟨0x3e20073a⟩, ⟨0xb44ab186⟩, ⟨0x2e5e9e3d⟩, ⟨0xda88117d⟩, ⟨0x28f80698⟩, ⟨0xf4ef701c⟩, ⟨0x2e049b35⟩, ⟨0xd7c54be3⟩⟩
def s14 : State := ⟨⟨0x18595c8a⟩, ⟨0xb86e8e60⟩, ⟨0x0140180f⟩, ⟨0xf260da6b⟩, ⟨0x24d5ad01⟩, ⟨0x47c4c18c⟩, ⟨0xf3b64446⟩, ⟨0x5329ad56⟩⟩
def s15 : State := ⟨⟨0xe3890ec1⟩, ⟨0x07bd55d6⟩, ⟨0xf7be3f8e⟩, ⟨0x2c2501f9⟩, ⟨0x1ac7b63a⟩, ⟨0xaa6ebc52⟩, ⟨0x996854a6⟩, ⟨0xf3eec507⟩⟩
def s16 : State := ⟨⟨0x79d0b61f⟩, ⟨0x1d017df2⟩, ⟨0x6febf5e3⟩, ⟨0x9764683d⟩, ⟨0xbd9d80cb⟩, ⟨0xf658e8cb⟩, ⟨0xf9fb295a⟩, ⟨0xe1a1fa64⟩⟩
def s17 : State := ⟨⟨0x1cf0df8e⟩, ⟨0x98c740aa⟩, ⟨0x0ec093d0⟩, ⟨0xb2c38706⟩, ⟨0x8a2e7983⟩, ⟨0x7cdbe220⟩, ⟨0x41aa1d22⟩, ⟨0xea74e18a⟩⟩
def s18 : State := ⟨⟨0xa19749a0⟩, ⟨0xb6803e91⟩, ⟨0x4bb9bfeb⟩, ⟨0x48b206c8⟩, ⟨0x3953d8b7⟩, ⟨0x4fdb0347⟩, ⟨0x9af78b6e⟩, ⟨0x4e516283⟩⟩
def s19 : State := ⟨⟨0x4a8a94e3⟩, ⟨0x5a5fd4a3⟩, ⟨0x435bfb3f⟩, ⟨0x5f5379d2⟩, ⟨0xd17c5937⟩, ⟨0x290c0dc9⟩, ⟨0x15304584⟩, ⟨0x712f6035⟩⟩
def s20 : State := ⟨⟨0xb9b21371⟩, ⟨0x0d192561⟩, ⟨0xa0fc6038⟩, ⟨0x9b55dcc4⟩, ⟨0xb38d5225⟩, ⟨0x0c3b6480⟩, ⟨0x83e900c2⟩, ⟨0x78257b25⟩⟩
def s21 : State := ⟨⟨0x2489927b⟩, ⟨0xbf7b12cb⟩, ⟨0x83bab3b1⟩, ⟨0xd0f8502d⟩, ⟨0x37ed7eb5⟩, ⟨0xe29be524⟩, ⟨0x0d60307f⟩, ⟨0x43408aaf⟩⟩
def s22 : State := ⟨⟨0x8de525f6⟩, ⟨0x6fa49e46⟩, ⟨0x351e3f5c⟩, ⟨0x82970854⟩, ⟨0x51f0ea03⟩, ⟨0x2de876f4⟩, ⟨0x515b8efe⟩, ⟨0xc28b73e8⟩⟩
def s23 : State := ⟨⟨0x3b6be1e6⟩, ⟨0x048a651a⟩, ⟨0x3ae4d9e4⟩, ⟨0x1d0ab7f7⟩, ⟨0xa34b7fd6⟩, ⟨0x2d92072c⟩, ⟨0xf6a327ea⟩, ⟨0x7aaf89e2⟩⟩
def s24 : State := ⟨⟨0x69a8db14⟩, ⟨0x571304bf⟩, ⟨0xc23c611b⟩, ⟨0x8702b252⟩, ⟨0x1b7a72b2⟩, ⟨0x4b484962⟩, ⟨0xac9e5c12⟩, ⟨0x6a9b54bd⟩⟩
def s25 : State := ⟨⟨0x99ef015e⟩, ⟨0x1eae4036⟩, ⟨0xf1bbac2a⟩, ⟨0x2a051257⟩, ⟨0x2194458b⟩, ⟨0x688cca8c⟩, ⟨0xf377877d⟩, ⟨0xdd236e91⟩⟩
def s26 : State := ⟨⟨0xd4542314⟩, ⟨0xbfee380a⟩, ⟨0x265830f7⟩, ⟨0xdc82fb32⟩, ⟨0x02e2d4f1⟩, ⟨0xdb310457⟩, ⟨0xc34647be⟩, ⟨0x384dfa89⟩⟩
def s27 : State := ⟨⟨0xb0c60df4⟩, ⟨0x85fbe469⟩, ⟨0x0e527e58⟩, ⟨0x1b092f42⟩, ⟨0x2f55df5b⟩, ⟨0xb64b3122⟩, ⟨0x1fb65e94⟩, ⟨0x17c062dc⟩⟩
def s28 : State := ⟨⟨0xd90ea8bb⟩, ⟨0x0bd2e3d3⟩, ⟨0xb9a2766f⟩, ⟨0xc923aa95⟩, ⟨0x6b6c3f02⟩, ⟨0x05bf3bf4⟩, ⟨0x9ef5ae52⟩, ⟨0xc2f13672⟩⟩
def s29 : State := ⟨⟨0x5a320874⟩, ⟨0x0c4dee0f⟩, ⟨0x9deb574d⟩, ⟨0x50ff7da0⟩, ⟨0xc2cab4ed⟩, ⟨0x1fdb36b4⟩, ⟨0xf0c8bb8a⟩, ⟨0x80c49746⟩⟩
def s30 : State := ⟨⟨0x9f8253ac⟩, ⟨0xdb57e1af⟩, ⟨0x0cfd56d0⟩, ⟨0x33051dbb⟩, ⟨0x1fa1b1f0⟩, ⟨0x9e6749fa⟩, ⟨0x07401067⟩, ⟨0x7216f568⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 1860 reach checkpoint 1890. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0062
