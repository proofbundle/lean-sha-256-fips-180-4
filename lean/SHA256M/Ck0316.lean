-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 9480..9510 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0316
open SHA256

def s0 : State := ⟨⟨0x81956143⟩, ⟨0x15110b53⟩, ⟨0x0ea47838⟩, ⟨0x9eb4d6e6⟩, ⟨0xd25e1840⟩, ⟨0xe0fdda43⟩, ⟨0x19c5f065⟩, ⟨0x1a8b5a96⟩⟩
def s1 : State := ⟨⟨0x5e9d51aa⟩, ⟨0xa58102cd⟩, ⟨0x703ad80a⟩, ⟨0x1037b48f⟩, ⟨0xd1cca20d⟩, ⟨0x66aaac51⟩, ⟨0xba842aeb⟩, ⟨0x18cc3059⟩⟩
def s2 : State := ⟨⟨0x41c89fde⟩, ⟨0x79908915⟩, ⟨0xc8e452d8⟩, ⟨0xf067c94a⟩, ⟨0xd9749bb9⟩, ⟨0x168baf5e⟩, ⟨0x0f16c637⟩, ⟨0x7c2e0c73⟩⟩
def s3 : State := ⟨⟨0xa50bb2f9⟩, ⟨0x0e2ed1d3⟩, ⟨0xa9e2a531⟩, ⟨0x9148c33f⟩, ⟨0x5baea914⟩, ⟨0xe9ac2f20⟩, ⟨0x968e707c⟩, ⟨0xf8fc9518⟩⟩
def s4 : State := ⟨⟨0xf17463b9⟩, ⟨0x7fd97208⟩, ⟨0x84e90a09⟩, ⟨0x8c28fff3⟩, ⟨0x6e801ae2⟩, ⟨0x28850dd4⟩, ⟨0x0420c533⟩, ⟨0xfe42bc06⟩⟩
def s5 : State := ⟨⟨0x32c6cfd6⟩, ⟨0x82bae0d1⟩, ⟨0x78a6281a⟩, ⟨0x23256442⟩, ⟨0x674a01d6⟩, ⟨0x6e25d799⟩, ⟨0xbdd780f1⟩, ⟨0xeae50bb7⟩⟩
def s6 : State := ⟨⟨0x387e163f⟩, ⟨0xd1540fc2⟩, ⟨0xaed66f15⟩, ⟨0x3679fbde⟩, ⟨0xeb91aee8⟩, ⟨0xbb562f8e⟩, ⟨0x8c82fdd4⟩, ⟨0x04f2873f⟩⟩
def s7 : State := ⟨⟨0x6e513363⟩, ⟨0xead13373⟩, ⟨0x8d04febf⟩, ⟨0x6d528045⟩, ⟨0x77169caf⟩, ⟨0xe5d53a64⟩, ⟨0x6ce9cdfb⟩, ⟨0xedf5c0bb⟩⟩
def s8 : State := ⟨⟨0x073b0f6b⟩, ⟨0x5f5203b9⟩, ⟨0xf98e0200⟩, ⟨0xecad6bd5⟩, ⟨0xbe1351e1⟩, ⟨0xd03c6079⟩, ⟨0xd919a87f⟩, ⟨0x434e376d⟩⟩
def s9 : State := ⟨⟨0x1687dbfc⟩, ⟨0xd7ab3c97⟩, ⟨0x5e4f30f8⟩, ⟨0xfdb0d9b1⟩, ⟨0xd2d7c569⟩, ⟨0x64323e24⟩, ⟨0x47852471⟩, ⟨0x4ae7a89d⟩⟩
def s10 : State := ⟨⟨0x78ee8047⟩, ⟨0xdce4f59a⟩, ⟨0x4f06c66e⟩, ⟨0xe8ac211f⟩, ⟨0x261358e9⟩, ⟨0xc37a99be⟩, ⟨0xc43e5ba9⟩, ⟨0xd75f104c⟩⟩
def s11 : State := ⟨⟨0x6daa4f03⟩, ⟨0x06da6bed⟩, ⟨0x4b9eadb1⟩, ⟨0x765b35b7⟩, ⟨0x7d271c09⟩, ⟨0x5fbd8d2e⟩, ⟨0xadd7f5c2⟩, ⟨0x5265e180⟩⟩
def s12 : State := ⟨⟨0xaef64aee⟩, ⟨0xa0edea30⟩, ⟨0xfaaa3cb7⟩, ⟨0x473de913⟩, ⟨0x24854c5c⟩, ⟨0x5d5208b5⟩, ⟨0x2185e58e⟩, ⟨0x6f73b382⟩⟩
def s13 : State := ⟨⟨0x35115508⟩, ⟨0x4f36f7a5⟩, ⟨0xdfa84b15⟩, ⟨0x4affa3f1⟩, ⟨0xf03f6ac9⟩, ⟨0xa039fb04⟩, ⟨0x00c0a1c0⟩, ⟨0xd9403db9⟩⟩
def s14 : State := ⟨⟨0x2ceca965⟩, ⟨0x24153f80⟩, ⟨0xa68323ef⟩, ⟨0x1597d90f⟩, ⟨0xc369073d⟩, ⟨0xb4f38aed⟩, ⟨0x71a7de7b⟩, ⟨0x9090b1a9⟩⟩
def s15 : State := ⟨⟨0xda82d222⟩, ⟨0x2e5eab49⟩, ⟨0xfa8b5f84⟩, ⟨0x0426e96e⟩, ⟨0x097a0b02⟩, ⟨0xfd2a9604⟩, ⟨0xa3a861a4⟩, ⟨0x6d9c5b25⟩⟩
def s16 : State := ⟨⟨0x46dc7657⟩, ⟨0x558ec4a8⟩, ⟨0xed7217ec⟩, ⟨0x5886e0a8⟩, ⟨0x2ee793b8⟩, ⟨0x4ac5709e⟩, ⟨0xc2bed4a1⟩, ⟨0x8157861f⟩⟩
def s17 : State := ⟨⟨0x9fab2773⟩, ⟨0x4ef03989⟩, ⟨0x0e46d596⟩, ⟨0x7711b9ee⟩, ⟨0x936bea33⟩, ⟨0x0c777d63⟩, ⟨0x44e5d000⟩, ⟨0x3cae2013⟩⟩
def s18 : State := ⟨⟨0x5c7ca918⟩, ⟨0xac8ad554⟩, ⟨0xd441891b⟩, ⟨0xacd952ff⟩, ⟨0x3f918c7e⟩, ⟨0x677324fe⟩, ⟨0x460a5522⟩, ⟨0xecbd73ec⟩⟩
def s19 : State := ⟨⟨0xf56f8e16⟩, ⟨0x507cace8⟩, ⟨0x39e1d9ee⟩, ⟨0x9d1867d2⟩, ⟨0x5bb5c326⟩, ⟨0xe2b569c9⟩, ⟨0xa35d08d4⟩, ⟨0x531a82b7⟩⟩
def s20 : State := ⟨⟨0x77161eaa⟩, ⟨0xa8a72c2a⟩, ⟨0x79a503e9⟩, ⟨0x92637e87⟩, ⟨0x988a623c⟩, ⟨0xa025223f⟩, ⟨0x87aedb74⟩, ⟨0xed5fe67c⟩⟩
def s21 : State := ⟨⟨0x6d9338bf⟩, ⟨0x277f3f88⟩, ⟨0x79d2d274⟩, ⟨0x04bc8c4d⟩, ⟨0xca8d7253⟩, ⟨0xe3f8c20d⟩, ⟨0x5ce91e2b⟩, ⟨0x6cb077bc⟩⟩
def s22 : State := ⟨⟨0xbfdf8102⟩, ⟨0x39f9b677⟩, ⟨0x6fb99505⟩, ⟨0x803a02b5⟩, ⟨0x6e8c458c⟩, ⟨0x3d29d6b1⟩, ⟨0xd8195bf3⟩, ⟨0x7ad2961e⟩⟩
def s23 : State := ⟨⟨0xbc33750b⟩, ⟨0xb7e9db1c⟩, ⟨0x8600dd49⟩, ⟨0x1426fe15⟩, ⟨0x41e44938⟩, ⟨0x3a215810⟩, ⟨0x1a09a013⟩, ⟨0x2cf990b5⟩⟩
def s24 : State := ⟨⟨0x70608d0d⟩, ⟨0xd94e6c30⟩, ⟨0xd5765c8d⟩, ⟨0x63f57ed0⟩, ⟨0xc2b15e14⟩, ⟨0x2681e27a⟩, ⟨0x96e334f5⟩, ⟨0xf1054599⟩⟩
def s25 : State := ⟨⟨0xcec581a3⟩, ⟨0xbadbc483⟩, ⟨0x098706b5⟩, ⟨0xef4b6035⟩, ⟨0x4911364f⟩, ⟨0x4d157785⟩, ⟨0x2ca0931a⟩, ⟨0x976c4169⟩⟩
def s26 : State := ⟨⟨0x13b336b7⟩, ⟨0xe0a54b95⟩, ⟨0x99b99154⟩, ⟨0x054547a3⟩, ⟨0x228459cc⟩, ⟨0x9558ffe0⟩, ⟨0x49d1bd6e⟩, ⟨0xe4324c16⟩⟩
def s27 : State := ⟨⟨0x79d972fa⟩, ⟨0x17acffb5⟩, ⟨0x99173202⟩, ⟨0x35d01e60⟩, ⟨0xb538973e⟩, ⟨0xf310ad14⟩, ⟨0xec891050⟩, ⟨0x7efa2faa⟩⟩
def s28 : State := ⟨⟨0x7ca15b61⟩, ⟨0xb558d78d⟩, ⟨0x5ba59f00⟩, ⟨0xfbcbe786⟩, ⟨0xb9d82772⟩, ⟨0xdb3c7d11⟩, ⟨0xa6950f0c⟩, ⟨0x68642517⟩⟩
def s29 : State := ⟨⟨0x2aac8b85⟩, ⟨0x52fd7162⟩, ⟨0x5e674e77⟩, ⟨0x5e63281a⟩, ⟨0xec2484b5⟩, ⟨0x7c251e1e⟩, ⟨0xc2da6f75⟩, ⟨0x1f99565c⟩⟩
def s30 : State := ⟨⟨0x6abf00a7⟩, ⟨0xfbc0bd19⟩, ⟨0x233b8f38⟩, ⟨0xb30db1bc⟩, ⟨0x00a34e4e⟩, ⟨0x4c6e9014⟩, ⟨0x10944038⟩, ⟨0xc2855aca⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 9480 reach checkpoint 9510. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0316
