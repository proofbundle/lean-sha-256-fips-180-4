-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 8010..8040 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0267
open SHA256

def s0 : State := ⟨⟨0xbd8c8401⟩, ⟨0x2ae2eed2⟩, ⟨0xa5a53321⟩, ⟨0x3c65ace4⟩, ⟨0x2739277b⟩, ⟨0x64e91494⟩, ⟨0xe1ccea87⟩, ⟨0xb32c7bfc⟩⟩
def s1 : State := ⟨⟨0xedf09438⟩, ⟨0xd6b9a37c⟩, ⟨0x36927472⟩, ⟨0x7b9cda72⟩, ⟨0xdfe25f84⟩, ⟨0x5c597e90⟩, ⟨0xdbeab42b⟩, ⟨0x9e92a22c⟩⟩
def s2 : State := ⟨⟨0x7c2b3ce3⟩, ⟨0xe30305b0⟩, ⟨0xb34c8123⟩, ⟨0xb31696fd⟩, ⟨0xbcaa0871⟩, ⟨0x658ba81a⟩, ⟨0x66b5a01c⟩, ⟨0x9b9ce90b⟩⟩
def s3 : State := ⟨⟨0x4eb77371⟩, ⟨0x8d77b403⟩, ⟨0x70093d86⟩, ⟨0x819773a9⟩, ⟨0x2b849120⟩, ⟨0xe3722937⟩, ⟨0x3be6d66d⟩, ⟨0xdd9845e7⟩⟩
def s4 : State := ⟨⟨0x1bafbdd1⟩, ⟨0xcd11754d⟩, ⟨0x23c9e807⟩, ⟨0x8a3cae12⟩, ⟨0xe664326e⟩, ⟨0xffc77a56⟩, ⟨0x7f3bfee2⟩, ⟨0xc7da931e⟩⟩
def s5 : State := ⟨⟨0x987a4291⟩, ⟨0xb8a632ac⟩, ⟨0xbe969e79⟩, ⟨0x502de9ff⟩, ⟨0x023b5462⟩, ⟨0xc334e23a⟩, ⟨0x238ef426⟩, ⟨0x7570ff83⟩⟩
def s6 : State := ⟨⟨0xd903250a⟩, ⟨0xb7ba154d⟩, ⟨0x51dadd00⟩, ⟨0x87101e75⟩, ⟨0xad442595⟩, ⟨0x426c9f44⟩, ⟨0x0b6ff238⟩, ⟨0xf1216a5c⟩⟩
def s7 : State := ⟨⟨0x7efc3d35⟩, ⟨0x7d97f1a0⟩, ⟨0x45d23444⟩, ⟨0x8e0d4179⟩, ⟨0xcbc94c59⟩, ⟨0xa7127dae⟩, ⟨0xb6f0d028⟩, ⟨0x43264938⟩⟩
def s8 : State := ⟨⟨0xebbfa4c1⟩, ⟨0xf0213eef⟩, ⟨0x0c3e6a20⟩, ⟨0x4befb19b⟩, ⟨0xa6a1e134⟩, ⟨0xbbd60d90⟩, ⟨0x175edc77⟩, ⟨0x9ee3109b⟩⟩
def s9 : State := ⟨⟨0x85d86c85⟩, ⟨0xe24d09d4⟩, ⟨0xf083063f⟩, ⟨0x3b6058eb⟩, ⟨0x8340aabb⟩, ⟨0xc8a969ff⟩, ⟨0x41862772⟩, ⟨0x3423ebd4⟩⟩
def s10 : State := ⟨⟨0x32882785⟩, ⟨0x4a54b3fb⟩, ⟨0xc01a1c45⟩, ⟨0x03263ee8⟩, ⟨0x10e4afd8⟩, ⟨0x703aaa09⟩, ⟨0x43dc0843⟩, ⟨0x3e73c544⟩⟩
def s11 : State := ⟨⟨0x4642d4de⟩, ⟨0x9364e19c⟩, ⟨0x237bcc45⟩, ⟨0xfa77c477⟩, ⟨0x49228f83⟩, ⟨0xa5021d78⟩, ⟨0x9577b393⟩, ⟨0x2ef7d67b⟩⟩
def s12 : State := ⟨⟨0x5a97b083⟩, ⟨0xbe5575dd⟩, ⟨0xd974f586⟩, ⟨0x4505d1cb⟩, ⟨0xdbeabe18⟩, ⟨0x68857c89⟩, ⟨0xc0acc7c0⟩, ⟨0xee30138c⟩⟩
def s13 : State := ⟨⟨0x564d1bf5⟩, ⟨0x7666eb2a⟩, ⟨0xe973b167⟩, ⟨0x327ec386⟩, ⟨0xff1ebb78⟩, ⟨0x12df1e3a⟩, ⟨0x9f12871f⟩, ⟨0xdcaa2c5f⟩⟩
def s14 : State := ⟨⟨0x2a5390d5⟩, ⟨0xc18337d2⟩, ⟨0x4a0e7074⟩, ⟨0xd2bc16be⟩, ⟨0xc2c084db⟩, ⟨0x93190572⟩, ⟨0x9b2f8f12⟩, ⟨0x60d78058⟩⟩
def s15 : State := ⟨⟨0xf9766d7d⟩, ⟨0x9fd5c5ad⟩, ⟨0x24a675ff⟩, ⟨0x56e08508⟩, ⟨0x8c414450⟩, ⟨0x24278e70⟩, ⟨0x31736f87⟩, ⟨0x69a87329⟩⟩
def s16 : State := ⟨⟨0x33f3dcfd⟩, ⟨0x49e7edf1⟩, ⟨0x50362b8a⟩, ⟨0x20263d56⟩, ⟨0x893ec612⟩, ⟨0xf336827f⟩, ⟨0x8462d343⟩, ⟨0x050ff091⟩⟩
def s17 : State := ⟨⟨0xeba56445⟩, ⟨0x3ad33f9e⟩, ⟨0x85881530⟩, ⟨0xe92cf0cf⟩, ⟨0x2761f31d⟩, ⟨0xb85b52e3⟩, ⟨0x3dd5c2fb⟩, ⟨0x12a75d53⟩⟩
def s18 : State := ⟨⟨0x731df21d⟩, ⟨0x7e0f78cf⟩, ⟨0xc0a23526⟩, ⟨0x175706c4⟩, ⟨0xd7fa361e⟩, ⟨0x94f1beca⟩, ⟨0xcee14913⟩, ⟨0x7131853b⟩⟩
def s19 : State := ⟨⟨0x81c58dc7⟩, ⟨0x67ac9e4d⟩, ⟨0x17eb1a7a⟩, ⟨0x1fe4866f⟩, ⟨0x9e3c0740⟩, ⟨0x6284d935⟩, ⟨0x06a87a73⟩, ⟨0x1e0b4663⟩⟩
def s20 : State := ⟨⟨0x06a4046f⟩, ⟨0x38249bf2⟩, ⟨0xa0c4cfa3⟩, ⟨0x74152967⟩, ⟨0xc25d46b8⟩, ⟨0xfedf2e76⟩, ⟨0xdfc58546⟩, ⟨0xef571ec9⟩⟩
def s21 : State := ⟨⟨0x9471e553⟩, ⟨0x13d1e588⟩, ⟨0x6e77f553⟩, ⟨0xbffa8d6f⟩, ⟨0xf5af5a54⟩, ⟨0x2b02f7a2⟩, ⟨0xea8df893⟩, ⟨0xaeba9240⟩⟩
def s22 : State := ⟨⟨0xd4857b3f⟩, ⟨0xfc66001e⟩, ⟨0x1555dbf6⟩, ⟨0x39c63f03⟩, ⟨0xbf953528⟩, ⟨0x9033a137⟩, ⟨0xb1116933⟩, ⟨0x43f3f7b1⟩⟩
def s23 : State := ⟨⟨0x7adabc87⟩, ⟨0x42ff2e46⟩, ⟨0x4f92a429⟩, ⟨0xb921a50f⟩, ⟨0xc8ac910f⟩, ⟨0xe9510332⟩, ⟨0x24613717⟩, ⟨0xe50bfe7c⟩⟩
def s24 : State := ⟨⟨0x472533f0⟩, ⟨0x692df0c7⟩, ⟨0xf2ab3e47⟩, ⟨0x567534f7⟩, ⟨0x7c830b95⟩, ⟨0x5f54e179⟩, ⟨0xea5de1b8⟩, ⟨0xd7d0ad57⟩⟩
def s25 : State := ⟨⟨0x5f9bd303⟩, ⟨0x03e60044⟩, ⟨0x109b7b26⟩, ⟨0xacd54a89⟩, ⟨0x0211ab4d⟩, ⟨0x88d0385b⟩, ⟨0x80d84eb7⟩, ⟨0x8c4e2f12⟩⟩
def s26 : State := ⟨⟨0xc9b7c677⟩, ⟨0x076e337a⟩, ⟨0x093d6fbe⟩, ⟨0x498d3c1b⟩, ⟨0x8b8cd960⟩, ⟨0xaa01479f⟩, ⟨0x6740e305⟩, ⟨0xddbc0b0a⟩⟩
def s27 : State := ⟨⟨0x5d7176a1⟩, ⟨0xe7a57b90⟩, ⟨0x2dae57b8⟩, ⟨0x51f5ece3⟩, ⟨0xc3fcc082⟩, ⟨0x01d64175⟩, ⟨0x12ab0f83⟩, ⟨0xf550b564⟩⟩
def s28 : State := ⟨⟨0xae47dbba⟩, ⟨0x576843d4⟩, ⟨0x6f9a1992⟩, ⟨0x59ca06ab⟩, ⟨0x54399f44⟩, ⟨0x3d92c725⟩, ⟨0x6ce18805⟩, ⟨0xad8635e0⟩⟩
def s29 : State := ⟨⟨0xbb45727d⟩, ⟨0xb58bdd36⟩, ⟨0x77309a24⟩, ⟨0xce1b077a⟩, ⟨0x7b428e3b⟩, ⟨0xa1036cb1⟩, ⟨0xa5f9f88b⟩, ⟨0xdd0c5169⟩⟩
def s30 : State := ⟨⟨0x85c3a933⟩, ⟨0x5c0ef7d1⟩, ⟨0x93464c8e⟩, ⟨0x9f0c8d75⟩, ⟨0xf0983838⟩, ⟨0xbe383361⟩, ⟨0x287d003b⟩, ⟨0x658f1206⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 8010 reach checkpoint 8040. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0267
