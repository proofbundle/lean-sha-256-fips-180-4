-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 2310..2340 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0077
open SHA256

def s0 : State := ⟨⟨0x7c5e773f⟩, ⟨0x6ac39e75⟩, ⟨0xb4296235⟩, ⟨0x8d0756da⟩, ⟨0xbde7ad67⟩, ⟨0x974b6d0a⟩, ⟨0x74ee33b5⟩, ⟨0x73ccb0d2⟩⟩
def s1 : State := ⟨⟨0xefcaf218⟩, ⟨0x92af9e79⟩, ⟨0x2479b480⟩, ⟨0x39ab6391⟩, ⟨0x3d4c660c⟩, ⟨0xf164fb83⟩, ⟨0xb044d886⟩, ⟨0x4a35e9f3⟩⟩
def s2 : State := ⟨⟨0xd2815225⟩, ⟨0x151c353f⟩, ⟨0x3b27c15c⟩, ⟨0x44c1354a⟩, ⟨0x03b9735c⟩, ⟨0x0e9b8b16⟩, ⟨0xc32ac368⟩, ⟨0x48c04848⟩⟩
def s3 : State := ⟨⟨0x4276ba35⟩, ⟨0x2e941263⟩, ⟨0xd8b4c3b1⟩, ⟨0xcc97c42c⟩, ⟨0x072066c4⟩, ⟨0x56c5d43e⟩, ⟨0x69f21d5b⟩, ⟨0x856371d0⟩⟩
def s4 : State := ⟨⟨0xe2191426⟩, ⟨0xb4269b91⟩, ⟨0x7a9a2cb1⟩, ⟨0x8da8cf2d⟩, ⟨0x6afbf76f⟩, ⟨0x47762352⟩, ⟨0x567835ed⟩, ⟨0x0c148fc1⟩⟩
def s5 : State := ⟨⟨0xcfcef14f⟩, ⟨0x074f5ab2⟩, ⟨0xd217f87b⟩, ⟨0xfd7f0e86⟩, ⟨0x7c06f8f6⟩, ⟨0xd8c0753e⟩, ⟨0xcd0ecffc⟩, ⟨0x6c79756c⟩⟩
def s6 : State := ⟨⟨0x9f9b836c⟩, ⟨0x59eb8389⟩, ⟨0x50bb80c5⟩, ⟨0x9f277aa5⟩, ⟨0x249d8dc1⟩, ⟨0xa19614c0⟩, ⟨0x42436833⟩, ⟨0xf9e3e93d⟩⟩
def s7 : State := ⟨⟨0x5755abb0⟩, ⟨0x382a6b07⟩, ⟨0x75263155⟩, ⟨0xd093dbe9⟩, ⟨0xd3745120⟩, ⟨0xe49dbb7c⟩, ⟨0xeb32484c⟩, ⟨0x2d143634⟩⟩
def s8 : State := ⟨⟨0xd5130ae4⟩, ⟨0xba3f1334⟩, ⟨0x6ba76b0c⟩, ⟨0x03373268⟩, ⟨0xad074e2b⟩, ⟨0x37649841⟩, ⟨0x8e076090⟩, ⟨0x95142d99⟩⟩
def s9 : State := ⟨⟨0xd64d72ff⟩, ⟨0x00aa6b7f⟩, ⟨0xea548500⟩, ⟨0xd64a2944⟩, ⟨0x4f953260⟩, ⟨0x686217b5⟩, ⟨0x3411989c⟩, ⟨0xa89e4e5e⟩⟩
def s10 : State := ⟨⟨0x61093d88⟩, ⟨0xaa6baacd⟩, ⟨0xc279d2bd⟩, ⟨0x03fbafc7⟩, ⟨0x6497fedd⟩, ⟨0x2354c156⟩, ⟨0x7f8a4c76⟩, ⟨0x07bebe1c⟩⟩
def s11 : State := ⟨⟨0xad9689eb⟩, ⟨0xb0fb0eb4⟩, ⟨0x885d79fc⟩, ⟨0x87353184⟩, ⟨0x0d409a00⟩, ⟨0xfc014582⟩, ⟨0x651fd97e⟩, ⟨0xd1449149⟩⟩
def s12 : State := ⟨⟨0x0176fc2a⟩, ⟨0x5f552cbe⟩, ⟨0x40cc20ea⟩, ⟨0xc7ddeec1⟩, ⟨0x04e542cb⟩, ⟨0x4c6753e3⟩, ⟨0x730961d3⟩, ⟨0xad3c5370⟩⟩
def s13 : State := ⟨⟨0x07e4fdb2⟩, ⟨0xcb3855f4⟩, ⟨0xccb5ee1f⟩, ⟨0xf5e04d65⟩, ⟨0x8f16bf2a⟩, ⟨0x86748da1⟩, ⟨0xaaf4f230⟩, ⟨0x4dbd068e⟩⟩
def s14 : State := ⟨⟨0xfebf9c38⟩, ⟨0xee14a4bd⟩, ⟨0x42ce4907⟩, ⟨0x1dd6ec51⟩, ⟨0xf47e4f5e⟩, ⟨0x32301a34⟩, ⟨0x618110b1⟩, ⟨0xb6085d60⟩⟩
def s15 : State := ⟨⟨0x51936206⟩, ⟨0x8d66b1af⟩, ⟨0xaf03fee3⟩, ⟨0x270a790a⟩, ⟨0x69c24752⟩, ⟨0x309d1e47⟩, ⟨0x23577aa3⟩, ⟨0x1b9cb12e⟩⟩
def s16 : State := ⟨⟨0x9aa23975⟩, ⟨0xa1acd2f3⟩, ⟨0xe8f89abd⟩, ⟨0x2349d5a0⟩, ⟨0x6f0965a2⟩, ⟨0xe8a143da⟩, ⟨0xc9ba2ef7⟩, ⟨0x0f9cdc92⟩⟩
def s17 : State := ⟨⟨0x30da19ad⟩, ⟨0xc86e1c56⟩, ⟨0x12d4b2ec⟩, ⟨0xdfe8ab0e⟩, ⟨0xc0d31901⟩, ⟨0xdc86ddf0⟩, ⟨0x012ebf8f⟩, ⟨0x5492942d⟩⟩
def s18 : State := ⟨⟨0xb05a0fa4⟩, ⟨0x79b020b7⟩, ⟨0xbc3205ea⟩, ⟨0xbea15758⟩, ⟨0x079cc51a⟩, ⟨0xee8812a3⟩, ⟨0xa5b2e775⟩, ⟨0x95778d71⟩⟩
def s19 : State := ⟨⟨0xc0875f83⟩, ⟨0x9c44ad13⟩, ⟨0xd01f0936⟩, ⟨0x9d3f5b97⟩, ⟨0x15e1b0e6⟩, ⟨0x1656281f⟩, ⟨0x2e3c7337⟩, ⟨0xa933244a⟩⟩
def s20 : State := ⟨⟨0xca955088⟩, ⟨0xff84ba13⟩, ⟨0x9021b4af⟩, ⟨0xa2c13d06⟩, ⟨0xa61ffdf6⟩, ⟨0xe082f4f3⟩, ⟨0x3c660ff9⟩, ⟨0x121e2417⟩⟩
def s21 : State := ⟨⟨0x4c9657fd⟩, ⟨0xfe4e7d94⟩, ⟨0x365cad98⟩, ⟨0x24b01d3d⟩, ⟨0x4af004bb⟩, ⟨0x03e26fe2⟩, ⟨0xc8348e71⟩, ⟨0x29451176⟩⟩
def s22 : State := ⟨⟨0x74cc303b⟩, ⟨0x0031070e⟩, ⟨0x736c4fd4⟩, ⟨0xbc9abfeb⟩, ⟨0xfb5152f3⟩, ⟨0x6d4db591⟩, ⟨0x67c1e9a4⟩, ⟨0xff092cd7⟩⟩
def s23 : State := ⟨⟨0x16d6860d⟩, ⟨0x06ece6bc⟩, ⟨0x67b325a0⟩, ⟨0xe3ef964e⟩, ⟨0x9e635060⟩, ⟨0x2cfe3ac6⟩, ⟨0x92c4afe3⟩, ⟨0x62c6ea52⟩⟩
def s24 : State := ⟨⟨0x4f11adcb⟩, ⟨0xa87f3a5f⟩, ⟨0x01ba8fa4⟩, ⟨0x869ee6d3⟩, ⟨0x18c7ef18⟩, ⟨0x46dcbe38⟩, ⟨0x41b262ff⟩, ⟨0x85e01bc5⟩⟩
def s25 : State := ⟨⟨0xa0e332d5⟩, ⟨0xd4a5e5b7⟩, ⟨0x68827556⟩, ⟨0xc8230c46⟩, ⟨0x1aa5ba4e⟩, ⟨0x12ce8aec⟩, ⟨0xb34929c2⟩, ⟨0xa1ff6aa8⟩⟩
def s26 : State := ⟨⟨0x899f984e⟩, ⟨0x984a47d5⟩, ⟨0xe9bbfec0⟩, ⟨0x4962ba2f⟩, ⟨0xd7afe970⟩, ⟨0xf4d5b265⟩, ⟨0xf0d29da3⟩, ⟨0xfb2cc9c7⟩⟩
def s27 : State := ⟨⟨0xd09de936⟩, ⟨0xddf7445c⟩, ⟨0xf9b94c64⟩, ⟨0x1f87c544⟩, ⟨0x79dcd32c⟩, ⟨0x14215804⟩, ⟨0xd30c5a60⟩, ⟨0x438aa748⟩⟩
def s28 : State := ⟨⟨0x58399abd⟩, ⟨0x28b0f17c⟩, ⟨0x21dc66cb⟩, ⟨0x4fb12935⟩, ⟨0x3e69846d⟩, ⟨0x1b4062af⟩, ⟨0x6f1bc2d5⟩, ⟨0x46b7f8e1⟩⟩
def s29 : State := ⟨⟨0x1b4cf519⟩, ⟨0x695ee945⟩, ⟨0x09614443⟩, ⟨0x8ce76c61⟩, ⟨0x03d1d3fe⟩, ⟨0x6be52c75⟩, ⟨0xec430efd⟩, ⟨0x8b41a309⟩⟩
def s30 : State := ⟨⟨0x7b0dab1b⟩, ⟨0xf38af625⟩, ⟨0x67f495d3⟩, ⟨0x27c6b111⟩, ⟨0x385cfc21⟩, ⟨0x434bccef⟩, ⟨0xd269fd85⟩, ⟨0x1cdfaf07⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 2310 reach checkpoint 2340. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0077
