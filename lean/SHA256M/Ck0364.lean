-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 10920..10950 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0364
open SHA256

def s0 : State := ⟨⟨0xce7cb2fc⟩, ⟨0xe77583c4⟩, ⟨0x87844f43⟩, ⟨0x555469aa⟩, ⟨0xb1415828⟩, ⟨0x5a2a8305⟩, ⟨0x9de071e0⟩, ⟨0x6aa8f600⟩⟩
def s1 : State := ⟨⟨0x77dae419⟩, ⟨0xb98d5d91⟩, ⟨0xf5e4e4e5⟩, ⟨0x67477369⟩, ⟨0x185ed123⟩, ⟨0x583dd889⟩, ⟨0x240520d3⟩, ⟨0xa8a55667⟩⟩
def s2 : State := ⟨⟨0xfc65bda9⟩, ⟨0x5e1f2731⟩, ⟨0x2b1a4a32⟩, ⟨0xf10422c5⟩, ⟨0xfd40a8db⟩, ⟨0x36c2338a⟩, ⟨0xbed1484c⟩, ⟨0xb06c4a84⟩⟩
def s3 : State := ⟨⟨0x584a80e2⟩, ⟨0x60df19eb⟩, ⟨0x479cb5cc⟩, ⟨0xfe4ac8d8⟩, ⟨0x7b6ac0f2⟩, ⟨0x39c42767⟩, ⟨0xbc1b0a1c⟩, ⟨0xf29b68e5⟩⟩
def s4 : State := ⟨⟨0x28c8bc8d⟩, ⟨0x76c4133f⟩, ⟨0xcb83bf98⟩, ⟨0xbd309197⟩, ⟨0x7b9662df⟩, ⟨0x5dd8d7af⟩, ⟨0x85d20911⟩, ⟨0x1932efce⟩⟩
def s5 : State := ⟨⟨0xf70850f5⟩, ⟨0x9931c0ea⟩, ⟨0x2d5a5b88⟩, ⟨0x90a121d1⟩, ⟨0xf0788eec⟩, ⟨0x78bbad37⟩, ⟨0x69d9b74b⟩, ⟨0xc0426740⟩⟩
def s6 : State := ⟨⟨0xd4dd2004⟩, ⟨0xaa2dbb34⟩, ⟨0x65d13bce⟩, ⟨0x4b5c55d3⟩, ⟨0xbed5b403⟩, ⟨0xe0d42704⟩, ⟨0x6b210889⟩, ⟨0x30af3cfa⟩⟩
def s7 : State := ⟨⟨0x146587a3⟩, ⟨0xe9a60e9c⟩, ⟨0x5ba15506⟩, ⟨0xef478224⟩, ⟨0xe003458f⟩, ⟨0xadc4d112⟩, ⟨0x06aab8f6⟩, ⟨0x473b34ec⟩⟩
def s8 : State := ⟨⟨0x39551741⟩, ⟨0x7b5cad8b⟩, ⟨0xa044426e⟩, ⟨0x41483ad6⟩, ⟨0x58bb604c⟩, ⟨0x1fa3734d⟩, ⟨0x6b2dee62⟩, ⟨0x18c2c4e7⟩⟩
def s9 : State := ⟨⟨0xcff2cc49⟩, ⟨0x10b38f27⟩, ⟨0x1a0c8ce7⟩, ⟨0xc673d1ea⟩, ⟨0x8316eac8⟩, ⟨0x2f61d260⟩, ⟨0x55dc651c⟩, ⟨0x56bb8110⟩⟩
def s10 : State := ⟨⟨0x81987bff⟩, ⟨0xe2591e63⟩, ⟨0xc94c0275⟩, ⟨0x1031617b⟩, ⟨0xff390740⟩, ⟨0x9205ca84⟩, ⟨0xa70ed13a⟩, ⟨0xa1e49762⟩⟩
def s11 : State := ⟨⟨0x8237f477⟩, ⟨0x2868a50f⟩, ⟨0xbda8c41c⟩, ⟨0xbc34bd7b⟩, ⟨0xebc4d640⟩, ⟨0x8107c4b7⟩, ⟨0xd01976a8⟩, ⟨0xb9d2d9a4⟩⟩
def s12 : State := ⟨⟨0x640c6f97⟩, ⟨0x3552fe61⟩, ⟨0x5f9cf2e6⟩, ⟨0xf98cc3a7⟩, ⟨0x2483675a⟩, ⟨0xc5462131⟩, ⟨0x7ae7cc62⟩, ⟨0x3570256c⟩⟩
def s13 : State := ⟨⟨0x37828bd8⟩, ⟨0xf203bce3⟩, ⟨0xf8e74c23⟩, ⟨0x5bac3f05⟩, ⟨0x7eb2db7d⟩, ⟨0x5f71844a⟩, ⟨0x903132ff⟩, ⟨0xaf5ee897⟩⟩
def s14 : State := ⟨⟨0xcd674c93⟩, ⟨0xa9ccd1a9⟩, ⟨0x35b269ef⟩, ⟨0x2d3c7188⟩, ⟨0x08a7283f⟩, ⟨0x32ec8a0a⟩, ⟨0x1b046910⟩, ⟨0xda94130d⟩⟩
def s15 : State := ⟨⟨0x50cb6bae⟩, ⟨0x91cfcd17⟩, ⟨0x1925f0c5⟩, ⟨0x06ac4b26⟩, ⟨0x9e0c61f8⟩, ⟨0x6e243db4⟩, ⟨0x128e7ed1⟩, ⟨0xc2eb75fe⟩⟩
def s16 : State := ⟨⟨0xf9e25d76⟩, ⟨0x11bbac0d⟩, ⟨0x31352243⟩, ⟨0xbb8c78f8⟩, ⟨0x35511bb7⟩, ⟨0x57544365⟩, ⟨0x1c7d5f64⟩, ⟨0x70aa9d97⟩⟩
def s17 : State := ⟨⟨0x00e60224⟩, ⟨0xac666ae6⟩, ⟨0xd9d49575⟩, ⟨0xcaef1b5e⟩, ⟨0x85bd06d0⟩, ⟨0xc545b07e⟩, ⟨0xa472a630⟩, ⟨0xe1c22de3⟩⟩
def s18 : State := ⟨⟨0x48bee7d0⟩, ⟨0x715dbe99⟩, ⟨0x7b6d1cd2⟩, ⟨0xbea486c5⟩, ⟨0x2656446b⟩, ⟨0x40d0a161⟩, ⟨0xa31b9011⟩, ⟨0x4c47c5c2⟩⟩
def s19 : State := ⟨⟨0x45df1f05⟩, ⟨0x3771c7fc⟩, ⟨0xa685e8b5⟩, ⟨0xdf59f0d5⟩, ⟨0x9864a713⟩, ⟨0xfc6fc1aa⟩, ⟨0x4f71a3ed⟩, ⟨0xb1125698⟩⟩
def s20 : State := ⟨⟨0xffe7e8b8⟩, ⟨0xd9af818a⟩, ⟨0x1ec883b1⟩, ⟨0x339b04a8⟩, ⟨0xa982ba34⟩, ⟨0x17af6609⟩, ⟨0xb4dc1925⟩, ⟨0x109fd05b⟩⟩
def s21 : State := ⟨⟨0x16331536⟩, ⟨0xa1f0d818⟩, ⟨0xa1ebebda⟩, ⟨0xd762648b⟩, ⟨0x6c75dd57⟩, ⟨0xd2f51b41⟩, ⟨0x53adc9a7⟩, ⟨0x362c629d⟩⟩
def s22 : State := ⟨⟨0xb8f215cb⟩, ⟨0x52767356⟩, ⟨0x48df3d78⟩, ⟨0xf8a025a9⟩, ⟨0x52eb522a⟩, ⟨0x154b22a7⟩, ⟨0x732c06d7⟩, ⟨0xed508bdb⟩⟩
def s23 : State := ⟨⟨0xfe737b2f⟩, ⟨0x388e214c⟩, ⟨0xe30c4992⟩, ⟨0x5329ae80⟩, ⟨0xe711204c⟩, ⟨0xdf546e4c⟩, ⟨0x7a66ea75⟩, ⟨0x949723a0⟩⟩
def s24 : State := ⟨⟨0xb0bb0d7a⟩, ⟨0x474445c7⟩, ⟨0x65c978fe⟩, ⟨0x096c3848⟩, ⟨0x5c8c1588⟩, ⟨0xbe9d2047⟩, ⟨0x656ce2b4⟩, ⟨0x3f10bd19⟩⟩
def s25 : State := ⟨⟨0x3d8d0ca8⟩, ⟨0xb9da4fee⟩, ⟨0x031ff445⟩, ⟨0x7f4b60c6⟩, ⟨0x28459c7d⟩, ⟨0xfcfaaa72⟩, ⟨0xcedee2e4⟩, ⟨0xc8c8a6ae⟩⟩
def s26 : State := ⟨⟨0xbec3d724⟩, ⟨0xc0caccbf⟩, ⟨0x8f45da20⟩, ⟨0x715f47de⟩, ⟨0x2a91474f⟩, ⟨0x3ab231b1⟩, ⟨0x4140d7b8⟩, ⟨0x11eedbfb⟩⟩
def s27 : State := ⟨⟨0xeaad4315⟩, ⟨0x3edb2a00⟩, ⟨0x032463ae⟩, ⟨0x40060680⟩, ⟨0x2770d538⟩, ⟨0x76d39ed6⟩, ⟨0x922446fc⟩, ⟨0x9c7c7df4⟩⟩
def s28 : State := ⟨⟨0x7a497f9d⟩, ⟨0x1e5f1f9d⟩, ⟨0xb0fd187d⟩, ⟨0xa741be1b⟩, ⟨0xda5320cc⟩, ⟨0x806c1065⟩, ⟨0xd54503fb⟩, ⟨0xb634de81⟩⟩
def s29 : State := ⟨⟨0x510181dd⟩, ⟨0x907ae7dd⟩, ⟨0x1a21ca15⟩, ⟨0x59744a81⟩, ⟨0xf06e0c3b⟩, ⟨0x770eeb59⟩, ⟨0xf9a89c0d⟩, ⟨0xfe4fdd17⟩⟩
def s30 : State := ⟨⟨0x8b854725⟩, ⟨0x74270c12⟩, ⟨0x750d294d⟩, ⟨0x4c1a0a5e⟩, ⟨0x570c8b2a⟩, ⟨0xf3ff8dbd⟩, ⟨0x79a5233a⟩, ⟨0x508e47e3⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 10920 reach checkpoint 10950. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0364
