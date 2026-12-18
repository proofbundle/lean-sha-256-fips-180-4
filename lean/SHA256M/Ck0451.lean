-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 13530..13560 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0451
open SHA256

def s0 : State := ⟨⟨0xb64b3f0c⟩, ⟨0x6bd74d5d⟩, ⟨0xa53fd8e4⟩, ⟨0xce3a9d07⟩, ⟨0xa8dd747a⟩, ⟨0x37ecb662⟩, ⟨0x226ce2a6⟩, ⟨0xca0fb422⟩⟩
def s1 : State := ⟨⟨0xf1218a77⟩, ⟨0xd16808b0⟩, ⟨0x51dc49fa⟩, ⟨0x40211b11⟩, ⟨0x5cf830e5⟩, ⟨0x23b7e6d0⟩, ⟨0x661c3677⟩, ⟨0x8c961fba⟩⟩
def s2 : State := ⟨⟨0xc63ae7e8⟩, ⟨0x7eb1c2e3⟩, ⟨0x25a62448⟩, ⟨0x2226dbcb⟩, ⟨0xd4a3c456⟩, ⟨0xc64d3e6e⟩, ⟨0x098cf260⟩, ⟨0xce07b452⟩⟩
def s3 : State := ⟨⟨0x96e4c36e⟩, ⟨0xc6fad037⟩, ⟨0x5168fc8d⟩, ⟨0xd7bb2fc9⟩, ⟨0x085e6963⟩, ⟨0xa5bfcdd6⟩, ⟨0x12f82524⟩, ⟨0xf562fb9c⟩⟩
def s4 : State := ⟨⟨0xaefdc5d1⟩, ⟨0x0b137891⟩, ⟨0xce35393b⟩, ⟨0x7303d78f⟩, ⟨0xbb48de53⟩, ⟨0x35db9e40⟩, ⟨0x95d265ce⟩, ⟨0x3b4e953a⟩⟩
def s5 : State := ⟨⟨0x796839fa⟩, ⟨0x8cd2bea3⟩, ⟨0xc4f52f34⟩, ⟨0xadfb6298⟩, ⟨0x3af31224⟩, ⟨0xd484126d⟩, ⟨0x72d3c962⟩, ⟨0x40c143a2⟩⟩
def s6 : State := ⟨⟨0x3f5b8d06⟩, ⟨0x53b9ddd9⟩, ⟨0x94db5622⟩, ⟨0x7567cf46⟩, ⟨0xbe719e29⟩, ⟨0x5e70414c⟩, ⟨0xdfe62c41⟩, ⟨0x6ae4a610⟩⟩
def s7 : State := ⟨⟨0x3bf03ca5⟩, ⟨0xf546fb2e⟩, ⟨0x6d8da08e⟩, ⟨0x60389155⟩, ⟨0x21a2d4d6⟩, ⟨0x3ac606a9⟩, ⟨0x98c3a945⟩, ⟨0x1daf9f9d⟩⟩
def s8 : State := ⟨⟨0xacfc2ae1⟩, ⟨0x6bdee281⟩, ⟨0xc8af16e7⟩, ⟨0xd4a30493⟩, ⟨0xbf0a7d8f⟩, ⟨0x9206dbbb⟩, ⟨0x628b1f84⟩, ⟨0xee8d6c7f⟩⟩
def s9 : State := ⟨⟨0x53133d36⟩, ⟨0x021d8424⟩, ⟨0x971f4dcf⟩, ⟨0xd4c15c44⟩, ⟨0xda08cbc2⟩, ⟨0x3e3eff10⟩, ⟨0x9b4ca30a⟩, ⟨0xf4c28afb⟩⟩
def s10 : State := ⟨⟨0xd5f40189⟩, ⟨0x370953db⟩, ⟨0x1632b495⟩, ⟨0x47f79bda⟩, ⟨0xcee93618⟩, ⟨0x6bc2151d⟩, ⟨0x0d5169af⟩, ⟨0xe21dc280⟩⟩
def s11 : State := ⟨⟨0xe5e7603a⟩, ⟨0xf0ec02b1⟩, ⟨0xea90992f⟩, ⟨0xd9c97cc2⟩, ⟨0x7616d2ed⟩, ⟨0x684abf18⟩, ⟨0x5d4deb54⟩, ⟨0x5872c84c⟩⟩
def s12 : State := ⟨⟨0xbb177c6d⟩, ⟨0xc23a2f73⟩, ⟨0x8e1b945f⟩, ⟨0x8116db33⟩, ⟨0x3d1611be⟩, ⟨0x41200e79⟩, ⟨0xc523669c⟩, ⟨0xd4fa9cdb⟩⟩
def s13 : State := ⟨⟨0x201c4f4e⟩, ⟨0x46d5b063⟩, ⟨0x6b997e78⟩, ⟨0xe922de27⟩, ⟨0xf24a69e8⟩, ⟨0x509154c9⟩, ⟨0x910be058⟩, ⟨0x1c08c3b4⟩⟩
def s14 : State := ⟨⟨0x8512be1c⟩, ⟨0x5cd0bf95⟩, ⟨0x4834e838⟩, ⟨0x5b556e00⟩, ⟨0xcaf93eb9⟩, ⟨0xe520f940⟩, ⟨0x79a7317f⟩, ⟨0x8c3e9fc7⟩⟩
def s15 : State := ⟨⟨0xe31ce275⟩, ⟨0x86ba6acb⟩, ⟨0x7db07750⟩, ⟨0x3270861d⟩, ⟨0xd3961c81⟩, ⟨0x24379c3c⟩, ⟨0x4c5e3ae2⟩, ⟨0xff9d69f5⟩⟩
def s16 : State := ⟨⟨0x89b37279⟩, ⟨0x3148b0a9⟩, ⟨0x77f94004⟩, ⟨0x7d92c937⟩, ⟨0x05dd09b0⟩, ⟨0xe859edd4⟩, ⟨0xc28a10ae⟩, ⟨0x5fde334c⟩⟩
def s17 : State := ⟨⟨0xac1abc61⟩, ⟨0x3cbd0b7b⟩, ⟨0x7bd47c2f⟩, ⟨0x249891c4⟩, ⟨0x3f8dfb7e⟩, ⟨0xdd5bb029⟩, ⟨0x684f8121⟩, ⟨0x131020bf⟩⟩
def s18 : State := ⟨⟨0xc7882681⟩, ⟨0x34797ebf⟩, ⟨0xd0c93080⟩, ⟨0x8e374f1c⟩, ⟨0x66b83045⟩, ⟨0x5487ac0a⟩, ⟨0xfe87b366⟩, ⟨0x446c89ac⟩⟩
def s19 : State := ⟨⟨0x0f47f486⟩, ⟨0x98aba019⟩, ⟨0x58627643⟩, ⟨0xdc6f2c20⟩, ⟨0xcb49c8d2⟩, ⟨0x45d4cc01⟩, ⟨0x72d8c508⟩, ⟨0x8c5601ec⟩⟩
def s20 : State := ⟨⟨0x78a60975⟩, ⟨0x3ea1d333⟩, ⟨0x2be3799c⟩, ⟨0xbc2616d6⟩, ⟨0xf3287905⟩, ⟨0xd169c270⟩, ⟨0x11720c9f⟩, ⟨0x060efd0a⟩⟩
def s21 : State := ⟨⟨0xdd5454c4⟩, ⟨0xfc627c53⟩, ⟨0x1a7b1670⟩, ⟨0x7e9eee47⟩, ⟨0x9cba260b⟩, ⟨0xc3a80a72⟩, ⟨0xb32a5f83⟩, ⟨0xb2ad5644⟩⟩
def s22 : State := ⟨⟨0x860a6da8⟩, ⟨0x4d98fff3⟩, ⟨0x277e0b4d⟩, ⟨0xdbd167b4⟩, ⟨0x1323ad73⟩, ⟨0x2afd4b57⟩, ⟨0x5c30dcbc⟩, ⟨0x2f8a8d36⟩⟩
def s23 : State := ⟨⟨0xed5535b0⟩, ⟨0x2411ab47⟩, ⟨0xeda99328⟩, ⟨0x1aa47ce8⟩, ⟨0x3ee03c41⟩, ⟨0x78661336⟩, ⟨0x875c9ddd⟩, ⟨0xeba1dd37⟩⟩
def s24 : State := ⟨⟨0x4dfd967b⟩, ⟨0x00602817⟩, ⟨0xf17eefb7⟩, ⟨0x0f012c58⟩, ⟨0x80f1a467⟩, ⟨0x4ee19d5b⟩, ⟨0xcb166050⟩, ⟨0xa04ab43a⟩⟩
def s25 : State := ⟨⟨0x83630db1⟩, ⟨0x9627ee05⟩, ⟨0x708a0939⟩, ⟨0x9f8d0602⟩, ⟨0x60492f73⟩, ⟨0x3039ae9c⟩, ⟨0x43a8d705⟩, ⟨0xe0248f47⟩⟩
def s26 : State := ⟨⟨0x7204e54a⟩, ⟨0x9f6eca2a⟩, ⟨0x92e0140b⟩, ⟨0x22a30c8d⟩, ⟨0xb47a7f7d⟩, ⟨0x841c9d41⟩, ⟨0xde87ea48⟩, ⟨0xbfddba94⟩⟩
def s27 : State := ⟨⟨0x1c0fa523⟩, ⟨0xa12f86bc⟩, ⟨0x1c0972a8⟩, ⟨0xec50cadd⟩, ⟨0x50dbc0c1⟩, ⟨0xd5b4928f⟩, ⟨0xc2f99327⟩, ⟨0xf5038932⟩⟩
def s28 : State := ⟨⟨0xf62d6067⟩, ⟨0x73dd45de⟩, ⟨0xdd766159⟩, ⟨0x7f9f9bab⟩, ⟨0x3c52574a⟩, ⟨0x65975559⟩, ⟨0x3b6290b4⟩, ⟨0x531a838f⟩⟩
def s29 : State := ⟨⟨0x33a01b35⟩, ⟨0x2d2d86af⟩, ⟨0x9cf8f69c⟩, ⟨0xf027282c⟩, ⟨0xb1d6d89c⟩, ⟨0x0470307c⟩, ⟨0x95a4133e⟩, ⟨0x754f5229⟩⟩
def s30 : State := ⟨⟨0x570cfdf3⟩, ⟨0x07b1ef23⟩, ⟨0x9dc027ee⟩, ⟨0xe699478c⟩, ⟨0xb91f6599⟩, ⟨0x0de6f23b⟩, ⟨0x968f43de⟩, ⟨0x4e0e0084⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 13530 reach checkpoint 13560. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0451
