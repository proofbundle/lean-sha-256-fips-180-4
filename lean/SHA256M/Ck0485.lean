-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 14550..14580 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0485
open SHA256

def s0 : State := ⟨⟨0x7b1aa95e⟩, ⟨0x8f159f6f⟩, ⟨0x89adcddf⟩, ⟨0x71290ea5⟩, ⟨0x5cbb55b0⟩, ⟨0xa032e1d1⟩, ⟨0x31ee8e13⟩, ⟨0x01755671⟩⟩
def s1 : State := ⟨⟨0x3d06fdf0⟩, ⟨0xd7f260a9⟩, ⟨0xfdf3a1c2⟩, ⟨0x722b3992⟩, ⟨0x1358f6fa⟩, ⟨0x719603cb⟩, ⟨0x7ea8a701⟩, ⟨0x60e416a7⟩⟩
def s2 : State := ⟨⟨0xbeec96d1⟩, ⟨0x1d4f1df3⟩, ⟨0x507b2295⟩, ⟨0x0402ac5d⟩, ⟨0x875043e8⟩, ⟨0x7b31af61⟩, ⟨0xaa600e5c⟩, ⟨0x946b74b6⟩⟩
def s3 : State := ⟨⟨0xb1e23543⟩, ⟨0x23d853c0⟩, ⟨0xe0d0dd94⟩, ⟨0xb37637b9⟩, ⟨0xc5342000⟩, ⟨0x41523bd2⟩, ⟨0xcd92e78c⟩, ⟨0xc27319db⟩⟩
def s4 : State := ⟨⟨0x442ee7df⟩, ⟨0xda1b3e05⟩, ⟨0x4fa16e8c⟩, ⟨0x32537ab5⟩, ⟨0x2eb6c7c2⟩, ⟨0x5a6b9655⟩, ⟨0x5a44a365⟩, ⟨0x8ccca1c0⟩⟩
def s5 : State := ⟨⟨0xd56c3118⟩, ⟨0xa2a63842⟩, ⟨0xf715788a⟩, ⟨0x5ac6f1c2⟩, ⟨0x53d07d6b⟩, ⟨0xa81dcda0⟩, ⟨0x7cd5ce07⟩, ⟨0xd4134972⟩⟩
def s6 : State := ⟨⟨0x5b00a59e⟩, ⟨0xd734a2e3⟩, ⟨0x015f0fd9⟩, ⟨0x8b482d1c⟩, ⟨0xe8cb0dc1⟩, ⟨0xb1eb3d09⟩, ⟨0x9cdb0c7d⟩, ⟨0xff6eb307⟩⟩
def s7 : State := ⟨⟨0x6d79bd5d⟩, ⟨0xa8bdea41⟩, ⟨0xc45411d0⟩, ⟨0x26d256d4⟩, ⟨0xea15be8a⟩, ⟨0x81b295fc⟩, ⟨0xf789e93a⟩, ⟨0xf0f98827⟩⟩
def s8 : State := ⟨⟨0xc2c1d3ab⟩, ⟨0x6b719d73⟩, ⟨0x410f6c15⟩, ⟨0xbd253dbf⟩, ⟨0x04726da1⟩, ⟨0x516d1a41⟩, ⟨0xf858a5f7⟩, ⟨0xd72509b0⟩⟩
def s9 : State := ⟨⟨0x8a12032b⟩, ⟨0x7755aa3e⟩, ⟨0x757792fa⟩, ⟨0x0d0a99e0⟩, ⟨0x4b0db9fe⟩, ⟨0x881c5d69⟩, ⟨0xfc39e97e⟩, ⟨0x0d024649⟩⟩
def s10 : State := ⟨⟨0x5a6a0a9e⟩, ⟨0x8084d01c⟩, ⟨0x6422168f⟩, ⟨0xbd7ecd29⟩, ⟨0x9675d110⟩, ⟨0x4344adad⟩, ⟨0x0ae9f61c⟩, ⟨0x182831f9⟩⟩
def s11 : State := ⟨⟨0xbbc353aa⟩, ⟨0x362a0ff3⟩, ⟨0x7e1dce4a⟩, ⟨0xfac1184a⟩, ⟨0x1ca67313⟩, ⟨0x44d2796e⟩, ⟨0x6c550590⟩, ⟨0xa1c5cb2c⟩⟩
def s12 : State := ⟨⟨0x9b7e7bf9⟩, ⟨0xe56afce4⟩, ⟨0xc017e334⟩, ⟨0x7a48e2b3⟩, ⟨0x683e4bbe⟩, ⟨0xdee7e511⟩, ⟨0xc96eabb6⟩, ⟨0x3f3dd8c1⟩⟩
def s13 : State := ⟨⟨0x7ee8f3bb⟩, ⟨0x17d114c7⟩, ⟨0x553c244a⟩, ⟨0xb7d81de0⟩, ⟨0x3b6df3ed⟩, ⟨0x31b22f85⟩, ⟨0xa5db29a8⟩, ⟨0xfca4ec45⟩⟩
def s14 : State := ⟨⟨0x2fad1463⟩, ⟨0x2ecddd44⟩, ⟨0x8f47e336⟩, ⟨0x2cd0a861⟩, ⟨0xd247700d⟩, ⟨0x2a1ad662⟩, ⟨0xf92421f6⟩, ⟨0x87e1513d⟩⟩
def s15 : State := ⟨⟨0xaec6353e⟩, ⟨0x0d17e56e⟩, ⟨0x72fddb06⟩, ⟨0x0ffc65af⟩, ⟨0x37a4833e⟩, ⟨0x4ad862be⟩, ⟨0x4829be53⟩, ⟨0xea8be8da⟩⟩
def s16 : State := ⟨⟨0x311068da⟩, ⟨0x858a933d⟩, ⟨0xef766cb4⟩, ⟨0x92e9cda9⟩, ⟨0x4ddd2c56⟩, ⟨0xe6106fc8⟩, ⟨0x2650f5b1⟩, ⟨0x14b7ff9b⟩⟩
def s17 : State := ⟨⟨0x863b2a22⟩, ⟨0x91b13bfa⟩, ⟨0xc02349f8⟩, ⟨0xf02b1f37⟩, ⟨0xc89f20ee⟩, ⟨0x1f004f74⟩, ⟨0xfb42d7bb⟩, ⟨0x4bb0a907⟩⟩
def s18 : State := ⟨⟨0x39e306bb⟩, ⟨0x95a865df⟩, ⟨0xab9b6a38⟩, ⟨0xbdba073a⟩, ⟨0x9fdf073b⟩, ⟨0x2986b152⟩, ⟨0x1469bf3e⟩, ⟨0xfe82897d⟩⟩
def s19 : State := ⟨⟨0x5513038c⟩, ⟨0xfcb28422⟩, ⟨0xb34c351e⟩, ⟨0xf03bd5c2⟩, ⟨0x1c5ccee2⟩, ⟨0xf926d3ef⟩, ⟨0x9f007b08⟩, ⟨0xc27945d9⟩⟩
def s20 : State := ⟨⟨0xb37ac8c4⟩, ⟨0x94916df7⟩, ⟨0x6416a97e⟩, ⟨0x687ee687⟩, ⟨0x68a69dba⟩, ⟨0xfe97e5c0⟩, ⟨0xf6268412⟩, ⟨0x94daecd4⟩⟩
def s21 : State := ⟨⟨0xda15bee3⟩, ⟨0x2b6934c1⟩, ⟨0xc040abf1⟩, ⟨0xf1b5a095⟩, ⟨0x46b97982⟩, ⟨0x65b9dbcd⟩, ⟨0x91aca2ad⟩, ⟨0x6a4dac36⟩⟩
def s22 : State := ⟨⟨0x57185b1c⟩, ⟨0x2b780428⟩, ⟨0xacbcd8bc⟩, ⟨0xd8e2dd9c⟩, ⟨0x2e992fa0⟩, ⟨0x6fde0ecf⟩, ⟨0x7bb9d714⟩, ⟨0xcabb0d77⟩⟩
def s23 : State := ⟨⟨0x69cde018⟩, ⟨0xd226c0bb⟩, ⟨0x41ae129e⟩, ⟨0x8e67cbac⟩, ⟨0x0f607ce4⟩, ⟨0x140055ae⟩, ⟨0x1c8f7990⟩, ⟨0x573d42b0⟩⟩
def s24 : State := ⟨⟨0x719b8b5a⟩, ⟨0x62fe1921⟩, ⟨0xfa88d7da⟩, ⟨0x2729ce46⟩, ⟨0xad63cc42⟩, ⟨0x7f7778d5⟩, ⟨0x3777262f⟩, ⟨0x9f33a7da⟩⟩
def s25 : State := ⟨⟨0xd979f75a⟩, ⟨0xb9d695d2⟩, ⟨0x5ae18847⟩, ⟨0xddee42b3⟩, ⟨0x21fea7c0⟩, ⟨0x7791869b⟩, ⟨0x28210a28⟩, ⟨0xd7812e98⟩⟩
def s26 : State := ⟨⟨0x6d1fb5aa⟩, ⟨0x136022ff⟩, ⟨0x757a3d80⟩, ⟨0xc33824ff⟩, ⟨0x94e0333b⟩, ⟨0x5f14d9e8⟩, ⟨0x5777477d⟩, ⟨0x341eb0b9⟩⟩
def s27 : State := ⟨⟨0x8f44336a⟩, ⟨0xa76193e9⟩, ⟨0xd0824fe6⟩, ⟨0x06a02dab⟩, ⟨0x4449e574⟩, ⟨0x203354a7⟩, ⟨0xc99b01b3⟩, ⟨0xbbaedf7f⟩⟩
def s28 : State := ⟨⟨0x7980b339⟩, ⟨0xc83ee365⟩, ⟨0x39aca5c2⟩, ⟨0xe7221888⟩, ⟨0x565e4547⟩, ⟨0x35218692⟩, ⟨0x6b6a386e⟩, ⟨0xc8f23f50⟩⟩
def s29 : State := ⟨⟨0xed2c19c4⟩, ⟨0xf592040f⟩, ⟨0x76bcbc3b⟩, ⟨0xd1b23289⟩, ⟨0x0a8af822⟩, ⟨0x4808a475⟩, ⟨0xb7b2516c⟩, ⟨0xea33f899⟩⟩
def s30 : State := ⟨⟨0xc817e4da⟩, ⟨0x622b3a54⟩, ⟨0x6370c6a9⟩, ⟨0x6bce2605⟩, ⟨0xbfd3e7c9⟩, ⟨0x11806072⟩, ⟨0x53588552⟩, ⟨0xec6bdcd9⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 14550 reach checkpoint 14580. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0485
