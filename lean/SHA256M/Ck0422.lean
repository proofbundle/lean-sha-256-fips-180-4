-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 12660..12690 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0422
open SHA256

def s0 : State := ⟨⟨0xa1cbe3c3⟩, ⟨0x4f7fa23b⟩, ⟨0xbb3d7e7e⟩, ⟨0x8ce8f0cf⟩, ⟨0x3f404242⟩, ⟨0xb43cb56f⟩, ⟨0x5891d682⟩, ⟨0x0e31f6b4⟩⟩
def s1 : State := ⟨⟨0xbd740221⟩, ⟨0x31757c16⟩, ⟨0x3837a8b3⟩, ⟨0xe9b4e9ad⟩, ⟨0x6eaec354⟩, ⟨0x9f238405⟩, ⟨0xb35e5ce4⟩, ⟨0xea9f8127⟩⟩
def s2 : State := ⟨⟨0xd3cd0740⟩, ⟨0x37d3cb52⟩, ⟨0x15c38ab7⟩, ⟨0x9ebd225f⟩, ⟨0xdc2d406b⟩, ⟨0x182ffdbf⟩, ⟨0xa93de5e6⟩, ⟨0x409d2c5d⟩⟩
def s3 : State := ⟨⟨0x7e87b52b⟩, ⟨0x05c0414b⟩, ⟨0x963d8b1a⟩, ⟨0x7243b973⟩, ⟨0x410e9387⟩, ⟨0xdf5cdf8f⟩, ⟨0x9485b6f7⟩, ⟨0x53bfaa70⟩⟩
def s4 : State := ⟨⟨0x88d6f11c⟩, ⟨0x7272541d⟩, ⟨0xa4c2d406⟩, ⟨0x7ae9a1ae⟩, ⟨0xa516e0ba⟩, ⟨0x61614221⟩, ⟨0x4480f7e3⟩, ⟨0x88b4bde4⟩⟩
def s5 : State := ⟨⟨0xb228388d⟩, ⟨0x20902fc1⟩, ⟨0x472361f6⟩, ⟨0x1f9bf927⟩, ⟨0x8c0724af⟩, ⟨0x03c9ecc0⟩, ⟨0x1e2dbc06⟩, ⟨0xa67478b6⟩⟩
def s6 : State := ⟨⟨0xa51321d1⟩, ⟨0x0452b080⟩, ⟨0x6581f831⟩, ⟨0xf03d3787⟩, ⟨0x51388e47⟩, ⟨0x8a15cfee⟩, ⟨0x7a9d168e⟩, ⟨0x103d0e66⟩⟩
def s7 : State := ⟨⟨0xf7c2a8ed⟩, ⟨0x930494d9⟩, ⟨0x82ec8f56⟩, ⟨0x09a3dec0⟩, ⟨0x37c20250⟩, ⟨0x8a1f8362⟩, ⟨0x69d5cf1e⟩, ⟨0x973b861d⟩⟩
def s8 : State := ⟨⟨0x751b2c15⟩, ⟨0x9db20ce8⟩, ⟨0xaa4bcf64⟩, ⟨0x2405208a⟩, ⟨0xdc3f047b⟩, ⟨0x363468c5⟩, ⟨0xdd205743⟩, ⟨0x20fe9c9c⟩⟩
def s9 : State := ⟨⟨0x2564c06c⟩, ⟨0x72368ff9⟩, ⟨0x03dba833⟩, ⟨0xfb1413e7⟩, ⟨0xb805deda⟩, ⟨0x176ae19e⟩, ⟨0x3f1b7670⟩, ⟨0x74a11ea4⟩⟩
def s10 : State := ⟨⟨0x21a8f0c1⟩, ⟨0x282081c2⟩, ⟨0xc88992fb⟩, ⟨0xeaa0c4c9⟩, ⟨0x3192da83⟩, ⟨0x0767c225⟩, ⟨0xb0eec2c0⟩, ⟨0x65f8cc65⟩⟩
def s11 : State := ⟨⟨0xf5252a37⟩, ⟨0xe923a263⟩, ⟨0x543f4f87⟩, ⟨0x80b743c1⟩, ⟨0x0082f4c7⟩, ⟨0x65726ed6⟩, ⟨0xbb046165⟩, ⟨0xe85ab887⟩⟩
def s12 : State := ⟨⟨0x7bf7d145⟩, ⟨0x64a7f4cd⟩, ⟨0x7dab892c⟩, ⟨0xb68fd6e7⟩, ⟨0xe4906b85⟩, ⟨0x1350416d⟩, ⟨0x62062cb6⟩, ⟨0xd7c6f2c9⟩⟩
def s13 : State := ⟨⟨0x032c959e⟩, ⟨0x8ae87979⟩, ⟨0x221188b6⟩, ⟨0x3341148a⟩, ⟨0x9f8ba36f⟩, ⟨0xae401ff8⟩, ⟨0xe9ad05a4⟩, ⟨0x1703abd4⟩⟩
def s14 : State := ⟨⟨0x13242996⟩, ⟨0x42e65f06⟩, ⟨0xffc31485⟩, ⟨0xf7fb2984⟩, ⟨0xbe69830a⟩, ⟨0x577d3a54⟩, ⟨0x4c36b54a⟩, ⟨0x6bba80d2⟩⟩
def s15 : State := ⟨⟨0x95e8136d⟩, ⟨0x9876c829⟩, ⟨0xdedfa018⟩, ⟨0x5dc2b489⟩, ⟨0x9fab20c1⟩, ⟨0x9eb9c7dd⟩, ⟨0xa5d070d1⟩, ⟨0x2ae03c42⟩⟩
def s16 : State := ⟨⟨0x6b56bd5b⟩, ⟨0x739d7c2d⟩, ⟨0x29897940⟩, ⟨0x72e6756a⟩, ⟨0x8c8d21f5⟩, ⟨0x2c296a2d⟩, ⟨0x4972e1f5⟩, ⟨0xb91aaa19⟩⟩
def s17 : State := ⟨⟨0x3ea6f657⟩, ⟨0xbc7dfca7⟩, ⟨0x6488cb2c⟩, ⟨0x758d51aa⟩, ⟨0x26510de1⟩, ⟨0x57b2c573⟩, ⟨0x2d44a34e⟩, ⟨0x22199882⟩⟩
def s18 : State := ⟨⟨0x3f3fa035⟩, ⟨0x3e8bd43c⟩, ⟨0xfacf7cd7⟩, ⟨0x388d9889⟩, ⟨0x6f6ff343⟩, ⟨0xbdea1795⟩, ⟨0x94920e21⟩, ⟨0xee0cd988⟩⟩
def s19 : State := ⟨⟨0xcf4cccc4⟩, ⟨0x612e9c8d⟩, ⟨0xaacdd455⟩, ⟨0x108f9a76⟩, ⟨0x4ff74147⟩, ⟨0x529d800c⟩, ⟨0x40045bf4⟩, ⟨0x40bc69e1⟩⟩
def s20 : State := ⟨⟨0x470a4a60⟩, ⟨0x881448a4⟩, ⟨0x6ccb2ee4⟩, ⟨0x6ca36e3b⟩, ⟨0xe0011dae⟩, ⟨0x8844067d⟩, ⟨0xfab8edaf⟩, ⟨0x3f3320b7⟩⟩
def s21 : State := ⟨⟨0xb4bdb56f⟩, ⟨0xc653b0d9⟩, ⟨0x09c5de48⟩, ⟨0x626040e4⟩, ⟨0x66c8514f⟩, ⟨0xd3e47749⟩, ⟨0x208bc3ab⟩, ⟨0x7eb96411⟩⟩
def s22 : State := ⟨⟨0x6528c84a⟩, ⟨0x7f3983e0⟩, ⟨0xf06c93ef⟩, ⟨0xef5955f6⟩, ⟨0xb6043ac5⟩, ⟨0x603298a7⟩, ⟨0x964bec44⟩, ⟨0x3f43bc07⟩⟩
def s23 : State := ⟨⟨0x9d6b5f05⟩, ⟨0xad9a7049⟩, ⟨0x72fa9a98⟩, ⟨0x91fbf6a2⟩, ⟨0xe9e1f92d⟩, ⟨0x33840872⟩, ⟨0x3ebda9a0⟩, ⟨0xf71ae897⟩⟩
def s24 : State := ⟨⟨0x64f23eff⟩, ⟨0x194731a2⟩, ⟨0xe111c8c2⟩, ⟨0x92ee1b5b⟩, ⟨0x15291513⟩, ⟨0xb5c3ca8f⟩, ⟨0x886cce38⟩, ⟨0x1cb430e9⟩⟩
def s25 : State := ⟨⟨0xbc796f7f⟩, ⟨0xf4031a87⟩, ⟨0x44704814⟩, ⟨0x114e9aab⟩, ⟨0x1480dbe7⟩, ⟨0xffdba945⟩, ⟨0xc07a23b2⟩, ⟨0xcf576c75⟩⟩
def s26 : State := ⟨⟨0xf42d086a⟩, ⟨0xcdce3db5⟩, ⟨0xd1342b5f⟩, ⟨0xe5b6ca1d⟩, ⟨0xca6179a9⟩, ⟨0x9da94b21⟩, ⟨0xad49d110⟩, ⟨0x0ec8a087⟩⟩
def s27 : State := ⟨⟨0xf5308e4c⟩, ⟨0x4823599a⟩, ⟨0x5e643e24⟩, ⟨0x7af35c65⟩, ⟨0x6f184bf0⟩, ⟨0x3bf48d31⟩, ⟨0x28c427d9⟩, ⟨0x01b80748⟩⟩
def s28 : State := ⟨⟨0xb9a3bd01⟩, ⟨0xd2c38dcd⟩, ⟨0x9282ce35⟩, ⟨0x27615fa8⟩, ⟨0x5e1cd305⟩, ⟨0xf6c9b5b3⟩, ⟨0x2298422e⟩, ⟨0x6f6b78b5⟩⟩
def s29 : State := ⟨⟨0x39a69f36⟩, ⟨0x950ae04f⟩, ⟨0x2433faec⟩, ⟨0x1b17a16d⟩, ⟨0xb51b3596⟩, ⟨0x05e9acdb⟩, ⟨0x5a11f7e3⟩, ⟨0x4d485e90⟩⟩
def s30 : State := ⟨⟨0xe04b4d93⟩, ⟨0x07142dbd⟩, ⟨0x8287dd8e⟩, ⟨0x31930779⟩, ⟨0x5642d4fa⟩, ⟨0x7086f868⟩, ⟨0xa2f662c6⟩, ⟨0x17613f6d⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 12660 reach checkpoint 12690. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0422
