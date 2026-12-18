-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 540..570 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0018
open SHA256

def s0 : State := ⟨⟨0xb4d4b446⟩, ⟨0xd3651806⟩, ⟨0xab523698⟩, ⟨0x952d3f65⟩, ⟨0x56d53bbf⟩, ⟨0xc51b8108⟩, ⟨0x123dc7ae⟩, ⟨0xba0a5532⟩⟩
def s1 : State := ⟨⟨0x769c3e7e⟩, ⟨0x2378cf10⟩, ⟨0xb9b00914⟩, ⟨0x74e73ff5⟩, ⟨0x6bc5ed8a⟩, ⟨0x6b4b336f⟩, ⟨0x2ac1f732⟩, ⟨0x67a54823⟩⟩
def s2 : State := ⟨⟨0x2fb8f8e8⟩, ⟨0x119a8cd0⟩, ⟨0x5074a07f⟩, ⟨0x0fa16f75⟩, ⟨0xa75542cd⟩, ⟨0x324a6c14⟩, ⟨0x533f9ec9⟩, ⟨0xf7d0549a⟩⟩
def s3 : State := ⟨⟨0xeef533b2⟩, ⟨0xaf67af5d⟩, ⟨0xeef86a0e⟩, ⟨0x92021a62⟩, ⟨0x73ee79b0⟩, ⟨0x53e5ffca⟩, ⟨0x0792ebfa⟩, ⟨0x36486791⟩⟩
def s4 : State := ⟨⟨0x68c6d8b1⟩, ⟨0xf1bac6b2⟩, ⟨0x0ea6a54a⟩, ⟨0x8d59069a⟩, ⟨0xa2919ac2⟩, ⟨0xef164e63⟩, ⟨0x230f27d2⟩, ⟨0x7320a56b⟩⟩
def s5 : State := ⟨⟨0x1b06885e⟩, ⟨0x602eebd1⟩, ⟨0x1e09cae0⟩, ⟨0x342d1527⟩, ⟨0x676081b9⟩, ⟨0xe25c8512⟩, ⟨0xf032a049⟩, ⟨0xb5198dae⟩⟩
def s6 : State := ⟨⟨0x8bc50aee⟩, ⟨0xe3d8e1cf⟩, ⟨0x4e3ea117⟩, ⟨0x0acd41b7⟩, ⟨0xcc7288c4⟩, ⟨0xcda2df17⟩, ⟨0x4cbda55b⟩, ⟨0x8bfc1f61⟩⟩
def s7 : State := ⟨⟨0xab0fde03⟩, ⟨0x2d5109c3⟩, ⟨0x9c171eb0⟩, ⟨0xe3b670ab⟩, ⟨0xc258169a⟩, ⟨0x0ebe8328⟩, ⟨0xae7c39a1⟩, ⟨0x58264bb8⟩⟩
def s8 : State := ⟨⟨0x48584687⟩, ⟨0x0e0ece5a⟩, ⟨0x0ebe79d0⟩, ⟨0xabdf8035⟩, ⟨0x48bfd213⟩, ⟨0x18c69d24⟩, ⟨0xb0427304⟩, ⟨0xd44411c2⟩⟩
def s9 : State := ⟨⟨0x6e0ac0fb⟩, ⟨0x4ef6972a⟩, ⟨0x6fde0ac6⟩, ⟨0x4e728611⟩, ⟨0x2de64c43⟩, ⟨0x4450f355⟩, ⟨0x95d5cfb7⟩, ⟨0x41065c17⟩⟩
def s10 : State := ⟨⟨0xdaf0a33d⟩, ⟨0x56c26f28⟩, ⟨0xeac23e76⟩, ⟨0x870bc546⟩, ⟨0x4db9cc78⟩, ⟨0xeaeaf38c⟩, ⟨0x44d14b31⟩, ⟨0x2a448e77⟩⟩
def s11 : State := ⟨⟨0xcadd9084⟩, ⟨0xa5ff5548⟩, ⟨0xc1d9e5a8⟩, ⟨0xce819eb7⟩, ⟨0xc32bdf63⟩, ⟨0x66c9cfca⟩, ⟨0xb4b09087⟩, ⟨0x716c404e⟩⟩
def s12 : State := ⟨⟨0x4313bbc1⟩, ⟨0xbc02a1b0⟩, ⟨0x827f8e33⟩, ⟨0x88749941⟩, ⟨0xc1ad3667⟩, ⟨0xb16b561e⟩, ⟨0x3197d1ab⟩, ⟨0x3fc563fa⟩⟩
def s13 : State := ⟨⟨0xc31618cb⟩, ⟨0x621d1bb0⟩, ⟨0x78767bb0⟩, ⟨0x470b827a⟩, ⟨0x131e87f4⟩, ⟨0x1ccb52e6⟩, ⟨0xa073b589⟩, ⟨0x33f6b873⟩⟩
def s14 : State := ⟨⟨0x13763f48⟩, ⟨0xa20ed8d0⟩, ⟨0x22790e3d⟩, ⟨0x9eb43aa4⟩, ⟨0xb3f3a1da⟩, ⟨0xcae2af87⟩, ⟨0x26cc1973⟩, ⟨0xc61c340b⟩⟩
def s15 : State := ⟨⟨0xb16d698d⟩, ⟨0x62b3b914⟩, ⟨0xf7c9c39a⟩, ⟨0xcfa246f3⟩, ⟨0x4fda5dba⟩, ⟨0xc4ba2eec⟩, ⟨0x7ebbb4bf⟩, ⟨0x73e0fd21⟩⟩
def s16 : State := ⟨⟨0xe66423f9⟩, ⟨0x2fb7f764⟩, ⟨0x49adb5de⟩, ⟨0xcb4e1b2a⟩, ⟨0xdbb6df84⟩, ⟨0x36a19c15⟩, ⟨0xeb73484b⟩, ⟨0xc9c103bf⟩⟩
def s17 : State := ⟨⟨0xf384ef95⟩, ⟨0xc74f5683⟩, ⟨0xfdd7e3f6⟩, ⟨0x0c7c1257⟩, ⟨0xdf38cc26⟩, ⟨0x0979c83a⟩, ⟨0xb9caf3fc⟩, ⟨0xd3c3eaf4⟩⟩
def s18 : State := ⟨⟨0xfb6209f2⟩, ⟨0x5c0313e9⟩, ⟨0x2ab34798⟩, ⟨0xa3b0f08c⟩, ⟨0xdc42aa60⟩, ⟨0xaea3c2e0⟩, ⟨0x35b46785⟩, ⟨0x1aa6bd6a⟩⟩
def s19 : State := ⟨⟨0x44981c84⟩, ⟨0x414386a1⟩, ⟨0x255561c3⟩, ⟨0xe7836d97⟩, ⟨0xac048f8b⟩, ⟨0x14116982⟩, ⟨0xf4862a57⟩, ⟨0x52f6faf6⟩⟩
def s20 : State := ⟨⟨0x225b68b3⟩, ⟨0xd82f8663⟩, ⟨0x10c5bc3d⟩, ⟨0xcee2bef0⟩, ⟨0x9e9348b6⟩, ⟨0x697591fc⟩, ⟨0xe7bea4a6⟩, ⟨0x25265582⟩⟩
def s21 : State := ⟨⟨0x235ee08b⟩, ⟨0x59e5eafa⟩, ⟨0xbe0556fc⟩, ⟨0xc265b032⟩, ⟨0x26c8c8ef⟩, ⟨0xfce78e0c⟩, ⟨0x2d982cbb⟩, ⟨0xda844af5⟩⟩
def s22 : State := ⟨⟨0x6174207f⟩, ⟨0x1716d09b⟩, ⟨0x8beb6199⟩, ⟨0xe2aba291⟩, ⟨0x9f10faf6⟩, ⟨0x975c611f⟩, ⟨0x2e43e80e⟩, ⟨0x4585157e⟩⟩
def s23 : State := ⟨⟨0xcc734818⟩, ⟨0x7067618f⟩, ⟨0x07801168⟩, ⟨0xb651867c⟩, ⟨0x25b5073e⟩, ⟨0xa9fcc3f5⟩, ⟨0x1445510b⟩, ⟨0x4216aca1⟩⟩
def s24 : State := ⟨⟨0xb95aaf01⟩, ⟨0xd7794bb6⟩, ⟨0x0191b845⟩, ⟨0xd930b23b⟩, ⟨0x4422509d⟩, ⟨0xd6fb06cc⟩, ⟨0x417ac685⟩, ⟨0x03214cdd⟩⟩
def s25 : State := ⟨⟨0xf81f3095⟩, ⟨0x39d379e3⟩, ⟨0xe7d289fe⟩, ⟨0x42114d8b⟩, ⟨0x9c8425a4⟩, ⟨0x3681bd4a⟩, ⟨0x294a8637⟩, ⟨0x9c422b06⟩⟩
def s26 : State := ⟨⟨0x2f836e5e⟩, ⟨0x544555c8⟩, ⟨0x3adc2adf⟩, ⟨0xd94692ae⟩, ⟨0x6956adf4⟩, ⟨0xc3303783⟩, ⟨0x4b71b61d⟩, ⟨0x4379e529⟩⟩
def s27 : State := ⟨⟨0x48dee48a⟩, ⟨0xcf65523d⟩, ⟨0x65d0ecf2⟩, ⟨0x981bfd00⟩, ⟨0x3461e54f⟩, ⟨0x89da3c9c⟩, ⟨0x0ae2fe40⟩, ⟨0x485622d1⟩⟩
def s28 : State := ⟨⟨0xe1d2753a⟩, ⟨0x5e97b83e⟩, ⟨0x62c95549⟩, ⟨0xe08c18d2⟩, ⟨0x62c31975⟩, ⟨0xddb174bc⟩, ⟨0x139d0004⟩, ⟨0x1d0b61bb⟩⟩
def s29 : State := ⟨⟨0x6c1d630f⟩, ⟨0x94ea0d04⟩, ⟨0xf5dd4e07⟩, ⟨0x1ad119e8⟩, ⟨0xb469ac64⟩, ⟨0xac694fa0⟩, ⟨0x4391b201⟩, ⟨0xe16c392f⟩⟩
def s30 : State := ⟨⟨0x8c4f9abe⟩, ⟨0xf48cf859⟩, ⟨0x05f8bb57⟩, ⟨0x19a13289⟩, ⟨0xdd16b72c⟩, ⟨0x15faac28⟩, ⟨0x38786490⟩, ⟨0xceff789a⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 540 reach checkpoint 570. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0018
