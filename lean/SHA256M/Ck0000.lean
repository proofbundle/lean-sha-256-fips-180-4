-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 0..30 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0000
open SHA256

def s0 : State := ⟨⟨0x6a09e667⟩, ⟨0xbb67ae85⟩, ⟨0x3c6ef372⟩, ⟨0xa54ff53a⟩, ⟨0x510e527f⟩, ⟨0x9b05688c⟩, ⟨0x1f83d9ab⟩, ⟨0x5be0cd19⟩⟩
def s1 : State := ⟨⟨0xdf5bb81c⟩, ⟨0xe81e0626⟩, ⟨0xfb45a894⟩, ⟨0x4fd40f31⟩, ⟨0xb25e6816⟩, ⟨0xd6d499c1⟩, ⟨0xab904929⟩, ⟨0x00635e66⟩⟩
def s2 : State := ⟨⟨0xeac1afff⟩, ⟨0x7e2fe374⟩, ⟨0x5215a157⟩, ⟨0x6aea3c45⟩, ⟨0x1df0539e⟩, ⟨0x97f91d40⟩, ⟨0xf96170a7⟩, ⟨0x5b4dc721⟩⟩
def s3 : State := ⟨⟨0x76ebae86⟩, ⟨0x127c8d5d⟩, ⟨0x50a2ca5b⟩, ⟨0x497d56bd⟩, ⟨0x46093f9a⟩, ⟨0x41df7ca0⟩, ⟨0xebfd435d⟩, ⟨0x270c4970⟩⟩
def s4 : State := ⟨⟨0x6fd0be67⟩, ⟨0x44718c30⟩, ⟨0xa1ec8889⟩, ⟨0xc3b23d25⟩, ⟨0x9f9b6123⟩, ⟨0x8e0747e1⟩, ⟨0x65715407⟩, ⟨0x3d0e7958⟩⟩
def s5 : State := ⟨⟨0x87da141a⟩, ⟨0x63bba10e⟩, ⟨0x15aaf1ba⟩, ⟨0x47d5c74d⟩, ⟨0xd878131c⟩, ⟨0xbd1e0971⟩, ⟨0x3ace63e7⟩, ⟨0x44df187f⟩⟩
def s6 : State := ⟨⟨0x846016fd⟩, ⟨0x63ce922b⟩, ⟨0xc214d039⟩, ⟨0x178eceab⟩, ⟨0x7fd0bfb1⟩, ⟨0x2d7ce142⟩, ⟨0xbdcb169f⟩, ⟨0xbdb11325⟩⟩
def s7 : State := ⟨⟨0x1b6fc7bc⟩, ⟨0xaf1001f9⟩, ⟨0x00b992d9⟩, ⟨0xe302bb7e⟩, ⟨0xf15abc18⟩, ⟨0x98d5a862⟩, ⟨0x203b4a01⟩, ⟨0x897489f0⟩⟩
def s8 : State := ⟨⟨0x87ae8726⟩, ⟨0xba87bb6f⟩, ⟨0x97055cb7⟩, ⟨0x4dc5b914⟩, ⟨0x0dd3059b⟩, ⟨0x7eef21fb⟩, ⟨0xd02383d7⟩, ⟨0x4baa6850⟩⟩
def s9 : State := ⟨⟨0xc4d0f7c1⟩, ⟨0x03dc233e⟩, ⟨0xb716cd16⟩, ⟨0x3175575f⟩, ⟨0x5d5ea279⟩, ⟨0x09d35f38⟩, ⟨0xbdae5f4b⟩, ⟨0xd7c8b9fc⟩⟩
def s10 : State := ⟨⟨0x6d1077bf⟩, ⟨0x3ea8d943⟩, ⟨0x903bcf49⟩, ⟨0x4cd07545⟩, ⟨0x7400d032⟩, ⟨0x6bad0fce⟩, ⟨0x62c7dd9e⟩, ⟨0x9ce81aba⟩⟩
def s11 : State := ⟨⟨0x313643e7⟩, ⟨0xef6a9cd4⟩, ⟨0x1743835e⟩, ⟨0x3af3fdeb⟩, ⟨0x8537d689⟩, ⟨0x268cd543⟩, ⟨0x22a2b1e5⟩, ⟨0xbb932c55⟩⟩
def s12 : State := ⟨⟨0x66ce742d⟩, ⟨0xfa30cd09⟩, ⟨0x0656becf⟩, ⟨0xd3fd9f28⟩, ⟨0xda67d3ad⟩, ⟨0xe8917c49⟩, ⟨0x99338374⟩, ⟨0x714e86a8⟩⟩
def s13 : State := ⟨⟨0x297937ef⟩, ⟨0x8df3f5d7⟩, ⟨0x02e5b305⟩, ⟨0x4e2e259d⟩, ⟨0x34885462⟩, ⟨0x6b640548⟩, ⟨0x212d471c⟩, ⟨0xd0edbe49⟩⟩
def s14 : State := ⟨⟨0xf0feaa26⟩, ⟨0x3d54b086⟩, ⟨0x3c2398da⟩, ⟨0xee848054⟩, ⟨0x8a5ef7ba⟩, ⟨0x7f4265e9⟩, ⟨0xb5effe18⟩, ⟨0xd9ddf5f2⟩⟩
def s15 : State := ⟨⟨0xc607cf1e⟩, ⟨0x6a95d2fe⟩, ⟨0xba850476⟩, ⟨0x73fd2864⟩, ⟨0x75f9a417⟩, ⟨0x08c3bdf1⟩, ⟨0x32720d1a⟩, ⟨0x77e49fac⟩⟩
def s16 : State := ⟨⟨0x04fe767b⟩, ⟨0xda7f838e⟩, ⟨0xd1086aae⟩, ⟨0x34e1096e⟩, ⟨0x352017e7⟩, ⟨0x7249f194⟩, ⟨0x68801077⟩, ⟨0x7353f743⟩⟩
def s17 : State := ⟨⟨0x9e36c112⟩, ⟨0x5f304daa⟩, ⟨0xb198e738⟩, ⟨0x772769ad⟩, ⟨0x564d811b⟩, ⟨0x87144f3d⟩, ⟨0x9cf7d38a⟩, ⟨0x04a0058f⟩⟩
def s18 : State := ⟨⟨0x63901cb3⟩, ⟨0x0abdd791⟩, ⟨0xd026486a⟩, ⟨0x6963ef21⟩, ⟨0x872d8c58⟩, ⟨0x36f252f6⟩, ⟨0xb8fc6aad⟩, ⟨0xe9998c59⟩⟩
def s19 : State := ⟨⟨0x8c82cfcf⟩, ⟨0x9c80a2ee⟩, ⟨0x232dd74d⟩, ⟨0x78db2a06⟩, ⟨0xd358fbbf⟩, ⟨0x7aba9391⟩, ⟨0xa620c8fb⟩, ⟨0x91180581⟩⟩
def s20 : State := ⟨⟨0xab3a9caa⟩, ⟨0xb95aabb3⟩, ⟨0xfe22ee2d⟩, ⟨0x30f4c99f⟩, ⟨0xf9dfb1f4⟩, ⟨0x5a6d3b8b⟩, ⟨0x7933d6c4⟩, ⟨0x58a0b1e2⟩⟩
def s21 : State := ⟨⟨0xa57bd296⟩, ⟨0x1d5b1dfd⟩, ⟨0xd6b41fe6⟩, ⟨0xb132c3c6⟩, ⟨0xedf6e870⟩, ⟨0x24ed7876⟩, ⟨0x6bdf38ac⟩, ⟨0x72c00cfe⟩⟩
def s22 : State := ⟨⟨0x3d068a99⟩, ⟨0x724721c4⟩, ⟨0x0f32c1c6⟩, ⟨0x53985502⟩, ⟨0xca20e3ba⟩, ⟨0x787a9f1a⟩, ⟨0x028c6765⟩, ⟨0x757500fb⟩⟩
def s23 : State := ⟨⟨0x48b8d272⟩, ⟨0x97423849⟩, ⟨0xfa4022ea⟩, ⟨0x6db6fd63⟩, ⟨0x9874d73d⟩, ⟨0x18d66a94⟩, ⟨0x5f511dde⟩, ⟨0x3648ee97⟩⟩
def s24 : State := ⟨⟨0x554f8d72⟩, ⟨0x6627513f⟩, ⟨0x41d59ace⟩, ⟨0x180249ef⟩, ⟨0x38be8b53⟩, ⟨0xcb29f7f3⟩, ⟨0xe96d5c70⟩, ⟨0x6810c6ea⟩⟩
def s25 : State := ⟨⟨0x8e3c4e29⟩, ⟨0xd154067d⟩, ⟨0xeb5de7eb⟩, ⟨0xbbc2dacd⟩, ⟨0x53cdc58a⟩, ⟨0xca184e77⟩, ⟨0x3f4f2b49⟩, ⟨0x81cf3372⟩⟩
def s26 : State := ⟨⟨0x09e89ea6⟩, ⟨0x60a17f28⟩, ⟨0x52f8e796⟩, ⟨0x38e1bb6e⟩, ⟨0xe8f3f5e6⟩, ⟨0xff709ec4⟩, ⟨0x1200ee02⟩, ⟨0x84ada37e⟩⟩
def s27 : State := ⟨⟨0xad621be6⟩, ⟨0x0333bd6e⟩, ⟨0xb43a29ab⟩, ⟨0x399023d2⟩, ⟨0x320c5d6f⟩, ⟨0xbd5a7600⟩, ⟨0xd0ac1707⟩, ⟨0x384ca4b9⟩⟩
def s28 : State := ⟨⟨0xd73cd7ce⟩, ⟨0x5604602d⟩, ⟨0x5ec25c2e⟩, ⟨0x160d8beb⟩, ⟨0x4eb5880e⟩, ⟨0x6e69c3bc⟩, ⟨0xc3c7bd57⟩, ⟨0x351f8fd0⟩⟩
def s29 : State := ⟨⟨0x47ed6601⟩, ⟨0x5d497b9f⟩, ⟨0x9003e6a4⟩, ⟨0xa67f92e7⟩, ⟨0xd71d2804⟩, ⟨0x78acf351⟩, ⟨0x6528b220⟩, ⟨0xf1c7a5ec⟩⟩
def s30 : State := ⟨⟨0xea2459c9⟩, ⟨0x4dd52031⟩, ⟨0xb09dce99⟩, ⟨0xd818d04e⟩, ⟨0xaf5fb0ea⟩, ⟨0x5338b0f1⟩, ⟨0x9905f560⟩, ⟨0x04156b45⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 0 reach checkpoint 30. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0000
