-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 8760..8790 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0292
open SHA256

def s0 : State := ⟨⟨0xaeed9466⟩, ⟨0x197ddb5e⟩, ⟨0xb47d6a6b⟩, ⟨0x39c256a5⟩, ⟨0xe8675321⟩, ⟨0x76fedbf5⟩, ⟨0x1735a2a4⟩, ⟨0x9d6391bd⟩⟩
def s1 : State := ⟨⟨0x797f2a6e⟩, ⟨0x4d4e3b83⟩, ⟨0xdf708178⟩, ⟨0x879e6214⟩, ⟨0x8caa2272⟩, ⟨0x5ab2b85a⟩, ⟨0x8b1b86f2⟩, ⟨0x60112ad4⟩⟩
def s2 : State := ⟨⟨0x57b2e55e⟩, ⟨0xb09750c2⟩, ⟨0x949a625f⟩, ⟨0xf782abb0⟩, ⟨0xed34a68e⟩, ⟨0xef711248⟩, ⟨0xe2ec8277⟩, ⟨0xfae75f14⟩⟩
def s3 : State := ⟨⟨0x23080698⟩, ⟨0x1b5b77d6⟩, ⟨0x17fa912d⟩, ⟨0x120e6d29⟩, ⟨0xa26f3c52⟩, ⟨0x10ece47d⟩, ⟨0xc7d20540⟩, ⟨0x073f0901⟩⟩
def s4 : State := ⟨⟨0x15394cad⟩, ⟨0xb636067c⟩, ⟨0x46246b40⟩, ⟨0x639d837c⟩, ⟨0x53fba387⟩, ⟨0x81bf2313⟩, ⟨0x802a5fef⟩, ⟨0x5b0b2c81⟩⟩
def s5 : State := ⟨⟨0x9c9f331b⟩, ⟨0x62d179fe⟩, ⟨0x5e9554be⟩, ⟨0x13d8dd28⟩, ⟨0xd89c4fdb⟩, ⟨0x7102e78e⟩, ⟨0xc0b6ccb6⟩, ⟨0x99df4458⟩⟩
def s6 : State := ⟨⟨0x43efa408⟩, ⟨0xc5b860a2⟩, ⟨0xd48cbd5f⟩, ⟨0x6654991a⟩, ⟨0x4958e9b4⟩, ⟨0xb480d139⟩, ⟨0xa1324731⟩, ⟨0x85bcc96b⟩⟩
def s7 : State := ⟨⟨0x86bcf29f⟩, ⟨0x1757da99⟩, ⟨0xbade2222⟩, ⟨0x5df13191⟩, ⟨0xde690f81⟩, ⟨0xdf7b2373⟩, ⟨0x194e22bb⟩, ⟨0xf4b42a14⟩⟩
def s8 : State := ⟨⟨0x338137c1⟩, ⟨0xdea9245e⟩, ⟨0xb6ecdf18⟩, ⟨0x43eb85ef⟩, ⟨0x319014d7⟩, ⟨0x58365c21⟩, ⟨0xb56eb4e8⟩, ⟨0xe0202ab5⟩⟩
def s9 : State := ⟨⟨0x1e81b822⟩, ⟨0x01cbdc17⟩, ⟨0x98b68968⟩, ⟨0x26cf7fe3⟩, ⟨0xe879bf54⟩, ⟨0x17b5c8d9⟩, ⟨0x44888386⟩, ⟨0x46360333⟩⟩
def s10 : State := ⟨⟨0x0a75d307⟩, ⟨0xc7df366b⟩, ⟨0x2614d983⟩, ⟨0xa11b1ae3⟩, ⟨0xbb7033a0⟩, ⟨0x48677e81⟩, ⟨0x99deda78⟩, ⟨0xa8279a13⟩⟩
def s11 : State := ⟨⟨0xd8085891⟩, ⟨0xbcbc8d3e⟩, ⟨0xb86adcd5⟩, ⟨0x2b1de709⟩, ⟨0x6f3cc0bd⟩, ⟨0x10b2f1e9⟩, ⟨0x72795f16⟩, ⟨0xa7275e99⟩⟩
def s12 : State := ⟨⟨0xd968cbd7⟩, ⟨0xcc5f2c65⟩, ⟨0xd88fb7f5⟩, ⟨0xdfd2012a⟩, ⟨0xf6a54408⟩, ⟨0x12b5ec38⟩, ⟨0x1e188812⟩, ⟨0xc769ec60⟩⟩
def s13 : State := ⟨⟨0xf4e9e90b⟩, ⟨0x7cb7c96a⟩, ⟨0xe6cf6305⟩, ⟨0xf0e1f5cc⟩, ⟨0x816cad8a⟩, ⟨0xbc25db7e⟩, ⟨0x54aef771⟩, ⟨0x2db2421a⟩⟩
def s14 : State := ⟨⟨0x262e6856⟩, ⟨0x078a5ce0⟩, ⟨0x2fb56fc0⟩, ⟨0x19da9e15⟩, ⟨0xa7ccb303⟩, ⟨0x52087a3d⟩, ⟨0x051bde72⟩, ⟨0x34752797⟩⟩
def s15 : State := ⟨⟨0x24dc1fd1⟩, ⟨0x00e6f4fa⟩, ⟨0x321b48d4⟩, ⟨0xc82e22b8⟩, ⟨0xa230f2c6⟩, ⟨0x9be7f975⟩, ⟨0xff74cdd9⟩, ⟨0x4d7a771f⟩⟩
def s16 : State := ⟨⟨0xdeb03c9a⟩, ⟨0x129d7603⟩, ⟨0xc6e16503⟩, ⟨0x0f5dcb8b⟩, ⟨0x6f760185⟩, ⟨0x67fe05d2⟩, ⟨0x40bb6843⟩, ⟨0xd770d630⟩⟩
def s17 : State := ⟨⟨0x2c73a249⟩, ⟨0x6e7ed202⟩, ⟨0x4669ad17⟩, ⟨0xe0bd01aa⟩, ⟨0x3c58b807⟩, ⟨0xa9a85137⟩, ⟨0x791e2d6f⟩, ⟨0x38770d16⟩⟩
def s18 : State := ⟨⟨0x0563d816⟩, ⟨0x3c9788c2⟩, ⟨0x4780b9dd⟩, ⟨0xe09b14d9⟩, ⟨0xa7b05c70⟩, ⟨0xcb50ff4d⟩, ⟨0xc5ec3866⟩, ⟨0x14e86db8⟩⟩
def s19 : State := ⟨⟨0x4dca27df⟩, ⟨0x9117b019⟩, ⟨0x82f3c7e0⟩, ⟨0x6f584f1a⟩, ⟨0x44c37c31⟩, ⟨0x60049534⟩, ⟨0x2c159e66⟩, ⟨0xfb14ac0d⟩⟩
def s20 : State := ⟨⟨0xe70a15d2⟩, ⟨0x779b3ddf⟩, ⟨0xb0f00d78⟩, ⟨0xff06783e⟩, ⟨0x6f546a4f⟩, ⟨0x6562bc92⟩, ⟨0xf1d60cd3⟩, ⟨0x8847ef6b⟩⟩
def s21 : State := ⟨⟨0xfa2e949f⟩, ⟨0x87f7abf7⟩, ⟨0xad171c0d⟩, ⟨0x2b7b4d9a⟩, ⟨0x69662069⟩, ⟨0xcd63ff7a⟩, ⟨0x930ee3b7⟩, ⟨0xb561a560⟩⟩
def s22 : State := ⟨⟨0xfd2b5bc6⟩, ⟨0x5082388d⟩, ⟨0x63411896⟩, ⟨0x69985570⟩, ⟨0xbb656661⟩, ⟨0xd5272eba⟩, ⟨0xcad9401f⟩, ⟨0x9a0422c8⟩⟩
def s23 : State := ⟨⟨0xf5cf2b00⟩, ⟨0xdb710543⟩, ⟨0xc6930ccc⟩, ⟨0xcbf576be⟩, ⟨0xbc69f6d9⟩, ⟨0x6656020b⟩, ⟨0x39911d7b⟩, ⟨0x26a55674⟩⟩
def s24 : State := ⟨⟨0x5378a5d7⟩, ⟨0x3e3f20f0⟩, ⟨0xaf9f7643⟩, ⟨0x0500b080⟩, ⟨0x40170dba⟩, ⟨0xb280b353⟩, ⟨0x4ab2a9d3⟩, ⟨0xa6a203e0⟩⟩
def s25 : State := ⟨⟨0x2b21bf79⟩, ⟨0x6ddd2f95⟩, ⟨0x9f57a71b⟩, ⟨0xb7c975f5⟩, ⟨0xd67ff4b2⟩, ⟨0x51ce34b7⟩, ⟨0x8ba4a575⟩, ⟨0xef7e657e⟩⟩
def s26 : State := ⟨⟨0x27322ded⟩, ⟨0xb2206055⟩, ⟨0xacb4174a⟩, ⟨0xd1d4ed39⟩, ⟨0x189f75a5⟩, ⟨0x282ecd18⟩, ⟨0x1dbc96df⟩, ⟨0x42921165⟩⟩
def s27 : State := ⟨⟨0x58caf3eb⟩, ⟨0xbf171010⟩, ⟨0xabf67f6f⟩, ⟨0x06063f00⟩, ⟨0x969e13b9⟩, ⟨0x677ee372⟩, ⟨0x53d09c03⟩, ⟨0x0cabc164⟩⟩
def s28 : State := ⟨⟨0x8fc6e00f⟩, ⟨0xc65bd2bd⟩, ⟨0x8bae4328⟩, ⟨0xe3c3fd77⟩, ⟨0x6ed4022d⟩, ⟨0xad066f53⟩, ⟨0x782aaa4c⟩, ⟨0xb9844134⟩⟩
def s29 : State := ⟨⟨0xf1f0c913⟩, ⟨0x53d5d8ba⟩, ⟨0x8f28f78d⟩, ⟨0x7adb106f⟩, ⟨0x6d7ac9cf⟩, ⟨0x41bc9940⟩, ⟨0x4837ae58⟩, ⟨0x635db217⟩⟩
def s30 : State := ⟨⟨0x5ea8b2fc⟩, ⟨0x3c1ed622⟩, ⟨0xd08283fd⟩, ⟨0x8d2aaf4c⟩, ⟨0xd263d0bb⟩, ⟨0x13147da6⟩, ⟨0xa5e01869⟩, ⟨0x2c3260a6⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 8760 reach checkpoint 8790. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0292
