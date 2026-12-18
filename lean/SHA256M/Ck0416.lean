-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 12480..12510 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0416
open SHA256

def s0 : State := ⟨⟨0xe90e8cae⟩, ⟨0x900bbf3f⟩, ⟨0x07b37ac1⟩, ⟨0xc15b2c44⟩, ⟨0x87aadbfb⟩, ⟨0x7b8d90c4⟩, ⟨0x8d1b37a0⟩, ⟨0xb98ee7be⟩⟩
def s1 : State := ⟨⟨0x715cb196⟩, ⟨0x3b899859⟩, ⟨0x746739a6⟩, ⟨0x83216d96⟩, ⟨0xa8a8edd5⟩, ⟨0x1221f4d7⟩, ⟨0xd56e114a⟩, ⟨0xc11713f6⟩⟩
def s2 : State := ⟨⟨0x033ced2f⟩, ⟨0x77a96abf⟩, ⟨0x62cc6e4e⟩, ⟨0xffb9f59c⟩, ⟨0x851a9e51⟩, ⟨0x01b06844⟩, ⟨0x92982ab1⟩, ⟨0x42ba0c8e⟩⟩
def s3 : State := ⟨⟨0xaada0656⟩, ⟨0x044fc9e5⟩, ⟨0x123c6adb⟩, ⟨0x36cd0b0e⟩, ⟨0x21725f4f⟩, ⟨0x3466b65f⟩, ⟨0xf4cc1f2f⟩, ⟨0x8fa57d41⟩⟩
def s4 : State := ⟨⟨0xc0454b71⟩, ⟨0x6e4af315⟩, ⟨0xd247bb95⟩, ⟨0x459d51a2⟩, ⟨0x8b8c2bc0⟩, ⟨0x6db00053⟩, ⟨0x6d114e75⟩, ⟨0x148bd906⟩⟩
def s5 : State := ⟨⟨0x56a69b4f⟩, ⟨0x910b7fe1⟩, ⟨0xce99a8b3⟩, ⟨0xabf35bcf⟩, ⟨0x962fe0eb⟩, ⟨0x1bdaf91d⟩, ⟨0xe3f36462⟩, ⟨0x3160d6e6⟩⟩
def s6 : State := ⟨⟨0x7185f2e1⟩, ⟨0x84b88e9b⟩, ⟨0xf79a6edd⟩, ⟨0x54104585⟩, ⟨0xc3119525⟩, ⟨0xc83085b6⟩, ⟨0x1d152208⟩, ⟨0x180ab1c6⟩⟩
def s7 : State := ⟨⟨0xc275e25c⟩, ⟨0x50692e59⟩, ⟨0xae904e6d⟩, ⟨0x33a8446c⟩, ⟨0x57f79d54⟩, ⟨0x74903199⟩, ⟨0xa6ccebe7⟩, ⟨0x1804c822⟩⟩
def s8 : State := ⟨⟨0x461fdc08⟩, ⟨0x96c3cd14⟩, ⟨0x091ef09e⟩, ⟨0x02cc3cae⟩, ⟨0xf857e44b⟩, ⟨0x9cd35c5e⟩, ⟨0xe3aedd89⟩, ⟨0x60c2198b⟩⟩
def s9 : State := ⟨⟨0x8641c548⟩, ⟨0x5bf91b6c⟩, ⟨0x80e4da3f⟩, ⟨0x71340291⟩, ⟨0x1af88859⟩, ⟨0xa05fca3b⟩, ⟨0x84df850a⟩, ⟨0xc92d1804⟩⟩
def s10 : State := ⟨⟨0xe7f56b4f⟩, ⟨0x0fc4855f⟩, ⟨0x56041de3⟩, ⟨0x2cd4254c⟩, ⟨0xa84a7947⟩, ⟨0xa70f3098⟩, ⟨0x2ab904e5⟩, ⟨0x7b09c63a⟩⟩
def s11 : State := ⟨⟨0x7fcb008a⟩, ⟨0x7ae2cca4⟩, ⟨0x46575c6e⟩, ⟨0xc48d12dd⟩, ⟨0x09644a9c⟩, ⟨0xc083629c⟩, ⟨0xf63dc040⟩, ⟨0x1cb64ea4⟩⟩
def s12 : State := ⟨⟨0x55caa0c2⟩, ⟨0x842c3d29⟩, ⟨0xa175d94d⟩, ⟨0x1bc77813⟩, ⟨0x837116ea⟩, ⟨0x84e5933e⟩, ⟨0xbc097aed⟩, ⟨0x682b9f4a⟩⟩
def s13 : State := ⟨⟨0x4842a295⟩, ⟨0xfc22b385⟩, ⟨0xe043646e⟩, ⟨0xd26d9e73⟩, ⟨0xce17cd1f⟩, ⟨0xd07e50fa⟩, ⟨0x51286d77⟩, ⟨0xda279f6e⟩⟩
def s14 : State := ⟨⟨0xbd4110dd⟩, ⟨0xd0149829⟩, ⟨0xf5ea0bc7⟩, ⟨0xfc551f53⟩, ⟨0x65637a42⟩, ⟨0xbcb08b6d⟩, ⟨0xe239abdd⟩, ⟨0xe6d8545e⟩⟩
def s15 : State := ⟨⟨0xf21a92ea⟩, ⟨0x6861bf88⟩, ⟨0xf1622a7d⟩, ⟨0xe2f23577⟩, ⟨0x1785903c⟩, ⟨0xa5e45f27⟩, ⟨0xec2f83c9⟩, ⟨0x2f552999⟩⟩
def s16 : State := ⟨⟨0x6cef0d25⟩, ⟨0x9ae19082⟩, ⟨0x79ead83d⟩, ⟨0x8584e82a⟩, ⟨0x2f554be8⟩, ⟨0x1550c6c0⟩, ⟨0xac27011c⟩, ⟨0xaf70e6e6⟩⟩
def s17 : State := ⟨⟨0x78289ec9⟩, ⟨0xc4ee34d8⟩, ⟨0x6b5c0f53⟩, ⟨0x3aae9ae8⟩, ⟨0x60f3487f⟩, ⟨0xdb3c4f1b⟩, ⟨0xaa7af9a3⟩, ⟨0x406af15c⟩⟩
def s18 : State := ⟨⟨0x4a6b96ea⟩, ⟨0x04613546⟩, ⟨0x30f2e667⟩, ⟨0x5d4e1def⟩, ⟨0xf97087bb⟩, ⟨0xf1fdc259⟩, ⟨0xeb54502e⟩, ⟨0x557e18e7⟩⟩
def s19 : State := ⟨⟨0xe1389d1a⟩, ⟨0x68c2e4db⟩, ⟨0x71bfaa95⟩, ⟨0x5464bbb6⟩, ⟨0xfaa1582f⟩, ⟨0x61e53d0e⟩, ⟨0x2ba2b8b5⟩, ⟨0x2dcc58c1⟩⟩
def s20 : State := ⟨⟨0x5b11f557⟩, ⟨0x266263ba⟩, ⟨0x0838a610⟩, ⟨0x7157225c⟩, ⟨0x57968c1f⟩, ⟨0x0c97e195⟩, ⟨0x9b84c6b1⟩, ⟨0xda69c93e⟩⟩
def s21 : State := ⟨⟨0x12abf192⟩, ⟨0x3ec22cd8⟩, ⟨0x354d82dd⟩, ⟨0x8efcbab6⟩, ⟨0x7103f13c⟩, ⟨0x799f397b⟩, ⟨0xcdc68125⟩, ⟨0xdc5c57cd⟩⟩
def s22 : State := ⟨⟨0x56f72f40⟩, ⟨0xb20768f2⟩, ⟨0xc782aad1⟩, ⟨0x14e13cfd⟩, ⟨0x4d390b72⟩, ⟨0x6bdb811c⟩, ⟨0xc61f9c32⟩, ⟨0xe190acdc⟩⟩
def s23 : State := ⟨⟨0x701a3271⟩, ⟨0x77d28ca2⟩, ⟨0xda98216c⟩, ⟨0xfdeb0a8b⟩, ⟨0x7217e93e⟩, ⟨0x599a86f8⟩, ⟨0x851bc601⟩, ⟨0xe3f6281d⟩⟩
def s24 : State := ⟨⟨0x780e5c4c⟩, ⟨0xe501fdcc⟩, ⟨0xee29ad3b⟩, ⟨0x0cea8127⟩, ⟨0xbfa7a2dc⟩, ⟨0x0b6bf1c3⟩, ⟨0x117bbacc⟩, ⟨0x5e0185b4⟩⟩
def s25 : State := ⟨⟨0x07e1fcc5⟩, ⟨0xdc9fa73d⟩, ⟨0x27b70fc3⟩, ⟨0x375c6944⟩, ⟨0x451a1630⟩, ⟨0xfb4dea2a⟩, ⟨0xfa09b3e1⟩, ⟨0xbc6fc814⟩⟩
def s26 : State := ⟨⟨0xfb5e4b5f⟩, ⟨0x2576b768⟩, ⟨0x39473fbf⟩, ⟨0x16b93f57⟩, ⟨0xa86b7a41⟩, ⟨0xe552c3ad⟩, ⟨0x7e172096⟩, ⟨0x34d9d1c8⟩⟩
def s27 : State := ⟨⟨0x476a41bb⟩, ⟨0xfeb046fd⟩, ⟨0x752a9d08⟩, ⟨0xa4b2dd4b⟩, ⟨0xc4101f10⟩, ⟨0x31d91dee⟩, ⟨0x15675c82⟩, ⟨0x8e820550⟩⟩
def s28 : State := ⟨⟨0xf9638207⟩, ⟨0x6773fc61⟩, ⟨0x8a98ddfb⟩, ⟨0x677b91b1⟩, ⟨0x8e45923e⟩, ⟨0x95da0544⟩, ⟨0x51bb38a7⟩, ⟨0xb1aa06c5⟩⟩
def s29 : State := ⟨⟨0x5982b313⟩, ⟨0xbc10a284⟩, ⟨0x3dc6b159⟩, ⟨0xe0862792⟩, ⟨0x311965ce⟩, ⟨0x1547246d⟩, ⟨0xabfed9ce⟩, ⟨0x4a60c995⟩⟩
def s30 : State := ⟨⟨0xccd9bf0c⟩, ⟨0xef31f47f⟩, ⟨0x0c9bd310⟩, ⟨0x883c37ce⟩, ⟨0x30a91667⟩, ⟨0xa1f87b74⟩, ⟨0xfdfd3b01⟩, ⟨0x150035a5⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 12480 reach checkpoint 12510. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0416
