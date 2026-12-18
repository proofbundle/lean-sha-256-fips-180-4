-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 7680..7710 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0256
open SHA256

def s0 : State := ⟨⟨0x83430461⟩, ⟨0x00acde44⟩, ⟨0xf456a9e6⟩, ⟨0x46b11ff0⟩, ⟨0x6e0c694e⟩, ⟨0xb31c4cad⟩, ⟨0x2da6fbf4⟩, ⟨0xc5e6aa4c⟩⟩
def s1 : State := ⟨⟨0x1345dc49⟩, ⟨0x4ffd94e0⟩, ⟨0x20173c33⟩, ⟨0x623f5c50⟩, ⟨0xd771a6d2⟩, ⟨0xecc66a87⟩, ⟨0x40966364⟩, ⟨0x6945e791⟩⟩
def s2 : State := ⟨⟨0x6de9e8f0⟩, ⟨0xdc6ae3bc⟩, ⟨0xc7d091fb⟩, ⟨0x519b5ea0⟩, ⟨0xcbca5a59⟩, ⟨0xeb6a41b7⟩, ⟨0xdec67b70⟩, ⟨0x44956d2b⟩⟩
def s3 : State := ⟨⟨0x5cd5cdfd⟩, ⟨0x85123c58⟩, ⟨0x16b1d065⟩, ⟨0x744f6252⟩, ⟨0x8820306e⟩, ⟨0xae2db40d⟩, ⟨0xb7b05bf7⟩, ⟨0x926b9a3a⟩⟩
def s4 : State := ⟨⟨0x606fe992⟩, ⟨0xb0f3d788⟩, ⟨0xb17ce03e⟩, ⟨0x54df0464⟩, ⟨0x81e06e28⟩, ⟨0x8ad34559⟩, ⟨0xc690b749⟩, ⟨0xf5782520⟩⟩
def s5 : State := ⟨⟨0xf4be0e06⟩, ⟨0x4016c784⟩, ⟨0x1900ef66⟩, ⟨0x4d6def8a⟩, ⟨0xd171eebf⟩, ⟨0xdd930657⟩, ⟨0xa0a9d270⟩, ⟨0xdbea9399⟩⟩
def s6 : State := ⟨⟨0x0acc4602⟩, ⟨0x030ff75a⟩, ⟨0xde1074c4⟩, ⟨0xd09470eb⟩, ⟨0x50b8bd16⟩, ⟨0x4a558ed3⟩, ⟨0x6081b351⟩, ⟨0xac2f5bf2⟩⟩
def s7 : State := ⟨⟨0xc2b02353⟩, ⟨0xc58d4365⟩, ⟨0x1d796129⟩, ⟨0x02a9a368⟩, ⟨0x8c34de15⟩, ⟨0x8db3e784⟩, ⟨0x1a0fc2ea⟩, ⟨0x3a15543a⟩⟩
def s8 : State := ⟨⟨0x75324f27⟩, ⟨0xc242e79c⟩, ⟨0x4624ab0d⟩, ⟨0x6336ac47⟩, ⟨0x06adec7b⟩, ⟨0x7be07eab⟩, ⟨0x470da72e⟩, ⟨0x001923ad⟩⟩
def s9 : State := ⟨⟨0x6a740b29⟩, ⟨0x2945a882⟩, ⟨0xedb43d95⟩, ⟨0x32abb365⟩, ⟨0x81ab2b62⟩, ⟨0xfdab284a⟩, ⟨0xd52d40ea⟩, ⟨0xcfdb8703⟩⟩
def s10 : State := ⟨⟨0xd063c73c⟩, ⟨0x0cd8dbb9⟩, ⟨0xf39136c1⟩, ⟨0x7aa3bf8c⟩, ⟨0xe6fd3f56⟩, ⟨0x795fdf3f⟩, ⟨0x8b737656⟩, ⟨0x65134a6f⟩⟩
def s11 : State := ⟨⟨0x83975c6e⟩, ⟨0x7595b04d⟩, ⟨0x713770e6⟩, ⟨0x5a1d3f5c⟩, ⟨0x9da8c061⟩, ⟨0x4b907b5b⟩, ⟨0x6b93b15d⟩, ⟨0x68bb67d0⟩⟩
def s12 : State := ⟨⟨0xf6d4aa2e⟩, ⟨0x82cc1852⟩, ⟨0xc7f2b145⟩, ⟨0x1bc85e44⟩, ⟨0x8c993fce⟩, ⟨0xa39266d8⟩, ⟨0x3087b412⟩, ⟨0x22a234f4⟩⟩
def s13 : State := ⟨⟨0xf120d085⟩, ⟨0x5bfd331b⟩, ⟨0xe0f0f43b⟩, ⟨0xdfb86f24⟩, ⟨0xaf9d168a⟩, ⟨0x82a06eba⟩, ⟨0x9886c4ec⟩, ⟨0xd7a8da55⟩⟩
def s14 : State := ⟨⟨0xa8174215⟩, ⟨0xbdd60878⟩, ⟨0xb82502ea⟩, ⟨0x207f9ea7⟩, ⟨0xa707c980⟩, ⟨0x9e9db3e7⟩, ⟨0x3a9ae2a1⟩, ⟨0x970d1b1a⟩⟩
def s15 : State := ⟨⟨0x7c9a8846⟩, ⟨0xebdec487⟩, ⟨0xe8e6cdfb⟩, ⟨0xd60cec07⟩, ⟨0xc9a1ca9c⟩, ⟨0xdfd0648f⟩, ⟨0x542f96cd⟩, ⟨0xbb13a2a6⟩⟩
def s16 : State := ⟨⟨0x8f01898a⟩, ⟨0x2ccaa79d⟩, ⟨0x12f64834⟩, ⟨0x53efc6a9⟩, ⟨0xb5ff47c7⟩, ⟨0x676c0a2e⟩, ⟨0xac491908⟩, ⟨0xc5b8d00a⟩⟩
def s17 : State := ⟨⟨0x40016090⟩, ⟨0xce0e96d2⟩, ⟨0xa130bf2a⟩, ⟨0x003759b1⟩, ⟨0x97bb7925⟩, ⟨0x06a30010⟩, ⟨0x8441e2a7⟩, ⟨0x153a681a⟩⟩
def s18 : State := ⟨⟨0x2a2ac476⟩, ⟨0x50e9ed54⟩, ⟨0xc3e73993⟩, ⟨0x76cf05e8⟩, ⟨0xfc0ba5eb⟩, ⟨0x885df910⟩, ⟨0xc4d346c4⟩, ⟨0xc878cfca⟩⟩
def s19 : State := ⟨⟨0x141573d6⟩, ⟨0x12d665f3⟩, ⟨0x4a31d502⟩, ⟨0xe8855148⟩, ⟨0x5f1bd7f7⟩, ⟨0xc065de40⟩, ⟨0x079936df⟩, ⟨0x3c76fec9⟩⟩
def s20 : State := ⟨⟨0xb140c6cc⟩, ⟨0x5b32f720⟩, ⟨0x7b304313⟩, ⟨0x7bfe4cbe⟩, ⟨0x0cf8f56e⟩, ⟨0xc6d435f2⟩, ⟨0x64046861⟩, ⟨0xecb9229a⟩⟩
def s21 : State := ⟨⟨0x26e0c073⟩, ⟨0xfebebd53⟩, ⟨0xbe3773fe⟩, ⟨0x87142639⟩, ⟨0x5e99702d⟩, ⟨0x0e80b407⟩, ⟨0xe5b3333d⟩, ⟨0xafa4fc0c⟩⟩
def s22 : State := ⟨⟨0xde05732a⟩, ⟨0xb0196724⟩, ⟨0x5d7ddb0d⟩, ⟨0x7f5bcc77⟩, ⟨0xcd93ded1⟩, ⟨0x3be35857⟩, ⟨0x04e87e34⟩, ⟨0x6ad9629d⟩⟩
def s23 : State := ⟨⟨0xa7eec37c⟩, ⟨0x4aa6b89b⟩, ⟨0x2a578c50⟩, ⟨0x0b14b221⟩, ⟨0x4c8a5333⟩, ⟨0x8eaa7923⟩, ⟨0x64c793a4⟩, ⟨0x83527596⟩⟩
def s24 : State := ⟨⟨0x6bde89b8⟩, ⟨0x96c8998e⟩, ⟨0xf2e4d1e3⟩, ⟨0x0641c803⟩, ⟨0x22d826ed⟩, ⟨0xfa642cbc⟩, ⟨0x845a50d6⟩, ⟨0xb49950e0⟩⟩
def s25 : State := ⟨⟨0x3655da65⟩, ⟨0x6de62d03⟩, ⟨0x70dc0d0d⟩, ⟨0x9a9fc114⟩, ⟨0xf1a69116⟩, ⟨0x1df3789e⟩, ⟨0x5789ac9f⟩, ⟨0x97bf0254⟩⟩
def s26 : State := ⟨⟨0xc74616b2⟩, ⟨0xab21474a⟩, ⟨0x6e8e1eec⟩, ⟨0x31568255⟩, ⟨0xed9c8d57⟩, ⟨0x0201fab2⟩, ⟨0xda53ac52⟩, ⟨0x49070379⟩⟩
def s27 : State := ⟨⟨0x4ebd6760⟩, ⟨0x84f0afd2⟩, ⟨0x8fe63d87⟩, ⟨0x94ba1e52⟩, ⟨0x625fc03e⟩, ⟨0x13c5e76b⟩, ⟨0x92d3f3f7⟩, ⟨0xb2163e0a⟩⟩
def s28 : State := ⟨⟨0x071f7b95⟩, ⟨0x20a2e93b⟩, ⟨0xdb28fe31⟩, ⟨0x303e7e98⟩, ⟨0xf155d7ae⟩, ⟨0x7d58b291⟩, ⟨0x53759a27⟩, ⟨0x1ae77b63⟩⟩
def s29 : State := ⟨⟨0x5f9b3010⟩, ⟨0xb646bd54⟩, ⟨0x062a000c⟩, ⟨0x66b12b86⟩, ⟨0x5bbb69cc⟩, ⟨0x3af45b1c⟩, ⟨0xa84bc54f⟩, ⟨0xefb00506⟩⟩
def s30 : State := ⟨⟨0x883d4fc4⟩, ⟨0x8328078b⟩, ⟨0x0b0e5d28⟩, ⟨0xaee73d78⟩, ⟨0x2a0fdb3b⟩, ⟨0xc0327141⟩, ⟨0x708f836c⟩, ⟨0x5ca68411⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 7680 reach checkpoint 7710. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0256
