-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 150..180 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0005
open SHA256

def s0 : State := ⟨⟨0xdb0eaf44⟩, ⟨0xbd01255f⟩, ⟨0xfd91aee2⟩, ⟨0x3683e3d2⟩, ⟨0xea41d63c⟩, ⟨0xbfd719b6⟩, ⟨0x0339dc2a⟩, ⟨0xdd7d660d⟩⟩
def s1 : State := ⟨⟨0xbc9d6320⟩, ⟨0xc24e03e6⟩, ⟨0xff6e4f2e⟩, ⟨0x3468c8c2⟩, ⟨0x9d1c665c⟩, ⟨0x46e9399e⟩, ⟨0x5cdd203b⟩, ⟨0x7ceaadca⟩⟩
def s2 : State := ⟨⟨0x4eeb63d7⟩, ⟨0xa221ec16⟩, ⟨0x9486601e⟩, ⟨0xd66f2752⟩, ⟨0x8e46da8a⟩, ⟨0xd479f41b⟩, ⟨0x1e60f449⟩, ⟨0x1ddbe9b7⟩⟩
def s3 : State := ⟨⟨0xecc6e5de⟩, ⟨0x4e31ac90⟩, ⟨0x79b9de2d⟩, ⟨0xbdb51c51⟩, ⟨0x5e25f523⟩, ⟨0xd00d4983⟩, ⟨0x96d1b487⟩, ⟨0x9c6cd7a4⟩⟩
def s4 : State := ⟨⟨0xe2a7ba63⟩, ⟨0x119140a9⟩, ⟨0x7fbec6ce⟩, ⟨0x7f1868f7⟩, ⟨0x054a5a08⟩, ⟨0x6e6385f5⟩, ⟨0xd539032c⟩, ⟨0xf45cfccc⟩⟩
def s5 : State := ⟨⟨0x2b927bd5⟩, ⟨0x0d541820⟩, ⟨0xebf84fbd⟩, ⟨0x17a99cc6⟩, ⟨0xb9a09f5e⟩, ⟨0x8eabb8e8⟩, ⟨0xf3c05197⟩, ⟨0x18648a98⟩⟩
def s6 : State := ⟨⟨0x407c1e04⟩, ⟨0x22871dc2⟩, ⟨0x29b3d513⟩, ⟨0x97683b8b⟩, ⟨0xfed3fe5e⟩, ⟨0x5093e401⟩, ⟨0x58e851ab⟩, ⟨0xa47f9834⟩⟩
def s7 : State := ⟨⟨0xbdac6be5⟩, ⟨0x78f75f40⟩, ⟨0x865fd6e1⟩, ⟨0x6d58b733⟩, ⟨0x392acad9⟩, ⟨0x4b62fae5⟩, ⟨0x9f0b119c⟩, ⟨0xd28fbc00⟩⟩
def s8 : State := ⟨⟨0xf699044a⟩, ⟨0xdbe090c8⟩, ⟨0x04919fc2⟩, ⟨0x1301e4e0⟩, ⟨0x851525c8⟩, ⟨0x3bc9c4ad⟩, ⟨0x7f9feff6⟩, ⟨0x3c530200⟩⟩
def s9 : State := ⟨⟨0xd2baec5a⟩, ⟨0x0293c38e⟩, ⟨0x12c5684a⟩, ⟨0xe2b81b16⟩, ⟨0xbd502570⟩, ⟨0xee24304a⟩, ⟨0xa2cede37⟩, ⟨0x00a99748⟩⟩
def s10 : State := ⟨⟨0x166fa415⟩, ⟨0xf9cc2c53⟩, ⟨0x41291edd⟩, ⟨0xb256c8ab⟩, ⟨0xf54c36b8⟩, ⟨0x9c852070⟩, ⟨0x824eeb85⟩, ⟨0x168ca2ac⟩⟩
def s11 : State := ⟨⟨0x15525a79⟩, ⟨0x1c9ba4b5⟩, ⟨0xc0a5b32b⟩, ⟨0x1d9d4e28⟩, ⟨0x4f03b778⟩, ⟨0x6a857d3c⟩, ⟨0xf05e735f⟩, ⟨0xe5ac34af⟩⟩
def s12 : State := ⟨⟨0xf036ebb5⟩, ⟨0x0c811a7b⟩, ⟨0x3c47b872⟩, ⟨0x5431f61a⟩, ⟨0x57e25c72⟩, ⟨0xacc15a20⟩, ⟨0x5854e377⟩, ⟨0x4f89094a⟩⟩
def s13 : State := ⟨⟨0x2832abf6⟩, ⟨0x7fd7bb78⟩, ⟨0xa972eb86⟩, ⟨0x60659968⟩, ⟨0xcd7fe3a4⟩, ⟨0x70f006e4⟩, ⟨0x17e501dd⟩, ⟨0x1d00dd4b⟩⟩
def s14 : State := ⟨⟨0xbf5364d2⟩, ⟨0x5cc767a5⟩, ⟨0x2d125405⟩, ⟨0xd3932b11⟩, ⟨0x07a75369⟩, ⟨0x402f80cb⟩, ⟨0x8fec1c03⟩, ⟨0xdb161144⟩⟩
def s15 : State := ⟨⟨0xfbaf1b7a⟩, ⟨0xa41c8363⟩, ⟨0xe02c13b0⟩, ⟨0x88f26386⟩, ⟨0x1aaf9347⟩, ⟨0x893b1e29⟩, ⟨0x0c601d0f⟩, ⟨0x9bb8e3d8⟩⟩
def s16 : State := ⟨⟨0x26fb1fb3⟩, ⟨0xa5c7b3c6⟩, ⟨0x2f56129f⟩, ⟨0x8fb27863⟩, ⟨0x2cac5e3b⟩, ⟨0xe3bfc1db⟩, ⟨0x8bd250de⟩, ⟨0xd0663aa7⟩⟩
def s17 : State := ⟨⟨0xa7249144⟩, ⟨0xec08c96f⟩, ⟨0xb865e203⟩, ⟨0x1bf7dea3⟩, ⟨0x338d94e6⟩, ⟨0x210fcfc3⟩, ⟨0xc80717e6⟩, ⟨0xbeabb8c0⟩⟩
def s18 : State := ⟨⟨0xf228826d⟩, ⟨0xb8dc4ec4⟩, ⟨0xc4056f54⟩, ⟨0x9f35b953⟩, ⟨0x8d4a96a8⟩, ⟨0xf408fd18⟩, ⟨0xa6fa4136⟩, ⟨0xb9850edd⟩⟩
def s19 : State := ⟨⟨0x556976f4⟩, ⟨0x5dec1ec0⟩, ⟨0x30c78bfa⟩, ⟨0x91d2076a⟩, ⟨0xba3ae0d7⟩, ⟨0x76fc1178⟩, ⟨0x33f33ea0⟩, ⟨0x5ef9810a⟩⟩
def s20 : State := ⟨⟨0x1adabf95⟩, ⟨0xf05bcd08⟩, ⟨0xcfa69bcc⟩, ⟨0x10ae9cee⟩, ⟨0x5e8036ab⟩, ⟨0x867fea12⟩, ⟨0x64827c86⟩, ⟨0x06511a86⟩⟩
def s21 : State := ⟨⟨0xb78185ab⟩, ⟨0x4ecc6a81⟩, ⟨0x755e5255⟩, ⟨0x3b9c317b⟩, ⟨0xc2ff0024⟩, ⟨0x15bf5a41⟩, ⟨0x24fa4ddc⟩, ⟨0xeb3a4b67⟩⟩
def s22 : State := ⟨⟨0x60d833cb⟩, ⟨0xb9e0f166⟩, ⟨0xf04a817d⟩, ⟨0xd5b2e955⟩, ⟨0x2cf65fbf⟩, ⟨0x795557f6⟩, ⟨0xabfc52bc⟩, ⟨0x350d3f2a⟩⟩
def s23 : State := ⟨⟨0x3e5c034b⟩, ⟨0x450ee894⟩, ⟨0x101d32ea⟩, ⟨0x53ca51f5⟩, ⟨0x691d6cd5⟩, ⟨0x1ce8b715⟩, ⟨0xaec0b2a0⟩, ⟨0xabcd3af9⟩⟩
def s24 : State := ⟨⟨0x492560d5⟩, ⟨0x22a22e61⟩, ⟨0xecf77f60⟩, ⟨0xf0afac6b⟩, ⟨0x27cbde6e⟩, ⟨0x145a04c1⟩, ⟨0x2ddc5ff4⟩, ⟨0x6122357c⟩⟩
def s25 : State := ⟨⟨0x5d2752e8⟩, ⟨0xa5252156⟩, ⟨0x0201d2c2⟩, ⟨0xc8b9b7d4⟩, ⟨0x675109eb⟩, ⟨0x4bfa1538⟩, ⟨0x189b3841⟩, ⟨0x48859386⟩⟩
def s26 : State := ⟨⟨0x2e5f3f6f⟩, ⟨0x2709b4a9⟩, ⟨0xc5e2429b⟩, ⟨0xc38c5764⟩, ⟨0xa26f8333⟩, ⟨0x2868568e⟩, ⟨0x9bf839bc⟩, ⟨0x17c664d6⟩⟩
def s27 : State := ⟨⟨0x5a5e6444⟩, ⟨0x3d639bb2⟩, ⟨0x1b7d1750⟩, ⟨0x827b761b⟩, ⟨0x9e7f8b5b⟩, ⟨0x7e6bdad7⟩, ⟨0x4bedfbfd⟩, ⟨0x368c1b12⟩⟩
def s28 : State := ⟨⟨0xe2ef7878⟩, ⟨0x9aef13dd⟩, ⟨0x8fb5fd07⟩, ⟨0xb5da5ebe⟩, ⟨0x0b30b570⟩, ⟨0x70d2a136⟩, ⟨0x1e38cc53⟩, ⟨0x5fdf5341⟩⟩
def s29 : State := ⟨⟨0x1000f95b⟩, ⟨0x2a053ca4⟩, ⟨0x46d992ab⟩, ⟨0xf8d6b1fc⟩, ⟨0x7e504149⟩, ⟨0x280e4596⟩, ⟨0x222b4110⟩, ⟨0x20d7fbf2⟩⟩
def s30 : State := ⟨⟨0xd4ae5e24⟩, ⟨0x1abd45ce⟩, ⟨0xa8339c5b⟩, ⟨0x737a9f41⟩, ⟨0xbb66bb8d⟩, ⟨0x103755ec⟩, ⟨0x10008aae⟩, ⟨0xe81c27f3⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 150 reach checkpoint 180. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0005
