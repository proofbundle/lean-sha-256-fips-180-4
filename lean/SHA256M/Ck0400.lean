-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 12000..12030 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0400
open SHA256

def s0 : State := ⟨⟨0x568d5fe1⟩, ⟨0x13d9120d⟩, ⟨0xf229c349⟩, ⟨0x1694475b⟩, ⟨0x0ce2850d⟩, ⟨0x9ffbc00c⟩, ⟨0x62696438⟩, ⟨0x1d8fad26⟩⟩
def s1 : State := ⟨⟨0x3442a6be⟩, ⟨0xd681e313⟩, ⟨0x9aec049b⟩, ⟨0x7c691b0e⟩, ⟨0x196b44ee⟩, ⟨0x350d492d⟩, ⟨0x9f542c46⟩, ⟨0xf0aa22ee⟩⟩
def s2 : State := ⟨⟨0x8701f5c4⟩, ⟨0x40c36592⟩, ⟨0x9070c773⟩, ⟨0x4c09e1c7⟩, ⟨0xc6b34e4c⟩, ⟨0xabbb3fc0⟩, ⟨0xb8da447d⟩, ⟨0x48c1c506⟩⟩
def s3 : State := ⟨⟨0x890a4f07⟩, ⟨0x256c1848⟩, ⟨0x31f61c4f⟩, ⟨0x52fc3858⟩, ⟨0xf961ba1d⟩, ⟨0xf3a236fd⟩, ⟨0x3afcae40⟩, ⟨0x6b373586⟩⟩
def s4 : State := ⟨⟨0x48c03c18⟩, ⟨0x9f5bef1d⟩, ⟨0xe67edc16⟩, ⟨0xd2d985f6⟩, ⟨0xa8e44143⟩, ⟨0x519471ff⟩, ⟨0x5071dabb⟩, ⟨0xd9dc1737⟩⟩
def s5 : State := ⟨⟨0xb78d95fd⟩, ⟨0x52ba2f4b⟩, ⟨0x2edffa86⟩, ⟨0x571c7576⟩, ⟨0x2661fdce⟩, ⟨0x42ebb24d⟩, ⟨0xf788539e⟩, ⟨0xef99f960⟩⟩
def s6 : State := ⟨⟨0x334f04f1⟩, ⟨0x27b2540a⟩, ⟨0xe03921e1⟩, ⟨0xf55d378e⟩, ⟨0xbf243d33⟩, ⟨0x2d7ec44f⟩, ⟨0x02e68fc6⟩, ⟨0xe6d965a8⟩⟩
def s7 : State := ⟨⟨0xee045b66⟩, ⟨0x50c5f268⟩, ⟨0x5b68597b⟩, ⟨0xc95bb334⟩, ⟨0x59b3daa4⟩, ⟨0x2c56b64b⟩, ⟨0x7fe30439⟩, ⟨0x42c05e65⟩⟩
def s8 : State := ⟨⟨0xf4720889⟩, ⟨0x3d225da2⟩, ⟨0x4279e502⟩, ⟨0xa474262d⟩, ⟨0x981fb668⟩, ⟨0xec5d4494⟩, ⟨0x92f6f786⟩, ⟨0x87d9e9de⟩⟩
def s9 : State := ⟨⟨0x1a6fc074⟩, ⟨0xa1c13b8b⟩, ⟨0x366e505d⟩, ⟨0x869077e0⟩, ⟨0x96ce85f1⟩, ⟨0xafaad509⟩, ⟨0xa9019c86⟩, ⟨0xa86abe56⟩⟩
def s10 : State := ⟨⟨0x9f488774⟩, ⟨0xa5e39acf⟩, ⟨0x7753406b⟩, ⟨0x01d49c94⟩, ⟨0x683b8b0c⟩, ⟨0x2c668c54⟩, ⟨0x315f8c08⟩, ⟨0x42a8afb5⟩⟩
def s11 : State := ⟨⟨0x7e81a8db⟩, ⟨0x8fe0d1b2⟩, ⟨0xfa085531⟩, ⟨0xf7bc6a42⟩, ⟨0x60cefa81⟩, ⟨0x4477ab47⟩, ⟨0xdbab5e96⟩, ⟨0x0598ba21⟩⟩
def s12 : State := ⟨⟨0xcb8d0f71⟩, ⟨0xe497979b⟩, ⟨0xbbb0b561⟩, ⟨0xfdc39142⟩, ⟨0xeda29aff⟩, ⟨0x803ff1aa⟩, ⟨0x0ac4d33e⟩, ⟨0x2eabad1e⟩⟩
def s13 : State := ⟨⟨0x1e0bfe03⟩, ⟨0x20fda49c⟩, ⟨0x62c217dd⟩, ⟨0xd649f756⟩, ⟨0xddf3f75c⟩, ⟨0xb63794b8⟩, ⟨0x0e1dd532⟩, ⟨0xfa2a2ba0⟩⟩
def s14 : State := ⟨⟨0xb3ce2c3e⟩, ⟨0x038f3a93⟩, ⟨0x6a000fbe⟩, ⟨0xcc29f2a9⟩, ⟨0xaa957812⟩, ⟨0xa6713cf6⟩, ⟨0x5e178fe7⟩, ⟨0xb6828bce⟩⟩
def s15 : State := ⟨⟨0xe941a55f⟩, ⟨0xf751edf3⟩, ⟨0xc4bbbba3⟩, ⟨0x44b412e5⟩, ⟨0xc366a3f3⟩, ⟨0xef21abe6⟩, ⟨0x2d328abf⟩, ⟨0x065f6354⟩⟩
def s16 : State := ⟨⟨0x002f3841⟩, ⟨0x7e59f7aa⟩, ⟨0xa0438e49⟩, ⟨0x30cb013f⟩, ⟨0x18d31a53⟩, ⟨0xf9d60bc5⟩, ⟨0xbbb90cc7⟩, ⟨0xd6bef39f⟩⟩
def s17 : State := ⟨⟨0x6a95695e⟩, ⟨0x75cf1c32⟩, ⟨0x621f0c4e⟩, ⟨0x4d1aa402⟩, ⟨0xadd440f7⟩, ⟨0xcb7b549e⟩, ⟨0x59131f98⟩, ⟨0xb635d546⟩⟩
def s18 : State := ⟨⟨0xa9cabd3e⟩, ⟨0x1988b0e3⟩, ⟨0x8102427f⟩, ⟨0x0e7613e2⟩, ⟨0x146adb9e⟩, ⟨0x1b873b3d⟩, ⟨0x6da7f0ce⟩, ⟨0xb28f6d80⟩⟩
def s19 : State := ⟨⟨0x4a570dec⟩, ⟨0x285486e3⟩, ⟨0xb31f03de⟩, ⟨0xab94dc2d⟩, ⟨0x3c24b9d0⟩, ⟨0x24ff2619⟩, ⟨0x7262ca78⟩, ⟨0x1237b7e6⟩⟩
def s20 : State := ⟨⟨0xabf017de⟩, ⟨0x0c172820⟩, ⟨0x1eabd442⟩, ⟨0xf445845e⟩, ⟨0xf428f52a⟩, ⟨0x497d5cc0⟩, ⟨0xef657d41⟩, ⟨0x296895ee⟩⟩
def s21 : State := ⟨⟨0xcd23d0d6⟩, ⟨0xd49637bb⟩, ⟨0xb709d977⟩, ⟨0x9ca2014a⟩, ⟨0x03b9a265⟩, ⟨0xfbe0a3fe⟩, ⟨0x9e776d3d⟩, ⟨0x685de04c⟩⟩
def s22 : State := ⟨⟨0xf6673e94⟩, ⟨0x2b6ac8be⟩, ⟨0xb85f900e⟩, ⟨0xe64a8575⟩, ⟨0x4d4c7cd0⟩, ⟨0x1a98e31a⟩, ⟨0x48a7e8ff⟩, ⟨0xb8969a07⟩⟩
def s23 : State := ⟨⟨0x1123b35a⟩, ⟨0x64d29d06⟩, ⟨0x8836cb2e⟩, ⟨0x8b8f5d3d⟩, ⟨0x72605539⟩, ⟨0x9d041a40⟩, ⟨0x7b37cab6⟩, ⟨0x28061522⟩⟩
def s24 : State := ⟨⟨0xb311592b⟩, ⟨0x9f38ea31⟩, ⟨0x2c88b0fc⟩, ⟨0x690c418e⟩, ⟨0xb2777b27⟩, ⟨0x49ccb4d3⟩, ⟨0xfee5d55c⟩, ⟨0x09747efb⟩⟩
def s25 : State := ⟨⟨0x60e7f59c⟩, ⟨0xc1dccd57⟩, ⟨0xa578a1bb⟩, ⟨0xffab91f9⟩, ⟨0x7583a068⟩, ⟨0x1dd790d4⟩, ⟨0x26010e3a⟩, ⟨0x43630a0c⟩⟩
def s26 : State := ⟨⟨0xfe7ac797⟩, ⟨0x823f3103⟩, ⟨0x770fdc99⟩, ⟨0xf23dccc5⟩, ⟨0xbe89152d⟩, ⟨0xfc37472b⟩, ⟨0x783fd560⟩, ⟨0x2668cc37⟩⟩
def s27 : State := ⟨⟨0x516da4a0⟩, ⟨0x36cc2b3b⟩, ⟨0x686ea2ab⟩, ⟨0x9b6aafb7⟩, ⟨0xaae0fef3⟩, ⟨0xbdbd8a4c⟩, ⟨0x7b5e083d⟩, ⟨0x8cdef66a⟩⟩
def s28 : State := ⟨⟨0xa75f3c5e⟩, ⟨0x26e72b38⟩, ⟨0x55c61848⟩, ⟨0xf5977e62⟩, ⟨0xf01ecea5⟩, ⟨0x3a70ce93⟩, ⟨0x2e790436⟩, ⟨0x5055516d⟩⟩
def s29 : State := ⟨⟨0x19b8004f⟩, ⟨0xc0ab5908⟩, ⟨0x9d20ff76⟩, ⟨0x0f864869⟩, ⟨0xf28c855d⟩, ⟨0x3944ea6e⟩, ⟨0x8f7f2f40⟩, ⟨0x6149ff59⟩⟩
def s30 : State := ⟨⟨0x6238160f⟩, ⟨0xee5dd954⟩, ⟨0x4af5a2a3⟩, ⟨0x62b25333⟩, ⟨0xead71359⟩, ⟨0x5e74a46e⟩, ⟨0x64269d67⟩, ⟨0x7537d37f⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 12000 reach checkpoint 12030. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0400
