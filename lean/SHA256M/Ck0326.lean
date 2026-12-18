-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 9780..9810 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0326
open SHA256

def s0 : State := ⟨⟨0x05a03c46⟩, ⟨0x1bd64887⟩, ⟨0x5cb16f77⟩, ⟨0x0218d59a⟩, ⟨0xd87e8350⟩, ⟨0xd951b847⟩, ⟨0x869f5da0⟩, ⟨0x6c3d8110⟩⟩
def s1 : State := ⟨⟨0x50f122b7⟩, ⟨0xe6d0c50f⟩, ⟨0x355fdcf5⟩, ⟨0x91b8f5fa⟩, ⟨0x3613d96d⟩, ⟨0xbcca675c⟩, ⟨0xe9e54f9f⟩, ⟨0xd05a3893⟩⟩
def s2 : State := ⟨⟨0xef3c7602⟩, ⟨0x4d4d18ff⟩, ⟨0xdda7b97e⟩, ⟨0xe5ba4551⟩, ⟨0x956ea5c0⟩, ⟨0x6c896031⟩, ⟨0x2edc87f3⟩, ⟨0xefe27877⟩⟩
def s3 : State := ⟨⟨0x77d8f93f⟩, ⟨0x8a41b44e⟩, ⟨0x10ab8cff⟩, ⟨0x10c1144a⟩, ⟨0x7da2c693⟩, ⟨0xbd0218b9⟩, ⟨0xc4b5fb59⟩, ⟨0x2e89c713⟩⟩
def s4 : State := ⟨⟨0x30d304a5⟩, ⟨0x8612ba49⟩, ⟨0x9d97bba9⟩, ⟨0xbf152b38⟩, ⟨0x3150911a⟩, ⟨0xea2af8e9⟩, ⟨0xfebb3752⟩, ⟨0x4312af2b⟩⟩
def s5 : State := ⟨⟨0xe7cf3c9e⟩, ⟨0xe4787c84⟩, ⟨0xdf6ae95c⟩, ⟨0x7065c9f6⟩, ⟨0xc3ec301a⟩, ⟨0x59e8dbda⟩, ⟨0x17ff4bc2⟩, ⟨0x0a6288e0⟩⟩
def s6 : State := ⟨⟨0x107ee7b2⟩, ⟨0x07a60891⟩, ⟨0x50cd283e⟩, ⟨0x91b8d211⟩, ⟨0x4724f853⟩, ⟨0x59faa046⟩, ⟨0x2132d0eb⟩, ⟨0x72da2e4b⟩⟩
def s7 : State := ⟨⟨0xc8f1e2f5⟩, ⟨0x4f85f135⟩, ⟨0x08c94d92⟩, ⟨0xf34fb8c1⟩, ⟨0x099079f5⟩, ⟨0x6a17a853⟩, ⟨0x616c86cc⟩, ⟨0x8d0f9822⟩⟩
def s8 : State := ⟨⟨0xbc0e2f47⟩, ⟨0x7a09fb99⟩, ⟨0x4f2267a9⟩, ⟨0x2c0dd925⟩, ⟨0xa7668617⟩, ⟨0x9f22c448⟩, ⟨0xec1e5b73⟩, ⟨0x46e71168⟩⟩
def s9 : State := ⟨⟨0x3c9e52ee⟩, ⟨0x32a061d8⟩, ⟨0xa0f96228⟩, ⟨0x36a252cc⟩, ⟨0x125ae813⟩, ⟨0x9838ac50⟩, ⟨0x53d8a36f⟩, ⟨0x8f5ce9ed⟩⟩
def s10 : State := ⟨⟨0x6d0dc875⟩, ⟨0x3223209c⟩, ⟨0xf4d52c0c⟩, ⟨0x2913c1e5⟩, ⟨0x27867d23⟩, ⟨0x5fb09287⟩, ⟨0xeb003210⟩, ⟨0x9f5a84fd⟩⟩
def s11 : State := ⟨⟨0x8cf411c9⟩, ⟨0xc97b23ca⟩, ⟨0x2dd643ae⟩, ⟨0x4daf2dcb⟩, ⟨0x0a5d0a47⟩, ⟨0x267e84e9⟩, ⟨0x007217d3⟩, ⟨0x687fc090⟩⟩
def s12 : State := ⟨⟨0x71f5fc0e⟩, ⟨0x4cd93123⟩, ⟨0x669cfbc6⟩, ⟨0x9cb8defb⟩, ⟨0xe49757e4⟩, ⟨0xe49aca5c⟩, ⟨0xa4be84a5⟩, ⟨0xa1e4f352⟩⟩
def s13 : State := ⟨⟨0xc822c578⟩, ⟨0xf4ecc436⟩, ⟨0x9fa94c41⟩, ⟨0x9179753a⟩, ⟨0xdd3272bf⟩, ⟨0x27857fea⟩, ⟨0x10db98c7⟩, ⟨0x53dd1e0f⟩⟩
def s14 : State := ⟨⟨0x202ccae2⟩, ⟨0xb6346409⟩, ⟨0xff866684⟩, ⟨0x94ad1929⟩, ⟨0x2a9182fa⟩, ⟨0xf48427b5⟩, ⟨0x20a3d638⟩, ⟨0x53f92497⟩⟩
def s15 : State := ⟨⟨0x3d8b0c01⟩, ⟨0x6edd8a8f⟩, ⟨0xd9403e4c⟩, ⟨0x94b77514⟩, ⟨0x95480b50⟩, ⟨0x97aa17b7⟩, ⟨0x568384b1⟩, ⟨0x3ffe4aea⟩⟩
def s16 : State := ⟨⟨0xfdcebbb9⟩, ⟨0x2f0d8fc0⟩, ⟨0x25827bfe⟩, ⟨0xfffd2e34⟩, ⟨0xe90283d4⟩, ⟨0xb746b853⟩, ⟨0xb90a392d⟩, ⟨0xd8dc3e8c⟩⟩
def s17 : State := ⟨⟨0x4f573dc4⟩, ⟨0x4e8359f2⟩, ⟨0x4513a8cc⟩, ⟨0x13e4d02b⟩, ⟨0xaeab68c2⟩, ⟨0x31be1cea⟩, ⟨0x2ea51960⟩, ⟨0x19fffc85⟩⟩
def s18 : State := ⟨⟨0xe7fd72d1⟩, ⟨0x6b201083⟩, ⟨0xcdc7f118⟩, ⟨0x6eb27994⟩, ⟨0x5500cbd6⟩, ⟨0x460c6971⟩, ⟨0x9b620850⟩, ⟨0xa741edf1⟩⟩
def s19 : State := ⟨⟨0x61b568dc⟩, ⟨0x11838234⟩, ⟨0xeeaf15f5⟩, ⟨0x8d5ec64d⟩, ⟨0x105fa8fc⟩, ⟨0xa1550e56⟩, ⟨0xb214171d⟩, ⟨0x742e68b7⟩⟩
def s20 : State := ⟨⟨0xfa260de7⟩, ⟨0x9e6fba46⟩, ⟨0x28db0a99⟩, ⟨0xbf2d77b6⟩, ⟨0x62a449a9⟩, ⟨0xa4f2a8f5⟩, ⟨0x38141e24⟩, ⟨0xd1675513⟩⟩
def s21 : State := ⟨⟨0xe6d432fa⟩, ⟨0x2f14171b⟩, ⟨0x6f722fe9⟩, ⟨0x54bde734⟩, ⟨0xdf0aa093⟩, ⟨0xf7f38ca5⟩, ⟨0x65674b83⟩, ⟨0x07594b6d⟩⟩
def s22 : State := ⟨⟨0x258f09db⟩, ⟨0x2d6c46eb⟩, ⟨0xebc8bf6f⟩, ⟨0xd84ff439⟩, ⟨0x1eb74f2a⟩, ⟨0xebbb4a82⟩, ⟨0xd2502092⟩, ⟨0x60ad1cae⟩⟩
def s23 : State := ⟨⟨0xd820efc4⟩, ⟨0x3dcc8f78⟩, ⟨0xc0c72ed0⟩, ⟨0x2a4435ae⟩, ⟨0x0cf3eb21⟩, ⟨0x4d960f5f⟩, ⟨0xd21e43a6⟩, ⟨0xf58cfd14⟩⟩
def s24 : State := ⟨⟨0x5566c722⟩, ⟨0x13162d6a⟩, ⟨0x8f311ad8⟩, ⟨0x61f269b2⟩, ⟨0xf9bc99cf⟩, ⟨0x51504b77⟩, ⟨0x8e9c50a0⟩, ⟨0xbdc30986⟩⟩
def s25 : State := ⟨⟨0xcff9f10b⟩, ⟨0x5e52b9e7⟩, ⟨0x8e0645fd⟩, ⟨0xd3dc8545⟩, ⟨0x62ce6784⟩, ⟨0xf502d999⟩, ⟨0x29ccaaeb⟩, ⟨0xcc890575⟩⟩
def s26 : State := ⟨⟨0xd4d81634⟩, ⟨0xbc9fffe2⟩, ⟨0x114c6bda⟩, ⟨0xab77579e⟩, ⟨0x4d2469c5⟩, ⟨0xea70d450⟩, ⟨0x1a1d49dd⟩, ⟨0x4943139f⟩⟩
def s27 : State := ⟨⟨0xef6424c1⟩, ⟨0x8570ed32⟩, ⟨0x2eef66c4⟩, ⟨0x9181a73b⟩, ⟨0xe53115df⟩, ⟨0x7d0f0369⟩, ⟨0x93373ea2⟩, ⟨0x4624473e⟩⟩
def s28 : State := ⟨⟨0x14029d63⟩, ⟨0xf898a4e5⟩, ⟨0x54dfbda6⟩, ⟨0x93312006⟩, ⟨0x07d44e20⟩, ⟨0x2fae89a8⟩, ⟨0x6766bc33⟩, ⟨0x4e53e362⟩⟩
def s29 : State := ⟨⟨0xcd45bc78⟩, ⟨0x38c8c904⟩, ⟨0xbd7b4081⟩, ⟨0x9ab82eec⟩, ⟨0x5fe7b957⟩, ⟨0xee3302be⟩, ⟨0x13c77564⟩, ⟨0xe3c3a471⟩⟩
def s30 : State := ⟨⟨0x4c673cba⟩, ⟨0x06a4621d⟩, ⟨0x9afdda11⟩, ⟨0xb4f7eaa8⟩, ⟨0x846832df⟩, ⟨0x6eaebdd0⟩, ⟨0x598da0b5⟩, ⟨0x15b30985⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 9780 reach checkpoint 9810. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0326
