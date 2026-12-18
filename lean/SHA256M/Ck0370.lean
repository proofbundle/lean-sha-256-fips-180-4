-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 11100..11130 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0370
open SHA256

def s0 : State := ⟨⟨0x99ed18e2⟩, ⟨0x53ea4818⟩, ⟨0x5009498f⟩, ⟨0x098cbfed⟩, ⟨0x7e8f2bde⟩, ⟨0xc8268ba2⟩, ⟨0x1dcb2114⟩, ⟨0x7277531c⟩⟩
def s1 : State := ⟨⟨0xe56d4f6f⟩, ⟨0xf34ca317⟩, ⟨0x7755d682⟩, ⟨0x78d3d0e2⟩, ⟨0xb73d2563⟩, ⟨0x74b457e6⟩, ⟨0x8106f05d⟩, ⟨0x87637e61⟩⟩
def s2 : State := ⟨⟨0x7dea799b⟩, ⟨0xd8b08f49⟩, ⟨0xf1ff9844⟩, ⟨0xff8310c8⟩, ⟨0x2b7f817e⟩, ⟨0x68b69072⟩, ⟨0x23707f22⟩, ⟨0xbc39b817⟩⟩
def s3 : State := ⟨⟨0xe210027b⟩, ⟨0x49affa38⟩, ⟨0x74e00083⟩, ⟨0x6c248e1f⟩, ⟨0x1c74c782⟩, ⟨0x0d2509f4⟩, ⟨0xb5bd4ace⟩, ⟨0x436f73e4⟩⟩
def s4 : State := ⟨⟨0x9e80157c⟩, ⟨0xedd4886b⟩, ⟨0xacc43437⟩, ⟨0xca7e7bff⟩, ⟨0x107a9c7c⟩, ⟨0xa98d065a⟩, ⟨0x950d8426⟩, ⟨0xc63a318f⟩⟩
def s5 : State := ⟨⟨0x4567a2a2⟩, ⟨0x983bb924⟩, ⟨0x4453b2b3⟩, ⟨0x6e56205e⟩, ⟨0x4af2eb5e⟩, ⟨0x8d1145a9⟩, ⟨0x07a955ef⟩, ⟨0xfc49fc66⟩⟩
def s6 : State := ⟨⟨0x7f44583f⟩, ⟨0xf722ebe2⟩, ⟨0x129eb833⟩, ⟨0xf0ca3b10⟩, ⟨0xc9aedb8c⟩, ⟨0x1d4ad156⟩, ⟨0x137d8fe2⟩, ⟨0x71b3bc4b⟩⟩
def s7 : State := ⟨⟨0x4445d5b9⟩, ⟨0xc479fc1f⟩, ⟨0x3082f759⟩, ⟨0x646967a3⟩, ⟨0x22fa29a7⟩, ⟨0x3d8cdc11⟩, ⟨0xe54c279e⟩, ⟨0x32f2d9c6⟩⟩
def s8 : State := ⟨⟨0x936f0b36⟩, ⟨0xb0b66696⟩, ⟨0x026d855f⟩, ⟨0x3593295d⟩, ⟨0x13d75a5d⟩, ⟨0xc79a0ba6⟩, ⟨0x55fe3345⟩, ⟨0x76f25674⟩⟩
def s9 : State := ⟨⟨0x0aaef1d7⟩, ⟨0x626f9fed⟩, ⟨0x06b89da9⟩, ⟨0x55b83f88⟩, ⟨0xa9f94e1f⟩, ⟨0xc675c55a⟩, ⟨0x3aa09a0e⟩, ⟨0x771bbfd0⟩⟩
def s10 : State := ⟨⟨0x0c9c993d⟩, ⟨0x6b999507⟩, ⟨0x2ddce64d⟩, ⟨0xf78a73d0⟩, ⟨0x782e12ea⟩, ⟨0xba029cab⟩, ⟨0xe017f031⟩, ⟨0x086ab83a⟩⟩
def s11 : State := ⟨⟨0x9097aec7⟩, ⟨0xc9d92c90⟩, ⟨0x3369b0bc⟩, ⟨0x85331caa⟩, ⟨0xdd010928⟩, ⟨0xe49cc7ee⟩, ⟨0x3a6ab4d0⟩, ⟨0x75e2a132⟩⟩
def s12 : State := ⟨⟨0x51928472⟩, ⟨0xa2f614b0⟩, ⟨0xb9eb04f8⟩, ⟨0x0add4c08⟩, ⟨0xa4380309⟩, ⟨0xd9e14448⟩, ⟨0x482b37b5⟩, ⟨0x834d27d3⟩⟩
def s13 : State := ⟨⟨0x3bb1a42d⟩, ⟨0x00e90962⟩, ⟨0xb31e483b⟩, ⟨0x1cf6e9c4⟩, ⟨0xb95e9694⟩, ⟨0x691af4ea⟩, ⟨0x57625a72⟩, ⟨0x0b7f7ea6⟩⟩
def s14 : State := ⟨⟨0x28bafcb5⟩, ⟨0xab2cf037⟩, ⟨0xba045994⟩, ⟨0x9f0f1c6b⟩, ⟨0x5d38c0df⟩, ⟨0x7b4800c8⟩, ⟨0xd7a8f234⟩, ⟨0x51db18ab⟩⟩
def s15 : State := ⟨⟨0xb9b7f6bf⟩, ⟨0x35ef95e4⟩, ⟨0x1fc04a24⟩, ⟨0x946a8d1e⟩, ⟨0xcfc841e8⟩, ⟨0xc6a531cd⟩, ⟨0xb2b6e9c3⟩, ⟨0x859ffa28⟩⟩
def s16 : State := ⟨⟨0xa0704961⟩, ⟨0x72c30a34⟩, ⟨0x6b8a90dd⟩, ⟨0x143ec6d0⟩, ⟨0xd41331c6⟩, ⟨0x73fcb511⟩, ⟨0xec31404e⟩, ⟨0xd4aded05⟩⟩
def s17 : State := ⟨⟨0x54fc9051⟩, ⟨0x21644737⟩, ⟨0x83dfe159⟩, ⟨0xa040e7d0⟩, ⟨0x28171edd⟩, ⟨0x58839c5f⟩, ⟨0x64239d45⟩, ⟨0x50d2dcf4⟩⟩
def s18 : State := ⟨⟨0x3e0dd8b9⟩, ⟨0x47580618⟩, ⟨0xb1835e15⟩, ⟨0x9a9b3cdc⟩, ⟨0xec87dd2f⟩, ⟨0x43d89d77⟩, ⟨0x7878335d⟩, ⟨0xf498f794⟩⟩
def s19 : State := ⟨⟨0x6b29791d⟩, ⟨0x9903f209⟩, ⟨0xcefef1b9⟩, ⟨0x2a45baa1⟩, ⟨0x146ed641⟩, ⟨0xa4377e08⟩, ⟨0xa227dbdb⟩, ⟨0x3ec47ab3⟩⟩
def s20 : State := ⟨⟨0x043bfcf7⟩, ⟨0xaf347e13⟩, ⟨0x47117f8c⟩, ⟨0x1ae5335e⟩, ⟨0x435987f5⟩, ⟨0x8dc8496a⟩, ⟨0xbc468238⟩, ⟨0x83cd686f⟩⟩
def s21 : State := ⟨⟨0x3cbe2f67⟩, ⟨0x62be37eb⟩, ⟨0x52ab58cc⟩, ⟨0x558223dc⟩, ⟨0x94406587⟩, ⟨0xaac26bec⟩, ⟨0x8775efc3⟩, ⟨0x1200df0f⟩⟩
def s22 : State := ⟨⟨0x56c58bf7⟩, ⟨0xb12f9622⟩, ⟨0x255dd047⟩, ⟨0x1ede2112⟩, ⟨0xdc30dcc2⟩, ⟨0x43677303⟩, ⟨0x1f822750⟩, ⟨0xfb5a1436⟩⟩
def s23 : State := ⟨⟨0x99d68369⟩, ⟨0xd48918ac⟩, ⟨0xfdcadd4c⟩, ⟨0xa2068992⟩, ⟨0x6e6f6334⟩, ⟨0x4e22ffe7⟩, ⟨0x8758f89d⟩, ⟨0x2af23473⟩⟩
def s24 : State := ⟨⟨0xd57a07dc⟩, ⟨0x320e9e5f⟩, ⟨0x24a232fd⟩, ⟨0x0cdaaad5⟩, ⟨0xd266ea9b⟩, ⟨0x6407ee1c⟩, ⟨0x3a657d67⟩, ⟨0x27e60fda⟩⟩
def s25 : State := ⟨⟨0x1784af87⟩, ⟨0xb6c5385a⟩, ⟨0xe5d3d4cb⟩, ⟨0x5c46b153⟩, ⟨0x35af4cd8⟩, ⟨0x3d381bfc⟩, ⟨0x5cd15435⟩, ⟨0xd9d8eaec⟩⟩
def s26 : State := ⟨⟨0xa01540f9⟩, ⟨0xf83423b2⟩, ⟨0xf11dd1fa⟩, ⟨0xb0e5ec9f⟩, ⟨0x11068d60⟩, ⟨0x6f65fb63⟩, ⟨0xea5700e6⟩, ⟨0x1a95907e⟩⟩
def s27 : State := ⟨⟨0x71902a18⟩, ⟨0x99acc2c2⟩, ⟨0x9156ee7a⟩, ⟨0xa6d537ba⟩, ⟨0xf0bff031⟩, ⟨0x4be05afa⟩, ⟨0xb6177994⟩, ⟨0xf50dcea1⟩⟩
def s28 : State := ⟨⟨0x0e602ce8⟩, ⟨0x02de5c98⟩, ⟨0x77616b72⟩, ⟨0x974b082f⟩, ⟨0x09bcb9c8⟩, ⟨0x5a41da35⟩, ⟨0xa33e58cd⟩, ⟨0xd022e3d7⟩⟩
def s29 : State := ⟨⟨0x95557408⟩, ⟨0x8b0816ac⟩, ⟨0xf028e9cb⟩, ⟨0x80212adb⟩, ⟨0x4766ad13⟩, ⟨0x6f4219c6⟩, ⟨0xe12fea22⟩, ⟨0x9ae15114⟩⟩
def s30 : State := ⟨⟨0x3ffbe10f⟩, ⟨0xeb18dbd6⟩, ⟨0x6bbdba48⟩, ⟨0x2083a98d⟩, ⟨0xb3d437c4⟩, ⟨0x53423067⟩, ⟨0xaa5dfd4c⟩, ⟨0x854d57c3⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 11100 reach checkpoint 11130. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0370
