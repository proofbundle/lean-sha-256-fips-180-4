-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 7530..7560 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0251
open SHA256

def s0 : State := ⟨⟨0x71916142⟩, ⟨0xa0751588⟩, ⟨0xfee72811⟩, ⟨0x1ba489bd⟩, ⟨0x509227f5⟩, ⟨0x22e46cd7⟩, ⟨0x055b42d0⟩, ⟨0x88b7c0f9⟩⟩
def s1 : State := ⟨⟨0xa928ca68⟩, ⟨0x6baa3958⟩, ⟨0xa845eae7⟩, ⟨0xacd2ec00⟩, ⟨0x72ecc99e⟩, ⟨0xc5dbd274⟩, ⟨0x16937b57⟩, ⟨0xcba96787⟩⟩
def s2 : State := ⟨⟨0x49fb2c4c⟩, ⟨0x97d89b90⟩, ⟨0xe6c93360⟩, ⟨0xad6934fb⟩, ⟨0x1f6a8a0f⟩, ⟨0x5aa3deae⟩, ⟨0x185537da⟩, ⟨0x01e16a02⟩⟩
def s3 : State := ⟨⟨0xd0ab2544⟩, ⟨0x56e262d8⟩, ⟨0xe88b1ba0⟩, ⟨0x684b58b4⟩, ⟨0xc1b3df28⟩, ⟨0xa07f364c⟩, ⟨0xe6c3635d⟩, ⟨0x3eef73d8⟩⟩
def s4 : State := ⟨⟨0x45796b0d⟩, ⟨0x4964022b⟩, ⟨0x5d05669a⟩, ⟨0xf04d12f4⟩, ⟨0xa51cc8f9⟩, ⟨0x263eb9f4⟩, ⟨0xc40fc121⟩, ⟨0x609af3b9⟩⟩
def s5 : State := ⟨⟨0x2ab0486b⟩, ⟨0x1d6ca935⟩, ⟨0xcd0fadc2⟩, ⟨0x9b691628⟩, ⟨0xc044e943⟩, ⟨0xb53ea4a9⟩, ⟨0x8ba8e7d2⟩, ⟨0x751198bd⟩⟩
def s6 : State := ⟨⟨0x5c5a637d⟩, ⟨0x16eff85d⟩, ⟨0x0b409de8⟩, ⟨0x0434f3a8⟩, ⟨0xa86a4918⟩, ⟨0xa4e56839⟩, ⟨0xad205be0⟩, ⟨0x7dd38184⟩⟩
def s7 : State := ⟨⟨0xd90c9148⟩, ⟨0xad0ee054⟩, ⟨0x2ee736dc⟩, ⟨0xecea7530⟩, ⟨0x4080acbc⟩, ⟨0x1a7a91f3⟩, ⟨0xf601d35a⟩, ⟨0x8e4b9c39⟩⟩
def s8 : State := ⟨⟨0x0aef8ff5⟩, ⟨0x6fa9c83c⟩, ⟨0x2007876f⟩, ⟨0xd5fd4fbf⟩, ⟨0x313f84f7⟩, ⟨0xe93dccf4⟩, ⟨0xf606e3fb⟩, ⟨0x39076051⟩⟩
def s9 : State := ⟨⟨0xeacf1eb0⟩, ⟨0xd9e46777⟩, ⟨0x3c8e3f2c⟩, ⟨0x0388ceba⟩, ⟨0x00d2f7de⟩, ⟨0x73016ca1⟩, ⟨0xd0163c05⟩, ⟨0xaef9dca9⟩⟩
def s10 : State := ⟨⟨0x6b4f1fe6⟩, ⟨0xac32e0aa⟩, ⟨0x96f5edc6⟩, ⟨0x583eb860⟩, ⟨0x39acdb7d⟩, ⟨0x20725e0d⟩, ⟨0xe71d0e97⟩, ⟨0x964f73e2⟩⟩
def s11 : State := ⟨⟨0x6ef3490d⟩, ⟨0xbb2c0469⟩, ⟨0x986bfe08⟩, ⟨0x585056dd⟩, ⟨0x7da89128⟩, ⟨0x18363ced⟩, ⟨0x6afe5faf⟩, ⟨0x379deb08⟩⟩
def s12 : State := ⟨⟨0x2e69c321⟩, ⟨0xfa7312e5⟩, ⟨0x715fa894⟩, ⟨0x8f344dab⟩, ⟨0x9a7e9ffe⟩, ⟨0x062c5a65⟩, ⟨0xa4ee890b⟩, ⟨0xf80fde78⟩⟩
def s13 : State := ⟨⟨0x6e271e76⟩, ⟨0x818bc51b⟩, ⟨0xa7d8b335⟩, ⟨0x70c8f671⟩, ⟨0xfaa69867⟩, ⟨0xde2ec60f⟩, ⟨0x3c7c0f8b⟩, ⟨0x70bf6147⟩⟩
def s14 : State := ⟨⟨0xc5fbca31⟩, ⟨0x3bec18a5⟩, ⟨0x703bd276⟩, ⟨0xbd8ebc30⟩, ⟨0x178ae0dd⟩, ⟨0xf99299af⟩, ⟨0x31e1aec1⟩, ⟨0xf436cfdf⟩⟩
def s15 : State := ⟨⟨0x2c964958⟩, ⟨0x5c8eb02f⟩, ⟨0x2e90ca25⟩, ⟨0x5f711a81⟩, ⟨0x85918062⟩, ⟨0x5392eef5⟩, ⟨0xfc759499⟩, ⟨0xec7ca662⟩⟩
def s16 : State := ⟨⟨0xee862088⟩, ⟨0x13611980⟩, ⟨0x38943e71⟩, ⟨0x5297c5f8⟩, ⟨0x132c24f6⟩, ⟨0x799f866f⟩, ⟨0x9da185e0⟩, ⟨0x11c86184⟩⟩
def s17 : State := ⟨⟨0xe8ed9aff⟩, ⟨0x36878835⟩, ⟨0x3f4e8489⟩, ⟨0xd969ee64⟩, ⟨0x2ec5f3e2⟩, ⟨0x57e39295⟩, ⟨0xe0f8184a⟩, ⟨0x432172dd⟩⟩
def s18 : State := ⟨⟨0x54b504ee⟩, ⟨0x3cd2a566⟩, ⟨0x468d5f71⟩, ⟨0x235be09f⟩, ⟨0xe7b5520d⟩, ⟨0x9c504233⟩, ⟨0x046f2f50⟩, ⟨0xd31bed39⟩⟩
def s19 : State := ⟨⟨0x88112577⟩, ⟨0x64662d21⟩, ⟨0x41b500ca⟩, ⟨0x71621d64⟩, ⟨0x4f3c3d6c⟩, ⟨0x6f75e4b0⟩, ⟨0xb898abdb⟩, ⟨0x677b4b8a⟩⟩
def s20 : State := ⟨⟨0x1d0fe782⟩, ⟨0xd593eb0f⟩, ⟨0x76878060⟩, ⟨0xe90b134a⟩, ⟨0x407c4a2f⟩, ⟨0x7a0ba877⟩, ⟨0x9391a7bc⟩, ⟨0x6c3313ae⟩⟩
def s21 : State := ⟨⟨0xd4b40e6b⟩, ⟨0xcb3acb13⟩, ⟨0x12835e66⟩, ⟨0x439f5096⟩, ⟨0x795a458c⟩, ⟨0xc5db27d9⟩, ⟨0xe9c617f0⟩, ⟨0x9b8cb2ca⟩⟩
def s22 : State := ⟨⟨0x4b683b49⟩, ⟨0xf5d1503b⟩, ⟨0xd5e79318⟩, ⟨0x6679d318⟩, ⟨0x1b8f5a5d⟩, ⟨0x303cc9bf⟩, ⟨0x73e6fa18⟩, ⟨0xc4e0c5a4⟩⟩
def s23 : State := ⟨⟨0x89ebb4b2⟩, ⟨0x6a629676⟩, ⟨0x7e3c0cbf⟩, ⟨0x47ebd6df⟩, ⟨0x4d219082⟩, ⟨0x0209ca6e⟩, ⟨0x520dca38⟩, ⟨0x77bacb0a⟩⟩
def s24 : State := ⟨⟨0xc9c6a59a⟩, ⟨0x2bf7f488⟩, ⟨0xe3eb97f3⟩, ⟨0xa89fe528⟩, ⟨0xab1f25fc⟩, ⟨0x27b255b7⟩, ⟨0xf24e7a11⟩, ⟨0x6d204a71⟩⟩
def s25 : State := ⟨⟨0xc6c6e3c2⟩, ⟨0xc89d6e21⟩, ⟨0x7ed2ad5e⟩, ⟨0x781cbff0⟩, ⟨0x867e0680⟩, ⟨0xdb65c8c1⟩, ⟨0xd0bd2c70⟩, ⟨0x6531f7d5⟩⟩
def s26 : State := ⟨⟨0xfd875b10⟩, ⟨0x0a19a08b⟩, ⟨0x2954ae68⟩, ⟨0x8993bac9⟩, ⟨0x7374ac1f⟩, ⟨0x53ed382b⟩, ⟨0xa574741c⟩, ⟨0x796490b2⟩⟩
def s27 : State := ⟨⟨0x18c2e775⟩, ⟨0x3761ed7a⟩, ⟨0x12d89ae5⟩, ⟨0x58c3eab8⟩, ⟨0x6d9b591a⟩, ⟨0xf246b55b⟩, ⟨0xdfd5448c⟩, ⟨0x08cd847e⟩⟩
def s28 : State := ⟨⟨0x62d8057f⟩, ⟨0x6d779180⟩, ⟨0xc7ec1989⟩, ⟨0x8e67b2bf⟩, ⟨0xea92ac48⟩, ⟨0x7957b42e⟩, ⟨0x01b757a9⟩, ⟨0xfb52cb21⟩⟩
def s29 : State := ⟨⟨0x19c1a971⟩, ⟨0x39a70cd7⟩, ⟨0xdf1e26f3⟩, ⟨0xbb8c2d90⟩, ⟨0xfa0b9870⟩, ⟨0x78e3e31b⟩, ⟨0x2c579305⟩, ⟨0x874381aa⟩⟩
def s30 : State := ⟨⟨0x0ca9f04c⟩, ⟨0x7573f558⟩, ⟨0xa39f059f⟩, ⟨0xe1659597⟩, ⟨0xb4590493⟩, ⟨0x8e428b02⟩, ⟨0x0252012b⟩, ⟨0x754251a0⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 7530 reach checkpoint 7560. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0251
