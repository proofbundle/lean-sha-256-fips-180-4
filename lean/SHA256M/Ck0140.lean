-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 4200..4230 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0140
open SHA256

def s0 : State := ⟨⟨0x0292c4fd⟩, ⟨0xab670206⟩, ⟨0xe176c3a1⟩, ⟨0xbcca6030⟩, ⟨0x88a09e2c⟩, ⟨0x5c9d2ee4⟩, ⟨0xf550ad25⟩, ⟨0x2e9df0e7⟩⟩
def s1 : State := ⟨⟨0x96d8d5a2⟩, ⟨0x698fadcb⟩, ⟨0x31c078bf⟩, ⟨0x3f8bcf1f⟩, ⟨0x5e8cf5db⟩, ⟨0x107e93bf⟩, ⟨0x7e8bc84b⟩, ⟨0x0437f0ec⟩⟩
def s2 : State := ⟨⟨0xa4bd4d17⟩, ⟨0xa1a97347⟩, ⟨0x9f4c6975⟩, ⟨0xad41b114⟩, ⟨0xc44ce3a2⟩, ⟨0xf1afeabd⟩, ⟨0x252d58b5⟩, ⟨0x1107f159⟩⟩
def s3 : State := ⟨⟨0xab1b7d60⟩, ⟨0xabe32d8b⟩, ⟨0xff9ff714⟩, ⟨0xe85ee954⟩, ⟨0x0de8fcd4⟩, ⟨0xd923a26d⟩, ⟨0xb317f19c⟩, ⟨0x8d56e42c⟩⟩
def s4 : State := ⟨⟨0xb507c18c⟩, ⟨0xb8059457⟩, ⟨0xe812d8d3⟩, ⟨0xf043e62a⟩, ⟨0xa50ed4de⟩, ⟨0xc52e8e20⟩, ⟨0x36662dcd⟩, ⟨0x1bea5f96⟩⟩
def s5 : State := ⟨⟨0xef764992⟩, ⟨0xfb96b5ee⟩, ⟨0xe5de6caa⟩, ⟨0x29141494⟩, ⟨0xa85d0f5d⟩, ⟨0x229c3803⟩, ⟨0xa266e994⟩, ⟨0xf1cde3fa⟩⟩
def s6 : State := ⟨⟨0x7c5be4ea⟩, ⟨0x65b216de⟩, ⟨0xc4d61cd8⟩, ⟨0xe53ec3ca⟩, ⟨0x46f0bbde⟩, ⟨0x908b583e⟩, ⟨0x85c415f5⟩, ⟨0x619da245⟩⟩
def s7 : State := ⟨⟨0x9d620352⟩, ⟨0xa8252577⟩, ⟨0xdc343cf3⟩, ⟨0x476aaf2e⟩, ⟨0x34d1b90c⟩, ⟨0x752532b5⟩, ⟨0x530d4009⟩, ⟨0x01d81839⟩⟩
def s8 : State := ⟨⟨0xc63bae4b⟩, ⟨0xbd0a8355⟩, ⟨0xbf97f83a⟩, ⟨0x17273649⟩, ⟨0x43cc7f81⟩, ⟨0x2ebc3300⟩, ⟨0x824019e2⟩, ⟨0x7c2477bd⟩⟩
def s9 : State := ⟨⟨0xba58480f⟩, ⟨0xf2fa8a4e⟩, ⟨0x7f9455e0⟩, ⟨0xf4c0f9cd⟩, ⟨0x9e7e5745⟩, ⟨0xec6d9050⟩, ⟨0xece48d46⟩, ⟨0x7a0edd0d⟩⟩
def s10 : State := ⟨⟨0x12d1a8b1⟩, ⟨0x1d5f48c0⟩, ⟨0x580dde79⟩, ⟨0xb3503b7e⟩, ⟨0x4e55c255⟩, ⟨0x8193a741⟩, ⟨0xcbb4158f⟩, ⟨0x2973ce0b⟩⟩
def s11 : State := ⟨⟨0x26b62e9e⟩, ⟨0xde2eeb2b⟩, ⟨0x370c2cb2⟩, ⟨0x49bb8fea⟩, ⟨0x3d615879⟩, ⟨0x285374b7⟩, ⟨0x700857dc⟩, ⟨0x44e9e594⟩⟩
def s12 : State := ⟨⟨0x302a8a29⟩, ⟨0xf57a2aa2⟩, ⟨0x581126c1⟩, ⟨0x70818d18⟩, ⟨0xc693b9cf⟩, ⟨0x0eea4e9f⟩, ⟨0xc3266e68⟩, ⟨0xee64f5e5⟩⟩
def s13 : State := ⟨⟨0x19afc0e2⟩, ⟨0x4f8b49ce⟩, ⟨0x9f17ae81⟩, ⟨0x4033ce18⟩, ⟨0x8bc66ea5⟩, ⟨0xf13d7cac⟩, ⟨0x6bd5316c⟩, ⟨0xd72c0dc0⟩⟩
def s14 : State := ⟨⟨0x6ac36762⟩, ⟨0x8c3923be⟩, ⟨0xe5e0f947⟩, ⟨0x3af5d297⟩, ⟨0x4bcc97fc⟩, ⟨0x626e3051⟩, ⟨0xc2bd9e6c⟩, ⟨0x5a2c0b8f⟩⟩
def s15 : State := ⟨⟨0x7eaf6aab⟩, ⟨0xf44d1a87⟩, ⟨0xa536e2b1⟩, ⟨0xde1b5401⟩, ⟨0xc3051158⟩, ⟨0x6d373294⟩, ⟨0xe75c4276⟩, ⟨0x07c0cb92⟩⟩
def s16 : State := ⟨⟨0x92badcd2⟩, ⟨0x8ec625b1⟩, ⟨0x1e79e773⟩, ⟨0x15576367⟩, ⟨0x1d2a20c5⟩, ⟨0x70d7269e⟩, ⟨0x3b929948⟩, ⟨0x391c9189⟩⟩
def s17 : State := ⟨⟨0x4146cd4b⟩, ⟨0x6af6cb45⟩, ⟨0xb661cd3a⟩, ⟨0x61040b95⟩, ⟨0x71092da8⟩, ⟨0x0b702be2⟩, ⟨0x18a24e35⟩, ⟨0xd4ef5b8f⟩⟩
def s18 : State := ⟨⟨0xb7dec790⟩, ⟨0x27b5872d⟩, ⟨0xf9b30202⟩, ⟨0xdc48940b⟩, ⟨0xdcf2672c⟩, ⟨0x7a4d02eb⟩, ⟨0x1441bfaf⟩, ⟨0x87de5881⟩⟩
def s19 : State := ⟨⟨0xb3ec5715⟩, ⟨0x9b48172a⟩, ⟨0x3685f078⟩, ⟨0x9c112f16⟩, ⟨0xb174a257⟩, ⟨0xeb9dc890⟩, ⟨0xf37daa92⟩, ⟨0x1533653d⟩⟩
def s20 : State := ⟨⟨0x72ced611⟩, ⟨0x9ad73d63⟩, ⟨0x57e0a9b0⟩, ⟨0x47d7c4fa⟩, ⟨0xec8b7c87⟩, ⟨0xded209d4⟩, ⟨0x3c53e6c3⟩, ⟨0xbfd1e41c⟩⟩
def s21 : State := ⟨⟨0x3db00696⟩, ⟨0xdbddcf6e⟩, ⟨0x32370d9b⟩, ⟨0x769b6492⟩, ⟨0x2c6a8c92⟩, ⟨0x3ab41d18⟩, ⟨0x2a0103b4⟩, ⟨0xf03b9147⟩⟩
def s22 : State := ⟨⟨0xdaaadd6f⟩, ⟨0x44638d6c⟩, ⟨0x71568593⟩, ⟨0x5855d93d⟩, ⟨0xe88a8c34⟩, ⟨0x042bb5e6⟩, ⟨0x1277db5e⟩, ⟨0x31826d44⟩⟩
def s23 : State := ⟨⟨0x74d403e0⟩, ⟨0xbee18ce0⟩, ⟨0x44a63a55⟩, ⟨0x3b730667⟩, ⟨0xbb1010fe⟩, ⟨0x876358b5⟩, ⟨0x716787ab⟩, ⟨0x8be7eda1⟩⟩
def s24 : State := ⟨⟨0xf4042484⟩, ⟨0x89138c3a⟩, ⟨0xd732986a⟩, ⟨0xcd886539⟩, ⟨0x4bc54812⟩, ⟨0x6d265b54⟩, ⟨0x98052a84⟩, ⟨0xd6c0d53c⟩⟩
def s25 : State := ⟨⟨0x1b49e7da⟩, ⟨0xae526a25⟩, ⟨0xafbbc66f⟩, ⟨0x8545a479⟩, ⟨0xf55ed4fe⟩, ⟨0xc6604eb7⟩, ⟨0x9fa56048⟩, ⟨0xfc8ba2e9⟩⟩
def s26 : State := ⟨⟨0x808478d2⟩, ⟨0x0fd03d09⟩, ⟨0x9410f697⟩, ⟨0xf9992f89⟩, ⟨0xa8ba53b5⟩, ⟨0x2f7a8c7b⟩, ⟨0x8199c03a⟩, ⟨0xa100ceb5⟩⟩
def s27 : State := ⟨⟨0x91ce9127⟩, ⟨0xb7a7bdc5⟩, ⟨0xab5db77f⟩, ⟨0x2d923624⟩, ⟨0xe7d154c7⟩, ⟨0xb1f2c411⟩, ⟨0x439fe97b⟩, ⟨0xa6f16945⟩⟩
def s28 : State := ⟨⟨0xe24c3e1c⟩, ⟨0x82bfaca2⟩, ⟨0xd1609f0b⟩, ⟨0x59772d78⟩, ⟨0x60f45d6a⟩, ⟨0x340ea3e8⟩, ⟨0xe492bf96⟩, ⟨0xf12109a7⟩⟩
def s29 : State := ⟨⟨0xd47917a0⟩, ⟨0x6f8ae598⟩, ⟨0xd3b04c09⟩, ⟨0x7b543a8b⟩, ⟨0x73cd1589⟩, ⟨0x793b52d5⟩, ⟨0x4b30b534⟩, ⟨0x35243167⟩⟩
def s30 : State := ⟨⟨0x84d54844⟩, ⟨0x414b049f⟩, ⟨0x03ee7c53⟩, ⟨0xf7ea6a2b⟩, ⟨0x2bc68159⟩, ⟨0x394ae924⟩, ⟨0x336f074a⟩, ⟨0xa95a1b35⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 4200 reach checkpoint 4230. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0140
