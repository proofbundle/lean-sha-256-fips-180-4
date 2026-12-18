-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 13860..13890 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0462
open SHA256

def s0 : State := ⟨⟨0xd935c29a⟩, ⟨0xb51523c0⟩, ⟨0xeb028144⟩, ⟨0xf485934b⟩, ⟨0xc233e99f⟩, ⟨0xb8e9fdec⟩, ⟨0x0076fcd0⟩, ⟨0xef3bae70⟩⟩
def s1 : State := ⟨⟨0xff8c4b82⟩, ⟨0x97a6c338⟩, ⟨0xd39ca088⟩, ⟨0x4387fc78⟩, ⟨0x43d6a8b7⟩, ⟨0x50976d65⟩, ⟨0x249851f1⟩, ⟨0xda565700⟩⟩
def s2 : State := ⟨⟨0xfb7c7bf2⟩, ⟨0x62e1f7a6⟩, ⟨0xb8c2df62⟩, ⟨0xdba65533⟩, ⟨0xdb47bd67⟩, ⟨0xce2dc6dd⟩, ⟨0xa9bb4634⟩, ⟨0x0408bab6⟩⟩
def s3 : State := ⟨⟨0x319f37b7⟩, ⟨0x46794589⟩, ⟨0xce8a0d12⟩, ⟨0x96b649e3⟩, ⟨0x7ea3cd85⟩, ⟨0x021263f0⟩, ⟨0xe637ba2b⟩, ⟨0x515a440b⟩⟩
def s4 : State := ⟨⟨0xa62bb447⟩, ⟨0xd4b78081⟩, ⟨0xabef302d⟩, ⟨0x5df85849⟩, ⟨0x8275699c⟩, ⟨0x31d438ef⟩, ⟨0xe72119bd⟩, ⟨0xa7bf4eab⟩⟩
def s5 : State := ⟨⟨0x6aa66e22⟩, ⟨0xfd6d1966⟩, ⟨0x9efc7eeb⟩, ⟨0x25aee434⟩, ⟨0x173e3a0d⟩, ⟨0xda60258d⟩, ⟨0x3fb7b2ab⟩, ⟨0xf14e44a7⟩⟩
def s6 : State := ⟨⟨0xba858093⟩, ⟨0x4bab0fec⟩, ⟨0xb5acfcde⟩, ⟨0x6a734725⟩, ⟨0xd077912f⟩, ⟨0xf4e24c50⟩, ⟨0x86b7f68d⟩, ⟨0x49be94b3⟩⟩
def s7 : State := ⟨⟨0x16807a49⟩, ⟨0x5106ba34⟩, ⟨0x23b56520⟩, ⟨0xb592dee2⟩, ⟨0x50b56720⟩, ⟨0x5d164dee⟩, ⟨0x296d09fe⟩, ⟨0x48744892⟩⟩
def s8 : State := ⟨⟨0x38743357⟩, ⟨0x676d038f⟩, ⟨0xdf8c208b⟩, ⟨0xc502becf⟩, ⟨0xfca58c56⟩, ⟨0xb4177960⟩, ⟨0x8e58480c⟩, ⟨0xf86cc3b7⟩⟩
def s9 : State := ⟨⟨0x12c1a45d⟩, ⟨0x1d1170bf⟩, ⟨0x88645980⟩, ⟨0x03617155⟩, ⟨0x2317b36b⟩, ⟨0x2441e34c⟩, ⟨0x45c59dde⟩, ⟨0xf1e9466e⟩⟩
def s10 : State := ⟨⟨0xe84768d7⟩, ⟨0xfc23450b⟩, ⟨0xb6cc4ae0⟩, ⟨0xdee7a21b⟩, ⟨0x05314bdf⟩, ⟨0x499c28fc⟩, ⟨0xf85c8772⟩, ⟨0x1dded0eb⟩⟩
def s11 : State := ⟨⟨0x23b216d7⟩, ⟨0x0d34c60a⟩, ⟨0xa4df1d9b⟩, ⟨0xd112eb4d⟩, ⟨0x29ae139f⟩, ⟨0x8ef69ec6⟩, ⟨0xcf63178b⟩, ⟨0x61d734ce⟩⟩
def s12 : State := ⟨⟨0xd364ab56⟩, ⟨0xa1d49607⟩, ⟨0x59657c1c⟩, ⟨0x5599c8d3⟩, ⟨0xfd4aa003⟩, ⟨0x73578640⟩, ⟨0x52170836⟩, ⟨0xd74bf55d⟩⟩
def s13 : State := ⟨⟨0x05bf2e2d⟩, ⟨0x5e3bfee4⟩, ⟨0xf5402481⟩, ⟨0x3b14ac52⟩, ⟨0xf00b6057⟩, ⟨0x9f6a8440⟩, ⟨0x719e962a⟩, ⟨0xe83e6b74⟩⟩
def s14 : State := ⟨⟨0xb5096eba⟩, ⟨0x92d2a779⟩, ⟨0x9be26265⟩, ⟨0xc048bb9c⟩, ⟨0x37632f94⟩, ⟨0x997d3f10⟩, ⟨0xf2eac3f5⟩, ⟨0x0d180714⟩⟩
def s15 : State := ⟨⟨0x37914016⟩, ⟨0x9e518cf8⟩, ⟨0xe1c6ccb0⟩, ⟨0x97921fef⟩, ⟨0xcc98bfa3⟩, ⟨0xe5380a50⟩, ⟨0x7297e19e⟩, ⟨0x76f05c33⟩⟩
def s16 : State := ⟨⟨0x611b488d⟩, ⟨0x9ca3491d⟩, ⟨0x6a92741d⟩, ⟨0xbe5b6424⟩, ⟨0xec480b01⟩, ⟨0x220a2f28⟩, ⟨0x0c6e1d6e⟩, ⟨0x00c7b6c6⟩⟩
def s17 : State := ⟨⟨0x6e263aa1⟩, ⟨0xf7a5bfee⟩, ⟨0x1bb5c746⟩, ⟨0x892a0794⟩, ⟨0xd6ed3080⟩, ⟨0x456af74f⟩, ⟨0x25ecac00⟩, ⟨0x806200ba⟩⟩
def s18 : State := ⟨⟨0x7cda4c53⟩, ⟨0xf3114138⟩, ⟨0x70acf09f⟩, ⟨0x0003810b⟩, ⟨0x4ec315d3⟩, ⟨0x037850a6⟩, ⟨0x8cb94f7c⟩, ⟨0xc908edd8⟩⟩
def s19 : State := ⟨⟨0xf115eee0⟩, ⟨0xb0457617⟩, ⟨0xdc8305cc⟩, ⟨0x1e86e65c⟩, ⟨0xba483cb3⟩, ⟨0x84f974a0⟩, ⟨0x1512c12b⟩, ⟨0xa8e062b8⟩⟩
def s20 : State := ⟨⟨0x64ae3b48⟩, ⟨0x5944dfe3⟩, ⟨0x664cde51⟩, ⟨0xe350f53a⟩, ⟨0xf6b9350b⟩, ⟨0x095ab3db⟩, ⟨0x59612e2f⟩, ⟨0xe20e33ff⟩⟩
def s21 : State := ⟨⟨0x442a50f1⟩, ⟨0xc677f8e0⟩, ⟨0x7a269245⟩, ⟨0x066f0831⟩, ⟨0x65daf051⟩, ⟨0x509b4f2a⟩, ⟨0x34fe1bfe⟩, ⟨0xec687748⟩⟩
def s22 : State := ⟨⟨0x9ddeecb6⟩, ⟨0xcc47a714⟩, ⟨0xd2ed0db4⟩, ⟨0x1a2b6c15⟩, ⟨0xb403c27f⟩, ⟨0xe6bafa5b⟩, ⟨0xbedaf385⟩, ⟨0x444533bd⟩⟩
def s23 : State := ⟨⟨0x192b1bfc⟩, ⟨0x9a9f1283⟩, ⟨0x24e88d30⟩, ⟨0x8c567474⟩, ⟨0x549a113c⟩, ⟨0x1d8b4f1e⟩, ⟨0xbb61ea47⟩, ⟨0x3833f6a3⟩⟩
def s24 : State := ⟨⟨0x1ac956b3⟩, ⟨0x7cf22c9f⟩, ⟨0x966962b5⟩, ⟨0x59b75c9d⟩, ⟨0x01f639d1⟩, ⟨0x2b8a7e00⟩, ⟨0x7e70487d⟩, ⟨0x4a985c91⟩⟩
def s25 : State := ⟨⟨0x3a4807fe⟩, ⟨0xec6c525a⟩, ⟨0xf11cf859⟩, ⟨0x9b1ac1eb⟩, ⟨0x0644ebfd⟩, ⟨0xaada6d13⟩, ⟨0x5d85b6e0⟩, ⟨0xcb782761⟩⟩
def s26 : State := ⟨⟨0x13883d99⟩, ⟨0xd4cf83a5⟩, ⟨0x7a0205a7⟩, ⟨0xc9a12781⟩, ⟨0x679b85b5⟩, ⟨0x6d746456⟩, ⟨0xc1e9d7e2⟩, ⟨0x2161a67e⟩⟩
def s27 : State := ⟨⟨0x8d961f79⟩, ⟨0xb407af59⟩, ⟨0xa1eb399d⟩, ⟨0x597630ec⟩, ⟨0x4b40f159⟩, ⟨0x348f94ee⟩, ⟨0x7306c6ed⟩, ⟨0xfb8b3176⟩⟩
def s28 : State := ⟨⟨0x2762a4b5⟩, ⟨0x33d7e760⟩, ⟨0x93f0ae1e⟩, ⟨0xb98f2601⟩, ⟨0xc3c89e84⟩, ⟨0x07842306⟩, ⟨0x793149a3⟩, ⟨0x7d087327⟩⟩
def s29 : State := ⟨⟨0xee1691ad⟩, ⟨0x27e87858⟩, ⟨0xf987b6da⟩, ⟨0x040d3efa⟩, ⟨0x9c774705⟩, ⟨0x8942ace6⟩, ⟨0x16753340⟩, ⟨0x47668df5⟩⟩
def s30 : State := ⟨⟨0x128504f7⟩, ⟨0xf2915ef7⟩, ⟨0x5405e3a9⟩, ⟨0x794d63ed⟩, ⟨0x9286eb9d⟩, ⟨0x72efa449⟩, ⟨0x22bf2826⟩, ⟨0x4b43c653⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 13860 reach checkpoint 13890. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0462
