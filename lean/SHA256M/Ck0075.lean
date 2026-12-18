-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 2250..2280 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0075
open SHA256

def s0 : State := ⟨⟨0xf32b47bf⟩, ⟨0xb72fc405⟩, ⟨0xef6e4db4⟩, ⟨0x6f295ff8⟩, ⟨0x0c59d81a⟩, ⟨0x0c3b6cb1⟩, ⟨0x2cb9630c⟩, ⟨0x5ad749e5⟩⟩
def s1 : State := ⟨⟨0x66f2eb28⟩, ⟨0xcfa871fe⟩, ⟨0x10d4ad13⟩, ⟨0xe075f53e⟩, ⟨0xf534d66d⟩, ⟨0xfc96aa6a⟩, ⟨0x42f83277⟩, ⟨0x66cd68e8⟩⟩
def s2 : State := ⟨⟨0x2c1b9191⟩, ⟨0x734e263c⟩, ⟨0x32e038fe⟩, ⟨0xcfef6b37⟩, ⟨0x9688a2a6⟩, ⟨0x6d0def3e⟩, ⟨0x733958e7⟩, ⟨0x77e5988c⟩⟩
def s3 : State := ⟨⟨0x26cdce29⟩, ⟨0x27223b4d⟩, ⟨0x6ad990fd⟩, ⟨0x27231512⟩, ⟨0x1a4f7392⟩, ⟨0x22eb31ee⟩, ⟨0x39349e4e⟩, ⟨0x5b0e47cc⟩⟩
def s4 : State := ⟨⟨0x881828ee⟩, ⟨0x05da8530⟩, ⟨0x1854d380⟩, ⟨0x86cddf1b⟩, ⟨0x036d0234⟩, ⟨0x1d6f11ee⟩, ⟨0x9901f4be⟩, ⟨0x226e3010⟩⟩
def s5 : State := ⟨⟨0x4d319750⟩, ⟨0x0050b671⟩, ⟨0xd5783f12⟩, ⟨0xde4dac03⟩, ⟨0x9864c36b⟩, ⟨0x802608d4⟩, ⟨0x95d29f8f⟩, ⟨0x6abe44d6⟩⟩
def s6 : State := ⟨⟨0xba74eaaf⟩, ⟨0x98c37d19⟩, ⟨0x672544ae⟩, ⟨0x6ca416e8⟩, ⟨0xf533212f⟩, ⟨0x44c1d0d4⟩, ⟨0x61b2d602⟩, ⟨0x7213e627⟩⟩
def s7 : State := ⟨⟨0x0bfb9ac7⟩, ⟨0x1a8dfbf4⟩, ⟨0x52b23729⟩, ⟨0xc4e62666⟩, ⟨0xcc370aba⟩, ⟨0xe4905a33⟩, ⟨0xb114825a⟩, ⟨0xc8ba9df5⟩⟩
def s8 : State := ⟨⟨0xe3146558⟩, ⟨0x25877366⟩, ⟨0x783cbe6d⟩, ⟨0x9837be7f⟩, ⟨0x977f772e⟩, ⟨0x09a2dab7⟩, ⟨0x10b28a10⟩, ⟨0xa6c917ce⟩⟩
def s9 : State := ⟨⟨0x9430b789⟩, ⟨0x9e4319d3⟩, ⟨0x4d8a8607⟩, ⟨0xe682c9ff⟩, ⟨0xccab4d74⟩, ⟨0xe1c00733⟩, ⟨0xd70c1bb9⟩, ⟨0xcaf8d27e⟩⟩
def s10 : State := ⟨⟨0x279f34be⟩, ⟨0xde30c5ff⟩, ⟨0xa8891c22⟩, ⟨0x8d885131⟩, ⟨0x8f325cd0⟩, ⟨0x35e4095c⟩, ⟨0x34e5833d⟩, ⟨0xd7842d37⟩⟩
def s11 : State := ⟨⟨0xafe03d33⟩, ⟨0x57d10f34⟩, ⟨0xd9f75e11⟩, ⟨0xe7ceb70e⟩, ⟨0x3541e4bb⟩, ⟨0xc1a3c663⟩, ⟨0x089b53e6⟩, ⟨0x9a0e2ef9⟩⟩
def s12 : State := ⟨⟨0x80084190⟩, ⟨0xeb9c5f4a⟩, ⟨0xe4ad8708⟩, ⟨0x21c5306b⟩, ⟨0xfa1538ff⟩, ⟨0x96eaafeb⟩, ⟨0xb51c508e⟩, ⟨0xbb667657⟩⟩
def s13 : State := ⟨⟨0xe6326410⟩, ⟨0xe47fa2af⟩, ⟨0x64151000⟩, ⟨0xe78efd5b⟩, ⟨0x4685e19c⟩, ⟨0x1df94d97⟩, ⟨0xdfc83cb2⟩, ⟨0xe31f876e⟩⟩
def s14 : State := ⟨⟨0x13734edb⟩, ⟨0x1fd3b6ed⟩, ⟨0x236dc7de⟩, ⟨0x54d7e2b7⟩, ⟨0x3ea06637⟩, ⟨0xa3d26277⟩, ⟨0x6abb7f63⟩, ⟨0x47c03e6f⟩⟩
def s15 : State := ⟨⟨0xe7970dc3⟩, ⟨0x9cb0f25f⟩, ⟨0x145103a5⟩, ⟨0xd6eee159⟩, ⟨0x4f7d06c6⟩, ⟨0x0bb66bb5⟩, ⟨0x46243092⟩, ⟨0x79d9ff31⟩⟩
def s16 : State := ⟨⟨0x9ffcee64⟩, ⟨0xc98152ea⟩, ⟨0xc0c725b5⟩, ⟨0x0c7103b7⟩, ⟨0x5df68270⟩, ⟨0x801e56ce⟩, ⟨0x7a4ad6c6⟩, ⟨0x6ffb3f2c⟩⟩
def s17 : State := ⟨⟨0xa2041509⟩, ⟨0x164e39c2⟩, ⟨0x0f42c952⟩, ⟨0xf2bf5f12⟩, ⟨0xe7d2945d⟩, ⟨0xcb3511ae⟩, ⟨0xe0454aee⟩, ⟨0xc8332184⟩⟩
def s18 : State := ⟨⟨0x73929def⟩, ⟨0xcbd4d07a⟩, ⟨0x5d4cb178⟩, ⟨0x48d5f8d9⟩, ⟨0x887dddd3⟩, ⟨0x8d7f5ce4⟩, ⟨0x639cd9f1⟩, ⟨0x4cb02846⟩⟩
def s19 : State := ⟨⟨0xfeb5921d⟩, ⟨0xaf6498cc⟩, ⟨0x0d90b840⟩, ⟨0x08e661de⟩, ⟨0x1c106956⟩, ⟨0x6c16fc39⟩, ⟨0xd8d89e83⟩, ⟨0xb07c8c95⟩⟩
def s20 : State := ⟨⟨0xbed2f84b⟩, ⟨0xb920ef0d⟩, ⟨0x3701d7ff⟩, ⟨0x2c8d0cd1⟩, ⟨0x525ddd1c⟩, ⟨0xd7720469⟩, ⟨0x4fd41e97⟩, ⟨0x485fe5b6⟩⟩
def s21 : State := ⟨⟨0xeab7d0ec⟩, ⟨0x2b84fc5c⟩, ⟨0xc03ec1a9⟩, ⟨0xe6c8a0b4⟩, ⟨0x2170983c⟩, ⟨0x3726cf1c⟩, ⟨0xde1a4b82⟩, ⟨0x3036d620⟩⟩
def s22 : State := ⟨⟨0x5dd6ae1a⟩, ⟨0x8869b681⟩, ⟨0xdc899397⟩, ⟨0x6be92e78⟩, ⟨0x106a0394⟩, ⟨0x8e68c2ce⟩, ⟨0x6c1c84a5⟩, ⟨0x5d9f82d4⟩⟩
def s23 : State := ⟨⟨0xdf183b57⟩, ⟨0x3b3eac1f⟩, ⟨0xc5245126⟩, ⟨0xfddd9cc1⟩, ⟨0xce08d683⟩, ⟨0x05f58479⟩, ⟨0xcc7cda5c⟩, ⟨0x01a13b63⟩⟩
def s24 : State := ⟨⟨0x87bd4987⟩, ⟨0x67abbe02⟩, ⟨0x2cedf247⟩, ⟨0x864910bd⟩, ⟨0x74f77bcc⟩, ⟨0x1dded56e⟩, ⟨0xf4fb8f78⟩, ⟨0xf15621fe⟩⟩
def s25 : State := ⟨⟨0xe21aef68⟩, ⟨0xffa856b9⟩, ⟨0xd9e3f539⟩, ⟨0x94c9b715⟩, ⟨0x3f3a3e1a⟩, ⟨0x9347cd31⟩, ⟨0xcb9fb009⟩, ⟨0x18e58f3f⟩⟩
def s26 : State := ⟨⟨0x16a2c392⟩, ⟨0xd7735e8b⟩, ⟨0x2c9daa5d⟩, ⟨0xfd130701⟩, ⟨0x161826a2⟩, ⟨0x32e66396⟩, ⟨0xd1d8ed37⟩, ⟨0x8b577ee8⟩⟩
def s27 : State := ⟨⟨0xad1815c4⟩, ⟨0x217dec67⟩, ⟨0x3b6f5cad⟩, ⟨0x012ef37e⟩, ⟨0x657534ab⟩, ⟨0x4d7992a1⟩, ⟨0xdd0569b3⟩, ⟨0x8db69bfb⟩⟩
def s28 : State := ⟨⟨0x5cf51827⟩, ⟨0xd97b7959⟩, ⟨0x80aca95c⟩, ⟨0xabfab8f0⟩, ⟨0x0124dbc0⟩, ⟨0x4f447bac⟩, ⟨0xc1c688d2⟩, ⟨0xab0e6418⟩⟩
def s29 : State := ⟨⟨0x343c4b49⟩, ⟨0x74f7ec15⟩, ⟨0x7c3e09f7⟩, ⟨0xfdef77f5⟩, ⟨0x5cf6b400⟩, ⟨0x0cab74cb⟩, ⟨0x4f4df910⟩, ⟨0xcbc9e6b5⟩⟩
def s30 : State := ⟨⟨0x7eeb0537⟩, ⟨0x26194997⟩, ⟨0xecb31780⟩, ⟨0x6177133c⟩, ⟨0xc867cc4d⟩, ⟨0xe97036fa⟩, ⟨0xd7a9302e⟩, ⟨0x15f6d72d⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 2250 reach checkpoint 2280. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0075
