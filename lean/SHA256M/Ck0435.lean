-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 13050..13080 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0435
open SHA256

def s0 : State := ⟨⟨0xe3f320f6⟩, ⟨0x174b9031⟩, ⟨0x0fb5fb2c⟩, ⟨0x6488d08c⟩, ⟨0x4a3f2cb4⟩, ⟨0x325c0242⟩, ⟨0x7c757621⟩, ⟨0x647ee4e9⟩⟩
def s1 : State := ⟨⟨0x92ce979a⟩, ⟨0xc469fc2e⟩, ⟨0xb976dcdf⟩, ⟨0x2ded199b⟩, ⟨0x633b8bdc⟩, ⟨0xd038a5ac⟩, ⟨0x46d6264e⟩, ⟨0x7dea39ab⟩⟩
def s2 : State := ⟨⟨0xccb3bbe8⟩, ⟨0xd9b67725⟩, ⟨0x15522b1c⟩, ⟨0x8c477840⟩, ⟨0x983b5280⟩, ⟨0x8432ebc9⟩, ⟨0x1c642b86⟩, ⟨0x27ec059e⟩⟩
def s3 : State := ⟨⟨0x529a472f⟩, ⟨0x314b3cb4⟩, ⟨0x7f6387c9⟩, ⟨0xaec4fca8⟩, ⟨0x4cd4f79e⟩, ⟨0x0dd14f44⟩, ⟨0xed8426c1⟩, ⟨0x6634669a⟩⟩
def s4 : State := ⟨⟨0x513d42b7⟩, ⟨0x69387341⟩, ⟨0x7e359713⟩, ⟨0x23c57ca7⟩, ⟨0x187bb508⟩, ⟨0xba290125⟩, ⟨0x42d535bb⟩, ⟨0x6407032c⟩⟩
def s5 : State := ⟨⟨0xe1a869a2⟩, ⟨0xf3ceab97⟩, ⟨0x5ace0776⟩, ⟨0xb326ece4⟩, ⟨0xad8a7145⟩, ⟨0x8619f557⟩, ⟨0x717f984e⟩, ⟨0x3cae3bff⟩⟩
def s6 : State := ⟨⟨0x7c32055b⟩, ⟨0xf05ec2d3⟩, ⟨0x760dbe54⟩, ⟨0x5ba856bf⟩, ⟨0x2ffcfcfb⟩, ⟨0x2ec66673⟩, ⟨0xbc5e7dd6⟩, ⟨0x823cefca⟩⟩
def s7 : State := ⟨⟨0xba30e3fd⟩, ⟨0xe0883bf2⟩, ⟨0xa090e3c7⟩, ⟨0x346a1383⟩, ⟨0x3904789d⟩, ⟨0xb44a545a⟩, ⟨0x18a27de3⟩, ⟨0x36c28d0b⟩⟩
def s8 : State := ⟨⟨0x27ff5b3c⟩, ⟨0xeeebd36d⟩, ⟨0xc3bfaa77⟩, ⟨0xfc063779⟩, ⟨0x3be69067⟩, ⟨0x37fbb0b5⟩, ⟨0xc9ae9bcd⟩, ⟨0xec7d25e0⟩⟩
def s9 : State := ⟨⟨0x02594dff⟩, ⟨0xaffdca79⟩, ⟨0x97998858⟩, ⟨0x7065d28d⟩, ⟨0x3d23a979⟩, ⟨0xd80b13e3⟩, ⟨0x9818d510⟩, ⟨0x7657ca12⟩⟩
def s10 : State := ⟨⟨0x09d583c3⟩, ⟨0xe68dc858⟩, ⟨0xec6f5fdb⟩, ⟨0xa57b6614⟩, ⟨0x3f97bf3a⟩, ⟨0x280f69af⟩, ⟨0x444bb29a⟩, ⟨0x78bde094⟩⟩
def s11 : State := ⟨⟨0x97e4824e⟩, ⟨0xf723d55b⟩, ⟨0x2ecbf62d⟩, ⟨0x6156b89f⟩, ⟨0x7ea0ca54⟩, ⟨0x67ab9a7d⟩, ⟨0x6e2db369⟩, ⟨0x63141399⟩⟩
def s12 : State := ⟨⟨0x640b07ca⟩, ⟨0x66f47945⟩, ⟨0x7d591594⟩, ⟨0xf7e164f0⟩, ⟨0xf595a0e0⟩, ⟨0x26a31a68⟩, ⟨0x7b260db5⟩, ⟨0x5e87dcc1⟩⟩
def s13 : State := ⟨⟨0x406c159e⟩, ⟨0x884caafa⟩, ⟨0x77038f04⟩, ⟨0xff7d100e⟩, ⟨0x17c32d60⟩, ⟨0xcbdbfed9⟩, ⟨0x99d649ee⟩, ⟨0xbaccd060⟩⟩
def s14 : State := ⟨⟨0x2ea36f17⟩, ⟨0x8859236c⟩, ⟨0xf4dc0b04⟩, ⟨0xfd25c550⟩, ⟨0xa098880b⟩, ⟨0x802fd3a9⟩, ⟨0x47bd735f⟩, ⟨0xe7eeb0d2⟩⟩
def s15 : State := ⟨⟨0x6d8167ca⟩, ⟨0x452c3564⟩, ⟨0x836a308b⟩, ⟨0x52680c9c⟩, ⟨0x4252e10a⟩, ⟨0xba19383f⟩, ⟨0xc750e791⟩, ⟨0x4a4d0184⟩⟩
def s16 : State := ⟨⟨0x43aa8408⟩, ⟨0xf63d4489⟩, ⟨0x1c4d21b9⟩, ⟨0x3baaf8b1⟩, ⟨0xbf31450d⟩, ⟨0xa84c47dd⟩, ⟨0x8b5ce7b5⟩, ⟨0xd274488a⟩⟩
def s17 : State := ⟨⟨0xe3eab258⟩, ⟨0xc7e9ef20⟩, ⟨0x4313da89⟩, ⟨0x585a7321⟩, ⟨0xc6e19eb8⟩, ⟨0x5629ab41⟩, ⟨0x05e19ef3⟩, ⟨0x35ecb055⟩⟩
def s18 : State := ⟨⟨0xc0142adc⟩, ⟨0x13704e23⟩, ⟨0x1aa87f54⟩, ⟨0xc8632d69⟩, ⟨0xd452ce67⟩, ⟨0x0f1151e2⟩, ⟨0x017564db⟩, ⟨0xd00fc13d⟩⟩
def s19 : State := ⟨⟨0xd357a036⟩, ⟨0xf1116938⟩, ⟨0xda1508b1⟩, ⟨0xc2821a2b⟩, ⟨0xe9a8e108⟩, ⟨0xf38b05b2⟩, ⟨0x1a7ef0e5⟩, ⟨0x1a482031⟩⟩
def s20 : State := ⟨⟨0xf6029292⟩, ⟨0xd1e66de4⟩, ⟨0x4747c231⟩, ⟨0x6e3fb4ce⟩, ⟨0x5ec83a72⟩, ⟨0x1cf4e1ab⟩, ⟨0x45d3f86c⟩, ⟨0xd945ed7c⟩⟩
def s21 : State := ⟨⟨0x531c6872⟩, ⟨0xae064472⟩, ⟨0x9e8685aa⟩, ⟨0x13d5e39e⟩, ⟨0x647151b3⟩, ⟨0xad2a6914⟩, ⟨0xcc54ddbe⟩, ⟨0x7b9a7ac9⟩⟩
def s22 : State := ⟨⟨0xbef90d5a⟩, ⟨0xe2bae85a⟩, ⟨0x82bde2c4⟩, ⟨0x4797a698⟩, ⟨0x699c946e⟩, ⟨0x17572bc0⟩, ⟨0x498d2cd3⟩, ⟨0xd0f0cea8⟩⟩
def s23 : State := ⟨⟨0x1202a54a⟩, ⟨0x275c4ff5⟩, ⟨0xed7a3e5d⟩, ⟨0x1101b089⟩, ⟨0xbead58d9⟩, ⟨0xc55700d6⟩, ⟨0x59fde178⟩, ⟨0x9683cced⟩⟩
def s24 : State := ⟨⟨0x784dffea⟩, ⟨0xbc3a5594⟩, ⟨0xb8c1f60b⟩, ⟨0x5a8905ef⟩, ⟨0x9d13265d⟩, ⟨0x65cef616⟩, ⟨0xda8e1624⟩, ⟨0x1251d280⟩⟩
def s25 : State := ⟨⟨0x9c17e811⟩, ⟨0x9e78e5fb⟩, ⟨0x440897e0⟩, ⟨0xfb9fe265⟩, ⟨0x4cc84457⟩, ⟨0x734481c4⟩, ⟨0x4e063307⟩, ⟨0xb5521b71⟩⟩
def s26 : State := ⟨⟨0x37f355fe⟩, ⟨0x17e512f6⟩, ⟨0x0c0f796e⟩, ⟨0x8559000d⟩, ⟨0x7dbca86c⟩, ⟨0x52e30cd9⟩, ⟨0xe2cf26f2⟩, ⟨0xa3792e0f⟩⟩
def s27 : State := ⟨⟨0x1ea64b01⟩, ⟨0x51a5d834⟩, ⟨0xf8feeaac⟩, ⟨0x4aa1ebb7⟩, ⟨0x5e3202bb⟩, ⟨0x0c9a884c⟩, ⟨0x225be208⟩, ⟨0x53fa8102⟩⟩
def s28 : State := ⟨⟨0xf1ff63d1⟩, ⟨0x98f51db4⟩, ⟨0x11d0b906⟩, ⟨0xfd5c6856⟩, ⟨0xe5b4b41a⟩, ⟨0x4683498e⟩, ⟨0xe44d3e71⟩, ⟨0xef4c315d⟩⟩
def s29 : State := ⟨⟨0xd75fe0dc⟩, ⟨0xa38c8983⟩, ⟨0xbcff9dc8⟩, ⟨0xb0f5ab7d⟩, ⟨0x6eb81dd3⟩, ⟨0x43a76cce⟩, ⟨0xc41bda9c⟩, ⟨0x8a6e8de7⟩⟩
def s30 : State := ⟨⟨0x278971bc⟩, ⟨0x3a3aa627⟩, ⟨0xa4254836⟩, ⟨0xb62eef92⟩, ⟨0xf95503d8⟩, ⟨0x7e28d5c6⟩, ⟨0xafc1ce5c⟩, ⟨0x58fafdcd⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 13050 reach checkpoint 13080. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0435
