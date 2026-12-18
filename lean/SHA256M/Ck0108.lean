-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 3240..3270 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0108
open SHA256

def s0 : State := ⟨⟨0xdad4e6bc⟩, ⟨0xe962b938⟩, ⟨0x60746345⟩, ⟨0x2f40b016⟩, ⟨0x585e5982⟩, ⟨0x371edec6⟩, ⟨0x9514cbcc⟩, ⟨0x17eccdf8⟩⟩
def s1 : State := ⟨⟨0x823ca9fb⟩, ⟨0x8196b49d⟩, ⟨0x005b6c0a⟩, ⟨0x8fcd217d⟩, ⟨0x91508213⟩, ⟨0x8015619d⟩, ⟨0xd48c3af4⟩, ⟨0xb7060583⟩⟩
def s2 : State := ⟨⟨0x1db2c1f7⟩, ⟨0xec3dfccb⟩, ⟨0x223b03cd⟩, ⟨0x2cfcf263⟩, ⟨0xa484643f⟩, ⟨0x8df2ac82⟩, ⟨0x4b237e4b⟩, ⟨0x891623c7⟩⟩
def s3 : State := ⟨⟨0x041bd1b5⟩, ⟨0xfa437b48⟩, ⟨0xcec3a48a⟩, ⟨0xff19b43b⟩, ⟨0x5afd880d⟩, ⟨0xdff6c94b⟩, ⟨0x56964d07⟩, ⟨0x5479af4e⟩⟩
def s4 : State := ⟨⟨0x943725ea⟩, ⟨0x113a723c⟩, ⟨0x63c6ac8a⟩, ⟨0x012421f9⟩, ⟨0x49647a4b⟩, ⟨0xad7c1bd6⟩, ⟨0x7153f672⟩, ⟨0xe3ff657b⟩⟩
def s5 : State := ⟨⟨0xb41b2d49⟩, ⟨0xa6105108⟩, ⟨0xa3ea5bb8⟩, ⟨0xe293bb58⟩, ⟨0x602d2129⟩, ⟨0x2662d9c6⟩, ⟨0xedeec0d9⟩, ⟨0xd2c00631⟩⟩
def s6 : State := ⟨⟨0xde64a758⟩, ⟨0x881c63af⟩, ⟨0x9a2ab8e2⟩, ⟨0x34d57afa⟩, ⟨0x62168435⟩, ⟨0xbec6993a⟩, ⟨0xf3c83148⟩, ⟨0x858f22f8⟩⟩
def s7 : State := ⟨⟨0x0335da57⟩, ⟨0xa08a704b⟩, ⟨0x43d0b69b⟩, ⟨0xb15bde8a⟩, ⟨0x953d9e26⟩, ⟨0x8679a11b⟩, ⟨0xde76d349⟩, ⟨0xd78c3291⟩⟩
def s8 : State := ⟨⟨0x2010628a⟩, ⟨0x2c534b44⟩, ⟨0x7f9bc474⟩, ⟨0x79047334⟩, ⟨0xe47c5444⟩, ⟨0x2cde08f1⟩, ⟨0xe2060b68⟩, ⟨0x2f8107c8⟩⟩
def s9 : State := ⟨⟨0xaa3336fc⟩, ⟨0x5c904aa0⟩, ⟨0x4fdf6e66⟩, ⟨0x70857c87⟩, ⟨0x8466ebda⟩, ⟨0x6ac4e985⟩, ⟨0xfc2c207a⟩, ⟨0xf85071d0⟩⟩
def s10 : State := ⟨⟨0x5aa4cbef⟩, ⟨0x0ae80dda⟩, ⟨0x4200a250⟩, ⟨0x7be3fa45⟩, ⟨0x0a891bb4⟩, ⟨0xe7326750⟩, ⟨0x4b0e3db4⟩, ⟨0x6656e34c⟩⟩
def s11 : State := ⟨⟨0xccdb6d87⟩, ⟨0x058fb87f⟩, ⟨0x37cdbc88⟩, ⟨0xaadbca77⟩, ⟨0x78eb536e⟩, ⟨0x228445a3⟩, ⟨0x532f6bb0⟩, ⟨0x2590f1b0⟩⟩
def s12 : State := ⟨⟨0xcf2e7f48⟩, ⟨0x47d3bacb⟩, ⟨0xcde9d467⟩, ⟨0xee5e8ad8⟩, ⟨0x8b175b9f⟩, ⟨0x3d43a171⟩, ⟨0xde4bc096⟩, ⟨0x7858276d⟩⟩
def s13 : State := ⟨⟨0x7ac22aca⟩, ⟨0x79c355b7⟩, ⟨0x06a12600⟩, ⟨0xd72df77d⟩, ⟨0x3c6bed9a⟩, ⟨0xfe6fcbe3⟩, ⟨0x178649b4⟩, ⟨0x2dfea66e⟩⟩
def s14 : State := ⟨⟨0x06258900⟩, ⟨0xd768eb95⟩, ⟨0xc20ea95e⟩, ⟨0xcc11563a⟩, ⟨0x6a04057f⟩, ⟨0xdc5fa663⟩, ⟨0x0de021f6⟩, ⟨0xf9f2be37⟩⟩
def s15 : State := ⟨⟨0x09dc526b⟩, ⟨0xfcacab3d⟩, ⟨0x033b3bb9⟩, ⟨0xb47875ca⟩, ⟨0x79ffcff5⟩, ⟨0xb6f02bca⟩, ⟨0xb1d69332⟩, ⟨0x59f2317b⟩⟩
def s16 : State := ⟨⟨0x2ec06b55⟩, ⟨0x89065b12⟩, ⟨0x4fd53de1⟩, ⟨0x97d89e87⟩, ⟨0x6bc2124c⟩, ⟨0x35543858⟩, ⟨0x8cc71dd8⟩, ⟨0xb90f8a5a⟩⟩
def s17 : State := ⟨⟨0x782a4361⟩, ⟨0xeade3f12⟩, ⟨0x8c5f1bae⟩, ⟨0xeb103e29⟩, ⟨0xf3e2a615⟩, ⟨0x9b3cd559⟩, ⟨0xd832cf7d⟩, ⟨0x3ccda263⟩⟩
def s18 : State := ⟨⟨0xcc85ebd2⟩, ⟨0x80427007⟩, ⟨0xea66d0ca⟩, ⟨0x45392545⟩, ⟨0xe977cf59⟩, ⟨0x69370e26⟩, ⟨0xf58bf0e1⟩, ⟨0x729b56f4⟩⟩
def s19 : State := ⟨⟨0xece30f52⟩, ⟨0xe3d91205⟩, ⟨0x44b5f3b0⟩, ⟨0xcb6dd61d⟩, ⟨0x7d4bdcd6⟩, ⟨0xb194d6ff⟩, ⟨0xe6cfc9f0⟩, ⟨0x09990a00⟩⟩
def s20 : State := ⟨⟨0x616b6995⟩, ⟨0x96d54a9c⟩, ⟨0x52042ce6⟩, ⟨0x84fecd72⟩, ⟨0xa9376673⟩, ⟨0x649a3522⟩, ⟨0x7061aee2⟩, ⟨0xe29bbef5⟩⟩
def s21 : State := ⟨⟨0xc14ceace⟩, ⟨0xd2a3e18e⟩, ⟨0xdab81ccd⟩, ⟨0xe0f9ca44⟩, ⟨0x3b703f7d⟩, ⟨0x9c714f30⟩, ⟨0xda4726d3⟩, ⟨0xce912149⟩⟩
def s22 : State := ⟨⟨0xcb11e7df⟩, ⟨0xe84f849a⟩, ⟨0x53683843⟩, ⟨0x6bff854d⟩, ⟨0x5b9f8a9c⟩, ⟨0x78fc2d79⟩, ⟨0xda978c2e⟩, ⟨0xcddb246c⟩⟩
def s23 : State := ⟨⟨0x606d6b9d⟩, ⟨0x0f5ca003⟩, ⟨0xf8ec21b6⟩, ⟨0x5a29a5c3⟩, ⟨0xaf266478⟩, ⟨0xd80a64ce⟩, ⟨0xb0308b55⟩, ⟨0x84608758⟩⟩
def s24 : State := ⟨⟨0x72bbf179⟩, ⟨0xf2a45f34⟩, ⟨0xff111c77⟩, ⟨0xfcfab72b⟩, ⟨0xa2af153e⟩, ⟨0xcb7ed4f5⟩, ⟨0x78485125⟩, ⟨0xc137f454⟩⟩
def s25 : State := ⟨⟨0xc2f31389⟩, ⟨0xc7e9639d⟩, ⟨0xbbcde00e⟩, ⟨0x94fd5669⟩, ⟨0x298e9843⟩, ⟨0x32549468⟩, ⟨0x362c8435⟩, ⟨0x125b297e⟩⟩
def s26 : State := ⟨⟨0x275a29b0⟩, ⟨0x93586f2d⟩, ⟨0x077c262b⟩, ⟨0x83a9a425⟩, ⟨0xd056914b⟩, ⟨0x59891e9c⟩, ⟨0x06aeff49⟩, ⟨0xfc12324b⟩⟩
def s27 : State := ⟨⟨0x7dec2b13⟩, ⟨0x9974644d⟩, ⟨0x89d8a38a⟩, ⟨0x6a68531f⟩, ⟨0x7fcd2a48⟩, ⟨0x95d4f875⟩, ⟨0x26d5b23b⟩, ⟨0xa8d6e0da⟩⟩
def s28 : State := ⟨⟨0x82bb3919⟩, ⟨0xe23963f7⟩, ⟨0xaeab7777⟩, ⟨0xf20e80b9⟩, ⟨0xfd4f49e2⟩, ⟨0x52c195d4⟩, ⟨0xbb499265⟩, ⟨0x14393b18⟩⟩
def s29 : State := ⟨⟨0x86e4e024⟩, ⟨0x05ac3e60⟩, ⟨0x3e5faeac⟩, ⟨0xd84e8762⟩, ⟨0x69680c0a⟩, ⟨0xf9572d7e⟩, ⟨0x8fceb3ea⟩, ⟨0x48b73ff3⟩⟩
def s30 : State := ⟨⟨0x6c6fc8c9⟩, ⟨0x48a41f7c⟩, ⟨0x160a4a72⟩, ⟨0x0aeb003f⟩, ⟨0x9572a004⟩, ⟨0x7ff414a7⟩, ⟨0x9567932f⟩, ⟨0xfb80e9de⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 3240 reach checkpoint 3270. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0108
