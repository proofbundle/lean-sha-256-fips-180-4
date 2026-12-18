-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 1830..1860 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0061
open SHA256

def s0 : State := ⟨⟨0x433f9834⟩, ⟨0xee8d5725⟩, ⟨0x1b7042ef⟩, ⟨0x762dda65⟩, ⟨0x70c0f8f6⟩, ⟨0x7ef38c55⟩, ⟨0xab2622dc⟩, ⟨0x97ef15f4⟩⟩
def s1 : State := ⟨⟨0xf786aa04⟩, ⟨0x1c6c7a0f⟩, ⟨0x4d7216d4⟩, ⟨0xd16e2a23⟩, ⟨0xf8d5c434⟩, ⟨0x134aad7c⟩, ⟨0x9abcc0fd⟩, ⟨0x7fd282ce⟩⟩
def s2 : State := ⟨⟨0x8dac3f55⟩, ⟨0x928a09a9⟩, ⟨0x89065251⟩, ⟨0x5f3cd505⟩, ⟨0xc10f15dd⟩, ⟨0x2a6e93a9⟩, ⟨0xf46ad147⟩, ⟨0x7d7bb8ca⟩⟩
def s3 : State := ⟨⟨0x65638272⟩, ⟨0x8616918f⟩, ⟨0x8c52430e⟩, ⟨0x65fc2906⟩, ⟨0x06c81f9a⟩, ⟨0x221c13b0⟩, ⟨0xf089fec9⟩, ⟨0x0e8cfeb5⟩⟩
def s4 : State := ⟨⟨0x954c0967⟩, ⟨0x6887eb11⟩, ⟨0xaf681959⟩, ⟨0xbdf456a7⟩, ⟨0x7eda12d3⟩, ⟨0x8beca9e6⟩, ⟨0x03bf2a74⟩, ⟨0xc12f0c81⟩⟩
def s5 : State := ⟨⟨0x601fd58b⟩, ⟨0x0bd264c2⟩, ⟨0xea9ac164⟩, ⟨0xdf579fe3⟩, ⟨0xe12f6e26⟩, ⟨0xfb98662e⟩, ⟨0xa2966eb5⟩, ⟨0x0ef14bed⟩⟩
def s6 : State := ⟨⟨0xbf12996b⟩, ⟨0x731466aa⟩, ⟨0x63c6bf03⟩, ⟨0xa661afbb⟩, ⟨0xaf7eb7a7⟩, ⟨0x64876615⟩, ⟨0x7f56ef52⟩, ⟨0x79f995fa⟩⟩
def s7 : State := ⟨⟨0xa471de7e⟩, ⟨0x4ab17d7c⟩, ⟨0x3ab3c084⟩, ⟨0x5d1f5157⟩, ⟨0xae261c65⟩, ⟨0x660298e1⟩, ⟨0x8cb2620a⟩, ⟨0x41a24b02⟩⟩
def s8 : State := ⟨⟨0x139c37bc⟩, ⟨0x9f8b5b16⟩, ⟨0xf33b0209⟩, ⟨0x7e1e9cd9⟩, ⟨0xee6e0665⟩, ⟨0x9b49f312⟩, ⟨0x7a622a99⟩, ⟨0x3c4f749e⟩⟩
def s9 : State := ⟨⟨0x82a4e875⟩, ⟨0x61e731dd⟩, ⟨0x5d0dbcac⟩, ⟨0x0e65948b⟩, ⟨0xef7b7cb8⟩, ⟨0xcb191d7c⟩, ⟨0x6fd8e1a4⟩, ⟨0xb6a317c6⟩⟩
def s10 : State := ⟨⟨0xfa9a4080⟩, ⟨0x6204d1d0⟩, ⟨0x1eb4277b⟩, ⟨0xf82801ed⟩, ⟨0x5cce71e2⟩, ⟨0x9d70bd85⟩, ⟨0x1c648cc2⟩, ⟨0xe159002e⟩⟩
def s11 : State := ⟨⟨0x8ef62bf7⟩, ⟨0x3e10cab3⟩, ⟨0xe15b6e37⟩, ⟨0x9a2b8c6b⟩, ⟨0xe38d4dce⟩, ⟨0x13c06d7f⟩, ⟨0x5d8c1a23⟩, ⟨0xaf76322f⟩⟩
def s12 : State := ⟨⟨0x42ee400f⟩, ⟨0xbebc4d44⟩, ⟨0x8a37d299⟩, ⟨0x6fce707d⟩, ⟨0x4157f1f7⟩, ⟨0x36b35885⟩, ⟨0xad5bfa55⟩, ⟨0xa6743041⟩⟩
def s13 : State := ⟨⟨0xca7310a7⟩, ⟨0xe011ed5b⟩, ⟨0xbe714464⟩, ⟨0x660416d7⟩, ⟨0x07608547⟩, ⟨0x1449ef0e⟩, ⟨0xff59f504⟩, ⟨0x41704619⟩⟩
def s14 : State := ⟨⟨0xf98ef26a⟩, ⟨0x518792e5⟩, ⟨0xf3c686b1⟩, ⟨0x6cc79dd1⟩, ⟨0xdaa388e3⟩, ⟨0xef5261bf⟩, ⟨0xa9b836b0⟩, ⟨0x8482ab17⟩⟩
def s15 : State := ⟨⟨0x20c0207e⟩, ⟨0x37ad3429⟩, ⟨0xa3466f8e⟩, ⟨0xd48d3421⟩, ⟨0xc2f7d167⟩, ⟨0x5f587283⟩, ⟨0x3c974836⟩, ⟨0x93ba49ad⟩⟩
def s16 : State := ⟨⟨0xbfeb5b85⟩, ⟨0x909f5f37⟩, ⟨0x08d8ef02⟩, ⟨0x888e786c⟩, ⟨0xb1064637⟩, ⟨0x09397735⟩, ⟨0x149481e3⟩, ⟨0xeb76e1b5⟩⟩
def s17 : State := ⟨⟨0x3247fc6e⟩, ⟨0x81f59b24⟩, ⟨0x4e5438f7⟩, ⟨0xd6e8b336⟩, ⟨0xf50853a8⟩, ⟨0x70d83cb7⟩, ⟨0x51b295e1⟩, ⟨0x9ac67dee⟩⟩
def s18 : State := ⟨⟨0xa3980a88⟩, ⟨0xa90744e2⟩, ⟨0xb30d7b77⟩, ⟨0xf42c286c⟩, ⟨0x1fd0b263⟩, ⟨0xa940116a⟩, ⟨0x4dab1a6d⟩, ⟨0xc53a287c⟩⟩
def s19 : State := ⟨⟨0x44c4dca6⟩, ⟨0xa494e2e5⟩, ⟨0x31a19819⟩, ⟨0xf5f03736⟩, ⟨0x18fa349e⟩, ⟨0x51f3a934⟩, ⟨0xd73b786a⟩, ⟨0x9c4bd084⟩⟩
def s20 : State := ⟨⟨0x0b41ed7f⟩, ⟨0x25f8249d⟩, ⟨0xa14249f1⟩, ⟨0x37a80c0d⟩, ⟨0xae237413⟩, ⟨0x800710d6⟩, ⟨0xa57f6e69⟩, ⟨0xf89ff201⟩⟩
def s21 : State := ⟨⟨0xbfc1d1d5⟩, ⟨0xb72d9309⟩, ⟨0x823febf8⟩, ⟨0x3fce1ddb⟩, ⟨0xb75e0bca⟩, ⟨0x2e73a081⟩, ⟨0x9076dc5f⟩, ⟨0x5a0c34a3⟩⟩
def s22 : State := ⟨⟨0x4ba49200⟩, ⟨0xf758802a⟩, ⟨0x5101e138⟩, ⟨0x76619dfb⟩, ⟨0xc8479753⟩, ⟨0x1d234d9e⟩, ⟨0x6ec0df27⟩, ⟨0x433ed17f⟩⟩
def s23 : State := ⟨⟨0x17c969d9⟩, ⟨0xc398cdc9⟩, ⟨0x966d2728⟩, ⟨0x0fa0a1b2⟩, ⟨0x97fc66be⟩, ⟨0xa20b342d⟩, ⟨0x2c59a70f⟩, ⟨0x0c700c61⟩⟩
def s24 : State := ⟨⟨0xf1846e28⟩, ⟨0xa39eade9⟩, ⟨0xe382320a⟩, ⟨0xdc5225ac⟩, ⟨0x24eda42d⟩, ⟨0xdf1ee75c⟩, ⟨0x84fc8dd2⟩, ⟨0xd1462cff⟩⟩
def s25 : State := ⟨⟨0x2c69d147⟩, ⟨0xa80f6008⟩, ⟨0xdeac60d8⟩, ⟨0x4beeb1e0⟩, ⟨0x8ae8213e⟩, ⟨0xa01c7b0a⟩, ⟨0xb1de266a⟩, ⟨0x37719dd4⟩⟩
def s26 : State := ⟨⟨0x0eba88e7⟩, ⟨0xd7def264⟩, ⟨0x9cf02ccf⟩, ⟨0xcde3aa0d⟩, ⟨0x0627ec2e⟩, ⟨0x1ddd9488⟩, ⟨0x9f4e7c5f⟩, ⟨0x3b8e5276⟩⟩
def s27 : State := ⟨⟨0xf90181f8⟩, ⟨0x21eba4a0⟩, ⟨0xbf0908b8⟩, ⟨0x82ccebc0⟩, ⟨0x7e1eca45⟩, ⟨0x3194fd61⟩, ⟨0xdaaeb613⟩, ⟨0x9d59d5b2⟩⟩
def s28 : State := ⟨⟨0x66a224bd⟩, ⟨0x69f6e6d1⟩, ⟨0x6e097685⟩, ⟨0xff4271ee⟩, ⟨0x23948553⟩, ⟨0x635de285⟩, ⟨0x6ec26748⟩, ⟨0xb1c6470d⟩⟩
def s29 : State := ⟨⟨0xeb4a2060⟩, ⟨0xc3ffe380⟩, ⟨0x01436b85⟩, ⟨0x810e9fb3⟩, ⟨0x830c8f08⟩, ⟨0x7ef8a194⟩, ⟨0x76b8926b⟩, ⟨0x6705f9c8⟩⟩
def s30 : State := ⟨⟨0xfb50dc5d⟩, ⟨0x5e2efbc2⟩, ⟨0x239dc3f2⟩, ⟨0xefe568c3⟩, ⟨0x815da6d3⟩, ⟨0x084d8080⟩, ⟨0x494b0ece⟩, ⟨0x01dcf897⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 1830 reach checkpoint 1860. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0061
