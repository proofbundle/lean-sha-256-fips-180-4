-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 13590..13620 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0453
open SHA256

def s0 : State := ⟨⟨0x28a268d9⟩, ⟨0x88eeb689⟩, ⟨0x94a63c2a⟩, ⟨0x3eeb5429⟩, ⟨0xa4b39b0c⟩, ⟨0x20797148⟩, ⟨0x96a76819⟩, ⟨0x3604ad38⟩⟩
def s1 : State := ⟨⟨0x2f613eb4⟩, ⟨0x95ce06cf⟩, ⟨0x2aae60d2⟩, ⟨0xbb6a07e9⟩, ⟨0x9ca22cab⟩, ⟨0x6a4eef79⟩, ⟨0xf73d3958⟩, ⟨0x1cd4a82a⟩⟩
def s2 : State := ⟨⟨0x9c4d1d7d⟩, ⟨0x2476fd47⟩, ⟨0xf5164729⟩, ⟨0xcea78410⟩, ⟨0x6de9bdd4⟩, ⟨0x1bc8c53c⟩, ⟨0x66e53b97⟩, ⟨0xcba8fbae⟩⟩
def s3 : State := ⟨⟨0x2d8bd0b4⟩, ⟨0x8f9b051e⟩, ⟨0xa0a1f870⟩, ⟨0x9d509a1b⟩, ⟨0x8aa2e5dd⟩, ⟨0x28e258e3⟩, ⟨0x2ef9844e⟩, ⟨0xc8aed33c⟩⟩
def s4 : State := ⟨⟨0xe7b24ff7⟩, ⟨0x333ed79c⟩, ⟨0x27cf13e8⟩, ⟨0x0a722f72⟩, ⟨0xd684daf8⟩, ⟨0xb0d8a3f5⟩, ⟨0x5190c56d⟩, ⟨0x16aba1ca⟩⟩
def s5 : State := ⟨⟨0xa99c8b01⟩, ⟨0x92d835c0⟩, ⟨0x966aca63⟩, ⟨0x57a895a7⟩, ⟨0xa9aeb223⟩, ⟨0x065e3168⟩, ⟨0xe04a104f⟩, ⟨0x4b07ddb8⟩⟩
def s6 : State := ⟨⟨0xb230544d⟩, ⟨0x1407da17⟩, ⟨0x5371e81e⟩, ⟨0xaae315af⟩, ⟨0x07d634e5⟩, ⟨0x9e1fc0f4⟩, ⟨0x33e9e488⟩, ⟨0x2a6e11e8⟩⟩
def s7 : State := ⟨⟨0xabe393ec⟩, ⟨0xec1e266b⟩, ⟨0x7250c184⟩, ⟨0xf25aadda⟩, ⟨0x534194fa⟩, ⟨0x695d461b⟩, ⟨0xd66410f0⟩, ⟨0x3c619637⟩⟩
def s8 : State := ⟨⟨0x995ed68f⟩, ⟨0xc79a92ff⟩, ⟨0xb8c8d688⟩, ⟨0xfa83a10d⟩, ⟨0xcf614b3f⟩, ⟨0x2b4d0da5⟩, ⟨0x2d12ce7c⟩, ⟨0xc6b1bff4⟩⟩
def s9 : State := ⟨⟨0x26fc9c37⟩, ⟨0x03108503⟩, ⟨0x34e01c63⟩, ⟨0x513022bd⟩, ⟨0x3aaefb8a⟩, ⟨0x61ae9ac8⟩, ⟨0x40ee7ea1⟩, ⟨0x8af43a7c⟩⟩
def s10 : State := ⟨⟨0x6f17ed30⟩, ⟨0xbac2477e⟩, ⟨0xf7f1de97⟩, ⟨0x30203079⟩, ⟨0x825df40b⟩, ⟨0xa90d8988⟩, ⟨0x4d57b77a⟩, ⟨0x0b1ca0b0⟩⟩
def s11 : State := ⟨⟨0x889a2866⟩, ⟨0x0e51502f⟩, ⟨0xc768d880⟩, ⟨0xdc1f446a⟩, ⟨0xad88daba⟩, ⟨0xc4fbd7cf⟩, ⟨0xf7e2bb23⟩, ⟨0xb1b3cc07⟩⟩
def s12 : State := ⟨⟨0x8acb645a⟩, ⟨0x36597cfe⟩, ⟨0x68d6f136⟩, ⟨0xaff297cb⟩, ⟨0x36ff7119⟩, ⟨0x3de8afcd⟩, ⟨0x5cea8c8c⟩, ⟨0xc845d531⟩⟩
def s13 : State := ⟨⟨0x8b1d7c1e⟩, ⟨0x0c55a972⟩, ⟨0x2ee4e113⟩, ⟨0xe5c598f6⟩, ⟨0xbe8a72ed⟩, ⟨0xe848e4cd⟩, ⟨0x59e3e9ff⟩, ⟨0x6a83959c⟩⟩
def s14 : State := ⟨⟨0xb8e5845a⟩, ⟨0xa4db4be9⟩, ⟨0x46e6f395⟩, ⟨0x3e4464d9⟩, ⟨0x5ca2608d⟩, ⟨0xb03bf3a1⟩, ⟨0x50fbf95d⟩, ⟨0xdd6f970b⟩⟩
def s15 : State := ⟨⟨0x85a71deb⟩, ⟨0xb74014eb⟩, ⟨0xb6136c65⟩, ⟨0x1f01d8d5⟩, ⟨0x5c39d160⟩, ⟨0xa222a18b⟩, ⟨0xf1716235⟩, ⟨0xf7315682⟩⟩
def s16 : State := ⟨⟨0x1b396ab9⟩, ⟨0xea51880a⟩, ⟨0x2b1e8d39⟩, ⟨0xefa1e7f7⟩, ⟨0xa57e0b47⟩, ⟨0xe081b498⟩, ⟨0x3459e9e0⟩, ⟨0x78172f9a⟩⟩
def s17 : State := ⟨⟨0x06df3529⟩, ⟨0xf89dfbf4⟩, ⟨0x7a35a371⟩, ⟨0x1ebd457d⟩, ⟨0x7c8644e7⟩, ⟨0x2dac9140⟩, ⟨0x2149738b⟩, ⟨0xbadff7fa⟩⟩
def s18 : State := ⟨⟨0x8c93db80⟩, ⟨0xbeb81e29⟩, ⟨0x02da3194⟩, ⟨0x81c34d79⟩, ⟨0x74d4927c⟩, ⟨0xa0bd06b1⟩, ⟨0xf43f6a27⟩, ⟨0x42ec8cb5⟩⟩
def s19 : State := ⟨⟨0x9fc88199⟩, ⟨0x8414043e⟩, ⟨0x389f91e4⟩, ⟨0xb907a75c⟩, ⟨0x86268060⟩, ⟨0x39c2b581⟩, ⟨0xfe64aa0f⟩, ⟨0x07ed5280⟩⟩
def s20 : State := ⟨⟨0xecc9e043⟩, ⟨0xb81377dd⟩, ⟨0xb8197a7e⟩, ⟨0xe9b0e9a6⟩, ⟨0xc7a21197⟩, ⟨0xcd95d450⟩, ⟨0xf807f1d1⟩, ⟨0x3cd8f98b⟩⟩
def s21 : State := ⟨⟨0x51e0af43⟩, ⟨0xd2eb545e⟩, ⟨0xa1c97ef5⟩, ⟨0x37257a70⟩, ⟨0xee4c0479⟩, ⟨0x442144d8⟩, ⟨0x4ea75a8e⟩, ⟨0xa5433166⟩⟩
def s22 : State := ⟨⟨0xeef25b0b⟩, ⟨0xd5d94162⟩, ⟨0xf3baacff⟩, ⟨0x79d743a0⟩, ⟨0x6cd0ef3d⟩, ⟨0x907a068b⟩, ⟨0x85ce832a⟩, ⟨0x0aa2ef0b⟩⟩
def s23 : State := ⟨⟨0x308fabd2⟩, ⟨0x4f0766a7⟩, ⟨0xaab52b4f⟩, ⟨0x0c9b66a5⟩, ⟨0x21132fe7⟩, ⟨0xa14ff8ad⟩, ⟨0xfdcada5e⟩, ⟨0x02a16278⟩⟩
def s24 : State := ⟨⟨0x01c1dba9⟩, ⟨0x61cadaa2⟩, ⟨0x4d2b6ddf⟩, ⟨0x43211f39⟩, ⟨0xf85a9107⟩, ⟨0x39dc3706⟩, ⟨0x3ae7849e⟩, ⟨0x5a6615be⟩⟩
def s25 : State := ⟨⟨0x7d757c5a⟩, ⟨0x3f5e4a05⟩, ⟨0x490e6d5b⟩, ⟨0x5eb02287⟩, ⟨0x595cf2b2⟩, ⟨0xe394d430⟩, ⟨0xb569cc77⟩, ⟨0x58e851ed⟩⟩
def s26 : State := ⟨⟨0x09184443⟩, ⟨0x3065f464⟩, ⟨0x3f14d0ed⟩, ⟨0x86fb8764⟩, ⟨0xf19a2515⟩, ⟨0xabf8c4ab⟩, ⟨0xfad6c1f0⟩, ⟨0xb62a8e5f⟩⟩
def s27 : State := ⟨⟨0x1c56b158⟩, ⟨0xec208fa9⟩, ⟨0x2389ae3b⟩, ⟨0xa1b2b690⟩, ⟨0xb141f74a⟩, ⟨0xd796c197⟩, ⟨0xbc931027⟩, ⟨0xed46a1b7⟩⟩
def s28 : State := ⟨⟨0x3e8d0cda⟩, ⟨0x4cd6052e⟩, ⟨0xde57dda0⟩, ⟨0x39bd16c7⟩, ⟨0xd6a7a29e⟩, ⟨0xe94d6e3b⟩, ⟨0x81cfb360⟩, ⟨0x8968df02⟩⟩
def s29 : State := ⟨⟨0x51209e35⟩, ⟨0x62cec734⟩, ⟨0x1a801793⟩, ⟨0x72fa90c7⟩, ⟨0xe3e993f8⟩, ⟨0x7bdfe6f5⟩, ⟨0x8b228040⟩, ⟨0xc254c8a4⟩⟩
def s30 : State := ⟨⟨0xb9893501⟩, ⟨0x65648229⟩, ⟨0xfabc8362⟩, ⟨0x583d7b94⟩, ⟨0x710bfa36⟩, ⟨0x3f4cd19c⟩, ⟨0xe4687eba⟩, ⟨0xd09e5eb5⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 13590 reach checkpoint 13620. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0453
