-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 3180..3210 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0106
open SHA256

def s0 : State := ⟨⟨0x15dc015a⟩, ⟨0x40f42ca4⟩, ⟨0xec687485⟩, ⟨0x375a7113⟩, ⟨0x8759a37b⟩, ⟨0x831dcad6⟩, ⟨0xaa09bcce⟩, ⟨0xdcc04e47⟩⟩
def s1 : State := ⟨⟨0x9c94cad4⟩, ⟨0xb7b284f2⟩, ⟨0x1b8a3cc4⟩, ⟨0x27190e54⟩, ⟨0xb04c3f3f⟩, ⟨0xb70363c6⟩, ⟨0x97bd4c00⟩, ⟨0x68b125e3⟩⟩
def s2 : State := ⟨⟨0x0dd2e4e5⟩, ⟨0x86c7d048⟩, ⟨0xdf45c398⟩, ⟨0xa2e1c9ca⟩, ⟨0xcd4c61be⟩, ⟨0x7d091cb5⟩, ⟨0xf61b4f0b⟩, ⟨0x9e11da07⟩⟩
def s3 : State := ⟨⟨0x88caa1cf⟩, ⟨0x500a654a⟩, ⟨0x1e88ceca⟩, ⟨0x3c1f33f7⟩, ⟨0x2893fa01⟩, ⟨0xd2e9a649⟩, ⟨0xcad386eb⟩, ⟨0x1c79cad0⟩⟩
def s4 : State := ⟨⟨0xd8d0ba59⟩, ⟨0x2b775e2a⟩, ⟨0x18a3f6b0⟩, ⟨0x2ac26739⟩, ⟨0x9867e7ec⟩, ⟨0xb4e94a35⟩, ⟨0x85c60886⟩, ⟨0xe27241e0⟩⟩
def s5 : State := ⟨⟨0x55b6ab79⟩, ⟨0x5b2a5abe⟩, ⟨0x77266be0⟩, ⟨0x02122de1⟩, ⟨0x179cf191⟩, ⟨0x49f726fd⟩, ⟨0xa5c15813⟩, ⟨0xe568931d⟩⟩
def s6 : State := ⟨⟨0x577d7874⟩, ⟨0xc57ba0b5⟩, ⟨0xb16c3fc4⟩, ⟨0xa2d191b6⟩, ⟨0x634e1932⟩, ⟨0xd8168e12⟩, ⟨0x42894240⟩, ⟨0xce9d7506⟩⟩
def s7 : State := ⟨⟨0xabe02f45⟩, ⟨0x54861915⟩, ⟨0x5f99c055⟩, ⟨0x29ca4277⟩, ⟨0x2e09b91b⟩, ⟨0xdf840f27⟩, ⟨0x97902c41⟩, ⟨0x35c6ecb2⟩⟩
def s8 : State := ⟨⟨0xfe5b27d2⟩, ⟨0x7bcf32c1⟩, ⟨0x8d0910b3⟩, ⟨0x099914ea⟩, ⟨0x77057979⟩, ⟨0x28e4a636⟩, ⟨0xf5885ab6⟩, ⟨0x7fd737d4⟩⟩
def s9 : State := ⟨⟨0xc870cc24⟩, ⟨0x1422a257⟩, ⟨0xcaadb2b2⟩, ⟨0x885b5e0c⟩, ⟨0x5eb95ec9⟩, ⟨0x560c02e2⟩, ⟨0x6f4bd1c3⟩, ⟨0xfd785d55⟩⟩
def s10 : State := ⟨⟨0x74bcf768⟩, ⟨0xadbf37cd⟩, ⟨0x60832342⟩, ⟨0x6b69888a⟩, ⟨0x504e82bc⟩, ⟨0xaec1e7fa⟩, ⟨0x4c0e5dc8⟩, ⟨0x4db0b286⟩⟩
def s11 : State := ⟨⟨0x6f431c2a⟩, ⟨0xebb571be⟩, ⟨0xda6c3ed9⟩, ⟨0xabe2ee87⟩, ⟨0xf68e9509⟩, ⟨0x444cc78e⟩, ⟨0x06859451⟩, ⟨0xc02f2ca3⟩⟩
def s12 : State := ⟨⟨0x545c49bd⟩, ⟨0x1048271c⟩, ⟨0x3a7caca3⟩, ⟨0x781e103d⟩, ⟨0x2604deda⟩, ⟨0xa0970184⟩, ⟨0x5e0f778c⟩, ⟨0x05a8e1d8⟩⟩
def s13 : State := ⟨⟨0x4d962197⟩, ⟨0x24cd874f⟩, ⟨0xfbc69453⟩, ⟨0xa6d1be5a⟩, ⟨0xd04d4ddd⟩, ⟨0xbe42ec8b⟩, ⟨0x894f6f9d⟩, ⟨0xa03261f2⟩⟩
def s14 : State := ⟨⟨0xac155d24⟩, ⟨0x3af5c4f1⟩, ⟨0xb3bedb1d⟩, ⟨0xb349a301⟩, ⟨0x9a445407⟩, ⟨0xe3dd979e⟩, ⟨0x0c182b8a⟩, ⟨0xa49c37fd⟩⟩
def s15 : State := ⟨⟨0x4c401074⟩, ⟨0xe27aa1bc⟩, ⟨0x51fd9c34⟩, ⟨0x3c7db3b8⟩, ⟨0xa13796b2⟩, ⟨0xe481aea0⟩, ⟨0x7a00e074⟩, ⟨0xd460cfb9⟩⟩
def s16 : State := ⟨⟨0x2c5740a8⟩, ⟨0xb6462c2f⟩, ⟨0xf89de071⟩, ⟨0x3e843c19⟩, ⟨0x6a9d303e⟩, ⟨0x45e837c0⟩, ⟨0x466d412a⟩, ⟨0x2bb56a2e⟩⟩
def s17 : State := ⟨⟨0x24d002e9⟩, ⟨0xc0bf43ca⟩, ⟨0x30f2e736⟩, ⟨0xa3c34788⟩, ⟨0xd03abb80⟩, ⟨0x545a940c⟩, ⟨0xaba24a9a⟩, ⟨0x63f6a113⟩⟩
def s18 : State := ⟨⟨0x6abae96d⟩, ⟨0x5b863176⟩, ⟨0x8a7e770d⟩, ⟨0xd3eda462⟩, ⟨0x993a01a4⟩, ⟨0x1343b9bb⟩, ⟨0x9e735670⟩, ⟨0xca3ed346⟩⟩
def s19 : State := ⟨⟨0xccf38b44⟩, ⟨0xe1dc3a60⟩, ⟨0x56aff88f⟩, ⟨0x78c8a2ea⟩, ⟨0xb50ac7f3⟩, ⟨0xc2d2352e⟩, ⟨0x57848567⟩, ⟨0xf10f78f4⟩⟩
def s20 : State := ⟨⟨0x8cd3cb42⟩, ⟨0x88bd547e⟩, ⟨0xfc6939a3⟩, ⟨0x04763a98⟩, ⟨0xf0f6fb6b⟩, ⟨0x99be98d6⟩, ⟨0xebeb02e5⟩, ⟨0x62eb92e0⟩⟩
def s21 : State := ⟨⟨0xc74f0996⟩, ⟨0x47b3067e⟩, ⟨0xaf89cddd⟩, ⟨0xb541a230⟩, ⟨0x3a41f5d3⟩, ⟨0xdaaa85cc⟩, ⟨0x77271b33⟩, ⟨0xe55bead7⟩⟩
def s22 : State := ⟨⟨0x9224ae8c⟩, ⟨0xac4a6b00⟩, ⟨0xb754fe7a⟩, ⟨0xd2369860⟩, ⟨0x61c9edb2⟩, ⟨0x93322262⟩, ⟨0x596c6b18⟩, ⟨0x47faeba7⟩⟩
def s23 : State := ⟨⟨0xfe0b7517⟩, ⟨0xba9d2b66⟩, ⟨0x4e737987⟩, ⟨0x6ec345ca⟩, ⟨0x3ac6a9c8⟩, ⟨0x5a931d7b⟩, ⟨0xee251153⟩, ⟨0x7b6af3a7⟩⟩
def s24 : State := ⟨⟨0x40a28f25⟩, ⟨0x90e9ba0e⟩, ⟨0x36563cc1⟩, ⟨0xc87ad816⟩, ⟨0xfd5b39f9⟩, ⟨0x28dc9111⟩, ⟨0xf3071e6f⟩, ⟨0x6f9af0f4⟩⟩
def s25 : State := ⟨⟨0x4e7edf18⟩, ⟨0x5ef8efc2⟩, ⟨0x903cc8cd⟩, ⟨0x2c5dd1f7⟩, ⟨0x33efde15⟩, ⟨0x5d06891c⟩, ⟨0xe2a9a1b5⟩, ⟨0x67c42207⟩⟩
def s26 : State := ⟨⟨0xc0879dd1⟩, ⟨0x6522d0a3⟩, ⟨0xd25f1023⟩, ⟨0x9d0d6a6f⟩, ⟨0x4467cd96⟩, ⟨0xaa5bdda4⟩, ⟨0x5401b3c8⟩, ⟨0x7a7bd264⟩⟩
def s27 : State := ⟨⟨0x9bf40239⟩, ⟨0xe8f94f78⟩, ⟨0x9540f5f9⟩, ⟨0x7545c94a⟩, ⟨0x47e6f4e6⟩, ⟨0x86733453⟩, ⟨0x1a122832⟩, ⟨0x1199885a⟩⟩
def s28 : State := ⟨⟨0xec64f5a7⟩, ⟨0x5161ac24⟩, ⟨0x1ac90e7f⟩, ⟨0x10322df8⟩, ⟨0x2a761c20⟩, ⟨0xcbc915a4⟩, ⟨0x57d5ffd8⟩, ⟨0x5e56fb89⟩⟩
def s29 : State := ⟨⟨0x2b2b0246⟩, ⟨0x9fdd8de2⟩, ⟨0x9be5a1f2⟩, ⟨0xb705329c⟩, ⟨0x308ca8f3⟩, ⟨0x8d2c6a82⟩, ⟨0xafdab251⟩, ⟨0x8a28d4e9⟩⟩
def s30 : State := ⟨⟨0x91cde06a⟩, ⟨0x634d1dc8⟩, ⟨0xfce4fcca⟩, ⟨0x7872b6cc⟩, ⟨0x062f4f86⟩, ⟨0x43786b2d⟩, ⟨0x254bac8b⟩, ⟨0x23586af1⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 3180 reach checkpoint 3210. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0106
