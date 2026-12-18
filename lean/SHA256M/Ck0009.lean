-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 270..300 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0009
open SHA256

def s0 : State := ⟨⟨0x6b1df7c5⟩, ⟨0xa74127d1⟩, ⟨0xafaf1787⟩, ⟨0x56f7e963⟩, ⟨0xe725e4c3⟩, ⟨0xa5a72ebb⟩, ⟨0x3e1983c3⟩, ⟨0xf1ea1518⟩⟩
def s1 : State := ⟨⟨0x61430628⟩, ⟨0x2f2bcba2⟩, ⟨0x5891819a⟩, ⟨0x9dbf6aca⟩, ⟨0xe973b4cb⟩, ⟨0x8c7b2c21⟩, ⟨0xefd7c0f3⟩, ⟨0xba74fee6⟩⟩
def s2 : State := ⟨⟨0x7c95c3ec⟩, ⟨0xf19c9a4b⟩, ⟨0x5e6e3e65⟩, ⟨0xc9f8402e⟩, ⟨0x21c427da⟩, ⟨0xffa81b9e⟩, ⟨0x48ccfabb⟩, ⟨0x21b7bd18⟩⟩
def s3 : State := ⟨⟨0x20f27de5⟩, ⟨0x00f6070d⟩, ⟨0xce68db6e⟩, ⟨0xa8683cc8⟩, ⟨0xf1511185⟩, ⟨0x2d02fd7a⟩, ⟨0x4ca2a57b⟩, ⟨0x23012bd6⟩⟩
def s4 : State := ⟨⟨0x02dda14c⟩, ⟨0x9f05a342⟩, ⟨0xc789b14a⟩, ⟨0xb5e47f61⟩, ⟨0x00e6683b⟩, ⟨0x4451102a⟩, ⟨0xee42b974⟩, ⟨0xfcd3e048⟩⟩
def s5 : State := ⟨⟨0x4a4f9ab0⟩, ⟨0x6296aeb3⟩, ⟨0x0a89f08f⟩, ⟨0x4cf910dc⟩, ⟨0x05ab7a37⟩, ⟨0xa84c5b54⟩, ⟨0x8f168342⟩, ⟨0xa991c368⟩⟩
def s6 : State := ⟨⟨0x53e98ff2⟩, ⟨0xcbe60073⟩, ⟨0xc510d5b2⟩, ⟨0xe356469a⟩, ⟨0xb5da5678⟩, ⟨0x00bb5063⟩, ⟨0x08c581b5⟩, ⟨0xdfa2dfed⟩⟩
def s7 : State := ⟨⟨0xacce8c8e⟩, ⟨0x5f76ebab⟩, ⟨0x6d9b6ae4⟩, ⟨0x8d0bd629⟩, ⟨0x09040c52⟩, ⟨0x6fd737a0⟩, ⟨0xf6d914de⟩, ⟨0x9f1e9441⟩⟩
def s8 : State := ⟨⟨0x8d83be6c⟩, ⟨0x90c9602b⟩, ⟨0xd5c6e93d⟩, ⟨0xe6035567⟩, ⟨0x8ef3403f⟩, ⟨0x8b1745fc⟩, ⟨0xf97ffd9d⟩, ⟨0x72a2e68a⟩⟩
def s9 : State := ⟨⟨0x94ca1de4⟩, ⟨0x862ac290⟩, ⟨0xd9d8b973⟩, ⟨0xcf31f5e9⟩, ⟨0x1b4066fc⟩, ⟨0x981542d0⟩, ⟨0xa5aa51bd⟩, ⟨0xb171d4fe⟩⟩
def s10 : State := ⟨⟨0x753b480a⟩, ⟨0x0b53a9c8⟩, ⟨0x1614fc8d⟩, ⟨0x2dda6622⟩, ⟨0x6add4e2f⟩, ⟨0x4ebd8068⟩, ⟨0x21290456⟩, ⟨0x65f1dbb0⟩⟩
def s11 : State := ⟨⟨0x49b7bff0⟩, ⟨0xbf77d966⟩, ⟨0xc76f4d5d⟩, ⟨0x20752515⟩, ⟨0x60f2784d⟩, ⟨0x253dd9fd⟩, ⟨0x2f995e45⟩, ⟨0xb491fa8f⟩⟩
def s12 : State := ⟨⟨0xa09c67b6⟩, ⟨0x17ff9b79⟩, ⟨0x052226d0⟩, ⟨0x76e4b3c1⟩, ⟨0xf715fffb⟩, ⟨0x1a987087⟩, ⟨0x45e73a37⟩, ⟨0x088ac75e⟩⟩
def s13 : State := ⟨⟨0xc2da1916⟩, ⟨0x39d0381a⟩, ⟨0xd861e693⟩, ⟨0x2fb16c81⟩, ⟨0xfd937ef1⟩, ⟨0x3220f857⟩, ⟨0x0c7bef29⟩, ⟨0x12dbac85⟩⟩
def s14 : State := ⟨⟨0xa6379f83⟩, ⟨0x95aa3daa⟩, ⟨0xd98ac36b⟩, ⟨0x23a58e5d⟩, ⟨0x87363212⟩, ⟨0x78e4aa2c⟩, ⟨0x4e4ca1fe⟩, ⟨0x62a72cd8⟩⟩
def s15 : State := ⟨⟨0x1eeb5a8e⟩, ⟨0x8ec4579e⟩, ⟨0x35a506a8⟩, ⟨0xcf13b7b9⟩, ⟨0x511231c3⟩, ⟨0xf5a2e580⟩, ⟨0xea24d113⟩, ⟨0xeac2b9a9⟩⟩
def s16 : State := ⟨⟨0x61e8bcb2⟩, ⟨0x0214daca⟩, ⟨0x119f26d3⟩, ⟨0x3ff73404⟩, ⟨0x24808cbe⟩, ⟨0x2fcc318a⟩, ⟨0xb677ee67⟩, ⟨0x12822032⟩⟩
def s17 : State := ⟨⟨0xb9ff95b9⟩, ⟨0xe79d8717⟩, ⟨0x3f7c6f2d⟩, ⟨0x6649f342⟩, ⟨0x8dbdc042⟩, ⟨0x9dc4b470⟩, ⟨0xaa71fe2e⟩, ⟨0xb5bdf0c4⟩⟩
def s18 : State := ⟨⟨0x438e6c51⟩, ⟨0x1abd9b08⟩, ⟨0xda6c1818⟩, ⟨0x3b063bdb⟩, ⟨0xb0a4a92a⟩, ⟨0xc4dd024e⟩, ⟨0xd6f0a50b⟩, ⟨0x0dc1d1b3⟩⟩
def s19 : State := ⟨⟨0x292dd4c7⟩, ⟨0x683e7bb1⟩, ⟨0x5610679d⟩, ⟨0xb874a169⟩, ⟨0xe857d2aa⟩, ⟨0x84f82f26⟩, ⟨0x7b15cbea⟩, ⟨0xa5781d7a⟩⟩
def s20 : State := ⟨⟨0x3eb391ee⟩, ⟨0x19a03221⟩, ⟨0x98ca7705⟩, ⟨0xad0108e0⟩, ⟨0x40015cb4⟩, ⟨0xa542a008⟩, ⟨0xab3ddfc6⟩, ⟨0xd73c8e55⟩⟩
def s21 : State := ⟨⟨0xfb671cfa⟩, ⟨0x57de6959⟩, ⟨0x544e91c3⟩, ⟨0x240c010c⟩, ⟨0xcf67bd27⟩, ⟨0x22143650⟩, ⟨0xcd201c08⟩, ⟨0x12b47696⟩⟩
def s22 : State := ⟨⟨0x98a774af⟩, ⟨0x42e2e2f9⟩, ⟨0xd2353d12⟩, ⟨0xd15ca843⟩, ⟨0x22d57c19⟩, ⟨0x8edb2ed9⟩, ⟨0x4b6348e3⟩, ⟨0x7d395a82⟩⟩
def s23 : State := ⟨⟨0xce7091c8⟩, ⟨0x24991e76⟩, ⟨0x2cb664fb⟩, ⟨0x0cfb04a8⟩, ⟨0x166fb556⟩, ⟨0x2592af2b⟩, ⟨0x8795c02e⟩, ⟨0xcb740135⟩⟩
def s24 : State := ⟨⟨0xc6844692⟩, ⟨0x6a548235⟩, ⟨0xd0078187⟩, ⟨0x63646237⟩, ⟨0x029a158b⟩, ⟨0x9e4f567a⟩, ⟨0xd4989840⟩, ⟨0xc2dac3f4⟩⟩
def s25 : State := ⟨⟨0x7ccabcb7⟩, ⟨0x594f8071⟩, ⟨0x810ae1f8⟩, ⟨0x2f947723⟩, ⟨0xc5900200⟩, ⟨0x42da4652⟩, ⟨0x550a4d74⟩, ⟨0x7c1aa032⟩⟩
def s26 : State := ⟨⟨0x1dadf4e8⟩, ⟨0xeeb7ee7c⟩, ⟨0x528760fe⟩, ⟨0xab94951f⟩, ⟨0x0be70425⟩, ⟨0xa0d1e15b⟩, ⟨0x1518f748⟩, ⟨0x619b9931⟩⟩
def s27 : State := ⟨⟨0x4ceedb11⟩, ⟨0xaca124df⟩, ⟨0x46cb7e57⟩, ⟨0xb31d9506⟩, ⟨0x29d452a8⟩, ⟨0x72da3b07⟩, ⟨0xac5455f7⟩, ⟨0x862986f7⟩⟩
def s28 : State := ⟨⟨0xff44227b⟩, ⟨0xc12b7aab⟩, ⟨0xb3e03d4f⟩, ⟨0x220e7758⟩, ⟨0x03b89045⟩, ⟨0x3595410e⟩, ⟨0xda28fe06⟩, ⟨0x4a9617c5⟩⟩
def s29 : State := ⟨⟨0x39b33abb⟩, ⟨0x76deb463⟩, ⟨0xc84161d3⟩, ⟨0x109ddc33⟩, ⟨0xa0d4b477⟩, ⟨0x89438230⟩, ⟨0x81f3526c⟩, ⟨0x5fc39a8f⟩⟩
def s30 : State := ⟨⟨0x09e8b025⟩, ⟨0xaad47773⟩, ⟨0x3d9c24b2⟩, ⟨0x149b461e⟩, ⟨0xe734a287⟩, ⟨0x30cd42f5⟩, ⟨0x9267cea6⟩, ⟨0xcb8bb5ba⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 270 reach checkpoint 300. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0009
