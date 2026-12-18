-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 14130..14160 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0471
open SHA256

def s0 : State := ⟨⟨0xf59aedd3⟩, ⟨0x07b2e8b5⟩, ⟨0x78e27404⟩, ⟨0xa494f63a⟩, ⟨0xbd0e9119⟩, ⟨0x82d250dd⟩, ⟨0x34c2b66e⟩, ⟨0x2d7f722b⟩⟩
def s1 : State := ⟨⟨0xdfcc987b⟩, ⟨0x5ea22f11⟩, ⟨0x3e468f6f⟩, ⟨0x6e8ccf4c⟩, ⟨0x888f9855⟩, ⟨0x354ba6ed⟩, ⟨0xfd53c97f⟩, ⟨0xa10b97bc⟩⟩
def s2 : State := ⟨⟨0x811715c6⟩, ⟨0x236802b9⟩, ⟨0x1811153f⟩, ⟨0xd7915d4a⟩, ⟨0x32889334⟩, ⟨0xf68cb6e0⟩, ⟨0x4d4e113b⟩, ⟨0x4756b40a⟩⟩
def s3 : State := ⟨⟨0x8140c0bc⟩, ⟨0x58538aa6⟩, ⟨0x9a6d24b6⟩, ⟨0x58ecb6f1⟩, ⟨0x7430b247⟩, ⟨0xd49065a2⟩, ⟨0x49f2bc7c⟩, ⟨0x30df8b59⟩⟩
def s4 : State := ⟨⟨0x81413d62⟩, ⟨0x8eac765f⟩, ⟨0x3bb668b7⟩, ⟨0x030b84b5⟩, ⟨0x5fb8318e⟩, ⟨0xb150e11c⟩, ⟨0x227ee9d6⟩, ⟨0x6c3ff435⟩⟩
def s5 : State := ⟨⟨0x297c9830⟩, ⟨0xfe62ca72⟩, ⟨0xe5802c15⟩, ⟨0x97676a25⟩, ⟨0x0911b624⟩, ⟨0x269a446e⟩, ⟨0xf1b9a791⟩, ⟨0xd771de2e⟩⟩
def s6 : State := ⟨⟨0xdb2bf71e⟩, ⟨0x94bd2315⟩, ⟨0xe9e7e4df⟩, ⟨0x85d867f9⟩, ⟨0xa06ac795⟩, ⟨0xefb86acb⟩, ⟨0xecb0f9db⟩, ⟨0x94981698⟩⟩
def s7 : State := ⟨⟨0x954b18ee⟩, ⟨0x240cb12c⟩, ⟨0xed07bf2e⟩, ⟨0x2b5acd2a⟩, ⟨0xf0a0c5d1⟩, ⟨0x05fb4a03⟩, ⟨0xbef42777⟩, ⟨0x9cccc7b9⟩⟩
def s8 : State := ⟨⟨0x64e703b9⟩, ⟨0x557dc422⟩, ⟨0xa1f72803⟩, ⟨0xca1b26b8⟩, ⟨0x9733ff53⟩, ⟨0x55797894⟩, ⟨0xcb0e86c5⟩, ⟨0x8ba28c55⟩⟩
def s9 : State := ⟨⟨0x5d64cd33⟩, ⟨0xb656aee7⟩, ⟨0xe56bf46f⟩, ⟨0xd7eb1899⟩, ⟨0x7ad097df⟩, ⟨0x113d406c⟩, ⟨0x7e248112⟩, ⟨0x5ff062f7⟩⟩
def s10 : State := ⟨⟨0xb0cadc92⟩, ⟨0xfaeecf8b⟩, ⟨0xed66ea3d⟩, ⟨0x02e40cbf⟩, ⟨0x09fb9d82⟩, ⟨0xac4d55a3⟩, ⟨0x9a0cd460⟩, ⟨0x6be13669⟩⟩
def s11 : State := ⟨⟨0xf3da316e⟩, ⟨0x180621f7⟩, ⟨0xa4a9e1d6⟩, ⟨0xa75f489a⟩, ⟨0x9161bdef⟩, ⟨0x3a1a6a61⟩, ⟨0xaf9b6d1c⟩, ⟨0xecc6ebcb⟩⟩
def s12 : State := ⟨⟨0x086d31fb⟩, ⟨0xeb8c67c5⟩, ⟨0xa0393477⟩, ⟨0x591a93f2⟩, ⟨0x18afd5b4⟩, ⟨0x3bd517f1⟩, ⟨0x882246c4⟩, ⟨0x9dcd0fb8⟩⟩
def s13 : State := ⟨⟨0x6bdeea0f⟩, ⟨0x62e277c9⟩, ⟨0x23bd801e⟩, ⟨0xba0b5f14⟩, ⟨0x1b177d97⟩, ⟨0x606245c6⟩, ⟨0x75507841⟩, ⟨0x4d3e00fe⟩⟩
def s14 : State := ⟨⟨0x550e630e⟩, ⟨0x3ef9c5aa⟩, ⟨0x88478128⟩, ⟨0xc1353f89⟩, ⟨0x03f5db74⟩, ⟨0x8715e9d4⟩, ⟨0x6100bb26⟩, ⟨0xc3182e7b⟩⟩
def s15 : State := ⟨⟨0x970f085d⟩, ⟨0xc9fc5593⟩, ⟨0x102919d2⟩, ⟨0x0ff14540⟩, ⟨0x1fac1165⟩, ⟨0x475af73b⟩, ⟨0x392f89e7⟩, ⟨0x20b8abad⟩⟩
def s16 : State := ⟨⟨0xc196ff91⟩, ⟨0x5e6b757a⟩, ⟨0xb030f2ab⟩, ⟨0x96c9bbb8⟩, ⟨0x800f5f89⟩, ⟨0x54adfed8⟩, ⟨0xc845ec34⟩, ⟨0x7f937f6f⟩⟩
def s17 : State := ⟨⟨0xe178e752⟩, ⟨0x6607dcd4⟩, ⟨0x50589b75⟩, ⟨0x84c811aa⟩, ⟨0x920e6a68⟩, ⟨0x054be2fa⟩, ⟨0xcf014a42⟩, ⟨0x2e89a0d9⟩⟩
def s18 : State := ⟨⟨0xe48ad689⟩, ⟨0x9d7cb4a0⟩, ⟨0x83e5e3c5⟩, ⟨0xa55fb32a⟩, ⟨0x95b510b5⟩, ⟨0x8fd5eb2b⟩, ⟨0xaae10dc5⟩, ⟨0x88f5de41⟩⟩
def s19 : State := ⟨⟨0x04fec1aa⟩, ⟨0x7f128367⟩, ⟨0xff3656e3⟩, ⟨0x746709a8⟩, ⟨0xc0b06334⟩, ⟨0xb1f98178⟩, ⟨0xb1c6c03b⟩, ⟨0xd841be94⟩⟩
def s20 : State := ⟨⟨0x127965d9⟩, ⟨0x9271f61a⟩, ⟨0x3d67f3a1⟩, ⟨0xfd371867⟩, ⟨0x73250e04⟩, ⟨0x72cabc88⟩, ⟨0x52bd34eb⟩, ⟨0x1919bf75⟩⟩
def s21 : State := ⟨⟨0x6c74582f⟩, ⟨0xd34588f7⟩, ⟨0xcbb521fa⟩, ⟨0x44d8ea3b⟩, ⟨0xbe8d1875⟩, ⟨0x95ad16dc⟩, ⟨0x6aa0faf6⟩, ⟨0xb3669836⟩⟩
def s22 : State := ⟨⟨0xcfb250e3⟩, ⟨0x60c47288⟩, ⟨0xf95253be⟩, ⟨0x8c91371e⟩, ⟨0x4c0d94ad⟩, ⟨0x1dfd8c1a⟩, ⟨0x55d9aa3f⟩, ⟨0x45e91af0⟩⟩
def s23 : State := ⟨⟨0xe26dc915⟩, ⟨0xc49c5136⟩, ⟨0x3bb9229b⟩, ⟨0xae42ff82⟩, ⟨0xba0e7a69⟩, ⟨0x71d4c519⟩, ⟨0x73abc45c⟩, ⟨0x28985c3a⟩⟩
def s24 : State := ⟨⟨0x618a70f9⟩, ⟨0x4037071f⟩, ⟨0x9673c59b⟩, ⟨0xed1ef977⟩, ⟨0x192d5145⟩, ⟨0xb1a73cd2⟩, ⟨0xd67984e2⟩, ⟨0xde4c0e67⟩⟩
def s25 : State := ⟨⟨0xdf0e554e⟩, ⟨0x55651dba⟩, ⟨0x7fee326e⟩, ⟨0xc1676409⟩, ⟨0xa5441845⟩, ⟨0x494d5c17⟩, ⟨0xba9c3a98⟩, ⟨0xaaed5889⟩⟩
def s26 : State := ⟨⟨0x91f5f57a⟩, ⟨0x516ca80b⟩, ⟨0x0a3dd20a⟩, ⟨0x2b6785c1⟩, ⟨0x2b6db8a6⟩, ⟨0xce7a2ad3⟩, ⟨0xcfe6ad80⟩, ⟨0x94a754c8⟩⟩
def s27 : State := ⟨⟨0xde028d62⟩, ⟨0x9005f4aa⟩, ⟨0x3bd10a09⟩, ⟨0xdc350dc7⟩, ⟨0x44dc1889⟩, ⟨0xa75b39be⟩, ⟨0x3ad182f7⟩, ⟨0x0c22397f⟩⟩
def s28 : State := ⟨⟨0x7b72b81d⟩, ⟨0xc55ef3da⟩, ⟨0x6ec34693⟩, ⟨0x6064769f⟩, ⟨0xfeaee6b6⟩, ⟨0xbbe822b0⟩, ⟨0x38bdf01d⟩, ⟨0x4f76c232⟩⟩
def s29 : State := ⟨⟨0x7a7aa90a⟩, ⟨0xd67bd581⟩, ⟨0x04759030⟩, ⟨0x5a6c0fd8⟩, ⟨0x21856e99⟩, ⟨0x53718bf0⟩, ⟨0x12196e6f⟩, ⟨0x6e820ce6⟩⟩
def s30 : State := ⟨⟨0xd28e20da⟩, ⟨0x4fb75a09⟩, ⟨0x41f22573⟩, ⟨0x000913c9⟩, ⟨0x65a91d0c⟩, ⟨0x2a532d9f⟩, ⟨0x9f1fae19⟩, ⟨0x38a158b8⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 14130 reach checkpoint 14160. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0471
