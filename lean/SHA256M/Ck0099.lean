-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 2970..3000 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0099
open SHA256

def s0 : State := ⟨⟨0x747b557f⟩, ⟨0x1a78954f⟩, ⟨0x34b868ba⟩, ⟨0x7e1487de⟩, ⟨0xe6d1909a⟩, ⟨0x473912da⟩, ⟨0xeb8f8d6d⟩, ⟨0x95280b81⟩⟩
def s1 : State := ⟨⟨0xf862de37⟩, ⟨0xfa04e63a⟩, ⟨0x394e644d⟩, ⟨0x6329348f⟩, ⟨0x58865f81⟩, ⟨0x4b6bbba4⟩, ⟨0x5afb551b⟩, ⟨0xb5047c30⟩⟩
def s2 : State := ⟨⟨0x55428889⟩, ⟨0x47dfeaff⟩, ⟨0x6cdecf04⟩, ⟨0xf0f4574c⟩, ⟨0x62269412⟩, ⟨0xab35359a⟩, ⟨0x7f37fca5⟩, ⟨0xfa0bd4ee⟩⟩
def s3 : State := ⟨⟨0x55b7166b⟩, ⟨0xdd370238⟩, ⟨0x8d6fd4d3⟩, ⟨0x6e6f6c80⟩, ⟨0xbaa37e10⟩, ⟨0x8f31ec41⟩, ⟨0x6bf6ea7e⟩, ⟨0xafd6226e⟩⟩
def s4 : State := ⟨⟨0x0161f7fd⟩, ⟨0xdf11b47c⟩, ⟨0x9c72c62b⟩, ⟨0xc3f962bd⟩, ⟨0xad45ca58⟩, ⟨0x82765a3c⟩, ⟨0x56d24f7c⟩, ⟨0x919e8b8b⟩⟩
def s5 : State := ⟨⟨0x8d0aa9d0⟩, ⟨0x11239cd7⟩, ⟨0x1180f412⟩, ⟨0x28f758c2⟩, ⟨0xc0d96943⟩, ⟨0x17a99d21⟩, ⟨0xc89c1ba8⟩, ⟨0x11a457cd⟩⟩
def s6 : State := ⟨⟨0x9e57d878⟩, ⟨0x683360f8⟩, ⟨0x5b3854b7⟩, ⟨0xdfa5f174⟩, ⟨0xa5b67dcc⟩, ⟨0x22d77149⟩, ⟨0x8d2b0c2a⟩, ⟨0x55c527e5⟩⟩
def s7 : State := ⟨⟨0x1bb0bac1⟩, ⟨0xfd344206⟩, ⟨0xd488dea2⟩, ⟨0xe7dddeb6⟩, ⟨0xb60bb787⟩, ⟨0x9f60efd2⟩, ⟨0x3c16faed⟩, ⟨0x81c88455⟩⟩
def s8 : State := ⟨⟨0x3754e7b5⟩, ⟨0x4da00f1c⟩, ⟨0x1290237b⟩, ⟨0xeed59e93⟩, ⟨0x8b4185e7⟩, ⟨0x4bcd439a⟩, ⟨0x9829e3d7⟩, ⟨0x2b435b21⟩⟩
def s9 : State := ⟨⟨0xf7fd5af9⟩, ⟨0xfd57db55⟩, ⟨0xae82e546⟩, ⟨0x6db7ed8e⟩, ⟨0xbed600f3⟩, ⟨0x473929f8⟩, ⟨0x943c75f3⟩, ⟨0x7b063862⟩⟩
def s10 : State := ⟨⟨0xabc82518⟩, ⟨0x78a8bf16⟩, ⟨0xbb8a4c6b⟩, ⟨0x08567eba⟩, ⟨0xcaa3656b⟩, ⟨0x92594e37⟩, ⟨0x966e3577⟩, ⟨0x330f7040⟩⟩
def s11 : State := ⟨⟨0x4cdcd536⟩, ⟨0x493b66f6⟩, ⟨0x40435741⟩, ⟨0xbb337fcc⟩, ⟨0xd39b0ee3⟩, ⟨0x11204ba0⟩, ⟨0xae96a84f⟩, ⟨0x85d15fde⟩⟩
def s12 : State := ⟨⟨0xb670a5be⟩, ⟨0xd7f79b21⟩, ⟨0xb6074c0e⟩, ⟨0x33d0e37d⟩, ⟨0x116236d5⟩, ⟨0xf93fc047⟩, ⟨0xf0f3537d⟩, ⟨0xc0be64db⟩⟩
def s13 : State := ⟨⟨0xe0ee3096⟩, ⟨0xbf670cc3⟩, ⟨0xfacc3371⟩, ⟨0x2b03da17⟩, ⟨0x499478f4⟩, ⟨0x44b9607c⟩, ⟨0x61ba13ad⟩, ⟨0x83c1a4f5⟩⟩
def s14 : State := ⟨⟨0xffbc0077⟩, ⟨0x40333db1⟩, ⟨0x2f26b162⟩, ⟨0xf79899c0⟩, ⟨0x211da4b0⟩, ⟨0xb2e6fc12⟩, ⟨0xa17346dc⟩, ⟨0xe29ed357⟩⟩
def s15 : State := ⟨⟨0x7b6107b4⟩, ⟨0x1339451b⟩, ⟨0xb3a92dc6⟩, ⟨0x3499e952⟩, ⟨0x58bb1e35⟩, ⟨0x62c36ec8⟩, ⟨0x284f7657⟩, ⟨0x9d07eea2⟩⟩
def s16 : State := ⟨⟨0x70e57d3d⟩, ⟨0x547cadc2⟩, ⟨0x9e11f049⟩, ⟨0xe30df95d⟩, ⟨0xa5a88b12⟩, ⟨0x40a9f697⟩, ⟨0x81fa2e4a⟩, ⟨0xa7706536⟩⟩
def s17 : State := ⟨⟨0xc4b9e755⟩, ⟨0x3a4592c1⟩, ⟨0x81cc23b6⟩, ⟨0xdfa8ddf1⟩, ⟨0x1895b908⟩, ⟨0x3057fbe1⟩, ⟨0x8ee7dbe8⟩, ⟨0xd87aa3f7⟩⟩
def s18 : State := ⟨⟨0x6a4bc369⟩, ⟨0x77afea2f⟩, ⟨0x0122a403⟩, ⟨0x4de389b9⟩, ⟨0x61eb4803⟩, ⟨0x36250ee1⟩, ⟨0x568558e2⟩, ⟨0x31be2463⟩⟩
def s19 : State := ⟨⟨0xca92ea26⟩, ⟨0x0a297877⟩, ⟨0x8f8700aa⟩, ⟨0x6f718408⟩, ⟨0xc53b3ccb⟩, ⟨0x19848519⟩, ⟨0xaca1592b⟩, ⟨0x0a02f841⟩⟩
def s20 : State := ⟨⟨0xbf0b41cf⟩, ⟨0xc7b5100a⟩, ⟨0xa5996415⟩, ⟨0xeb34440f⟩, ⟨0x9f04aaca⟩, ⟨0xdadfe705⟩, ⟨0xb5a90f72⟩, ⟨0xefc82322⟩⟩
def s21 : State := ⟨⟨0x530c3f2d⟩, ⟨0x98bdef8c⟩, ⟨0xcdd30f02⟩, ⟨0xf5485ab3⟩, ⟨0xedf9ced7⟩, ⟨0x831b4c73⟩, ⟨0xb3e17be3⟩, ⟨0x94e7af2b⟩⟩
def s22 : State := ⟨⟨0x5876d8e7⟩, ⟨0x31af8db0⟩, ⟨0x6032189f⟩, ⟨0xbcbc846f⟩, ⟨0x3b7db7e7⟩, ⟨0x1f95b30d⟩, ⟨0xffe9ec8a⟩, ⟨0xfcf70edf⟩⟩
def s23 : State := ⟨⟨0x2d995999⟩, ⟨0x1e9f2e24⟩, ⟨0x3b759063⟩, ⟨0xf774adf7⟩, ⟨0x7f3174a1⟩, ⟨0xeeadfbaf⟩, ⟨0x7e07e7ef⟩, ⟨0xf0839457⟩⟩
def s24 : State := ⟨⟨0xa7e14c84⟩, ⟨0x136c18e7⟩, ⟨0x7ffffa97⟩, ⟨0xf2c8dd4d⟩, ⟨0xbd98d8d1⟩, ⟨0x9d48dbde⟩, ⟨0x0787c5b2⟩, ⟨0xcb7577b2⟩⟩
def s25 : State := ⟨⟨0x157125d4⟩, ⟨0xdd388940⟩, ⟨0x4fa7e4a1⟩, ⟨0x500094bd⟩, ⟨0x9b9073ee⟩, ⟨0x93c88b3c⟩, ⟨0xba72bead⟩, ⟨0xa5f7097a⟩⟩
def s26 : State := ⟨⟨0xba76c443⟩, ⟨0x44640ac1⟩, ⟨0x3ab5becb⟩, ⟨0x29e654ac⟩, ⟨0x847a6bb2⟩, ⟨0x0ce4f411⟩, ⟨0x36f92b98⟩, ⟨0x18876055⟩⟩
def s27 : State := ⟨⟨0xbd88bb06⟩, ⟨0xa3fa4aab⟩, ⟨0x8a820ddc⟩, ⟨0x08a702db⟩, ⟨0x43fb2057⟩, ⟨0x7720754d⟩, ⟨0x7a11a239⟩, ⟨0xa66e76ac⟩⟩
def s28 : State := ⟨⟨0x866410ff⟩, ⟨0xb251507d⟩, ⟨0x254b59cf⟩, ⟨0x1105d560⟩, ⟨0x392498b5⟩, ⟨0xbf395dd7⟩, ⟨0xc5c1a8bc⟩, ⟨0xc62fa6ca⟩⟩
def s29 : State := ⟨⟨0xee374a3d⟩, ⟨0xe4d5a6df⟩, ⟨0xe9923c0d⟩, ⟨0x50a0ab25⟩, ⟨0x223a7b4a⟩, ⟨0xdb3f9234⟩, ⟨0xcb0fe0db⟩, ⟨0xa8c618a4⟩⟩
def s30 : State := ⟨⟨0xdc2accad⟩, ⟨0xc06ed6a7⟩, ⟨0x7271d7ec⟩, ⟨0x451a7d62⟩, ⟨0x76f67d8e⟩, ⟨0xe86c0c15⟩, ⟨0x3fce605a⟩, ⟨0xe39cad84⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 2970 reach checkpoint 3000. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0099
