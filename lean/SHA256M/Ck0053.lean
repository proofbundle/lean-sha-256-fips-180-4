-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 1590..1620 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0053
open SHA256

def s0 : State := ⟨⟨0x63d7f20f⟩, ⟨0xf2b6fc7d⟩, ⟨0xb7c6b5b2⟩, ⟨0xa95760a9⟩, ⟨0x170a7063⟩, ⟨0x2ea143a7⟩, ⟨0x47266e40⟩, ⟨0x43d7b7d8⟩⟩
def s1 : State := ⟨⟨0x16819d0e⟩, ⟨0x4fe6c84d⟩, ⟨0x1d39caab⟩, ⟨0xcf31cc40⟩, ⟨0x9b3f9871⟩, ⟨0xe656dc76⟩, ⟨0x5036565d⟩, ⟨0xcc7ae2a5⟩⟩
def s2 : State := ⟨⟨0x09a53a93⟩, ⟨0xc834be30⟩, ⟨0xde3efa2c⟩, ⟨0xc22c7447⟩, ⟨0x74bad69c⟩, ⟨0xc4a5c6e3⟩, ⟨0x3343bb6a⟩, ⟨0x0d7c2baa⟩⟩
def s3 : State := ⟨⟨0xc2089dcd⟩, ⟨0xd6250bf8⟩, ⟨0x32423aa9⟩, ⟨0x0748b4b1⟩, ⟨0x961df28d⟩, ⟨0xaba5e8da⟩, ⟨0x273f8c37⟩, ⟨0x971d640d⟩⟩
def s4 : State := ⟨⟨0x4173c3ea⟩, ⟨0xd25789c2⟩, ⟨0xe5390930⟩, ⟨0x931da38b⟩, ⟨0xd3a35dd0⟩, ⟨0x19f5afac⟩, ⟨0xe1343375⟩, ⟨0x75cbfffd⟩⟩
def s5 : State := ⟨⟨0xa5014e93⟩, ⟨0x3e0b6922⟩, ⟨0x84bdfdd0⟩, ⟨0xf8a6c240⟩, ⟨0xaa7cfa43⟩, ⟨0x6bd9501d⟩, ⟨0x4ab85e4c⟩, ⟨0x629878b4⟩⟩
def s6 : State := ⟨⟨0xddb972cb⟩, ⟨0x98fdd72a⟩, ⟨0x41ce0331⟩, ⟨0x26ca6c99⟩, ⟨0xa9d13f57⟩, ⟨0xc9f1d68b⟩, ⟨0x70153e63⟩, ⟨0x1b64df60⟩⟩
def s7 : State := ⟨⟨0xd8ae7f6e⟩, ⟨0x231e3403⟩, ⟨0x9b00ccf1⟩, ⟨0x2947a5b3⟩, ⟨0x43551547⟩, ⟨0x5a64cd52⟩, ⟨0xc19abb08⟩, ⟨0xedd4eefe⟩⟩
def s8 : State := ⟨⟨0x663a3cf0⟩, ⟨0x80302e04⟩, ⟨0xad1a6636⟩, ⟨0x18fd047c⟩, ⟨0xeb6e66b5⟩, ⟨0xd8055b1f⟩, ⟨0x06a6c8f6⟩, ⟨0x2e0fb99a⟩⟩
def s9 : State := ⟨⟨0xed0aceda⟩, ⟨0x282782b1⟩, ⟨0x511b8264⟩, ⟨0x754f0342⟩, ⟨0x57027abf⟩, ⟨0xa57be6f9⟩, ⟨0x6792eef0⟩, ⟨0x7596070a⟩⟩
def s10 : State := ⟨⟨0x0cb0cdcb⟩, ⟨0xb1937a67⟩, ⟨0x1b4f0eb3⟩, ⟨0xfab09d9e⟩, ⟨0x59c034fd⟩, ⟨0x802ddbc7⟩, ⟨0x651cbc0d⟩, ⟨0x96f8b7d9⟩⟩
def s11 : State := ⟨⟨0x78cc645c⟩, ⟨0xebc63576⟩, ⟨0xef016e19⟩, ⟨0xe46e7ae6⟩, ⟨0x1a1c776d⟩, ⟨0x9a10bef1⟩, ⟨0x670f8a20⟩, ⟨0xeff2e00e⟩⟩
def s12 : State := ⟨⟨0x6a896aba⟩, ⟨0xf3ef98bf⟩, ⟨0x1e1abfb9⟩, ⟨0xe0fe56ff⟩, ⟨0xcddec308⟩, ⟨0xb6099162⟩, ⟨0x1ebe36f6⟩, ⟨0x31833cd3⟩⟩
def s13 : State := ⟨⟨0xdbe6a569⟩, ⟨0x9bc4fb84⟩, ⟨0x50c40fc0⟩, ⟨0xd8cfab51⟩, ⟨0x688a66a0⟩, ⟨0xdc6d5962⟩, ⟨0xfe7231d8⟩, ⟨0xbce2187b⟩⟩
def s14 : State := ⟨⟨0x70481348⟩, ⟨0xcbdb5131⟩, ⟨0xdd65063c⟩, ⟨0x0c17da7d⟩, ⟨0xb5243289⟩, ⟨0x90deacb9⟩, ⟨0xa2bedd09⟩, ⟨0x2c370af9⟩⟩
def s15 : State := ⟨⟨0xffd24d09⟩, ⟨0x145867d8⟩, ⟨0x5c6dc98b⟩, ⟨0xc4cc33d3⟩, ⟨0x8ed0a93a⟩, ⟨0xde4d4809⟩, ⟨0xa14ab338⟩, ⟨0x21458916⟩⟩
def s16 : State := ⟨⟨0x5ea19cd5⟩, ⟨0x8ec15dd3⟩, ⟨0x046b304d⟩, ⟨0x67c779d5⟩, ⟨0xe4afc309⟩, ⟨0x1bd5db7b⟩, ⟨0x10524648⟩, ⟨0xf2f1072a⟩⟩
def s17 : State := ⟨⟨0xe32847af⟩, ⟨0x0ef24cd7⟩, ⟨0x7b13ce4f⟩, ⟨0x31f1bc58⟩, ⟨0x78f0f72c⟩, ⟨0x529f9af7⟩, ⟨0x589a5e01⟩, ⟨0x2cd3689d⟩⟩
def s18 : State := ⟨⟨0xa05de317⟩, ⟨0x460dbd8d⟩, ⟨0xe417098d⟩, ⟨0x9c7f3ee5⟩, ⟨0xf179fc2d⟩, ⟨0x147f61f9⟩, ⟨0xb2e5d0d9⟩, ⟨0x4623143e⟩⟩
def s19 : State := ⟨⟨0x1c58b766⟩, ⟨0x66270538⟩, ⟨0x998e3d88⟩, ⟨0x20a95e9e⟩, ⟨0x086163fd⟩, ⟨0xa735bad8⟩, ⟨0xffd3659f⟩, ⟨0x57fa9687⟩⟩
def s20 : State := ⟨⟨0xdebae0ab⟩, ⟨0x7d28a9b6⟩, ⟨0x44bfc4f5⟩, ⟨0xc08c6bdd⟩, ⟨0xbf541298⟩, ⟨0x441198f1⟩, ⟨0x23ab9f0c⟩, ⟨0xea88faac⟩⟩
def s21 : State := ⟨⟨0x70f61b49⟩, ⟨0x5a28521d⟩, ⟨0x3b8e0c60⟩, ⟨0xbda23133⟩, ⟨0x2b51692b⟩, ⟨0x02572336⟩, ⟨0xda2f0e13⟩, ⟨0x7d37ab84⟩⟩
def s22 : State := ⟨⟨0x3eeccd57⟩, ⟨0xb27d3e6c⟩, ⟨0xf0a3d861⟩, ⟨0x665a2985⟩, ⟨0x9a468bd5⟩, ⟨0x828576a9⟩, ⟨0x4dbfcb17⟩, ⟨0x740f7351⟩⟩
def s23 : State := ⟨⟨0xde52b76f⟩, ⟨0x5b9d39a5⟩, ⟨0xa321dd44⟩, ⟨0x5e82d331⟩, ⟨0x68716f06⟩, ⟨0x554614ef⟩, ⟨0x5cdac24d⟩, ⟨0xf17d7f70⟩⟩
def s24 : State := ⟨⟨0x9901c844⟩, ⟨0xb2fbccda⟩, ⟨0x3ff9d075⟩, ⟨0xab5c9c1f⟩, ⟨0xc7f72df5⟩, ⟨0x0b02725e⟩, ⟨0x7c92ef82⟩, ⟨0x51b36c9d⟩⟩
def s25 : State := ⟨⟨0x925ae275⟩, ⟨0xc347decd⟩, ⟨0x98b15129⟩, ⟨0xf2c28b77⟩, ⟨0x51007d89⟩, ⟨0x83b7dae4⟩, ⟨0x6f15f303⟩, ⟨0xbe86a9fe⟩⟩
def s26 : State := ⟨⟨0x8428bcf6⟩, ⟨0xc981007f⟩, ⟨0xafc9685e⟩, ⟨0x0f4734fc⟩, ⟨0x78b4eccb⟩, ⟨0x28b4e16d⟩, ⟨0xbfb1fef1⟩, ⟨0x3b709958⟩⟩
def s27 : State := ⟨⟨0x0ec1ff9c⟩, ⟨0x0e8a69a1⟩, ⟨0x0b9d1cc7⟩, ⟨0xee013092⟩, ⟨0x70ad46ce⟩, ⟨0xb1550780⟩, ⟨0xa48ea017⟩, ⟨0xe1140c73⟩⟩
def s28 : State := ⟨⟨0x495e5636⟩, ⟨0x51bf6864⟩, ⟨0xe045c437⟩, ⟨0x75e4c750⟩, ⟨0xaec793d1⟩, ⟨0x148e6a61⟩, ⟨0xbe9f96ec⟩, ⟨0x70bfda5f⟩⟩
def s29 : State := ⟨⟨0x313b009f⟩, ⟨0x2910f307⟩, ⟨0x4e8aa2b3⟩, ⟨0xa85a808f⟩, ⟨0x79ed4033⟩, ⟨0x1512699a⟩, ⟨0x9676b0b4⟩, ⟨0x4cc7ad0a⟩⟩
def s30 : State := ⟨⟨0x7405e6ad⟩, ⟨0x6232839f⟩, ⟨0xf5cb3583⟩, ⟨0x3bb868be⟩, ⟨0x5921dbc2⟩, ⟨0xd5078357⟩, ⟨0xc10344b3⟩, ⟨0x225d4ac0⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 1590 reach checkpoint 1620. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0053
