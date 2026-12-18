-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 9000..9030 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0300
open SHA256

def s0 : State := ⟨⟨0xe3968722⟩, ⟨0x28297668⟩, ⟨0x92455b1f⟩, ⟨0x107aabad⟩, ⟨0xcc6bbb39⟩, ⟨0x6a298b50⟩, ⟨0xe75f5d5b⟩, ⟨0xc208cb65⟩⟩
def s1 : State := ⟨⟨0x324e39d4⟩, ⟨0xbcdf63a1⟩, ⟨0x4922e078⟩, ⟨0x919198d2⟩, ⟨0x84142cc7⟩, ⟨0x713414af⟩, ⟨0x04e93358⟩, ⟨0x2ee0d3b0⟩⟩
def s2 : State := ⟨⟨0x3ff2f8bd⟩, ⟨0x1484b079⟩, ⟨0x20ec8f99⟩, ⟨0xe3ee23be⟩, ⟨0xf9bad012⟩, ⟨0xb53f95dc⟩, ⟨0x5d1a1330⟩, ⟨0xbff168dd⟩⟩
def s3 : State := ⟨⟨0xd3b7d438⟩, ⟨0x3af3393b⟩, ⟨0x5d7016f3⟩, ⟨0x20340f4e⟩, ⟨0x00f87613⟩, ⟨0xa392c654⟩, ⟨0x8440f578⟩, ⟨0x87c3811a⟩⟩
def s4 : State := ⟨⟨0xb7281d84⟩, ⟨0xfa95d027⟩, ⟨0x1538f1be⟩, ⟨0x8da6b095⟩, ⟨0xd1faedbe⟩, ⟨0xd3b58030⟩, ⟨0x40f5dab8⟩, ⟨0xacf1788e⟩⟩
def s5 : State := ⟨⟨0xe7626e4c⟩, ⟨0xfe24926e⟩, ⟨0x01f040ea⟩, ⟨0x23401a94⟩, ⟨0x80e24a76⟩, ⟨0xa9b3e044⟩, ⟨0xb1001250⟩, ⟨0xe96c368b⟩⟩
def s6 : State := ⟨⟨0x70951182⟩, ⟨0x62b5ecd7⟩, ⟨0x6a6b0d48⟩, ⟨0xd9a3d2c1⟩, ⟨0x72c17301⟩, ⟨0x8ffef0cf⟩, ⟨0xf7e32d5d⟩, ⟨0xd2b05d1a⟩⟩
def s7 : State := ⟨⟨0xae58eeda⟩, ⟨0x6ee916d0⟩, ⟨0xb4d56cad⟩, ⟨0x4a2d7880⟩, ⟨0x18aa9030⟩, ⟨0xc991ccc2⟩, ⟨0x6fa6baf3⟩, ⟨0xc5e8248b⟩⟩
def s8 : State := ⟨⟨0x9b5e2735⟩, ⟨0x2a56fa32⟩, ⟨0x1f943ab9⟩, ⟨0xd2ce28d3⟩, ⟨0xfacce3d1⟩, ⟨0x8638398f⟩, ⟨0xe78b0e16⟩, ⟨0x3c3efe27⟩⟩
def s9 : State := ⟨⟨0x11bdaf72⟩, ⟨0x0aa97f68⟩, ⟨0x000ce21e⟩, ⟨0x1ecd1538⟩, ⟨0x52dd8aeb⟩, ⟨0x1eecdd5f⟩, ⟨0x523509df⟩, ⟨0xef0f31a9⟩⟩
def s10 : State := ⟨⟨0x7206eddd⟩, ⟨0xec8482a2⟩, ⟨0xf4ce4b93⟩, ⟨0x245e4c24⟩, ⟨0x1cb0404c⟩, ⟨0x583f1fca⟩, ⟨0xbc3d2fc1⟩, ⟨0xa384f516⟩⟩
def s11 : State := ⟨⟨0x555117de⟩, ⟨0x3025e0b8⟩, ⟨0xacecf3e1⟩, ⟨0x8358fc1c⟩, ⟨0xeab6967f⟩, ⟨0x33157bfa⟩, ⟨0xd8fabc48⟩, ⟨0xb1baf645⟩⟩
def s12 : State := ⟨⟨0xd2875782⟩, ⟨0x464a7f8f⟩, ⟨0x4b4db809⟩, ⟨0xd7f1e795⟩, ⟨0xadcd43ce⟩, ⟨0xe4a47f87⟩, ⟨0x39ecd2b6⟩, ⟨0x08e91193⟩⟩
def s13 : State := ⟨⟨0x013b4e95⟩, ⟨0x57fff261⟩, ⟨0xee2a6292⟩, ⟨0xb5c17d22⟩, ⟨0x3f366370⟩, ⟨0x4d31f70a⟩, ⟨0x2b55f6b1⟩, ⟨0x64eb45df⟩⟩
def s14 : State := ⟨⟨0xfa11af30⟩, ⟨0xaa997109⟩, ⟨0x9d7cbc7d⟩, ⟨0x4e60e6bc⟩, ⟨0x20647095⟩, ⟨0x23972c31⟩, ⟨0x5d72c82d⟩, ⟨0xa3a9cc4e⟩⟩
def s15 : State := ⟨⟨0x08df8e1d⟩, ⟨0x00592637⟩, ⟨0x9dc010fe⟩, ⟨0x4b3bbba5⟩, ⟨0xf1a06fda⟩, ⟨0x042d7dfb⟩, ⟨0x675298fd⟩, ⟨0x1ecd68d7⟩⟩
def s16 : State := ⟨⟨0x1033616a⟩, ⟨0xbec45ccc⟩, ⟨0xdced156e⟩, ⟨0xd72222da⟩, ⟨0xf04e5365⟩, ⟨0xd76dc1d6⟩, ⟨0x82f3b6ca⟩, ⟨0xad9f7ed9⟩⟩
def s17 : State := ⟨⟨0x657aef2c⟩, ⟨0x5a7f4919⟩, ⟨0xcc52b5c6⟩, ⟨0x9cea9615⟩, ⟨0xf517f664⟩, ⟨0x34251290⟩, ⟨0x7acc1231⟩, ⟨0xb4e1b7ba⟩⟩
def s18 : State := ⟨⟨0x958d8897⟩, ⟨0xc742a8a6⟩, ⟨0xd8d3c062⟩, ⟨0xc97e7cf3⟩, ⟨0x96948ba3⟩, ⟨0xf73890a2⟩, ⟨0x28a3c6f2⟩, ⟨0x8ff8e2a9⟩⟩
def s19 : State := ⟨⟨0x8d1ef52f⟩, ⟨0xa0307ed9⟩, ⟨0x4c06daca⟩, ⟨0xbeba3e73⟩, ⟨0xf67da722⟩, ⟨0x51e3df7d⟩, ⟨0x3a978569⟩, ⟨0xa46db60f⟩⟩
def s20 : State := ⟨⟨0xb2a9462a⟩, ⟨0xd4b6491e⟩, ⟨0x2df273d8⟩, ⟨0x0c2bfee8⟩, ⟨0x04842b15⟩, ⟨0xc0fa1254⟩, ⟨0xf79ad66a⟩, ⟨0xc5628d2e⟩⟩
def s21 : State := ⟨⟨0xe1a75bb7⟩, ⟨0x5a85a3d7⟩, ⟨0x95aa12d1⟩, ⟨0x071c6c66⟩, ⟨0x0bfb4db3⟩, ⟨0xb225b5c9⟩, ⟨0x02db8fdd⟩, ⟨0x085ef495⟩⟩
def s22 : State := ⟨⟨0x2fda2412⟩, ⟨0x2a6558ee⟩, ⟨0x29ff9839⟩, ⟨0x3706c52b⟩, ⟨0xaf04b890⟩, ⟨0xceec87a2⟩, ⟨0x6f30755b⟩, ⟨0xeef2cf1f⟩⟩
def s23 : State := ⟨⟨0x34b0102a⟩, ⟨0x89b83397⟩, ⟨0xb166343d⟩, ⟨0xbd5d8211⟩, ⟨0x940b7410⟩, ⟨0x66ec25a9⟩, ⟨0x280536c6⟩, ⟨0x659f76b9⟩⟩
def s24 : State := ⟨⟨0xd90cffa2⟩, ⟨0xd2d32c7e⟩, ⟨0x24b714c8⟩, ⟨0x9ff664e7⟩, ⟨0x7b714c09⟩, ⟨0xabdfe36d⟩, ⟨0xc54a98c2⟩, ⟨0xe3ef23fe⟩⟩
def s25 : State := ⟨⟨0x4fc22881⟩, ⟨0x293ce53c⟩, ⟨0x6346911d⟩, ⟨0x3a8c02d3⟩, ⟨0xcc3c5a45⟩, ⟨0x9da4e104⟩, ⟨0xa1992ec6⟩, ⟨0x31f2e970⟩⟩
def s26 : State := ⟨⟨0x75a6f6b1⟩, ⟨0x7f2b558f⟩, ⟨0xd8d88928⟩, ⟨0xa7d87d7d⟩, ⟨0x2590565e⟩, ⟨0x20e31896⟩, ⟨0xda989d05⟩, ⟨0x7f469c23⟩⟩
def s27 : State := ⟨⟨0x449c15e1⟩, ⟨0x01e6f6e3⟩, ⟨0x945a112f⟩, ⟨0x28d52419⟩, ⟨0x31155463⟩, ⟨0x42f28fdb⟩, ⟨0x96f1a17f⟩, ⟨0x65bbe540⟩⟩
def s28 : State := ⟨⟨0xe156e9a8⟩, ⟨0xf15b93c2⟩, ⟨0xdb80c84f⟩, ⟨0xa6a78007⟩, ⟨0x7778e217⟩, ⟨0x92da67f1⟩, ⟨0xb530d531⟩, ⟨0xc9eb0cb9⟩⟩
def s29 : State := ⟨⟨0xbdf0aba2⟩, ⟨0xab563430⟩, ⟨0x2794166e⟩, ⟨0x7c694fb2⟩, ⟨0x3360ab2f⟩, ⟨0x2ccee4aa⟩, ⟨0x1868ef82⟩, ⟨0x6646774a⟩⟩
def s30 : State := ⟨⟨0x55194f63⟩, ⟨0x4cf288aa⟩, ⟨0x2c7ba60d⟩, ⟨0x55711b27⟩, ⟨0xf62f0e7b⟩, ⟨0xf9f5897f⟩, ⟨0x1b521e35⟩, ⟨0xe7a0bfd8⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 9000 reach checkpoint 9030. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0300
