-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 12780..12810 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0426
open SHA256

def s0 : State := ⟨⟨0xd3061b74⟩, ⟨0x74831cd1⟩, ⟨0xb177894d⟩, ⟨0xfdc40f05⟩, ⟨0x8e1fa21c⟩, ⟨0x538c2a65⟩, ⟨0x9fda0030⟩, ⟨0xb3192085⟩⟩
def s1 : State := ⟨⟨0x334732da⟩, ⟨0x447be8c7⟩, ⟨0x5c3ba145⟩, ⟨0x5883e2c6⟩, ⟨0xa0f4b704⟩, ⟨0x7beca640⟩, ⟨0xb5860a58⟩, ⟨0xff8c28f7⟩⟩
def s2 : State := ⟨⟨0xa12227f6⟩, ⟨0x96ad4883⟩, ⟨0xd33c2f26⟩, ⟨0x9e6394d1⟩, ⟨0xf2be7ea3⟩, ⟨0x606d851c⟩, ⟨0x8541a9e9⟩, ⟨0x185ce4f7⟩⟩
def s3 : State := ⟨⟨0xd192d3f1⟩, ⟨0x1f5f3fa9⟩, ⟨0xbfee3f42⟩, ⟨0x52950144⟩, ⟨0xb77f8365⟩, ⟨0xcb5b75d2⟩, ⟨0x51ab2d54⟩, ⟨0x6bf6a18d⟩⟩
def s4 : State := ⟨⟨0x3ea92dfc⟩, ⟨0x7bc2bdc1⟩, ⟨0xbf0a451c⟩, ⟨0x82d68623⟩, ⟨0x038f2474⟩, ⟨0x87cfd374⟩, ⟨0x61a438e2⟩, ⟨0x3e5c61c7⟩⟩
def s5 : State := ⟨⟨0x3c55b2c5⟩, ⟨0x6f809653⟩, ⟨0x9cf92b00⟩, ⟨0xd906b879⟩, ⟨0x4f2d491c⟩, ⟨0x20702aad⟩, ⟨0x89a01002⟩, ⟨0xf2de2903⟩⟩
def s6 : State := ⟨⟨0x23077ea9⟩, ⟨0x1034e8dc⟩, ⟨0xec091c9c⟩, ⟨0x21814d66⟩, ⟨0x3abe3fae⟩, ⟨0xa25c43b0⟩, ⟨0xa2b2a759⟩, ⟨0x705331e8⟩⟩
def s7 : State := ⟨⟨0x7329e563⟩, ⟨0xb9f0be75⟩, ⟨0xcaa200ba⟩, ⟨0x5b26af35⟩, ⟨0xaf6c7e7f⟩, ⟨0x6423a5cc⟩, ⟨0xd1fadbe0⟩, ⟨0x8b2875b1⟩⟩
def s8 : State := ⟨⟨0x6c1706df⟩, ⟨0x5f1a1ef3⟩, ⟨0xd8e0cf7c⟩, ⟨0x9134d786⟩, ⟨0xc3fdf92e⟩, ⟨0xe89eadd6⟩, ⟨0xfb60af6a⟩, ⟨0xca18151d⟩⟩
def s9 : State := ⟨⟨0x975793ca⟩, ⟨0xd92b4a4b⟩, ⟨0x7c81bffd⟩, ⟨0xbbbcce5c⟩, ⟨0x21b8fafe⟩, ⟨0x527b084a⟩, ⟨0x7f1b0784⟩, ⟨0x47f13be3⟩⟩
def s10 : State := ⟨⟨0x35a097cc⟩, ⟨0x3c4cfe05⟩, ⟨0xc8f041a8⟩, ⟨0x138664d2⟩, ⟨0x5cd08317⟩, ⟨0xd2c61338⟩, ⟨0xeea882d2⟩, ⟨0x734f1ebe⟩⟩
def s11 : State := ⟨⟨0x65a79c8e⟩, ⟨0xd80f1037⟩, ⟨0x99d1a882⟩, ⟨0x08919605⟩, ⟨0x1918eb08⟩, ⟨0xa8ba7f7a⟩, ⟨0x4275a5f2⟩, ⟨0x1c90142b⟩⟩
def s12 : State := ⟨⟨0xfde1e83f⟩, ⟨0x8187f800⟩, ⟨0xb0a1a0d7⟩, ⟨0x77e7cd64⟩, ⟨0x21faa0ea⟩, ⟨0xb526e844⟩, ⟨0xc906e3ff⟩, ⟨0x3f780505⟩⟩
def s13 : State := ⟨⟨0x36b11fb4⟩, ⟨0x4bc5b8c8⟩, ⟨0x2d0f1da9⟩, ⟨0xadc9935f⟩, ⟨0x4eb2edfa⟩, ⟨0x633972d7⟩, ⟨0xd767a4b1⟩, ⟨0x281a646b⟩⟩
def s14 : State := ⟨⟨0x78eca723⟩, ⟨0x8d0cdb6c⟩, ⟨0x9b91a20f⟩, ⟨0x8447b497⟩, ⟨0x389ee78b⟩, ⟨0x20977dc2⟩, ⟨0xa929c244⟩, ⟨0xd640d637⟩⟩
def s15 : State := ⟨⟨0xc3f18680⟩, ⟨0x2fd59470⟩, ⟨0xf9b04ab4⟩, ⟨0x0a2ccc6f⟩, ⟨0x7ee722d4⟩, ⟨0x4756a324⟩, ⟨0x2a8b201d⟩, ⟨0x387469a3⟩⟩
def s16 : State := ⟨⟨0xd5d2ae93⟩, ⟨0x99807649⟩, ⟨0x571e871f⟩, ⟨0xbd4e2b90⟩, ⟨0x593b511e⟩, ⟨0x56b7aefa⟩, ⟨0x25d26197⟩, ⟨0x9e918853⟩⟩
def s17 : State := ⟨⟨0xb61ab9cd⟩, ⟨0xa0f26d21⟩, ⟨0x7cc375c4⟩, ⟨0x24e3bb8d⟩, ⟨0x15949a2d⟩, ⟨0x7ae7f4b2⟩, ⟨0xc629ff91⟩, ⟨0xa7ea0da1⟩⟩
def s18 : State := ⟨⟨0x3723806e⟩, ⟨0x11ae1699⟩, ⟨0xcb0b8e61⟩, ⟨0x24f47605⟩, ⟨0xc1e2dc0b⟩, ⟨0xf32d255a⟩, ⟨0xe6d11314⟩, ⟨0xb1390963⟩⟩
def s19 : State := ⟨⟨0x1a93805a⟩, ⟨0x4ead452c⟩, ⟨0xeb1c279f⟩, ⟨0xd3ee7cf3⟩, ⟨0xfd3f1ef7⟩, ⟨0x459a3d0f⟩, ⟨0x82956125⟩, ⟨0x2a264336⟩⟩
def s20 : State := ⟨⟨0xca11ec0a⟩, ⟨0x4658db23⟩, ⟨0xacdd150a⟩, ⟨0xefd3f213⟩, ⟨0x1730df5f⟩, ⟨0x83a54595⟩, ⟨0xff0eba40⟩, ⟨0xf6d87a82⟩⟩
def s21 : State := ⟨⟨0xf079af89⟩, ⟨0xede377a1⟩, ⟨0x60c55417⟩, ⟨0xd020e6bd⟩, ⟨0xcb619ac1⟩, ⟨0x890acb91⟩, ⟨0xeb2d5ed3⟩, ⟨0x10636407⟩⟩
def s22 : State := ⟨⟨0x84b35751⟩, ⟨0x76d4eed9⟩, ⟨0xe6cebc13⟩, ⟨0x084a292b⟩, ⟨0x3f33763c⟩, ⟨0x0c495021⟩, ⟨0x9a3f575f⟩, ⟨0xa40bbd60⟩⟩
def s23 : State := ⟨⟨0x9484d38b⟩, ⟨0xd1619979⟩, ⟨0x8b2e9fc8⟩, ⟨0x5972133c⟩, ⟨0xe9cf4281⟩, ⟨0x1bf6c584⟩, ⟨0x9147ef78⟩, ⟨0xc596de6c⟩⟩
def s24 : State := ⟨⟨0xf417ce4f⟩, ⟨0xd54a9786⟩, ⟨0xadfe01f9⟩, ⟨0x5693dd58⟩, ⟨0x0c1b7f67⟩, ⟨0x5401f3c1⟩, ⟨0x6ed0059f⟩, ⟨0x1143a667⟩⟩
def s25 : State := ⟨⟨0x7212bc54⟩, ⟨0xec71abf0⟩, ⟨0xa176ae28⟩, ⟨0x48365b1f⟩, ⟨0xbce499ec⟩, ⟨0x6aec7ef6⟩, ⟨0x0443780f⟩, ⟨0x9b72005c⟩⟩
def s26 : State := ⟨⟨0xd8b523ff⟩, ⟨0x324cd868⟩, ⟨0x79edce7f⟩, ⟨0x6e6f0f4b⟩, ⟨0x23721e72⟩, ⟨0x14a35fad⟩, ⟨0x22945f30⟩, ⟨0xd30b01ed⟩⟩
def s27 : State := ⟨⟨0x941fa314⟩, ⟨0xe1d869f9⟩, ⟨0xc1301615⟩, ⟨0x2e32466c⟩, ⟨0x73c4359a⟩, ⟨0xe9530714⟩, ⟨0x16b7ca31⟩, ⟨0x68deb680⟩⟩
def s28 : State := ⟨⟨0x05e14f83⟩, ⟨0x82a8ffee⟩, ⟨0xeb1ae9fe⟩, ⟨0x8fdc15dc⟩, ⟨0xf6814c26⟩, ⟨0x230315d0⟩, ⟨0x6a47f5bf⟩, ⟨0x27878c44⟩⟩
def s29 : State := ⟨⟨0xeb91236d⟩, ⟨0x91921da7⟩, ⟨0x2f0d6258⟩, ⟨0x826f569d⟩, ⟨0xb6dabba7⟩, ⟨0xc7143330⟩, ⟨0x939ea89d⟩, ⟨0x0b062d14⟩⟩
def s30 : State := ⟨⟨0xf0d42467⟩, ⟨0x93092c7e⟩, ⟨0x6b916575⟩, ⟨0xae221b25⟩, ⟨0x337fdbbe⟩, ⟨0x05fd36c0⟩, ⟨0x40d5e745⟩, ⟨0x1f738c8c⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 12780 reach checkpoint 12810. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0426
