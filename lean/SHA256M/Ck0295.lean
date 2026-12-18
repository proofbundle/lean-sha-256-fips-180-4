-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 8850..8880 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0295
open SHA256

def s0 : State := ⟨⟨0xcda9c0c9⟩, ⟨0x347d730b⟩, ⟨0x4ae21af4⟩, ⟨0xf8dd8a2d⟩, ⟨0xd1b08cfd⟩, ⟨0x3ee08963⟩, ⟨0xf6206f4c⟩, ⟨0x5b41a6ee⟩⟩
def s1 : State := ⟨⟨0x6e60604b⟩, ⟨0x382919e4⟩, ⟨0xa147401e⟩, ⟨0xedf41303⟩, ⟨0x31a2da47⟩, ⟨0x36079b26⟩, ⟨0xd0c5da4b⟩, ⟨0x0d7f9022⟩⟩
def s2 : State := ⟨⟨0x17b41cb1⟩, ⟨0x6fd78897⟩, ⟨0xb70bdb7c⟩, ⟨0x30b1aba8⟩, ⟨0x7a9c41e7⟩, ⟨0x02b592a8⟩, ⟨0x7ec864c4⟩, ⟨0x16cf5c82⟩⟩
def s3 : State := ⟨⟨0x5ea6391e⟩, ⟨0x40427899⟩, ⟨0xc0f5f8bc⟩, ⟨0xe2a9730e⟩, ⟨0x8e0fa98d⟩, ⟨0xdb6f3d1f⟩, ⟨0x92732176⟩, ⟨0x893aef15⟩⟩
def s4 : State := ⟨⟨0x0c77e333⟩, ⟨0x88082957⟩, ⟨0x7d60f543⟩, ⟨0x45f67287⟩, ⟨0x57a8aa29⟩, ⟨0x92e967cf⟩, ⟨0x0840a7ab⟩, ⟨0x5ef12745⟩⟩
def s5 : State := ⟨⟨0xfe774a1b⟩, ⟨0x7a5208b4⟩, ⟨0x4028c221⟩, ⟨0x313c2b2c⟩, ⟨0x48886370⟩, ⟨0xdac81ae7⟩, ⟨0x34e866ee⟩, ⟨0xb8c0574f⟩⟩
def s6 : State := ⟨⟨0xc61e5bf0⟩, ⟨0x2bebe497⟩, ⟨0x03941e00⟩, ⟨0x6494c004⟩, ⟨0xa3d47c1c⟩, ⟨0xf57c0472⟩, ⟨0x14125ed0⟩, ⟨0xbea7d7f5⟩⟩
def s7 : State := ⟨⟨0x29468695⟩, ⟨0xb477640e⟩, ⟨0xb4da53c4⟩, ⟨0x949c3288⟩, ⟨0x5a3503cd⟩, ⟨0x70901bbf⟩, ⟨0xa93639bd⟩, ⟨0x53de2369⟩⟩
def s8 : State := ⟨⟨0x596cc25d⟩, ⟨0x62a7c1da⟩, ⟨0x3f7423ab⟩, ⟨0x02030992⟩, ⟨0xec777025⟩, ⟨0x377617d7⟩, ⟨0xa5a30e15⟩, ⟨0x77354026⟩⟩
def s9 : State := ⟨⟨0x326f8e4b⟩, ⟨0xfd852057⟩, ⟨0x178f9958⟩, ⟨0x2dc6ba50⟩, ⟨0x7afb7f1e⟩, ⟨0xfd2a42d3⟩, ⟨0x11e31dac⟩, ⟨0xd253d6ba⟩⟩
def s10 : State := ⟨⟨0x54363b90⟩, ⟨0x0ae1d8d0⟩, ⟨0x42571bb3⟩, ⟨0x65a73951⟩, ⟨0xc365a953⟩, ⟨0x86dfe9c7⟩, ⟨0x6b954a81⟩, ⟨0x928abf1a⟩⟩
def s11 : State := ⟨⟨0xae06b4c2⟩, ⟨0x7df6f076⟩, ⟨0x6c9637e2⟩, ⟨0x8756b502⟩, ⟨0x9df1473d⟩, ⟨0x64bd9290⟩, ⟨0x5d6e54c3⟩, ⟨0x7ae61ebe⟩⟩
def s12 : State := ⟨⟨0xc461db03⟩, ⟨0x39b13be1⟩, ⟨0x460ac15b⟩, ⟨0x0db64bfb⟩, ⟨0x8c43c9e5⟩, ⟨0x0083f2fd⟩, ⟨0x5ee817a7⟩, ⟨0x2c6dec67⟩⟩
def s13 : State := ⟨⟨0xc6801755⟩, ⟨0xbe80f81f⟩, ⟨0x4eee322b⟩, ⟨0x16dfa5fa⟩, ⟨0x35141b20⟩, ⟨0xa84dab7a⟩, ⟨0x05841440⟩, ⟨0xd095e94d⟩⟩
def s14 : State := ⟨⟨0x1c7e5fa1⟩, ⟨0x60dfefc6⟩, ⟨0x89de59e3⟩, ⟨0xae9bcfe1⟩, ⟨0x28f87cfb⟩, ⟨0xea462aa8⟩, ⟨0x8d200701⟩, ⟨0x1afd24df⟩⟩
def s15 : State := ⟨⟨0xe8390e76⟩, ⟨0xec793690⟩, ⟨0xdf907d4f⟩, ⟨0x02a3d0c2⟩, ⟨0x4ea88836⟩, ⟨0x7dfc0c97⟩, ⟨0xed67daa0⟩, ⟨0xa69be89b⟩⟩
def s16 : State := ⟨⟨0xd3419191⟩, ⟨0x175a0287⟩, ⟨0x1179180f⟩, ⟨0x136fc484⟩, ⟨0x0b361afe⟩, ⟨0x237a1c9d⟩, ⟨0x2ce42a89⟩, ⟨0x976a7952⟩⟩
def s17 : State := ⟨⟨0xe68cefa9⟩, ⟨0x40807f01⟩, ⟨0x3f1854d4⟩, ⟨0x1d2e8190⟩, ⟨0x88dfcbfe⟩, ⟨0x3da2655d⟩, ⟨0x294e5d95⟩, ⟨0xe786b508⟩⟩
def s18 : State := ⟨⟨0x02056379⟩, ⟨0xfa883cbf⟩, ⟨0xfe0ddbc4⟩, ⟨0x1e95d4c9⟩, ⟨0xe50f7f8c⟩, ⟨0x44b884d0⟩, ⟨0x6bb00a17⟩, ⟨0xa7125847⟩⟩
def s19 : State := ⟨⟨0x4c990b5e⟩, ⟨0x327e1b89⟩, ⟨0x07706635⟩, ⟨0x7a7a9392⟩, ⟨0xb448e096⟩, ⟨0x8647566d⟩, ⟨0xd6d34ddf⟩, ⟨0xdd22eea1⟩⟩
def s20 : State := ⟨⟨0xa8f0850a⟩, ⟨0x8173910b⟩, ⟨0x951ebc71⟩, ⟨0x7fbc2667⟩, ⟨0x73a429a2⟩, ⟨0x8ce8f60b⟩, ⟨0xd7e7182e⟩, ⟨0x30079f11⟩⟩
def s21 : State := ⟨⟨0xa774768a⟩, ⟨0x5f39321e⟩, ⟨0x589a513c⟩, ⟨0x8c253146⟩, ⟨0x2c7e6135⟩, ⟨0x09182897⟩, ⟨0x97cad794⟩, ⟨0x4283c955⟩⟩
def s22 : State := ⟨⟨0xd46d8304⟩, ⟨0x21d6e374⟩, ⟨0x67a4d5cd⟩, ⟨0x96a49b0b⟩, ⟨0x703b6a34⟩, ⟨0xce348a10⟩, ⟨0x83e83657⟩, ⟨0x13792d29⟩⟩
def s23 : State := ⟨⟨0x3d8fdac3⟩, ⟨0x6bf48c4a⟩, ⟨0xc3b163a5⟩, ⟨0x86f71e01⟩, ⟨0xde2d0c00⟩, ⟨0xe0f74611⟩, ⟨0x86538ae2⟩, ⟨0x05f58c7e⟩⟩
def s24 : State := ⟨⟨0x6b2b28df⟩, ⟨0x200a860c⟩, ⟨0x23ebe292⟩, ⟨0x333b53fd⟩, ⟨0xbcfbf0e3⟩, ⟨0x4579b251⟩, ⟨0xcb365e18⟩, ⟨0x4b679bb0⟩⟩
def s25 : State := ⟨⟨0x63f43893⟩, ⟨0x81487c1b⟩, ⟨0x5bc43eb6⟩, ⟨0xbc0e3d04⟩, ⟨0xd15cfe4b⟩, ⟨0x9d7df0f9⟩, ⟨0x425d686f⟩, ⟨0x1964d123⟩⟩
def s26 : State := ⟨⟨0x788bfd09⟩, ⟨0x46f840c2⟩, ⟨0xa02058f4⟩, ⟨0x6ab50531⟩, ⟨0xda06061d⟩, ⟨0xf4bc702d⟩, ⟨0xf2b4f2d7⟩, ⟨0xcb4c995a⟩⟩
def s27 : State := ⟨⟨0xbff0d7c0⟩, ⟨0x3510bd0e⟩, ⟨0xa1ec2749⟩, ⟨0x4b96e56c⟩, ⟨0x85fc391d⟩, ⟨0x86cab589⟩, ⟨0xc8640e89⟩, ⟨0xfe07bf5f⟩⟩
def s28 : State := ⟨⟨0xbc45b350⟩, ⟨0x49024ae1⟩, ⟨0x3ec1d467⟩, ⟨0x85453639⟩, ⟨0xd6f2f740⟩, ⟨0x9f0faa2a⟩, ⟨0x7e83f3da⟩, ⟨0x1ba61672⟩⟩
def s29 : State := ⟨⟨0xa0f91dcb⟩, ⟨0x8fd0ec21⟩, ⟨0x74f70d09⟩, ⟨0xbc3bb642⟩, ⟨0x73499914⟩, ⟨0xcc6d16af⟩, ⟨0xb5aab8c2⟩, ⟨0x135b4c00⟩⟩
def s30 : State := ⟨⟨0x93409b30⟩, ⟨0x0d5fb839⟩, ⟨0x37ddefb7⟩, ⟨0xb77b5600⟩, ⟨0x65f61bac⟩, ⟨0x53112f8d⟩, ⟨0x8cbf9248⟩, ⟨0x425b44bb⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 8850 reach checkpoint 8880. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0295
