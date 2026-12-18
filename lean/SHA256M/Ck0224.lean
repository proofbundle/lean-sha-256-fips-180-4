-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 6720..6750 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0224
open SHA256

def s0 : State := ⟨⟨0xa729d717⟩, ⟨0xdb994f07⟩, ⟨0x1c7e5466⟩, ⟨0xd6ecbb70⟩, ⟨0xe0a4c81b⟩, ⟨0x6f661b4b⟩, ⟨0x7c27baff⟩, ⟨0x86022565⟩⟩
def s1 : State := ⟨⟨0x30c482e2⟩, ⟨0xe7827fdc⟩, ⟨0x4e6d9e88⟩, ⟨0x086c086d⟩, ⟨0x3df52717⟩, ⟨0xd162cd12⟩, ⟨0xd40b967a⟩, ⟨0xdff11661⟩⟩
def s2 : State := ⟨⟨0x0d3f7d3a⟩, ⟨0xbaeba713⟩, ⟨0xd87e92c6⟩, ⟨0x4235743b⟩, ⟨0xb8e135cc⟩, ⟨0x6ac0cebc⟩, ⟨0xeb733bc8⟩, ⟨0xf7f5cfe3⟩⟩
def s3 : State := ⟨⟨0xdaa62936⟩, ⟨0x97cc5eab⟩, ⟨0xa47c8887⟩, ⟨0x56c45482⟩, ⟨0xa99f3f3d⟩, ⟨0x94c4f0fe⟩, ⟨0x589c7e80⟩, ⟨0x8d3fed1e⟩⟩
def s4 : State := ⟨⟨0xf9ad2fe7⟩, ⟨0xa3355070⟩, ⟨0x80b8a888⟩, ⟨0x8c4e24a3⟩, ⟨0xf733d42f⟩, ⟨0x24229dda⟩, ⟨0xa371b243⟩, ⟨0xff1f5163⟩⟩
def s5 : State := ⟨⟨0xcf42f6fb⟩, ⟨0x16889eb7⟩, ⟨0x6c06a63f⟩, ⟨0x4120c96d⟩, ⟨0x8fbb8b6e⟩, ⟨0x304b982d⟩, ⟨0xa08e3197⟩, ⟨0x43f46142⟩⟩
def s6 : State := ⟨⟨0x84633ed5⟩, ⟨0x34c7960e⟩, ⟨0xb37b1db2⟩, ⟨0x58cb8a59⟩, ⟨0x96059fd6⟩, ⟨0xfe05df4e⟩, ⟨0x533218c4⟩, ⟨0xb17dc815⟩⟩
def s7 : State := ⟨⟨0xeb40e845⟩, ⟨0xe5371272⟩, ⟨0x15400349⟩, ⟨0xb3301a88⟩, ⟨0xea52b1b7⟩, ⟨0xa42df75b⟩, ⟨0xb1dedd9b⟩, ⟨0x568d2c5e⟩⟩
def s8 : State := ⟨⟨0x1c5ed27b⟩, ⟨0xa228d071⟩, ⟨0x277b47c1⟩, ⟨0xb63525f2⟩, ⟨0x2849fa43⟩, ⟨0x58a0228c⟩, ⟨0x0d7955f3⟩, ⟨0xe0bafba5⟩⟩
def s9 : State := ⟨⟨0x3f1fd345⟩, ⟨0xcf4ba5c9⟩, ⟨0xc33a335b⟩, ⟨0x5036d6c0⟩, ⟨0x62aff7bd⟩, ⟨0x400bccbf⟩, ⟨0x3aee38f4⟩, ⟨0xb0e11f12⟩⟩
def s10 : State := ⟨⟨0xc20e1f48⟩, ⟨0x9b106d4e⟩, ⟨0xa842dd36⟩, ⟨0xf76d5f07⟩, ⟨0x0269d560⟩, ⟨0x85bd06d6⟩, ⟨0x3d5e7901⟩, ⟨0x5f7642c7⟩⟩
def s11 : State := ⟨⟨0x34435ab2⟩, ⟨0xf98e7d2b⟩, ⟨0x4c983b92⟩, ⟨0x96bbb1f3⟩, ⟨0xa3851640⟩, ⟨0xef05a4ec⟩, ⟨0x27ffdeca⟩, ⟨0xe35a2c8c⟩⟩
def s12 : State := ⟨⟨0x6035a2ce⟩, ⟨0x69430bd2⟩, ⟨0xe772d4e4⟩, ⟨0xc7233645⟩, ⟨0xab105a4b⟩, ⟨0xd1627cf1⟩, ⟨0x3f242c03⟩, ⟨0x26b4fd12⟩⟩
def s13 : State := ⟨⟨0x42aed32d⟩, ⟨0x040c8416⟩, ⟨0x11b545ff⟩, ⟨0x18451f72⟩, ⟨0xa96f8538⟩, ⟨0xf1b03e8c⟩, ⟨0x3d0ced08⟩, ⟨0x9fcd11b1⟩⟩
def s14 : State := ⟨⟨0x76235132⟩, ⟨0x2418b0fc⟩, ⟨0xc49cdfd4⟩, ⟨0x663225bd⟩, ⟨0xc34ce64f⟩, ⟨0x3189a75f⟩, ⟨0xc31a10a2⟩, ⟨0x3b678eb0⟩⟩
def s15 : State := ⟨⟨0x10f4ab40⟩, ⟨0x46235c6f⟩, ⟨0x1b9bc25a⟩, ⟨0xfedfb294⟩, ⟨0xe043f1f9⟩, ⟨0xfcc59780⟩, ⟨0x3ba6395e⟩, ⟨0x6565e42a⟩⟩
def s16 : State := ⟨⟨0x548349be⟩, ⟨0x1f0d926e⟩, ⟨0x3a8eb24e⟩, ⟨0x24b78738⟩, ⟨0xc564f726⟩, ⟨0xa9932b1c⟩, ⟨0x3b9458f2⟩, ⟨0x9233a400⟩⟩
def s17 : State := ⟨⟨0xdca8cc39⟩, ⟨0xcab84092⟩, ⟨0xa7247e62⟩, ⟨0x1dac407f⟩, ⟨0x85a8da06⟩, ⟨0xd03caba8⟩, ⟨0xd9ecfd1f⟩, ⟨0x7a07cdaf⟩⟩
def s18 : State := ⟨⟨0x1fc3993a⟩, ⟨0x58514c24⟩, ⟨0x51058712⟩, ⟨0x2acd52f8⟩, ⟨0xc4ba9eb4⟩, ⟨0xe219e36c⟩, ⟨0x683aed1c⟩, ⟨0x98b97f11⟩⟩
def s19 : State := ⟨⟨0x4d298a50⟩, ⟨0x214de3f0⟩, ⟨0xad24a7b2⟩, ⟨0x718ec7bd⟩, ⟨0xd1fbc8b5⟩, ⟨0x7d5753a8⟩, ⟨0xfc0ee434⟩, ⟨0x4d564c6d⟩⟩
def s20 : State := ⟨⟨0x276ced82⟩, ⟨0x9a33c8c1⟩, ⟨0x5aaa12fc⟩, ⟨0x8dcefc1b⟩, ⟨0x3ca88e2c⟩, ⟨0xf79e24f2⟩, ⟨0xe45bcfbe⟩, ⟨0xbad5671f⟩⟩
def s21 : State := ⟨⟨0xe1a1c525⟩, ⟨0xf8b04793⟩, ⟨0xf4520fb4⟩, ⟨0x249c363b⟩, ⟨0x1d3a6d78⟩, ⟨0x9233cfe0⟩, ⟨0xfdf12493⟩, ⟨0x969128c5⟩⟩
def s22 : State := ⟨⟨0xb9aadcbf⟩, ⟨0x0c555608⟩, ⟨0xba4b98eb⟩, ⟨0x1b3c6e8d⟩, ⟨0x9f0652f8⟩, ⟨0x7f6a1349⟩, ⟨0x3add3e01⟩, ⟨0xbb50023c⟩⟩
def s23 : State := ⟨⟨0x0767ca93⟩, ⟨0x2f622c94⟩, ⟨0xbd7ec057⟩, ⟨0x72c80483⟩, ⟨0x604f24b6⟩, ⟨0xd27792e1⟩, ⟨0xb847ea34⟩, ⟨0xfbf7c905⟩⟩
def s24 : State := ⟨⟨0x50eeaeb2⟩, ⟨0x934ef2cb⟩, ⟨0xcbf0bba0⟩, ⟨0xfbc2679e⟩, ⟨0x6f410649⟩, ⟨0xf562fcb9⟩, ⟨0xa75f56cf⟩, ⟨0x77918fda⟩⟩
def s25 : State := ⟨⟨0x047475f6⟩, ⟨0x0eab9f70⟩, ⟨0x6a3c8c8a⟩, ⟨0xc95a27e5⟩, ⟨0x41d74483⟩, ⟨0x9dd73971⟩, ⟨0x32332055⟩, ⟨0xa890b5bb⟩⟩
def s26 : State := ⟨⟨0xc729018c⟩, ⟨0x82352621⟩, ⟨0x1f496e63⟩, ⟨0x78c263a0⟩, ⟨0x44eea612⟩, ⟨0xc782dcae⟩, ⟨0x0a61fcac⟩, ⟨0x4e3c1972⟩⟩
def s27 : State := ⟨⟨0x808e1fe2⟩, ⟨0x44be5998⟩, ⟨0xd3b8759e⟩, ⟨0x305582cf⟩, ⟨0x838c9a04⟩, ⟨0x959f8b7c⟩, ⟨0x483c4db2⟩, ⟨0x58a32142⟩⟩
def s28 : State := ⟨⟨0x4bbe3ef9⟩, ⟨0xe0a93ff9⟩, ⟨0xa6a659ca⟩, ⟨0x33f912f5⟩, ⟨0xe9c9241e⟩, ⟨0x6a4eac29⟩, ⟨0xdd6c0164⟩, ⟨0xc7db2a2a⟩⟩
def s29 : State := ⟨⟨0x86a1177b⟩, ⟨0x8cd31a54⟩, ⟨0x1d15be66⟩, ⟨0xa292c525⟩, ⟨0xc9188519⟩, ⟨0x0f22b11a⟩, ⟨0x9b3630d0⟩, ⟨0xb57a6457⟩⟩
def s30 : State := ⟨⟨0x8ffe1f56⟩, ⟨0x0352e1fa⟩, ⟨0xd1884344⟩, ⟨0xab56ce15⟩, ⟨0x75afc63a⟩, ⟨0x8c1a1d6a⟩, ⟨0xffb646a2⟩, ⟨0xc94a7676⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 6720 reach checkpoint 6750. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0224
