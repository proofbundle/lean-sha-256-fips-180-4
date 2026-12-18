-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 15330..15360 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0511
open SHA256

def s0 : State := ⟨⟨0xefb0b2f9⟩, ⟨0x8da1023a⟩, ⟨0x7e2ca220⟩, ⟨0x2fa9c10e⟩, ⟨0xeebbe1a8⟩, ⟨0x565bc466⟩, ⟨0xf5482fcf⟩, ⟨0xca174e01⟩⟩
def s1 : State := ⟨⟨0xa89b5fbb⟩, ⟨0x9b0baec5⟩, ⟨0x4034b11f⟩, ⟨0xf570c7d8⟩, ⟨0x98a90409⟩, ⟨0xd756a2bd⟩, ⟨0xf770d5b8⟩, ⟨0x1bbc8a21⟩⟩
def s2 : State := ⟨⟨0x10388961⟩, ⟨0xfcb685d2⟩, ⟨0x58f60721⟩, ⟨0x09c143e8⟩, ⟨0x5033d2c9⟩, ⟨0xa0930908⟩, ⟨0x72b77c26⟩, ⟨0xfd0e0da4⟩⟩
def s3 : State := ⟨⟨0x7a285435⟩, ⟨0x3769072c⟩, ⟨0x06c8d73b⟩, ⟨0x24ac7500⟩, ⟨0x2d2122fa⟩, ⟨0x9ca6a53e⟩, ⟨0x6a580af7⟩, ⟨0x01d03734⟩⟩
def s4 : State := ⟨⟨0x4211e588⟩, ⟨0x293e8570⟩, ⟨0x5c6e8781⟩, ⟨0x465924e6⟩, ⟨0xd8aa52e1⟩, ⟨0x9e914221⟩, ⟨0x30cc66ab⟩, ⟨0xbb9599b2⟩⟩
def s5 : State := ⟨⟨0x2c66eb8f⟩, ⟨0x9fcaca46⟩, ⟨0x96cad1ea⟩, ⟨0x209451bf⟩, ⟨0x9356cf54⟩, ⟨0xbc73c1e6⟩, ⟨0xba396f60⟩, ⟨0x6b676a2e⟩⟩
def s6 : State := ⟨⟨0x01382655⟩, ⟨0xeb286500⟩, ⟨0x48b0205e⟩, ⟨0xfc97c96e⟩, ⟨0x13905360⟩, ⟨0x918ed67a⟩, ⟨0x610c9de1⟩, ⟨0x836e8d0c⟩⟩
def s7 : State := ⟨⟨0x5a2fe006⟩, ⟨0x9fec046a⟩, ⟨0x1e92e830⟩, ⟨0x0497628e⟩, ⟨0x902f31b4⟩, ⟨0xc3b6118f⟩, ⟨0xa93d6f0d⟩, ⟨0x6d2d7bfd⟩⟩
def s8 : State := ⟨⟨0xd015b66d⟩, ⟨0xe7e6855c⟩, ⟨0x10da52b7⟩, ⟨0x18d747ea⟩, ⟨0x65d6daf0⟩, ⟨0xf1b9de09⟩, ⟨0x3bed3c71⟩, ⟨0x01d0d4e7⟩⟩
def s9 : State := ⟨⟨0x7df49bae⟩, ⟨0xbff4dc8c⟩, ⟨0x63664668⟩, ⟨0xb1988bef⟩, ⟨0xae9aaee2⟩, ⟨0xa4ac0d92⟩, ⟨0x13f197d3⟩, ⟨0xc7bd21bc⟩⟩
def s10 : State := ⟨⟨0xbdc0f4c1⟩, ⟨0x1880a946⟩, ⟨0x75109996⟩, ⟨0xd6ae10b0⟩, ⟨0xabe2f0ae⟩, ⟨0xa69da3bf⟩, ⟨0x7bc96eb2⟩, ⟨0xf24276b2⟩⟩
def s11 : State := ⟨⟨0x78d0bd4d⟩, ⟨0x76e28d1b⟩, ⟨0x55419893⟩, ⟨0x27a16755⟩, ⟨0x6787f3c4⟩, ⟨0xb01b5275⟩, ⟨0x538a9616⟩, ⟨0xde67328b⟩⟩
def s12 : State := ⟨⟨0xb4920db9⟩, ⟨0x37045466⟩, ⟨0xd4b67ef9⟩, ⟨0xe5afb006⟩, ⟨0x5fb2b27e⟩, ⟨0x90b5d4b6⟩, ⟨0x4a7bade3⟩, ⟨0x8a5d099e⟩⟩
def s13 : State := ⟨⟨0x55b21480⟩, ⟨0x35f6c2e6⟩, ⟨0x07a8d819⟩, ⟨0xe25fac8e⟩, ⟨0xeb5a4307⟩, ⟨0x5756585a⟩, ⟨0x3bc97184⟩, ⟨0x355e5746⟩⟩
def s14 : State := ⟨⟨0xf381d1c9⟩, ⟨0x98da2eea⟩, ⟨0xdd64bdb5⟩, ⟨0x2451aa1f⟩, ⟨0x7a241443⟩, ⟨0x17aec277⟩, ⟨0xbddc1a1c⟩, ⟨0xa51db5a5⟩⟩
def s15 : State := ⟨⟨0xe6f7412f⟩, ⟨0x065f2fb9⟩, ⟨0xa9c7be69⟩, ⟨0x1257022d⟩, ⟨0x553c05db⟩, ⟨0x1c075578⟩, ⟨0x7d3c7042⟩, ⟨0xa982f21c⟩⟩
def s16 : State := ⟨⟨0x6cdd2e5d⟩, ⟨0x9a1c088b⟩, ⟨0xdc77db84⟩, ⟨0x9755b0aa⟩, ⟨0x3abc9025⟩, ⟨0x80f4789b⟩, ⟨0xc54f5543⟩, ⟨0xd1718cf7⟩⟩
def s17 : State := ⟨⟨0xbd295b3b⟩, ⟨0xae45a7ff⟩, ⟨0xbddf3d26⟩, ⟨0xb7516a1b⟩, ⟨0x2ac8edab⟩, ⟨0xf22eb3fb⟩, ⟨0x7d0917b7⟩, ⟨0x8f3b54a2⟩⟩
def s18 : State := ⟨⟨0xf704e626⟩, ⟨0xa7113d7c⟩, ⟨0x3712ab7e⟩, ⟨0x2b77d5ce⟩, ⟨0x1288df10⟩, ⟨0xae25be7a⟩, ⟨0xee6798b9⟩, ⟨0x676d6b43⟩⟩
def s19 : State := ⟨⟨0x0851bd10⟩, ⟨0x944ca0b7⟩, ⟨0x69ae97b9⟩, ⟨0x7bb68a6d⟩, ⟨0x88726044⟩, ⟨0x0fa55d6a⟩, ⟨0xaa7581bd⟩, ⟨0xab2a6757⟩⟩
def s20 : State := ⟨⟨0x65cee830⟩, ⟨0x95f7bc33⟩, ⟨0x1247926a⟩, ⟨0xa91b76ae⟩, ⟨0x4b8f7944⟩, ⟨0xd7ffe937⟩, ⟨0x5c34dfa4⟩, ⟨0x67e99cef⟩⟩
def s21 : State := ⟨⟨0xc252011a⟩, ⟨0xa94c5151⟩, ⟨0x4f27cc57⟩, ⟨0xb35f72e9⟩, ⟨0xb9c72605⟩, ⟨0xd69bd835⟩, ⟨0x533fe35a⟩, ⟨0x4430bf46⟩⟩
def s22 : State := ⟨⟨0x41599586⟩, ⟨0x9a47678f⟩, ⟨0x7e73b957⟩, ⟨0x0ee9e375⟩, ⟨0x01d33a56⟩, ⟨0xa62d4344⟩, ⟨0x252908ad⟩, ⟨0x43a8403f⟩⟩
def s23 : State := ⟨⟨0x70dfbb61⟩, ⟨0x0e73dd89⟩, ⟨0xecf5b300⟩, ⟨0x9e307c53⟩, ⟨0xa0a4a76c⟩, ⟨0x7f8e0b42⟩, ⟨0x85025dd7⟩, ⟨0x254c708b⟩⟩
def s24 : State := ⟨⟨0x6ebb5752⟩, ⟨0xc2513981⟩, ⟨0x30ae708a⟩, ⟨0x3f579c11⟩, ⟨0xd4bcb3dd⟩, ⟨0x6d4b295e⟩, ⟨0x90a4b9d5⟩, ⟨0x65bff61e⟩⟩
def s25 : State := ⟨⟨0xa6173c79⟩, ⟨0x347e90d7⟩, ⟨0x054136df⟩, ⟨0x577dc042⟩, ⟨0xa392e454⟩, ⟨0x294d1e21⟩, ⟨0x60f9163f⟩, ⟨0xc55f2f11⟩⟩
def s26 : State := ⟨⟨0xcb7d6f2f⟩, ⟨0x7039801a⟩, ⟨0x77759927⟩, ⟨0x0e6c01e7⟩, ⟨0xec32bc3d⟩, ⟨0x0cbc145e⟩, ⟨0xfa228cae⟩, ⟨0x1186cb02⟩⟩
def s27 : State := ⟨⟨0x1766ff80⟩, ⟨0x758810d9⟩, ⟨0x72f8444b⟩, ⟨0x39d759ed⟩, ⟨0xa58cb9bd⟩, ⟨0x64d32e7a⟩, ⟨0xbe6cbbce⟩, ⟨0x4e833e4a⟩⟩
def s28 : State := ⟨⟨0x39e314a6⟩, ⟨0x5b42892b⟩, ⟨0x01290e4e⟩, ⟨0xfb7cd7bb⟩, ⟨0x6c243bb3⟩, ⟨0xc0d763a4⟩, ⟨0x1b332f88⟩, ⟨0xb217ee52⟩⟩
def s29 : State := ⟨⟨0x22b40c25⟩, ⟨0x8e09d2af⟩, ⟨0x5c5d2a12⟩, ⟨0xaba5fe94⟩, ⟨0x25a15bb7⟩, ⟨0x6dd37d58⟩, ⟨0x206e1f59⟩, ⟨0x4e7d01f1⟩⟩
def s30 : State := ⟨⟨0x64705c98⟩, ⟨0x559d5977⟩, ⟨0xba330182⟩, ⟨0x03c4c7a6⟩, ⟨0x01cefd96⟩, ⟨0x9235911d⟩, ⟨0xe79a410f⟩, ⟨0x53de2194⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 15330 reach checkpoint 15360. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0511
