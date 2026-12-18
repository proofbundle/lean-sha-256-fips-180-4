-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 8190..8220 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0273
open SHA256

def s0 : State := ⟨⟨0x85452bb5⟩, ⟨0x8493a639⟩, ⟨0x892995eb⟩, ⟨0x384433aa⟩, ⟨0x7505dcbf⟩, ⟨0xf3c3403c⟩, ⟨0x469dfc4f⟩, ⟨0x685c7431⟩⟩
def s1 : State := ⟨⟨0x9e5b028e⟩, ⟨0x0bc1439e⟩, ⟨0x7cfe6aea⟩, ⟨0x1b742bd5⟩, ⟨0xd18c680a⟩, ⟨0xded7f64e⟩, ⟨0x4636f73b⟩, ⟨0x421cfaef⟩⟩
def s2 : State := ⟨⟨0xaedbe35a⟩, ⟨0x83ba3aad⟩, ⟨0xea969735⟩, ⟨0xb9df3f4c⟩, ⟨0xa6fafe0d⟩, ⟨0x0423dec1⟩, ⟨0x2a9d7970⟩, ⟨0xbce3c846⟩⟩
def s3 : State := ⟨⟨0x3758b8ee⟩, ⟨0xdc8cd72b⟩, ⟨0xbb5aced3⟩, ⟨0x20a7a46d⟩, ⟨0x8f7b85ec⟩, ⟨0xebdaa050⟩, ⟨0xb3886f09⟩, ⟨0x1b1ce5d1⟩⟩
def s4 : State := ⟨⟨0x638c8484⟩, ⟨0x78c3ee2a⟩, ⟨0x24ed92fa⟩, ⟨0xef76567c⟩, ⟨0xd8ad53a9⟩, ⟨0xee3e5767⟩, ⟨0x230a92d5⟩, ⟨0xee49aa9c⟩⟩
def s5 : State := ⟨⟨0xfde970f5⟩, ⟨0xd6f825cd⟩, ⟨0xfb924ff4⟩, ⟨0xdaec0269⟩, ⟨0xabf1edcd⟩, ⟨0x6f1756e2⟩, ⟨0x6de3d5f9⟩, ⟨0x11b79f58⟩⟩
def s6 : State := ⟨⟨0xbc96915e⟩, ⟨0x298db096⟩, ⟨0x73c40a9c⟩, ⟨0x5aee80ab⟩, ⟨0x89582b94⟩, ⟨0x42e7c426⟩, ⟨0x85febdf6⟩, ⟨0x65f7c767⟩⟩
def s7 : State := ⟨⟨0xc7919337⟩, ⟨0xc3b72bdb⟩, ⟨0xc291b43c⟩, ⟨0x3af324f8⟩, ⟨0x7ed46583⟩, ⟨0x5957e3b7⟩, ⟨0x864f61af⟩, ⟨0x653c9980⟩⟩
def s8 : State := ⟨⟨0xe9f3fefd⟩, ⟨0x0e2f2270⟩, ⟨0xcfc97653⟩, ⟨0xbed21479⟩, ⟨0x86401fe8⟩, ⟨0x76193363⟩, ⟨0x0f9d3d52⟩, ⟨0x917aed4a⟩⟩
def s9 : State := ⟨⟨0x509bd897⟩, ⟨0x70c23cb3⟩, ⟨0xf625b4e0⟩, ⟨0xa4bcb295⟩, ⟨0x752d53f3⟩, ⟨0x7051efcd⟩, ⟨0xe5f24985⟩, ⟨0xa35ad893⟩⟩
def s10 : State := ⟨⟨0xb25e5177⟩, ⟨0x6d5d0fad⟩, ⟨0x4051f6af⟩, ⟨0x6027c108⟩, ⟨0x04f4a25a⟩, ⟨0x3a98f383⟩, ⟨0xd557a71f⟩, ⟨0x5f3a4de8⟩⟩
def s11 : State := ⟨⟨0x5f430e10⟩, ⟨0x56699ab7⟩, ⟨0x11826697⟩, ⟨0x88fd5f47⟩, ⟨0xb04dbd00⟩, ⟨0x490f7354⟩, ⟨0xb0d99eea⟩, ⟨0x60c2b32b⟩⟩
def s12 : State := ⟨⟨0xabad020a⟩, ⟨0x369a71b0⟩, ⟨0xba597577⟩, ⟨0x8a9966fd⟩, ⟨0x17215b75⟩, ⟨0xd2404f6d⟩, ⟨0x80221998⟩, ⟨0xe7ab598d⟩⟩
def s13 : State := ⟨⟨0x370b74e5⟩, ⟨0xdf25c0fb⟩, ⟨0x54569634⟩, ⟨0xbc8fd603⟩, ⟨0x3b493bdf⟩, ⟨0xcf9c34bf⟩, ⟨0x92cf75ed⟩, ⟨0xefd40a85⟩⟩
def s14 : State := ⟨⟨0x70b8f24e⟩, ⟨0xb9c58c7e⟩, ⟨0x5f0643eb⟩, ⟨0x5d1f548a⟩, ⟨0x5fd3af5e⟩, ⟨0x3cb80879⟩, ⟨0x6d8d8c9d⟩, ⟨0x729d3428⟩⟩
def s15 : State := ⟨⟨0x0de8e9ea⟩, ⟨0x4b84cb10⟩, ⟨0x929865f7⟩, ⟨0x483fcee4⟩, ⟨0x2bf84205⟩, ⟨0x5d07f4b8⟩, ⟨0xd5d1e492⟩, ⟨0xfa4d5a9e⟩⟩
def s16 : State := ⟨⟨0xa040a66c⟩, ⟨0x96b987d2⟩, ⟨0x3573dc33⟩, ⟨0xc090cfd9⟩, ⟨0x8f5a08f2⟩, ⟨0x8d0b0274⟩, ⟨0xd1533eba⟩, ⟨0xd6f713aa⟩⟩
def s17 : State := ⟨⟨0x4696bde8⟩, ⟨0xd8c69cb3⟩, ⟨0xaaee6dba⟩, ⟨0x9ff96f51⟩, ⟨0x5614dce5⟩, ⟨0xd5e6dbe6⟩, ⟨0x98dfa01f⟩, ⟨0xc3798694⟩⟩
def s18 : State := ⟨⟨0x81615656⟩, ⟨0xfd6f4230⟩, ⟨0x70f905b0⟩, ⟨0xbbc0453a⟩, ⟨0xc0b4d9dc⟩, ⟨0xeafaef27⟩, ⟨0xc12b3a24⟩, ⟨0x82fd573f⟩⟩
def s19 : State := ⟨⟨0xb271a0ee⟩, ⟨0x897e4416⟩, ⟨0x7452d262⟩, ⟨0xb88b87a1⟩, ⟨0xb2098b24⟩, ⟨0x043a81ae⟩, ⟨0x297ceddc⟩, ⟨0xa7516ebd⟩⟩
def s20 : State := ⟨⟨0x7d6df892⟩, ⟨0x315eea7a⟩, ⟨0xb8b5a609⟩, ⟨0xffd34b2b⟩, ⟨0xa77d5a15⟩, ⟨0x288201b0⟩, ⟨0x0e619592⟩, ⟨0x37a6dc5a⟩⟩
def s21 : State := ⟨⟨0x62217ad6⟩, ⟨0x97362219⟩, ⟨0x417e7344⟩, ⟨0xace797e2⟩, ⟨0xcacee276⟩, ⟨0x45096ab5⟩, ⟨0x080fcf62⟩, ⟨0x92fefe1b⟩⟩
def s22 : State := ⟨⟨0xcf01444b⟩, ⟨0x96e3d846⟩, ⟨0x2209e433⟩, ⟨0x39ebcee8⟩, ⟨0x966e091a⟩, ⟨0xd4f73a1f⟩, ⟨0x4c1d5161⟩, ⟨0x5196c792⟩⟩
def s23 : State := ⟨⟨0x538b565a⟩, ⟨0xe169fb72⟩, ⟨0xe53e92fe⟩, ⟨0x8e4a7a9c⟩, ⟨0xf45e05d8⟩, ⟨0x6d83d8c8⟩, ⟨0xa80bb03c⟩, ⟨0x7abc7cfb⟩⟩
def s24 : State := ⟨⟨0xbb7e38b7⟩, ⟨0x992ae5d1⟩, ⟨0x91395174⟩, ⟨0xa649b6d9⟩, ⟨0x1c89cd48⟩, ⟨0x80cba24a⟩, ⟨0x67dd841b⟩, ⟨0x71ea3367⟩⟩
def s25 : State := ⟨⟨0xb3c559e3⟩, ⟨0x3f3c8ec3⟩, ⟨0x83ddc828⟩, ⟨0x8cdf26be⟩, ⟨0xdb565e4f⟩, ⟨0xd024163e⟩, ⟨0xbf2f1d84⟩, ⟨0xf0e4ce41⟩⟩
def s26 : State := ⟨⟨0x7368b027⟩, ⟨0x35d5e71f⟩, ⟨0x8942f4a5⟩, ⟨0x4621f14f⟩, ⟨0x63061399⟩, ⟨0x9a808a63⟩, ⟨0xf56b95f2⟩, ⟨0x37cf611c⟩⟩
def s27 : State := ⟨⟨0xc635b2ca⟩, ⟨0x9ad36b27⟩, ⟨0xe8e9b30d⟩, ⟨0xd1c42064⟩, ⟨0x0a25b720⟩, ⟨0x4955b15b⟩, ⟨0x1dfd2fcd⟩, ⟨0xdc10dc25⟩⟩
def s28 : State := ⟨⟨0x90906910⟩, ⟨0xb203f879⟩, ⟨0x28d1f0a0⟩, ⟨0x2887d88a⟩, ⟨0x6185e341⟩, ⟨0xf1c45558⟩, ⟨0x88de6fa6⟩, ⟨0x430598ce⟩⟩
def s29 : State := ⟨⟨0x4389972f⟩, ⟨0x3dbac7a2⟩, ⟨0x70c8974f⟩, ⟨0xb2ac6279⟩, ⟨0x7de43ea3⟩, ⟨0xf1ff33d8⟩, ⟨0xd0e3c331⟩, ⟨0x250e869e⟩⟩
def s30 : State := ⟨⟨0x40c2732b⟩, ⟨0xeb5773fe⟩, ⟨0x9d88f45b⟩, ⟨0x4f47f9ef⟩, ⟨0x2eea9ea5⟩, ⟨0xe2cb4947⟩, ⟨0x3385f17c⟩, ⟨0xff93b607⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 8190 reach checkpoint 8220. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0273
