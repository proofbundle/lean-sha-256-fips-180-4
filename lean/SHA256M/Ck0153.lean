-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 4590..4620 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0153
open SHA256

def s0 : State := ⟨⟨0x2e743ead⟩, ⟨0xe958d1e3⟩, ⟨0x7135f5d6⟩, ⟨0x406937c2⟩, ⟨0xdcb4732c⟩, ⟨0xfeab643f⟩, ⟨0x42ef2b24⟩, ⟨0x04ad181a⟩⟩
def s1 : State := ⟨⟨0x524ced8c⟩, ⟨0xd298ea2a⟩, ⟨0x9d7034ab⟩, ⟨0x46519ab3⟩, ⟨0x3698a79f⟩, ⟨0x2133e8b8⟩, ⟨0x6a3f8e1c⟩, ⟨0x994f460a⟩⟩
def s2 : State := ⟨⟨0x91ad2815⟩, ⟨0x03b9c6d8⟩, ⟨0xa3468450⟩, ⟨0x476147bc⟩, ⟨0xaf8bbf2c⟩, ⟨0xe3ee9ba8⟩, ⟨0xdfb51017⟩, ⟨0xe7f4918e⟩⟩
def s3 : State := ⟨⟨0x2e2cce98⟩, ⟨0x3030ec19⟩, ⟨0x1161138b⟩, ⟨0x776fdb58⟩, ⟨0xf03d9d19⟩, ⟨0x115e5f03⟩, ⟨0x1b91012f⟩, ⟨0x5933187e⟩⟩
def s4 : State := ⟨⟨0x49078482⟩, ⟨0x164ce06f⟩, ⟨0xef5ba23b⟩, ⟨0x6ae7cc5b⟩, ⟨0x665f8008⟩, ⟨0x19fd55fa⟩, ⟨0x8737bf8a⟩, ⟨0x0eb2da43⟩⟩
def s5 : State := ⟨⟨0xc9bc459c⟩, ⟨0xcda85045⟩, ⟨0x4edcb139⟩, ⟨0x360a4f08⟩, ⟨0x6b7c31c5⟩, ⟨0x24bdbc39⟩, ⟨0x6425406f⟩, ⟨0xf3e249bf⟩⟩
def s6 : State := ⟨⟨0xda1a9b71⟩, ⟨0x7254fd0a⟩, ⟨0x914dd094⟩, ⟨0x61592d62⟩, ⟨0x9a8ad4bd⟩, ⟨0xedcb170d⟩, ⟨0x99fb74bc⟩, ⟨0x427e4b39⟩⟩
def s7 : State := ⟨⟨0x0e73d844⟩, ⟨0xd59c9ea4⟩, ⟨0x70cf08fe⟩, ⟨0x7cd1a4aa⟩, ⟨0x94cb2ee1⟩, ⟨0xcf2da6d7⟩, ⟨0x2ee6a2fc⟩, ⟨0xe291d9bd⟩⟩
def s8 : State := ⟨⟨0x163e7ca0⟩, ⟨0xa94b2cc8⟩, ⟨0x180bc891⟩, ⟨0x93cbe771⟩, ⟨0x0369e113⟩, ⟨0x630992f4⟩, ⟨0x9151290f⟩, ⟨0xe1bb20d1⟩⟩
def s9 : State := ⟨⟨0xfb8f71c7⟩, ⟨0x54411576⟩, ⟨0x6161af89⟩, ⟨0x792570c2⟩, ⟨0x5531869e⟩, ⟨0x6dd3a184⟩, ⟨0x1f78036e⟩, ⟨0x102e5012⟩⟩
def s10 : State := ⟨⟨0x287cabf5⟩, ⟨0xe9c8867d⟩, ⟨0x3bac86e0⟩, ⟨0x219aa0c0⟩, ⟨0x761b7497⟩, ⟨0xab3c9820⟩, ⟨0x5c5c33bb⟩, ⟨0x29eb89b1⟩⟩
def s11 : State := ⟨⟨0x50dd1fd3⟩, ⟨0xbf909da8⟩, ⟨0x35825cf5⟩, ⟨0xddda5042⟩, ⟨0xa6004895⟩, ⟨0x5332efc4⟩, ⟨0x6e45073a⟩, ⟨0x582cd131⟩⟩
def s12 : State := ⟨⟨0xffe44e21⟩, ⟨0xd3fa9ada⟩, ⟨0xb272b464⟩, ⟨0x4a76667c⟩, ⟨0x7ac59afd⟩, ⟨0x5a20ae76⟩, ⟨0xc8499583⟩, ⟨0x9d818be3⟩⟩
def s13 : State := ⟨⟨0xd44125fe⟩, ⟨0x05ca9087⟩, ⟨0xdea35f9a⟩, ⟨0x2b7f0435⟩, ⟨0x6ec56215⟩, ⟨0x7ecb4198⟩, ⟨0xf3bc96b5⟩, ⟨0xe01b0d1e⟩⟩
def s14 : State := ⟨⟨0x2fcb09a9⟩, ⟨0x248e7cae⟩, ⟨0x337c3914⟩, ⟨0xa723f355⟩, ⟨0x71d22b7b⟩, ⟨0xb2dc2463⟩, ⟨0xd4945fcb⟩, ⟨0xcfe23801⟩⟩
def s15 : State := ⟨⟨0x0df6a776⟩, ⟨0xfa6e29d8⟩, ⟨0x536b7bd6⟩, ⟨0x3eed57ee⟩, ⟨0x6f9ab081⟩, ⟨0x71ecd1a6⟩, ⟨0x1d8f013b⟩, ⟨0x9b526211⟩⟩
def s16 : State := ⟨⟨0x8475d7eb⟩, ⟨0xcf08ced3⟩, ⟨0xa5e1349a⟩, ⟨0x1a10561c⟩, ⟨0x575e8c63⟩, ⟨0x76af5635⟩, ⟨0xd7a7527a⟩, ⟨0x869f1986⟩⟩
def s17 : State := ⟨⟨0x208833f5⟩, ⟨0xe83873e6⟩, ⟨0x0d992065⟩, ⟨0xe2aecad2⟩, ⟨0x444ca5d4⟩, ⟨0x30eb1c03⟩, ⟨0x6907f5ca⟩, ⟨0xb534693a⟩⟩
def s18 : State := ⟨⟨0xae5b6fa8⟩, ⟨0x26408f06⟩, ⟨0x3ad0b8c0⟩, ⟨0x5de451b2⟩, ⟨0x7b800d5f⟩, ⟨0x79585a4e⟩, ⟨0xffb70604⟩, ⟨0xb502620d⟩⟩
def s19 : State := ⟨⟨0x069872bc⟩, ⟨0xf1da51be⟩, ⟨0x835bd1c8⟩, ⟨0xf9fb4a27⟩, ⟨0xa432d9b1⟩, ⟨0x3170cc28⟩, ⟨0x3c11d01f⟩, ⟨0xdf6c01fa⟩⟩
def s20 : State := ⟨⟨0x0ed72407⟩, ⟨0xfd2c02ec⟩, ⟨0x1f200254⟩, ⟨0xded99e7a⟩, ⟨0x54fad616⟩, ⟨0xd47d2b49⟩, ⟨0x22eb6a4c⟩, ⟨0x7577aad5⟩⟩
def s21 : State := ⟨⟨0x257ba5b7⟩, ⟨0xaff57a0b⟩, ⟨0x5aa7a6b9⟩, ⟨0x5d89540b⟩, ⟨0xf51abae1⟩, ⟨0x24c95d74⟩, ⟨0x91ecf50e⟩, ⟨0xc506da2f⟩⟩
def s22 : State := ⟨⟨0x10de436b⟩, ⟨0xf4c91b41⟩, ⟨0x059aa124⟩, ⟨0xadf9ec62⟩, ⟨0xfb748730⟩, ⟨0x289bb1c3⟩, ⟨0x7366dcdc⟩, ⟨0xf419ce77⟩⟩
def s23 : State := ⟨⟨0x1970d9e3⟩, ⟨0x187a5327⟩, ⟨0x0d9e3982⟩, ⟨0xc06b2134⟩, ⟨0xbaacc031⟩, ⟨0xc749b26f⟩, ⟨0xd6806817⟩, ⟨0xbab6f8a8⟩⟩
def s24 : State := ⟨⟨0x087b363c⟩, ⟨0x2001ce07⟩, ⟨0xd3a21ace⟩, ⟨0x3388186a⟩, ⟨0xe2d86f5f⟩, ⟨0xb1fc28ab⟩, ⟨0x07fe2c2f⟩, ⟨0x373c20fc⟩⟩
def s25 : State := ⟨⟨0xc06cc7cb⟩, ⟨0xe5ba25cd⟩, ⟨0x81a3d88f⟩, ⟨0xae8d0ccd⟩, ⟨0x32ad7272⟩, ⟨0xddd37ae8⟩, ⟨0x3c9a4313⟩, ⟨0x0fe15c13⟩⟩
def s26 : State := ⟨⟨0xb408cd80⟩, ⟨0x0499d2fb⟩, ⟨0x11a6188d⟩, ⟨0xd6d15568⟩, ⟨0xc90cac48⟩, ⟨0x8b0c3d4f⟩, ⟨0x4983fd95⟩, ⟨0xd1e3f15d⟩⟩
def s27 : State := ⟨⟨0x97ad764f⟩, ⟨0x35468a81⟩, ⟨0xcd44153d⟩, ⟨0x548adfb8⟩, ⟨0x3e98bb6f⟩, ⟨0x86c099c8⟩, ⟨0xe2f813bb⟩, ⟨0x5b549f51⟩⟩
def s28 : State := ⟨⟨0x4e0669de⟩, ⟨0x484737d0⟩, ⟨0x97be5f2f⟩, ⟨0xed282e45⟩, ⟨0x616077d3⟩, ⟨0x4aa6985f⟩, ⟨0xc4aa0e79⟩, ⟨0x411855fe⟩⟩
def s29 : State := ⟨⟨0x4790baf1⟩, ⟨0xa09f408a⟩, ⟨0x0acde10f⟩, ⟨0xe5a36551⟩, ⟨0x2f636b34⟩, ⟨0xa5e08f8a⟩, ⟨0x2df1b5c8⟩, ⟨0x0c0d0ed3⟩⟩
def s30 : State := ⟨⟨0x58c11c60⟩, ⟨0x85bc42ec⟩, ⟨0x516c2459⟩, ⟨0x7605af99⟩, ⟨0x3ebc7f04⟩, ⟨0x0726aef1⟩, ⟨0xd04aad9c⟩, ⟨0xd18c5e16⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 4590 reach checkpoint 4620. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0153
