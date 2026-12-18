-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 1050..1080 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0035
open SHA256

def s0 : State := ⟨⟨0x41735e38⟩, ⟨0x062e6fd5⟩, ⟨0x3503e9ab⟩, ⟨0x0816b6f6⟩, ⟨0x839ebee5⟩, ⟨0x70ae035b⟩, ⟨0x7e82648a⟩, ⟨0x024b8dba⟩⟩
def s1 : State := ⟨⟨0xb3b9839b⟩, ⟨0x7dd5c955⟩, ⟨0x03de8a9c⟩, ⟨0xac77cfcc⟩, ⟨0x66d4dbca⟩, ⟨0x4dfb2339⟩, ⟨0xf63bcaa0⟩, ⟨0xb822afbe⟩⟩
def s2 : State := ⟨⟨0xc0f98e22⟩, ⟨0xea72f42b⟩, ⟨0xf0bbb51b⟩, ⟨0xf8e38f5b⟩, ⟨0x2983d27e⟩, ⟨0x669d8eec⟩, ⟨0x40e53671⟩, ⟨0xd3fbae7f⟩⟩
def s3 : State := ⟨⟨0x0d552f9c⟩, ⟨0x67b20092⟩, ⟨0xc6f3d440⟩, ⟨0xdce59092⟩, ⟨0x51f55d45⟩, ⟨0xb7ac244c⟩, ⟨0xd1200c4a⟩, ⟨0x0d0b5f7e⟩⟩
def s4 : State := ⟨⟨0x561eae07⟩, ⟨0xd2b0a5b4⟩, ⟨0xf8e097a2⟩, ⟨0x4db6279a⟩, ⟨0xb5d5e665⟩, ⟨0xedb3bafa⟩, ⟨0x486b5bdd⟩, ⟨0x1d8ca3de⟩⟩
def s5 : State := ⟨⟨0x230d3802⟩, ⟨0x74795010⟩, ⟨0xc8ca9fef⟩, ⟨0xcc520f80⟩, ⟨0xbaa9ec31⟩, ⟨0x5b8e8f5d⟩, ⟨0xf643f4d3⟩, ⟨0x87f05503⟩⟩
def s6 : State := ⟨⟨0xe29a1f26⟩, ⟨0xac6aa1c4⟩, ⟨0x2684791f⟩, ⟨0x380bb536⟩, ⟨0x86181846⟩, ⟨0x6e3d29df⟩, ⟨0xabc78447⟩, ⟨0xe0e14dc2⟩⟩
def s7 : State := ⟨⟨0x0cf55e15⟩, ⟨0x2d1cb288⟩, ⟨0x9bd8398e⟩, ⟨0x0f163029⟩, ⟨0xab9a9a1b⟩, ⟨0x1088f4b6⟩, ⟨0x9a55f582⟩, ⟨0x8117aee2⟩⟩
def s8 : State := ⟨⟨0x5a2809dc⟩, ⟨0xe060a555⟩, ⟨0x8aa4c1b7⟩, ⟨0x879eae2f⟩, ⟨0xcc495146⟩, ⟨0x533fd7c2⟩, ⟨0xe5ceb291⟩, ⟨0x6162b2cc⟩⟩
def s9 : State := ⟨⟨0xad9758c9⟩, ⟨0x1df57e14⟩, ⟨0xc68f569d⟩, ⟨0x44684dd9⟩, ⟨0xae662c01⟩, ⟨0x363df61a⟩, ⟨0x6c53c776⟩, ⟨0xc947cef2⟩⟩
def s10 : State := ⟨⟨0xbe601f4e⟩, ⟨0xce080ae7⟩, ⟨0x24908241⟩, ⟨0x0efa5d72⟩, ⟨0x699cb99f⟩, ⟨0x2f1f1145⟩, ⟨0xad0ae0a0⟩, ⟨0x5d26795d⟩⟩
def s11 : State := ⟨⟨0x6e70afb6⟩, ⟨0x6c4a4a45⟩, ⟨0x725abd29⟩, ⟨0x64a8cb15⟩, ⟨0xadc13005⟩, ⟨0x82014396⟩, ⟨0x418e6ddf⟩, ⟨0xbb3844bf⟩⟩
def s12 : State := ⟨⟨0x13ad1534⟩, ⟨0x06df86bd⟩, ⟨0x6cdf3fb0⟩, ⟨0xf79705a1⟩, ⟨0x0c2f0612⟩, ⟨0xf87bc75b⟩, ⟨0x1d648c69⟩, ⟨0xdab3fc98⟩⟩
def s13 : State := ⟨⟨0x6061f585⟩, ⟨0x5c35a4d6⟩, ⟨0x55aa3fb1⟩, ⟨0x1de2a47c⟩, ⟨0xf1cb38e3⟩, ⟨0xbc3d6616⟩, ⟨0x1f80e883⟩, ⟨0x5b766d5e⟩⟩
def s14 : State := ⟨⟨0x6607675b⟩, ⟨0xdc87e9e5⟩, ⟨0xf3007246⟩, ⟨0x75b5648c⟩, ⟨0x4db30c53⟩, ⟨0x985d5d8a⟩, ⟨0xf5fb4cf4⟩, ⟨0x27c2c143⟩⟩
def s15 : State := ⟨⟨0x7415bd87⟩, ⟨0xaed99df6⟩, ⟨0x4c4933e6⟩, ⟨0x56519483⟩, ⟨0x80d8e104⟩, ⟨0x71e450dd⟩, ⟨0xaf34a239⟩, ⟨0xbd67c7ef⟩⟩
def s16 : State := ⟨⟨0x9a96947d⟩, ⟨0x3cd4c91a⟩, ⟨0x30d8f8cc⟩, ⟨0x16fbd817⟩, ⟨0xc462b845⟩, ⟨0x5405f255⟩, ⟨0xc193ff26⟩, ⟨0x3ed5ff98⟩⟩
def s17 : State := ⟨⟨0x28271c1f⟩, ⟨0xd479bafd⟩, ⟨0xe1d690ab⟩, ⟨0x08d732f4⟩, ⟨0x696c3b18⟩, ⟨0x580b5789⟩, ⟨0x53cedf31⟩, ⟨0x2b15d5c6⟩⟩
def s18 : State := ⟨⟨0x81486d6f⟩, ⟨0xe5303092⟩, ⟨0x5dfe7c3e⟩, ⟨0x287e537b⟩, ⟨0x7925b13e⟩, ⟨0x1753097d⟩, ⟨0x40974ddd⟩, ⟨0x08d038e7⟩⟩
def s19 : State := ⟨⟨0x85bc1eec⟩, ⟨0x75d2e71a⟩, ⟨0xfe869975⟩, ⟨0x9bd7fcf6⟩, ⟨0xbc50dea4⟩, ⟨0x8455f760⟩, ⟨0x8d831ca9⟩, ⟨0x98ebfb5b⟩⟩
def s20 : State := ⟨⟨0x42150add⟩, ⟨0xc1631dfa⟩, ⟨0x223fab87⟩, ⟨0x83967156⟩, ⟨0x2ba9f90c⟩, ⟨0xe668985d⟩, ⟨0x94b538eb⟩, ⟨0x94c959b0⟩⟩
def s21 : State := ⟨⟨0x4cea4d46⟩, ⟨0xf4b8bf03⟩, ⟨0x1ea8e5ad⟩, ⟨0x9ebb3e13⟩, ⟨0xb8f0c264⟩, ⟨0x39c50f5b⟩, ⟨0x33ff984e⟩, ⟨0xce4f08b0⟩⟩
def s22 : State := ⟨⟨0xca379a19⟩, ⟨0xf2ea695c⟩, ⟨0x39b3d233⟩, ⟨0x91adc4e4⟩, ⟨0xbca3f50a⟩, ⟨0x5e927f5a⟩, ⟨0xaf0d1f96⟩, ⟨0xc88036ff⟩⟩
def s23 : State := ⟨⟨0x03acdc20⟩, ⟨0x58b54c12⟩, ⟨0xefb5598e⟩, ⟨0x48dfc40a⟩, ⟨0x7c57e9b8⟩, ⟨0xaadb6bf3⟩, ⟨0xa6a6d2f3⟩, ⟨0x00ef5e98⟩⟩
def s24 : State := ⟨⟨0xfb6a0a58⟩, ⟨0xc11b387e⟩, ⟨0xb576db19⟩, ⟨0x6995e4b7⟩, ⟨0xfb675367⟩, ⟨0x4174d4ad⟩, ⟨0x0dddd436⟩, ⟨0xe61cb027⟩⟩
def s25 : State := ⟨⟨0x8feca05d⟩, ⟨0xda52f838⟩, ⟨0xec0e6b2c⟩, ⟨0x76e8271e⟩, ⟨0x624d5fd5⟩, ⟨0x589169e2⟩, ⟨0xe707ee02⟩, ⟨0x25b3b355⟩⟩
def s26 : State := ⟨⟨0x7a825179⟩, ⟨0x4fbf3425⟩, ⟨0x9748ad14⟩, ⟨0x91e28115⟩, ⟨0x362f25da⟩, ⟨0x57380044⟩, ⟨0xcb6e5a5a⟩, ⟨0x3adb782b⟩⟩
def s27 : State := ⟨⟨0x365ff665⟩, ⟨0x9db4c39a⟩, ⟨0x5ed5b0e5⟩, ⟨0x9b381d6e⟩, ⟨0x59660b39⟩, ⟨0x109781dc⟩, ⟨0x64a64428⟩, ⟨0x24b27318⟩⟩
def s28 : State := ⟨⟨0x89d2808a⟩, ⟨0x9d494486⟩, ⟨0x4a3e3657⟩, ⟨0xc5e5ed59⟩, ⟨0xf68ea6e1⟩, ⟨0xfba1772c⟩, ⟨0xaa3b9268⟩, ⟨0x4b16405b⟩⟩
def s29 : State := ⟨⟨0x70602a10⟩, ⟨0xf57458e3⟩, ⟨0x4f3f502a⟩, ⟨0xf1ea4152⟩, ⟨0x87f82eda⟩, ⟨0x5e2a81c4⟩, ⟨0x14d2f35e⟩, ⟨0x648c4870⟩⟩
def s30 : State := ⟨⟨0xbb85a571⟩, ⟨0x92f21543⟩, ⟨0x849644b9⟩, ⟨0x3f7309c8⟩, ⟨0x56801f31⟩, ⟨0x52c47a07⟩, ⟨0xecec3830⟩, ⟨0x927142ed⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 1050 reach checkpoint 1080. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0035
