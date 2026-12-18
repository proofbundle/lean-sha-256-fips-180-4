-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 8880..8910 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0296
open SHA256

def s0 : State := ⟨⟨0x93409b30⟩, ⟨0x0d5fb839⟩, ⟨0x37ddefb7⟩, ⟨0xb77b5600⟩, ⟨0x65f61bac⟩, ⟨0x53112f8d⟩, ⟨0x8cbf9248⟩, ⟨0x425b44bb⟩⟩
def s1 : State := ⟨⟨0x3a830eac⟩, ⟨0x2a8c5e67⟩, ⟨0x6c263f03⟩, ⟨0x99b3f2ed⟩, ⟨0xdf0560ee⟩, ⟨0x27714026⟩, ⟨0x77c6101a⟩, ⟨0x28f6093f⟩⟩
def s2 : State := ⟨⟨0xcfde8be5⟩, ⟨0x2b46565e⟩, ⟨0x9e4741c0⟩, ⟨0x450c1f69⟩, ⟨0x8fdd0f7e⟩, ⟨0xfc2bbed2⟩, ⟨0x740a981b⟩, ⟨0x0ba0c022⟩⟩
def s3 : State := ⟨⟨0x908eaafe⟩, ⟨0xf744ee39⟩, ⟨0xf0b23311⟩, ⟨0xc6e9a9bf⟩, ⟨0x413cfba8⟩, ⟨0xe3ecae70⟩, ⟨0xb642c81e⟩, ⟨0x90767c84⟩⟩
def s4 : State := ⟨⟨0x7e193f72⟩, ⟨0x6eebcf79⟩, ⟨0x0fa53609⟩, ⟨0xa374d967⟩, ⟨0x6f218137⟩, ⟨0xb9cea21a⟩, ⟨0xafbf1a60⟩, ⟨0x1fd1e4fe⟩⟩
def s5 : State := ⟨⟨0x5959cc9f⟩, ⟨0x2c37afaf⟩, ⟨0xdc05a0c9⟩, ⟨0x76844af6⟩, ⟨0xccba397d⟩, ⟨0x6fff6734⟩, ⟨0x61b73ab3⟩, ⟨0x5bccc9f8⟩⟩
def s6 : State := ⟨⟨0x5b6a3fd4⟩, ⟨0x5800b1df⟩, ⟨0xc1d15e0c⟩, ⟨0xc8ac5ff0⟩, ⟨0x6a661486⟩, ⟨0x497f3e89⟩, ⟨0x778a6f1b⟩, ⟨0x9ddcdbb6⟩⟩
def s7 : State := ⟨⟨0xf839447b⟩, ⟨0x93259332⟩, ⟨0x9ea234fe⟩, ⟨0x0d698ed8⟩, ⟨0x47c1820c⟩, ⟨0x1396b239⟩, ⟨0x41bb838d⟩, ⟨0xa95428c9⟩⟩
def s8 : State := ⟨⟨0x773526ab⟩, ⟨0xd1f7fc28⟩, ⟨0x612cd3bf⟩, ⟨0xeda7b5db⟩, ⟨0xb9dbee57⟩, ⟨0xbdf1d200⟩, ⟨0x1e094894⟩, ⟨0x96a114f2⟩⟩
def s9 : State := ⟨⟨0xbf8a1103⟩, ⟨0x75042365⟩, ⟨0x9f7df923⟩, ⟨0x102e3f93⟩, ⟨0xcda4f5b3⟩, ⟨0x396c0006⟩, ⟨0x133b2bd8⟩, ⟨0xe44a9bca⟩⟩
def s10 : State := ⟨⟨0x7dc501b6⟩, ⟨0xaee8031d⟩, ⟨0x4c4b8767⟩, ⟨0x44df8844⟩, ⟨0x70a12018⟩, ⟨0x3027bde4⟩, ⟨0xf32c6de1⟩, ⟨0xe2a12f35⟩⟩
def s11 : State := ⟨⟨0xf720a433⟩, ⟨0xa4da7a3c⟩, ⟨0xbae3a736⟩, ⟨0x33612954⟩, ⟨0xd4b1049d⟩, ⟨0x3ceca2ec⟩, ⟨0x2fc0ff1b⟩, ⟨0x31ea2326⟩⟩
def s12 : State := ⟨⟨0x54bc8fc0⟩, ⟨0xb4b016f7⟩, ⟨0x3414dc8d⟩, ⟨0xece5868a⟩, ⟨0x587de35b⟩, ⟨0x00e6dc52⟩, ⟨0x4046fd11⟩, ⟨0x15bbfa6a⟩⟩
def s13 : State := ⟨⟨0x1c7e88d3⟩, ⟨0xb9b4c950⟩, ⟨0xa9fc1e3d⟩, ⟨0x49a275fd⟩, ⟨0x2a4f0232⟩, ⟨0x6d6389e0⟩, ⟨0x8af8ea56⟩, ⟨0xa8d77e12⟩⟩
def s14 : State := ⟨⟨0x3f8154de⟩, ⟨0x04225acf⟩, ⟨0x6d0041ef⟩, ⟨0x78fbd163⟩, ⟨0xa3ae1749⟩, ⟨0x911e5c71⟩, ⟨0x2b1ec33d⟩, ⟨0x75252158⟩⟩
def s15 : State := ⟨⟨0xbafbb2c3⟩, ⟨0x49957a35⟩, ⟨0xfe18fd52⟩, ⟨0x52c69ed5⟩, ⟨0x99eb449b⟩, ⟨0x8df4364d⟩, ⟨0xe8d8e5e4⟩, ⟨0x1f9f57b7⟩⟩
def s16 : State := ⟨⟨0xa26b913b⟩, ⟨0x83c64793⟩, ⟨0x12d00b14⟩, ⟨0x6ad75cd8⟩, ⟨0xcae8873d⟩, ⟨0x74b7298c⟩, ⟨0x7dcb9358⟩, ⟨0x571bd96a⟩⟩
def s17 : State := ⟨⟨0x414d7d18⟩, ⟨0xe20dddde⟩, ⟨0x7081e743⟩, ⟨0xe1aade20⟩, ⟨0xb05ff0d7⟩, ⟨0xf2ef8382⟩, ⟨0xc501b3ba⟩, ⟨0x6489423e⟩⟩
def s18 : State := ⟨⟨0x6abe7567⟩, ⟨0xf6e2108e⟩, ⟨0x953fab37⟩, ⟨0xbc794d7d⟩, ⟨0xda0b38a5⟩, ⟨0x5b8a2684⟩, ⟨0x1f9e0929⟩, ⟨0x1fd65983⟩⟩
def s19 : State := ⟨⟨0x0efc7f2b⟩, ⟨0x72a00480⟩, ⟨0x019dc597⟩, ⟨0x5e25a55b⟩, ⟨0x039d3dfa⟩, ⟨0xb69509b9⟩, ⟨0xb2b6be38⟩, ⟨0xb32d40db⟩⟩
def s20 : State := ⟨⟨0x05710e0b⟩, ⟨0x8f95ebae⟩, ⟨0xce790f0f⟩, ⟨0xb7bbc10a⟩, ⟨0xfa19ae80⟩, ⟨0x47386eea⟩, ⟨0xf807c893⟩, ⟨0xe222ba20⟩⟩
def s21 : State := ⟨⟨0xd3037a83⟩, ⟨0xf0235ee8⟩, ⟨0x177d773a⟩, ⟨0x4e45fcb2⟩, ⟨0xda4a6409⟩, ⟨0xa1ba9cf7⟩, ⟨0x6067b6c9⟩, ⟨0x48ecf85e⟩⟩
def s22 : State := ⟨⟨0x59fb38df⟩, ⟨0xd729385d⟩, ⟨0x8e714008⟩, ⟨0x98332763⟩, ⟨0x5c530c24⟩, ⟨0xd2d0068a⟩, ⟨0xd79f7aa7⟩, ⟨0x5945f00a⟩⟩
def s23 : State := ⟨⟨0x349d4b34⟩, ⟨0xac4f617d⟩, ⟨0xe9da963a⟩, ⟨0x74ca94db⟩, ⟨0xf3fe186d⟩, ⟨0x1a6f619b⟩, ⟨0xef56b6ab⟩, ⟨0xcacc7942⟩⟩
def s24 : State := ⟨⟨0x67eb7bc4⟩, ⟨0x1300c711⟩, ⟨0x55ba5b49⟩, ⟨0x12657703⟩, ⟨0x9d637185⟩, ⟨0x5e35c8b2⟩, ⟨0x82e83492⟩, ⟨0x8cf27218⟩⟩
def s25 : State := ⟨⟨0x00357381⟩, ⟨0xf97b6d56⟩, ⟨0xc0887d8e⟩, ⟨0xf014808b⟩, ⟨0xd09fc3a6⟩, ⟨0x098e4528⟩, ⟨0x26cb8ec9⟩, ⟨0x0405d16c⟩⟩
def s26 : State := ⟨⟨0xa2371d46⟩, ⟨0x00dc3fe0⟩, ⟨0x18663338⟩, ⟨0x95c69cdf⟩, ⟨0xf8026fde⟩, ⟨0xc8726938⟩, ⟨0x22f84efa⟩, ⟨0x4b36a239⟩⟩
def s27 : State := ⟨⟨0x8775d2af⟩, ⟨0x4426a49c⟩, ⟨0x805a2c95⟩, ⟨0x525906a8⟩, ⟨0x4cd14843⟩, ⟨0xa137a4b4⟩, ⟨0x86c5bf25⟩, ⟨0x03384649⟩⟩
def s28 : State := ⟨⟨0x7ac8e9d1⟩, ⟨0xc9a4dea0⟩, ⟨0x74d74236⟩, ⟨0xf9e97493⟩, ⟨0x430f0c8e⟩, ⟨0x5c927dc1⟩, ⟨0x31592f52⟩, ⟨0x2ba5da4d⟩⟩
def s29 : State := ⟨⟨0xf6d33937⟩, ⟨0x0dbebea8⟩, ⟨0x1da287ae⟩, ⟨0x733d6793⟩, ⟨0x4bcfa05c⟩, ⟨0xbea973b7⟩, ⟨0xa3bf5c53⟩, ⟨0x44b40bbd⟩⟩
def s30 : State := ⟨⟨0x9a66c4bf⟩, ⟨0xb699d4cb⟩, ⟨0x03102837⟩, ⟨0xa06c1667⟩, ⟨0xf63055b0⟩, ⟨0x22aa94fe⟩, ⟨0xbe25300b⟩, ⟨0xf09120b5⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 8880 reach checkpoint 8910. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0296
