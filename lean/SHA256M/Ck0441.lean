-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 13230..13260 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0441
open SHA256

def s0 : State := ⟨⟨0x330b9fd5⟩, ⟨0x72f4fba6⟩, ⟨0xff4d85f3⟩, ⟨0xc5aec02f⟩, ⟨0x85fb57fa⟩, ⟨0xe8ff1c81⟩, ⟨0x457bb089⟩, ⟨0x2d95a884⟩⟩
def s1 : State := ⟨⟨0x67911322⟩, ⟨0xafde6d57⟩, ⟨0xe3d770ac⟩, ⟨0x89c0be09⟩, ⟨0xa1ace000⟩, ⟨0x39534e27⟩, ⟨0x1aa59c8e⟩, ⟨0x8b3576b7⟩⟩
def s2 : State := ⟨⟨0xed85c809⟩, ⟨0x69e8e0b7⟩, ⟨0x0e225964⟩, ⟨0x582f0f2b⟩, ⟨0x6d5a32d3⟩, ⟨0xbc735120⟩, ⟨0x00e677b0⟩, ⟨0x5c7bd43b⟩⟩
def s3 : State := ⟨⟨0x8e2255ef⟩, ⟨0xc49b403c⟩, ⟨0xaf3e5618⟩, ⟨0x0577fd3a⟩, ⟨0xa9ac4a76⟩, ⟨0x08ec2434⟩, ⟨0xcfc49ca1⟩, ⟨0xc969afc9⟩⟩
def s4 : State := ⟨⟨0x59a84eeb⟩, ⟨0xe3521aec⟩, ⟨0x6fe34e41⟩, ⟨0x56bfdfe1⟩, ⟨0xcf6e05ab⟩, ⟨0xe9a54e67⟩, ⟨0x8cd3ebe0⟩, ⟨0x159e16ca⟩⟩
def s5 : State := ⟨⟨0x01f9c139⟩, ⟨0xbf71c9f3⟩, ⟨0x8a980a3f⟩, ⟨0x9234fb41⟩, ⟨0x4c6fefbc⟩, ⟨0x32ca9f44⟩, ⟨0x510e619a⟩, ⟨0x0f8f06b0⟩⟩
def s6 : State := ⟨⟨0x59c6739f⟩, ⟨0x39e3b419⟩, ⟨0xf6dad6dc⟩, ⟨0xbbfd8f81⟩, ⟨0xdb96fd84⟩, ⟨0x816f6075⟩, ⟨0x1c5383d2⟩, ⟨0xa9d416b3⟩⟩
def s7 : State := ⟨⟨0x66b3badf⟩, ⟨0x3849975d⟩, ⟨0xd15bd181⟩, ⟨0x43f0af0c⟩, ⟨0x79848bc3⟩, ⟨0x2e0744b1⟩, ⟨0x78d1082c⟩, ⟨0x1788d4c4⟩⟩
def s8 : State := ⟨⟨0x04a0c492⟩, ⟨0x526f0c7f⟩, ⟨0x9d9ed5d5⟩, ⟨0x7317ce1c⟩, ⟨0x5e7c15bf⟩, ⟨0x936f2b8c⟩, ⟨0xe5ab64be⟩, ⟨0xbeced045⟩⟩
def s9 : State := ⟨⟨0xf4bed170⟩, ⟨0x645854d5⟩, ⟨0x4271007e⟩, ⟨0xd0e0b45d⟩, ⟨0x9d3b1dc6⟩, ⟨0x4404b2ad⟩, ⟨0xfbde99b3⟩, ⟨0x864eddb2⟩⟩
def s10 : State := ⟨⟨0x07205301⟩, ⟨0xe25d7432⟩, ⟨0xba7750a1⟩, ⟨0x14390aae⟩, ⟨0xc51a760e⟩, ⟨0x949928c8⟩, ⟨0x0cc77b91⟩, ⟨0xbfc06cd2⟩⟩
def s11 : State := ⟨⟨0xe497a7c1⟩, ⟨0x90c7520e⟩, ⟨0xbddc9b27⟩, ⟨0x12db22d9⟩, ⟨0xf3fe9fb6⟩, ⟨0xcecb5cc7⟩, ⟨0x39b9aa12⟩, ⟨0x6eb4392f⟩⟩
def s12 : State := ⟨⟨0x182e2b0c⟩, ⟨0x42203fc5⟩, ⟨0x261385f3⟩, ⟨0x9b088d53⟩, ⟨0xf00504ca⟩, ⟨0x7527182b⟩, ⟨0xda56f9a6⟩, ⟨0x7878d991⟩⟩
def s13 : State := ⟨⟨0xd37b8084⟩, ⟨0xbac7c9c7⟩, ⟨0xb44d7684⟩, ⟨0x5c63762a⟩, ⟨0x3e930997⟩, ⟨0x26f49716⟩, ⟨0x8bfe59af⟩, ⟨0x4419980c⟩⟩
def s14 : State := ⟨⟨0x2a9a2851⟩, ⟨0x2f0bc4fe⟩, ⟨0x85bbc591⟩, ⟨0x8cd47b3d⟩, ⟨0x3a71a14a⟩, ⟨0x2308885a⟩, ⟨0x962ca1f4⟩, ⟨0x103e99d9⟩⟩
def s15 : State := ⟨⟨0x95fef905⟩, ⟨0xd5789616⟩, ⟨0x7e6bd55c⟩, ⟨0xd171ed72⟩, ⟨0xa6b7aad4⟩, ⟨0xd6e21ec7⟩, ⟨0x0b969d78⟩, ⟨0x87de23a9⟩⟩
def s16 : State := ⟨⟨0xcde5412d⟩, ⟨0x8095fb14⟩, ⟨0xab8320ab⟩, ⟨0x12c8b655⟩, ⟨0xc9ddf105⟩, ⟨0x1e996abe⟩, ⟨0x25080e67⟩, ⟨0x21ef5ac6⟩⟩
def s17 : State := ⟨⟨0xe3648efe⟩, ⟨0x1347eb6f⟩, ⟨0x04a413bc⟩, ⟨0x26a487cc⟩, ⟨0x6c1677a6⟩, ⟨0xc4f4d306⟩, ⟨0xaf197903⟩, ⟨0x25bd8b71⟩⟩
def s18 : State := ⟨⟨0xec1a6155⟩, ⟨0x45e2a380⟩, ⟨0x0b2f60ac⟩, ⟨0x93b16341⟩, ⟨0xdcee6f11⟩, ⟨0x0a8d62ba⟩, ⟨0x99b27a73⟩, ⟨0x5cd648fb⟩⟩
def s19 : State := ⟨⟨0xf7338f78⟩, ⟨0x4b0a4790⟩, ⟨0xb92c1f21⟩, ⟨0x6b4fdbd7⟩, ⟨0x6f03bff6⟩, ⟨0xedcae556⟩, ⟨0xa21bc62a⟩, ⟨0x641f6aff⟩⟩
def s20 : State := ⟨⟨0x7e04258d⟩, ⟨0x0110570d⟩, ⟨0x5e53f2e4⟩, ⟨0xa0d069d9⟩, ⟨0x53984673⟩, ⟨0xd6abf1c4⟩, ⟨0x00cc6348⟩, ⟨0xad16b194⟩⟩
def s21 : State := ⟨⟨0x0efdfa76⟩, ⟨0x46ffbe0e⟩, ⟨0x8225fa92⟩, ⟨0xbf6bd53c⟩, ⟨0x3cda2a25⟩, ⟨0x047763b3⟩, ⟨0x8161cc0b⟩, ⟨0xf563fa8c⟩⟩
def s22 : State := ⟨⟨0x162b88c5⟩, ⟨0xe557654a⟩, ⟨0x2bff1842⟩, ⟨0xc8b0a044⟩, ⟨0x4a7c335a⟩, ⟨0x28714854⟩, ⟨0xc284c736⟩, ⟨0xd854d574⟩⟩
def s23 : State := ⟨⟨0xf3fd2efc⟩, ⟨0x051fec02⟩, ⟨0xe4553587⟩, ⟨0xfc3c081e⟩, ⟨0x40ddb8e5⟩, ⟨0xb8ad185d⟩, ⟨0xb6dc2b60⟩, ⟨0x0c00fe7d⟩⟩
def s24 : State := ⟨⟨0x7225e546⟩, ⟨0x290325a3⟩, ⟨0x9ebb997e⟩, ⟨0xc23c672c⟩, ⟨0x583be08e⟩, ⟨0x188e4a6d⟩, ⟨0x4e589952⟩, ⟨0x965fedff⟩⟩
def s25 : State := ⟨⟨0x6c017d35⟩, ⟨0xe8282514⟩, ⟨0x047dbaa8⟩, ⟨0x09fc0c99⟩, ⟨0x0ed3bfb0⟩, ⟨0x1d375239⟩, ⟨0x1cc52fd9⟩, ⟨0x61d1dae2⟩⟩
def s26 : State := ⟨⟨0x86fea7a6⟩, ⟨0x78453010⟩, ⟨0xf905d365⟩, ⟨0x2dca79ba⟩, ⟨0xc53d8bcf⟩, ⟨0x40ab489d⟩, ⟨0x2a8096f5⟩, ⟨0x67e528b6⟩⟩
def s27 : State := ⟨⟨0xe45d3829⟩, ⟨0xfccd5591⟩, ⟨0xc0dd15e4⟩, ⟨0x5d004a5c⟩, ⟨0x9eed8fe9⟩, ⟨0xf258681c⟩, ⟨0xaeda16e2⟩, ⟨0x0f65ab1a⟩⟩
def s28 : State := ⟨⟨0x8823a247⟩, ⟨0x2e1ed679⟩, ⟨0xb6d60256⟩, ⟨0xcbe33f01⟩, ⟨0x3d47f8c9⟩, ⟨0xd096b2dc⟩, ⟨0x1f51cc10⟩, ⟨0xb787d362⟩⟩
def s29 : State := ⟨⟨0x7c3ef152⟩, ⟨0xc76ae46a⟩, ⟨0x67be9a04⟩, ⟨0x187b9350⟩, ⟨0x295a96fb⟩, ⟨0x99e43f61⟩, ⟨0x804c2733⟩, ⟨0x0d9754e6⟩⟩
def s30 : State := ⟨⟨0xb3edd01b⟩, ⟨0x9672f6eb⟩, ⟨0x0be13a82⟩, ⟨0x4654b9e8⟩, ⟨0x7f4025d7⟩, ⟨0xfef9b3bb⟩, ⟨0xd91eb5bf⟩, ⟨0x94353606⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 13230 reach checkpoint 13260. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0441
