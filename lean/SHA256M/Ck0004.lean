-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 120..150 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0004
open SHA256

def s0 : State := ⟨⟨0xbe136474⟩, ⟨0xc32e3453⟩, ⟨0x3d6bb2a8⟩, ⟨0xe0f49293⟩, ⟨0x38e1875f⟩, ⟨0x3cbb7853⟩, ⟨0xf29b681a⟩, ⟨0x1650faef⟩⟩
def s1 : State := ⟨⟨0x018b149c⟩, ⟨0x86ac7529⟩, ⟨0x4c7f5ffc⟩, ⟨0x3705ee8b⟩, ⟨0x870a41b9⟩, ⟨0x8e7d9a42⟩, ⟨0xceec18c0⟩, ⟨0xc1c65a07⟩⟩
def s2 : State := ⟨⟨0x5bb19476⟩, ⟨0x2b3c4543⟩, ⟨0x68529e7d⟩, ⟨0xb5b49049⟩, ⟨0x45944ea2⟩, ⟨0xf6e3a321⟩, ⟨0x9d86d7d2⟩, ⟨0x72ad8879⟩⟩
def s3 : State := ⟨⟨0x8ed91279⟩, ⟨0xe2ad58a4⟩, ⟨0x514289b0⟩, ⟨0x6ce20f10⟩, ⟨0x3134f3c1⟩, ⟨0x3aac8c0d⟩, ⟨0x0f33c656⟩, ⟨0x1be3811c⟩⟩
def s4 : State := ⟨⟨0x723a0044⟩, ⟨0xf819acb2⟩, ⟨0xb2708201⟩, ⟨0x9ecacaa9⟩, ⟨0x7fa28398⟩, ⟨0x7bd4336f⟩, ⟨0x09f7f05f⟩, ⟨0xa354481f⟩⟩
def s5 : State := ⟨⟨0xbd02df17⟩, ⟨0xbdc2220a⟩, ⟨0xaa5a51c9⟩, ⟨0x84d627c8⟩, ⟨0x250162b5⟩, ⟨0x88241306⟩, ⟨0xc1f10410⟩, ⟨0xee7b68d9⟩⟩
def s6 : State := ⟨⟨0xeaea191c⟩, ⟨0xc8f2fe70⟩, ⟨0x7590c099⟩, ⟨0xda7ec262⟩, ⟨0x8ca2ba7a⟩, ⟨0x1318b34d⟩, ⟨0x8965abc3⟩, ⟨0xe6a340d8⟩⟩
def s7 : State := ⟨⟨0x95b9d131⟩, ⟨0x330baa50⟩, ⟨0x39f818bf⟩, ⟨0x855df9d0⟩, ⟨0x18a23167⟩, ⟨0xa4f60f0e⟩, ⟨0x36527492⟩, ⟨0x4e5a513a⟩⟩
def s8 : State := ⟨⟨0xd30d9099⟩, ⟨0xbc6c68b7⟩, ⟨0x79f80ad2⟩, ⟨0xbfaf528f⟩, ⟨0x2a9e49b6⟩, ⟨0xe7ea0716⟩, ⟨0x98a55846⟩, ⟨0xd72e7c58⟩⟩
def s9 : State := ⟨⟨0x0af4ddef⟩, ⟨0x85fb4f9b⟩, ⟨0x8d6f5c5d⟩, ⟨0xca05c85a⟩, ⟨0xb458f67b⟩, ⟨0x1c10a785⟩, ⟨0xeb1b6cac⟩, ⟨0xa901c955⟩⟩
def s10 : State := ⟨⟨0x1337fad9⟩, ⟨0xdbf3713c⟩, ⟨0xbb6e6d87⟩, ⟨0xb16e42e1⟩, ⟨0xb7686c23⟩, ⟨0xb2474fcb⟩, ⟨0x74649380⟩, ⟨0x6540e08e⟩⟩
def s11 : State := ⟨⟨0xf51f3c30⟩, ⟨0x12c07b49⟩, ⟨0xb1183aa9⟩, ⟨0xc7df90ad⟩, ⟨0xce423ff5⟩, ⟨0xb38ece60⟩, ⟨0xe9e946b4⟩, ⟨0xf63a2307⟩⟩
def s12 : State := ⟨⟨0x4c2015de⟩, ⟨0x2f19ae2b⟩, ⟨0x5835c404⟩, ⟨0x6ac46e7e⟩, ⟨0x4f47ea23⟩, ⟨0x0d0da0c1⟩, ⟨0x63314c87⟩, ⟨0xef948869⟩⟩
def s13 : State := ⟨⟨0x7a0c7e06⟩, ⟨0xe4fd0302⟩, ⟨0x912d1bf6⟩, ⟨0x6808b479⟩, ⟨0x5289bfd3⟩, ⟨0x751a68d0⟩, ⟨0xd061fb73⟩, ⟨0x41acff92⟩⟩
def s14 : State := ⟨⟨0x0f4b029e⟩, ⟨0x5bf42ea0⟩, ⟨0x28577b1a⟩, ⟨0xfd3ac80b⟩, ⟨0xa9fcfa8b⟩, ⟨0x93e17597⟩, ⟨0x7716ded2⟩, ⟨0xeccf8060⟩⟩
def s15 : State := ⟨⟨0x031ea019⟩, ⟨0x8e8f42a8⟩, ⟨0x0d3684b1⟩, ⟨0x4a14726a⟩, ⟨0xa44ea3a2⟩, ⟨0xd6375729⟩, ⟨0x666b1cdc⟩, ⟨0x65fb471f⟩⟩
def s16 : State := ⟨⟨0x34402d16⟩, ⟨0xeb266263⟩, ⟨0x2c4cb1f8⟩, ⟨0xe7d8a333⟩, ⟨0x5052d9c4⟩, ⟨0x9fbff7f7⟩, ⟨0xb60ed39c⟩, ⟨0xe667776b⟩⟩
def s17 : State := ⟨⟨0x280234e8⟩, ⟨0xe76ab4c8⟩, ⟨0x61bcb557⟩, ⟨0xfc3bff0f⟩, ⟨0xa2022d42⟩, ⟨0x391d68aa⟩, ⟨0x351ce128⟩, ⟨0xd19fe210⟩⟩
def s18 : State := ⟨⟨0x3221461f⟩, ⟨0x8b496a64⟩, ⟨0xea813c7c⟩, ⟨0x7a864631⟩, ⟨0xec8df8b3⟩, ⟨0x82be1e0c⟩, ⟨0x4a6b5828⟩, ⟨0x0e6f83f6⟩⟩
def s19 : State := ⟨⟨0x11c18910⟩, ⟨0x39181250⟩, ⟨0x90b4ce9d⟩, ⟨0x3d038616⟩, ⟨0x04cd7ba9⟩, ⟨0x6a1001c0⟩, ⟨0x77c2da2b⟩, ⟨0x5ec0b477⟩⟩
def s20 : State := ⟨⟨0x6bf9fde0⟩, ⟨0x8c74c141⟩, ⟨0x4900b1ee⟩, ⟨0x96218da2⟩, ⟨0xe08dd4bb⟩, ⟨0xfd2bc127⟩, ⟨0x25406cbd⟩, ⟨0xf1e73ac8⟩⟩
def s21 : State := ⟨⟨0x7c1c9c12⟩, ⟨0x1d705305⟩, ⟨0x384acea3⟩, ⟨0xc8b78dc7⟩, ⟨0xa42ca9ad⟩, ⟨0xd2f420ff⟩, ⟨0x4f44c7e2⟩, ⟨0xda2f53e8⟩⟩
def s22 : State := ⟨⟨0xead96113⟩, ⟨0xb8d8c9cf⟩, ⟨0x9d416d88⟩, ⟨0x1af6bfa9⟩, ⟨0x87f4e12f⟩, ⟨0xc1dfa655⟩, ⟨0xb715bee7⟩, ⟨0x9b6f1f8c⟩⟩
def s23 : State := ⟨⟨0xf17feb0b⟩, ⟨0xc5233e25⟩, ⟨0x01c16084⟩, ⟨0x3d1fc360⟩, ⟨0xa3a5b714⟩, ⟨0xd3f5ff22⟩, ⟨0x31361ff0⟩, ⟨0x5eed142e⟩⟩
def s24 : State := ⟨⟨0xdcb323a5⟩, ⟨0x123e0fef⟩, ⟨0xd299d0e8⟩, ⟨0x132dcada⟩, ⟨0x22c091f5⟩, ⟨0xeb7812fc⟩, ⟨0x6c9f09df⟩, ⟨0x4aa39a8f⟩⟩
def s25 : State := ⟨⟨0x94f939c6⟩, ⟨0x55fa63a3⟩, ⟨0xb02d477a⟩, ⟨0xfc20c4da⟩, ⟨0xc7d15f19⟩, ⟨0x20b7167a⟩, ⟨0x57484e85⟩, ⟨0x661196a1⟩⟩
def s26 : State := ⟨⟨0x1ac13c4c⟩, ⟨0x8b718f31⟩, ⟨0xa50a6da3⟩, ⟨0x93541fbe⟩, ⟨0x12535b21⟩, ⟨0x9ace2196⟩, ⟨0x33462a16⟩, ⟨0x2fdfbd8e⟩⟩
def s27 : State := ⟨⟨0xa588169c⟩, ⟨0x3359cf28⟩, ⟨0x7eb6cf7c⟩, ⟨0x05e9e8ed⟩, ⟨0x6a393ce4⟩, ⟨0x20670c30⟩, ⟨0x38455119⟩, ⟨0x5531480b⟩⟩
def s28 : State := ⟨⟨0xdccd2fb8⟩, ⟨0x819f8716⟩, ⟨0xa3ab5e80⟩, ⟨0xf10d4a2a⟩, ⟨0x8546a981⟩, ⟨0x76f8d3b0⟩, ⟨0x8946a43a⟩, ⟨0x3456e924⟩⟩
def s29 : State := ⟨⟨0x1943e69b⟩, ⟨0x431f3258⟩, ⟨0xe5f2b2a6⟩, ⟨0x8d631c06⟩, ⟨0xf13f9b29⟩, ⟨0x2d60881b⟩, ⟨0x95c1b6b9⟩, ⟨0x052feded⟩⟩
def s30 : State := ⟨⟨0xdb0eaf44⟩, ⟨0xbd01255f⟩, ⟨0xfd91aee2⟩, ⟨0x3683e3d2⟩, ⟨0xea41d63c⟩, ⟨0xbfd719b6⟩, ⟨0x0339dc2a⟩, ⟨0xdd7d660d⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 120 reach checkpoint 150. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0004
