-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 6660..6690 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0222
open SHA256

def s0 : State := ⟨⟨0xcf8470a6⟩, ⟨0xf2082f30⟩, ⟨0xd2bbaf0d⟩, ⟨0x87a8cc86⟩, ⟨0xbb10499b⟩, ⟨0xf2093cc6⟩, ⟨0xae51ea2f⟩, ⟨0xb9726a6a⟩⟩
def s1 : State := ⟨⟨0xbb3783ee⟩, ⟨0x159636f9⟩, ⟨0x58df811b⟩, ⟨0xaf94d94e⟩, ⟨0x6833a4a1⟩, ⟨0x85450f57⟩, ⟨0xb738b9ac⟩, ⟨0xc2b79765⟩⟩
def s2 : State := ⟨⟨0xdef49218⟩, ⟨0x59fb9951⟩, ⟨0x70461244⟩, ⟨0x5b4f3da7⟩, ⟨0x31c1f224⟩, ⟨0xf9e974dd⟩, ⟨0x7bf94415⟩, ⟨0x567ad02e⟩⟩
def s3 : State := ⟨⟨0x79836482⟩, ⟨0x233d1d68⟩, ⟨0xf86f7702⟩, ⟨0x33c38401⟩, ⟨0x76d78fd5⟩, ⟨0x192bbfa6⟩, ⟨0x297c2e12⟩, ⟨0xcad56e4b⟩⟩
def s4 : State := ⟨⟨0xba8f18ef⟩, ⟨0x6a21e0b6⟩, ⟨0x93219c99⟩, ⟨0x84bbc2b0⟩, ⟨0x90bcb414⟩, ⟨0xd9b72ce7⟩, ⟨0xd66927fc⟩, ⟨0xceb707a8⟩⟩
def s5 : State := ⟨⟨0x9260fa06⟩, ⟨0x47c06e5e⟩, ⟨0xc5853b1d⟩, ⟨0x65dd508f⟩, ⟨0x7f61befe⟩, ⟨0x3ad44c62⟩, ⟨0x26a3c561⟩, ⟨0x65e55193⟩⟩
def s6 : State := ⟨⟨0x7b5b634a⟩, ⟨0xa98f6c69⟩, ⟨0xb0dc0e88⟩, ⟨0x99340113⟩, ⟨0x78a284ad⟩, ⟨0xe78841a0⟩, ⟨0x7cb765ac⟩, ⟨0x10a8f3f4⟩⟩
def s7 : State := ⟨⟨0xa7642f00⟩, ⟨0xb0ca7a31⟩, ⟨0xd3d355c7⟩, ⟨0xb9862845⟩, ⟨0xacc6cffc⟩, ⟨0x0f7b5edf⟩, ⟨0x3d9e6e2d⟩, ⟨0x213205f4⟩⟩
def s8 : State := ⟨⟨0x75416a1d⟩, ⟨0x306a4240⟩, ⟨0x4e42cc11⟩, ⟨0x4367d227⟩, ⟨0x89fb0344⟩, ⟨0x04ea0bf3⟩, ⟨0xc9ae5306⟩, ⟨0xd391eb38⟩⟩
def s9 : State := ⟨⟨0x177667e9⟩, ⟨0x01d9e0f9⟩, ⟨0x020b8f9d⟩, ⟨0x765b0559⟩, ⟨0xb40962bf⟩, ⟨0x105206d6⟩, ⟨0x5a19ca22⟩, ⟨0x38e586c2⟩⟩
def s10 : State := ⟨⟨0x73ba0950⟩, ⟨0x0869b2ad⟩, ⟨0x3320f529⟩, ⟨0xeb52924e⟩, ⟨0xcad4f5aa⟩, ⟨0x1c5036cf⟩, ⟨0x694a3837⟩, ⟨0x30f02271⟩⟩
def s11 : State := ⟨⟨0x7d658d1d⟩, ⟨0xf6b0283b⟩, ⟨0xa7cef68d⟩, ⟨0x1a1783ab⟩, ⟨0x4b64e22e⟩, ⟨0x92d83f47⟩, ⟨0xc9179f43⟩, ⟨0x66bfdb6c⟩⟩
def s12 : State := ⟨⟨0x6ae8b97c⟩, ⟨0x65289c92⟩, ⟨0x697e9bb3⟩, ⟨0x78b57c00⟩, ⟨0x57e12e55⟩, ⟨0x750f95d7⟩, ⟨0x94f14d1d⟩, ⟨0xe7a67d96⟩⟩
def s13 : State := ⟨⟨0x1f8c8807⟩, ⟨0x2f14ed93⟩, ⟨0x236a080f⟩, ⟨0xbeb5143d⟩, ⟨0x83b31b07⟩, ⟨0x4f4e9fae⟩, ⟨0x36510578⟩, ⟨0x8b54f244⟩⟩
def s14 : State := ⟨⟨0x20a40afb⟩, ⟨0xb694d277⟩, ⟨0x59386503⟩, ⟨0x9b27aa14⟩, ⟨0xc2e8c3e6⟩, ⟨0x921b0a4e⟩, ⟨0x795094e7⟩, ⟨0x2ef5545a⟩⟩
def s15 : State := ⟨⟨0x883ade95⟩, ⟨0x8e0ad11a⟩, ⟨0x156fc5ba⟩, ⟨0x8614a773⟩, ⟨0x2f0c43c6⟩, ⟨0xb2b7d248⟩, ⟨0x38a3dff4⟩, ⟨0xf8de34c5⟩⟩
def s16 : State := ⟨⟨0x4d229ff8⟩, ⟨0x66fb7293⟩, ⟨0x12313691⟩, ⟨0x29915cef⟩, ⟨0xbf1546b2⟩, ⟨0xe4202dad⟩, ⟨0x0f3a697a⟩, ⟨0x06be9878⟩⟩
def s17 : State := ⟨⟨0x3520edd3⟩, ⟨0x1612271f⟩, ⟨0x924d9d3f⟩, ⟨0x560576f6⟩, ⟨0x48d6ad44⟩, ⟨0x0034386d⟩, ⟨0xfc3bce1a⟩, ⟨0x55fc5bfe⟩⟩
def s18 : State := ⟨⟨0x3625432b⟩, ⟨0x695dc31c⟩, ⟨0xe70808b7⟩, ⟨0xfb514da1⟩, ⟨0x0fdd1303⟩, ⟨0x5afaba5b⟩, ⟨0x1e502ffd⟩, ⟨0x9c1c0c53⟩⟩
def s19 : State := ⟨⟨0x0bb1220f⟩, ⟨0x20bec8fc⟩, ⟨0x1fc51551⟩, ⟨0x4a9beff0⟩, ⟨0x6f69d467⟩, ⟨0xd5eda57a⟩, ⟨0x5f9dbf4a⟩, ⟨0xf7fb2e0d⟩⟩
def s20 : State := ⟨⟨0xd3188b9f⟩, ⟨0xdb685e8a⟩, ⟨0xcf3caa9b⟩, ⟨0x74888c6b⟩, ⟨0x5c613eba⟩, ⟨0x009d3292⟩, ⟨0xce8dcbb0⟩, ⟨0x4c87cc47⟩⟩
def s21 : State := ⟨⟨0x96ca9e41⟩, ⟨0xbb2bb71f⟩, ⟨0x8ec6466e⟩, ⟨0xbbc58276⟩, ⟨0x4c736a05⟩, ⟨0xb16e1bda⟩, ⟨0x2b2f7638⟩, ⟨0x436934f0⟩⟩
def s22 : State := ⟨⟨0x8aa60ffb⟩, ⟨0xb17805cd⟩, ⟨0x01e9d142⟩, ⟨0x9a19e99d⟩, ⟨0xcdaf81fc⟩, ⟨0xaa5b62d2⟩, ⟨0x2ce2b85f⟩, ⟨0x7137a097⟩⟩
def s23 : State := ⟨⟨0xfa72a35f⟩, ⟨0xc65bbd64⟩, ⟨0xfb2769bd⟩, ⟨0x0a18a8e2⟩, ⟨0xf702d6a2⟩, ⟨0x72091232⟩, ⟨0xef3214bc⟩, ⟨0x20d235c1⟩⟩
def s24 : State := ⟨⟨0x4085eef2⟩, ⟨0x1fbc1585⟩, ⟨0x033c0ca0⟩, ⟨0x6db1971a⟩, ⟨0x35223b4f⟩, ⟨0x86e56eea⟩, ⟨0x61735eca⟩, ⟨0xe5a7b233⟩⟩
def s25 : State := ⟨⟨0xd4ac6380⟩, ⟨0xf18c2313⟩, ⟨0xb1f50c85⟩, ⟨0x01a90052⟩, ⟨0x0ba39a05⟩, ⟨0xd12ec021⟩, ⟨0x56693354⟩, ⟨0x8bcf3c4e⟩⟩
def s26 : State := ⟨⟨0x6bc3de19⟩, ⟨0x5c5739b2⟩, ⟨0x788314ee⟩, ⟨0x6fa71abe⟩, ⟨0xca0c47be⟩, ⟨0x5cafce5e⟩, ⟨0x023cab78⟩, ⟨0x49e643a4⟩⟩
def s27 : State := ⟨⟨0x6d1c6467⟩, ⟨0x8da7171a⟩, ⟨0x9431b706⟩, ⟨0xceb6a8a2⟩, ⟨0x3f676d6d⟩, ⟨0x44229b24⟩, ⟨0xd0333c80⟩, ⟨0x6c7036cc⟩⟩
def s28 : State := ⟨⟨0x79e55def⟩, ⟨0xc7b9141d⟩, ⟨0xcf41efcb⟩, ⟨0x8053949d⟩, ⟨0x5991b71a⟩, ⟨0xa658d28e⟩, ⟨0xa371cf66⟩, ⟨0x8b3e86dc⟩⟩
def s29 : State := ⟨⟨0xf09b0063⟩, ⟨0x5ffb054e⟩, ⟨0x4af45916⟩, ⟨0x2d626f03⟩, ⟨0xe3e5f097⟩, ⟨0x743a58eb⟩, ⟨0x46326648⟩, ⟨0x099f8783⟩⟩
def s30 : State := ⟨⟨0x1dcc5460⟩, ⟨0xfc1d16a9⟩, ⟨0xcc262960⟩, ⟨0xe0b034a3⟩, ⟨0xf288e04e⟩, ⟨0x3f8c35b9⟩, ⟨0xcb23faa6⟩, ⟨0xff4e5072⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 6660 reach checkpoint 6690. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0222
