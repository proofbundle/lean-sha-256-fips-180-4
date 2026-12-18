-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 1140..1170 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0038
open SHA256

def s0 : State := ⟨⟨0xf870e003⟩, ⟨0xe55f99bb⟩, ⟨0x24344f18⟩, ⟨0xcf79d233⟩, ⟨0xf211fe2f⟩, ⟨0x6d9fa707⟩, ⟨0xa3f4f8cf⟩, ⟨0xdcf40b30⟩⟩
def s1 : State := ⟨⟨0xddfcbb98⟩, ⟨0xe4fcd0cf⟩, ⟨0xd8a5e1c1⟩, ⟨0x93f5857d⟩, ⟨0x0fbbbb8d⟩, ⟨0x5a274f9e⟩, ⟨0xb4ffc7ed⟩, ⟨0x0a99d01f⟩⟩
def s2 : State := ⟨⟨0xca210591⟩, ⟨0x213dc371⟩, ⟨0xfe8e1aaa⟩, ⟨0xc1a128ef⟩, ⟨0x4c8742fe⟩, ⟨0x377ef868⟩, ⟨0xee8f2232⟩, ⟨0xc2b92a9c⟩⟩
def s3 : State := ⟨⟨0xb291d20c⟩, ⟨0xac2a16c7⟩, ⟨0x1b5869de⟩, ⟨0xe1d059d2⟩, ⟨0x2b3a37d9⟩, ⟨0xe35168e0⟩, ⟨0x29ea3dbf⟩, ⟨0xc337104e⟩⟩
def s4 : State := ⟨⟨0x5233306b⟩, ⟨0xc8fbc294⟩, ⟨0x46b068b6⟩, ⟨0x7aafaf1c⟩, ⟨0xdec716ac⟩, ⟨0x36df1764⟩, ⟨0xff5e3ecd⟩, ⟨0x9a0ef0dd⟩⟩
def s5 : State := ⟨⟨0x3df1a44a⟩, ⟨0xdb5583ee⟩, ⟨0x25d505b0⟩, ⟨0x82a2bd54⟩, ⟨0x5d0a5d6a⟩, ⟨0xd41af129⟩, ⟨0xd837afc6⟩, ⟨0x6df150d2⟩⟩
def s6 : State := ⟨⟨0x00be0fb8⟩, ⟨0x53d7c9fe⟩, ⟨0xfefd2614⟩, ⟨0x0fbb623a⟩, ⟨0xc9887e1d⟩, ⟨0x5951d4d5⟩, ⟨0x4ccd523d⟩, ⟨0x76cda279⟩⟩
def s7 : State := ⟨⟨0xfc34a12f⟩, ⟨0xe347136a⟩, ⟨0xdc04dc9f⟩, ⟨0xd6ac8eef⟩, ⟨0x2b01d1f8⟩, ⟨0x30141c42⟩, ⟨0x8edf1447⟩, ⟨0xd463d97b⟩⟩
def s8 : State := ⟨⟨0x90a146b1⟩, ⟨0xc99bd408⟩, ⟨0x204e2169⟩, ⟨0xcbae8129⟩, ⟨0xd01c0cfd⟩, ⟨0x4a6259a3⟩, ⟨0x282067dd⟩, ⟨0xec751a66⟩⟩
def s9 : State := ⟨⟨0x44ca4caf⟩, ⟨0x91b391e8⟩, ⟨0xdc8534b1⟩, ⟨0xef35d257⟩, ⟨0x85a7787e⟩, ⟨0x2840e9e2⟩, ⟨0x041f6d79⟩, ⟨0x3c34383f⟩⟩
def s10 : State := ⟨⟨0xa8e6d6ad⟩, ⟨0xa0a7d319⟩, ⟨0x640039dd⟩, ⟨0xe78f308a⟩, ⟨0x6cf7dda2⟩, ⟨0x4bd60eab⟩, ⟨0x807fd1df⟩, ⟨0xe9e8a957⟩⟩
def s11 : State := ⟨⟨0xe4ca03f4⟩, ⟨0xe6fa50ec⟩, ⟨0x98a0c58d⟩, ⟨0x722f257c⟩, ⟨0x0961d62a⟩, ⟨0xdf517efc⟩, ⟨0xe0b19c1f⟩, ⟨0x8edad448⟩⟩
def s12 : State := ⟨⟨0x2e816687⟩, ⟨0x1e7faa68⟩, ⟨0x5c980563⟩, ⟨0xfa36ac34⟩, ⟨0x12e59fbc⟩, ⟨0x1824f156⟩, ⟨0x9a1b4dd4⟩, ⟨0x4ac9d827⟩⟩
def s13 : State := ⟨⟨0x72b4ee5c⟩, ⟨0x43645150⟩, ⟨0xb892d1b0⟩, ⟨0xea052685⟩, ⟨0x24c04676⟩, ⟨0x2bbdbd8c⟩, ⟨0xe23394d4⟩, ⟨0x89439531⟩⟩
def s14 : State := ⟨⟨0x4590c817⟩, ⟨0x58b24537⟩, ⟨0x8da82b0b⟩, ⟨0xb7914061⟩, ⟨0xaa44a8dd⟩, ⟨0xf1eb1602⟩, ⟨0xd31b25fc⟩, ⟨0xe731f48f⟩⟩
def s15 : State := ⟨⟨0x7d0462c1⟩, ⟨0x69edd07f⟩, ⟨0xefe5f5e8⟩, ⟨0x523b8d03⟩, ⟨0xac51b102⟩, ⟨0xfa0a5180⟩, ⟨0xc2915876⟩, ⟨0xf02a5a57⟩⟩
def s16 : State := ⟨⟨0x3a9525e0⟩, ⟨0x924e8e4d⟩, ⟨0xeed34e13⟩, ⟨0xf4ed0bfc⟩, ⟨0xce24f316⟩, ⟨0x0435eee7⟩, ⟨0x39826ed7⟩, ⟨0xa5dc8ede⟩⟩
def s17 : State := ⟨⟨0xcea35565⟩, ⟨0x449a7aee⟩, ⟨0x32dec224⟩, ⟨0xb789eaa7⟩, ⟨0xe840df15⟩, ⟨0xcbafb2a5⟩, ⟨0x3f5a4c20⟩, ⟨0x9a0c05d4⟩⟩
def s18 : State := ⟨⟨0x8fb24227⟩, ⟨0xa9b428f0⟩, ⟨0x4e7442b8⟩, ⟨0x2007ccfd⟩, ⟨0x884a215b⟩, ⟨0x150cbf42⟩, ⟨0xc1b23b34⟩, ⟨0x67d24152⟩⟩
def s19 : State := ⟨⟨0xf25fd5b8⟩, ⟨0x2444aa33⟩, ⟨0x778ac81b⟩, ⟨0xa0198d51⟩, ⟨0xcfaaa376⟩, ⟨0x424c573e⟩, ⟨0xa9d42d75⟩, ⟨0xa58488bc⟩⟩
def s20 : State := ⟨⟨0xcb737303⟩, ⟨0xa2692803⟩, ⟨0x58b69d19⟩, ⟨0x02abc378⟩, ⟨0xcf46c407⟩, ⟨0x98fb0fe1⟩, ⟨0x0ba5a067⟩, ⟨0x45582de0⟩⟩
def s21 : State := ⟨⟨0x4d51bde1⟩, ⟨0x1eddc08b⟩, ⟨0x2ccc3610⟩, ⟨0xc78fb494⟩, ⟨0xfaf120d7⟩, ⟨0x0c2c8ac3⟩, ⟨0x750318cb⟩, ⟨0xa8643d28⟩⟩
def s22 : State := ⟨⟨0x258908b3⟩, ⟨0x61d2d96c⟩, ⟨0x9d904ef0⟩, ⟨0x320c67a2⟩, ⟨0x155d7121⟩, ⟨0x5d17bd74⟩, ⟨0x32b3e956⟩, ⟨0x1318b1db⟩⟩
def s23 : State := ⟨⟨0x3ba9033f⟩, ⟨0xfcda29c5⟩, ⟨0xcdd97e85⟩, ⟨0xfde9fccd⟩, ⟨0xaacad51d⟩, ⟨0x899b76c0⟩, ⟨0xfc072403⟩, ⟨0x1d712e86⟩⟩
def s24 : State := ⟨⟨0x3759fe4d⟩, ⟨0x017b7084⟩, ⟨0x984d78ec⟩, ⟨0x29d93f2c⟩, ⟨0x64a70a53⟩, ⟨0xf8859517⟩, ⟨0x0c033011⟩, ⟨0xfed6c9ba⟩⟩
def s25 : State := ⟨⟨0x4b5783e1⟩, ⟨0x92f2a7b1⟩, ⟨0xb76d8067⟩, ⟨0xa456f85b⟩, ⟨0x983e1d9b⟩, ⟨0x43fff417⟩, ⟨0x65483b5e⟩, ⟨0xa0adb0f8⟩⟩
def s26 : State := ⟨⟨0x752063e9⟩, ⟨0x98453a5e⟩, ⟨0x8d2534bf⟩, ⟨0xc15fb7ad⟩, ⟨0xc3e5a8a8⟩, ⟨0x46fa6389⟩, ⟨0xe691a57b⟩, ⟨0xdced7cce⟩⟩
def s27 : State := ⟨⟨0xd39b78e7⟩, ⟨0xfeec038d⟩, ⟨0xd7e4ce55⟩, ⟨0xb8022eea⟩, ⟨0xf7231278⟩, ⟨0x8845d709⟩, ⟨0x4a5b67a5⟩, ⟨0x085a42fc⟩⟩
def s28 : State := ⟨⟨0x50198c32⟩, ⟨0x24150687⟩, ⟨0x1bf458c6⟩, ⟨0xbb6d18a5⟩, ⟨0x8bb307b4⟩, ⟨0x4bce258f⟩, ⟨0x9741ec72⟩, ⟨0xfa24fc00⟩⟩
def s29 : State := ⟨⟨0xc2f62496⟩, ⟨0x649fade9⟩, ⟨0x23cda10d⟩, ⟨0xe7065f11⟩, ⟨0x6fa1c575⟩, ⟨0x860bc615⟩, ⟨0xc633f288⟩, ⟨0x1c26a9e9⟩⟩
def s30 : State := ⟨⟨0xc3c1d7e8⟩, ⟨0x66e16176⟩, ⟨0x99bfe9ca⟩, ⟨0x7cec452c⟩, ⟨0xca900d0f⟩, ⟨0x4d4aa959⟩, ⟨0x19c82091⟩, ⟨0xc8c3cbde⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 1140 reach checkpoint 1170. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0038
