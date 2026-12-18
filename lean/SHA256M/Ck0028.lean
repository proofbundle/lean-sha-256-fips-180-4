-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 840..870 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0028
open SHA256

def s0 : State := ⟨⟨0xdad417e6⟩, ⟨0x92351556⟩, ⟨0x41aa76d6⟩, ⟨0x3a48f274⟩, ⟨0xfbfab87c⟩, ⟨0x4a6e8bdc⟩, ⟨0x6d5b17ce⟩, ⟨0xbbf709d5⟩⟩
def s1 : State := ⟨⟨0x1b54d8ff⟩, ⟨0x2ca5708b⟩, ⟨0xdb711e10⟩, ⟨0xb6be89c6⟩, ⟨0x784dcd91⟩, ⟨0xeb8b0659⟩, ⟨0x41b8966f⟩, ⟨0x714c75a9⟩⟩
def s2 : State := ⟨⟨0xec757e13⟩, ⟨0xea24aaf6⟩, ⟨0x5b37ba0a⟩, ⟨0x523014c6⟩, ⟨0x9e4a8ba9⟩, ⟨0x99f4de84⟩, ⟨0x38fb878a⟩, ⟨0x23ea8d30⟩⟩
def s3 : State := ⟨⟨0x43019dbb⟩, ⟨0x996c8128⟩, ⟨0xb21375b5⟩, ⟨0xe8239f9c⟩, ⟨0x80df5ba8⟩, ⟨0x6dccb1d8⟩, ⟨0x50640da7⟩, ⟨0x4ebac789⟩⟩
def s4 : State := ⟨⟨0xf659be21⟩, ⟨0x57ad973f⟩, ⟨0x2b8992de⟩, ⟨0x97867a25⟩, ⟨0x91d33e08⟩, ⟨0x3868f7c0⟩, ⟨0xd482bbef⟩, ⟨0x52cf34b7⟩⟩
def s5 : State := ⟨⟨0x97481d31⟩, ⟨0x24122dc2⟩, ⟨0xa381f2c0⟩, ⟨0xc527c218⟩, ⟨0x52746a81⟩, ⟨0x7599918f⟩, ⟨0x3d00adbf⟩, ⟨0xd5651638⟩⟩
def s6 : State := ⟨⟨0xf9d44876⟩, ⟨0x1671b152⟩, ⟨0x5fb510b6⟩, ⟨0xf7a6ea83⟩, ⟨0x67c5f348⟩, ⟨0x90f97ee3⟩, ⟨0xd588162e⟩, ⟨0x9d91b7a9⟩⟩
def s7 : State := ⟨⟨0x2cd3851d⟩, ⟨0x9f39d671⟩, ⟨0x5e43042a⟩, ⟨0xfb42e99b⟩, ⟨0x968ff752⟩, ⟨0x0a2d9d59⟩, ⟨0x87a57b48⟩, ⟨0xc068835f⟩⟩
def s8 : State := ⟨⟨0x6ccb184f⟩, ⟨0xe8bc0d87⟩, ⟨0x8d9ec7cc⟩, ⟨0x9ee0ad18⟩, ⟨0x158a5218⟩, ⟨0x72726987⟩, ⟨0x45e5f3cd⟩, ⟨0x6e7762e3⟩⟩
def s9 : State := ⟨⟨0xb91204da⟩, ⟨0x8d8179c8⟩, ⟨0x00ad6f58⟩, ⟨0x633443ae⟩, ⟨0x09f11f47⟩, ⟨0x8a6c1d8e⟩, ⟨0xd2e91630⟩, ⟨0xf7e56344⟩⟩
def s10 : State := ⟨⟨0x7651926c⟩, ⟨0xbdcb5646⟩, ⟨0x96fe0a86⟩, ⟨0x18907671⟩, ⟨0x749d38ff⟩, ⟨0xb7d40481⟩, ⟨0x0452d206⟩, ⟨0xef5bf65b⟩⟩
def s11 : State := ⟨⟨0x53959cb6⟩, ⟨0x85d0f434⟩, ⟨0xd217847d⟩, ⟨0xfdce4dc7⟩, ⟨0xfe24755f⟩, ⟨0xdb8b4295⟩, ⟨0x337e8c47⟩, ⟨0xe0decfb3⟩⟩
def s12 : State := ⟨⟨0x377bd0a7⟩, ⟨0x60af3d9e⟩, ⟨0x0a627b4d⟩, ⟨0x5f7e9a63⟩, ⟨0x4221735e⟩, ⟨0xe17a7d75⟩, ⟨0x970e3b1a⟩, ⟨0xaed8cf19⟩⟩
def s13 : State := ⟨⟨0xacd974c3⟩, ⟨0xeb028112⟩, ⟨0xd09b4fc9⟩, ⟨0xa757f2fc⟩, ⟨0xc3cd8cf4⟩, ⟨0x108f64ba⟩, ⟨0x2d1a8305⟩, ⟨0x4ee0a496⟩⟩
def s14 : State := ⟨⟨0xd35c2cd8⟩, ⟨0xd56f7c42⟩, ⟨0xee799359⟩, ⟨0xb758c478⟩, ⟨0x1c7afe3e⟩, ⟨0x438344fa⟩, ⟨0x7eb74169⟩, ⟨0xbada1af6⟩⟩
def s15 : State := ⟨⟨0xd2596bdc⟩, ⟨0x1d7aa123⟩, ⟨0x4a24e972⟩, ⟨0x840e3410⟩, ⟨0x5ea73102⟩, ⟨0x1a6a5ecb⟩, ⟨0xce1cb93c⟩, ⟨0xf441c3f3⟩⟩
def s16 : State := ⟨⟨0xfc078171⟩, ⟨0x96889e56⟩, ⟨0xca06bd2f⟩, ⟨0x90b0d737⟩, ⟨0xcf86f98c⟩, ⟨0x4e59f429⟩, ⟨0x7efe199e⟩, ⟨0x9830dda8⟩⟩
def s17 : State := ⟨⟨0xbd8e70f1⟩, ⟨0x24916a03⟩, ⟨0xff8909f9⟩, ⟨0xd340d637⟩, ⟨0x1d569452⟩, ⟨0x5fe7cf0e⟩, ⟨0x08d25f8d⟩, ⟨0x93e86b66⟩⟩
def s18 : State := ⟨⟨0x3254fb4d⟩, ⟨0xb61f7c31⟩, ⟨0x0140713f⟩, ⟨0xb12a2be1⟩, ⟨0x9466e4e8⟩, ⟨0x6e8c77fc⟩, ⟨0x036ada2b⟩, ⟨0x05946c32⟩⟩
def s19 : State := ⟨⟨0x7b72ab41⟩, ⟨0x3ae4622d⟩, ⟨0x405a69a9⟩, ⟨0x97acf255⟩, ⟨0x35836eef⟩, ⟨0x71c17b7e⟩, ⟨0xfd514bc8⟩, ⟨0x4b152eff⟩⟩
def s20 : State := ⟨⟨0x7980d87a⟩, ⟨0xa66d4f0c⟩, ⟨0xd39e6736⟩, ⟨0x5b604602⟩, ⟨0xdb8df2bb⟩, ⟨0xc67fd1cd⟩, ⟨0x9eb26e9b⟩, ⟨0x81daf05e⟩⟩
def s21 : State := ⟨⟨0x74d6bbdc⟩, ⟨0x5384dfd9⟩, ⟨0x21cd31b0⟩, ⟨0x47fbe934⟩, ⟨0xf620350f⟩, ⟨0xf73fc2e1⟩, ⟨0xeba4a6b3⟩, ⟨0xd9b20c2d⟩⟩
def s22 : State := ⟨⟨0x88a92289⟩, ⟨0x6a1a3ec0⟩, ⟨0xb8237a18⟩, ⟨0xd636ffd6⟩, ⟨0xc7e7f28d⟩, ⟨0x5a2ad6d7⟩, ⟨0x25eff0f6⟩, ⟨0x04d7c987⟩⟩
def s23 : State := ⟨⟨0xa10f6c00⟩, ⟨0x4f8c25e5⟩, ⟨0xf250d9bc⟩, ⟨0x6038136f⟩, ⟨0x81d710d7⟩, ⟨0xc53cf947⟩, ⟨0xa093e0ed⟩, ⟨0xf652b929⟩⟩
def s24 : State := ⟨⟨0x11056847⟩, ⟨0x0b5d55cb⟩, ⟨0xa0a582ca⟩, ⟨0x30810fe2⟩, ⟨0x0e4b523a⟩, ⟨0xacbe502f⟩, ⟨0x12847a58⟩, ⟨0x78cfd599⟩⟩
def s25 : State := ⟨⟨0xeb49b068⟩, ⟨0x2041e0a7⟩, ⟨0xbc785482⟩, ⟨0x5ddbb5de⟩, ⟨0xdd3ea5e3⟩, ⟨0x36a08e9c⟩, ⟨0x8474272e⟩, ⟨0x85931589⟩⟩
def s26 : State := ⟨⟨0xbb9787bf⟩, ⟨0x853f02dd⟩, ⟨0x750c401b⟩, ⟨0x6e39337c⟩, ⟨0xfb37c18c⟩, ⟨0x535dfb6b⟩, ⟨0x54563eea⟩, ⟨0xe8182354⟩⟩
def s27 : State := ⟨⟨0x6db4ff7d⟩, ⟨0x5d3b291b⟩, ⟨0x613e0ac0⟩, ⟨0xd2ec9ef3⟩, ⟨0x943376b3⟩, ⟨0x76f235a3⟩, ⟨0xa7554b43⟩, ⟨0x3e83a2d4⟩⟩
def s28 : State := ⟨⟨0xdef2f5b2⟩, ⟨0xbe773fcc⟩, ⟨0x846b81a7⟩, ⟨0x88629be2⟩, ⟨0x5a7c9b96⟩, ⟨0xca1b9286⟩, ⟨0x9b208b09⟩, ⟨0x652520f7⟩⟩
def s29 : State := ⟨⟨0xb9e213dc⟩, ⟨0x022f0a11⟩, ⟨0x39033a0f⟩, ⟨0x32eb3c62⟩, ⟨0x3770fc2c⟩, ⟨0x3639a3fc⟩, ⟨0x0e4caf73⟩, ⟨0x5545566c⟩⟩
def s30 : State := ⟨⟨0x1451545c⟩, ⟨0x87b9a531⟩, ⟨0xb0db5252⟩, ⟨0x52cc9b0c⟩, ⟨0xecd47ce0⟩, ⟨0xbffcd979⟩, ⟨0xafa4712f⟩, ⟨0x16c3c63b⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 840 reach checkpoint 870. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0028
