-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 4920..4950 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0164
open SHA256

def s0 : State := ⟨⟨0x1e98d955⟩, ⟨0x22f26c0b⟩, ⟨0x8d5b71ca⟩, ⟨0xad1dab82⟩, ⟨0x0b1ed5c9⟩, ⟨0x2a91cbc6⟩, ⟨0x2010f916⟩, ⟨0x88173a2b⟩⟩
def s1 : State := ⟨⟨0x3e4ff4dc⟩, ⟨0xb530fbea⟩, ⟨0x289a66fc⟩, ⟨0xb563fbb1⟩, ⟨0xff58a686⟩, ⟨0xbc038fa2⟩, ⟨0x39fe2194⟩, ⟨0x79dd71f4⟩⟩
def s2 : State := ⟨⟨0xaf4d00fa⟩, ⟨0x281c0e8c⟩, ⟨0x09db7fc5⟩, ⟨0xcc57a016⟩, ⟨0x4a6f8196⟩, ⟨0x0f9094bb⟩, ⟨0x5a574978⟩, ⟨0x6a880c15⟩⟩
def s3 : State := ⟨⟨0xa7bd3a19⟩, ⟨0xfe511015⟩, ⟨0x20e73a63⟩, ⟨0xcf47e6a0⟩, ⟨0x3d19f93f⟩, ⟨0x357404fb⟩, ⟨0x6883667f⟩, ⟨0x6db002ea⟩⟩
def s4 : State := ⟨⟨0x0b405c99⟩, ⟨0xce3e8ff0⟩, ⟨0x41ed1a4e⟩, ⟨0xeb39ac24⟩, ⟨0xbdb9773d⟩, ⟨0x1eb2168c⟩, ⟨0xf9ae248c⟩, ⟨0x27cd6551⟩⟩
def s5 : State := ⟨⟨0x39b87ec3⟩, ⟨0x4e357643⟩, ⟨0x2d0ae300⟩, ⟨0x986c3119⟩, ⟨0x55c272cc⟩, ⟨0x4be80cef⟩, ⟨0x923fa592⟩, ⟨0x45314e20⟩⟩
def s6 : State := ⟨⟨0x3b7743fb⟩, ⟨0x84bf168a⟩, ⟨0x9d48de56⟩, ⟨0xc585c428⟩, ⟨0xbccdd2f4⟩, ⟨0xf0adc32f⟩, ⟨0xcaf61faa⟩, ⟨0x8e97e4f3⟩⟩
def s7 : State := ⟨⟨0x3975e2b3⟩, ⟨0x9ec8f7d9⟩, ⟨0x126a37c9⟩, ⟨0xa5998fc0⟩, ⟨0x65d69ca4⟩, ⟨0x6a258e18⟩, ⟨0xa9306179⟩, ⟨0x307e8241⟩⟩
def s8 : State := ⟨⟨0xdc683641⟩, ⟨0xc2846815⟩, ⟨0x5c6b39de⟩, ⟨0x7b97dd5c⟩, ⟨0x3f9b630b⟩, ⟨0x174fc67e⟩, ⟨0x20b566db⟩, ⟨0xd1dd2379⟩⟩
def s9 : State := ⟨⟨0x3879f6a3⟩, ⟨0x13913601⟩, ⟨0x5adad8bc⟩, ⟨0xea4252ee⟩, ⟨0xfcf02d4e⟩, ⟨0x5de8a562⟩, ⟨0x3845787a⟩, ⟨0x19f23550⟩⟩
def s10 : State := ⟨⟨0xc5c27543⟩, ⟨0x5969b0b7⟩, ⟨0x40619b60⟩, ⟨0x73f79b54⟩, ⟨0x9bde55e8⟩, ⟨0x9ef52b45⟩, ⟨0x42af93de⟩, ⟨0x991e2b6c⟩⟩
def s11 : State := ⟨⟨0x675b8419⟩, ⟨0xeaa53ef0⟩, ⟨0x104bd6a4⟩, ⟨0x984bea8f⟩, ⟨0x2d9dccd0⟩, ⟨0x98fcf41a⟩, ⟨0x63d5b7a7⟩, ⟨0xdcea5122⟩⟩
def s12 : State := ⟨⟨0x27e25803⟩, ⟨0x78302ec8⟩, ⟨0xd132ec6b⟩, ⟨0x17be1d2f⟩, ⟨0xbd1c1eb3⟩, ⟨0x0809d1ac⟩, ⟨0x7cd1d216⟩, ⟨0xf1e6632c⟩⟩
def s13 : State := ⟨⟨0xee60eaf2⟩, ⟨0x93913b00⟩, ⟨0x1848439e⟩, ⟨0x178f4fe5⟩, ⟨0x6ffe93f8⟩, ⟨0x77738ba7⟩, ⟨0x483bf7c1⟩, ⟨0xbceebcbf⟩⟩
def s14 : State := ⟨⟨0x6fd79a65⟩, ⟨0x4f0549f5⟩, ⟨0x4266c38a⟩, ⟨0xb45ac752⟩, ⟨0x7d54f07d⟩, ⟨0x5855d674⟩, ⟨0xb8007f8a⟩, ⟨0x00e805e1⟩⟩
def s15 : State := ⟨⟨0xc7b523af⟩, ⟨0xaad08c3b⟩, ⟨0x66b30a61⟩, ⟨0x7f1c85db⟩, ⟨0xfa9f6cea⟩, ⟨0x5b1d4e7c⟩, ⟨0xda27678e⟩, ⟨0x33f534cf⟩⟩
def s16 : State := ⟨⟨0xfd7f107b⟩, ⟨0xd00f3783⟩, ⟨0x4f71f043⟩, ⟨0xfb758276⟩, ⟨0x766a7b4c⟩, ⟨0xf5a59684⟩, ⟨0x03c87f2c⟩, ⟨0x6b248a11⟩⟩
def s17 : State := ⟨⟨0x2677e268⟩, ⟨0xc5cf1436⟩, ⟨0x23370cba⟩, ⟨0x1a76415c⟩, ⟨0x6a819826⟩, ⟨0x933b156c⟩, ⟨0xb28b3857⟩, ⟨0x04ff7601⟩⟩
def s18 : State := ⟨⟨0x808d915f⟩, ⟨0x06e1d3ef⟩, ⟨0x5fda0da4⟩, ⟨0x0f96fddf⟩, ⟨0xa88cf745⟩, ⟨0xa69beeed⟩, ⟨0xd1e605f0⟩, ⟨0x330cece8⟩⟩
def s19 : State := ⟨⟨0x154ba596⟩, ⟨0x708017f1⟩, ⟨0x5c7b96b3⟩, ⟨0x1032c304⟩, ⟨0xac513ca8⟩, ⟨0x0a3cbfbd⟩, ⟨0x7007e484⟩, ⟨0xc7e86c87⟩⟩
def s20 : State := ⟨⟨0x2b4c2fb1⟩, ⟨0xa2d90a9f⟩, ⟨0xab124d00⟩, ⟨0x97ddef95⟩, ⟨0xe6ef7f52⟩, ⟨0x85ea94f6⟩, ⟨0xd3c23696⟩, ⟨0xa207f12b⟩⟩
def s21 : State := ⟨⟨0xfd30f902⟩, ⟨0xed6d45bb⟩, ⟨0xa3cf5a3c⟩, ⟨0x8ecd5228⟩, ⟨0x38a9b33d⟩, ⟨0x67863900⟩, ⟨0x45e595a4⟩, ⟨0xee24cc38⟩⟩
def s22 : State := ⟨⟨0x3f3b7aaa⟩, ⟨0xa92bf8e3⟩, ⟨0xfa236a46⟩, ⟨0xc945be96⟩, ⟨0x81875a02⟩, ⟨0x0107675f⟩, ⟨0xf58254aa⟩, ⟨0x5ba9aa9b⟩⟩
def s23 : State := ⟨⟨0x08817a87⟩, ⟨0x636bb9f6⟩, ⟨0x77f97984⟩, ⟨0x0e94e7e9⟩, ⟨0x6dd3e480⟩, ⟨0x15f04c85⟩, ⟨0x92e26f39⟩, ⟨0xb2059aac⟩⟩
def s24 : State := ⟨⟨0x283a2eb2⟩, ⟨0xa087ec73⟩, ⟨0x66d42ab9⟩, ⟨0xd972496c⟩, ⟨0x738de1ef⟩, ⟨0xe3c6b890⟩, ⟨0x29f98f24⟩, ⟨0xcc45f257⟩⟩
def s25 : State := ⟨⟨0x77d50cce⟩, ⟨0x2a8ec48d⟩, ⟨0x5c9e6654⟩, ⟨0x1daed75d⟩, ⟨0x97f94ca5⟩, ⟨0x15f0f6c8⟩, ⟨0x675f4ec4⟩, ⟨0x74b6e734⟩⟩
def s26 : State := ⟨⟨0x0764def7⟩, ⟨0x94a79655⟩, ⟨0x33a6da6b⟩, ⟨0x541e733e⟩, ⟨0x5df405a9⟩, ⟨0xde9ac0b0⟩, ⟨0xca0e3671⟩, ⟨0xdadd50d0⟩⟩
def s27 : State := ⟨⟨0x8cd5677e⟩, ⟨0x714760a4⟩, ⟨0xe9abb731⟩, ⟨0x9367f61b⟩, ⟨0x4add0bed⟩, ⟨0x9dfd0626⟩, ⟨0x7dbc218b⟩, ⟨0x1cd2c424⟩⟩
def s28 : State := ⟨⟨0x076bf481⟩, ⟨0x1cac4a20⟩, ⟨0xf2934dff⟩, ⟨0x7bfcc4e4⟩, ⟨0xbd1355f3⟩, ⟨0x99a0b3d8⟩, ⟨0x934cb482⟩, ⟨0xb8954e71⟩⟩
def s29 : State := ⟨⟨0x25bfc423⟩, ⟨0xddedcc30⟩, ⟨0x2f7f2045⟩, ⟨0x65990bf6⟩, ⟨0xb446f72c⟩, ⟨0x98f407bc⟩, ⟨0x9a5cba19⟩, ⟨0x9bdd4b8a⟩⟩
def s30 : State := ⟨⟨0xc9135900⟩, ⟨0xd18ca16a⟩, ⟨0x8eac8058⟩, ⟨0x33c1fa67⟩, ⟨0x85204355⟩, ⟨0xa8f98f7b⟩, ⟨0x9cdb31e7⟩, ⟨0x8a290e78⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 4920 reach checkpoint 4950. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0164
