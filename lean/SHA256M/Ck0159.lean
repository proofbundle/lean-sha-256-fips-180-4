-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 4770..4800 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0159
open SHA256

def s0 : State := ⟨⟨0x6961ce18⟩, ⟨0x0313b8a1⟩, ⟨0x050e49b2⟩, ⟨0x54078b5a⟩, ⟨0xd6a383f9⟩, ⟨0x9209b460⟩, ⟨0xb034d124⟩, ⟨0xff6485f7⟩⟩
def s1 : State := ⟨⟨0x261ae9f0⟩, ⟨0x36dc2354⟩, ⟨0x241bb862⟩, ⟨0x29455c5c⟩, ⟨0x2d9fc9cc⟩, ⟨0xf13631b4⟩, ⟨0xfc9cbd57⟩, ⟨0x8a1928e5⟩⟩
def s2 : State := ⟨⟨0x10a2a752⟩, ⟨0x75c3208c⟩, ⟨0xf7379a92⟩, ⟨0xe6342581⟩, ⟨0x9ea9c367⟩, ⟨0xa41504f0⟩, ⟨0xe84709eb⟩, ⟨0xf10942c6⟩⟩
def s3 : State := ⟨⟨0x79f7f652⟩, ⟨0x8bcbb08f⟩, ⟨0x11220b3d⟩, ⟨0x03fc2fe6⟩, ⟨0x89f89490⟩, ⟨0xcb47cc76⟩, ⟨0x4b0f6586⟩, ⟨0xefb7943d⟩⟩
def s4 : State := ⟨⟨0xa611b762⟩, ⟨0x0e0052d1⟩, ⟨0x1bf489ae⟩, ⟨0xac76246b⟩, ⟨0x667536bf⟩, ⟨0xb2106fc7⟩, ⟨0xa9e02c72⟩, ⟨0xee7408df⟩⟩
def s5 : State := ⟨⟨0x912f2334⟩, ⟨0xbe3ee7eb⟩, ⟨0x815ea08c⟩, ⟨0x8e2a6949⟩, ⟨0x59aa5b7c⟩, ⟨0x0b0b771e⟩, ⟨0x36d9e9b7⟩, ⟨0x5e71b258⟩⟩
def s6 : State := ⟨⟨0x7cbc45df⟩, ⟨0x24434717⟩, ⟨0xa1acd58b⟩, ⟨0x5e7673ec⟩, ⟨0x5e401a5e⟩, ⟨0xc1ab4776⟩, ⟨0xba18b642⟩, ⟨0xed2c7554⟩⟩
def s7 : State := ⟨⟨0xa4c9eb62⟩, ⟨0x560fa05e⟩, ⟨0x95cd9e2c⟩, ⟨0xda007bdd⟩, ⟨0x820b8a26⟩, ⟨0x28b503a4⟩, ⟨0x1d04407e⟩, ⟨0x3112030c⟩⟩
def s8 : State := ⟨⟨0x8a11c1a5⟩, ⟨0x4848a5c0⟩, ⟨0x59eb0f92⟩, ⟨0x27069f7e⟩, ⟨0x2301bbe4⟩, ⟨0xd987bff1⟩, ⟨0xb8786003⟩, ⟨0x7f42723f⟩⟩
def s9 : State := ⟨⟨0x85c118f9⟩, ⟨0xcc137e4b⟩, ⟨0x9682f61a⟩, ⟨0xfa12675d⟩, ⟨0x7a56735d⟩, ⟨0x1611f096⟩, ⟨0x00c54e24⟩, ⟨0xd96c5b46⟩⟩
def s10 : State := ⟨⟨0x09629ff3⟩, ⟨0xf7e8dfff⟩, ⟨0xb6ceb452⟩, ⟨0xbcfa25f1⟩, ⟨0xda2182fe⟩, ⟨0x545c7d2c⟩, ⟨0xc1fc9672⟩, ⟨0xfd48008a⟩⟩
def s11 : State := ⟨⟨0x16b1cff9⟩, ⟨0xd695ae3c⟩, ⟨0x6e6fedc7⟩, ⟨0x3b304365⟩, ⟨0x73ce9812⟩, ⟨0x85faf935⟩, ⟨0xd6583ffe⟩, ⟨0xd7c6b7d5⟩⟩
def s12 : State := ⟨⟨0x0e2292fa⟩, ⟨0x95a4cfa0⟩, ⟨0x0cbaa9eb⟩, ⟨0xfd2181f6⟩, ⟨0x1abf0046⟩, ⟨0x27915696⟩, ⟨0xe8113772⟩, ⟨0x60ea0db9⟩⟩
def s13 : State := ⟨⟨0xfcbe9a10⟩, ⟨0xb4bb84d1⟩, ⟨0xcb777e49⟩, ⟨0x62929ecb⟩, ⟨0x7d091ba7⟩, ⟨0xbee226e1⟩, ⟨0x728e3cc0⟩, ⟨0xbd250980⟩⟩
def s14 : State := ⟨⟨0x5dc08341⟩, ⟨0x8cc109a2⟩, ⟨0x286d98bc⟩, ⟨0xa14adfb0⟩, ⟨0x1d9d0e4b⟩, ⟨0x8e60dc5c⟩, ⟨0x6fd338bb⟩, ⟨0x3b0a9393⟩⟩
def s15 : State := ⟨⟨0x862c37f0⟩, ⟨0x4c29a716⟩, ⟨0x32cd4f8d⟩, ⟨0xb4b74be3⟩, ⟨0x9706de78⟩, ⟨0x84c95c61⟩, ⟨0xe451bc16⟩, ⟨0x07442ac2⟩⟩
def s16 : State := ⟨⟨0x614b92ca⟩, ⟨0xa39ae715⟩, ⟨0xb68d435a⟩, ⟨0xc723c605⟩, ⟨0x3db849a2⟩, ⟨0xd4744445⟩, ⟨0x6b05cf89⟩, ⟨0x8b598cd6⟩⟩
def s17 : State := ⟨⟨0x41b03681⟩, ⟨0x00362a84⟩, ⟨0x3df888cf⟩, ⟨0x237107fe⟩, ⟨0x0b149cab⟩, ⟨0x24f75187⟩, ⟨0x2cc858b4⟩, ⟨0x0ecf6838⟩⟩
def s18 : State := ⟨⟨0x580cb225⟩, ⟨0x8d2cc556⟩, ⟨0x5eacbff1⟩, ⟨0x4d2e9612⟩, ⟨0x79a7b426⟩, ⟨0xcef6ed23⟩, ⟨0x4883b30c⟩, ⟨0xb3b2e8fb⟩⟩
def s19 : State := ⟨⟨0xad3936b7⟩, ⟨0x793263a5⟩, ⟨0x18de5a81⟩, ⟨0xcbac946f⟩, ⟨0x7929db9e⟩, ⟨0x9b832160⟩, ⟨0x47f6c2d6⟩, ⟨0x7a0070e7⟩⟩
def s20 : State := ⟨⟨0x58c347c6⟩, ⟨0x8efe3a48⟩, ⟨0x5a4eb1e9⟩, ⟨0x67a34fe8⟩, ⟨0xdd2dd9af⟩, ⟨0xf0dc6db9⟩, ⟨0xd7cb7e3d⟩, ⟨0xa3d1eedd⟩⟩
def s21 : State := ⟨⟨0x8627a41f⟩, ⟨0xc8c63e2f⟩, ⟨0x6edeeffe⟩, ⟨0xe353ed81⟩, ⟨0xd6a3388a⟩, ⟨0xd9613cf5⟩, ⟨0xb8ac6dd4⟩, ⟨0xde817ed8⟩⟩
def s22 : State := ⟨⟨0x52af6663⟩, ⟨0x10ae841d⟩, ⟨0x362100ee⟩, ⟨0x75975a8c⟩, ⟨0x153128d8⟩, ⟨0xc386888d⟩, ⟨0x1fe98ec2⟩, ⟨0xe547487c⟩⟩
def s23 : State := ⟨⟨0xb264fced⟩, ⟨0xf8d04313⟩, ⟨0xea4f3d18⟩, ⟨0x0ca591a2⟩, ⟨0x90ddcb28⟩, ⟨0xda10727a⟩, ⟨0x05c223a5⟩, ⟨0x958cbaee⟩⟩
def s24 : State := ⟨⟨0x26dc020e⟩, ⟨0x9281d75a⟩, ⟨0x79224c2d⟩, ⟨0x3aa2e0e1⟩, ⟨0x76bda6e5⟩, ⟨0x6a86a8f8⟩, ⟨0xa866f27a⟩, ⟨0xdd22c563⟩⟩
def s25 : State := ⟨⟨0x4ce7fff1⟩, ⟨0x570cbcc2⟩, ⟨0x292c6d7d⟩, ⟨0x75be28d3⟩, ⟨0xe247de63⟩, ⟨0x19a551a3⟩, ⟨0x9157c6fe⟩, ⟨0x5d7f3659⟩⟩
def s26 : State := ⟨⟨0xd7793a16⟩, ⟨0x5d14b73e⟩, ⟨0x140ac0ad⟩, ⟨0xdb92cc01⟩, ⟨0xa7fc54b2⟩, ⟨0x5c938a76⟩, ⟨0x6d7479dd⟩, ⟨0xafa45546⟩⟩
def s27 : State := ⟨⟨0x2494ece7⟩, ⟨0xc60efa9b⟩, ⟨0x32d5ae15⟩, ⟨0x4e3c518a⟩, ⟨0xaf8652d3⟩, ⟨0x6c129939⟩, ⟨0x1312ecd7⟩, ⟨0x4a1029db⟩⟩
def s28 : State := ⟨⟨0x712f6eeb⟩, ⟨0xb059a604⟩, ⟨0x819bc471⟩, ⟨0xfd265e3d⟩, ⟨0xe9aa0860⟩, ⟨0xab9158f4⟩, ⟨0x7c709ad8⟩, ⟨0x870dcd19⟩⟩
def s29 : State := ⟨⟨0xd5e0a90b⟩, ⟨0xd4a303de⟩, ⟨0xd2ba88bb⟩, ⟨0x2dd9a67c⟩, ⟨0x7a1c9228⟩, ⟨0x5e2f2132⟩, ⟨0xedfb25fc⟩, ⟨0x6c891e69⟩⟩
def s30 : State := ⟨⟨0xf88ab5e8⟩, ⟨0x2e905e5a⟩, ⟨0xbe25bf40⟩, ⟨0x0da33f66⟩, ⟨0x7d181bc1⟩, ⟨0x49fd78d8⟩, ⟨0x116a9998⟩, ⟨0x9f6b2676⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 4770 reach checkpoint 4800. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0159
