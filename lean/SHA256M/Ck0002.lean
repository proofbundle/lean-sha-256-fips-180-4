-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 60..90 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0002
open SHA256

def s0 : State := ⟨⟨0xc270c11f⟩, ⟨0x0756d3ad⟩, ⟨0x743c5912⟩, ⟨0x209a9d42⟩, ⟨0x893e8856⟩, ⟨0x9006d4b0⟩, ⟨0xbeb32145⟩, ⟨0xaca49b60⟩⟩
def s1 : State := ⟨⟨0xe89957af⟩, ⟨0x9e80d870⟩, ⟨0x03ac06a3⟩, ⟨0x8fa5eeaf⟩, ⟨0xb84abf72⟩, ⟨0xc6438d11⟩, ⟨0x8aa8e8f5⟩, ⟨0x17c01f70⟩⟩
def s2 : State := ⟨⟨0x90a6090a⟩, ⟨0x98db3a41⟩, ⟨0xb43b8523⟩, ⟨0xf1acedaf⟩, ⟨0x0eb3e203⟩, ⟨0x9cd8f0bc⟩, ⟨0x0e487e86⟩, ⟨0xabbd8c18⟩⟩
def s3 : State := ⟨⟨0xfb8cfd2c⟩, ⟨0xeff9d5d9⟩, ⟨0x32c798ab⟩, ⟨0x1b2919c5⟩, ⟨0x70135621⟩, ⟨0x5064cbfc⟩, ⟨0x279b3fdc⟩, ⟨0x3a8555c3⟩⟩
def s4 : State := ⟨⟨0xa21ab565⟩, ⟨0x5cfabe81⟩, ⟨0xfe4361f2⟩, ⟨0x28e004af⟩, ⟨0xdd24d4b8⟩, ⟨0x2cb66f35⟩, ⟨0xa61413bd⟩, ⟨0x7e73a8bd⟩⟩
def s5 : State := ⟨⟨0x4f91c05a⟩, ⟨0xcd1c2cdc⟩, ⟨0x4b52fb39⟩, ⟨0xc9b97dac⟩, ⟨0x64eea042⟩, ⟨0x30b74db4⟩, ⟨0xbbcb1e45⟩, ⟨0x085c1d54⟩⟩
def s6 : State := ⟨⟨0x88a08f97⟩, ⟨0xfae5e9a0⟩, ⟨0x8862c283⟩, ⟨0xe0fd2aa3⟩, ⟨0x870affcf⟩, ⟨0x159db544⟩, ⟨0x04cf3c51⟩, ⟨0x4f0ede7e⟩⟩
def s7 : State := ⟨⟨0x98f32489⟩, ⟨0x657820c2⟩, ⟨0xbed385c8⟩, ⟨0xe3b68648⟩, ⟨0x86a611da⟩, ⟨0x14f59ae5⟩, ⟨0x80275759⟩, ⟨0x0bd2cf40⟩⟩
def s8 : State := ⟨⟨0x41db931c⟩, ⟨0xfe0a4dd5⟩, ⟨0x5dab7afd⟩, ⟨0xc1523aeb⟩, ⟨0xb5b5024f⟩, ⟨0x649a6797⟩, ⟨0xa905e260⟩, ⟨0x7fc6a912⟩⟩
def s9 : State := ⟨⟨0x33806acc⟩, ⟨0x8859b23d⟩, ⟨0x931c016e⟩, ⟨0xdfad7494⟩, ⟨0x44eb3f96⟩, ⟨0xc2f8ef04⟩, ⟨0x78e2988b⟩, ⟨0xa70cbc67⟩⟩
def s10 : State := ⟨⟨0x6147dbc5⟩, ⟨0x711c6c8f⟩, ⟨0x9c968517⟩, ⟨0xe64aedf1⟩, ⟨0xf91da487⟩, ⟨0x9b850aec⟩, ⟨0x8c38109b⟩, ⟨0xdea6a9db⟩⟩
def s11 : State := ⟨⟨0xe78fba29⟩, ⟨0x1165e4fd⟩, ⟨0x006043b5⟩, ⟨0x1948fc44⟩, ⟨0x2f16ce4b⟩, ⟨0x5950fc24⟩, ⟨0xb6015a34⟩, ⟨0x3937af80⟩⟩
def s12 : State := ⟨⟨0xf439f5dc⟩, ⟨0xe39c7477⟩, ⟨0xe2a4dfa7⟩, ⟨0x8bd9e835⟩, ⟨0xc7352a8a⟩, ⟨0x92b52091⟩, ⟨0xdaef75d7⟩, ⟨0xf86069b2⟩⟩
def s13 : State := ⟨⟨0xa069771f⟩, ⟨0xfe8d1695⟩, ⟨0x84904ba6⟩, ⟨0x7e38df1e⟩, ⟨0x1bf53c16⟩, ⟨0x8b98bfe1⟩, ⟨0xb9290efd⟩, ⟨0x1e063669⟩⟩
def s14 : State := ⟨⟨0x1b84ec43⟩, ⟨0xb01fcc55⟩, ⟨0x1a55ba5f⟩, ⟨0xcb2249e1⟩, ⟨0x6a14317b⟩, ⟨0x65f90de6⟩, ⟨0x6fc4201c⟩, ⟨0xc7aa540b⟩⟩
def s15 : State := ⟨⟨0x2df59dad⟩, ⟨0xf195eb50⟩, ⟨0xd6050331⟩, ⟨0x6c9c328e⟩, ⟨0xb4d5ca2c⟩, ⟨0xac2a909b⟩, ⟨0xe5f2717b⟩, ⟨0xca6348a7⟩⟩
def s16 : State := ⟨⟨0xc43a3fd2⟩, ⟨0x16b77b4e⟩, ⟨0xe4255405⟩, ⟨0xcfb4404e⟩, ⟨0x038a836d⟩, ⟨0xb72f2fba⟩, ⟨0x99f089a6⟩, ⟨0xa1c23955⟩⟩
def s17 : State := ⟨⟨0xa316b4c8⟩, ⟨0xa6eaf0b1⟩, ⟨0xad2e2ef3⟩, ⟨0x3337c8bc⟩, ⟨0xd20ac553⟩, ⟨0xd3dbd526⟩, ⟨0x52bc0754⟩, ⟨0x75fb50a4⟩⟩
def s18 : State := ⟨⟨0x96711fbe⟩, ⟨0x1bf8978c⟩, ⟨0x0337d018⟩, ⟨0x613e9bca⟩, ⟨0x475ef9f6⟩, ⟨0x175d4498⟩, ⟨0xf5d5f08f⟩, ⟨0x552e2cb3⟩⟩
def s19 : State := ⟨⟨0xefc23aba⟩, ⟨0xd1ae395d⟩, ⟨0x5e745077⟩, ⟨0xed9d291c⟩, ⟨0xc4b2686c⟩, ⟨0x054c6de4⟩, ⟨0x0b2475bd⟩, ⟨0x3f27befd⟩⟩
def s20 : State := ⟨⟨0x3db76bc9⟩, ⟨0xa94271fb⟩, ⟨0x293258ae⟩, ⟨0xd05652ac⟩, ⟨0xde014c2b⟩, ⟨0x963245c9⟩, ⟨0xff40ced3⟩, ⟨0xa4b03f42⟩⟩
def s21 : State := ⟨⟨0xdbe78626⟩, ⟨0xb504e3ce⟩, ⟨0x7c7b70d6⟩, ⟨0x03685ba2⟩, ⟨0xdc290273⟩, ⟨0x40f53373⟩, ⟨0x9dd967de⟩, ⟨0x69bb652b⟩⟩
def s22 : State := ⟨⟨0x3f2856fc⟩, ⟨0xf527279d⟩, ⟨0xd90422c6⟩, ⟨0x7959c0da⟩, ⟨0x1e9306e2⟩, ⟨0x5ff21567⟩, ⟨0x21e74bf7⟩, ⟨0x32085823⟩⟩
def s23 : State := ⟨⟨0x55f6ecc6⟩, ⟨0xcba34b01⟩, ⟨0x2bd06233⟩, ⟨0x005ede51⟩, ⟨0xee491d37⟩, ⟨0x84d56a53⟩, ⟨0x0ec6a2b7⟩, ⟨0x2c8a1834⟩⟩
def s24 : State := ⟨⟨0x1c12f23a⟩, ⟨0x74222c58⟩, ⟨0xc3920d18⟩, ⟨0x2bdfb972⟩, ⟨0x80800ac7⟩, ⟨0xbbe7c73e⟩, ⟨0xc4134b67⟩, ⟨0xc9095767⟩⟩
def s25 : State := ⟨⟨0xc94440bc⟩, ⟨0x617e93df⟩, ⟨0x73faddad⟩, ⟨0x3626529b⟩, ⟨0xc6465c6f⟩, ⟨0x8c69778d⟩, ⟨0xbd17220a⟩, ⟨0xcaf3e50a⟩⟩
def s26 : State := ⟨⟨0x03643bdb⟩, ⟨0xec8b3eaf⟩, ⟨0x6472b4bb⟩, ⟨0x2c4b8b7e⟩, ⟨0xf7023be6⟩, ⟨0x0fbdcf2c⟩, ⟨0xe03e7592⟩, ⟨0x67819e91⟩⟩
def s27 : State := ⟨⟨0xce9bce24⟩, ⟨0xe679beb0⟩, ⟨0x312e2a20⟩, ⟨0x6c25f6d5⟩, ⟨0x7f1617e1⟩, ⟨0x2eb3c69f⟩, ⟨0xa9144d68⟩, ⟨0x65a06e39⟩⟩
def s28 : State := ⟨⟨0x01823e05⟩, ⟨0x260c382f⟩, ⟨0xa3fde7ff⟩, ⟨0xa475e6c7⟩, ⟨0x7cabc30f⟩, ⟨0x62baa1f0⟩, ⟨0xeb58e5e3⟩, ⟨0x2ee920f7⟩⟩
def s29 : State := ⟨⟨0x2d349047⟩, ⟨0xdf6cee33⟩, ⟨0x39dbc546⟩, ⟨0xf0cdbf68⟩, ⟨0x5e74ed52⟩, ⟨0xe88f9234⟩, ⟨0x12be8f66⟩, ⟨0x1e1fb5fe⟩⟩
def s30 : State := ⟨⟨0x146a19d5⟩, ⟨0xf632d72c⟩, ⟨0x74e6ebda⟩, ⟨0x9136e92c⟩, ⟨0x19e4b940⟩, ⟨0xa32d6e24⟩, ⟨0x00712433⟩, ⟨0x40ca6399⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 60 reach checkpoint 90. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0002
