-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 2550..2580 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0085
open SHA256

def s0 : State := ⟨⟨0x2c083cf3⟩, ⟨0xcce58ce6⟩, ⟨0x5d5dc740⟩, ⟨0xbc2a4d58⟩, ⟨0x81f6ec4d⟩, ⟨0x72e3e7e9⟩, ⟨0x6f3b8f7c⟩, ⟨0xb2991971⟩⟩
def s1 : State := ⟨⟨0x252a876d⟩, ⟨0xb37f043f⟩, ⟨0xe659c37f⟩, ⟨0xedd29426⟩, ⟨0xe919a48e⟩, ⟨0x58f0efc3⟩, ⟨0x8d8d8a55⟩, ⟨0xc1fc8516⟩⟩
def s2 : State := ⟨⟨0x7fcfbf54⟩, ⟨0x4414200e⟩, ⟨0x14044f60⟩, ⟨0x56c59755⟩, ⟨0x1f509580⟩, ⟨0x0a29578d⟩, ⟨0xbc813712⟩, ⟨0xa136aec4⟩⟩
def s3 : State := ⟨⟨0x906c3dea⟩, ⟨0x7ebff360⟩, ⟨0x4342c6b4⟩, ⟨0xd715812e⟩, ⟨0x334532ce⟩, ⟨0xe90a8996⟩, ⟨0x8f5e9e1b⟩, ⟨0xab5eb958⟩⟩
def s4 : State := ⟨⟨0x33748faa⟩, ⟨0x68ae62a8⟩, ⟨0xa9b0bf5e⟩, ⟨0x140fd0ad⟩, ⟨0xa059a2f2⟩, ⟨0xb220d6be⟩, ⟨0x6e1ec64a⟩, ⟨0x0bf6f627⟩⟩
def s5 : State := ⟨⟨0xa8eee516⟩, ⟨0x5be6f5df⟩, ⟨0xcea86c1f⟩, ⟨0x1fa7f47b⟩, ⟨0x6066ee2a⟩, ⟨0x3ba9cc45⟩, ⟨0x1dda3e60⟩, ⟨0xecd4e86e⟩⟩
def s6 : State := ⟨⟨0x7ea5806b⟩, ⟨0xc7c5fb7b⟩, ⟨0xfa3f661c⟩, ⟨0xb75be7f2⟩, ⟨0xdd17fc1c⟩, ⟨0x911e5a28⟩, ⟨0xd3c64f8d⟩, ⟨0x23e3b94d⟩⟩
def s7 : State := ⟨⟨0xbf2c2255⟩, ⟨0x7ff86c23⟩, ⟨0x951a1e81⟩, ⟨0xb772d673⟩, ⟨0xf7f85222⟩, ⟨0xe426c094⟩, ⟨0x0a07391c⟩, ⟨0x2247aae8⟩⟩
def s8 : State := ⟨⟨0xcef41f5d⟩, ⟨0x096295e7⟩, ⟨0xcf3ce57f⟩, ⟨0x0c49a635⟩, ⟨0x6049c868⟩, ⟨0x5a4f5983⟩, ⟨0x6a778afe⟩, ⟨0xa43e4823⟩⟩
def s9 : State := ⟨⟨0x61a1bb8e⟩, ⟨0x42cc5166⟩, ⟨0xdfd4fbdc⟩, ⟨0x9ae2b495⟩, ⟨0x4284ce93⟩, ⟨0xfaa1e8f7⟩, ⟨0x9092bdcb⟩, ⟨0x47281ae5⟩⟩
def s10 : State := ⟨⟨0x2b6e80b8⟩, ⟨0x909a324c⟩, ⟨0x439a1667⟩, ⟨0xd8fae7c3⟩, ⟨0xb9f631a0⟩, ⟨0xabdd7644⟩, ⟨0xef91d557⟩, ⟨0x4f806e80⟩⟩
def s11 : State := ⟨⟨0x8145a9b9⟩, ⟨0x2ec3bcf1⟩, ⟨0xefc4ec1b⟩, ⟨0x3e6d4929⟩, ⟨0xad14f7f4⟩, ⟨0x271747b8⟩, ⟨0x7c190042⟩, ⟨0xf260685e⟩⟩
def s12 : State := ⟨⟨0xc8571543⟩, ⟨0x7add6b52⟩, ⟨0x1278c54d⟩, ⟨0xe234196a⟩, ⟨0x83982279⟩, ⟨0xd0a2644d⟩, ⟨0x8cab4494⟩, ⟨0x26037fdd⟩⟩
def s13 : State := ⟨⟨0xbdd76e82⟩, ⟨0x34c25d0b⟩, ⟨0xd7d5174c⟩, ⟨0x01e7b828⟩, ⟨0x086a26b0⟩, ⟨0xf461ea7d⟩, ⟨0xba137621⟩, ⟨0xebe9176a⟩⟩
def s14 : State := ⟨⟨0x09cf50fa⟩, ⟨0x5c19b005⟩, ⟨0x4124e2a8⟩, ⟨0x6a26dcbd⟩, ⟨0x34ebda4d⟩, ⟨0x9ccc1ce3⟩, ⟨0x2bcb1723⟩, ⟨0x0cec9cc8⟩⟩
def s15 : State := ⟨⟨0xc0b604d0⟩, ⟨0xc22ee8d7⟩, ⟨0x8f850879⟩, ⟨0x17137cf5⟩, ⟨0x8e6655db⟩, ⟨0x2f224076⟩, ⟨0x57fe0731⟩, ⟨0x61b1cb4b⟩⟩
def s16 : State := ⟨⟨0xdc5e60f7⟩, ⟨0x0dda5d3b⟩, ⟨0x94c072bb⟩, ⟨0x362a3c86⟩, ⟨0x17f02e3c⟩, ⟨0x92e71c4e⟩, ⟨0xbfb4dd06⟩, ⟨0x84c009c3⟩⟩
def s17 : State := ⟨⟨0x0622805a⟩, ⟨0xfe511a2d⟩, ⟨0x74a07603⟩, ⟨0x9aa0c90d⟩, ⟨0x762cceb2⟩, ⟨0x047697ff⟩, ⟨0x1fbd9d4e⟩, ⟨0xd030ccd8⟩⟩
def s18 : State := ⟨⟨0x3adf058a⟩, ⟨0x4b418384⟩, ⟨0x5d827936⟩, ⟨0x728e79d7⟩, ⟨0xc114d405⟩, ⟨0x2d17c337⟩, ⟨0xc9f608e9⟩, ⟨0xfef51d1d⟩⟩
def s19 : State := ⟨⟨0x74704a63⟩, ⟨0x2c404aa6⟩, ⟨0x7de29d2d⟩, ⟨0xaccaf1e3⟩, ⟨0xb541ccdb⟩, ⟨0x9b39c626⟩, ⟨0x525a8c9e⟩, ⟨0x45ba0cf2⟩⟩
def s20 : State := ⟨⟨0x7ded8ff5⟩, ⟨0xfaf753c1⟩, ⟨0xcb2eacd4⟩, ⟨0x98ed4178⟩, ⟨0xf5669761⟩, ⟨0x061f30dd⟩, ⟨0xdd6496d4⟩, ⟨0xf713489f⟩⟩
def s21 : State := ⟨⟨0xb0d84d87⟩, ⟨0x41d01ef5⟩, ⟨0x701e0d5d⟩, ⟨0x64a52092⟩, ⟨0x84e9dd02⟩, ⟨0x8a6a3a5a⟩, ⟨0x67b3f6db⟩, ⟨0x583380d3⟩⟩
def s22 : State := ⟨⟨0xadd6a8fc⟩, ⟨0x23aaf5a9⟩, ⟨0x36ee56b8⟩, ⟨0x7f600169⟩, ⟨0xf1a640c7⟩, ⟨0x2cb51ebc⟩, ⟨0x2b9ba8bd⟩, ⟨0xa3c09329⟩⟩
def s23 : State := ⟨⟨0xd8722a26⟩, ⟨0x797e6b7b⟩, ⟨0x2bbf0597⟩, ⟨0xc6e3b80b⟩, ⟨0x688b7012⟩, ⟨0x639d2389⟩, ⟨0x4bab9bdc⟩, ⟨0x2f2579cc⟩⟩
def s24 : State := ⟨⟨0x9c78eeeb⟩, ⟨0x8f1e6481⟩, ⟨0xad659c2b⟩, ⟨0xd46c7c1c⟩, ⟨0xe79af92f⟩, ⟨0xa733f7ae⟩, ⟨0xc83fab9e⟩, ⟨0x113f4cdc⟩⟩
def s25 : State := ⟨⟨0x2abc3a09⟩, ⟨0xbc13158a⟩, ⟨0xcf468b7f⟩, ⟨0xbb1ce164⟩, ⟨0x0b090017⟩, ⟨0x0c6d11e5⟩, ⟨0xe00e14e8⟩, ⟨0xade17b41⟩⟩
def s26 : State := ⟨⟨0xdb020e0e⟩, ⟨0x49fb019a⟩, ⟨0xfbd45833⟩, ⟨0x53e8bd7f⟩, ⟨0x6e880e43⟩, ⟨0x68a66ae9⟩, ⟨0x0f2585dd⟩, ⟨0xddbd14ee⟩⟩
def s27 : State := ⟨⟨0x64aeb3a0⟩, ⟨0xd476c755⟩, ⟨0x471bbfa8⟩, ⟨0xb7a44e9c⟩, ⟨0x643f96e6⟩, ⟨0xaab6c03a⟩, ⟨0x79b51163⟩, ⟨0x814128cf⟩⟩
def s28 : State := ⟨⟨0xb96eb341⟩, ⟨0x10b3c166⟩, ⟨0xe2c51d55⟩, ⟨0x26da7de3⟩, ⟨0x60ece1a9⟩, ⟨0x2886791c⟩, ⟨0x6573da18⟩, ⟨0xf245f8a9⟩⟩
def s29 : State := ⟨⟨0x687f8c7d⟩, ⟨0xd297b7e0⟩, ⟨0x4e5b4d83⟩, ⟨0x8d83a0b8⟩, ⟨0x9d17b5d9⟩, ⟨0x89fc67db⟩, ⟨0xcb782ba9⟩, ⟨0xe5a3fc65⟩⟩
def s30 : State := ⟨⟨0xa8247b84⟩, ⟨0x8cd363bb⟩, ⟨0x705fa780⟩, ⟨0x51c6078d⟩, ⟨0x36573ee0⟩, ⟨0x85c78f62⟩, ⟨0x1e9be003⟩, ⟨0xcedc2432⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 2550 reach checkpoint 2580. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0085
