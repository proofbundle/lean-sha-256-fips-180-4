-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 8670..8700 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0289
open SHA256

def s0 : State := ⟨⟨0x4a7cc766⟩, ⟨0xa79a4fef⟩, ⟨0x0a84942d⟩, ⟨0x4ee4c76b⟩, ⟨0x13c8fbeb⟩, ⟨0x70bcce3f⟩, ⟨0x55ab495e⟩, ⟨0xa40ecf29⟩⟩
def s1 : State := ⟨⟨0x7b7591e2⟩, ⟨0x8feb571a⟩, ⟨0x394c90df⟩, ⟨0xc9167aee⟩, ⟨0xcc5451f4⟩, ⟨0x617b3634⟩, ⟨0xff475d51⟩, ⟨0xa97beaa0⟩⟩
def s2 : State := ⟨⟨0x6f162c8a⟩, ⟨0xf964cdf4⟩, ⟨0xd91e7a09⟩, ⟨0xbf5f7f74⟩, ⟨0x7b4e7891⟩, ⟨0x89833595⟩, ⟨0x785654d7⟩, ⟨0x5246cbde⟩⟩
def s3 : State := ⟨⟨0x1c5c9252⟩, ⟨0x7302c641⟩, ⟨0xb82f1c0d⟩, ⟨0xea571872⟩, ⟨0xf17b1df9⟩, ⟨0x963ab3df⟩, ⟨0x51695dae⟩, ⟨0xca3df0ef⟩⟩
def s4 : State := ⟨⟨0xda3e5b41⟩, ⟨0x04e74562⟩, ⟨0x95c33804⟩, ⟨0x13659c5b⟩, ⟨0x1216b4f3⟩, ⟨0xa2395f00⟩, ⟨0xe0dad70c⟩, ⟨0xe276e0ac⟩⟩
def s5 : State := ⟨⟨0x292ffc41⟩, ⟨0xb1e1dfed⟩, ⟨0xff9d2d66⟩, ⟨0xd8104991⟩, ⟨0x9fdf13ab⟩, ⟨0xde7f97b9⟩, ⟨0x410c3eb8⟩, ⟨0xda81dc91⟩⟩
def s6 : State := ⟨⟨0x68924e6a⟩, ⟨0x0b570e1a⟩, ⟨0x8daa2a53⟩, ⟨0xf86464cb⟩, ⟨0x882492a8⟩, ⟨0x20e3f512⟩, ⟨0x7ac57060⟩, ⟨0x8aaff9dd⟩⟩
def s7 : State := ⟨⟨0x51e8a0ce⟩, ⟨0x3638bf1b⟩, ⟨0x1cbd1b88⟩, ⟨0x3d5630d2⟩, ⟨0x89cbe31c⟩, ⟨0x4b66528a⟩, ⟨0xdc67b74e⟩, ⟨0xff32232f⟩⟩
def s8 : State := ⟨⟨0xf9ec0539⟩, ⟨0x695942f5⟩, ⟨0x2b428a50⟩, ⟨0x3f06aa03⟩, ⟨0x7757a426⟩, ⟨0x2940d9ff⟩, ⟨0x78141dc5⟩, ⟨0x3539f6d2⟩⟩
def s9 : State := ⟨⟨0x01dbb5bf⟩, ⟨0xaa9d1b5d⟩, ⟨0x6cdddd2c⟩, ⟨0x4ef5b47e⟩, ⟨0x6bf1706f⟩, ⟨0xe7a76c97⟩, ⟨0x52ee7780⟩, ⟨0xeed715b2⟩⟩
def s10 : State := ⟨⟨0xb49258b7⟩, ⟨0x2669cb95⟩, ⟨0x4af4fc6c⟩, ⟨0xe3090693⟩, ⟨0x029c4c51⟩, ⟨0x1f37e5f5⟩, ⟨0xab7f2411⟩, ⟨0x01c4ab51⟩⟩
def s11 : State := ⟨⟨0x2f6b5f94⟩, ⟨0x4fca8c4c⟩, ⟨0x6b12f669⟩, ⟨0xdc920200⟩, ⟨0xdbbfc588⟩, ⟨0xce45ecff⟩, ⟨0x61605558⟩, ⟨0xc6f1ac78⟩⟩
def s12 : State := ⟨⟨0x32895fc0⟩, ⟨0x36feedda⟩, ⟨0xaa787a99⟩, ⟨0x92ee7995⟩, ⟨0x38e45d8b⟩, ⟨0xec9d75c9⟩, ⟨0x18effd2b⟩, ⟨0xb47c236d⟩⟩
def s13 : State := ⟨⟨0x216de8f6⟩, ⟨0xabf72de5⟩, ⟨0x5243f360⟩, ⟨0xf4acd204⟩, ⟨0xad4040a4⟩, ⟨0x60db8f99⟩, ⟨0xf50c595a⟩, ⟨0xde11f3b4⟩⟩
def s14 : State := ⟨⟨0x4210ae9c⟩, ⟨0x8f6cf5d0⟩, ⟨0xd63e0a55⟩, ⟨0x60577461⟩, ⟨0x8d28edbc⟩, ⟨0xa82854a0⟩, ⟨0xb1d883a2⟩, ⟨0x3816e410⟩⟩
def s15 : State := ⟨⟨0x5cea9afd⟩, ⟨0x7920df29⟩, ⟨0x776c4109⟩, ⟨0x8d98d764⟩, ⟨0x5fa39f02⟩, ⟨0xddb8dd98⟩, ⟨0x19dbe668⟩, ⟨0x599b3cf9⟩⟩
def s16 : State := ⟨⟨0x1716b6f8⟩, ⟨0xbe9d93ec⟩, ⟨0x256652f0⟩, ⟨0x130b2548⟩, ⟨0xceb99580⟩, ⟨0x0c7887cc⟩, ⟨0x9aef6017⟩, ⟨0x6773c8ee⟩⟩
def s17 : State := ⟨⟨0x46421cb3⟩, ⟨0x8539208d⟩, ⟨0x198a712c⟩, ⟨0xd7c36f0c⟩, ⟨0x1debabb9⟩, ⟨0xd58cfdad⟩, ⟨0xfc11d7b3⟩, ⟨0xae29c4c0⟩⟩
def s18 : State := ⟨⟨0xf6d6c88b⟩, ⟨0x6085bdeb⟩, ⟨0xf7ea09dd⟩, ⟨0xc3016d38⟩, ⟨0xd7c23ee5⟩, ⟨0x6298a564⟩, ⟨0x8f2681d1⟩, ⟨0x26e5b29a⟩⟩
def s19 : State := ⟨⟨0x62ee2080⟩, ⟨0x720ab889⟩, ⟨0x27f9b0a9⟩, ⟨0x804f9bf9⟩, ⟨0xe0e1afcc⟩, ⟨0xccee0aaa⟩, ⟨0x4c2c3614⟩, ⟨0xf78d7a9d⟩⟩
def s20 : State := ⟨⟨0xaa94f304⟩, ⟨0xcc9e8323⟩, ⟨0x7f04dfb5⟩, ⟨0x23e9688f⟩, ⟨0xf05c6a81⟩, ⟨0x7cfa7c93⟩, ⟨0x87e7dab8⟩, ⟨0x0267d6b0⟩⟩
def s21 : State := ⟨⟨0x436bc4b2⟩, ⟨0x73c391aa⟩, ⟨0x97de62e1⟩, ⟨0x22527b42⟩, ⟨0xe0efd259⟩, ⟨0x973c4321⟩, ⟨0x0a7317a4⟩, ⟨0x950b6109⟩⟩
def s22 : State := ⟨⟨0x8a2e6064⟩, ⟨0xa7134b0b⟩, ⟨0xc3185ec2⟩, ⟨0x9e27b621⟩, ⟨0x6e92e5a3⟩, ⟨0xfd6c7506⟩, ⟨0xee6899b2⟩, ⟨0x5b6325b2⟩⟩
def s23 : State := ⟨⟨0x2017dc32⟩, ⟨0x7f9a091b⟩, ⟨0x30fcd271⟩, ⟨0x6bec6d78⟩, ⟨0x4d089e43⟩, ⟨0x7476ba76⟩, ⟨0x805a9f7f⟩, ⟨0x172b2257⟩⟩
def s24 : State := ⟨⟨0x7b9ee346⟩, ⟨0x251c14ad⟩, ⟨0xf2f1b8af⟩, ⟨0xc5ea0998⟩, ⟨0xf0da4c9e⟩, ⟨0x2f3cca6f⟩, ⟨0xadae1660⟩, ⟨0x1ef507af⟩⟩
def s25 : State := ⟨⟨0xe1b32b49⟩, ⟨0x03fb817a⟩, ⟨0xa7150bfe⟩, ⟨0x1c66b7b7⟩, ⟨0x4a0a97da⟩, ⟨0x65e25023⟩, ⟨0x921ea2d3⟩, ⟨0x79bf87ff⟩⟩
def s26 : State := ⟨⟨0x012e12ea⟩, ⟨0x568911fa⟩, ⟨0x9b214f0f⟩, ⟨0x177db5fe⟩, ⟨0x0763ad0d⟩, ⟨0x5b00e8a0⟩, ⟨0xa351e430⟩, ⟨0x44edca18⟩⟩
def s27 : State := ⟨⟨0xd79a4d02⟩, ⟨0x77c6e923⟩, ⟨0xf96012ad⟩, ⟨0xa6ca8d66⟩, ⟨0xb15248c6⟩, ⟨0xfd9f4a43⟩, ⟨0xe1701207⟩, ⟨0xcb14c705⟩⟩
def s28 : State := ⟨⟨0xa80cf3e0⟩, ⟨0x8c7e3819⟩, ⟨0x293c6961⟩, ⟨0xc70092da⟩, ⟨0xcb9f40e6⟩, ⟨0x63ffc2be⟩, ⟨0x543a1c84⟩, ⟨0xcbc11e27⟩⟩
def s29 : State := ⟨⟨0x2609fbc5⟩, ⟨0xaa32c359⟩, ⟨0xe5259559⟩, ⟨0x05c01c6f⟩, ⟨0xd2c9371e⟩, ⟨0x0ba2067a⟩, ⟨0x50f942b5⟩, ⟨0x12b80020⟩⟩
def s30 : State := ⟨⟨0x02da8f07⟩, ⟨0x788e244e⟩, ⟨0xd7c339c6⟩, ⟨0x4c7bbe7e⟩, ⟨0xe5621ca3⟩, ⟨0x89a0041c⟩, ⟨0x67d24927⟩, ⟨0x983a1d88⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 8670 reach checkpoint 8700. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0289
