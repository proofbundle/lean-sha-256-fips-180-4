-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 1500..1530 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0050
open SHA256

def s0 : State := ⟨⟨0x590e6c95⟩, ⟨0x96f9e6e6⟩, ⟨0xd464c5ed⟩, ⟨0x47f28986⟩, ⟨0x941137e5⟩, ⟨0x4b37c867⟩, ⟨0x5d3fe61c⟩, ⟨0xc497da9d⟩⟩
def s1 : State := ⟨⟨0xdaa49d8b⟩, ⟨0xe9be8295⟩, ⟨0x2b0dcdc6⟩, ⟨0x3f2de6b4⟩, ⟨0xd9a84f21⟩, ⟨0x09feb2dd⟩, ⟨0xe75b5e6b⟩, ⟨0x5765e645⟩⟩
def s2 : State := ⟨⟨0x7d833d92⟩, ⟨0x6272ca90⟩, ⟨0x3c3bb568⟩, ⟨0xdacb7cc8⟩, ⟨0x8a9a2fbf⟩, ⟨0x8ce66626⟩, ⟨0x18030471⟩, ⟨0x8495bcc9⟩⟩
def s3 : State := ⟨⟨0xecacf57c⟩, ⟨0xf7d62c28⟩, ⟨0xc10697e0⟩, ⟨0x89837663⟩, ⟨0x7c35e734⟩, ⟨0x571186fe⟩, ⟨0x35f9830e⟩, ⟨0xe4a416ae⟩⟩
def s4 : State := ⟨⟨0xfc3bd469⟩, ⟨0xcb35adf5⟩, ⟨0x64e8e548⟩, ⟨0x83adb324⟩, ⟨0xec49c386⟩, ⟨0xd9b34b70⟩, ⟨0xfb1bc0c6⟩, ⟨0xab3769ff⟩⟩
def s5 : State := ⟨⟨0x99731728⟩, ⟨0x2ac278d1⟩, ⟨0x042a92be⟩, ⟨0xa69d07f7⟩, ⟨0x0bd8242f⟩, ⟨0x75dfb603⟩, ⟨0x7a9a776c⟩, ⟨0x4f4df94f⟩⟩
def s6 : State := ⟨⟨0x5afaee51⟩, ⟨0x8b212642⟩, ⟨0x92565523⟩, ⟨0xdd8ebc1b⟩, ⟨0xcd422d79⟩, ⟨0x6bc1616c⟩, ⟨0x00477f6a⟩, ⟨0x58b1fdfc⟩⟩
def s7 : State := ⟨⟨0x0d91cc47⟩, ⟨0xfbdc342a⟩, ⟨0x41fbc61f⟩, ⟨0x457f4849⟩, ⟨0x6e5434de⟩, ⟨0xff86a07e⟩, ⟨0x715a1889⟩, ⟨0x2f52933e⟩⟩
def s8 : State := ⟨⟨0x62d29e7f⟩, ⟨0xdb6d7f33⟩, ⟨0x1a3e7365⟩, ⟨0xd4a54c22⟩, ⟨0x63a99433⟩, ⟨0xa1485232⟩, ⟨0xe862782e⟩, ⟨0xbca65639⟩⟩
def s9 : State := ⟨⟨0xf0c19bc1⟩, ⟨0x0b5dba54⟩, ⟨0xb86c734a⟩, ⟨0xca6faf89⟩, ⟨0x6e5c96ab⟩, ⟨0x97cb45e8⟩, ⟨0x11f7d44b⟩, ⟨0x16535ff4⟩⟩
def s10 : State := ⟨⟨0xd227b91b⟩, ⟨0x2029648a⟩, ⟨0x9384db78⟩, ⟨0xa24f1f48⟩, ⟨0x582092f1⟩, ⟨0x070e5cde⟩, ⟨0x5dafd71e⟩, ⟨0x50f2946a⟩⟩
def s11 : State := ⟨⟨0xbf3e3802⟩, ⟨0xab3d3a1c⟩, ⟨0x6e9ff6ba⟩, ⟨0x69e68bc5⟩, ⟨0xf297fc85⟩, ⟨0x61c6daba⟩, ⟨0x505abffb⟩, ⟨0x8596de9e⟩⟩
def s12 : State := ⟨⟨0xfabfbd62⟩, ⟨0xe2d4e81f⟩, ⟨0xdb43676a⟩, ⟨0x2e19a3a6⟩, ⟨0xaa421f03⟩, ⟨0xfd0ecc12⟩, ⟨0x8865fe25⟩, ⟨0xf56a0c8c⟩⟩
def s13 : State := ⟨⟨0x4df4faa7⟩, ⟨0x02e4a5a6⟩, ⟨0x83e4c190⟩, ⟨0xd97f2245⟩, ⟨0x722f7298⟩, ⟨0xd394913f⟩, ⟨0xce674200⟩, ⟨0x849af0b7⟩⟩
def s14 : State := ⟨⟨0x1802a211⟩, ⟨0x34dfd273⟩, ⟨0x3039fdf9⟩, ⟨0x405a3e7b⟩, ⟨0x3da20eb5⟩, ⟨0xdef16db0⟩, ⟨0x41843577⟩, ⟨0xe2aa1a73⟩⟩
def s15 : State := ⟨⟨0x97e6d7e3⟩, ⟨0x8a4dab76⟩, ⟨0x43d7c57e⟩, ⟨0x4b7e2c42⟩, ⟨0x54d7ea2c⟩, ⟨0x2ea36cf2⟩, ⟨0x4efb01c7⟩, ⟨0x6a51e23d⟩⟩
def s16 : State := ⟨⟨0xcb669c47⟩, ⟨0x76a91ecf⟩, ⟨0x6675df3f⟩, ⟨0x4630f1f5⟩, ⟨0xffcf4195⟩, ⟨0x9c20de28⟩, ⟨0x84d5c26a⟩, ⟨0x097a8312⟩⟩
def s17 : State := ⟨⟨0x8e19e2fa⟩, ⟨0x20968d78⟩, ⟨0xe0d6ca8b⟩, ⟨0xd43f5298⟩, ⟨0x6d3253a9⟩, ⟨0xcbdf8112⟩, ⟨0x3d319184⟩, ⟨0x5f6bd5b5⟩⟩
def s18 : State := ⟨⟨0xd6d8354e⟩, ⟨0x8cdcd4b8⟩, ⟨0x0ecb5c52⟩, ⟨0xbf079387⟩, ⟨0xdb0f8953⟩, ⟨0xe21c3112⟩, ⟨0xff55a586⟩, ⟨0x6af62886⟩⟩
def s19 : State := ⟨⟨0x960500b3⟩, ⟨0xe3605e07⟩, ⟨0xf39ac424⟩, ⟨0x690d6617⟩, ⟨0x546fbd27⟩, ⟨0xa29d7ecd⟩, ⟨0x5cf3fe31⟩, ⟨0x498fb511⟩⟩
def s20 : State := ⟨⟨0xc6401763⟩, ⟨0xfdf25598⟩, ⟨0x38c46564⟩, ⟨0xccc1571c⟩, ⟨0x2b373f9e⟩, ⟨0x27923193⟩, ⟨0x265e82da⟩, ⟨0x0b9846a6⟩⟩
def s21 : State := ⟨⟨0xfa0cdb4d⟩, ⟨0x3728f56b⟩, ⟨0xa99e6aef⟩, ⟨0x84052b44⟩, ⟨0x7c91ceaf⟩, ⟨0xfe98efd6⟩, ⟨0x1b3f22c4⟩, ⟨0xfa78662b⟩⟩
def s22 : State := ⟨⟨0x2c686049⟩, ⟨0xc9cae80e⟩, ⟨0xee1c838a⟩, ⟨0x7d00d15b⟩, ⟨0x1ef66b6a⟩, ⟨0xd8504520⟩, ⟨0x072ed76d⟩, ⟨0xd828dcf0⟩⟩
def s23 : State := ⟨⟨0x57c8cda2⟩, ⟨0x11b46ad4⟩, ⟨0x1448dcd0⟩, ⟨0x9594687f⟩, ⟨0xe746a5dd⟩, ⟨0x98d4de08⟩, ⟨0x38a6e9d2⟩, ⟨0x69eb0b1a⟩⟩
def s24 : State := ⟨⟨0x4296887a⟩, ⟨0x84312d09⟩, ⟨0x42661c60⟩, ⟨0xd9a528f4⟩, ⟨0x081e4122⟩, ⟨0x47faaec6⟩, ⟨0xe29b216d⟩, ⟨0xc502daa3⟩⟩
def s25 : State := ⟨⟨0xda2b2525⟩, ⟨0x3daa04c6⟩, ⟨0x8cb9cddc⟩, ⟨0x456eea2c⟩, ⟨0x58fc8936⟩, ⟨0x58b47d8b⟩, ⟨0xc7331909⟩, ⟨0x5e85b945⟩⟩
def s26 : State := ⟨⟨0x333dc192⟩, ⟨0x929b249d⟩, ⟨0x21a1b806⟩, ⟨0x6e67efb1⟩, ⟨0x40c0199d⟩, ⟨0x66da146a⟩, ⟨0x43960dd5⟩, ⟨0xc86deef0⟩⟩
def s27 : State := ⟨⟨0x886d1578⟩, ⟨0x240a377b⟩, ⟨0x9a2308c8⟩, ⟨0x64529150⟩, ⟨0x7011dccf⟩, ⟨0x1168b573⟩, ⟨0x8f866c64⟩, ⟨0xd1f9d3f0⟩⟩
def s28 : State := ⟨⟨0x5f4608e0⟩, ⟨0x21293e52⟩, ⟨0xa8183088⟩, ⟨0x6251c758⟩, ⟨0x65693dc0⟩, ⟨0xee47d42a⟩, ⟨0x55cf5999⟩, ⟨0xe83ba3d0⟩⟩
def s29 : State := ⟨⟨0x8ec3ed2b⟩, ⟨0xf155ab99⟩, ⟨0x64df2a96⟩, ⟨0x5e3e3301⟩, ⟨0xd2c4c25a⟩, ⟨0xecb8efff⟩, ⟨0x1a3cb63c⟩, ⟨0x83a4c33e⟩⟩
def s30 : State := ⟨⟨0x5b831e81⟩, ⟨0xb45ece43⟩, ⟨0x74a04cb4⟩, ⟨0x94bd6ede⟩, ⟨0x953f7d94⟩, ⟨0xec614898⟩, ⟨0xd0aa80b8⟩, ⟨0xa13d92d2⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 1500 reach checkpoint 1530. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0050
