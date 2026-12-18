-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 5580..5610 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0186
open SHA256

def s0 : State := ⟨⟨0x9a46258a⟩, ⟨0x6250eda6⟩, ⟨0x4f04d1aa⟩, ⟨0x011b1482⟩, ⟨0x6ec9ece8⟩, ⟨0x3d7f57e0⟩, ⟨0x61d2f39b⟩, ⟨0x44adc78c⟩⟩
def s1 : State := ⟨⟨0x0b2e9680⟩, ⟨0x666b3266⟩, ⟨0x88ec83b3⟩, ⟨0xd16841bb⟩, ⟨0xbdfb0caf⟩, ⟨0x4c346c36⟩, ⟨0xd038ddb9⟩, ⟨0xdd3b001e⟩⟩
def s2 : State := ⟨⟨0x64d9e5c1⟩, ⟨0xe4014f5a⟩, ⟨0x2ab2dc52⟩, ⟨0x0774029e⟩, ⟨0xf614c2db⟩, ⟨0x761a3804⟩, ⟨0xfc690cb8⟩, ⟨0x00cdbf87⟩⟩
def s3 : State := ⟨⟨0x78642c88⟩, ⟨0xfe4b3885⟩, ⟨0xeca0eadd⟩, ⟨0xc165e126⟩, ⟨0x7d1bc3b6⟩, ⟨0x80a2cb16⟩, ⟨0xaea53b34⟩, ⟨0x8ccb1bfb⟩⟩
def s4 : State := ⟨⟨0x655fe8a0⟩, ⟨0xfdb22b78⟩, ⟨0x8cf23f5c⟩, ⟨0x203e46dd⟩, ⟨0x594c7f42⟩, ⟨0x0af05e94⟩, ⟨0x314047ed⟩, ⟨0x3e397492⟩⟩
def s5 : State := ⟨⟨0x94c4c80e⟩, ⟨0xe769f68c⟩, ⟨0x04c2b1af⟩, ⟨0x62453309⟩, ⟨0x4d97f11a⟩, ⟨0xe0f44663⟩, ⟨0xcfa737e5⟩, ⟨0x71bbc222⟩⟩
def s6 : State := ⟨⟨0xc454f929⟩, ⟨0x41162847⟩, ⟨0x36fb6719⟩, ⟨0x64f6bcc0⟩, ⟨0xf092e5c7⟩, ⟨0xce88f4e7⟩, ⟨0x597a5289⟩, ⟨0x63a7dca9⟩⟩
def s7 : State := ⟨⟨0x7df9436b⟩, ⟨0xf870d9a0⟩, ⟨0x176ed6d4⟩, ⟨0x3b33d79f⟩, ⟨0x525d8122⟩, ⟨0x0e599550⟩, ⟨0xab71dbaf⟩, ⟨0xa21f8d72⟩⟩
def s8 : State := ⟨⟨0x1dbf1bc3⟩, ⟨0x30d34356⟩, ⟨0x84cb48ea⟩, ⟨0x97ce4cf6⟩, ⟨0xf6c5d760⟩, ⟨0x84c56840⟩, ⟨0x805480c7⟩, ⟨0xd327c1cd⟩⟩
def s9 : State := ⟨⟨0x982e628b⟩, ⟨0xd71469f3⟩, ⟨0x4580175e⟩, ⟨0x1f4d6326⟩, ⟨0x1c4717e6⟩, ⟨0x94d4f755⟩, ⟨0xffe455b0⟩, ⟨0x81db62db⟩⟩
def s10 : State := ⟨⟨0x12ed6f91⟩, ⟨0x759c16d2⟩, ⟨0xafca7955⟩, ⟨0x4b990274⟩, ⟨0xabdfcdf9⟩, ⟨0x50d985f2⟩, ⟨0xabeb0bdf⟩, ⟨0xd3c41690⟩⟩
def s11 : State := ⟨⟨0x4878facc⟩, ⟨0x5d57f7c9⟩, ⟨0xd898b158⟩, ⟨0x4055b3c5⟩, ⟨0x958b684f⟩, ⟨0x65a59166⟩, ⟨0x06a2f890⟩, ⟨0xdbd78cda⟩⟩
def s12 : State := ⟨⟨0x561c42f7⟩, ⟨0xfb34a77a⟩, ⟨0x77723b01⟩, ⟨0x1e9f9130⟩, ⟨0x45b0a09d⟩, ⟨0x3d570921⟩, ⟨0xe574a70c⟩, ⟨0x7484e93a⟩⟩
def s13 : State := ⟨⟨0xf1c3f58b⟩, ⟨0x997b99cd⟩, ⟨0xd2313920⟩, ⟨0xc548154f⟩, ⟨0x96aa1365⟩, ⟨0x547fc62f⟩, ⟨0x7a1b87e9⟩, ⟨0x16ffee6a⟩⟩
def s14 : State := ⟨⟨0x908e935b⟩, ⟨0x146cad1c⟩, ⟨0xc4f325f8⟩, ⟨0xf4682b9e⟩, ⟨0x9e8da2e1⟩, ⟨0x29c7456b⟩, ⟨0x491a6b3c⟩, ⟨0x3df4e000⟩⟩
def s15 : State := ⟨⟨0x55bf8f7b⟩, ⟨0x671e853c⟩, ⟨0x0dfef25c⟩, ⟨0x9487f339⟩, ⟨0x939eb04d⟩, ⟨0xd62e1c37⟩, ⟨0x2796d527⟩, ⟨0xfc64e58e⟩⟩
def s16 : State := ⟨⟨0x0e839a09⟩, ⟨0xd11699d4⟩, ⟨0x464b989c⟩, ⟨0x4fa44322⟩, ⟨0x42777348⟩, ⟨0xd50402a4⟩, ⟨0x9ee6a19d⟩, ⟨0x0261bf00⟩⟩
def s17 : State := ⟨⟨0xf3abb993⟩, ⟨0x948ade73⟩, ⟨0x59f4d10b⟩, ⟨0x13e5d916⟩, ⟨0x4fd4d913⟩, ⟨0x65c27705⟩, ⟨0x9621f1cf⟩, ⟨0x66c54558⟩⟩
def s18 : State := ⟨⟨0xdad8e51f⟩, ⟨0x5506aa3c⟩, ⟨0x16956fa9⟩, ⟨0xc4bf52df⟩, ⟨0x44a3bcc3⟩, ⟨0xccc03822⟩, ⟨0x42a9b541⟩, ⟨0x950f2c2e⟩⟩
def s19 : State := ⟨⟨0xe2ab97f4⟩, ⟨0x9185aad7⟩, ⟨0xf7627b11⟩, ⟨0x8af1ea23⟩, ⟨0x9fd10409⟩, ⟨0xd98a4105⟩, ⟨0x71ad77cb⟩, ⟨0xdb3e5782⟩⟩
def s20 : State := ⟨⟨0x8931c63c⟩, ⟨0xe9e3e872⟩, ⟨0x616a3192⟩, ⟨0xa940b376⟩, ⟨0xcba8dd12⟩, ⟨0xeb8147fa⟩, ⟨0xe44e7b4b⟩, ⟨0x48eb8993⟩⟩
def s21 : State := ⟨⟨0x20033fee⟩, ⟨0x36ada184⟩, ⟨0xaa078760⟩, ⟨0xddb664d6⟩, ⟨0x4a9bee50⟩, ⟨0xea9742d3⟩, ⟨0x1f42f326⟩, ⟨0x039a7b5c⟩⟩
def s22 : State := ⟨⟨0x9e27ffce⟩, ⟨0x471bb935⟩, ⟨0xda6a6211⟩, ⟨0xa8cd327a⟩, ⟨0xd9dd6ed7⟩, ⟨0x8faaf187⟩, ⟨0x7bb2d37b⟩, ⟨0x15faf452⟩⟩
def s23 : State := ⟨⟨0xc07a0628⟩, ⟨0x87068022⟩, ⟨0xac4225b6⟩, ⟨0x70dc81a1⟩, ⟨0xbdb152e8⟩, ⟨0x61acdfa3⟩, ⟨0x8594b0e9⟩, ⟨0xa477698b⟩⟩
def s24 : State := ⟨⟨0x456a23ca⟩, ⟨0x7fda8271⟩, ⟨0x9cb9e620⟩, ⟨0x3314c0f7⟩, ⟨0xa97f7b4e⟩, ⟨0x60873428⟩, ⟨0x3c41d3cc⟩, ⟨0xff7d84cd⟩⟩
def s25 : State := ⟨⟨0x232ab32c⟩, ⟨0xa5bdb24e⟩, ⟨0x4a384ebd⟩, ⟨0x4f07ae36⟩, ⟨0x83c67d37⟩, ⟨0xb2f4c8a7⟩, ⟨0x54c57e7f⟩, ⟨0x2a0630d3⟩⟩
def s26 : State := ⟨⟨0x4d4253d5⟩, ⟨0x9a03aa54⟩, ⟨0x2a4e4fe3⟩, ⟨0xddab8547⟩, ⟨0x60f79d88⟩, ⟨0x1694d257⟩, ⟨0x889493fe⟩, ⟨0x5e9c641c⟩⟩
def s27 : State := ⟨⟨0x1d9ef54e⟩, ⟨0x33679abe⟩, ⟨0x611ef291⟩, ⟨0xb68047a4⟩, ⟨0xc46b13e2⟩, ⟨0xeb91b0f7⟩, ⟨0x984e531f⟩, ⟨0x0772b5a3⟩⟩
def s28 : State := ⟨⟨0xd3c374fd⟩, ⟨0x0e731751⟩, ⟨0xc7683304⟩, ⟨0x80d291bf⟩, ⟨0x91b130e3⟩, ⟨0xe46a77b2⟩, ⟨0xab867718⟩, ⟨0x6fc5306f⟩⟩
def s29 : State := ⟨⟨0x9ef2829c⟩, ⟨0x09a18ce7⟩, ⟨0x8df57527⟩, ⟨0x9f0069a8⟩, ⟨0x02c2a30c⟩, ⟨0x64f8056f⟩, ⟨0x1c0b1a97⟩, ⟨0x28336c4f⟩⟩
def s30 : State := ⟨⟨0x872e3bf2⟩, ⟨0xfaf362d0⟩, ⟨0xcdd70fb0⟩, ⟨0x428898ad⟩, ⟨0x26819092⟩, ⟨0x50e71c0e⟩, ⟨0x9406344b⟩, ⟨0x9db38331⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 5580 reach checkpoint 5610. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0186
