-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 8460..8490 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0282
open SHA256

def s0 : State := ⟨⟨0x78fd9944⟩, ⟨0x14331acf⟩, ⟨0x8381693f⟩, ⟨0x71cdb206⟩, ⟨0x26f55f06⟩, ⟨0x501c0398⟩, ⟨0xaea4b1b2⟩, ⟨0xbafe1d3a⟩⟩
def s1 : State := ⟨⟨0x371e671a⟩, ⟨0x2919813b⟩, ⟨0x01f92def⟩, ⟨0x49fb546b⟩, ⟨0x32707f1d⟩, ⟨0x58eb4d69⟩, ⟨0x7810112d⟩, ⟨0x449a9a2d⟩⟩
def s2 : State := ⟨⟨0x9858bddc⟩, ⟨0x6c0c2087⟩, ⟨0xcc3c0032⟩, ⟨0xab970ed0⟩, ⟨0xd3e2bcbf⟩, ⟨0x85a15c0c⟩, ⟨0xb585ba5a⟩, ⟨0x67c5f1ae⟩⟩
def s3 : State := ⟨⟨0xd208b8c2⟩, ⟨0xd94af8d3⟩, ⟨0x171a59d4⟩, ⟨0x7c5f4e3c⟩, ⟨0xf09e37ca⟩, ⟨0xbbbdbc56⟩, ⟨0xc7fad90c⟩, ⟨0x49d7178f⟩⟩
def s4 : State := ⟨⟨0xaba0ba1b⟩, ⟨0x7ebba663⟩, ⟨0x269ed83b⟩, ⟨0xa31da942⟩, ⟨0x8d733d77⟩, ⟨0x0a7a6d42⟩, ⟨0x3a72959b⟩, ⟨0x987c04e2⟩⟩
def s5 : State := ⟨⟨0x0be4e615⟩, ⟨0x1439d981⟩, ⟨0x12a27cce⟩, ⟨0xbd09efed⟩, ⟨0x2096a198⟩, ⟨0x7bfb7b0f⟩, ⟨0x8977ab90⟩, ⟨0xb645990c⟩⟩
def s6 : State := ⟨⟨0x80c9e3bd⟩, ⟨0x8d5e3166⟩, ⟨0xe842ce77⟩, ⟨0xd304f0a1⟩, ⟨0x21e4707a⟩, ⟨0xb107ccb6⟩, ⟨0xf723d43b⟩, ⟨0xa47db2d6⟩⟩
def s7 : State := ⟨⟨0x5ec54117⟩, ⟨0x548e4954⟩, ⟨0x10ea6d8d⟩, ⟨0xd4a778b2⟩, ⟨0x40b97633⟩, ⟨0x75ab9c5d⟩, ⟨0x63792deb⟩, ⟨0x1bb6d77c⟩⟩
def s8 : State := ⟨⟨0xd7e01bf5⟩, ⟨0xcb189424⟩, ⟨0xe0f5d906⟩, ⟨0xdf55e56a⟩, ⟨0xa5f0b720⟩, ⟨0x4084387f⟩, ⟨0x1a93ff1d⟩, ⟨0xbdefa8a9⟩⟩
def s9 : State := ⟨⟨0x7e2a1ac7⟩, ⟨0x9cc19a27⟩, ⟨0xb3351879⟩, ⟨0x09ed1a96⟩, ⟨0xcd554b47⟩, ⟨0x754416e0⟩, ⟨0xc57ff2a7⟩, ⟨0x44b0625b⟩⟩
def s10 : State := ⟨⟨0x57611606⟩, ⟨0xc60cdd6a⟩, ⟨0xa5475026⟩, ⟨0x50933651⟩, ⟨0xe9fd6bd6⟩, ⟨0xdbbe8256⟩, ⟨0x86167f69⟩, ⟨0x4ebf1846⟩⟩
def s11 : State := ⟨⟨0x4979863d⟩, ⟨0xa7651feb⟩, ⟨0x307b0283⟩, ⟨0x602385b4⟩, ⟨0x3fff1bc4⟩, ⟨0xa68af47d⟩, ⟨0x3a1c29d1⟩, ⟨0x85dd9d21⟩⟩
def s12 : State := ⟨⟨0xfcd48d90⟩, ⟨0x8500654c⟩, ⟨0xb2494a31⟩, ⟨0xae04bd22⟩, ⟨0xe9c81d58⟩, ⟨0x003a3da6⟩, ⟨0x121995c4⟩, ⟨0xb620b46c⟩⟩
def s13 : State := ⟨⟨0xb799f447⟩, ⟨0x489a140f⟩, ⟨0x81cb43cc⟩, ⟨0xf277b24d⟩, ⟨0xb2d89324⟩, ⟨0x23682595⟩, ⟨0x11e3b632⟩, ⟨0xd58a3880⟩⟩
def s14 : State := ⟨⟨0x9692448e⟩, ⟨0x845b1cbe⟩, ⟨0x7b43cac6⟩, ⟨0x668a6bb0⟩, ⟨0x119f0a2f⟩, ⟨0x6f56b27a⟩, ⟨0x6a995345⟩, ⟨0x36a90e91⟩⟩
def s15 : State := ⟨⟨0x144ee6cc⟩, ⟨0x2cfcc483⟩, ⟨0xccaa1123⟩, ⟨0xebd9791f⟩, ⟨0xdeb29ece⟩, ⟨0xf8b5a160⟩, ⟨0xd2f51f40⟩, ⟨0x623660ab⟩⟩
def s16 : State := ⟨⟨0x1129cebf⟩, ⟨0x3af53b74⟩, ⟨0x1bef4f94⟩, ⟨0x07cbdb13⟩, ⟨0x9e21f077⟩, ⟨0xed98892c⟩, ⟨0x24950a81⟩, ⟨0xd1d4e470⟩⟩
def s17 : State := ⟨⟨0xe4efda62⟩, ⟨0x7fa1f5ec⟩, ⟨0x396b42f3⟩, ⟨0xa2584c57⟩, ⟨0x78c93236⟩, ⟨0x5e41e354⟩, ⟨0xe75113af⟩, ⟨0x4898b57f⟩⟩
def s18 : State := ⟨⟨0xc61e25de⟩, ⟨0x0b21bd8d⟩, ⟨0xb5744b65⟩, ⟨0x47df16d4⟩, ⟨0x01a8198f⟩, ⟨0xd140bf9e⟩, ⟨0xbd2dfaeb⟩, ⟨0xccf724d5⟩⟩
def s19 : State := ⟨⟨0x24ee2f4c⟩, ⟨0xa543b37c⟩, ⟨0xbc9760f7⟩, ⟨0xb9371b01⟩, ⟨0xb1675fe5⟩, ⟨0x9a8291e9⟩, ⟨0xbd4500ae⟩, ⟨0xa83d6fa4⟩⟩
def s20 : State := ⟨⟨0x7e972ed3⟩, ⟨0x48166a3d⟩, ⟨0xca14ea7e⟩, ⟨0x5a8d9322⟩, ⟨0xc3145158⟩, ⟨0xe451dfed⟩, ⟨0xfb49a9a6⟩, ⟨0xbccb73ed⟩⟩
def s21 : State := ⟨⟨0x1a77693c⟩, ⟨0x0724fc20⟩, ⟨0xf5bc3c23⟩, ⟨0x9d5102f6⟩, ⟨0xffd7b676⟩, ⟨0xad283666⟩, ⟨0xf0405537⟩, ⟨0xaba6c644⟩⟩
def s22 : State := ⟨⟨0xb7b6ca65⟩, ⟨0x4dc46aca⟩, ⟨0x463c27f0⟩, ⟨0xe16bddb8⟩, ⟨0x2288c762⟩, ⟨0x9aef311b⟩, ⟨0x8831867b⟩, ⟨0x1b5f70db⟩⟩
def s23 : State := ⟨⟨0xd4f3e7f3⟩, ⟨0x278f37cc⟩, ⟨0x5f875b54⟩, ⟨0xfa3dfc03⟩, ⟨0x28b3b30c⟩, ⟨0xbf8c2602⟩, ⟨0x70961e74⟩, ⟨0xa5b960bd⟩⟩
def s24 : State := ⟨⟨0x009b5dae⟩, ⟨0x611d02d3⟩, ⟨0x6e4e56ef⟩, ⟨0x4cc7fd61⟩, ⟨0xf13f972e⟩, ⟨0x9258118c⟩, ⟨0xbb0ab504⟩, ⟨0xa9eb6abe⟩⟩
def s25 : State := ⟨⟨0xaa46a933⟩, ⟨0xaf60e373⟩, ⟨0x219c8960⟩, ⟨0x54e6277d⟩, ⟨0x3986a7cf⟩, ⟨0x1d3c6857⟩, ⟨0x4fb7c8ca⟩, ⟨0x1fb71366⟩⟩
def s26 : State := ⟨⟨0x247b84a1⟩, ⟨0x0591b218⟩, ⟨0x644744c8⟩, ⟨0xd51744a5⟩, ⟨0xd37f70f5⟩, ⟨0xf9248e52⟩, ⟨0xe7616ebf⟩, ⟨0x3eb8cc40⟩⟩
def s27 : State := ⟨⟨0x45402021⟩, ⟨0xe07acca2⟩, ⟨0x26ecab5c⟩, ⟨0x2b9fcb6c⟩, ⟨0xdfd33fe1⟩, ⟨0x5e92dd52⟩, ⟨0x8cd50026⟩, ⟨0x6060e230⟩⟩
def s28 : State := ⟨⟨0xf186d5b7⟩, ⟨0x55a536bd⟩, ⟨0x4716649f⟩, ⟨0xfa9f6591⟩, ⟨0xd52f7f49⟩, ⟨0x0b8c9d27⟩, ⟨0xad211be6⟩, ⟨0xf51e23e6⟩⟩
def s29 : State := ⟨⟨0x54285c05⟩, ⟨0xdf016cd2⟩, ⟨0x789b684c⟩, ⟨0xf1dff3de⟩, ⟨0x5d8591b8⟩, ⟨0x6cbcc615⟩, ⟨0x30470eb7⟩, ⟨0x5c662052⟩⟩
def s30 : State := ⟨⟨0x376203b7⟩, ⟨0x0166757d⟩, ⟨0xbea38634⟩, ⟨0x82aaff08⟩, ⟨0x22c288b0⟩, ⟨0xcf49627b⟩, ⟨0x7330e217⟩, ⟨0xf6986f06⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 8460 reach checkpoint 8490. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0282
