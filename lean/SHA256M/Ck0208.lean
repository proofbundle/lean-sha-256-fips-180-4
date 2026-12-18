-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 6240..6270 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0208
open SHA256

def s0 : State := ⟨⟨0x4ce7555e⟩, ⟨0x2d72a457⟩, ⟨0xc7842129⟩, ⟨0x75daf91d⟩, ⟨0x57665efc⟩, ⟨0xee7c5136⟩, ⟨0x74b574b7⟩, ⟨0xdae387db⟩⟩
def s1 : State := ⟨⟨0x317a8696⟩, ⟨0x88f6d133⟩, ⟨0x36ce2233⟩, ⟨0x13bacafc⟩, ⟨0x664ee3b7⟩, ⟨0x418983e0⟩, ⟨0x2c07e97f⟩, ⟨0x01200d3e⟩⟩
def s2 : State := ⟨⟨0x8c251bab⟩, ⟨0x72d3aa13⟩, ⟨0xf65db31c⟩, ⟨0xec81c6c4⟩, ⟨0xfcf2edf7⟩, ⟨0x3ad2bd95⟩, ⟨0x3f54c816⟩, ⟨0x2cd1074f⟩⟩
def s3 : State := ⟨⟨0x71e8831e⟩, ⟨0x08250a53⟩, ⟨0xddea13db⟩, ⟨0xef5f4999⟩, ⟨0x5bbe9464⟩, ⟨0x0101e0fd⟩, ⟨0x2520b4c1⟩, ⟨0x632e1179⟩⟩
def s4 : State := ⟨⟨0x409a36c6⟩, ⟨0x38e991f9⟩, ⟨0x066c3e6a⟩, ⟨0xef2db286⟩, ⟨0x8f7acc95⟩, ⟨0xe7c3feb7⟩, ⟨0xcdf4d24f⟩, ⟨0x5b92044f⟩⟩
def s5 : State := ⟨⟨0x734e9669⟩, ⟨0x94009ba2⟩, ⟨0x53ea5eec⟩, ⟨0x0be9d86d⟩, ⟨0xd2e5f5d8⟩, ⟨0x9d0d4ce1⟩, ⟨0x675afdd5⟩, ⟨0x20896ebc⟩⟩
def s6 : State := ⟨⟨0x8a9b18ff⟩, ⟨0x38032f77⟩, ⟨0x81173836⟩, ⟨0x2174d1b1⟩, ⟨0x109a1f45⟩, ⟨0x28857299⟩, ⟨0x6488b07f⟩, ⟨0x8210d9ea⟩⟩
def s7 : State := ⟨⟨0xfa159556⟩, ⟨0x42e0bb76⟩, ⟨0x96946e07⟩, ⟨0x71321c86⟩, ⟨0x810acc6e⟩, ⟨0xc68af76c⟩, ⟨0x9beed121⟩, ⟨0x672609ce⟩⟩
def s8 : State := ⟨⟨0x27d80fd6⟩, ⟨0x608431e9⟩, ⟨0xf54e778c⟩, ⟨0x33c4a2de⟩, ⟨0xd10af01a⟩, ⟨0xc192b514⟩, ⟨0xa60e7d6b⟩, ⟨0xb7b3b3a7⟩⟩
def s9 : State := ⟨⟨0xe1ea72e2⟩, ⟨0xf6fa9f3e⟩, ⟨0xa156758b⟩, ⟨0xededb197⟩, ⟨0x370617dc⟩, ⟨0xb036191a⟩, ⟨0x7a6e975e⟩, ⟨0x0694bc77⟩⟩
def s10 : State := ⟨⟨0xeb7abd5f⟩, ⟨0x468d7843⟩, ⟨0x1f385e18⟩, ⟨0x4054a165⟩, ⟨0xd2771833⟩, ⟨0x7540373c⟩, ⟨0xf5296b39⟩, ⟨0x685127ec⟩⟩
def s11 : State := ⟨⟨0x69a8e5a6⟩, ⟨0xaccffe6f⟩, ⟨0xd481be3f⟩, ⟨0x4358528d⟩, ⟨0x20842e53⟩, ⟨0x1533cf3e⟩, ⟨0x2f398c5c⟩, ⟨0x2cf3da7a⟩⟩
def s12 : State := ⟨⟨0x364db719⟩, ⟨0xa7761524⟩, ⟨0x12e726dd⟩, ⟨0xc7026364⟩, ⟨0x0ceb94b1⟩, ⟨0x03a775b4⟩, ⟨0x81ad3bf0⟩, ⟨0xb1c899cd⟩⟩
def s13 : State := ⟨⟨0x19b98880⟩, ⟨0xbab42916⟩, ⟨0xc35081fb⟩, ⟨0x08697a0e⟩, ⟨0x88ab2459⟩, ⟨0x6c3fbba6⟩, ⟨0x2d667c5f⟩, ⟨0x5fb74fef⟩⟩
def s14 : State := ⟨⟨0x664076ac⟩, ⟨0xbbd55dc6⟩, ⟨0xe7df8082⟩, ⟨0xcf284afe⟩, ⟨0x6e03cb99⟩, ⟨0x2e0c1975⟩, ⟨0xdf44635a⟩, ⟨0x6d7e1ac4⟩⟩
def s15 : State := ⟨⟨0x467da7f9⟩, ⟨0x5fc07a9d⟩, ⟨0xbb8849a6⟩, ⟨0x91b1353b⟩, ⟨0xd1fc9ea5⟩, ⟨0x890332f0⟩, ⟨0x7399f848⟩, ⟨0xf3c085f3⟩⟩
def s16 : State := ⟨⟨0x59aade0d⟩, ⟨0x94b4bebd⟩, ⟨0x158da484⟩, ⟨0x268172f0⟩, ⟨0xe5af259c⟩, ⟨0x0f2ec2f8⟩, ⟨0x288621f0⟩, ⟨0x6ec2ca09⟩⟩
def s17 : State := ⟨⟨0x8c17ebb4⟩, ⟨0xee1a1fce⟩, ⟨0x22958690⟩, ⟨0xdc38a910⟩, ⟨0x0f2dcd8e⟩, ⟨0x329fcdf0⟩, ⟨0xf555da20⟩, ⟨0x83ca800c⟩⟩
def s18 : State := ⟨⟨0xbf8317d9⟩, ⟨0x192a2d63⟩, ⟨0xac34b850⟩, ⟨0x6533e844⟩, ⟨0xf4c8d1bd⟩, ⟨0x775380e1⟩, ⟨0xf9213162⟩, ⟨0x4b489054⟩⟩
def s19 : State := ⟨⟨0x6b759974⟩, ⟨0x1a0aca17⟩, ⟨0x9bc00bfb⟩, ⟨0xec067703⟩, ⟨0xfb3f3dcf⟩, ⟨0x88905820⟩, ⟨0x6610398f⟩, ⟨0x1b0d7fc3⟩⟩
def s20 : State := ⟨⟨0xf4363282⟩, ⟨0xaa120fa8⟩, ⟨0x177d2415⟩, ⟨0x5c2a777b⟩, ⟨0xa18c2dac⟩, ⟨0xed7d85fb⟩, ⟨0xdb7cfb3e⟩, ⟨0xec29be77⟩⟩
def s21 : State := ⟨⟨0xa0d42748⟩, ⟨0xc2d17f3f⟩, ⟨0xce155fbb⟩, ⟨0x27a12a33⟩, ⟨0xcd2eeedc⟩, ⟨0xfb45da0c⟩, ⟨0x05334822⟩, ⟨0xf369d51a⟩⟩
def s22 : State := ⟨⟨0xd225347f⟩, ⟨0x916575e1⟩, ⟨0x7512f732⟩, ⟨0x78fa2a53⟩, ⟨0xff4dd840⟩, ⟨0x12694d62⟩, ⟨0x290d41e3⟩, ⟨0x31ad5e8c⟩⟩
def s23 : State := ⟨⟨0xed5e5f5c⟩, ⟨0x1c2c5dd4⟩, ⟨0x1ed671af⟩, ⟨0x925d8673⟩, ⟨0x6420c158⟩, ⟨0x20477553⟩, ⟨0x99574921⟩, ⟨0x9bf3da0b⟩⟩
def s24 : State := ⟨⟨0xfee9f724⟩, ⟨0xb3110af9⟩, ⟨0x3c65d307⟩, ⟨0x38830fbf⟩, ⟨0xda089171⟩, ⟨0x637cb6e6⟩, ⟨0x5c419112⟩, ⟨0x0f7970f0⟩⟩
def s25 : State := ⟨⟨0xd11a4f6d⟩, ⟨0x9be4be1b⟩, ⟨0xb84edb30⟩, ⟨0xb26bfc95⟩, ⟨0xa4842e78⟩, ⟨0x60410d5c⟩, ⟨0x65d44695⟩, ⟨0x1d5e989d⟩⟩
def s26 : State := ⟨⟨0xa96410c7⟩, ⟨0x9f9587d1⟩, ⟨0xaebddf07⟩, ⟨0xc6d0b76e⟩, ⟨0x4d80ae86⟩, ⟨0xc1592665⟩, ⟨0xab9f878c⟩, ⟨0xa675fefc⟩⟩
def s27 : State := ⟨⟨0x99b1a63f⟩, ⟨0x78f7776a⟩, ⟨0x57b20887⟩, ⟨0xaf695197⟩, ⟨0xacf92ff5⟩, ⟨0xe46eedba⟩, ⟨0x9a69a98f⟩, ⟨0x6f1f6134⟩⟩
def s28 : State := ⟨⟨0xc9d2a41b⟩, ⟨0x7085a74e⟩, ⟨0xf24dec8c⟩, ⟨0x15d7aece⟩, ⟨0x2cf51711⟩, ⟨0x47335839⟩, ⟨0x3b3cd15e⟩, ⟨0x804e7a53⟩⟩
def s29 : State := ⟨⟨0x064b6801⟩, ⟨0x49f3ebd3⟩, ⟨0xc4771b88⟩, ⟨0xe3fd84cc⟩, ⟨0x8e9f2a61⟩, ⟨0x34f2ab22⟩, ⟨0xaef26544⟩, ⟨0x3dadea3b⟩⟩
def s30 : State := ⟨⟨0xeedfd4c5⟩, ⟨0x8fab0fc3⟩, ⟨0xfc67e370⟩, ⟨0x1fbc5d8c⟩, ⟨0x50b9173b⟩, ⟨0x31238369⟩, ⟨0x3d5f3a4a⟩, ⟨0x5de897f0⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 6240 reach checkpoint 6270. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0208
