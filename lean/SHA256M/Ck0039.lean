-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 1170..1200 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0039
open SHA256

def s0 : State := ⟨⟨0xc3c1d7e8⟩, ⟨0x66e16176⟩, ⟨0x99bfe9ca⟩, ⟨0x7cec452c⟩, ⟨0xca900d0f⟩, ⟨0x4d4aa959⟩, ⟨0x19c82091⟩, ⟨0xc8c3cbde⟩⟩
def s1 : State := ⟨⟨0xd8ca9be8⟩, ⟨0x10cb4494⟩, ⟨0x0291f49b⟩, ⟨0x1801c6fa⟩, ⟨0x4b6e5e7b⟩, ⟨0x8561f826⟩, ⟨0x847ebc31⟩, ⟨0x28666b98⟩⟩
def s2 : State := ⟨⟨0x470cb3c7⟩, ⟨0x846d6866⟩, ⟨0xb6a7477b⟩, ⟨0x202161c3⟩, ⟨0x97f5ac35⟩, ⟨0xba12f52a⟩, ⟨0xc70c05b9⟩, ⟨0xc409c233⟩⟩
def s3 : State := ⟨⟨0x0c6e7fd9⟩, ⟨0x5ff48730⟩, ⟨0xcde0361d⟩, ⟨0xbc3cb19e⟩, ⟨0xa903cf3b⟩, ⟨0xa99d95b5⟩, ⟨0xfe434803⟩, ⟨0xcf894180⟩⟩
def s4 : State := ⟨⟨0x9a8dbb2a⟩, ⟨0xaa6f9b82⟩, ⟨0x73f335ef⟩, ⟨0x83af566e⟩, ⟨0x2a6b0694⟩, ⟨0xfbf20fb9⟩, ⟨0x20f247e9⟩, ⟨0x9a079f2c⟩⟩
def s5 : State := ⟨⟨0xb4fd8c5d⟩, ⟨0xc6e17281⟩, ⟨0x538b7d2e⟩, ⟨0x086a6976⟩, ⟨0xc64adafc⟩, ⟨0xbc9e3518⟩, ⟨0x00d4e25b⟩, ⟨0x6aec839d⟩⟩
def s6 : State := ⟨⟨0x30884cb5⟩, ⟨0xde205eab⟩, ⟨0x2ae188fe⟩, ⟨0x200a6198⟩, ⟨0x301bc1b9⟩, ⟨0x55150336⟩, ⟨0x60f451c1⟩, ⟨0xcea22279⟩⟩
def s7 : State := ⟨⟨0xf71dd651⟩, ⟨0xf01409d5⟩, ⟨0x06dd7e96⟩, ⟨0x234dabd8⟩, ⟨0xf79fc326⟩, ⟨0x7af334cb⟩, ⟨0x594c49c0⟩, ⟨0xf60a6a1d⟩⟩
def s8 : State := ⟨⟨0x1508e3c2⟩, ⟨0x1fc261bc⟩, ⟨0x147794ea⟩, ⟨0x52dc52c7⟩, ⟨0xbc3e0a75⟩, ⟨0xe18d5883⟩, ⟨0xa2a633ee⟩, ⟨0x566d19e9⟩⟩
def s9 : State := ⟨⟨0x2f7fb34f⟩, ⟨0xf133ed6b⟩, ⟨0x48f00678⟩, ⟨0xa97d574a⟩, ⟨0x63447e86⟩, ⟨0x6db86069⟩, ⟨0x6e454819⟩, ⟨0x664ae74c⟩⟩
def s10 : State := ⟨⟨0x0ceae50b⟩, ⟨0x11b7c847⟩, ⟨0x626a0541⟩, ⟨0xcfe04a2b⟩, ⟨0xc6458e31⟩, ⟨0xfffdac83⟩, ⟨0xa3293f6c⟩, ⟨0x310ac08f⟩⟩
def s11 : State := ⟨⟨0x1a3ae64f⟩, ⟨0xd73f5ba8⟩, ⟨0x91df34a7⟩, ⟨0xef5df9ce⟩, ⟨0x715526a4⟩, ⟨0xc993493b⟩, ⟨0xda1fb703⟩, ⟨0x94bec41c⟩⟩
def s12 : State := ⟨⟨0x7a1ad0cf⟩, ⟨0x65ddcadc⟩, ⟨0x675f0c8e⟩, ⟨0x31060b5c⟩, ⟨0xb3c276ad⟩, ⟨0xa6517005⟩, ⟨0x04df7bc5⟩, ⟨0x13e35fc2⟩⟩
def s13 : State := ⟨⟨0x7f58ff74⟩, ⟨0xd39ac939⟩, ⟨0x8874675e⟩, ⟨0xe45e2b22⟩, ⟨0x4fa808f4⟩, ⟨0x56062f77⟩, ⟨0xc9891650⟩, ⟨0x42f1af70⟩⟩
def s14 : State := ⟨⟨0x23c1c843⟩, ⟨0xd0a4b9e4⟩, ⟨0xda89bb82⟩, ⟨0x3c5e1baf⟩, ⟨0x4bb1a381⟩, ⟨0x7d624370⟩, ⟨0xbc24c955⟩, ⟨0x9ce8a70c⟩⟩
def s15 : State := ⟨⟨0xdf7a494d⟩, ⟨0x0543b534⟩, ⟨0xc4ee0de2⟩, ⟨0x50f00bb6⟩, ⟨0xe2dd027f⟩, ⟨0xa2ab5b03⟩, ⟨0x23403219⟩, ⟨0x681ad943⟩⟩
def s16 : State := ⟨⟨0x749dbb13⟩, ⟨0x85f76f05⟩, ⟨0x4263fc01⟩, ⟨0x0a705a9f⟩, ⟨0xb8fbefc8⟩, ⟨0xaf48a4e2⟩, ⟨0x016dbd12⟩, ⟨0x10cf0d38⟩⟩
def s17 : State := ⟨⟨0xe7bcc73f⟩, ⟨0x3d58cf11⟩, ⟨0x87b31287⟩, ⟨0x009f0794⟩, ⟨0xd5ce6b68⟩, ⟨0x0620395e⟩, ⟨0x56fece7b⟩, ⟨0x6bcfac63⟩⟩
def s18 : State := ⟨⟨0x8ba27ce1⟩, ⟨0xe758fafc⟩, ⟨0x713e3edc⟩, ⟨0xa5af045e⟩, ⟨0xbdd84a2a⟩, ⟨0xadacedbc⟩, ⟨0x11ae7227⟩, ⟨0x2c695407⟩⟩
def s19 : State := ⟨⟨0x630ffcd8⟩, ⟨0xfb303b26⟩, ⟨0x69e917c2⟩, ⟨0x0224c999⟩, ⟨0xe1f2946c⟩, ⟨0x71ecac86⟩, ⟨0xf50b24d3⟩, ⟨0xbc34bbae⟩⟩
def s20 : State := ⟨⟨0x8e8e16f3⟩, ⟨0xf51fd2fa⟩, ⟨0xdacd9511⟩, ⟨0x004fdaa8⟩, ⟨0xd0bda1db⟩, ⟨0x05c60a63⟩, ⟨0x9b346a3a⟩, ⟨0x3b9a9a36⟩⟩
def s21 : State := ⟨⟨0xd419266b⟩, ⟨0x80325ced⟩, ⟨0x73c481dc⟩, ⟨0xafdcbea3⟩, ⟨0x00db9fbe⟩, ⟨0x74126d4d⟩, ⟨0x9324164e⟩, ⟨0x6f35b827⟩⟩
def s22 : State := ⟨⟨0x2f7f099e⟩, ⟨0x50648499⟩, ⟨0x9aaee850⟩, ⟨0xd0ec03fe⟩, ⟨0x01fdcc91⟩, ⟨0xf7a412c0⟩, ⟨0xe931b966⟩, ⟨0xd115e372⟩⟩
def s23 : State := ⟨⟨0x1f26342c⟩, ⟨0x875d8759⟩, ⟨0x1458eaaf⟩, ⟨0x018f181a⟩, ⟨0x3aae756e⟩, ⟨0x6aebc9eb⟩, ⟨0x9397c608⟩, ⟨0x8effdb19⟩⟩
def s24 : State := ⟨⟨0x3ab64637⟩, ⟨0xfce693af⟩, ⟨0x5cf6f000⟩, ⟨0x0e53cfbb⟩, ⟨0x3181a6c0⟩, ⟨0xc8bd7af0⟩, ⟨0x78a377d8⟩, ⟨0xc054feab⟩⟩
def s25 : State := ⟨⟨0x314dcfd1⟩, ⟨0xbe5d75be⟩, ⟨0x70862fca⟩, ⟨0xcf87325f⟩, ⟨0xa7e60670⟩, ⟨0xb353b73c⟩, ⟨0x0ea802f8⟩, ⟨0x783a3605⟩⟩
def s26 : State := ⟨⟨0x3a836697⟩, ⟨0xb5931d23⟩, ⟨0xaa0cad53⟩, ⟨0xd97da4c3⟩, ⟨0x32bb2091⟩, ⟨0x56fdf90c⟩, ⟨0x70abafc0⟩, ⟨0xe33c2272⟩⟩
def s27 : State := ⟨⟨0xc96bbd56⟩, ⟨0x11a68f4b⟩, ⟨0x019e0817⟩, ⟨0xb782dbe8⟩, ⟨0x5c27f631⟩, ⟨0x77ec865b⟩, ⟨0xc096116e⟩, ⟨0xc53ad056⟩⟩
def s28 : State := ⟨⟨0x3e37841a⟩, ⟨0x3024b1fc⟩, ⟨0xc8115f50⟩, ⟨0x9d9be2ba⟩, ⟨0x7d97b2a1⟩, ⟨0xeebce1c1⟩, ⟨0x6837d111⟩, ⟨0x0182efd0⟩⟩
def s29 : State := ⟨⟨0xf98b1895⟩, ⟨0xbd8615d9⟩, ⟨0xc8df3c95⟩, ⟨0x6c84da6d⟩, ⟨0x0bd6ed82⟩, ⟨0x6d282006⟩, ⟨0x6f6d309a⟩, ⟨0x87990ac0⟩⟩
def s30 : State := ⟨⟨0x28a9d444⟩, ⟨0x2dbf47bd⟩, ⟨0xbec45acc⟩, ⟨0x50a7f09f⟩, ⟨0x0763e0dd⟩, ⟨0x2bb67b56⟩, ⟨0x5cc423d1⟩, ⟨0x0649a01d⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 1170 reach checkpoint 1200. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0039
