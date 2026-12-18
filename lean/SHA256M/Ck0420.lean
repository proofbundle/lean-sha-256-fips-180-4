-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 12600..12630 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0420
open SHA256

def s0 : State := ⟨⟨0x0a5a959a⟩, ⟨0x7faa6d40⟩, ⟨0xa0eaf3cc⟩, ⟨0x4f85cf1b⟩, ⟨0x8ff180bc⟩, ⟨0xc65b86f3⟩, ⟨0xdb2dd6d6⟩, ⟨0x81a0a46e⟩⟩
def s1 : State := ⟨⟨0x36f2c990⟩, ⟨0x28a2ac91⟩, ⟨0x0df9d18f⟩, ⟨0x8687bd55⟩, ⟨0x7f2b48b6⟩, ⟨0xfbad4597⟩, ⟨0x6a0cccee⟩, ⟨0xbbf7fc74⟩⟩
def s2 : State := ⟨⟨0x18e36f98⟩, ⟨0xff30f402⟩, ⟨0x22fbe9e4⟩, ⟨0x42df9ec2⟩, ⟨0x832abe55⟩, ⟨0x92bb2b29⟩, ⟨0x0f2ad461⟩, ⟨0x8ecfaebf⟩⟩
def s3 : State := ⟨⟨0x6a37cbe3⟩, ⟨0x9fd76683⟩, ⟨0xf34eb5ca⟩, ⟨0x397b0dec⟩, ⟨0x904c9c97⟩, ⟨0x0c6b08d0⟩, ⟨0x7074a3e6⟩, ⟨0xb416cd20⟩⟩
def s4 : State := ⟨⟨0x53851107⟩, ⟨0xf2b62b97⟩, ⟨0x44e50d77⟩, ⟨0x5a6dfb58⟩, ⟨0x00bc9c81⟩, ⟨0x682b630e⟩, ⟨0xe142ee11⟩, ⟨0x55570879⟩⟩
def s5 : State := ⟨⟨0xc86e4315⟩, ⟨0x18d1e6d9⟩, ⟨0x1d281850⟩, ⟨0x875278c1⟩, ⟨0xd7f37077⟩, ⟨0x234555c0⟩, ⟨0xa0009bca⟩, ⟨0xe4c7b26d⟩⟩
def s6 : State := ⟨⟨0x6c28b4f6⟩, ⟨0x97be3e93⟩, ⟨0x7c8fafad⟩, ⟨0xce8e7eac⟩, ⟨0xc542cb33⟩, ⟨0xface7fa4⟩, ⟨0xad083d02⟩, ⟨0x7f12627c⟩⟩
def s7 : State := ⟨⟨0xa4ff2889⟩, ⟨0x8de955d0⟩, ⟨0xb820b3f5⟩, ⟨0x9e7ee38f⟩, ⟨0xff4c81fe⟩, ⟨0x6a25c2d7⟩, ⟨0x756827fa⟩, ⟨0x94e82df0⟩⟩
def s8 : State := ⟨⟨0xdb330133⟩, ⟨0x6797e6e7⟩, ⟨0x95bb47a4⟩, ⟨0x0acbbf9c⟩, ⟨0xdd5e7304⟩, ⟨0x6a2acb5f⟩, ⟨0x371343cf⟩, ⟨0x6e376797⟩⟩
def s9 : State := ⟨⟨0x9ea02fa9⟩, ⟨0xa0c9a341⟩, ⟨0x8d7d3717⟩, ⟨0xe8d0efdd⟩, ⟨0x13283049⟩, ⟨0xd3ec4824⟩, ⟨0x083c4cdc⟩, ⟨0x0d854cb1⟩⟩
def s10 : State := ⟨⟨0x428eb915⟩, ⟨0x70964d2e⟩, ⟨0x248aa38a⟩, ⟨0x0e92a9d2⟩, ⟨0x0ac35653⟩, ⟨0x6652de68⟩, ⟨0x5be7fde1⟩, ⟨0x3a5d1a3e⟩⟩
def s11 : State := ⟨⟨0xe8f8171a⟩, ⟨0x2da1b76d⟩, ⟨0x1b71334a⟩, ⟨0xb66e4bec⟩, ⟨0x8f3de650⟩, ⟨0xbedbccf5⟩, ⟨0x6906744b⟩, ⟨0xb5a3fcfb⟩⟩
def s12 : State := ⟨⟨0x86695cf6⟩, ⟨0x11acdaee⟩, ⟨0xd8f92ca6⟩, ⟨0x48a37959⟩, ⟨0x0aa6b5a1⟩, ⟨0x6c752c13⟩, ⟨0xa5e85b76⟩, ⟨0x7e27b3a4⟩⟩
def s13 : State := ⟨⟨0x42b441dc⟩, ⟨0x4fe8e5b7⟩, ⟨0xe47de33d⟩, ⟨0x71e79b20⟩, ⟨0x95e22598⟩, ⟨0xd5a5ee31⟩, ⟨0x2c47fc75⟩, ⟨0x1bc4230c⟩⟩
def s14 : State := ⟨⟨0x709f3a64⟩, ⟨0x0a40c241⟩, ⟨0x2f2fdf4f⟩, ⟨0x307f38c2⟩, ⟨0x53f6f6ce⟩, ⟨0xcf4cfad3⟩, ⟨0x20f1ae0c⟩, ⟨0x5336f736⟩⟩
def s15 : State := ⟨⟨0xe916fc9b⟩, ⟨0x0a91ef76⟩, ⟨0x4a5a821f⟩, ⟨0xc84a8382⟩, ⟨0xd11e85af⟩, ⟨0x3b5d444a⟩, ⟨0x2d0979b6⟩, ⟨0x93d737bc⟩⟩
def s16 : State := ⟨⟨0xf8ed76f6⟩, ⟨0xcdab80f9⟩, ⟨0x7d89c910⟩, ⟨0x81b66ac1⟩, ⟨0x490bd4e3⟩, ⟨0xd1a8e1de⟩, ⟨0x27eb7128⟩, ⟨0x412beb57⟩⟩
def s17 : State := ⟨⟨0x979aab0d⟩, ⟨0xbf4a57f1⟩, ⟨0x5c6cb62d⟩, ⟨0x99e5e60c⟩, ⟨0xb787da0a⟩, ⟨0x4315653b⟩, ⟨0xcb233d95⟩, ⟨0x7e9c7917⟩⟩
def s18 : State := ⟨⟨0x806f5692⟩, ⟨0xd308b7b9⟩, ⟨0xef36e6f3⟩, ⟨0xcf9e3700⟩, ⟨0xe503e677⟩, ⟨0x3175fe52⟩, ⟨0x6c95ffe4⟩, ⟨0x47e14546⟩⟩
def s19 : State := ⟨⟨0xc918b95e⟩, ⟨0x58e1310d⟩, ⟨0x6cb0d748⟩, ⟨0x0e9c8521⟩, ⟨0xdda75e5a⟩, ⟨0xdec096cb⟩, ⟨0xcad694a2⟩, ⟨0x754e3c2e⟩⟩
def s20 : State := ⟨⟨0x79217aa6⟩, ⟨0x93b72267⟩, ⟨0xf110cb6e⟩, ⟨0xacffbac2⟩, ⟨0xfb77b604⟩, ⟨0xb6579ccc⟩, ⟨0xf048b06e⟩, ⟨0xe4432e6a⟩⟩
def s21 : State := ⟨⟨0x645a7c84⟩, ⟨0x290913f9⟩, ⟨0xa80c545d⟩, ⟨0x3bba9408⟩, ⟨0x7da82163⟩, ⟨0x4cfe50d0⟩, ⟨0xdf326e34⟩, ⟨0x6ed3a424⟩⟩
def s22 : State := ⟨⟨0x3f343bce⟩, ⟨0x41f639e8⟩, ⟨0xd57289d4⟩, ⟨0x179d8068⟩, ⟨0x210d4f9f⟩, ⟨0xa47dda33⟩, ⟨0xef5c2182⟩, ⟨0x98f4e3e7⟩⟩
def s23 : State := ⟨⟨0x20b2e510⟩, ⟨0xe9d19fa4⟩, ⟨0x53477024⟩, ⟨0xa0d224c2⟩, ⟨0xa9aa0a74⟩, ⟨0xf84064e1⟩, ⟨0x4d760fba⟩, ⟨0xabc567bb⟩⟩
def s24 : State := ⟨⟨0x43e770a0⟩, ⟨0x320f88b2⟩, ⟨0x294a72ea⟩, ⟨0x1cf4d58d⟩, ⟨0x39083e33⟩, ⟨0xeb5e4a38⟩, ⟨0x9d70a63d⟩, ⟨0x4191432e⟩⟩
def s25 : State := ⟨⟨0xc8250677⟩, ⟨0xf50ae273⟩, ⟨0x5a6917d1⟩, ⟨0x893d1516⟩, ⟨0x770f0c5b⟩, ⟨0x0d435138⟩, ⟨0x31a1719e⟩, ⟨0xfb8d69f0⟩⟩
def s26 : State := ⟨⟨0x08028447⟩, ⟨0x2cb1c138⟩, ⟨0x60fbb770⟩, ⟨0x158e9464⟩, ⟨0xe5628261⟩, ⟨0x49ced93a⟩, ⟨0xb13d7dbb⟩, ⟨0x0c30e553⟩⟩
def s27 : State := ⟨⟨0x126edfb9⟩, ⟨0x078894a2⟩, ⟨0xa41fa379⟩, ⟨0x7ea3e146⟩, ⟨0x121430d5⟩, ⟨0x67a2b4b8⟩, ⟨0x5e16ff3b⟩, ⟨0x91a290bb⟩⟩
def s28 : State := ⟨⟨0x2d6b417e⟩, ⟨0x35b73c4a⟩, ⟨0xf127a1f9⟩, ⟨0x6be61331⟩, ⟨0xc0a19f31⟩, ⟨0x2d95ef57⟩, ⟨0x6599528e⟩, ⟨0x5c063363⟩⟩
def s29 : State := ⟨⟨0x286ea946⟩, ⟨0xbf39cd57⟩, ⟨0x243ed4ac⟩, ⟨0x83bc244b⟩, ⟨0xc2bae7f0⟩, ⟨0xfab196a5⟩, ⟨0x0f045e51⟩, ⟨0xb51cf9fa⟩⟩
def s30 : State := ⟨⟨0xe68b0aea⟩, ⟨0xb16a5a77⟩, ⟨0x30c039d5⟩, ⟨0x4bbd06b2⟩, ⟨0xc253f1ad⟩, ⟨0x549484d1⟩, ⟨0x93f186a4⟩, ⟨0x01f9df7e⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 12600 reach checkpoint 12630. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0420
