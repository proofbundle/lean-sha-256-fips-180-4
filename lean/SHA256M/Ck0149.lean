-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 4470..4500 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0149
open SHA256

def s0 : State := ⟨⟨0x9ad33ddd⟩, ⟨0xce8d8364⟩, ⟨0x7978954b⟩, ⟨0xe124c42d⟩, ⟨0x8a24ef16⟩, ⟨0xc5c6bbd5⟩, ⟨0xc20c051a⟩, ⟨0xb323d5ff⟩⟩
def s1 : State := ⟨⟨0x3d4376a0⟩, ⟨0x26d000a3⟩, ⟨0x61bbb695⟩, ⟨0x7e3ff585⟩, ⟨0x38fa4b7d⟩, ⟨0x092710cb⟩, ⟨0xecdf9a6c⟩, ⟨0x63d1afc4⟩⟩
def s2 : State := ⟨⟨0x6bef5047⟩, ⟨0xd6cc3211⟩, ⟨0x2ce70584⟩, ⟨0x24325fa2⟩, ⟨0xecd52d90⟩, ⟨0x0c4bd8ed⟩, ⟨0x8ba05f15⟩, ⟨0xecdd672e⟩⟩
def s3 : State := ⟨⟨0xec9ddc33⟩, ⟨0xfff96a79⟩, ⟨0x9675d8ba⟩, ⟨0xda3c60fe⟩, ⟨0xb631132b⟩, ⟨0xc2524c79⟩, ⟨0x88d89409⟩, ⟨0x16e16498⟩⟩
def s4 : State := ⟨⟨0x3b8afd33⟩, ⟨0x65ea1a24⟩, ⟨0xac0cff7e⟩, ⟨0x0773c9b5⟩, ⟨0xc68936bc⟩, ⟨0xc6b1ad36⟩, ⟨0x149458f1⟩, ⟨0x316ecd86⟩⟩
def s5 : State := ⟨⟨0x4c606dbb⟩, ⟨0xa73461eb⟩, ⟨0x8978a006⟩, ⟨0x4e3b3441⟩, ⟨0x43c79b1f⟩, ⟨0xff463361⟩, ⟨0x70bc6779⟩, ⟨0xbfb97a95⟩⟩
def s6 : State := ⟨⟨0xf4441bdf⟩, ⟨0x935a09bd⟩, ⟨0x34b6f8e7⟩, ⟨0x5964a49a⟩, ⟨0x5063572d⟩, ⟨0xa63bc181⟩, ⟨0xa343b3eb⟩, ⟨0x8b07735f⟩⟩
def s7 : State := ⟨⟨0x3cde42a6⟩, ⟨0x5db9b898⟩, ⟨0x6a65c0c0⟩, ⟨0xfded19fa⟩, ⟨0x8e6076ea⟩, ⟨0xcd32f0c3⟩, ⟨0x40bc652c⟩, ⟨0xb61d0c6f⟩⟩
def s8 : State := ⟨⟨0xb8acb1f4⟩, ⟨0x9f9cb7fa⟩, ⟨0xbb3d8cb8⟩, ⟨0xe9704c7d⟩, ⟨0x706610a2⟩, ⟨0x58f48ce3⟩, ⟨0x95af160a⟩, ⟨0x3b6bfa11⟩⟩
def s9 : State := ⟨⟨0x8235ef9e⟩, ⟨0x463b4d47⟩, ⟨0xe6f5eadd⟩, ⟨0x340b1954⟩, ⟨0xcb6d705e⟩, ⟨0xb492ef63⟩, ⟨0xf7f0d0e1⟩, ⟨0x87b97ced⟩⟩
def s10 : State := ⟨⟨0xc16505c3⟩, ⟨0x264e8e68⟩, ⟨0xe7ce5b59⟩, ⟨0x58a42758⟩, ⟨0x0cc4420c⟩, ⟨0x18dc8618⟩, ⟨0x4b3f1b8d⟩, ⟨0x1917925b⟩⟩
def s11 : State := ⟨⟨0x0971ec30⟩, ⟨0x5aaabd12⟩, ⟨0x07af9c91⟩, ⟨0xfeb57965⟩, ⟨0x352ee4ce⟩, ⟨0x7db2a5e9⟩, ⟨0x5fde9d1a⟩, ⟨0x76e3e0a6⟩⟩
def s12 : State := ⟨⟨0x1bfed461⟩, ⟨0xf2ba28d0⟩, ⟨0x5d85392f⟩, ⟨0xf3709127⟩, ⟨0xc26a90d1⟩, ⟨0xda967310⟩, ⟨0xdadec42a⟩, ⟨0x07914971⟩⟩
def s13 : State := ⟨⟨0x3f0a8031⟩, ⟨0xdaa1b0f8⟩, ⟨0xb35f3e26⟩, ⟨0x420ea932⟩, ⟨0xbd77aa16⟩, ⟨0xa8ee7aa9⟩, ⟨0xd3bf75b9⟩, ⟨0x123e292b⟩⟩
def s14 : State := ⟨⟨0xd98e79b2⟩, ⟨0x97923eaf⟩, ⟨0xdf97c3e9⟩, ⟨0xbb7e3d00⟩, ⟨0x2d285280⟩, ⟨0xc5d54fa4⟩, ⟨0xb08c24f2⟩, ⟨0x682ca226⟩⟩
def s15 : State := ⟨⟨0x1215d3dd⟩, ⟨0x181f0db8⟩, ⟨0x4ad47528⟩, ⟨0x8ebc999e⟩, ⟨0xfc51f4fb⟩, ⟨0x07522d81⟩, ⟨0xb98e0bf0⟩, ⟨0x7304a674⟩⟩
def s16 : State := ⟨⟨0xaaa69e4b⟩, ⟨0x15ef322b⟩, ⟨0x1688da8b⟩, ⟨0xeafbab44⟩, ⟨0x4b80b8af⟩, ⟨0x417cb6bf⟩, ⟨0xce7fb1f4⟩, ⟨0x9068cef5⟩⟩
def s17 : State := ⟨⟨0x0de30672⟩, ⟨0x14ce1d4e⟩, ⟨0x2d3bfdbf⟩, ⟨0xe94488ef⟩, ⟨0xf8863ba8⟩, ⟨0x614f6650⟩, ⟨0xae91a29f⟩, ⟨0xca96cf46⟩⟩
def s18 : State := ⟨⟨0x0a3b42b6⟩, ⟨0xb3b983dd⟩, ⟨0xdc7a2b7f⟩, ⟨0x0c2256fe⟩, ⟨0x042194cc⟩, ⟨0xde0f0d0a⟩, ⟨0x32c68485⟩, ⟨0xf6b876c4⟩⟩
def s19 : State := ⟨⟨0x80105ae0⟩, ⟨0x92c81bd1⟩, ⟨0x9c739501⟩, ⟨0xbb769537⟩, ⟨0xf7fd5de8⟩, ⟨0xfdc031db⟩, ⟨0xcf2b9c39⟩, ⟨0x4a30d1a4⟩⟩
def s20 : State := ⟨⟨0x234eefad⟩, ⟨0x6fb5cd84⟩, ⟨0x152c5e8f⟩, ⟨0xc9981bbf⟩, ⟨0x56eed204⟩, ⟨0xb3548f41⟩, ⟨0x6480e7b4⟩, ⟨0x80d476b0⟩⟩
def s21 : State := ⟨⟨0xfdc34de5⟩, ⟨0xc822b9c2⟩, ⟨0x3dbac466⟩, ⟨0xdd0ebe20⟩, ⟨0x055073de⟩, ⟨0x867738af⟩, ⟨0xe67e8eba⟩, ⟨0x480d5f59⟩⟩
def s22 : State := ⟨⟨0xa73e2c91⟩, ⟨0x88745b3e⟩, ⟨0xf236a17c⟩, ⟨0xd7ef4730⟩, ⟨0x12f5aa31⟩, ⟨0xee205c67⟩, ⟨0x3cd417c3⟩, ⟨0xa46a3e47⟩⟩
def s23 : State := ⟨⟨0x2541cb11⟩, ⟨0x9e4b462f⟩, ⟨0x86e98288⟩, ⟨0x278effec⟩, ⟨0x6d365c53⟩, ⟨0xf7c69ff8⟩, ⟨0x514c575c⟩, ⟨0x61012e24⟩⟩
def s24 : State := ⟨⟨0xa29ec165⟩, ⟨0x9936bf31⟩, ⟨0x30e590e2⟩, ⟨0x70ec645e⟩, ⟨0x6ccc9c88⟩, ⟨0x3cf27a56⟩, ⟨0x21330019⟩, ⟨0xee46d461⟩⟩
def s25 : State := ⟨⟨0x0b13808e⟩, ⟨0x0decbffa⟩, ⟨0x2516feae⟩, ⟨0x3db25aaf⟩, ⟨0x48c7d055⟩, ⟨0xca5a9e89⟩, ⟨0x2ebd024a⟩, ⟨0x753a5420⟩⟩
def s26 : State := ⟨⟨0x575dba04⟩, ⟨0xed5b1ae1⟩, ⟨0x454a875d⟩, ⟨0xcbd91d34⟩, ⟨0x828f7f99⟩, ⟨0xfbaefb22⟩, ⟨0x6da0ba47⟩, ⟨0x56202fcb⟩⟩
def s27 : State := ⟨⟨0xce906d54⟩, ⟨0xb2b9932e⟩, ⟨0xcdb3743a⟩, ⟨0xa912c8cf⟩, ⟨0xb998d1a1⟩, ⟨0x6adc4c22⟩, ⟨0x33a12239⟩, ⟨0x0be6e9db⟩⟩
def s28 : State := ⟨⟨0x9bc729e7⟩, ⟨0x8fd55a7f⟩, ⟨0x7dca5436⟩, ⟨0xe6277d79⟩, ⟨0x8d87067d⟩, ⟨0x16d7461a⟩, ⟨0xe4df557a⟩, ⟨0x4b76d880⟩⟩
def s29 : State := ⟨⟨0xeaac266d⟩, ⟨0xe3ffd793⟩, ⟨0xf30b8c87⟩, ⟨0xe42f4bb2⟩, ⟨0x6cbcd7d7⟩, ⟨0xc6353929⟩, ⟨0xbe039735⟩, ⟨0x461b6c37⟩⟩
def s30 : State := ⟨⟨0xa282732b⟩, ⟨0x0e9a29f4⟩, ⟨0xe405c72d⟩, ⟨0x92029351⟩, ⟨0x994d7432⟩, ⟨0xdc8d28bc⟩, ⟨0x1d2b02f2⟩, ⟨0xece8ae48⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 4470 reach checkpoint 4500. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0149
