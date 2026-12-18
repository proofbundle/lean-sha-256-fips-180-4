-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 1890..1920 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0063
open SHA256

def s0 : State := ⟨⟨0x9f8253ac⟩, ⟨0xdb57e1af⟩, ⟨0x0cfd56d0⟩, ⟨0x33051dbb⟩, ⟨0x1fa1b1f0⟩, ⟨0x9e6749fa⟩, ⟨0x07401067⟩, ⟨0x7216f568⟩⟩
def s1 : State := ⟨⟨0x043f6614⟩, ⟨0xd3cd42a2⟩, ⟨0x1236388e⟩, ⟨0x614f0492⟩, ⟨0x7a9fb393⟩, ⟨0xbdb2e56a⟩, ⟨0x3beb9c12⟩, ⟨0x47183f00⟩⟩
def s2 : State := ⟨⟨0x82675a38⟩, ⟨0xacd031a5⟩, ⟨0x091283c8⟩, ⟨0xac21b507⟩, ⟨0x4cbf62bf⟩, ⟨0x2d0868d8⟩, ⟨0x4db65ccc⟩, ⟨0xbfbccb65⟩⟩
def s3 : State := ⟨⟨0x702d4e85⟩, ⟨0x4a1d024a⟩, ⟨0xb4764fde⟩, ⟨0x9b9b352d⟩, ⟨0xf6d0496c⟩, ⟨0x621d17ce⟩, ⟨0xe1f433aa⟩, ⟨0x41016084⟩⟩
def s4 : State := ⟨⟨0xc928f723⟩, ⟨0x5eaedd26⟩, ⟨0x287e0bf6⟩, ⟨0xd0783dd6⟩, ⟨0x332f9bc6⟩, ⟨0xa4d31718⟩, ⟨0x68b05f4a⟩, ⟨0x15323856⟩⟩
def s5 : State := ⟨⟨0x2ad6b98a⟩, ⟨0x663b141f⟩, ⟨0x5db7d519⟩, ⟨0xbc4446d8⟩, ⟨0xe337a958⟩, ⟨0xfb1517fa⟩, ⟨0x105397d8⟩, ⟨0x581a4e7f⟩⟩
def s6 : State := ⟨⟨0xab76f119⟩, ⟨0x88f041ba⟩, ⟨0x51e61129⟩, ⟨0xe6e5f157⟩, ⟨0xc6209e17⟩, ⟨0x832de1e1⟩, ⟨0x6af8b8c5⟩, ⟨0x2fac6f25⟩⟩
def s7 : State := ⟨⟨0x2ea5eb96⟩, ⟨0x23eaefe5⟩, ⟨0xc9d77c9b⟩, ⟨0xcc97661b⟩, ⟨0xf8923e21⟩, ⟨0x977fd354⟩, ⟨0x0dee6dcc⟩, ⟨0xf01575b9⟩⟩
def s8 : State := ⟨⟨0x3af924e9⟩, ⟨0xa244c357⟩, ⟨0x70185a1d⟩, ⟨0xc07d5554⟩, ⟨0x6a91cbc8⟩, ⟨0xa67807b7⟩, ⟨0x41fd6bbc⟩, ⟨0xb04243bb⟩⟩
def s9 : State := ⟨⟨0x84150ad0⟩, ⟨0xf7431b5f⟩, ⟨0x919ab075⟩, ⟨0xfbc5b0cc⟩, ⟨0xd2d158b8⟩, ⟨0xb1a9b71f⟩, ⟨0x620aec90⟩, ⟨0x9504c405⟩⟩
def s10 : State := ⟨⟨0xad81095b⟩, ⟨0x4d3590d4⟩, ⟨0x6b645d02⟩, ⟨0xc12af39c⟩, ⟨0x39fcf3f3⟩, ⟨0xc1255a00⟩, ⟨0x217b788c⟩, ⟨0xcf14df90⟩⟩
def s11 : State := ⟨⟨0x31eec961⟩, ⟨0xf319545f⟩, ⟨0x1d5e29cc⟩, ⟨0x8a8f83ec⟩, ⟨0x6e3d301a⟩, ⟨0x52e2ddb9⟩, ⟨0xf38d7e79⟩, ⟨0xc01d5074⟩⟩
def s12 : State := ⟨⟨0x7d30a387⟩, ⟨0xe10396c9⟩, ⟨0xd607a206⟩, ⟨0x25fab8ff⟩, ⟨0xf5c55d87⟩, ⟨0xb0d91f42⟩, ⟨0xcf6b38e7⟩, ⟨0x5b6d1bc7⟩⟩
def s13 : State := ⟨⟨0xc9961b09⟩, ⟨0x47523f65⟩, ⟨0x2124c8ec⟩, ⟨0x4aa8a61d⟩, ⟨0xb5c1e6a8⟩, ⟨0xfc96b9c8⟩, ⟨0xd95d0e62⟩, ⟨0xb3753f20⟩⟩
def s14 : State := ⟨⟨0x4393987e⟩, ⟨0x1eaaeaf6⟩, ⟨0x8a6d8a3a⟩, ⟨0xfa525dec⟩, ⟨0x8ff6c0d2⟩, ⟨0x1d164e13⟩, ⟨0xcf87b989⟩, ⟨0x9cc137e3⟩⟩
def s15 : State := ⟨⟨0x6e0bae0e⟩, ⟨0xfaaa44e5⟩, ⟨0xc37106ef⟩, ⟨0x0e1f5bc7⟩, ⟨0x338b55cf⟩, ⟨0x85a35adb⟩, ⟨0x208e325b⟩, ⟨0xa935dfb8⟩⟩
def s16 : State := ⟨⟨0xde8bc698⟩, ⟨0x46919a93⟩, ⟨0x12b9bb1a⟩, ⟨0x3109343a⟩, ⟨0x5aa5deb9⟩, ⟨0x1ab4ba0b⟩, ⟨0x85d3b02f⟩, ⟨0x835be764⟩⟩
def s17 : State := ⟨⟨0x2e0da7ea⟩, ⟨0xea1ac3e4⟩, ⟨0x4c13cf98⟩, ⟨0x1dd16c8a⟩, ⟨0x48abbb64⟩, ⟨0xd692ce9a⟩, ⟨0x136c2525⟩, ⟨0x8bdcd8cf⟩⟩
def s18 : State := ⟨⟨0x02ce95ab⟩, ⟨0xd95bda1f⟩, ⟨0x503febd2⟩, ⟨0xc0aea2b0⟩, ⟨0xf7cf4ddc⟩, ⟨0x0ea96bec⟩, ⟨0x312796f4⟩, ⟨0x9f4f0ff2⟩⟩
def s19 : State := ⟨⟨0xbd46e925⟩, ⟨0x252e4083⟩, ⟨0xeae18151⟩, ⟨0xb3153f2d⟩, ⟨0xf4329d3e⟩, ⟨0x41414739⟩, ⟨0x18fd4e9d⟩, ⟨0xce391d13⟩⟩
def s20 : State := ⟨⟨0x81413c19⟩, ⟨0xc37f8710⟩, ⟨0xe73f444d⟩, ⟨0x5131acb0⟩, ⟨0x4b155fe8⟩, ⟨0x56cdd9a2⟩, ⟨0xedd651cd⟩, ⟨0xeba00b8f⟩⟩
def s21 : State := ⟨⟨0xc5aa1bea⟩, ⟨0xed9d7414⟩, ⟨0x35357c05⟩, ⟨0xb0331413⟩, ⟨0x650efe93⟩, ⟨0x302a0dea⟩, ⟨0x9f77ae5a⟩, ⟨0x15b8cd30⟩⟩
def s22 : State := ⟨⟨0x69be932c⟩, ⟨0x673fd6f2⟩, ⟨0x3578a057⟩, ⟨0x92dc7d57⟩, ⟨0xa96c6ae9⟩, ⟨0xcf513c10⟩, ⟨0xd919505f⟩, ⟨0x79e9a24c⟩⟩
def s23 : State := ⟨⟨0x456f36fd⟩, ⟨0xe0ee7c6d⟩, ⟨0x7784caf3⟩, ⟨0xe0b7e9ff⟩, ⟨0x5ff6ba4f⟩, ⟨0x275389d6⟩, ⟨0x7ff0e4ff⟩, ⟨0x516f830d⟩⟩
def s24 : State := ⟨⟨0xb08bea18⟩, ⟨0xd429b21c⟩, ⟨0x11a02f34⟩, ⟨0xb177acd7⟩, ⟨0x9c89c469⟩, ⟨0x0131d83f⟩, ⟨0x91b63a9d⟩, ⟨0x2de80c2f⟩⟩
def s25 : State := ⟨⟨0xabac5538⟩, ⟨0xd9caa40f⟩, ⟨0x33975bd4⟩, ⟨0xf01cfd94⟩, ⟨0x4607a573⟩, ⟨0xf77ca751⟩, ⟨0x08b8e495⟩, ⟨0x857b1588⟩⟩
def s26 : State := ⟨⟨0x46972f72⟩, ⟨0xe74f4a5f⟩, ⟨0x3506e36d⟩, ⟨0x171a3a6b⟩, ⟨0x864a3701⟩, ⟨0xd6265a09⟩, ⟨0xc0e47711⟩, ⟨0xc0f4847c⟩⟩
def s27 : State := ⟨⟨0x394d3f2a⟩, ⟨0xacedae0a⟩, ⟨0x9854278c⟩, ⟨0xfaf74125⟩, ⟨0xbc980323⟩, ⟨0x553253ff⟩, ⟨0x1b17a9eb⟩, ⟨0x4978a5fe⟩⟩
def s28 : State := ⟨⟨0x10d8fb16⟩, ⟨0x6af9fa8c⟩, ⟨0xdfef4d10⟩, ⟨0xf4d2b4bf⟩, ⟨0x82d6ec7e⟩, ⟨0x7217afe3⟩, ⟨0x79dc44c8⟩, ⟨0x0cdee352⟩⟩
def s29 : State := ⟨⟨0x958d605d⟩, ⟨0x3868b8d5⟩, ⟨0xffb10bb9⟩, ⟨0x46d93992⟩, ⟨0x8d38fa0f⟩, ⟨0xffe20659⟩, ⟨0x2bd0db8c⟩, ⟨0xb58060ec⟩⟩
def s30 : State := ⟨⟨0x47ef2525⟩, ⟨0x34ed2667⟩, ⟨0x219519cf⟩, ⟨0x86188089⟩, ⟨0x3f273564⟩, ⟨0xf900b6d4⟩, ⟨0x3731ebc3⟩, ⟨0x4c65fdde⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 1890 reach checkpoint 1920. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0063
