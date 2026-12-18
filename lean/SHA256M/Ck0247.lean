-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 7410..7440 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0247
open SHA256

def s0 : State := ⟨⟨0x44511fe4⟩, ⟨0x26cb7cda⟩, ⟨0x53bdc21e⟩, ⟨0xdb476024⟩, ⟨0x5ff5dc4e⟩, ⟨0x4d3af82e⟩, ⟨0xcd239cd9⟩, ⟨0xa38bc5f9⟩⟩
def s1 : State := ⟨⟨0xf78ad1b2⟩, ⟨0xe824cf2b⟩, ⟨0x2ba48d04⟩, ⟨0x7ed884e6⟩, ⟨0x9783554f⟩, ⟨0xb2524176⟩, ⟨0xf6d42f47⟩, ⟨0x6c96cd22⟩⟩
def s2 : State := ⟨⟨0x3e68c33e⟩, ⟨0x75301a98⟩, ⟨0x53e952a4⟩, ⟨0x880536d0⟩, ⟨0x7c392dfb⟩, ⟨0x39f32d05⟩, ⟨0x6f1c0fcb⟩, ⟨0x07fd40b3⟩⟩
def s3 : State := ⟨⟨0x9f9b29df⟩, ⟨0x72a92169⟩, ⟨0xf794e409⟩, ⟨0x26f7314c⟩, ⟨0x770b25b6⟩, ⟨0x85c71791⟩, ⟨0x0d03d041⟩, ⟨0xef16f7aa⟩⟩
def s4 : State := ⟨⟨0x22a579c9⟩, ⟨0x2efe2c85⟩, ⟨0x79e06c08⟩, ⟨0x8418b234⟩, ⟨0xe130e857⟩, ⟨0xee3dbf88⟩, ⟨0xbfb42c8a⟩, ⟨0xf07a3312⟩⟩
def s5 : State := ⟨⟨0x45d61c99⟩, ⟨0xa3b74379⟩, ⟨0xc48c5dcb⟩, ⟨0xe77f6595⟩, ⟨0x79d59c1a⟩, ⟨0xfecc7b80⟩, ⟨0x5bc1ec1e⟩, ⟨0x3d13d743⟩⟩
def s6 : State := ⟨⟨0xae44ea33⟩, ⟨0xd344201a⟩, ⟨0x6b7a1bbf⟩, ⟨0x6aa2f145⟩, ⟨0xe3d03b61⟩, ⟨0x8fd441ea⟩, ⟨0x7dbcad37⟩, ⟨0x99e7850f⟩⟩
def s7 : State := ⟨⟨0xfe4ee061⟩, ⟨0xa11cbec5⟩, ⟨0x2af7f71f⟩, ⟨0x4b8421f6⟩, ⟨0x963a7736⟩, ⟨0x65783c80⟩, ⟨0x4869d314⟩, ⟨0xb534c862⟩⟩
def s8 : State := ⟨⟨0xefbc78bd⟩, ⟨0x64ec6be5⟩, ⟨0x31801d6d⟩, ⟨0x8064f988⟩, ⟨0xb033d5dc⟩, ⟨0x38967c06⟩, ⟨0xcdabda7c⟩, ⟨0xb4799030⟩⟩
def s9 : State := ⟨⟨0x0249f86c⟩, ⟨0x02c77ec5⟩, ⟨0x07171cac⟩, ⟨0xc02e8ed4⟩, ⟨0x82395a54⟩, ⟨0x8ad5ec2e⟩, ⟨0x2902cd3f⟩, ⟨0x95395041⟩⟩
def s10 : State := ⟨⟨0x40c820f5⟩, ⟨0xf8b2cf53⟩, ⟨0x09c64304⟩, ⟨0xff4c2730⟩, ⟨0xf347d1b1⟩, ⟨0x32b88ddd⟩, ⟨0xb0e4a5b8⟩, ⟨0xc46578f1⟩⟩
def s11 : State := ⟨⟨0x8884a5df⟩, ⟨0x5dbc7942⟩, ⟨0x6f3492b8⟩, ⟨0xc9fb459e⟩, ⟨0x72fc50e9⟩, ⟨0x9bc621b9⟩, ⟨0xa8516eb5⟩, ⟨0x310e4ef3⟩⟩
def s12 : State := ⟨⟨0x41aa21f3⟩, ⟨0x26eb86d1⟩, ⟨0x85e638c4⟩, ⟨0x17500375⟩, ⟨0xae6f4cce⟩, ⟨0x95f5d695⟩, ⟨0xb30017d7⟩, ⟨0x8ce820f3⟩⟩
def s13 : State := ⟨⟨0x407e4185⟩, ⟨0x7bef07f4⟩, ⟨0xf775ee69⟩, ⟨0xb3abc32e⟩, ⟨0x9d41d3ff⟩, ⟨0xc188b0a6⟩, ⟨0x969495f2⟩, ⟨0xdf092166⟩⟩
def s14 : State := ⟨⟨0xfccec1d6⟩, ⟨0x93850061⟩, ⟨0x19b364ec⟩, ⟨0x96685d3c⟩, ⟨0xf90c1a74⟩, ⟨0x25ccd440⟩, ⟨0x81e3430d⟩, ⟨0xc446503d⟩⟩
def s15 : State := ⟨⟨0xcc7b69cf⟩, ⟨0xd1070a72⟩, ⟨0xb8fabaf7⟩, ⟨0x5abff069⟩, ⟨0x8134ecf0⟩, ⟨0x9ae75698⟩, ⟨0x2b7250a3⟩, ⟨0xb5fa2e87⟩⟩
def s16 : State := ⟨⟨0xcf8add82⟩, ⟨0x9c89d3ae⟩, ⟨0xd0f6f637⟩, ⟨0xf63503b9⟩, ⟨0x2f0fbaad⟩, ⟨0x756331a2⟩, ⟨0x62970769⟩, ⟨0x5338d7f1⟩⟩
def s17 : State := ⟨⟨0x08c1edda⟩, ⟨0x40208e13⟩, ⟨0x08b800ff⟩, ⟨0x0da667ec⟩, ⟨0x81525d57⟩, ⟨0x95f9effa⟩, ⟨0x8f3355d9⟩, ⟨0x2b00c092⟩⟩
def s18 : State := ⟨⟨0xa664c4bc⟩, ⟨0x297c2563⟩, ⟨0x476fdd22⟩, ⟨0x5248b978⟩, ⟨0xdd660f1d⟩, ⟨0x8b83e0c0⟩, ⟨0xf7faa085⟩, ⟨0x29f6d537⟩⟩
def s19 : State := ⟨⟨0x67eca7f7⟩, ⟨0x1ad2f6b0⟩, ⟨0x750057ff⟩, ⟨0x2e3fc9ae⟩, ⟨0x08226b10⟩, ⟨0xb866b42a⟩, ⟨0x47d902fb⟩, ⟨0x2ceb9a48⟩⟩
def s20 : State := ⟨⟨0x9469e11f⟩, ⟨0x87a5983f⟩, ⟨0xb20a15e3⟩, ⟨0x55f7e752⟩, ⟨0x72c19de5⟩, ⟨0x139517a3⟩, ⟨0x6dde582d⟩, ⟨0xa06e26af⟩⟩
def s21 : State := ⟨⟨0xe3afd3da⟩, ⟨0x10502aa1⟩, ⟨0x7cfce075⟩, ⟨0xc0b45522⟩, ⟨0xf886491e⟩, ⟨0x95ad44a0⟩, ⟨0x41f7f1ac⟩, ⟨0xe5342f17⟩⟩
def s22 : State := ⟨⟨0x206b74e7⟩, ⟨0x3b856c90⟩, ⟨0xf37027d1⟩, ⟨0x17022eea⟩, ⟨0xf5f591bd⟩, ⟨0x5139e095⟩, ⟨0x1e6b2788⟩, ⟨0xf9a538d3⟩⟩
def s23 : State := ⟨⟨0x46d7770a⟩, ⟨0x1028e351⟩, ⟨0x88b04b93⟩, ⟨0xa10a795e⟩, ⟨0xf9af1154⟩, ⟨0x4a269f19⟩, ⟨0x2ff8aad0⟩, ⟨0x71604d6f⟩⟩
def s24 : State := ⟨⟨0xcbf7071d⟩, ⟨0x38b9ff70⟩, ⟨0x2e5d8e08⟩, ⟨0x95e1636c⟩, ⟨0x08c949ff⟩, ⟨0x6bc19313⟩, ⟨0x012afcf5⟩, ⟨0xdfc8bd3e⟩⟩
def s25 : State := ⟨⟨0x01316210⟩, ⟨0xb4c4da85⟩, ⟨0x1f67a020⟩, ⟨0xf8a11318⟩, ⟨0x19af5de5⟩, ⟨0x9b18750e⟩, ⟨0xfa9275a6⟩, ⟨0x49cb2931⟩⟩
def s26 : State := ⟨⟨0x29f88860⟩, ⟨0xa95d98b7⟩, ⟨0xfd45e296⟩, ⟨0x645a4ae5⟩, ⟨0xe0d4945a⟩, ⟨0x09853baf⟩, ⟨0x3825145d⟩, ⟨0xbf9a47c5⟩⟩
def s27 : State := ⟨⟨0x20359632⟩, ⟨0x9bd23dc3⟩, ⟨0x31f596bb⟩, ⟨0x3ccd2271⟩, ⟨0x2d7cc7f6⟩, ⟨0x865cbc8a⟩, ⟨0x484e9b05⟩, ⟨0x14202c77⟩⟩
def s28 : State := ⟨⟨0x527d9f25⟩, ⟨0x76925da0⟩, ⟨0x06f99953⟩, ⟨0x57185493⟩, ⟨0x4daea148⟩, ⟨0xa9c4e08f⟩, ⟨0x9808853a⟩, ⟨0x658d4fcb⟩⟩
def s29 : State := ⟨⟨0x641f4c6b⟩, ⟨0xf642ab35⟩, ⟨0xc3dd0161⟩, ⟨0x3318c850⟩, ⟨0xc0de0f1a⟩, ⟨0xcb5d39ea⟩, ⟨0x35c8d1d1⟩, ⟨0xef9c2acb⟩⟩
def s30 : State := ⟨⟨0xfdb715dd⟩, ⟨0x7a29e608⟩, ⟨0x090c5b1f⟩, ⟨0x99ce18a7⟩, ⟨0x66e1229a⟩, ⟨0xa18d55c3⟩, ⟨0x157f13e9⟩, ⟨0x2fe6c422⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 7410 reach checkpoint 7440. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0247
