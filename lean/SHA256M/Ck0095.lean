-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 2850..2880 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0095
open SHA256

def s0 : State := ⟨⟨0x186a51ea⟩, ⟨0x6397cafe⟩, ⟨0xd9b81684⟩, ⟨0x85a83bb7⟩, ⟨0xb76da307⟩, ⟨0x3d7cb4f0⟩, ⟨0x5ec6a4ce⟩, ⟨0x0e118419⟩⟩
def s1 : State := ⟨⟨0xadd2452f⟩, ⟨0x5b35d63b⟩, ⟨0x623fde77⟩, ⟨0x194db821⟩, ⟨0xdf88a5c4⟩, ⟨0xa036715c⟩, ⟨0xaffa86de⟩, ⟨0x8e63996b⟩⟩
def s2 : State := ⟨⟨0x5cbb41bc⟩, ⟨0xb08e424e⟩, ⟨0x7ed29fd7⟩, ⟨0xd2b40415⟩, ⟨0xa74e37f1⟩, ⟨0xc3d91ffc⟩, ⟨0x48f7159b⟩, ⟨0xbbac65ac⟩⟩
def s3 : State := ⟨⟨0xa03bbf17⟩, ⟨0xd47f68e0⟩, ⟨0xb4405d5f⟩, ⟨0x8c5a699d⟩, ⟨0x5333ab14⟩, ⟨0xb07a7ef9⟩, ⟨0xd15c410e⟩, ⟨0x1600dc6b⟩⟩
def s4 : State := ⟨⟨0xd28cb5e4⟩, ⟨0x77c45d92⟩, ⟨0x7c608022⟩, ⟨0x5314979d⟩, ⟨0xe3fd303d⟩, ⟨0x95c02ede⟩, ⟨0xe7e9967d⟩, ⟨0x68b050e6⟩⟩
def s5 : State := ⟨⟨0xb7bc3975⟩, ⟨0x3fc6725a⟩, ⟨0xd9d8ccf8⟩, ⟨0x0a88c874⟩, ⟨0xd5d61d4e⟩, ⟨0x32ff5a5c⟩, ⟨0x29228016⟩, ⟨0x75e1387c⟩⟩
def s6 : State := ⟨⟨0xdf9c47d7⟩, ⟨0x5ce0fc2c⟩, ⟨0xc6cba5f0⟩, ⟨0x35fa7451⟩, ⟨0x9bb6c866⟩, ⟨0x35276b81⟩, ⟨0x5eba41c7⟩, ⟨0x9ceeba83⟩⟩
def s7 : State := ⟨⟨0xb4c26623⟩, ⟨0x01bbeac6⟩, ⟨0xb17eee9c⟩, ⟨0x8addd948⟩, ⟨0x4e03b1d9⟩, ⟨0x01fb3173⟩, ⟨0x57a75a56⟩, ⟨0xebab39f1⟩⟩
def s8 : State := ⟨⟨0x6bf30a1a⟩, ⟨0xf01a66e3⟩, ⟨0x571f6371⟩, ⟨0x3cfec709⟩, ⟨0xc18710d0⟩, ⟨0x59518f8e⟩, ⟨0x23c9216f⟩, ⟨0xf026d775⟩⟩
def s9 : State := ⟨⟨0xf08439b5⟩, ⟨0x888c00d5⟩, ⟨0x16c9d68b⟩, ⟨0xdb8081b0⟩, ⟨0xe9d9ed44⟩, ⟨0x8d600c14⟩, ⟨0x2fb3fcc5⟩, ⟨0xb4cc17fc⟩⟩
def s10 : State := ⟨⟨0x5a80c0a3⟩, ⟨0x3bb6872f⟩, ⟨0x731f35ca⟩, ⟨0x905fce9d⟩, ⟨0x7e4c0980⟩, ⟨0x43664589⟩, ⟨0xfeb966f0⟩, ⟨0xa29d9ef9⟩⟩
def s11 : State := ⟨⟨0x018a802d⟩, ⟨0x0755d87e⟩, ⟨0x308f833d⟩, ⟨0xc3bbef41⟩, ⟨0xf864da6a⟩, ⟨0xeb7978a2⟩, ⟨0xc8c1c005⟩, ⟨0x99e18b3e⟩⟩
def s12 : State := ⟨⟨0x9917bf0a⟩, ⟨0xe6b37a3f⟩, ⟨0x8fa807fc⟩, ⟨0x9f403a0d⟩, ⟨0x28b40a23⟩, ⟨0xae239dc8⟩, ⟨0xd695de04⟩, ⟨0xf70402ab⟩⟩
def s13 : State := ⟨⟨0xc58b1fb9⟩, ⟨0xfec1840a⟩, ⟨0xfde5d02b⟩, ⟨0x00f14d46⟩, ⟨0x34aec420⟩, ⟨0x12dffa6e⟩, ⟨0x332c6705⟩, ⟨0xcb935520⟩⟩
def s14 : State := ⟨⟨0xebde863e⟩, ⟨0x586a22de⟩, ⟨0x058ee240⟩, ⟨0x465846a8⟩, ⟨0xba0e76e3⟩, ⟨0x4ac08113⟩, ⟨0xec041009⟩, ⟨0x5321d5d7⟩⟩
def s15 : State := ⟨⟨0xd508fcdc⟩, ⟨0x0c98b471⟩, ⟨0xd36920ca⟩, ⟨0xe8b952f0⟩, ⟨0x13fe8ccf⟩, ⟨0x5421aaf5⟩, ⟨0xbf67bf20⟩, ⟨0xb9d6d731⟩⟩
def s16 : State := ⟨⟨0xdf598b62⟩, ⟨0xa0624afb⟩, ⟨0x911b693b⟩, ⟨0xe7cd8fdd⟩, ⟨0xb1fd875c⟩, ⟨0xcaf6bc51⟩, ⟨0x65f910ec⟩, ⟨0xc30bab2c⟩⟩
def s17 : State := ⟨⟨0x5f8ae304⟩, ⟨0x92f5c266⟩, ⟨0x8d940739⟩, ⟨0x29d38f85⟩, ⟨0xb7a7e6fc⟩, ⟨0xaca47541⟩, ⟨0xee5bff38⟩, ⟨0xfd88fc0c⟩⟩
def s18 : State := ⟨⟨0xd3af8e6e⟩, ⟨0x5e45a467⟩, ⟨0xde980d67⟩, ⟨0x7016b06b⟩, ⟨0xe435c5a7⟩, ⟨0xe8881850⟩, ⟨0x5dc4022c⟩, ⟨0x98876067⟩⟩
def s19 : State := ⟨⟨0x7445f370⟩, ⟨0x7d44140a⟩, ⟨0xa35df150⟩, ⟨0x1a515a9d⟩, ⟨0x259f5441⟩, ⟨0x66fcae29⟩, ⟨0x45871b5b⟩, ⟨0xed8fb6c2⟩⟩
def s20 : State := ⟨⟨0x0e45f9e4⟩, ⟨0x59676ac9⟩, ⟨0x9bacdd05⟩, ⟨0x99adafb4⟩, ⟨0x47105fe4⟩, ⟨0x0a79a4d9⟩, ⟨0x8c85f940⟩, ⟨0xb6125398⟩⟩
def s21 : State := ⟨⟨0x5cb92b8a⟩, ⟨0xa29dcf9d⟩, ⟨0x08ac25ef⟩, ⟨0xd85fc0c5⟩, ⟨0xf9c595e7⟩, ⟨0x0247f87f⟩, ⟨0x0ef9fb50⟩, ⟨0x3c57d01d⟩⟩
def s22 : State := ⟨⟨0x51c3e8db⟩, ⟨0x0fe9feeb⟩, ⟨0xa9166465⟩, ⟨0xd2107987⟩, ⟨0xf2b6391c⟩, ⟨0x98e3c64a⟩, ⟨0x8893db71⟩, ⟨0xe54d0579⟩⟩
def s23 : State := ⟨⟨0xbd75cff4⟩, ⟨0x1a750322⟩, ⟨0x4b88f54d⟩, ⟨0xd8fdbbcf⟩, ⟨0xc1180313⟩, ⟨0x1409ae3d⟩, ⟨0x783350fa⟩, ⟨0xe0369598⟩⟩
def s24 : State := ⟨⟨0xcd4779df⟩, ⟨0x1e292fb2⟩, ⟨0x836ae506⟩, ⟨0xafac622a⟩, ⟨0x6d94f9d6⟩, ⟨0x837db133⟩, ⟨0x55af9951⟩, ⟨0xffbfe609⟩⟩
def s25 : State := ⟨⟨0x283763e1⟩, ⟨0xcfd363db⟩, ⟨0xc94b360d⟩, ⟨0x44df5cbb⟩, ⟨0xeef89947⟩, ⟨0x4e3afcaa⟩, ⟨0x1412bedd⟩, ⟨0x4a21263a⟩⟩
def s26 : State := ⟨⟨0xd3c7067e⟩, ⟨0xbe3a0d41⟩, ⟨0x361e7453⟩, ⟨0x95213be4⟩, ⟨0xc94b7737⟩, ⟨0x3a3e3375⟩, ⟨0x2af39d87⟩, ⟨0x20fd5779⟩⟩
def s27 : State := ⟨⟨0xeeb7d352⟩, ⟨0xd11790c2⟩, ⟨0xd644c938⟩, ⟨0x4ceb2c03⟩, ⟨0x41b5ff6c⟩, ⟨0x3ab3d029⟩, ⟨0xd351e63f⟩, ⟨0xb7ad7507⟩⟩
def s28 : State := ⟨⟨0xbe414b97⟩, ⟨0xc2d5f0ec⟩, ⟨0x58b1236b⟩, ⟨0x91c0d83c⟩, ⟨0x83feeabb⟩, ⟨0x4b5edb8d⟩, ⟨0xfc3f9be6⟩, ⟨0x95aaa74e⟩⟩
def s29 : State := ⟨⟨0x2e90d450⟩, ⟨0xf7eb7005⟩, ⟨0xdb713d39⟩, ⟨0x0ce5a305⟩, ⟨0xc6076ea3⟩, ⟨0x82ed3df1⟩, ⟨0x36b1136c⟩, ⟨0x54404fea⟩⟩
def s30 : State := ⟨⟨0x2952d939⟩, ⟨0x8f7d7946⟩, ⟨0xe0004b01⟩, ⟨0xdd47ddd4⟩, ⟨0x2bbbc5ba⟩, ⟨0x8a122833⟩, ⟨0x10799974⟩, ⟨0x4f93ef59⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 2850 reach checkpoint 2880. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0095
