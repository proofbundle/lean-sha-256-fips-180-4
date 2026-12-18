-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 3030..3060 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0101
open SHA256

def s0 : State := ⟨⟨0xa7abd7a2⟩, ⟨0xebe76590⟩, ⟨0x5d92b721⟩, ⟨0xc2f86e9a⟩, ⟨0x2af2491f⟩, ⟨0xe436da8f⟩, ⟨0x4310f6f1⟩, ⟨0x952b3e6f⟩⟩
def s1 : State := ⟨⟨0x04bd91c0⟩, ⟨0x174da331⟩, ⟨0xa8d53be6⟩, ⟨0xa198bffa⟩, ⟨0x8a08e491⟩, ⟨0x8dfcfc2d⟩, ⟨0xbc098752⟩, ⟨0x095a6f41⟩⟩
def s2 : State := ⟨⟨0xed7e44ba⟩, ⟨0x8ec50f61⟩, ⟨0x7911f80a⟩, ⟨0x61a25530⟩, ⟨0x283e3746⟩, ⟨0x713a4b9b⟩, ⟨0x526b736c⟩, ⟨0xe9eba37f⟩⟩
def s3 : State := ⟨⟨0x2f3df6e0⟩, ⟨0xc17e8db5⟩, ⟨0x5cbe9dbb⟩, ⟨0x79901a64⟩, ⟨0x931a03fc⟩, ⟨0xcbc5a5cb⟩, ⟨0x2971c2a1⟩, ⟨0x8dd49e4a⟩⟩
def s4 : State := ⟨⟨0x0e805d7c⟩, ⟨0x4d9bdfaf⟩, ⟨0x5ac91e57⟩, ⟨0x30b0c04a⟩, ⟨0xe68fac6f⟩, ⟨0x77624035⟩, ⟨0x3df120bc⟩, ⟨0x01bff616⟩⟩
def s5 : State := ⟨⟨0x4d594b01⟩, ⟨0x7e012097⟩, ⟨0x18f5d182⟩, ⟨0x40694aff⟩, ⟨0xda405a61⟩, ⟨0x822df619⟩, ⟨0x4e1d911a⟩, ⟨0x9f556d2d⟩⟩
def s6 : State := ⟨⟨0xd3790aab⟩, ⟨0x83602031⟩, ⟨0xddcf14b0⟩, ⟨0x671396c2⟩, ⟨0x67dccff5⟩, ⟨0x5c3e7d08⟩, ⟨0x137f9c8b⟩, ⟨0xf56ef36b⟩⟩
def s7 : State := ⟨⟨0x9b27f28a⟩, ⟨0x0e93d586⟩, ⟨0x05b75f30⟩, ⟨0x7d58d6cc⟩, ⟨0xdf82276e⟩, ⟨0x31135599⟩, ⟨0xba3a79c7⟩, ⟨0xbeb48183⟩⟩
def s8 : State := ⟨⟨0x42c00624⟩, ⟨0xc5d7e69c⟩, ⟨0x0e48dbc7⟩, ⟨0x3f90921e⟩, ⟨0x335d6a05⟩, ⟨0xed3f5507⟩, ⟨0x07a6af8d⟩, ⟨0xf1b546f5⟩⟩
def s9 : State := ⟨⟨0x9f79f9f7⟩, ⟨0xc77936c0⟩, ⟨0xad27add7⟩, ⟨0x2904ce1c⟩, ⟨0xcfa49737⟩, ⟨0xa59bc4a5⟩, ⟨0x815cc4e1⟩, ⟨0xfb91bb31⟩⟩
def s10 : State := ⟨⟨0x48a1b492⟩, ⟨0x056aaa29⟩, ⟨0xd5bf0c22⟩, ⟨0xd214c59b⟩, ⟨0xdfa75038⟩, ⟨0x6c115fc9⟩, ⟨0xd4b9b357⟩, ⟨0x927e45de⟩⟩
def s11 : State := ⟨⟨0xefb0cac2⟩, ⟨0x6bd9cc9e⟩, ⟨0x056d9e22⟩, ⟨0x2f5ae871⟩, ⟨0x109e1a66⟩, ⟨0x9154bac7⟩, ⟨0xee60b711⟩, ⟨0xb27447ba⟩⟩
def s12 : State := ⟨⟨0xf1f10bac⟩, ⟨0xe90198e2⟩, ⟨0x749cabde⟩, ⟨0xb2dbab8c⟩, ⟨0xf5dc0bb3⟩, ⟨0x152792c0⟩, ⟨0x795429e9⟩, ⟨0x82655544⟩⟩
def s13 : State := ⟨⟨0x7301ad0d⟩, ⟨0xd7fb20e5⟩, ⟨0x80be6187⟩, ⟨0xc9786c4d⟩, ⟨0xa4e5f419⟩, ⟨0x2e9e86cb⟩, ⟨0xd4386928⟩, ⟨0x164a6f41⟩⟩
def s14 : State := ⟨⟨0xb8cf0017⟩, ⟨0x103684a1⟩, ⟨0x3e2bd4f0⟩, ⟨0x0983745a⟩, ⟨0xedc472a1⟩, ⟨0x2aa29cd7⟩, ⟨0x8130800d⟩, ⟨0x69bcfc85⟩⟩
def s15 : State := ⟨⟨0x2638058c⟩, ⟨0xa1b688cd⟩, ⟨0x48ce8e44⟩, ⟨0x19b4bb94⟩, ⟨0xb45bc122⟩, ⟨0xafe30edd⟩, ⟨0x7fe12a2c⟩, ⟨0x52c96ac7⟩⟩
def s16 : State := ⟨⟨0xaaf51477⟩, ⟨0xfcbdb3c7⟩, ⟨0x75b7d574⟩, ⟨0xe47f603b⟩, ⟨0xc187a14a⟩, ⟨0x906c701c⟩, ⟨0x69f723e8⟩, ⟨0x2f978284⟩⟩
def s17 : State := ⟨⟨0x474db410⟩, ⟨0x8d2f98e2⟩, ⟨0xbb46662b⟩, ⟨0xc638041e⟩, ⟨0xcac3bef0⟩, ⟨0xe2904469⟩, ⟨0x993b479e⟩, ⟨0xeadca31f⟩⟩
def s18 : State := ⟨⟨0x1a48c569⟩, ⟨0x5601949e⟩, ⟨0x821f61de⟩, ⟨0x4f804d3d⟩, ⟨0x13252c6b⟩, ⟨0x7b35eab7⟩, ⟨0x1c9bd9bd⟩, ⟨0x1810b835⟩⟩
def s19 : State := ⟨⟨0x46339b74⟩, ⟨0x5bd7fb66⟩, ⟨0x4f1e731d⟩, ⟨0x521eb8a6⟩, ⟨0x9c2b4de2⟩, ⟨0x868b7c52⟩, ⟨0x46b27fa9⟩, ⟨0x63dab8b8⟩⟩
def s20 : State := ⟨⟨0x210342c7⟩, ⟨0x1be1e417⟩, ⟨0xb21d08e5⟩, ⟨0x8d3527c8⟩, ⟨0x9466fb09⟩, ⟨0xb3db6e18⟩, ⟨0xdcb640a7⟩, ⟨0x1b076bd5⟩⟩
def s21 : State := ⟨⟨0xbdcecd77⟩, ⟨0x7b0f0620⟩, ⟨0x196e81e8⟩, ⟨0x6ae931c0⟩, ⟨0xd63ae5af⟩, ⟨0xd97251cc⟩, ⟨0xa9988363⟩, ⟨0xc5e9a73d⟩⟩
def s22 : State := ⟨⟨0x07eddd63⟩, ⟨0x476dcd26⟩, ⟨0x72acab33⟩, ⟨0x1b231d0a⟩, ⟨0xbf1430eb⟩, ⟨0x29a3463d⟩, ⟨0x463b18af⟩, ⟨0xd9fd8e35⟩⟩
def s23 : State := ⟨⟨0x9a274c13⟩, ⟨0xd275959e⟩, ⟨0xb4e6643d⟩, ⟨0xcfbb7f24⟩, ⟨0x1ac815b6⟩, ⟨0xff7615cc⟩, ⟨0x8115e03b⟩, ⟨0x4a684add⟩⟩
def s24 : State := ⟨⟨0x7f58da69⟩, ⟨0xe2ac5492⟩, ⟨0x7804d930⟩, ⟨0x4f14b58a⟩, ⟨0x6433a98c⟩, ⟨0x3a4552df⟩, ⟨0x5a858618⟩, ⟨0x6800b823⟩⟩
def s25 : State := ⟨⟨0x23a3aca5⟩, ⟨0x488e42ae⟩, ⟨0xf7d4fa4e⟩, ⟨0x18d681bc⟩, ⟨0xbd11d9a4⟩, ⟨0x5540903c⟩, ⟨0x9c94e3b7⟩, ⟨0x6e047f48⟩⟩
def s26 : State := ⟨⟨0x93746164⟩, ⟨0x62c50e97⟩, ⟨0x25de676d⟩, ⟨0x0739c4d9⟩, ⟨0xc770d569⟩, ⟨0x2d69813f⟩, ⟨0x4e2037f2⟩, ⟨0xd08f7115⟩⟩
def s27 : State := ⟨⟨0x644e5699⟩, ⟨0xe3db7995⟩, ⟨0x8d4defce⟩, ⟨0x0798f30e⟩, ⟨0xb6f78f37⟩, ⟨0xa8102f19⟩, ⟨0x9fe6c654⟩, ⟨0x94b2f5d7⟩⟩
def s28 : State := ⟨⟨0x56a1af37⟩, ⟨0xa67b0ee9⟩, ⟨0x290759a8⟩, ⟨0x87b2871b⟩, ⟨0x4826f231⟩, ⟨0x4dcf43f4⟩, ⟨0x8b909740⟩, ⟨0xddbe7dab⟩⟩
def s29 : State := ⟨⟨0xbfeb1a86⟩, ⟨0xdcf4d3ed⟩, ⟨0xeca930d4⟩, ⟨0xea07652f⟩, ⟨0x245d1d02⟩, ⟨0xa2d7c740⟩, ⟨0x67010a36⟩, ⟨0x9d5a80da⟩⟩
def s30 : State := ⟨⟨0x35ea742c⟩, ⟨0x8a3bfd63⟩, ⟨0xd447ac22⟩, ⟨0x622629bc⟩, ⟨0x162e1c75⟩, ⟨0x3922807c⟩, ⟨0xdb22d20c⟩, ⟨0x5386c4cd⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 3030 reach checkpoint 3060. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0101
