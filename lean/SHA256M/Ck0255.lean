-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 7650..7680 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0255
open SHA256

def s0 : State := ⟨⟨0x164ef4ed⟩, ⟨0xb272a275⟩, ⟨0x73046980⟩, ⟨0xef85ebd8⟩, ⟨0x423df31a⟩, ⟨0x7748015f⟩, ⟨0x433a0296⟩, ⟨0x42c2d2be⟩⟩
def s1 : State := ⟨⟨0x0deda768⟩, ⟨0xb10384da⟩, ⟨0x4ad4a3a5⟩, ⟨0x6023ac08⟩, ⟨0x5a33f29d⟩, ⟨0xdbf3b915⟩, ⟨0xe6ebb016⟩, ⟨0xc0719f06⟩⟩
def s2 : State := ⟨⟨0x8c09eaee⟩, ⟨0x02ba4039⟩, ⟨0x9799406d⟩, ⟨0xf5e64774⟩, ⟨0x6e3d3575⟩, ⟨0xcbf1519c⟩, ⟨0x923dfda5⟩, ⟨0xe1e6d7bf⟩⟩
def s3 : State := ⟨⟨0xbc4d648c⟩, ⟨0x4f8d1e5a⟩, ⟨0xce582aba⟩, ⟨0xb2d7f0f7⟩, ⟨0xaecae7cf⟩, ⟨0x6fa2d1c6⟩, ⟨0x0463c83e⟩, ⟨0x658ae2e4⟩⟩
def s4 : State := ⟨⟨0x971aad4d⟩, ⟨0x153c3f7b⟩, ⟨0xd4c5d368⟩, ⟨0x97378a66⟩, ⟨0x54b50c2f⟩, ⟨0x36a1eec4⟩, ⟨0x6c26406b⟩, ⟨0xa4f46086⟩⟩
def s5 : State := ⟨⟨0xc68a5595⟩, ⟨0xbe9a808e⟩, ⟨0xa9897c16⟩, ⟨0xa04e1318⟩, ⟨0x81357915⟩, ⟨0x1afc6a6e⟩, ⟨0xcdc043ba⟩, ⟨0xd3148be9⟩⟩
def s6 : State := ⟨⟨0x8894a670⟩, ⟨0x4c032905⟩, ⟨0xe7a68532⟩, ⟨0xa12b2d5a⟩, ⟨0xcc193286⟩, ⟨0x60be88d8⟩, ⟨0xf25c0a7f⟩, ⟨0x5b07874f⟩⟩
def s7 : State := ⟨⟨0x6dae86ae⟩, ⟨0xaee666d9⟩, ⟨0x48520e96⟩, ⟨0xadc2ba86⟩, ⟨0xa80e60d9⟩, ⟨0xd5b77206⟩, ⟨0xb9f2c72b⟩, ⟨0x096a9ac2⟩⟩
def s8 : State := ⟨⟨0x339025a7⟩, ⟨0x6dd75e7c⟩, ⟨0x4e62b3b0⟩, ⟨0xa6fa0692⟩, ⟨0xbf590ff1⟩, ⟨0x43a44241⟩, ⟨0x817f52f2⟩, ⟨0xced85513⟩⟩
def s9 : State := ⟨⟨0x34db446d⟩, ⟨0x1f8ad76c⟩, ⟨0x8d0b5f8f⟩, ⟨0xcd870e4e⟩, ⟨0x9b0144b5⟩, ⟨0x85a5a105⟩, ⟨0x43e151df⟩, ⟨0xf4068e55⟩⟩
def s10 : State := ⟨⟨0xaab1db7d⟩, ⟨0x13ef3677⟩, ⟨0xd7044a1e⟩, ⟨0xa597d307⟩, ⟨0xcbb83999⟩, ⟨0xd7f46515⟩, ⟨0x5dd29852⟩, ⟨0xc66c62cd⟩⟩
def s11 : State := ⟨⟨0x9836beae⟩, ⟨0xccc1fe44⟩, ⟨0xe4d096cb⟩, ⟨0x7726f038⟩, ⟨0x0d5d5ea9⟩, ⟨0xbb53b05f⟩, ⟨0x4226613d⟩, ⟨0x153b5839⟩⟩
def s12 : State := ⟨⟨0x34b8103f⟩, ⟨0x81f6edfc⟩, ⟨0x07aec272⟩, ⟨0x5ee06af6⟩, ⟨0xfccf2a00⟩, ⟨0x4e337543⟩, ⟨0x5939cd29⟩, ⟨0x2c2497be⟩⟩
def s13 : State := ⟨⟨0xaa353ac6⟩, ⟨0x75b4bc55⟩, ⟨0xe826b0be⟩, ⟨0x90afd572⟩, ⟨0xf83f5a13⟩, ⟨0xf38f6d8b⟩, ⟨0x622ef64a⟩, ⟨0xddd5aa68⟩⟩
def s14 : State := ⟨⟨0x4ffcc0b3⟩, ⟨0x0b610ede⟩, ⟨0x6ddaed3b⟩, ⟨0x4f3a491c⟩, ⟨0x0e0dfc73⟩, ⟨0x748c3348⟩, ⟨0x8ece8e77⟩, ⟨0x8e80a23a⟩⟩
def s15 : State := ⟨⟨0x106f72f8⟩, ⟨0x1f914ff1⟩, ⟨0x9614d574⟩, ⟨0x8bbdea71⟩, ⟨0x5144a7a1⟩, ⟨0x48fb1bbc⟩, ⟨0x94777b94⟩, ⟨0x3ac23683⟩⟩
def s16 : State := ⟨⟨0x2f1f9514⟩, ⟨0x1f7e433f⟩, ⟨0xaa997f3b⟩, ⟨0xcfd1a2f1⟩, ⟨0xf838e811⟩, ⟨0xdcd40cec⟩, ⟨0x75777571⟩, ⟨0x14dd4c1c⟩⟩
def s17 : State := ⟨⟨0x70ae9822⟩, ⟨0x8a43a4c7⟩, ⟨0xf5fdb781⟩, ⟨0x8e879eac⟩, ⟨0x157a5244⟩, ⟨0xc01a49ca⟩, ⟨0x74dd6598⟩, ⟨0x853ff7ae⟩⟩
def s18 : State := ⟨⟨0xb1b78e88⟩, ⟨0xcfbb38b9⟩, ⟨0x2e5e7c67⟩, ⟨0xe5cbb8ce⟩, ⟨0x6556285e⟩, ⟨0x834a1378⟩, ⟨0x96ffdd28⟩, ⟨0x4b6c3df5⟩⟩
def s19 : State := ⟨⟨0x2cffcddc⟩, ⟨0x26ced456⟩, ⟨0xbec296a8⟩, ⟨0xf396576b⟩, ⟨0x01af0bb5⟩, ⟨0xf62eaa6d⟩, ⟨0xb7dbf499⟩, ⟨0x6cda9def⟩⟩
def s20 : State := ⟨⟨0xf9dbb145⟩, ⟨0x846ccc61⟩, ⟨0xfb7c098c⟩, ⟨0x266ac918⟩, ⟨0x9b877f11⟩, ⟨0x1f5fcb93⟩, ⟨0x266e97c0⟩, ⟨0x63aacf1f⟩⟩
def s21 : State := ⟨⟨0xdef8bda5⟩, ⟨0x409fa5d8⟩, ⟨0xff697cab⟩, ⟨0x20380aa7⟩, ⟨0xa950724d⟩, ⟨0x0d41ea44⟩, ⟨0xc461ea0b⟩, ⟨0x55e073a2⟩⟩
def s22 : State := ⟨⟨0x82c2692a⟩, ⟨0x03e6f761⟩, ⟨0xfce1ad34⟩, ⟨0x1e92945a⟩, ⟨0x31f610bf⟩, ⟨0x8361f3ef⟩, ⟨0x42ce90d1⟩, ⟨0x82e8437d⟩⟩
def s23 : State := ⟨⟨0xaff13cf8⟩, ⟨0xd8dfa00f⟩, ⟨0xec3c5826⟩, ⟨0x5ac58456⟩, ⟨0xba6f8ada⟩, ⟨0x01590b8e⟩, ⟨0xc7ce640d⟩, ⟨0xaac5d1a9⟩⟩
def s24 : State := ⟨⟨0xfc299c24⟩, ⟨0x925da8e9⟩, ⟨0x5f4142d2⟩, ⟨0x94415610⟩, ⟨0x188c6d3b⟩, ⟨0x763914f3⟩, ⟨0xdd2e61ad⟩, ⟨0x0a595edc⟩⟩
def s25 : State := ⟨⟨0x6f835c6d⟩, ⟨0xb60e5833⟩, ⟨0xcd94b6a0⟩, ⟨0xd95e52a2⟩, ⟨0x6cf0d1d4⟩, ⟨0xd2e24f71⟩, ⟨0x5b8d94d7⟩, ⟨0x9e06397e⟩⟩
def s26 : State := ⟨⟨0x84a6f584⟩, ⟨0xe3809e18⟩, ⟨0x7f8cad46⟩, ⟨0xef7adafa⟩, ⟨0xf10df9e7⟩, ⟨0x6a01c405⟩, ⟨0x40247b7b⟩, ⟨0x4c888eec⟩⟩
def s27 : State := ⟨⟨0x5a829ca3⟩, ⟨0xe8bc1795⟩, ⟨0x35ffe424⟩, ⟨0x4d47f940⟩, ⟨0xb45eb8a3⟩, ⟨0x7d645724⟩, ⟨0x988dd2fb⟩, ⟨0x5a5a5c3d⟩⟩
def s28 : State := ⟨⟨0x046d4a46⟩, ⟨0xd3680718⟩, ⟨0x4eff40c1⟩, ⟨0x0065a180⟩, ⟨0x9db38f6a⟩, ⟨0xec8e72e4⟩, ⟨0x5a26edf9⟩, ⟨0x1ea2c89e⟩⟩
def s29 : State := ⟨⟨0x818a0050⟩, ⟨0x99d39268⟩, ⟨0x699c7c84⟩, ⟨0xc1427d86⟩, ⟨0x46accd3a⟩, ⟨0x14e8dcd1⟩, ⟨0xf33cb7ad⟩, ⟨0x7f64a7ba⟩⟩
def s30 : State := ⟨⟨0x83430461⟩, ⟨0x00acde44⟩, ⟨0xf456a9e6⟩, ⟨0x46b11ff0⟩, ⟨0x6e0c694e⟩, ⟨0xb31c4cad⟩, ⟨0x2da6fbf4⟩, ⟨0xc5e6aa4c⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 7650 reach checkpoint 7680. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0255
