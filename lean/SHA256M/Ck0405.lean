-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 12150..12180 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0405
open SHA256

def s0 : State := ⟨⟨0x8c943c8e⟩, ⟨0xfd29e3c1⟩, ⟨0x53589ad5⟩, ⟨0x12dccfe3⟩, ⟨0x99b7fcb6⟩, ⟨0x728ac97d⟩, ⟨0xea352a34⟩, ⟨0xb94922d8⟩⟩
def s1 : State := ⟨⟨0x6fdf353e⟩, ⟨0xfff5bff5⟩, ⟨0xa3197dd7⟩, ⟨0x2c2ea701⟩, ⟨0x6c6a069a⟩, ⟨0x881acee5⟩, ⟨0xbd624f23⟩, ⟨0x1556cd2e⟩⟩
def s2 : State := ⟨⟨0x1be76ad2⟩, ⟨0xbfe3278f⟩, ⟨0xf5a126ac⟩, ⟨0x6d9b0128⟩, ⟨0xb9443caa⟩, ⟨0xcf3a67d0⟩, ⟨0x7b840625⟩, ⟨0xecb8ff3c⟩⟩
def s3 : State := ⟨⟨0xc58e2479⟩, ⟨0xae38125e⟩, ⟨0x3c069e1d⟩, ⟨0x66c58d69⟩, ⟨0xfba333d0⟩, ⟨0xb8a199bd⟩, ⟨0xf782a9b5⟩, ⟨0x6bfb3378⟩⟩
def s4 : State := ⟨⟨0xfad746ee⟩, ⟨0xf99eefc7⟩, ⟨0xca969544⟩, ⟨0x4c6512ab⟩, ⟨0xb7cead7d⟩, ⟨0x1930a9da⟩, ⟨0xe36d11eb⟩, ⟨0x9f83205d⟩⟩
def s5 : State := ⟨⟨0xb4b5cbf5⟩, ⟨0x5978aa22⟩, ⟨0x797adbfb⟩, ⟨0x174a6c37⟩, ⟨0x471d58c3⟩, ⟨0x52f71dca⟩, ⟨0xdf004b4f⟩, ⟨0x3308aea3⟩⟩
def s6 : State := ⟨⟨0xde294bbf⟩, ⟨0xc0b69a25⟩, ⟨0xfd037a89⟩, ⟨0x7111ab01⟩, ⟨0xe510dd12⟩, ⟨0xfbee829e⟩, ⟨0x6e76fef9⟩, ⟨0xe7f457e7⟩⟩
def s7 : State := ⟨⟨0xda689147⟩, ⟨0x865dd323⟩, ⟨0x2301e7db⟩, ⟨0x4c7b0fc3⟩, ⟨0xa6df7e67⟩, ⟨0xa28925da⟩, ⟨0x53c23e58⟩, ⟨0x2961c6fd⟩⟩
def s8 : State := ⟨⟨0x22c497c5⟩, ⟨0xe20e75cd⟩, ⟨0x7be2614e⟩, ⟨0xbd416b69⟩, ⟨0x3b51ba3d⟩, ⟨0x8ac0a81d⟩, ⟨0x5acd95e3⟩, ⟨0x098d621a⟩⟩
def s9 : State := ⟨⟨0xea2633dc⟩, ⟨0xbb4fdd73⟩, ⟨0xc955770a⟩, ⟨0x168fbbe8⟩, ⟨0x97fd3234⟩, ⟨0x89ea64e5⟩, ⟨0x689be8b0⟩, ⟨0xf9c8569f⟩⟩
def s10 : State := ⟨⟨0x750803b4⟩, ⟨0x31e5d1ae⟩, ⟨0x8c1f7196⟩, ⟨0x95a3658f⟩, ⟨0xebe4fc65⟩, ⟨0x16601663⟩, ⟨0x93800998⟩, ⟨0xfa4016b8⟩⟩
def s11 : State := ⟨⟨0x800853e6⟩, ⟨0xf4532868⟩, ⟨0xb1838d30⟩, ⟨0x4b5de5d6⟩, ⟨0xb958dc82⟩, ⟨0x350e4ce4⟩, ⟨0xd1ff8dd0⟩, ⟨0xfefdb67b⟩⟩
def s12 : State := ⟨⟨0xcbb00968⟩, ⟨0x625cb37f⟩, ⟨0xc55db5e4⟩, ⟨0xc5bac693⟩, ⟨0x477bca48⟩, ⟨0x3bb92059⟩, ⟨0x361bbdee⟩, ⟨0xd6039824⟩⟩
def s13 : State := ⟨⟨0xb6a64f12⟩, ⟨0x6f4fe08d⟩, ⟨0xa9c83b79⟩, ⟨0x65845983⟩, ⟨0xaba29428⟩, ⟨0x4f75965d⟩, ⟨0xf9f5e1b0⟩, ⟨0x4816eb50⟩⟩
def s14 : State := ⟨⟨0xba65fab0⟩, ⟨0xc2898cc6⟩, ⟨0x47389b7a⟩, ⟨0xad89697d⟩, ⟨0xcf428d63⟩, ⟨0x74333df1⟩, ⟨0xe2530118⟩, ⟨0x9f5a2a5b⟩⟩
def s15 : State := ⟨⟨0xddf9d5ef⟩, ⟨0x6b4c56c3⟩, ⟨0xa6c3f475⟩, ⟨0x804074e6⟩, ⟨0x61edb213⟩, ⟨0x08863506⟩, ⟨0x3cc6beca⟩, ⟨0x1f932a08⟩⟩
def s16 : State := ⟨⟨0x1a17b814⟩, ⟨0x96d715d0⟩, ⟨0x3ee66b02⟩, ⟨0x886ef26e⟩, ⟨0xc451fb12⟩, ⟨0x4fdaf076⟩, ⟨0xedbb4082⟩, ⟨0x54ad71fe⟩⟩
def s17 : State := ⟨⟨0x2fdd2413⟩, ⟨0x5b53ba65⟩, ⟨0x023c1d2b⟩, ⟨0x27af629d⟩, ⟨0x248f2401⟩, ⟨0x6715b213⟩, ⟨0x109116b1⟩, ⟨0x86b6df41⟩⟩
def s18 : State := ⟨⟨0x4559f90e⟩, ⟨0xd993cb3a⟩, ⟨0xb3b1ea48⟩, ⟨0x55fdede9⟩, ⟨0xa4cdaaca⟩, ⟨0xf9f85a34⟩, ⟨0x59cdfd9c⟩, ⟨0xc11c221b⟩⟩
def s19 : State := ⟨⟨0x56bbd2d6⟩, ⟨0x7acf820d⟩, ⟨0xf80d8566⟩, ⟨0x1e0dbf19⟩, ⟨0xf41031f3⟩, ⟨0xb64a7d19⟩, ⟨0xfe3cbe8c⟩, ⟨0xc6540a76⟩⟩
def s20 : State := ⟨⟨0x0ed5f0b2⟩, ⟨0x21cb8c78⟩, ⟨0x50015790⟩, ⟨0x84b3e778⟩, ⟨0x562527cb⟩, ⟨0x18d6913a⟩, ⟨0x4bd063cc⟩, ⟨0xdd7e8416⟩⟩
def s21 : State := ⟨⟨0x794d46f2⟩, ⟨0x3981d76a⟩, ⟨0xfaa534c0⟩, ⟨0x35341cb9⟩, ⟨0xc3b1583c⟩, ⟨0x3f598e62⟩, ⟨0x75eb5c1a⟩, ⟨0x28da7b00⟩⟩
def s22 : State := ⟨⟨0x15d874c5⟩, ⟨0x291db67b⟩, ⟨0xf9110a12⟩, ⟨0x64ff45dd⟩, ⟨0x23c1a819⟩, ⟨0x690b0bf1⟩, ⟨0x3da9b175⟩, ⟨0x64abb164⟩⟩
def s23 : State := ⟨⟨0xd0e2ef84⟩, ⟨0x2c56f129⟩, ⟨0x4163ef28⟩, ⟨0x9ea0e494⟩, ⟨0x2c12d004⟩, ⟨0x96e2426e⟩, ⟨0x88dd6fbb⟩, ⟨0xe11f4f50⟩⟩
def s24 : State := ⟨⟨0x12fd5cf3⟩, ⟨0xd8c84a92⟩, ⟨0x0091ab09⟩, ⟨0x1a08636d⟩, ⟨0x352b7ad7⟩, ⟨0x688aed98⟩, ⟨0x6e14ba60⟩, ⟨0x4e4fff4a⟩⟩
def s25 : State := ⟨⟨0xad468244⟩, ⟨0x5bacb043⟩, ⟨0x1f674b36⟩, ⟨0x9dc6371c⟩, ⟨0x52fa347c⟩, ⟨0x87e0e74b⟩, ⟨0x2c646fdf⟩, ⟨0x6a840a6c⟩⟩
def s26 : State := ⟨⟨0x9749b080⟩, ⟨0xcb6d61d3⟩, ⟨0xcc60bdfb⟩, ⟨0x548ad89e⟩, ⟨0x3cc3c4f4⟩, ⟨0x3d6651ae⟩, ⟨0x20f943ae⟩, ⟨0x87a4a3c9⟩⟩
def s27 : State := ⟨⟨0xe5d2de28⟩, ⟨0x4cb977a3⟩, ⟨0x448c4bcb⟩, ⟨0x2d9e0314⟩, ⟨0xd00615ef⟩, ⟨0xa4af0227⟩, ⟨0x9dee2080⟩, ⟨0x3fbd2fc7⟩⟩
def s28 : State := ⟨⟨0x63de9823⟩, ⟨0x68db59d0⟩, ⟨0x702c0d8c⟩, ⟨0x97a3a0a4⟩, ⟨0x5e3c541d⟩, ⟨0x928698b5⟩, ⟨0xb3ff9c6c⟩, ⟨0x7146fe37⟩⟩
def s29 : State := ⟨⟨0x8b838ecb⟩, ⟨0x348b2724⟩, ⟨0x03922b2d⟩, ⟨0x95a94ae3⟩, ⟨0xfd41f6a2⟩, ⟨0x1fe48359⟩, ⟨0x3d8a6ab6⟩, ⟨0x2c284c8d⟩⟩
def s30 : State := ⟨⟨0x21b8ea93⟩, ⟨0x71b5916d⟩, ⟨0xbcd5c01d⟩, ⟨0x14fd7f48⟩, ⟨0x98126213⟩, ⟨0x9cb55906⟩, ⟨0x0a0515eb⟩, ⟨0x3842764b⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 12150 reach checkpoint 12180. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0405
