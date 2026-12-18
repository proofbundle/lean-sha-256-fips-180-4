-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 2400..2430 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0080
open SHA256

def s0 : State := ⟨⟨0x578c7f63⟩, ⟨0x41ec43f4⟩, ⟨0xd05df7e5⟩, ⟨0x5739de64⟩, ⟨0x60629c1a⟩, ⟨0xd37e31da⟩, ⟨0x30d92a6d⟩, ⟨0x9e7f49bf⟩⟩
def s1 : State := ⟨⟨0x45243522⟩, ⟨0x0e65af76⟩, ⟨0x4d856f1d⟩, ⟨0xe9850f49⟩, ⟨0x01638332⟩, ⟨0x5f56db60⟩, ⟨0x38faf689⟩, ⟨0x5c7a42aa⟩⟩
def s2 : State := ⟨⟨0x7c0fb4fe⟩, ⟨0x9e78ee93⟩, ⟨0xbe04e1c7⟩, ⟨0xc4d05948⟩, ⟨0xe69af016⟩, ⟨0x38fa1353⟩, ⟨0x1adbbc97⟩, ⟨0x34d61537⟩⟩
def s3 : State := ⟨⟨0x2a5a7f1c⟩, ⟨0xe73b9eae⟩, ⟨0x98e56052⟩, ⟨0xc2cf3644⟩, ⟨0xb358cd0a⟩, ⟨0xf56765d1⟩, ⟨0x422dd4ba⟩, ⟨0xda951159⟩⟩
def s4 : State := ⟨⟨0xbda3219c⟩, ⟨0x9061e292⟩, ⟨0x7299e9ca⟩, ⟨0xbe285409⟩, ⟨0x24633a73⟩, ⟨0x842f1933⟩, ⟨0xc1d075e0⟩, ⟨0x9b0bd68f⟩⟩
def s5 : State := ⟨⟨0xffdc87d6⟩, ⟨0x191781f0⟩, ⟨0x54e4cc59⟩, ⟨0xad868ec0⟩, ⟨0x92dcf29d⟩, ⟨0xef6602ac⟩, ⟨0x6c7f748d⟩, ⟨0x13084358⟩⟩
def s6 : State := ⟨⟨0x4a025c15⟩, ⟨0xe699a248⟩, ⟨0x95d55e8c⟩, ⟨0x4d68285f⟩, ⟨0x1f87e046⟩, ⟨0x6d99708e⟩, ⟨0x15aac27b⟩, ⟨0xa7ade478⟩⟩
def s7 : State := ⟨⟨0xd1a08f59⟩, ⟨0xd7f18314⟩, ⟨0x115324ee⟩, ⟨0x61e543a6⟩, ⟨0x1db29bde⟩, ⟨0x927cd2b2⟩, ⟨0xc0ff0b3e⟩, ⟨0x2e1b8440⟩⟩
def s8 : State := ⟨⟨0x64fc4128⟩, ⟨0x4bcdd48d⟩, ⟨0xa50bd1f1⟩, ⟨0xdb9f50fe⟩, ⟨0xcfeb25a0⟩, ⟨0x0e8a50ec⟩, ⟨0x0202eefb⟩, ⟨0x18600a61⟩⟩
def s9 : State := ⟨⟨0x3fb75626⟩, ⟨0xd22fb4ae⟩, ⟨0x632b707e⟩, ⟨0x3f60d6ff⟩, ⟨0x9f25b43c⟩, ⟨0xd20c0059⟩, ⟨0x6bc4d87b⟩, ⟨0x8027cb3f⟩⟩
def s10 : State := ⟨⟨0x28d298dc⟩, ⟨0x620bcf6f⟩, ⟨0x99e0a64b⟩, ⟨0x8920cc8a⟩, ⟨0x40dc1ee3⟩, ⟨0xd44833bd⟩, ⟨0xcd597bb7⟩, ⟨0xc91f8726⟩⟩
def s11 : State := ⟨⟨0x619005fc⟩, ⟨0x8ebf24ee⟩, ⟨0xb81d0340⟩, ⟨0xff542a20⟩, ⟨0x1cdffd15⟩, ⟨0x91d2da4b⟩, ⟨0x5a15e52e⟩, ⟨0x379eaf87⟩⟩
def s12 : State := ⟨⟨0x7babc560⟩, ⟨0xbe35577f⟩, ⟨0xa6beaf90⟩, ⟨0xda13aaa4⟩, ⟨0x2e6fc2d7⟩, ⟨0xd8e0e419⟩, ⟨0xacbafd63⟩, ⟨0xd5ffd5d6⟩⟩
def s13 : State := ⟨⟨0xc6d36523⟩, ⟨0x01176e1c⟩, ⟨0xf1ac0532⟩, ⟨0x9966e0cc⟩, ⟨0xcca15618⟩, ⟨0xb6ee6fa5⟩, ⟨0x399c4d48⟩, ⟨0x7fc949fb⟩⟩
def s14 : State := ⟨⟨0x622ca246⟩, ⟨0xb5738d1b⟩, ⟨0xc9197c77⟩, ⟨0x6678998f⟩, ⟨0x35151f27⟩, ⟨0x431cdb99⟩, ⟨0xac19a4b3⟩, ⟨0x1bc96875⟩⟩
def s15 : State := ⟨⟨0x43ecf505⟩, ⟨0x96d00022⟩, ⟨0x3cc6513f⟩, ⟨0x57d781d7⟩, ⟨0x7c7811d5⟩, ⟨0x48687cd5⟩, ⟨0xcedcc2bc⟩, ⟨0x8ab27f48⟩⟩
def s16 : State := ⟨⟨0x024a816d⟩, ⟨0xde9f27a0⟩, ⟨0xa90a40c4⟩, ⟨0x5718d6d3⟩, ⟨0xe1387d89⟩, ⟨0xbfeba809⟩, ⟨0x9e0f723a⟩, ⟨0x563d55ce⟩⟩
def s17 : State := ⟨⟨0x58446437⟩, ⟨0x5536186f⟩, ⟨0x0bb14f53⟩, ⟨0x6ec65f4c⟩, ⟨0xe094c4c3⟩, ⟨0x56318b45⟩, ⟨0x33787f79⟩, ⟨0xcb222c8e⟩⟩
def s18 : State := ⟨⟨0x7339c4cd⟩, ⟨0x134d1c7f⟩, ⟨0x04a7b30b⟩, ⟨0x09d02423⟩, ⟨0x905f4138⟩, ⟨0x016199ca⟩, ⟨0x24e2102a⟩, ⟨0xbc8f8329⟩⟩
def s19 : State := ⟨⟨0x0bfd3377⟩, ⟨0x81336bcf⟩, ⟨0x93633e40⟩, ⟨0x90d1a4dc⟩, ⟨0x3adfc377⟩, ⟨0x7e30885c⟩, ⟨0x63a58563⟩, ⟨0xf47a8c75⟩⟩
def s20 : State := ⟨⟨0x2611cc52⟩, ⟨0x60cbf976⟩, ⟨0x2409bfa5⟩, ⟨0x2a6b4384⟩, ⟨0xd6997bb3⟩, ⟨0x6ad24b73⟩, ⟨0x849588dd⟩, ⟨0x2641c426⟩⟩
def s21 : State := ⟨⟨0xfc4af479⟩, ⟨0x381c163c⟩, ⟨0x8844d6d9⟩, ⟨0xaa4ec9cd⟩, ⟨0xe9d651e8⟩, ⟨0x9e698798⟩, ⟨0x904e8688⟩, ⟨0x4d2dbe33⟩⟩
def s22 : State := ⟨⟨0x32a5e1b9⟩, ⟨0x68c11afb⟩, ⟨0xf02e1453⟩, ⟨0x0eda9a9c⟩, ⟨0x3ce116ee⟩, ⟨0xd74f93cd⟩, ⟨0x3bc44aed⟩, ⟨0x31b9a18c⟩⟩
def s23 : State := ⟨⟨0x2438b02a⟩, ⟨0xf2d8d03d⟩, ⟨0x2d160d56⟩, ⟨0x30450dbf⟩, ⟨0x23d310d6⟩, ⟨0x4e62e70d⟩, ⟨0x61abdf63⟩, ⟨0xd6c38e16⟩⟩
def s24 : State := ⟨⟨0xb0d56b14⟩, ⟨0xa2161fc2⟩, ⟨0x15e39479⟩, ⟨0xb029db9b⟩, ⟨0xb47e1e23⟩, ⟨0xf456c3e6⟩, ⟨0x28a5788b⟩, ⟨0x9fcffbfc⟩⟩
def s25 : State := ⟨⟨0xc75dc56c⟩, ⟨0xed219b94⟩, ⟨0xfec40149⟩, ⟨0x1f6f9f87⟩, ⟨0x9591ad4b⟩, ⟨0xbb3e2d83⟩, ⟨0x8b8c9d11⟩, ⟨0x236292a9⟩⟩
def s26 : State := ⟨⟨0xcbd78986⟩, ⟨0x6131f7a6⟩, ⟨0x4c96c19e⟩, ⟨0xe37cc7c0⟩, ⟨0x22ae5cd2⟩, ⟨0x077a9e43⟩, ⟨0x56df9f67⟩, ⟨0x4175ce8e⟩⟩
def s27 : State := ⟨⟨0x754eddd1⟩, ⟨0x23bdae55⟩, ⟨0x7b480ac8⟩, ⟨0x8fb0b99a⟩, ⟨0x16a1c672⟩, ⟨0x0e1ba85c⟩, ⟨0xd4cfc9ed⟩, ⟨0x10dbb0cf⟩⟩
def s28 : State := ⟨⟨0x58de1275⟩, ⟨0x0d0fa97e⟩, ⟨0xa2a58776⟩, ⟨0x84edcc81⟩, ⟨0x119a715c⟩, ⟨0xf800e6bb⟩, ⟨0xad9a1b74⟩, ⟨0xaa02d804⟩⟩
def s29 : State := ⟨⟨0x932c8e95⟩, ⟨0x12b2b395⟩, ⟨0x6bdb490f⟩, ⟨0xfb002867⟩, ⟨0x01d078ea⟩, ⟨0x1808bb52⟩, ⟨0xf2d89592⟩, ⟨0x0cf44155⟩⟩
def s30 : State := ⟨⟨0x8847dbe3⟩, ⟨0x10ddef51⟩, ⟨0xa5eb1942⟩, ⟨0xc1ac8d10⟩, ⟨0xaf5ca728⟩, ⟨0xdc1a0237⟩, ⟨0x12257472⟩, ⟨0xcd79a870⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 2400 reach checkpoint 2430. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0080
