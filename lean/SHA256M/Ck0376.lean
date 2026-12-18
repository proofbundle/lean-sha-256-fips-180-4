-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 11280..11310 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0376
open SHA256

def s0 : State := ⟨⟨0x899ef00f⟩, ⟨0x625445e1⟩, ⟨0x52b3d806⟩, ⟨0xe8a5630b⟩, ⟨0xa38ecd85⟩, ⟨0xb275e94d⟩, ⟨0x9cc7d5eb⟩, ⟨0x2901a5e7⟩⟩
def s1 : State := ⟨⟨0xb22cf90e⟩, ⟨0x63da223c⟩, ⟨0x1a9f0a5d⟩, ⟨0x2a6480de⟩, ⟨0x8d67d44b⟩, ⟨0x426ab4ce⟩, ⟨0x9fb64caa⟩, ⟨0x890f4772⟩⟩
def s2 : State := ⟨⟨0xbd17b057⟩, ⟨0x6d895282⟩, ⟨0xe1056b08⟩, ⟨0xfec7b71c⟩, ⟨0x5f8aec66⟩, ⟨0xdbdb21c4⟩, ⟨0xdaedced7⟩, ⟨0x08544a82⟩⟩
def s3 : State := ⟨⟨0x411becff⟩, ⟨0x977d4239⟩, ⟨0xb4a6daf3⟩, ⟨0x04f06d7e⟩, ⟨0x5da5af10⟩, ⟨0x033aa025⟩, ⟨0x84375052⟩, ⟨0x325c8945⟩⟩
def s4 : State := ⟨⟨0x0c5bfbb7⟩, ⟨0x5b8d3cf2⟩, ⟨0xe0121246⟩, ⟨0x56f64833⟩, ⟨0xf4ef57a1⟩, ⟨0xa0754293⟩, ⟨0x0e741e4f⟩, ⟨0x6340f895⟩⟩
def s5 : State := ⟨⟨0xf6eeac3c⟩, ⟨0x6e082635⟩, ⟨0x9cc3143c⟩, ⟨0xfd445dce⟩, ⟨0x635a1633⟩, ⟨0x8ad72294⟩, ⟨0x1421ffc3⟩, ⟨0xfa9714f2⟩⟩
def s6 : State := ⟨⟨0xf0a27c92⟩, ⟨0x1ef8fbec⟩, ⟨0xaddeca8c⟩, ⟨0xfb970e85⟩, ⟨0x7490f017⟩, ⟨0x7b6307ba⟩, ⟨0x350f39d9⟩, ⟨0xdafabbd9⟩⟩
def s7 : State := ⟨⟨0x9bb710c8⟩, ⟨0x56cb7629⟩, ⟨0x8845c1f2⟩, ⟨0x63fb668c⟩, ⟨0xaadeb8a4⟩, ⟨0xd0ba7d43⟩, ⟨0xd8e40296⟩, ⟨0xb3b35420⟩⟩
def s8 : State := ⟨⟨0x016d1243⟩, ⟨0xffe9095b⟩, ⟨0x85aaa9dc⟩, ⟨0x791ac874⟩, ⟨0x66571800⟩, ⟨0x66f36327⟩, ⟨0x16044a7b⟩, ⟨0x1352b636⟩⟩
def s9 : State := ⟨⟨0x5b09aba9⟩, ⟨0xbb09cbb2⟩, ⟨0x3f04c412⟩, ⟨0x8b832688⟩, ⟨0x81de2168⟩, ⟨0x8a0e5f58⟩, ⟨0x6ff498e2⟩, ⟨0xabd72c7c⟩⟩
def s10 : State := ⟨⟨0x49928057⟩, ⟨0xbb33bae1⟩, ⟨0xe0ddff34⟩, ⟨0xa11816b4⟩, ⟨0x895b9ff3⟩, ⟨0xa0409c78⟩, ⟨0x52c63a44⟩, ⟨0x481d5102⟩⟩
def s11 : State := ⟨⟨0x6875ed66⟩, ⟨0x20d24990⟩, ⟨0xab459f8f⟩, ⟨0x34fb030f⟩, ⟨0x0aeb86f8⟩, ⟨0x0d464ad3⟩, ⟨0x9953dd99⟩, ⟨0xce1139bd⟩⟩
def s12 : State := ⟨⟨0x6f640540⟩, ⟨0xbdb7a0f6⟩, ⟨0xb6f59f1f⟩, ⟨0x0c544a6d⟩, ⟨0x486c7e28⟩, ⟨0xdfe27943⟩, ⟨0x89e10137⟩, ⟨0xe19c83c0⟩⟩
def s13 : State := ⟨⟨0x839d8514⟩, ⟨0xa1bdb1de⟩, ⟨0xa19d3ecc⟩, ⟨0xe2da33a2⟩, ⟨0x8a4f1787⟩, ⟨0x71e1f826⟩, ⟨0xc71b0f3c⟩, ⟨0x36332c9c⟩⟩
def s14 : State := ⟨⟨0x52fb1add⟩, ⟨0x2de7fb8e⟩, ⟨0x4d4a1b01⟩, ⟨0xefaef7a8⟩, ⟨0x8a9775b8⟩, ⟨0x454e2cae⟩, ⟨0xe06aae55⟩, ⟨0x1362e5a0⟩⟩
def s15 : State := ⟨⟨0x325a102b⟩, ⟨0xddf0fcf4⟩, ⟨0xe4870956⟩, ⟨0xbc0b8ad8⟩, ⟨0x88129bb6⟩, ⟨0x4a5c468b⟩, ⟨0x96480e61⟩, ⟨0x09cba160⟩⟩
def s16 : State := ⟨⟨0x198c1d6c⟩, ⟨0x67035b46⟩, ⟨0xa5b6c6c2⟩, ⟨0x42bfb87d⟩, ⟨0xb5988684⟩, ⟨0xa7b9dea0⟩, ⟨0xb5af5106⟩, ⟨0xdd5e28f1⟩⟩
def s17 : State := ⟨⟨0xe82060ec⟩, ⟨0x659ff241⟩, ⟨0xacc89d76⟩, ⟨0xb3d0dee2⟩, ⟨0x80b116a9⟩, ⟨0x9230b0bd⟩, ⟨0xaaf8ed1c⟩, ⟨0xbcb48dd2⟩⟩
def s18 : State := ⟨⟨0x464d7611⟩, ⟨0x9c6b5528⟩, ⟨0x4b2f416b⟩, ⟨0xaa871c00⟩, ⟨0x05a56b0a⟩, ⟨0x75e59734⟩, ⟨0x2b388f64⟩, ⟨0xee6cc2fa⟩⟩
def s19 : State := ⟨⟨0xf74202d9⟩, ⟨0x6df70e6a⟩, ⟨0xd7e19ea9⟩, ⟨0xad89faf8⟩, ⟨0x75dd5e63⟩, ⟨0xe428d510⟩, ⟨0xca1d5ca1⟩, ⟨0x641ed4a7⟩⟩
def s20 : State := ⟨⟨0xff8194d7⟩, ⟨0x84a282a2⟩, ⟨0x5987486a⟩, ⟨0x4d6a4550⟩, ⟨0x3f61ae95⟩, ⟨0xcd36a0cb⟩, ⟨0xc64b4770⟩, ⟨0x26f95ebf⟩⟩
def s21 : State := ⟨⟨0xd1aedc9f⟩, ⟨0x0726eeb9⟩, ⟨0x57070b9b⟩, ⟨0x0ed6d0c4⟩, ⟨0x60e8813a⟩, ⟨0x79e7ff88⟩, ⟨0x8682e6d8⟩, ⟨0x2bfbfda3⟩⟩
def s22 : State := ⟨⟨0x168e88e7⟩, ⟨0x2df35605⟩, ⟨0x7d6ddddf⟩, ⟨0x32f838c2⟩, ⟨0xc3a0e5bf⟩, ⟨0x0b6705a1⟩, ⟨0xb9f187e1⟩, ⟨0xf4aba393⟩⟩
def s23 : State := ⟨⟨0x86df6de4⟩, ⟨0x0729cf1a⟩, ⟨0x907b681c⟩, ⟨0x23953b46⟩, ⟨0x8874efea⟩, ⟨0xa52b6cc1⟩, ⟨0xfee90af0⟩, ⟨0x59a098c0⟩⟩
def s24 : State := ⟨⟨0x2226872a⟩, ⟨0x7f70e5c5⟩, ⟨0x5c69dc6d⟩, ⟨0x63534d4f⟩, ⟨0x4ed4d6e5⟩, ⟨0x9a3bddda⟩, ⟨0xd757b8d3⟩, ⟨0x502dfbfd⟩⟩
def s25 : State := ⟨⟨0x4aa918e7⟩, ⟨0xa9e64a86⟩, ⟨0xe61717d7⟩, ⟨0x545f7ca4⟩, ⟨0x3dac94cc⟩, ⟨0x567fefb9⟩, ⟨0xb3e0e053⟩, ⟨0x61d25b60⟩⟩
def s26 : State := ⟨⟨0x541d553b⟩, ⟨0xa2f45de7⟩, ⟨0xf852f976⟩, ⟨0xa41216b1⟩, ⟨0x4b141050⟩, ⟨0xa0f67430⟩, ⟨0x94b1942a⟩, ⟨0xf78a484c⟩⟩
def s27 : State := ⟨⟨0xe96028d5⟩, ⟨0xcdd8b470⟩, ⟨0x7a5b8d93⟩, ⟨0x5fd1646e⟩, ⟨0x5c1892e6⟩, ⟨0xcd5c4cb0⟩, ⟨0x46469383⟩, ⟨0xa3f34df3⟩⟩
def s28 : State := ⟨⟨0x4cb29a59⟩, ⟨0x5a01152b⟩, ⟨0x75f2c29e⟩, ⟨0x8445da85⟩, ⟨0x80f3d95d⟩, ⟨0x6c7fe655⟩, ⟨0x6e28f2c2⟩, ⟨0x63393b90⟩⟩
def s29 : State := ⟨⟨0xe0d36e95⟩, ⟨0xb9c15aa5⟩, ⟨0x0cfbed61⟩, ⟨0xc5f4a020⟩, ⟨0xd291fcdf⟩, ⟨0x0d700749⟩, ⟨0x606a0cb3⟩, ⟨0xe04010e1⟩⟩
def s30 : State := ⟨⟨0x2ce29e73⟩, ⟨0x934678c4⟩, ⟨0xd68a35f4⟩, ⟨0xd07fabfb⟩, ⟨0x5a3ddf65⟩, ⟨0x5b9b2d0c⟩, ⟨0x3bf9a298⟩, ⟨0xdf3d7789⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 11280 reach checkpoint 11310. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0376
