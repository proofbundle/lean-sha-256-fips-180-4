-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 15420..15450 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0514
open SHA256

def s0 : State := ⟨⟨0xd60c32ac⟩, ⟨0x6094841c⟩, ⟨0xb2a65503⟩, ⟨0x44c4173c⟩, ⟨0x2f6c0708⟩, ⟨0xc6050053⟩, ⟨0xd06f2cbf⟩, ⟨0xcbbef157⟩⟩
def s1 : State := ⟨⟨0xbb141a77⟩, ⟨0xb56e742c⟩, ⟨0x8bd5d2ac⟩, ⟨0xe8013274⟩, ⟨0x5e4597af⟩, ⟨0xfba6eff0⟩, ⟨0x9994a477⟩, ⟨0xd7bcb776⟩⟩
def s2 : State := ⟨⟨0xfa4aee7f⟩, ⟨0x573a62d9⟩, ⟨0xc480e513⟩, ⟨0x9e3fe9e5⟩, ⟨0x070b163e⟩, ⟨0x328f1e63⟩, ⟨0xb99a3e48⟩, ⟨0xf6dfc8d8⟩⟩
def s3 : State := ⟨⟨0xd4064ec5⟩, ⟨0x42e6abe9⟩, ⟨0x15ec439c⟩, ⟨0xaac5340d⟩, ⟨0x59766e14⟩, ⟨0x73d524c1⟩, ⟨0xa668d041⟩, ⟨0xd4e412c2⟩⟩
def s4 : State := ⟨⟨0x803200a3⟩, ⟨0xfdcd710b⟩, ⟨0xf856ea84⟩, ⟨0xed68c75a⟩, ⟨0xa0800bab⟩, ⟨0x90a3d674⟩, ⟨0x9166a83f⟩, ⟨0x24acc274⟩⟩
def s5 : State := ⟨⟨0x4fc006db⟩, ⟨0xea8dd20e⟩, ⟨0xa6937bbd⟩, ⟨0xe7b00a27⟩, ⟨0xcbf612d1⟩, ⟨0x4466e08f⟩, ⟨0xffdf01f0⟩, ⟨0x3bbc9a1f⟩⟩
def s6 : State := ⟨⟨0x369e978b⟩, ⟨0x47ae19f9⟩, ⟨0xcab5f717⟩, ⟨0xb9c958d8⟩, ⟨0xcae319f1⟩, ⟨0x763b93ab⟩, ⟨0x327b9841⟩, ⟨0x8cd20c97⟩⟩
def s7 : State := ⟨⟨0xa6b57afe⟩, ⟨0x68f992ce⟩, ⟨0xcf5c9c87⟩, ⟨0xe4a25382⟩, ⟨0x7a2a74a8⟩, ⟨0xbe86e6d4⟩, ⟨0xe322c142⟩, ⟨0xfad80ace⟩⟩
def s8 : State := ⟨⟨0x0f74d290⟩, ⟨0x8a4413fe⟩, ⟨0xd5ca6e69⟩, ⟨0xb267cb4a⟩, ⟨0x4fdaed9d⟩, ⟨0x09ab47b3⟩, ⟨0x053e4826⟩, ⟨0xba97c2e9⟩⟩
def s9 : State := ⟨⟨0x92f05871⟩, ⟨0x7c682e58⟩, ⟨0xa7471026⟩, ⟨0xaf81fade⟩, ⟨0xf5f5f690⟩, ⟨0xc07cbe90⟩, ⟨0x4acff60d⟩, ⟨0x110241cf⟩⟩
def s10 : State := ⟨⟨0x0070e7e0⟩, ⟨0x9e1ac802⟩, ⟨0x91f9f555⟩, ⟨0x6c24ded5⟩, ⟨0xdf25ebf4⟩, ⟨0x18dbde4c⟩, ⟨0xb4fdab2b⟩, ⟨0xf02c1073⟩⟩
def s11 : State := ⟨⟨0xbbffb968⟩, ⟨0xec833c44⟩, ⟨0xfe058e11⟩, ⟨0x18fb20da⟩, ⟨0xa5602268⟩, ⟨0x1d6ba124⟩, ⟨0x18307c1a⟩, ⟨0x827d0d11⟩⟩
def s12 : State := ⟨⟨0xd745129b⟩, ⟨0x239e265b⟩, ⟨0xa0f58381⟩, ⟨0x4c4b8e0a⟩, ⟨0x684e4dd2⟩, ⟨0xe7b3c866⟩, ⟨0x6b0c8ca4⟩, ⟨0x181f4bb5⟩⟩
def s13 : State := ⟨⟨0x3eaa3d69⟩, ⟨0xadee6939⟩, ⟨0x90406a58⟩, ⟨0xfe2af39b⟩, ⟨0x1859b81c⟩, ⟨0xb5b3a1bc⟩, ⟨0xad4cad0a⟩, ⟨0xc493123e⟩⟩
def s14 : State := ⟨⟨0x06daa516⟩, ⟨0xe17942ed⟩, ⟨0x8dacaae4⟩, ⟨0x680a9573⟩, ⟨0xf220693c⟩, ⟨0x7e56108d⟩, ⟨0x199e6049⟩, ⟨0xf97f5f23⟩⟩
def s15 : State := ⟨⟨0x3d061403⟩, ⟨0x77d46fe9⟩, ⟨0x4ba8636b⟩, ⟨0xf451c6e1⟩, ⟨0x31ee8a28⟩, ⟨0x643764f5⟩, ⟨0xf229e0c5⟩, ⟨0xe261ed6c⟩⟩
def s16 : State := ⟨⟨0xdcfe41c8⟩, ⟨0xc0263fbd⟩, ⟨0x4e93d35c⟩, ⟨0x49bc049f⟩, ⟨0xd9bd28e6⟩, ⟨0xbb3b54df⟩, ⟨0x28e05ece⟩, ⟨0x604fed67⟩⟩
def s17 : State := ⟨⟨0xa7aae422⟩, ⟨0x79d76c49⟩, ⟨0x906a725b⟩, ⟨0x88d8cbb3⟩, ⟨0x0d2d6f4c⟩, ⟨0x0a994514⟩, ⟨0x2addbd11⟩, ⟨0xe2a6c122⟩⟩
def s18 : State := ⟨⟨0x89b48a0e⟩, ⟨0x84df40fb⟩, ⟨0xbfdd0e58⟩, ⟨0x7813b360⟩, ⟨0x44b54439⟩, ⟨0x469135f8⟩, ⟨0x9c71e03a⟩, ⟨0x39ed198a⟩⟩
def s19 : State := ⟨⟨0x742565b7⟩, ⟨0xad3b6a8e⟩, ⟨0x8ad0a3a5⟩, ⟨0xe8d16d7d⟩, ⟨0x4f1f5927⟩, ⟨0x89779a85⟩, ⟨0x572b62e1⟩, ⟨0x63a69ab0⟩⟩
def s20 : State := ⟨⟨0xabd4bea5⟩, ⟨0x65076960⟩, ⟨0xe2af416f⟩, ⟨0x4a1c22a9⟩, ⟨0x3e731427⟩, ⟨0x357134a4⟩, ⟨0x89b330b9⟩, ⟨0xbddab0bd⟩⟩
def s21 : State := ⟨⟨0x944cd1de⟩, ⟨0xbb9ee7ba⟩, ⟨0xf7a7314e⟩, ⟨0xe01133f2⟩, ⟨0xa12c311a⟩, ⟨0x840e81f8⟩, ⟨0x2da0331d⟩, ⟨0x0f0993b8⟩⟩
def s22 : State := ⟨⟨0x421c0023⟩, ⟨0x9c259536⟩, ⟨0xe6b5afb8⟩, ⟨0x5460af8e⟩, ⟨0x9461d9f6⟩, ⟨0x8e40e729⟩, ⟨0x37b69a57⟩, ⟨0x8c505356⟩⟩
def s23 : State := ⟨⟨0x09b96d28⟩, ⟨0xb6074de9⟩, ⟨0xc35b5a48⟩, ⟨0x8d3a7a64⟩, ⟨0xb45c8616⟩, ⟨0x9919281a⟩, ⟨0x625fea74⟩, ⟨0x69fc676b⟩⟩
def s24 : State := ⟨⟨0x44435fb3⟩, ⟨0xcbdcf7f5⟩, ⟨0xa849afc7⟩, ⟨0xdfa8d4bd⟩, ⟨0x605e051b⟩, ⟨0x34a2acf6⟩, ⟨0x8ab962fd⟩, ⟨0x36562cda⟩⟩
def s25 : State := ⟨⟨0xc63aac79⟩, ⟨0x106d2342⟩, ⟨0x3d8bc8c9⟩, ⟨0x1f8e62ee⟩, ⟨0x67f1006d⟩, ⟨0xd06bf22a⟩, ⟨0x558ea732⟩, ⟨0x69c5315b⟩⟩
def s26 : State := ⟨⟨0x20f3420a⟩, ⟨0xdb89cc42⟩, ⟨0xb627cbe8⟩, ⟨0x4d4ddeab⟩, ⟨0x0e4625c2⟩, ⟨0x4b40a8db⟩, ⟨0xdd64807f⟩, ⟨0xbca5df72⟩⟩
def s27 : State := ⟨⟨0x5882350d⟩, ⟨0xbdf08710⟩, ⟨0x258c7cef⟩, ⟨0x242adf9f⟩, ⟨0xc35f1244⟩, ⟨0xd4f8e234⟩, ⟨0x982f2c10⟩, ⟨0xbbcc289e⟩⟩
def s28 : State := ⟨⟨0xeb42d8b7⟩, ⟨0xc5d05d7e⟩, ⟨0x3e4baa22⟩, ⟨0xbb9badcf⟩, ⟨0xc52e2743⟩, ⟨0xa10361d3⟩, ⟨0xffc49914⟩, ⟨0x65dcd2ba⟩⟩
def s29 : State := ⟨⟨0x0c0eb339⟩, ⟨0x6e7f7264⟩, ⟨0x723a8d74⟩, ⟨0x4731ee7f⟩, ⟨0x2382b905⟩, ⟨0xa4acbc93⟩, ⟨0x995d8faa⟩, ⟨0xc67b827d⟩⟩
def s30 : State := ⟨⟨0xf233293e⟩, ⟨0x92c43f3d⟩, ⟨0x4d82b020⟩, ⟨0x5a326ce8⟩, ⟨0xbe1197c6⟩, ⟨0x57a7bd61⟩, ⟨0x7112a85c⟩, ⟨0xe9d85596⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 15420 reach checkpoint 15450. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0514
