-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 9660..9690 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0322
open SHA256

def s0 : State := ⟨⟨0x20181dc4⟩, ⟨0x611c085a⟩, ⟨0x3ebd3374⟩, ⟨0x73d9bb8b⟩, ⟨0xd01b7be5⟩, ⟨0x99f5feac⟩, ⟨0xf1443e9d⟩, ⟨0xa9f17999⟩⟩
def s1 : State := ⟨⟨0xc6085e8e⟩, ⟨0xa484c0cc⟩, ⟨0xb1e8740a⟩, ⟨0x019b992a⟩, ⟨0xdd776cb6⟩, ⟨0x99ebe9d4⟩, ⟨0x542cf3c5⟩, ⟨0xcd74303b⟩⟩
def s2 : State := ⟨⟨0x7cbb7bfa⟩, ⟨0x44878bc7⟩, ⟨0x85caeddc⟩, ⟨0xa6e49cb2⟩, ⟨0x53a82dc8⟩, ⟨0xb53fdaef⟩, ⟨0xed8cd351⟩, ⟨0x02a51fe9⟩⟩
def s3 : State := ⟨⟨0x38d9286c⟩, ⟨0x5d01bf0e⟩, ⟨0xf1779b66⟩, ⟨0x9904e772⟩, ⟨0xc3544e37⟩, ⟨0x0ce517de⟩, ⟨0x16a66bc7⟩, ⟨0xd94cda45⟩⟩
def s4 : State := ⟨⟨0x3aa70f8e⟩, ⟨0x2d079719⟩, ⟨0xaa379ef7⟩, ⟨0x8c671335⟩, ⟨0xa1f88c8e⟩, ⟨0x622c2f94⟩, ⟨0x7e51686c⟩, ⟨0x080c5f58⟩⟩
def s5 : State := ⟨⟨0x219ad2b4⟩, ⟨0x20386408⟩, ⟨0x7ac8b671⟩, ⟨0x3131a89f⟩, ⟨0x223caaa9⟩, ⟨0x6fb97adb⟩, ⟨0xc251faf5⟩, ⟨0xada78d4d⟩⟩
def s6 : State := ⟨⟨0x6c403d83⟩, ⟨0xa6152b95⟩, ⟨0x20ebe7a7⟩, ⟨0x62d3d280⟩, ⟨0x747519e7⟩, ⟨0x9a27f8f9⟩, ⟨0xb0763f71⟩, ⟨0x6febfa4c⟩⟩
def s7 : State := ⟨⟨0x553e2a60⟩, ⟨0xef644bde⟩, ⟨0xf2e39c2e⟩, ⟨0x41b27526⟩, ⟨0xcdd8f43a⟩, ⟨0x311755bd⟩, ⟨0x071be350⟩, ⟨0x96620abd⟩⟩
def s8 : State := ⟨⟨0x7c2fc9a6⟩, ⟨0x982ea7ff⟩, ⟨0xe05b01de⟩, ⟨0x18bd4025⟩, ⟨0x0a039eb5⟩, ⟨0xbfcf8c98⟩, ⟨0x9b6ea26c⟩, ⟨0x49662216⟩⟩
def s9 : State := ⟨⟨0xd5cba288⟩, ⟨0x3773711f⟩, ⟨0x9f6d4c1e⟩, ⟨0xad958286⟩, ⟨0xcdb8e334⟩, ⟨0x0b3405b4⟩, ⟨0xb95d2813⟩, ⟨0x405d7f06⟩⟩
def s10 : State := ⟨⟨0x0e012330⟩, ⟨0x4a59a2a2⟩, ⟨0x3edf4276⟩, ⟨0x487c747f⟩, ⟨0xf7c0a95e⟩, ⟨0xbeb5ae78⟩, ⟨0x46bc3513⟩, ⟨0x97afa52e⟩⟩
def s11 : State := ⟨⟨0x454d80ac⟩, ⟨0xbf0b5404⟩, ⟨0x81f99ee2⟩, ⟨0x0d326c03⟩, ⟨0x2521e796⟩, ⟨0x865af7fd⟩, ⟨0x2521a6c7⟩, ⟨0x870aad81⟩⟩
def s12 : State := ⟨⟨0x78907975⟩, ⟨0xc1358eb8⟩, ⟨0xe830dad5⟩, ⟨0x2fc214b0⟩, ⟨0x3642ddcd⟩, ⟨0x7099a3a3⟩, ⟨0x4322c65c⟩, ⟨0x996d0032⟩⟩
def s13 : State := ⟨⟨0x4949c87b⟩, ⟨0x359e46bd⟩, ⟨0xd8c462dd⟩, ⟨0x12f3d9e4⟩, ⟨0x85143bd3⟩, ⟨0xa5e9aa0f⟩, ⟨0xbe4fcb8f⟩, ⟨0x04358a8d⟩⟩
def s14 : State := ⟨⟨0xa4508a14⟩, ⟨0x1e5feb35⟩, ⟨0x069081c3⟩, ⟨0x786138d8⟩, ⟨0x79ada0e5⟩, ⟨0xe3faf93b⟩, ⟨0x566f6d9d⟩, ⟨0x7019fc24⟩⟩
def s15 : State := ⟨⟨0x54712a38⟩, ⟨0x5a1bff57⟩, ⟨0xd605a4d2⟩, ⟨0x24f5e58f⟩, ⟨0x2c3051ad⟩, ⟨0x85533d26⟩, ⟨0xd5fe11a0⟩, ⟨0xe5bb79e9⟩⟩
def s16 : State := ⟨⟨0x36e38b55⟩, ⟨0xe506821d⟩, ⟨0xd402ca9e⟩, ⟨0xfc57b6ac⟩, ⟨0x3b2dfccb⟩, ⟨0x5a3800ee⟩, ⟨0xf1b08704⟩, ⟨0x037ba42a⟩⟩
def s17 : State := ⟨⟨0x7a1f1407⟩, ⟨0x26f4a94c⟩, ⟨0x17f1e8eb⟩, ⟨0xb163d2ba⟩, ⟨0xdec9a50f⟩, ⟨0xceaec084⟩, ⟨0x637a4bf2⟩, ⟨0x976dd34a⟩⟩
def s18 : State := ⟨⟨0x711131bf⟩, ⟨0x4ca26048⟩, ⟨0x3d21fcce⟩, ⟨0xdf592fe8⟩, ⟨0x282c1e2a⟩, ⟨0x05f8f8f5⟩, ⟨0xb6edf571⟩, ⟨0x3801b14b⟩⟩
def s19 : State := ⟨⟨0xcf5e61e0⟩, ⟨0xd0210cb7⟩, ⟨0x31d57579⟩, ⟨0xf8a7f206⟩, ⟨0xa85b4cc0⟩, ⟨0x18f8fe0b⟩, ⟨0xd2f09f9c⟩, ⟨0x80275faa⟩⟩
def s20 : State := ⟨⟨0x8931a6de⟩, ⟨0xa9cc8047⟩, ⟨0x848af345⟩, ⟨0xd13b3b0d⟩, ⟨0x5d3902e3⟩, ⟨0x8d185099⟩, ⟨0xa3a99c40⟩, ⟨0x585402c6⟩⟩
def s21 : State := ⟨⟨0x684763ea⟩, ⟨0x22d74cc8⟩, ⟨0x9e04f33a⟩, ⟨0x4c57d7b3⟩, ⟨0x5bf4332f⟩, ⟨0x537ff635⟩, ⟨0x0ce20bc9⟩, ⟨0xeec2be05⟩⟩
def s22 : State := ⟨⟨0x8b920a96⟩, ⟨0x5332e0af⟩, ⟨0xfd20c4f6⟩, ⟨0x4084f321⟩, ⟨0x6828019f⟩, ⟨0x2a67c68b⟩, ⟨0xd04a2926⟩, ⟨0x61dd975e⟩⟩
def s23 : State := ⟨⟨0x23b698ef⟩, ⟨0xc8e3af8a⟩, ⟨0x4006eafc⟩, ⟨0x97cb1cf3⟩, ⟨0x67b5ee8d⟩, ⟨0x44e91b2d⟩, ⟨0x29a1e7fc⟩, ⟨0xc0aac0fc⟩⟩
def s24 : State := ⟨⟨0xd78a8a2c⟩, ⟨0x55f3ca99⟩, ⟨0x24eab70c⟩, ⟨0x8343a683⟩, ⟨0x1e3507dd⟩, ⟨0x5d10ecd8⟩, ⟨0xb4c5c5fb⟩, ⟨0xfcf4f7ae⟩⟩
def s25 : State := ⟨⟨0xbc9802e1⟩, ⟨0xd4ad3520⟩, ⟨0x7912f04d⟩, ⟨0xbfad0a30⟩, ⟨0x12aa62cd⟩, ⟨0xa07f2fd9⟩, ⟨0xceae7249⟩, ⟨0xb57ed7a2⟩⟩
def s26 : State := ⟨⟨0x54656108⟩, ⟨0x9e2b3100⟩, ⟨0xc0681e3d⟩, ⟨0x445cdc77⟩, ⟨0x26ee06d9⟩, ⟨0x8aa7312f⟩, ⟨0x1eb2b9d0⟩, ⟨0x7a13d28d⟩⟩
def s27 : State := ⟨⟨0x503cdae3⟩, ⟨0xb0a12365⟩, ⟨0xccd24be7⟩, ⟨0xa69d2bbf⟩, ⟨0xd67fe358⟩, ⟨0x253e8ad2⟩, ⟨0x83c77bdc⟩, ⟨0xf16adde2⟩⟩
def s28 : State := ⟨⟨0x05dd0807⟩, ⟨0x7c1b1296⟩, ⟨0xe79312d6⟩, ⟨0x6ec0ea46⟩, ⟨0x85c36fc2⟩, ⟨0x6e3459fe⟩, ⟨0x731ed9c3⟩, ⟨0xd15c1f02⟩⟩
def s29 : State := ⟨⟨0x316792e1⟩, ⟨0xcd0296bc⟩, ⟨0xa467b306⟩, ⟨0x2171b202⟩, ⟨0xb786583b⟩, ⟨0x7b28af51⟩, ⟨0xd5f3695d⟩, ⟨0x9798e73a⟩⟩
def s30 : State := ⟨⟨0x55819ac2⟩, ⟨0x6dfe8e02⟩, ⟨0x13c82a96⟩, ⟨0xaff4bcff⟩, ⟨0xb4ddb490⟩, ⟨0x9e87f18e⟩, ⟨0x682faaf9⟩, ⟨0xd4a78a33⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 9660 reach checkpoint 9690. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0322
