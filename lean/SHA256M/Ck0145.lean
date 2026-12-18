-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 4350..4380 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0145
open SHA256

def s0 : State := ⟨⟨0xb55ca843⟩, ⟨0xede8bc74⟩, ⟨0x6cb6b52c⟩, ⟨0xb24aa96f⟩, ⟨0x5753fc2b⟩, ⟨0x90148228⟩, ⟨0x1f11d1be⟩, ⟨0x0f957c40⟩⟩
def s1 : State := ⟨⟨0x57d8bec2⟩, ⟨0x39560e81⟩, ⟨0xede90997⟩, ⟨0x471ecb4a⟩, ⟨0x80d537ab⟩, ⟨0xeaf269d7⟩, ⟨0xb9aaca92⟩, ⟨0xeb76ea2b⟩⟩
def s2 : State := ⟨⟨0x9311439e⟩, ⟨0x988266b9⟩, ⟨0xd018f3c1⟩, ⟨0x00c36a34⟩, ⟨0x641fa85b⟩, ⟨0xe5e2e047⟩, ⟨0x9424d51b⟩, ⟨0x65049d85⟩⟩
def s3 : State := ⟨⟨0xc462b9a3⟩, ⟨0x38da87de⟩, ⟨0xb43fe466⟩, ⟨0xa70f9396⟩, ⟨0xe878b272⟩, ⟨0x894684dd⟩, ⟨0xd132d449⟩, ⟨0xb0546570⟩⟩
def s4 : State := ⟨⟨0x8e0b788e⟩, ⟨0xc1d20934⟩, ⟨0xbb47efc1⟩, ⟨0xd38d604b⟩, ⟨0x715cdfae⟩, ⟨0xf0f4d7c0⟩, ⟨0xefb195fc⟩, ⟨0x69ba7546⟩⟩
def s5 : State := ⟨⟨0xf3917d33⟩, ⟨0x92a64446⟩, ⟨0x98cc11ef⟩, ⟨0x5f5080dd⟩, ⟨0x67ed2482⟩, ⟨0xa40ff284⟩, ⟨0xc93555b7⟩, ⟨0xa7984bc3⟩⟩
def s6 : State := ⟨⟨0xd9f8a9ae⟩, ⟨0xd953ba9d⟩, ⟨0xe6a0b650⟩, ⟨0x6bb2f68e⟩, ⟨0x84cff29f⟩, ⟨0x2e59aa02⟩, ⟨0x1e5454bc⟩, ⟨0xa0a4f10a⟩⟩
def s7 : State := ⟨⟨0x78fc7c48⟩, ⟨0xa531c616⟩, ⟨0x53fb1394⟩, ⟨0x6a77c85c⟩, ⟨0xe57a126b⟩, ⟨0x20174564⟩, ⟨0xb5c6b442⟩, ⟨0x12830d7a⟩⟩
def s8 : State := ⟨⟨0x18d1db11⟩, ⟨0x03583c49⟩, ⟨0x388f3ed0⟩, ⟨0xd57180d5⟩, ⟨0x7c86bf4b⟩, ⟨0x1862104a⟩, ⟨0x56240118⟩, ⟨0x5c936c93⟩⟩
def s9 : State := ⟨⟨0x24711fad⟩, ⟨0xc3fc6cca⟩, ⟨0x22fbd75e⟩, ⟨0xdb4dbdca⟩, ⟨0xa829b477⟩, ⟨0x62b8cfc7⟩, ⟨0xbfc607d9⟩, ⟨0x9ed49340⟩⟩
def s10 : State := ⟨⟨0x72b545f1⟩, ⟨0xc3202e5e⟩, ⟨0xd30f3598⟩, ⟨0x1b260c5a⟩, ⟨0xe741955a⟩, ⟨0x2acd7d8b⟩, ⟨0x3d2305ff⟩, ⟨0x0613c042⟩⟩
def s11 : State := ⟨⟨0x9b4b9c5b⟩, ⟨0x2fe2b730⟩, ⟨0x1ab2a5e3⟩, ⟨0xf5e7608a⟩, ⟨0xa3b56dc9⟩, ⟨0x4884404e⟩, ⟨0x797a8f4d⟩, ⟨0xd0cf9148⟩⟩
def s12 : State := ⟨⟨0x3057b6dd⟩, ⟨0x7a07726e⟩, ⟨0x5bced1dc⟩, ⟨0xfb6f2091⟩, ⟨0x3c1ca660⟩, ⟨0x111dd237⟩, ⟨0x4678fb14⟩, ⟨0xb8f7ab0a⟩⟩
def s13 : State := ⟨⟨0x3561a374⟩, ⟨0xdfee6aca⟩, ⟨0xb494e1f3⟩, ⟨0xc5a2cf7e⟩, ⟨0xa8f7eb64⟩, ⟨0xee696964⟩, ⟨0x4a44f98f⟩, ⟨0x7e46e6ae⟩⟩
def s14 : State := ⟨⟨0xcbe5fc2c⟩, ⟨0xca733e30⟩, ⟨0x1f5fe80f⟩, ⟨0x647bcf4d⟩, ⟨0x6e424f75⟩, ⟨0x5bfd3965⟩, ⟨0xffc6843c⟩, ⟨0xa11687f6⟩⟩
def s15 : State := ⟨⟨0xccdf05aa⟩, ⟨0xb0293c2f⟩, ⟨0x502a69c7⟩, ⟨0xd55936d9⟩, ⟨0x9d5ecf84⟩, ⟨0x7dbd44c1⟩, ⟨0xb5b0ab9d⟩, ⟨0xabb43008⟩⟩
def s16 : State := ⟨⟨0x7a12f7e5⟩, ⟨0x0e01eb2b⟩, ⟨0x33573372⟩, ⟨0xed79dfd9⟩, ⟨0xe67e4b41⟩, ⟨0x99be5167⟩, ⟨0x37b00eb0⟩, ⟨0x73ff23be⟩⟩
def s17 : State := ⟨⟨0x3948a943⟩, ⟨0x05fa8e6d⟩, ⟨0xfff1d403⟩, ⟨0xb07f26c1⟩, ⟨0xa3c068fa⟩, ⟨0x6182fab3⟩, ⟨0x69c70be2⟩, ⟨0xfa7bb018⟩⟩
def s18 : State := ⟨⟨0x8231b23c⟩, ⟨0xc38ade2b⟩, ⟨0xaef3f5e2⟩, ⟨0x8ad07365⟩, ⟨0xce201f0a⟩, ⟨0x425da0e5⟩, ⟨0x87b9f159⟩, ⟨0x8724049a⟩⟩
def s19 : State := ⟨⟨0xa832798b⟩, ⟨0x05890f83⟩, ⟨0x7667a8f4⟩, ⟨0x5e0f1bab⟩, ⟨0x2aca6e04⟩, ⟨0x59e4a43e⟩, ⟨0xd325170e⟩, ⟨0xdf922568⟩⟩
def s20 : State := ⟨⟨0xdd567c18⟩, ⟨0xec0cabc1⟩, ⟨0x31a681d5⟩, ⟨0x5528acd6⟩, ⟨0x819b7883⟩, ⟨0xfcda74b9⟩, ⟨0xa7f59137⟩, ⟨0x502bfade⟩⟩
def s21 : State := ⟨⟨0x8f1f89cc⟩, ⟨0xc5eb83fa⟩, ⟨0xcc6c3f00⟩, ⟨0x1d26c89d⟩, ⟨0x56c4b71d⟩, ⟨0x5c491f0e⟩, ⟨0x2c857b0a⟩, ⟨0xc143fc68⟩⟩
def s22 : State := ⟨⟨0x546278e6⟩, ⟨0x4fc12c24⟩, ⟨0xe3598f84⟩, ⟨0x54fa0b40⟩, ⟨0x118b14ea⟩, ⟨0xf34dd4ea⟩, ⟨0x0004903e⟩, ⟨0x000e985c⟩⟩
def s23 : State := ⟨⟨0x0b3f306d⟩, ⟨0xb9138573⟩, ⟨0xff3b1636⟩, ⟨0xa8b9e894⟩, ⟨0x8109488c⟩, ⟨0xdfe8c440⟩, ⟨0xd3f3ac99⟩, ⟨0x8e5c9152⟩⟩
def s24 : State := ⟨⟨0x99317534⟩, ⟨0xa958f623⟩, ⟨0xbaf91726⟩, ⟨0x91fd0406⟩, ⟨0x2d3c37e9⟩, ⟨0x02e7a87e⟩, ⟨0xb491414d⟩, ⟨0xa8470c9b⟩⟩
def s25 : State := ⟨⟨0x0182192e⟩, ⟨0x563358d8⟩, ⟨0x015a0789⟩, ⟨0xb165f85f⟩, ⟨0x1b92dd85⟩, ⟨0xe00b75bb⟩, ⟨0x5de9b2be⟩, ⟨0xf3424d8f⟩⟩
def s26 : State := ⟨⟨0x158cda06⟩, ⟨0x8bb10767⟩, ⟨0x980ee26b⟩, ⟨0xe446f7d3⟩, ⟨0x7568afc4⟩, ⟨0x140fba79⟩, ⟨0x3270f28c⟩, ⟨0xfd22cb40⟩⟩
def s27 : State := ⟨⟨0x39af6411⟩, ⟨0xc166de01⟩, ⟨0x4823df1a⟩, ⟨0x9c9f6da2⟩, ⟨0xa3eabd79⟩, ⟨0x9c7c2f8b⟩, ⟨0x70d69c67⟩, ⟨0x7df2eb3a⟩⟩
def s28 : State := ⟨⟨0xec2a87fb⟩, ⟨0xd65e2f6b⟩, ⟨0xbf449417⟩, ⟨0x5baf4eeb⟩, ⟨0x2a86a6eb⟩, ⟨0xb3ca2179⟩, ⟨0x99893b79⟩, ⟨0x8b7a1a4f⟩⟩
def s29 : State := ⟨⟨0xd81a5ca2⟩, ⟨0xee916d86⟩, ⟨0xf74f71c3⟩, ⟨0x5ba34518⟩, ⟨0xbbeb2124⟩, ⟨0xd6a1e77b⟩, ⟨0x0b52ca7b⟩, ⟨0xdc4503e0⟩⟩
def s30 : State := ⟨⟨0x9c7cbcbe⟩, ⟨0xbc0873be⟩, ⟨0xf2af02c5⟩, ⟨0x6226b67f⟩, ⟨0x56c91afe⟩, ⟨0x81e7b2f7⟩, ⟨0x98b08280⟩, ⟨0xee1b9d8f⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 4350 reach checkpoint 4380. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0145
