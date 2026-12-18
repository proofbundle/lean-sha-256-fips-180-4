-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 5850..5880 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0195
open SHA256

def s0 : State := ⟨⟨0x60f8219e⟩, ⟨0x505acf2c⟩, ⟨0xb3c0d4d9⟩, ⟨0x6aa08d85⟩, ⟨0xe7278fe8⟩, ⟨0xebca901e⟩, ⟨0xdcab006f⟩, ⟨0xf0a0d46a⟩⟩
def s1 : State := ⟨⟨0xd8b05161⟩, ⟨0xcab55a02⟩, ⟨0x7883995d⟩, ⟨0x643c6349⟩, ⟨0x5beb1123⟩, ⟨0xf1fa3591⟩, ⟨0x3527161c⟩, ⟨0x4fb1e19c⟩⟩
def s2 : State := ⟨⟨0xf0896cd3⟩, ⟨0xad87eb1a⟩, ⟨0xf9a66232⟩, ⟨0xa0247762⟩, ⟨0x0dbfb9f7⟩, ⟨0x58f6a72b⟩, ⟨0x90a8974f⟩, ⟨0x6cb17882⟩⟩
def s3 : State := ⟨⟨0x5bb2fcc0⟩, ⟨0x58f90bf9⟩, ⟨0x7327dd67⟩, ⟨0x6233a2fd⟩, ⟨0x7842cb69⟩, ⟨0xe24d746f⟩, ⟨0x68e7e74d⟩, ⟨0xe6a7630d⟩⟩
def s4 : State := ⟨⟨0x5d264d60⟩, ⟨0x6431fef7⟩, ⟨0xdd3bc073⟩, ⟨0xd0e3938e⟩, ⟨0x830cd042⟩, ⟨0xce3cb0f7⟩, ⟨0x58ef4157⟩, ⟨0x9a529517⟩⟩
def s5 : State := ⟨⟨0xa370ea04⟩, ⟨0xed983a7f⟩, ⟨0xbe3ce0a0⟩, ⟨0xd91fab0a⟩, ⟨0x2fee2903⟩, ⟨0x3938ae55⟩, ⟨0x5c9379ce⟩, ⟨0x0abc53f9⟩⟩
def s6 : State := ⟨⟨0x81d5d39f⟩, ⟨0x9fb0a6a3⟩, ⟨0x4688a0d8⟩, ⟨0x25c2cca1⟩, ⟨0x9c972ecb⟩, ⟨0xfe774143⟩, ⟨0x13e96ae8⟩, ⟨0x3dd197d6⟩⟩
def s7 : State := ⟨⟨0xf1daefc5⟩, ⟨0x1764d8ee⟩, ⟨0x8ce0ca7a⟩, ⟨0x68e9b905⟩, ⟨0x5a6e87da⟩, ⟨0x77a8d1f3⟩, ⟨0x51f71fd7⟩, ⟨0xd4cca4de⟩⟩
def s8 : State := ⟨⟨0x88d88bbb⟩, ⟨0xd0ed51ba⟩, ⟨0x202bfbd8⟩, ⟨0x1cf17217⟩, ⟨0x676ee16e⟩, ⟨0xc1b1a89d⟩, ⟨0x9db1ce8f⟩, ⟨0x20d7af45⟩⟩
def s9 : State := ⟨⟨0xbb4c1fb6⟩, ⟨0x4afa6b42⟩, ⟨0xc90f5ebc⟩, ⟨0xcae95505⟩, ⟨0x4259d3fb⟩, ⟨0x7f2f6eb1⟩, ⟨0xeacf2b9f⟩, ⟨0xf4cab961⟩⟩
def s10 : State := ⟨⟨0x2955473e⟩, ⟨0xb0727b35⟩, ⟨0x95e39c6c⟩, ⟨0x0bab07eb⟩, ⟨0x13bab99b⟩, ⟨0x457bb2c7⟩, ⟨0xc6c97280⟩, ⟨0x7b6c7fd4⟩⟩
def s11 : State := ⟨⟨0x8d76a664⟩, ⟨0xc19d6622⟩, ⟨0xbeb96fcf⟩, ⟨0xa2b37b19⟩, ⟨0x91c5f19c⟩, ⟨0xa3b12f48⟩, ⟨0x70230db8⟩, ⟨0x674eb305⟩⟩
def s12 : State := ⟨⟨0xa62d7abb⟩, ⟨0x5dff5c32⟩, ⟨0x4518121d⟩, ⟨0xd121c766⟩, ⟨0x28828514⟩, ⟨0x883d2f3b⟩, ⟨0x72f70728⟩, ⟨0x0ad7a75b⟩⟩
def s13 : State := ⟨⟨0x8963fb5f⟩, ⟨0x5e792d29⟩, ⟨0xcd08504e⟩, ⟨0xd2635662⟩, ⟨0xde708e71⟩, ⟨0xa9eae02d⟩, ⟨0x3f44a331⟩, ⟨0x6a987a55⟩⟩
def s14 : State := ⟨⟨0x11c5dcd1⟩, ⟨0xc72beae8⟩, ⟨0x460675b4⟩, ⟨0x7782dc36⟩, ⟨0xe8e0fdea⟩, ⟨0xbbf858e6⟩, ⟨0x878cf3e4⟩, ⟨0xefd83b62⟩⟩
def s15 : State := ⟨⟨0xa06cf3e7⟩, ⟨0x30c691c1⟩, ⟨0x3560c5dd⟩, ⟨0x9f8bfc10⟩, ⟨0xc6aeb947⟩, ⟨0xe172b09c⟩, ⟨0xe1884691⟩, ⟨0x46fad68a⟩⟩
def s16 : State := ⟨⟨0x0e8e8781⟩, ⟨0xc6b3a277⟩, ⟨0xbad89332⟩, ⟨0xfcb37143⟩, ⟨0x7864d97d⟩, ⟨0xdc5a4325⟩, ⟨0xb2ecacd8⟩, ⟨0x9e9cd048⟩⟩
def s17 : State := ⟨⟨0x82a18b59⟩, ⟨0x0fdc1c86⟩, ⟨0xec523648⟩, ⟨0xdb987a65⟩, ⟨0x2ea4aa09⟩, ⟨0x61c0f69d⟩, ⟨0x88821ace⟩, ⟨0x86fc1dee⟩⟩
def s18 : State := ⟨⟨0x4ce58d33⟩, ⟨0x2880f0dd⟩, ⟨0x67f16a5e⟩, ⟨0x729c2255⟩, ⟨0x8fea4279⟩, ⟨0xfff60a14⟩, ⟨0x5b96d9d0⟩, ⟨0x72943fdb⟩⟩
def s19 : State := ⟨⟨0xc34584c9⟩, ⟨0x8225c1da⟩, ⟨0xb8ca516a⟩, ⟨0x2d98bacc⟩, ⟨0x7bdb92e1⟩, ⟨0x3d7f48c8⟩, ⟨0x04204c20⟩, ⟨0xf2d3358e⟩⟩
def s20 : State := ⟨⟨0x59b85ef5⟩, ⟨0x14b1df69⟩, ⟨0x18658d4b⟩, ⟨0x01e4b8bd⟩, ⟨0x00e3e8f4⟩, ⟨0xe59280ea⟩, ⟨0x2d7dc1bf⟩, ⟨0x1f8c3669⟩⟩
def s21 : State := ⟨⟨0xbd4b14e7⟩, ⟨0x7d4aa20f⟩, ⟨0x846d0644⟩, ⟨0x894cd6c9⟩, ⟨0x36a42e01⟩, ⟨0x8be60a0b⟩, ⟨0xc47aee11⟩, ⟨0xc6295dc3⟩⟩
def s22 : State := ⟨⟨0x69a1b608⟩, ⟨0xe95a8cae⟩, ⟨0xafa7d4bf⟩, ⟨0x9e8df4c5⟩, ⟨0x783c313a⟩, ⟨0xfcd3e1bd⟩, ⟨0xef56f856⟩, ⟨0xd30539ad⟩⟩
def s23 : State := ⟨⟨0x2cea3063⟩, ⟨0x748c0de4⟩, ⟨0x37f5ca51⟩, ⟨0xbb15ed89⟩, ⟨0x77c817f5⟩, ⟨0x2ed7cdbb⟩, ⟨0x0c92866c⟩, ⟨0x97aa1b0e⟩⟩
def s24 : State := ⟨⟨0xcf4c58e5⟩, ⟨0x2e6a2679⟩, ⟨0xa0e964e5⟩, ⟨0x931fb0be⟩, ⟨0x11ec90c7⟩, ⟨0x5818d386⟩, ⟨0xa9a5e92f⟩, ⟨0x7a26a6ef⟩⟩
def s25 : State := ⟨⟨0x84011757⟩, ⟨0x90f7447b⟩, ⟨0x594ac89e⟩, ⟨0x907ff276⟩, ⟨0xc83cacec⟩, ⟨0xc8fe6e79⟩, ⟨0x17b75d30⟩, ⟨0xfdc45ecb⟩⟩
def s26 : State := ⟨⟨0x0f11dcc2⟩, ⟨0x00c1f1ff⟩, ⟨0x28f426b5⟩, ⟨0x419cb73b⟩, ⟨0x89635fe8⟩, ⟨0x188544bc⟩, ⟨0x77853f13⟩, ⟨0x0f0bdb21⟩⟩
def s27 : State := ⟨⟨0x5a79212e⟩, ⟨0xbd8d824d⟩, ⟨0x5fe3ea08⟩, ⟨0x82868453⟩, ⟨0x5b414886⟩, ⟨0x8b976ada⟩, ⟨0x0305c974⟩, ⟨0x51ad5676⟩⟩
def s28 : State := ⟨⟨0xcfee1c41⟩, ⟨0x62ad5856⟩, ⟨0x2d2853db⟩, ⟨0xba7745e1⟩, ⟨0x0787fb08⟩, ⟨0xfa50d052⟩, ⟨0x6b647007⟩, ⟨0x1953da37⟩⟩
def s29 : State := ⟨⟨0x08542d4c⟩, ⟨0x54498f71⟩, ⟨0x13256ec9⟩, ⟨0xf96f6dbe⟩, ⟨0x93ee4c52⟩, ⟨0x05474c41⟩, ⟨0xe3781266⟩, ⟨0x97d5793c⟩⟩
def s30 : State := ⟨⟨0x17ddff9c⟩, ⟨0xe518d563⟩, ⟨0xf6afdf73⟩, ⟨0x0d8dde05⟩, ⟨0x243b3269⟩, ⟨0xf38ede50⟩, ⟨0x815f6fbb⟩, ⟨0x0a5c011e⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 5850 reach checkpoint 5880. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0195
