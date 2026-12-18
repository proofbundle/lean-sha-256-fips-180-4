-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 13950..13980 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0465
open SHA256

def s0 : State := ⟨⟨0x3cdae4c4⟩, ⟨0x96d31242⟩, ⟨0x0ba195aa⟩, ⟨0xf650e80f⟩, ⟨0xcdc4dc7d⟩, ⟨0x59ab5480⟩, ⟨0xcd416300⟩, ⟨0x6111e30c⟩⟩
def s1 : State := ⟨⟨0xa988220b⟩, ⟨0x953c0f0f⟩, ⟨0x4fe6fe25⟩, ⟨0x3cc8abc1⟩, ⟨0x92addd00⟩, ⟨0xbdfd2929⟩, ⟨0x01410f09⟩, ⟨0x13f1f1b1⟩⟩
def s2 : State := ⟨⟨0x6e97fb52⟩, ⟨0x5baa7d3e⟩, ⟨0x058cac1d⟩, ⟨0xe9b1102e⟩, ⟨0x8ed06dca⟩, ⟨0x52bfb6c2⟩, ⟨0xd6531336⟩, ⟨0x241d5ca3⟩⟩
def s3 : State := ⟨⟨0x6ff10bf6⟩, ⟨0x0f116044⟩, ⟨0xc5eda2c2⟩, ⟨0x3263c49d⟩, ⟨0x414580a6⟩, ⟨0x2a08ba17⟩, ⟨0xe7c82a21⟩, ⟨0xbb341d19⟩⟩
def s4 : State := ⟨⟨0x987beb8b⟩, ⟨0x7586dde3⟩, ⟨0xcb34b9fc⟩, ⟨0x0544e786⟩, ⟨0xb547c7c0⟩, ⟨0x3b600c2e⟩, ⟨0x5421875c⟩, ⟨0x6f18a966⟩⟩
def s5 : State := ⟨⟨0x35178961⟩, ⟨0xaa1bc331⟩, ⟨0x65c2453c⟩, ⟨0x4f800343⟩, ⟨0x935e634e⟩, ⟨0xdf57fcb4⟩, ⟨0x364dcd90⟩, ⟨0x4cb2fce7⟩⟩
def s6 : State := ⟨⟨0x39c0baa2⟩, ⟨0xfe93b3d4⟩, ⟨0x63af107a⟩, ⟨0x73f251b5⟩, ⟨0xbda9e64c⟩, ⟨0xc0f9b714⟩, ⟨0xb413c95c⟩, ⟨0xcb55b35e⟩⟩
def s7 : State := ⟨⟨0x3d6f27a4⟩, ⟨0x750e7b4e⟩, ⟨0xb5fd1d5a⟩, ⟨0x2d09fff4⟩, ⟨0xe83630c6⟩, ⟨0xb4529b23⟩, ⟨0x3d09055a⟩, ⟨0xb4af249e⟩⟩
def s8 : State := ⟨⟨0x8c5f7106⟩, ⟨0x4afc4409⟩, ⟨0x482eac01⟩, ⟨0x37bf6545⟩, ⟨0x04f73719⟩, ⟨0xfdf5d13d⟩, ⟨0x7189c5df⟩, ⟨0x4abddfb6⟩⟩
def s9 : State := ⟨⟨0x9e88a0a4⟩, ⟨0x52a46068⟩, ⟨0x0f165fe9⟩, ⟨0x6e462eb1⟩, ⟨0x3677402a⟩, ⟨0x0de33ec9⟩, ⟨0x1e132603⟩, ⟨0x9484f8d0⟩⟩
def s10 : State := ⟨⟨0x1d7938ab⟩, ⟨0xfc36fa3c⟩, ⟨0x92d5e1ba⟩, ⟨0x3a794ad3⟩, ⟨0xb1c99c7d⟩, ⟨0x01f1bda4⟩, ⟨0x6c109efd⟩, ⟨0x7812e08e⟩⟩
def s11 : State := ⟨⟨0x57d0d15c⟩, ⟨0x50abaff5⟩, ⟨0xc6476aed⟩, ⟨0x8670791a⟩, ⟨0x4137d07a⟩, ⟨0x9d0f3cab⟩, ⟨0x81b25867⟩, ⟨0x590341b5⟩⟩
def s12 : State := ⟨⟨0x44f7d6e1⟩, ⟨0x7ce9d7af⟩, ⟨0x63e77e5f⟩, ⟨0x9e21f45d⟩, ⟨0xd837ecdb⟩, ⟨0x0a76cf96⟩, ⟨0x9fdb6f56⟩, ⟨0x3caa93b1⟩⟩
def s13 : State := ⟨⟨0xa8749036⟩, ⟨0x0643b94e⟩, ⟨0xe33d2a69⟩, ⟨0x5c86a990⟩, ⟨0x929faf20⟩, ⟨0x8c696e4d⟩, ⟨0x8e5b2e12⟩, ⟨0x99a082c4⟩⟩
def s14 : State := ⟨⟨0xa904dc10⟩, ⟨0x043a2caf⟩, ⟨0x5736a22d⟩, ⟨0xf2e17b74⟩, ⟨0xc8693151⟩, ⟨0xc47fcd88⟩, ⟨0x30f1181c⟩, ⟨0x86eac268⟩⟩
def s15 : State := ⟨⟨0xcd98d839⟩, ⟨0xbda29a10⟩, ⟨0xeff0dc83⟩, ⟨0x5a715bbb⟩, ⟨0x9b94ff6a⟩, ⟨0x721d5fef⟩, ⟨0xb0edc2f7⟩, ⟨0xe592ed82⟩⟩
def s16 : State := ⟨⟨0x85bcb3db⟩, ⟨0xf9d9d3d3⟩, ⟨0x295f7a2a⟩, ⟨0xb075e44c⟩, ⟨0x395b6644⟩, ⟨0x31cb723f⟩, ⟨0x7a574950⟩, ⟨0x4dc6e40b⟩⟩
def s17 : State := ⟨⟨0x6be0345a⟩, ⟨0xd72bf593⟩, ⟨0xba235da9⟩, ⟨0xd9bb0775⟩, ⟨0xd4486144⟩, ⟨0x3400dfdb⟩, ⟨0xd63df9d9⟩, ⟨0x9aaaeadd⟩⟩
def s18 : State := ⟨⟨0x2524de57⟩, ⟨0x60d0805b⟩, ⟨0x482719a8⟩, ⟨0x275403a4⟩, ⟨0x1766a65e⟩, ⟨0x62058437⟩, ⟨0xbb3d0478⟩, ⟨0xe3ce8139⟩⟩
def s19 : State := ⟨⟨0xf84cdce1⟩, ⟨0xc96d3032⟩, ⟨0x1527c079⟩, ⟨0xce2ea54e⟩, ⟨0xc5f73a44⟩, ⟨0x3b3236a4⟩, ⟨0xd98a261d⟩, ⟨0xc2b8da74⟩⟩
def s20 : State := ⟨⟨0xdc1a055c⟩, ⟨0x67f3e4bb⟩, ⟨0xad41f6bd⟩, ⟨0xfef19c48⟩, ⟨0xdc5bfab8⟩, ⟨0xd43ed23c⟩, ⟨0x678c4652⟩, ⟨0xbb5fcae5⟩⟩
def s21 : State := ⟨⟨0x326a1696⟩, ⟨0x552f2016⟩, ⟨0x3991015e⟩, ⟨0x51597fdb⟩, ⟨0xb8633b5e⟩, ⟨0xc8b2319a⟩, ⟨0x632e2d02⟩, ⟨0x08678211⟩⟩
def s22 : State := ⟨⟨0x297b07df⟩, ⟨0x20bc94ab⟩, ⟨0xe832eacf⟩, ⟨0x0d6963cc⟩, ⟨0x7a2c46c9⟩, ⟨0x378684a0⟩, ⟨0x321826dd⟩, ⟨0xdc4c9445⟩⟩
def s23 : State := ⟨⟨0x1e01df29⟩, ⟨0x7562bd2f⟩, ⟨0x777b6a1f⟩, ⟨0xc7ed0de9⟩, ⟨0x872d74ca⟩, ⟨0xae92ede7⟩, ⟨0xbadcf9ea⟩, ⟨0xf37e5135⟩⟩
def s24 : State := ⟨⟨0x3347fe11⟩, ⟨0xd5199994⟩, ⟨0x5293dc4f⟩, ⟨0xed6f81d2⟩, ⟨0x86bcc60f⟩, ⟨0x705075c5⟩, ⟨0x45f1132a⟩, ⟨0x105cb1ce⟩⟩
def s25 : State := ⟨⟨0xcf1dc155⟩, ⟨0x0bb92378⟩, ⟨0x38415d91⟩, ⟨0xa714b40a⟩, ⟨0xb212e0e0⟩, ⟨0xeb177126⟩, ⟨0xd00616a4⟩, ⟨0x0b6f5047⟩⟩
def s26 : State := ⟨⟨0x20a4ea78⟩, ⟨0xafc05210⟩, ⟨0xf07505c0⟩, ⟨0xe05f2137⟩, ⟨0x634236b7⟩, ⟨0x3986c4cf⟩, ⟨0x743ef7e5⟩, ⟨0x31e0aea0⟩⟩
def s27 : State := ⟨⟨0xb9a12511⟩, ⟨0xc34e341d⟩, ⟨0x89352252⟩, ⟨0xd171bce9⟩, ⟨0x6836124e⟩, ⟨0x092bb287⟩, ⟨0x50269e15⟩, ⟨0x0abb7be4⟩⟩
def s28 : State := ⟨⟨0x3497aea2⟩, ⟨0x52b98ba2⟩, ⟨0x119460bf⟩, ⟨0xd2f7a336⟩, ⟨0xdfd9cbcc⟩, ⟨0x58db0d70⟩, ⟨0x575dd8be⟩, ⟨0x1a294cf2⟩⟩
def s29 : State := ⟨⟨0xb0509e54⟩, ⟨0x67d0954c⟩, ⟨0x20606111⟩, ⟨0xe4934697⟩, ⟨0xf3d46aea⟩, ⟨0xda07f836⟩, ⟨0x7575ed76⟩, ⟨0xe695ab19⟩⟩
def s30 : State := ⟨⟨0xc9b934d4⟩, ⟨0xc58a75d8⟩, ⟨0x8d9f50db⟩, ⟨0x3bfa9ecf⟩, ⟨0xeb5dfc9c⟩, ⟨0xe195d1a2⟩, ⟨0x64368f6a⟩, ⟨0x67e88aab⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 13950 reach checkpoint 13980. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0465
