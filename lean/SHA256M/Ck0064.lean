-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 1920..1950 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0064
open SHA256

def s0 : State := ⟨⟨0x47ef2525⟩, ⟨0x34ed2667⟩, ⟨0x219519cf⟩, ⟨0x86188089⟩, ⟨0x3f273564⟩, ⟨0xf900b6d4⟩, ⟨0x3731ebc3⟩, ⟨0x4c65fdde⟩⟩
def s1 : State := ⟨⟨0x5ba2a158⟩, ⟨0x00c9cf4b⟩, ⟨0xbff7ea05⟩, ⟨0x5e7b764f⟩, ⟨0x8d281c40⟩, ⟨0x4ec277bf⟩, ⟨0x3a63f05a⟩, ⟨0xbf3993bd⟩⟩
def s2 : State := ⟨⟨0x42590db6⟩, ⟨0x4b0a9545⟩, ⟨0x19a97dd1⟩, ⟨0xa08638fb⟩, ⟨0xb315119c⟩, ⟨0x1dd1857d⟩, ⟨0x9dbc9a2e⟩, ⟨0x1733dedd⟩⟩
def s3 : State := ⟨⟨0xc3c2ceaa⟩, ⟨0xd21f86f5⟩, ⟨0x72bca016⟩, ⟨0xfcec8d37⟩, ⟨0xb35d2542⟩, ⟨0x284d15e7⟩, ⟨0x59606dd0⟩, ⟨0x99cfe47e⟩⟩
def s4 : State := ⟨⟨0x35f111e7⟩, ⟨0xc9baa32f⟩, ⟨0xf1fc8d85⟩, ⟨0xa833cbc5⟩, ⟨0x9e63a268⟩, ⟨0x39b090d1⟩, ⟨0x81116f0b⟩, ⟨0x46c373bb⟩⟩
def s5 : State := ⟨⟨0xd6a5dd44⟩, ⟨0xbbaeee45⟩, ⟨0xab19164c⟩, ⟨0x003adb1a⟩, ⟨0xdbab9e49⟩, ⟨0x5634a105⟩, ⟨0xeaaa843a⟩, ⟨0x527ea763⟩⟩
def s6 : State := ⟨⟨0xaf236c81⟩, ⟨0x462a5723⟩, ⟨0xb3a34147⟩, ⟨0xab7c420b⟩, ⟨0x946abd25⟩, ⟨0xc00613e9⟩, ⟨0xd89a3c67⟩, ⟨0xa1d35339⟩⟩
def s7 : State := ⟨⟨0x6b459d24⟩, ⟨0x8f37dd91⟩, ⟨0x131268c7⟩, ⟨0x3d059d46⟩, ⟨0xf0e36deb⟩, ⟨0xb281df81⟩, ⟨0x9d47437c⟩, ⟨0x5357a93a⟩⟩
def s8 : State := ⟨⟨0xa074bb37⟩, ⟨0x4df59745⟩, ⟨0xb92b26d5⟩, ⟨0x6e13a5b7⟩, ⟨0x50c534b0⟩, ⟨0xfab1fec9⟩, ⟨0x4615dafa⟩, ⟨0x24ded79a⟩⟩
def s9 : State := ⟨⟨0xc1784c2a⟩, ⟨0x37625b78⟩, ⟨0x99547583⟩, ⟨0x43266091⟩, ⟨0x824759bc⟩, ⟨0x5c7313f1⟩, ⟨0xc0901e63⟩, ⟨0xb6e873eb⟩⟩
def s10 : State := ⟨⟨0x80d3b389⟩, ⟨0x29dd2365⟩, ⟨0x57b638c1⟩, ⟨0x9252fdfa⟩, ⟨0x81fcd0bb⟩, ⟨0xd3324a9f⟩, ⟨0xcb03c03a⟩, ⟨0x10055918⟩⟩
def s11 : State := ⟨⟨0xc80478e3⟩, ⟨0x2882adc9⟩, ⟨0xc2ebc01c⟩, ⟨0xb487941d⟩, ⟨0x7e6fc22b⟩, ⟨0x17cb8168⟩, ⟨0x155bb891⟩, ⟨0x0addffe7⟩⟩
def s12 : State := ⟨⟨0xf4f44c4b⟩, ⟨0x4cc2aaa2⟩, ⟨0x811717e2⟩, ⟨0xc21e7392⟩, ⟨0xe8d9e578⟩, ⟨0xc29fb6af⟩, ⟨0x8f238c34⟩, ⟨0xfd2f43dc⟩⟩
def s13 : State := ⟨⟨0xfb4c031a⟩, ⟨0x7e35167f⟩, ⟨0xe4b5e100⟩, ⟨0xa823b7ed⟩, ⟨0xb5aa7f7e⟩, ⟨0x9e96aca3⟩, ⟨0x0cafcde7⟩, ⟨0x5e8a5223⟩⟩
def s14 : State := ⟨⟨0x454d76bf⟩, ⟨0x5d0585a2⟩, ⟨0xaf0931e5⟩, ⟨0x4118bafd⟩, ⟨0x8a03d10e⟩, ⟨0xc8424f3a⟩, ⟨0xb555d650⟩, ⟨0xaece19d3⟩⟩
def s15 : State := ⟨⟨0xc81ebc5c⟩, ⟨0x781556ff⟩, ⟨0xcf584353⟩, ⟨0x3d455e69⟩, ⟨0xed0bce5a⟩, ⟨0xdcd6f430⟩, ⟨0x8b39b605⟩, ⟨0x0fc6a56f⟩⟩
def s16 : State := ⟨⟨0xfd6f313f⟩, ⟨0xd9852df2⟩, ⟨0x1596850d⟩, ⟨0x185d7467⟩, ⟨0xc5c7c98a⟩, ⟨0xb67fad39⟩, ⟨0x4150d4d7⟩, ⟨0xc1dcaf35⟩⟩
def s17 : State := ⟨⟨0xc0e0b665⟩, ⟨0xa669d376⟩, ⟨0xc19206c4⟩, ⟨0xcf0fb5b3⟩, ⟨0x5591d5d0⟩, ⟨0x42f90f56⟩, ⟨0x720fc4f5⟩, ⟨0x94f826dc⟩⟩
def s18 : State := ⟨⟨0x3531865a⟩, ⟨0xb3d72e85⟩, ⟨0xcfd24eb6⟩, ⟨0xa59aef10⟩, ⟨0x690673ac⟩, ⟨0x1c377a11⟩, ⟨0x0e1a95f5⟩, ⟨0x932399a4⟩⟩
def s19 : State := ⟨⟨0xbdc8a382⟩, ⟨0xc568908a⟩, ⟨0x8e11b614⟩, ⟨0xa181227c⟩, ⟨0x3ece68d3⟩, ⟨0x67929149⟩, ⟨0xf1d1d10c⟩, ⟨0x744fc27a⟩⟩
def s20 : State := ⟨⟨0xdc006917⟩, ⟨0x2d7f2128⟩, ⟨0x9b42cf47⟩, ⟨0x42a3e183⟩, ⟨0xda2893d1⟩, ⟨0x552dcf7c⟩, ⟨0x93bb1767⟩, ⟨0x3a3608b1⟩⟩
def s21 : State := ⟨⟨0x160ab0c4⟩, ⟨0x8bf0e017⟩, ⟨0xca9096a7⟩, ⟨0x49069e8e⟩, ⟨0x9db07fc6⟩, ⟨0x7abb19bc⟩, ⟨0x77840795⟩, ⟨0x13170409⟩⟩
def s22 : State := ⟨⟨0x52780122⟩, ⟨0xde2b8d77⟩, ⟨0x44949876⟩, ⟨0x2d9567d8⟩, ⟨0x3ded0eae⟩, ⟨0x51124795⟩, ⟨0x7968a3b6⟩, ⟨0xc8144ea3⟩⟩
def s23 : State := ⟨⟨0xa950a618⟩, ⟨0x1e698801⟩, ⟨0xd5bf1c24⟩, ⟨0xf401f04a⟩, ⟨0x86bda9d5⟩, ⟨0x1ddc1b87⟩, ⟨0xe4f64d6d⟩, ⟨0x4c068759⟩⟩
def s24 : State := ⟨⟨0x02feb14c⟩, ⟨0xeb47538d⟩, ⟨0x23752173⟩, ⟨0xf5d0b871⟩, ⟨0x6ec7c7b9⟩, ⟨0x2a15b669⟩, ⟨0xed1caefb⟩, ⟨0x3b0f6569⟩⟩
def s25 : State := ⟨⟨0xbac619a0⟩, ⟨0x059e9730⟩, ⟨0x8e7c9505⟩, ⟨0xe37a29a7⟩, ⟨0xbad0aa1f⟩, ⟨0x9e29bcd6⟩, ⟨0x4111c134⟩, ⟨0x414b325c⟩⟩
def s26 : State := ⟨⟨0xacabc763⟩, ⟨0xacbcb2dd⟩, ⟨0x4bd0d71f⟩, ⟨0x8181bbb7⟩, ⟨0xa5b6a52d⟩, ⟨0x0e21c2cd⟩, ⟨0xc8afd7ba⟩, ⟨0x55b6d817⟩⟩
def s27 : State := ⟨⟨0x512b0f2b⟩, ⟨0xdfd363cf⟩, ⟨0xc9604539⟩, ⟨0xfa98839d⟩, ⟨0x609fd1a4⟩, ⟨0x1b1e2f59⟩, ⟨0xf7a86c3a⟩, ⟨0x3e56ce51⟩⟩
def s28 : State := ⟨⟨0x4ba21937⟩, ⟨0xd4c276ec⟩, ⟨0xd603bca7⟩, ⟨0x2ebca16d⟩, ⟨0x473a071b⟩, ⟨0x88368858⟩, ⟨0x62a323e5⟩, ⟨0xc017c79d⟩⟩
def s29 : State := ⟨⟨0x976203b2⟩, ⟨0x9343e6aa⟩, ⟨0x6b74fae9⟩, ⟨0x0c32ae69⟩, ⟨0x7f7a6f1a⟩, ⟨0xf9cef06c⟩, ⟨0x18cb017a⟩, ⟨0xe7bea504⟩⟩
def s30 : State := ⟨⟨0x82de0db2⟩, ⟨0x316ef10c⟩, ⟨0xbfd1eaa6⟩, ⟨0xdda5039a⟩, ⟨0x8af885cc⟩, ⟨0x8d0fcf92⟩, ⟨0x19abedda⟩, ⟨0x622a6765⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 1920 reach checkpoint 1950. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0064
