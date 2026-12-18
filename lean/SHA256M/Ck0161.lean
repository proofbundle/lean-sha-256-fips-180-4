-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 4830..4860 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0161
open SHA256

def s0 : State := ⟨⟨0xb63e96a4⟩, ⟨0x434fade6⟩, ⟨0x7ce3caf1⟩, ⟨0xe8267b24⟩, ⟨0x7927c271⟩, ⟨0xb52ab3b5⟩, ⟨0xe872b41c⟩, ⟨0xac5ba418⟩⟩
def s1 : State := ⟨⟨0x520356a1⟩, ⟨0x3dffe7e4⟩, ⟨0xcab7ef5e⟩, ⟨0x711147dc⟩, ⟨0x6722755e⟩, ⟨0xef3233b8⟩, ⟨0x6e84d06c⟩, ⟨0x2699cca6⟩⟩
def s2 : State := ⟨⟨0x7f3408c6⟩, ⟨0xa80ae776⟩, ⟨0xb9990925⟩, ⟨0xf0f3af99⟩, ⟨0x878f5927⟩, ⟨0xb21c680c⟩, ⟨0x5b7e3f37⟩, ⟨0x560c82b9⟩⟩
def s3 : State := ⟨⟨0x5d6ec604⟩, ⟨0xb9ed1aec⟩, ⟨0x9fc67a2c⟩, ⟨0x4f7f2aa7⟩, ⟨0x6eb396cc⟩, ⟨0x0eb014dc⟩, ⟨0x94c029e9⟩, ⟨0x89885132⟩⟩
def s4 : State := ⟨⟨0x3ddb2edb⟩, ⟨0x7cf21110⟩, ⟨0xfe443da7⟩, ⟨0x6cd810fd⟩, ⟨0x084da7b0⟩, ⟨0xfb0ace2f⟩, ⟨0x8f7ef2a3⟩, ⟨0x9530bfc7⟩⟩
def s5 : State := ⟨⟨0x4faa723e⟩, ⟨0x3c606b62⟩, ⟨0x9156ea02⟩, ⟨0x02d12d8b⟩, ⟨0xe68f8a81⟩, ⟨0x78010b15⟩, ⟨0x2d77c6d5⟩, ⟨0xde48261c⟩⟩
def s6 : State := ⟨⟨0x9b8862b9⟩, ⟨0x96f4b1bc⟩, ⟨0x3a90353d⟩, ⟨0x09745019⟩, ⟨0x29c41c89⟩, ⟨0x664dbcca⟩, ⟨0x1b89f2ea⟩, ⟨0xf097f389⟩⟩
def s7 : State := ⟨⟨0xa9942e70⟩, ⟨0x0038ff8d⟩, ⟨0xc6d1d901⟩, ⟨0x7ae54260⟩, ⟨0xb9a38d04⟩, ⟨0xbb0ff550⟩, ⟨0x78df7c3e⟩, ⟨0x5811edc1⟩⟩
def s8 : State := ⟨⟨0xf07e1f97⟩, ⟨0x203dc593⟩, ⟨0x2e5b5af1⟩, ⟨0x587797bf⟩, ⟨0x50e06753⟩, ⟨0x30d82eac⟩, ⟨0x6808c525⟩, ⟨0x4b8b9d5c⟩⟩
def s9 : State := ⟨⟨0xf39afdb2⟩, ⟨0x037b606d⟩, ⟨0x2058c88b⟩, ⟨0x5ae1c540⟩, ⟨0xdbf1f210⟩, ⟨0x5ba2e4a2⟩, ⟨0xfe83c468⟩, ⟨0xf6300063⟩⟩
def s10 : State := ⟨⟨0x5aa1f319⟩, ⟨0x1448734e⟩, ⟨0x8d333358⟩, ⟨0xe98ea3fc⟩, ⟨0x3a5dcb16⟩, ⟨0x7ed5c9f2⟩, ⟨0x69533534⟩, ⟨0x2c2d26c1⟩⟩
def s11 : State := ⟨⟨0xdefa5ac5⟩, ⟨0xb03f627b⟩, ⟨0x15ada182⟩, ⟨0xdf03dd3b⟩, ⟨0x77615a17⟩, ⟨0x30df604e⟩, ⟨0xabaa1141⟩, ⟨0x7e11821a⟩⟩
def s12 : State := ⟨⟨0x084a9817⟩, ⟨0x5b0cfacb⟩, ⟨0xa0277517⟩, ⟨0x478fb1da⟩, ⟨0xde353d90⟩, ⟨0xd241ffaf⟩, ⟨0x50323311⟩, ⟨0x0c1e4660⟩⟩
def s13 : State := ⟨⟨0x2fd3d3c5⟩, ⟨0xaeb1e326⟩, ⟨0x60b02b56⟩, ⟨0x62096e6a⟩, ⟨0x7a0c003e⟩, ⟨0xb6dd0bb8⟩, ⟨0x5d7a3970⟩, ⟨0x587fb381⟩⟩
def s14 : State := ⟨⟨0x7fb4a97c⟩, ⟨0x3c0361fe⟩, ⟨0xb38bdf1c⟩, ⟨0x0429bb6e⟩, ⟨0x61f2d330⟩, ⟨0xfbe72677⟩, ⟨0x86fac0b1⟩, ⟨0xf82c1f64⟩⟩
def s15 : State := ⟨⟨0xdb462cfa⟩, ⟨0xa51cdb28⟩, ⟨0x297355cb⟩, ⟨0xede69082⟩, ⟨0xb8de5c58⟩, ⟨0x5bc4aae6⟩, ⟨0x51f329d5⟩, ⟨0xfb103bfc⟩⟩
def s16 : State := ⟨⟨0xe2f5431f⟩, ⟨0x2c3d06e3⟩, ⟨0x8d717da3⟩, ⟨0x0e11db29⟩, ⟨0x2b8d8fd5⟩, ⟨0x00b19250⟩, ⟨0xd44d9db4⟩, ⟨0x98eabea0⟩⟩
def s17 : State := ⟨⟨0xe1e76ac6⟩, ⟨0x9e9c80a1⟩, ⟨0x6a8972ed⟩, ⟨0x7a300981⟩, ⟨0x23007409⟩, ⟨0xee976672⟩, ⟨0x16971e4c⟩, ⟨0x15eb6c48⟩⟩
def s18 : State := ⟨⟨0xb48fbbb1⟩, ⟨0xdbfa45f3⟩, ⟨0xd434fe8c⟩, ⟨0xe6c1616e⟩, ⟨0xb3679f44⟩, ⟨0x8e6328d9⟩, ⟨0xf72553d5⟩, ⟨0x654faaaa⟩⟩
def s19 : State := ⟨⟨0x5a428fe9⟩, ⟨0xe3e0723f⟩, ⟨0x406054be⟩, ⟨0x0e6fe816⟩, ⟨0x5381a839⟩, ⟨0xecd0ee9a⟩, ⟨0x0aa2ac1f⟩, ⟨0x574947b3⟩⟩
def s20 : State := ⟨⟨0x0d9b7238⟩, ⟨0x3d05bb71⟩, ⟨0xb1d6dca5⟩, ⟨0xaac592f4⟩, ⟨0x0a240406⟩, ⟨0x92b92ee4⟩, ⟨0x22f95ab1⟩, ⟨0xef02c180⟩⟩
def s21 : State := ⟨⟨0x32732481⟩, ⟨0x54744b2f⟩, ⟨0x16734c0f⟩, ⟨0x742bf971⟩, ⟨0x17a71460⟩, ⟨0xfb8b83bd⟩, ⟨0x023468a8⟩, ⟨0x633b2dc8⟩⟩
def s22 : State := ⟨⟨0x764dd0f8⟩, ⟨0x93203b7a⟩, ⟨0x8bb1ce92⟩, ⟨0x53b92f86⟩, ⟨0x0c5f988c⟩, ⟨0x30c904cf⟩, ⟨0xf8127005⟩, ⟨0x58cf1543⟩⟩
def s23 : State := ⟨⟨0x2455df25⟩, ⟨0xf0c54855⟩, ⟨0x2cbeebff⟩, ⟨0x19a5fa1a⟩, ⟨0xf527e668⟩, ⟨0x0b3aeeb5⟩, ⟨0x94cfed26⟩, ⟨0x6b91e2ac⟩⟩
def s24 : State := ⟨⟨0x6546ddb3⟩, ⟨0xf371fd87⟩, ⟨0x03b92186⟩, ⟨0x6419d913⟩, ⟨0x02033a58⟩, ⟨0x8316a9bb⟩, ⟨0x0c6fbad9⟩, ⟨0xf2e9f1ac⟩⟩
def s25 : State := ⟨⟨0xf5723a3f⟩, ⟨0x4b44452d⟩, ⟨0x32f4e557⟩, ⟨0x03caf2a8⟩, ⟨0xe9456431⟩, ⟨0x53999bea⟩, ⟨0x71e1a632⟩, ⟨0xfe3cae24⟩⟩
def s26 : State := ⟨⟨0xcf430874⟩, ⟨0xedbac27b⟩, ⟨0x3624c63c⟩, ⟨0x48e0dc56⟩, ⟨0x3eb4e823⟩, ⟨0x2da8aa74⟩, ⟨0xd2d22308⟩, ⟨0x83d395a5⟩⟩
def s27 : State := ⟨⟨0x4ab27856⟩, ⟨0x09bd8b4e⟩, ⟨0x64f37d5f⟩, ⟨0xe9a02404⟩, ⟨0x74685102⟩, ⟨0xc394348b⟩, ⟨0xc3b88ffa⟩, ⟨0x081962a7⟩⟩
def s28 : State := ⟨⟨0x2e176e8a⟩, ⟨0x61c339af⟩, ⟨0x5483f259⟩, ⟨0x488d2869⟩, ⟨0x730f5022⟩, ⟨0xb17ffadd⟩, ⟨0xbdd4840e⟩, ⟨0x2cb63e0e⟩⟩
def s29 : State := ⟨⟨0xfdaafc23⟩, ⟨0x261eb82e⟩, ⟨0x07a5127b⟩, ⟨0x4e820eb2⟩, ⟨0x5a5ab54d⟩, ⟨0x9140e082⟩, ⟨0x00d3eda5⟩, ⟨0x49824546⟩⟩
def s30 : State := ⟨⟨0x1a51f5ef⟩, ⟨0x34b8467c⟩, ⟨0x27193a60⟩, ⟨0xffc82582⟩, ⟨0xdb7c5c62⟩, ⟨0xa73f4711⟩, ⟨0x24844dd9⟩, ⟨0x51d05ff1⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 4830 reach checkpoint 4860. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0161
