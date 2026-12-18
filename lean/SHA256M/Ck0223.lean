-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 6690..6720 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0223
open SHA256

def s0 : State := ⟨⟨0x1dcc5460⟩, ⟨0xfc1d16a9⟩, ⟨0xcc262960⟩, ⟨0xe0b034a3⟩, ⟨0xf288e04e⟩, ⟨0x3f8c35b9⟩, ⟨0xcb23faa6⟩, ⟨0xff4e5072⟩⟩
def s1 : State := ⟨⟨0x111d1f09⟩, ⟨0x4038f2ee⟩, ⟨0x0fd253df⟩, ⟨0x9fd21b1f⟩, ⟨0x765ccdc5⟩, ⟨0x5998af06⟩, ⟨0x7b9b2925⟩, ⟨0xdd4dec59⟩⟩
def s2 : State := ⟨⟨0xbeb56d52⟩, ⟨0x3bf4f7e1⟩, ⟨0x66c9a41d⟩, ⟨0x70c6160f⟩, ⟨0x13f7a3bf⟩, ⟨0xa90eb193⟩, ⟨0x5c033ae8⟩, ⟨0x193d4af0⟩⟩
def s3 : State := ⟨⟨0xcf5f5eee⟩, ⟨0xf3cab1b7⟩, ⟨0xbc597790⟩, ⟨0x04389151⟩, ⟨0x3c2eccc3⟩, ⟨0x0d1a28a1⟩, ⟨0x32bd65fb⟩, ⟨0xdba05c9a⟩⟩
def s4 : State := ⟨⟨0xeec5eb33⟩, ⟨0x183de60e⟩, ⟨0xb91aea65⟩, ⟨0xebaaefd1⟩, ⟨0x3e8184de⟩, ⟨0x4f6fca5a⟩, ⟨0x18f40d13⟩, ⟨0x33d3113f⟩⟩
def s5 : State := ⟨⟨0x26290ee5⟩, ⟨0x402f59f9⟩, ⟨0x6aab119f⟩, ⟨0x4e2f3436⟩, ⟨0xf7e6fb3c⟩, ⟨0xc060355a⟩, ⟨0xa1638521⟩, ⟨0x712fccdb⟩⟩
def s6 : State := ⟨⟨0x30e0904d⟩, ⟨0x31b27765⟩, ⟨0x63592f45⟩, ⟨0x274bab9f⟩, ⟨0xf3a0f99e⟩, ⟨0x63e4473b⟩, ⟨0xf80cd4eb⟩, ⟨0x4677e3b9⟩⟩
def s7 : State := ⟨⟨0x4077d4a1⟩, ⟨0xbc2d0970⟩, ⟨0x8c4a4c9b⟩, ⟨0x05423678⟩, ⟨0x50c5e522⟩, ⟨0xa10a07c4⟩, ⟨0xabe6a25e⟩, ⟨0x36e6eb37⟩⟩
def s8 : State := ⟨⟨0x0048f546⟩, ⟨0x5771113f⟩, ⟨0x52dea1d7⟩, ⟨0x10e15059⟩, ⟨0x7861e1cb⟩, ⟨0x1cf40800⟩, ⟨0x9a49d6af⟩, ⟨0xd22d9dfc⟩⟩
def s9 : State := ⟨⟨0xfd45b156⟩, ⟨0x1c1ed435⟩, ⟨0xe21e1064⟩, ⟨0xb6320bec⟩, ⟨0x5ef48f17⟩, ⟨0x9645c271⟩, ⟨0x7df54ffa⟩, ⟨0xb1498f9a⟩⟩
def s10 : State := ⟨⟨0x1110645a⟩, ⟨0x9d020dce⟩, ⟨0xc4882a68⟩, ⟨0xdbccc658⟩, ⟨0xe17d99d5⟩, ⟨0x81ed0490⟩, ⟨0x4dcf58e7⟩, ⟨0x5a3e4716⟩⟩
def s11 : State := ⟨⟨0x8d4ae350⟩, ⟨0x590602d1⟩, ⟨0xd4a4b61f⟩, ⟨0xa8035fd2⟩, ⟨0xbc632f9f⟩, ⟨0x99824cc3⟩, ⟨0x04b17e63⟩, ⟨0xb1acd06a⟩⟩
def s12 : State := ⟨⟨0x7003616d⟩, ⟨0x9e56444e⟩, ⟨0x366f0832⟩, ⟨0x6e93f477⟩, ⟨0x4b54360e⟩, ⟨0x67194e6f⟩, ⟨0x486263a2⟩, ⟨0x8ae608d7⟩⟩
def s13 : State := ⟨⟨0xeba1e987⟩, ⟨0x4ca1236c⟩, ⟨0xa6879e81⟩, ⟨0xb6dfbd9f⟩, ⟨0x21b62e42⟩, ⟨0xb4f3c29c⟩, ⟨0xfe179c5d⟩, ⟨0xdd8f506f⟩⟩
def s14 : State := ⟨⟨0x69726eb1⟩, ⟨0xe05c6b18⟩, ⟨0x42bcfe8f⟩, ⟨0xee1ce682⟩, ⟨0xef22de08⟩, ⟨0x350fcc0d⟩, ⟨0x2e4cbf07⟩, ⟨0x0f6145f0⟩⟩
def s15 : State := ⟨⟨0xbbe7fae9⟩, ⟨0xa70ebaa0⟩, ⟨0x0294b59c⟩, ⟨0xb70ac5b1⟩, ⟨0xade30383⟩, ⟨0x49fba09c⟩, ⟨0x3b1cf196⟩, ⟨0x557384ee⟩⟩
def s16 : State := ⟨⟨0xbffd6b17⟩, ⟨0x03326c3e⟩, ⟨0x8100dcf0⟩, ⟨0x90977275⟩, ⟨0x568dcf35⟩, ⟨0x7bf03d7b⟩, ⟨0x2557ab97⟩, ⟨0xbe947bb1⟩⟩
def s17 : State := ⟨⟨0xd16bd607⟩, ⟨0xe7ad13f3⟩, ⟨0x79b33428⟩, ⟨0x166576d8⟩, ⟨0x79038d31⟩, ⟨0xf44c9f57⟩, ⟨0x10cba09f⟩, ⟨0x9713e32a⟩⟩
def s18 : State := ⟨⟨0x33163eac⟩, ⟨0xdb1c915c⟩, ⟨0x5f3c79f5⟩, ⟨0xee9b3200⟩, ⟨0xb35f4a06⟩, ⟨0x344c80ef⟩, ⟨0x64818fab⟩, ⟨0xdca77bb1⟩⟩
def s19 : State := ⟨⟨0xd6b86ded⟩, ⟨0x3f66a8cf⟩, ⟨0x0dfb6b53⟩, ⟨0xd0ea8fe1⟩, ⟨0xbfac4969⟩, ⟨0x1d05d4ea⟩, ⟨0xf8b6d0a0⟩, ⟨0xa1a77187⟩⟩
def s20 : State := ⟨⟨0x8fbd3279⟩, ⟨0xd453adcc⟩, ⟨0x118904f9⟩, ⟨0x3c91e66f⟩, ⟨0x0dc62a79⟩, ⟨0xb9b34a14⟩, ⟨0xb4570fb5⟩, ⟨0x2d41def2⟩⟩
def s21 : State := ⟨⟨0xddfa9169⟩, ⟨0x9c33d448⟩, ⟨0x8a44fe82⟩, ⟨0xda95844d⟩, ⟨0x2eafb2db⟩, ⟨0xa09a1021⟩, ⟨0x3884ae77⟩, ⟨0x6605b9a0⟩⟩
def s22 : State := ⟨⟨0xbb02d8ac⟩, ⟨0xf280e1df⟩, ⟨0xba2594e4⟩, ⟨0x51a77aae⟩, ⟨0x48880707⟩, ⟨0xe81bc8ba⟩, ⟨0xee508204⟩, ⟨0x0d75579a⟩⟩
def s23 : State := ⟨⟨0xeddf860a⟩, ⟨0xb68e6bc7⟩, ⟨0x33cc7467⟩, ⟨0x7814f999⟩, ⟨0x0992d23e⟩, ⟨0xc914c60c⟩, ⟨0xfe83f842⟩, ⟨0x7a4212a7⟩⟩
def s24 : State := ⟨⟨0xf60923ab⟩, ⟨0xd8df0d12⟩, ⟨0xf176dd0b⟩, ⟨0xffec743b⟩, ⟨0x92698ed2⟩, ⟨0x89cbea6b⟩, ⟨0x88e51759⟩, ⟨0xe694bec1⟩⟩
def s25 : State := ⟨⟨0xcba33e82⟩, ⟨0xaac989a7⟩, ⟨0x9454a87a⟩, ⟨0xc7808a9a⟩, ⟨0x2b30dcb3⟩, ⟨0xe5f9b369⟩, ⟨0x627107d4⟩, ⟨0x6c340e03⟩⟩
def s26 : State := ⟨⟨0x7b9d20ed⟩, ⟨0x4b78504f⟩, ⟨0xac915d98⟩, ⟨0x66ce056a⟩, ⟨0x8683aa95⟩, ⟨0x6bb88381⟩, ⟨0xe33d5d4f⟩, ⟨0x8eed7fa1⟩⟩
def s27 : State := ⟨⟨0x4f8f5c07⟩, ⟨0x69165bca⟩, ⟨0x36202b17⟩, ⟨0x8f6ffcdc⟩, ⟨0xdf816ff0⟩, ⟨0x6735b2d8⟩, ⟨0xfcdbd722⟩, ⟨0x7bd51594⟩⟩
def s28 : State := ⟨⟨0xd267a5f7⟩, ⟨0x0870d6e3⟩, ⟨0xce0e9dcf⟩, ⟨0x760a41ed⟩, ⟨0xb04214c3⟩, ⟨0x91e4c4ee⟩, ⟨0x07d2adaf⟩, ⟨0x4d1fbfdc⟩⟩
def s29 : State := ⟨⟨0x703ff996⟩, ⟨0xad2963ec⟩, ⟨0xc44f967f⟩, ⟨0xc4c422e4⟩, ⟨0x60417cb1⟩, ⟨0x649be397⟩, ⟨0x95ea7d30⟩, ⟨0x03c57947⟩⟩
def s30 : State := ⟨⟨0xa729d717⟩, ⟨0xdb994f07⟩, ⟨0x1c7e5466⟩, ⟨0xd6ecbb70⟩, ⟨0xe0a4c81b⟩, ⟨0x6f661b4b⟩, ⟨0x7c27baff⟩, ⟨0x86022565⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 6690 reach checkpoint 6720. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0223
