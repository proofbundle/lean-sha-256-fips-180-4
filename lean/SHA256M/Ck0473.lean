-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 14190..14220 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0473
open SHA256

def s0 : State := ⟨⟨0x7571dfc8⟩, ⟨0xd159b95e⟩, ⟨0x09b27f38⟩, ⟨0x1c971510⟩, ⟨0x324d9bbf⟩, ⟨0x322e66b0⟩, ⟨0x776ac885⟩, ⟨0x61a03cd3⟩⟩
def s1 : State := ⟨⟨0x23de9fb6⟩, ⟨0x08cb0ba3⟩, ⟨0x8f18dfd8⟩, ⟨0xe9b05fcc⟩, ⟨0xb674fd9d⟩, ⟨0x069fb010⟩, ⟨0xd6999db6⟩, ⟨0xaad6bb5b⟩⟩
def s2 : State := ⟨⟨0x4d4f2f27⟩, ⟨0x81d5d1e6⟩, ⟨0x6d16145d⟩, ⟨0x07c83817⟩, ⟨0x290d09a3⟩, ⟨0xf06af83a⟩, ⟨0x61774c13⟩, ⟨0x96e505d4⟩⟩
def s3 : State := ⟨⟨0x88fd9fc3⟩, ⟨0x413a2145⟩, ⟨0x8f0af5b7⟩, ⟨0xcae2cb19⟩, ⟨0x1f4bec5c⟩, ⟨0x4485e7ab⟩, ⟨0x42c34cec⟩, ⟨0x2bcc514c⟩⟩
def s4 : State := ⟨⟨0x0e7422ad⟩, ⟨0x70642ef2⟩, ⟨0xcb6fd3ff⟩, ⟨0x435e3d18⟩, ⟨0x666d0ace⟩, ⟨0x132ddf2c⟩, ⟨0x341856ea⟩, ⟨0xcf02c637⟩⟩
def s5 : State := ⟨⟨0x67c74af1⟩, ⟨0xb5e5ad28⟩, ⟨0xa9e1ef66⟩, ⟨0x69eaf505⟩, ⟨0xf5dd8520⟩, ⟨0xa00e3e1c⟩, ⟨0xa0fa80aa⟩, ⟨0x0f2b5e4e⟩⟩
def s6 : State := ⟨⟨0xc4ef89e3⟩, ⟨0xd7ffcd12⟩, ⟨0x19bfb8cc⟩, ⟨0x021b76ef⟩, ⟨0x5b58b265⟩, ⟨0x63e0dc45⟩, ⟨0x1cfa0ce9⟩, ⟨0x3e594cb2⟩⟩
def s7 : State := ⟨⟨0xb71dc4c9⟩, ⟨0xc4bca9e8⟩, ⟨0x9b61babc⟩, ⟨0xb1c4507d⟩, ⟨0x3f6bdc9c⟩, ⟨0xe432189b⟩, ⟨0x3fd98d79⟩, ⟨0xe5b8b48f⟩⟩
def s8 : State := ⟨⟨0x36465164⟩, ⟨0x47cefb0c⟩, ⟨0xa6deec4f⟩, ⟨0xb77a4bbd⟩, ⟨0x0a82ba3d⟩, ⟨0x6c62a4c7⟩, ⟨0x287f1523⟩, ⟨0xef19548b⟩⟩
def s9 : State := ⟨⟨0x3282af04⟩, ⟨0xed007dbc⟩, ⟨0xcb01adeb⟩, ⟨0xd546b326⟩, ⟨0xd76c81f4⟩, ⟨0x451de703⟩, ⟨0xc701e2f5⟩, ⟨0xcf135474⟩⟩
def s10 : State := ⟨⟨0xca396df9⟩, ⟨0x7ae5962a⟩, ⟨0xf2a06494⟩, ⟨0x93379526⟩, ⟨0xbb4ccad8⟩, ⟨0x7170194d⟩, ⟨0x949f46f1⟩, ⟨0x03dd3791⟩⟩
def s11 : State := ⟨⟨0xbdb25760⟩, ⟨0x6b6624b5⟩, ⟨0x1e59ac0f⟩, ⟨0xb82d259a⟩, ⟨0x4d02d344⟩, ⟨0x2541cd24⟩, ⟨0xf14b9b87⟩, ⟨0x6304eeaf⟩⟩
def s12 : State := ⟨⟨0xfec7abbb⟩, ⟨0x51c25076⟩, ⟨0xbe04554c⟩, ⟨0x86b5a41c⟩, ⟨0xc8806b0c⟩, ⟨0xa6f5ad84⟩, ⟨0x81039f36⟩, ⟨0xfddd9d41⟩⟩
def s13 : State := ⟨⟨0x4688bf3d⟩, ⟨0xe57ded2c⟩, ⟨0x7ada4de1⟩, ⟨0x076630bc⟩, ⟨0x01cea86e⟩, ⟨0x3fc597e7⟩, ⟨0xb71080ca⟩, ⟨0x52c0e924⟩⟩
def s14 : State := ⟨⟨0x5042fd17⟩, ⟨0x16895548⟩, ⟨0x03f9c342⟩, ⟨0xff2bc410⟩, ⟨0xf3fe15ef⟩, ⟨0x870eb728⟩, ⟨0x24914d18⟩, ⟨0x3b016c3a⟩⟩
def s15 : State := ⟨⟨0x6eb35fbd⟩, ⟨0xcc11938a⟩, ⟨0x310527ca⟩, ⟨0x3933db96⟩, ⟨0x031234d4⟩, ⟨0x5e68b651⟩, ⟨0xde19038f⟩, ⟨0xa5ea91d3⟩⟩
def s16 : State := ⟨⟨0xc1cdb2f7⟩, ⟨0x6bef43cd⟩, ⟨0xa4a5e768⟩, ⟨0x6d1c1dcd⟩, ⟨0xafc4a8fa⟩, ⟨0x55c237c2⟩, ⟨0x507e4750⟩, ⟨0xffb39bf5⟩⟩
def s17 : State := ⟨⟨0xdde60720⟩, ⟨0x4285fd22⟩, ⟨0x8ec110d5⟩, ⟨0xf0e3ad54⟩, ⟨0xee55ccae⟩, ⟨0x7c6e2ea2⟩, ⟨0x03131b05⟩, ⟨0xaeefedea⟩⟩
def s18 : State := ⟨⟨0x7d9fe81c⟩, ⟨0x7c386002⟩, ⟨0x305ccc5c⟩, ⟨0xa547a1e6⟩, ⟨0xa12d8c78⟩, ⟨0xfd0b3de5⟩, ⟨0x7e01a021⟩, ⟨0x3dae7908⟩⟩
def s19 : State := ⟨⟨0x221ce613⟩, ⟨0x9b36e49c⟩, ⟨0x2b8fd298⟩, ⟨0x62293982⟩, ⟨0xd7ea27ee⟩, ⟨0xabdc7404⟩, ⟨0xd020c35e⟩, ⟨0x1ade189b⟩⟩
def s20 : State := ⟨⟨0xfe2f62e4⟩, ⟨0x39a0ac4b⟩, ⟨0xf358ddd5⟩, ⟨0xcd5533e8⟩, ⟨0xff58b091⟩, ⟨0xe4d9db2e⟩, ⟨0x301cc663⟩, ⟨0x0720e32b⟩⟩
def s21 : State := ⟨⟨0xefbc8151⟩, ⟨0x9abd2938⟩, ⟨0x86e2f1c0⟩, ⟨0x5db01f07⟩, ⟨0x24739985⟩, ⟨0x9d2311d6⟩, ⟨0x41c27026⟩, ⟨0x2a779173⟩⟩
def s22 : State := ⟨⟨0x379c4d89⟩, ⟨0xce3b55c5⟩, ⟨0x4856e1d2⟩, ⟨0xadcf3482⟩, ⟨0x76b768ec⟩, ⟨0xd1147be7⟩, ⟨0xa33f78ba⟩, ⟨0xcdb1bc7d⟩⟩
def s23 : State := ⟨⟨0x36d1e2dd⟩, ⟨0x0ca2d4d2⟩, ⟨0xb0c4c9f0⟩, ⟨0x0a64e7e6⟩, ⟨0x593534ae⟩, ⟨0xd7d32d5e⟩, ⟨0x3c125561⟩, ⟨0x1c2ab067⟩⟩
def s24 : State := ⟨⟨0x2ee685db⟩, ⟨0xa3fb522e⟩, ⟨0xbc0726be⟩, ⟨0xe9fade7a⟩, ⟨0x10ab0b7e⟩, ⟨0x570ffd81⟩, ⟨0xf93ab688⟩, ⟨0x5b434700⟩⟩
def s25 : State := ⟨⟨0xa2b7f12a⟩, ⟨0xd0a98818⟩, ⟨0xde621cf3⟩, ⟨0xbf9c5d18⟩, ⟨0x475171f8⟩, ⟨0x9a8d6b4b⟩, ⟨0xd4baba3d⟩, ⟨0x6f4ff408⟩⟩
def s26 : State := ⟨⟨0x7852c524⟩, ⟨0x17550402⟩, ⟨0xfefb29f5⟩, ⟨0xe0cf7376⟩, ⟨0x3132b2af⟩, ⟨0x599bcdf4⟩, ⟨0x48ef4d3f⟩, ⟨0xd0fc586d⟩⟩
def s27 : State := ⟨⟨0xd41dca50⟩, ⟨0xece3d1ca⟩, ⟨0x79e50cae⟩, ⟨0xfb6fded1⟩, ⟨0x9bbea2a8⟩, ⟨0x1731799d⟩, ⟨0x03a01022⟩, ⟨0x30bdddcf⟩⟩
def s28 : State := ⟨⟨0x1bf436f5⟩, ⟨0x7c72ea27⟩, ⟨0x7285e906⟩, ⟨0xaafd2d26⟩, ⟨0xecf5f15a⟩, ⟨0x24b8e60e⟩, ⟨0x7bc84d5c⟩, ⟨0xeabd3c10⟩⟩
def s29 : State := ⟨⟨0xf27903af⟩, ⟨0x44f8e6d3⟩, ⟨0x5f1612e0⟩, ⟨0xe7edc040⟩, ⟨0x031f45bc⟩, ⟨0x0350bc51⟩, ⟨0x971e8352⟩, ⟨0x27b4394b⟩⟩
def s30 : State := ⟨⟨0x7935086f⟩, ⟨0x7d2e2329⟩, ⟨0xd8812b68⟩, ⟨0xec54acac⟩, ⟨0x0310fb02⟩, ⟨0xdd1f975c⟩, ⟨0x023e30ff⟩, ⟨0xe6465da3⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 14190 reach checkpoint 14220. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0473
