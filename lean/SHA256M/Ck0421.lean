-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 12630..12660 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0421
open SHA256

def s0 : State := ⟨⟨0xe68b0aea⟩, ⟨0xb16a5a77⟩, ⟨0x30c039d5⟩, ⟨0x4bbd06b2⟩, ⟨0xc253f1ad⟩, ⟨0x549484d1⟩, ⟨0x93f186a4⟩, ⟨0x01f9df7e⟩⟩
def s1 : State := ⟨⟨0xd5ea7006⟩, ⟨0x4a7fd96e⟩, ⟨0x5dea4532⟩, ⟨0x2e271b40⟩, ⟨0x82883abb⟩, ⟨0xe7cbbe96⟩, ⟨0xccf476be⟩, ⟨0xb7db9d20⟩⟩
def s2 : State := ⟨⟨0xf9c319dc⟩, ⟨0x06371bee⟩, ⟨0xfe9b283f⟩, ⟨0xcdb9aace⟩, ⟨0x589209c4⟩, ⟨0x577f6692⟩, ⟨0x226819d1⟩, ⟨0x7d545aac⟩⟩
def s3 : State := ⟨⟨0x5281b275⟩, ⟨0x277fac7d⟩, ⟨0xdb5c0eb3⟩, ⟨0x14d079f6⟩, ⟨0xe82d78e7⟩, ⟨0xd4c46226⟩, ⟨0x0b1be0d9⟩, ⟨0xe05c2deb⟩⟩
def s4 : State := ⟨⟨0xdf209af2⟩, ⟨0x861b7ab3⟩, ⟨0x823d267d⟩, ⟨0xd7f31b1d⟩, ⟨0x2144a143⟩, ⟨0x8ce208eb⟩, ⟨0x3c6105bd⟩, ⟨0x30b5e66b⟩⟩
def s5 : State := ⟨⟨0x20b823fb⟩, ⟨0x83240c78⟩, ⟨0xb88550aa⟩, ⟨0xb040e98d⟩, ⟨0xe6202edc⟩, ⟨0xa64b354b⟩, ⟨0xabeb8747⟩, ⟨0x50e84ae9⟩⟩
def s6 : State := ⟨⟨0xe0952549⟩, ⟨0x74489d2b⟩, ⟨0x22522edd⟩, ⟨0x9e41f4b4⟩, ⟨0xac1ef586⟩, ⟨0xc4f3ba91⟩, ⟨0x2401232d⟩, ⟨0x9d961a54⟩⟩
def s7 : State := ⟨⟨0xfb072661⟩, ⟨0x3212bcdf⟩, ⟨0x86cc8545⟩, ⟨0x0fddd9d1⟩, ⟨0xd54a3b6e⟩, ⟨0xab806cc1⟩, ⟨0x0eeed775⟩, ⟨0x0a1df2ac⟩⟩
def s8 : State := ⟨⟨0x0dac14d1⟩, ⟨0xc33c2a78⟩, ⟨0xb650fd68⟩, ⟨0x0829909a⟩, ⟨0x7fc36c0b⟩, ⟨0x806bb91a⟩, ⟨0x8423faca⟩, ⟨0xd463803f⟩⟩
def s9 : State := ⟨⟨0x60149e28⟩, ⟨0x58f8531b⟩, ⟨0x34ce962f⟩, ⟨0xe12e55ec⟩, ⟨0x12e14891⟩, ⟨0xa3e036bc⟩, ⟨0xae8229f1⟩, ⟨0x1668e4cd⟩⟩
def s10 : State := ⟨⟨0xdc678f09⟩, ⟨0x1ec34847⟩, ⟨0x617c8bb9⟩, ⟨0x28ea305a⟩, ⟨0xe67d4077⟩, ⟨0x50adcfb2⟩, ⟨0xb60e4803⟩, ⟨0x224bf336⟩⟩
def s11 : State := ⟨⟨0x941b511f⟩, ⟨0x0c9eea45⟩, ⟨0x61671f98⟩, ⟨0x50287aa7⟩, ⟨0xbbe20ec4⟩, ⟨0xf3221670⟩, ⟨0x20fb437c⟩, ⟨0x8208aa9e⟩⟩
def s12 : State := ⟨⟨0xf7bc04e1⟩, ⟨0x79ef730b⟩, ⟨0x29b02bad⟩, ⟨0xb50d5719⟩, ⟨0x02ec99a9⟩, ⟨0xc2229455⟩, ⟨0x92b6b6bb⟩, ⟨0x3a28c3f9⟩⟩
def s13 : State := ⟨⟨0xfeadc804⟩, ⟨0x72d407e4⟩, ⟨0xf3e12131⟩, ⟨0x1e95dd92⟩, ⟨0x3dd67d92⟩, ⟨0x3c82c075⟩, ⟨0xc54c3312⟩, ⟨0x91423df6⟩⟩
def s14 : State := ⟨⟨0x11aca148⟩, ⟨0x3089e9a7⟩, ⟨0xc67b3721⟩, ⟨0xce4ca44b⟩, ⟨0x714d245e⟩, ⟨0x6b358ffd⟩, ⟨0x4025a580⟩, ⟨0x5a115a4c⟩⟩
def s15 : State := ⟨⟨0xcc49d9ce⟩, ⟨0x50cecfc0⟩, ⟨0xa24a2eac⟩, ⟨0xe7e041ff⟩, ⟨0xdae9dde6⟩, ⟨0xf3cb5754⟩, ⟨0x32fd0455⟩, ⟨0x4c28b76b⟩⟩
def s16 : State := ⟨⟨0xe8592a4f⟩, ⟨0x754c2c66⟩, ⟨0xe9b27022⟩, ⟨0x771df8a8⟩, ⟨0x4ef0a976⟩, ⟨0xa406f86d⟩, ⟨0x4764f3e1⟩, ⟨0x03948276⟩⟩
def s17 : State := ⟨⟨0x078b2916⟩, ⟨0x5ae483da⟩, ⟨0x383ba3bd⟩, ⟨0x22df2383⟩, ⟨0x9c5d95bf⟩, ⟨0x03d75b6c⟩, ⟨0x7d756781⟩, ⟨0x884c4de3⟩⟩
def s18 : State := ⟨⟨0x281c4b18⟩, ⟨0xe6aba087⟩, ⟨0xd37611c3⟩, ⟨0x5164a0f2⟩, ⟨0xd2388246⟩, ⟨0x491d20a8⟩, ⟨0xae17509b⟩, ⟨0x6dd1271d⟩⟩
def s19 : State := ⟨⟨0xe0665c2a⟩, ⟨0xa7629973⟩, ⟨0x521e6718⟩, ⟨0x0a08ed94⟩, ⟨0x8cfbb631⟩, ⟨0x52045f3e⟩, ⟨0x4931d6e1⟩, ⟨0x13fbfeaa⟩⟩
def s20 : State := ⟨⟨0x1e93f08e⟩, ⟨0x4bf760c7⟩, ⟨0x975bb4c2⟩, ⟨0xa71446b4⟩, ⟨0x7065891d⟩, ⟨0xb98e56c8⟩, ⟨0x75e28dd2⟩, ⟨0x46457aac⟩⟩
def s21 : State := ⟨⟨0x64057ab9⟩, ⟨0xa439b456⟩, ⟨0x7c7ab075⟩, ⟨0x96891c5d⟩, ⟨0xe66ccbe3⟩, ⟨0x3b5b25c6⟩, ⟨0xe229f8ad⟩, ⟨0xc9a66ff6⟩⟩
def s22 : State := ⟨⟨0x4bd7d72a⟩, ⟨0x57640fa1⟩, ⟨0xebad637f⟩, ⟨0x6c903cc9⟩, ⟨0xf93fb3b8⟩, ⟨0xebd42ad3⟩, ⟨0x987031ee⟩, ⟨0xbed1f8f6⟩⟩
def s23 : State := ⟨⟨0xe4725fb3⟩, ⟨0xad442291⟩, ⟨0xa92ddf72⟩, ⟨0x1c041ac6⟩, ⟨0x3fd4b922⟩, ⟨0x7a28175a⟩, ⟨0x441724ef⟩, ⟨0x8c517a7c⟩⟩
def s24 : State := ⟨⟨0xfd371d22⟩, ⟨0xc74b0eb3⟩, ⟨0x4fb616e1⟩, ⟨0x65406957⟩, ⟨0xc105c83f⟩, ⟨0x04f60249⟩, ⟨0x85e3c3c2⟩, ⟨0x423ba74e⟩⟩
def s25 : State := ⟨⟨0xe6a2474a⟩, ⟨0xa112bb98⟩, ⟨0x53964660⟩, ⟨0x2f724b4e⟩, ⟨0x902a295f⟩, ⟨0x20806265⟩, ⟨0xc81f1831⟩, ⟨0x82054a77⟩⟩
def s26 : State := ⟨⟨0xf6655148⟩, ⟨0xc529a9a2⟩, ⟨0x5e290659⟩, ⟨0xd14e10a5⟩, ⟨0x2b3cfa9c⟩, ⟨0xe45240f1⟩, ⟨0x93d412a9⟩, ⟨0xba060d2d⟩⟩
def s27 : State := ⟨⟨0x6ae9aebb⟩, ⟨0xf8ae6872⟩, ⟨0xce4ae448⟩, ⟨0xd9152591⟩, ⟨0x345f02e8⟩, ⟨0x7e4a6d89⟩, ⟨0xfdabaf9b⟩, ⟨0x5cbc9e53⟩⟩
def s28 : State := ⟨⟨0xaea30fd2⟩, ⟨0x66000904⟩, ⟨0xf14a455a⟩, ⟨0xe239d1fb⟩, ⟨0x1c98d8b1⟩, ⟨0x8ce73e9d⟩, ⟨0x52dc6c06⟩, ⟨0x485dc563⟩⟩
def s29 : State := ⟨⟨0x3d8f0c8d⟩, ⟨0xbd61513f⟩, ⟨0x0b1a6649⟩, ⟨0x37456320⟩, ⟨0x921423bc⟩, ⟨0xe3bd4add⟩, ⟨0xc755e913⟩, ⟨0xd431a825⟩⟩
def s30 : State := ⟨⟨0xa1cbe3c3⟩, ⟨0x4f7fa23b⟩, ⟨0xbb3d7e7e⟩, ⟨0x8ce8f0cf⟩, ⟨0x3f404242⟩, ⟨0xb43cb56f⟩, ⟨0x5891d682⟩, ⟨0x0e31f6b4⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 12630 reach checkpoint 12660. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0421
