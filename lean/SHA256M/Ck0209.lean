-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 6270..6300 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0209
open SHA256

def s0 : State := ⟨⟨0xeedfd4c5⟩, ⟨0x8fab0fc3⟩, ⟨0xfc67e370⟩, ⟨0x1fbc5d8c⟩, ⟨0x50b9173b⟩, ⟨0x31238369⟩, ⟨0x3d5f3a4a⟩, ⟨0x5de897f0⟩⟩
def s1 : State := ⟨⟨0x230b8c06⟩, ⟨0xf1f96209⟩, ⟨0xab8a934b⟩, ⟨0x35652a1a⟩, ⟨0xcfe71234⟩, ⟨0x0fccefd3⟩, ⟨0x407a1efd⟩, ⟨0xc47cf3e6⟩⟩
def s2 : State := ⟨⟨0x5679fb81⟩, ⟨0x4fe67fa9⟩, ⟨0x851eb814⟩, ⟨0x5679f28a⟩, ⟨0xa440c17e⟩, ⟨0xe36ed996⟩, ⟨0xa23e55ba⟩, ⟨0x19349db6⟩⟩
def s3 : State := ⟨⟨0xb65a810a⟩, ⟨0xcfd43b35⟩, ⟨0x0fc628fa⟩, ⟨0xeec9b439⟩, ⟨0x16493e72⟩, ⟨0x9dd118b5⟩, ⟨0x00236fdd⟩, ⟨0xb31dd281⟩⟩
def s4 : State := ⟨⟨0x9bc78825⟩, ⟨0xed337abb⟩, ⟨0xb6bd549b⟩, ⟨0x7d5bfd9b⟩, ⟨0x86c23ab9⟩, ⟨0xa8ef7cf8⟩, ⟨0x91115e43⟩, ⟨0x9d8e7a03⟩⟩
def s5 : State := ⟨⟨0x6ad67158⟩, ⟨0x032a4e48⟩, ⟨0x085becf5⟩, ⟨0x690312f7⟩, ⟨0x0f94868c⟩, ⟨0x0cf15585⟩, ⟨0x8e02ccaa⟩, ⟨0xa0febe97⟩⟩
def s6 : State := ⟨⟨0xdccb75a8⟩, ⟨0x514052c2⟩, ⟨0xc1fdfb9e⟩, ⟨0x7a74f944⟩, ⟨0x3eb3266d⟩, ⟨0x30007541⟩, ⟨0x42872f99⟩, ⟨0xf94b6b11⟩⟩
def s7 : State := ⟨⟨0x0cdefb45⟩, ⟨0x90194432⟩, ⟨0xb7837b01⟩, ⟨0xc97ad7b4⟩, ⟨0xf43b0a2a⟩, ⟨0x09c09b64⟩, ⟨0xd0082464⟩, ⟨0xdb25292f⟩⟩
def s8 : State := ⟨⟨0x57dc077f⟩, ⟨0x33efd1e8⟩, ⟨0xf5c3ad43⟩, ⟨0x671f46bb⟩, ⟨0xd01d0250⟩, ⟨0xd3356a8c⟩, ⟨0x0571e18b⟩, ⟨0xa0d95262⟩⟩
def s9 : State := ⟨⟨0x5eb8d991⟩, ⟨0x6e64d4aa⟩, ⟨0xd291f9db⟩, ⟨0x1441923f⟩, ⟨0x7937f3fb⟩, ⟨0x2b2bd0d4⟩, ⟨0x67ee707c⟩, ⟨0x8d218586⟩⟩
def s10 : State := ⟨⟨0x980b14bb⟩, ⟨0xf59cb8db⟩, ⟨0x412c1ae0⟩, ⟨0x5303138f⟩, ⟨0xa7e0677e⟩, ⟨0x2e6af2ca⟩, ⟨0x1bde8b9f⟩, ⟨0x4470a314⟩⟩
def s11 : State := ⟨⟨0x912aa79c⟩, ⟨0x72159090⟩, ⟨0xcfde300c⟩, ⟨0xbc9c21b3⟩, ⟨0x581f220b⟩, ⟨0xe5e596be⟩, ⟨0xcac2bca3⟩, ⟨0x44ec5faa⟩⟩
def s12 : State := ⟨⟨0x1fdf9500⟩, ⟨0xed0b0638⟩, ⟨0x41636738⟩, ⟨0xb57ae419⟩, ⟨0x953d5d21⟩, ⟨0xd755c556⟩, ⟨0xf6101813⟩, ⟨0xfef0859d⟩⟩
def s13 : State := ⟨⟨0xc5e6ceb3⟩, ⟨0x81582330⟩, ⟨0x4255e8d4⟩, ⟨0x51a01f7d⟩, ⟨0xddb181ff⟩, ⟨0xb8e0916a⟩, ⟨0xf27e756e⟩, ⟨0x734fa0b4⟩⟩
def s14 : State := ⟨⟨0x4bacddb5⟩, ⟨0xcec15108⟩, ⟨0xa4a2eecb⟩, ⟨0xebd34bf1⟩, ⟨0xf62836c7⟩, ⟨0xd3aa5634⟩, ⟨0x5518dd01⟩, ⟨0x8e512ae1⟩⟩
def s15 : State := ⟨⟨0xa9740061⟩, ⟨0x00ebc1c5⟩, ⟨0x45224ab3⟩, ⟨0x8d9540d0⟩, ⟨0x5308c7c6⟩, ⟨0x05c0a901⟩, ⟨0x016bd702⟩, ⟨0x3fc0b223⟩⟩
def s16 : State := ⟨⟨0xee438d60⟩, ⟨0xe32b1ec8⟩, ⟨0xf78a9d2f⟩, ⟨0xe1e139b5⟩, ⟨0x5352f17d⟩, ⟨0x305e61a9⟩, ⟨0x18bfa4ce⟩, ⟨0xbb77185f⟩⟩
def s17 : State := ⟨⟨0xf6ef5ae4⟩, ⟨0x0b16c6d7⟩, ⟨0xbfcd770c⟩, ⟨0xb411d44e⟩, ⟨0x3cbed37f⟩, ⟨0xd47351e2⟩, ⟨0x4807d615⟩, ⟨0x3eb456a0⟩⟩
def s18 : State := ⟨⟨0x948b08ee⟩, ⟨0x238bddc6⟩, ⟨0x4ae3f97b⟩, ⟨0xa3356428⟩, ⟨0x1c928ec5⟩, ⟨0x59c062f5⟩, ⟨0xd8b0b91c⟩, ⟨0x9ae1443d⟩⟩
def s19 : State := ⟨⟨0x03d960df⟩, ⟨0xf9f8a851⟩, ⟨0xa7548b26⟩, ⟨0x829479af⟩, ⟨0x69a5461f⟩, ⟨0xf1fdf1b3⟩, ⟨0xcd73855c⟩, ⟨0x1e5d6f55⟩⟩
def s20 : State := ⟨⟨0x3006660b⟩, ⟨0x8c2d9b6a⟩, ⟨0xfb2f8a3b⟩, ⟨0xe7aee43b⟩, ⟨0xb3d70300⟩, ⟨0xfe511cff⟩, ⟨0x1d041c30⟩, ⟨0x38f450b4⟩⟩
def s21 : State := ⟨⟨0x956ffa16⟩, ⟨0x558fd9eb⟩, ⟨0x993253f3⟩, ⟨0x0622efd1⟩, ⟨0xfe5993bf⟩, ⟨0x97a91e1b⟩, ⟨0xbc8f6b45⟩, ⟨0x0c77886f⟩⟩
def s22 : State := ⟨⟨0x77932c76⟩, ⟨0xe7c8509a⟩, ⟨0xf422c4fc⟩, ⟨0x350b055f⟩, ⟨0xeb638870⟩, ⟨0x0d85b497⟩, ⟨0xc008a2d9⟩, ⟨0xea6ecbb4⟩⟩
def s23 : State := ⟨⟨0xb88690db⟩, ⟨0x00455c2e⟩, ⟨0x5e1e8647⟩, ⟨0x77f816f6⟩, ⟨0xebcae192⟩, ⟨0x2006f88c⟩, ⟨0xcde34e68⟩, ⟨0xb83a180c⟩⟩
def s24 : State := ⟨⟨0x28c59d65⟩, ⟨0xca8d1115⟩, ⟨0x1d85e651⟩, ⟨0x7ef2a8a4⟩, ⟨0xaab51c03⟩, ⟨0x80f2f7a7⟩, ⟨0xd030f8fc⟩, ⟨0x3ddfac28⟩⟩
def s25 : State := ⟨⟨0x72056838⟩, ⟨0xc35100cc⟩, ⟨0x8b36be3a⟩, ⟨0x78f616e9⟩, ⟨0x66927b2a⟩, ⟨0xed18bd20⟩, ⟨0xe514b1d6⟩, ⟨0x0b8d880c⟩⟩
def s26 : State := ⟨⟨0x8da55e64⟩, ⟨0x1dce75ac⟩, ⟨0x4d3fda4c⟩, ⟨0x27282c48⟩, ⟨0xe7b3cbab⟩, ⟨0xab224ca4⟩, ⟨0xe177cf21⟩, ⟨0x56e6a5f4⟩⟩
def s27 : State := ⟨⟨0xf99ee857⟩, ⟨0x0bb9f603⟩, ⟨0xb45cc316⟩, ⟨0x7270c24c⟩, ⟨0x29e2ae28⟩, ⟨0x8a316bff⟩, ⟨0xe2ab6efc⟩, ⟨0xb5234244⟩⟩
def s28 : State := ⟨⟨0x92d81771⟩, ⟨0x1476e687⟩, ⟨0xae08c15a⟩, ⟨0x078398da⟩, ⟨0x6f8ae02a⟩, ⟨0x7939e3c1⟩, ⟨0x15276922⟩, ⟨0xa791d3ec⟩⟩
def s29 : State := ⟨⟨0x87a814c0⟩, ⟨0x71aa80bf⟩, ⟨0x6f0a9c9c⟩, ⟨0xd2a17a59⟩, ⟨0xbafbb6cf⟩, ⟨0x4d1924db⟩, ⟨0xddc31c74⟩, ⟨0x4b74a377⟩⟩
def s30 : State := ⟨⟨0xe8ea67fe⟩, ⟨0x8bce8782⟩, ⟨0x686d41ce⟩, ⟨0x397a18fd⟩, ⟨0xab4dc10a⟩, ⟨0x426d8eb1⟩, ⟨0x74bac858⟩, ⟨0xb11f5688⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 6270 reach checkpoint 6300. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0209
