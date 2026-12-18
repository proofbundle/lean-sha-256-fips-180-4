-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 13800..13830 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0460
open SHA256

def s0 : State := ⟨⟨0x135f4eed⟩, ⟨0x3c010267⟩, ⟨0xac140409⟩, ⟨0xa2d780e7⟩, ⟨0x8ce4fbcc⟩, ⟨0xfd4f5dfd⟩, ⟨0xf3c802cf⟩, ⟨0x50632a38⟩⟩
def s1 : State := ⟨⟨0x1d12a765⟩, ⟨0x58eabbff⟩, ⟨0xcb37043f⟩, ⟨0xb10f3147⟩, ⟨0x7d99a653⟩, ⟨0xb4b73e36⟩, ⟨0x1ac30e39⟩, ⟨0x05a6cd18⟩⟩
def s2 : State := ⟨⟨0x7ab81fd0⟩, ⟨0x06132560⟩, ⟨0x0582dab7⟩, ⟨0xf2cafbc9⟩, ⟨0x009aedea⟩, ⟨0x4a416af3⟩, ⟨0x4a8a72e6⟩, ⟨0xe8262263⟩⟩
def s3 : State := ⟨⟨0xce269757⟩, ⟨0x81550d19⟩, ⟨0xd50e72c5⟩, ⟨0x73e09a90⟩, ⟨0xa286d5a2⟩, ⟨0x19f698e3⟩, ⟨0xfd053d88⟩, ⟨0xa2c4b652⟩⟩
def s4 : State := ⟨⟨0x5598c7f3⟩, ⟨0x21db553d⟩, ⟨0x53d313e8⟩, ⟨0xf2b811d9⟩, ⟨0x10eb1334⟩, ⟨0x9d222ff6⟩, ⟨0xc468bf58⟩, ⟨0x913cba15⟩⟩
def s5 : State := ⟨⟨0x197d506b⟩, ⟨0xfaa1a688⟩, ⟨0x5ec50d35⟩, ⟨0xccd6f0d3⟩, ⟨0x3f004d2a⟩, ⟨0x71288a1b⟩, ⟨0xf15902aa⟩, ⟨0x06e9d3c7⟩⟩
def s6 : State := ⟨⟨0x981a9c92⟩, ⟨0x58cf1cb3⟩, ⟨0xcf2be3d8⟩, ⟨0x4fe9fa1c⟩, ⟨0x93c73f42⟩, ⟨0xfe382831⟩, ⟨0x1eab32bc⟩, ⟨0x3ef1a93e⟩⟩
def s7 : State := ⟨⟨0x39fcf907⟩, ⟨0xd815cb15⟩, ⟨0x2f3b2c69⟩, ⟨0x03260aa4⟩, ⟨0x509f9388⟩, ⟨0xc7a9b3d8⟩, ⟨0xc3cd49c9⟩, ⟨0xc4bd58dd⟩⟩
def s8 : State := ⟨⟨0xe8c68215⟩, ⟨0xa71ed735⟩, ⟨0xfa6d3171⟩, ⟨0xec90e62f⟩, ⟨0x943c9f0d⟩, ⟨0xaa1d3b4e⟩, ⟨0x4108c341⟩, ⟨0x4552881c⟩⟩
def s9 : State := ⟨⟨0x395a0708⟩, ⟨0x56c58af0⟩, ⟨0xf81d5090⟩, ⟨0x8262d37c⟩, ⟨0x3c976391⟩, ⟨0x1d954102⟩, ⟨0xfd816e5b⟩, ⟨0xf79a0b50⟩⟩
def s10 : State := ⟨⟨0x60f28ad9⟩, ⟨0xa0c80efe⟩, ⟨0xf0a54ecb⟩, ⟨0x63424ae2⟩, ⟨0x86612b7b⟩, ⟨0x17b611dc⟩, ⟨0xf7708a91⟩, ⟨0x1283150f⟩⟩
def s11 : State := ⟨⟨0x09cb8e21⟩, ⟨0x45d9babb⟩, ⟨0xb90a3a14⟩, ⟨0xf9cee162⟩, ⟨0xec21af75⟩, ⟨0xeaa6d0bc⟩, ⟨0xdda9d25c⟩, ⟨0x028c554a⟩⟩
def s12 : State := ⟨⟨0xe80f7300⟩, ⟨0xd8284030⟩, ⟨0xf38e0e2a⟩, ⟨0xce64562d⟩, ⟨0xec872aaf⟩, ⟨0xe52dcdbe⟩, ⟨0x99ad8b50⟩, ⟨0x147438c2⟩⟩
def s13 : State := ⟨⟨0x0942cd76⟩, ⟨0xfd776983⟩, ⟨0xa2e60d4c⟩, ⟨0x089f1294⟩, ⟨0xda9cfbd3⟩, ⟨0xa6b5a245⟩, ⟨0x022888be⟩, ⟨0x185a8f75⟩⟩
def s14 : State := ⟨⟨0x08a94fd0⟩, ⟨0xe21af58b⟩, ⟨0xd0548996⟩, ⟨0x4958659a⟩, ⟨0xa04f6e62⟩, ⟨0x197203b8⟩, ⟨0xf4306543⟩, ⟨0x3a9f14ac⟩⟩
def s15 : State := ⟨⟨0xecbc4085⟩, ⟨0x9fbf8ecd⟩, ⟨0x4ff89a89⟩, ⟨0x9299001e⟩, ⟨0x2205ec6d⟩, ⟨0x63f48f69⟩, ⟨0x4c31054d⟩, ⟨0x3cd7f4cd⟩⟩
def s16 : State := ⟨⟨0xdcdbb14d⟩, ⟨0x712b014a⟩, ⟨0x155b88f3⟩, ⟨0x2eb4bf19⟩, ⟨0x2039597c⟩, ⟨0x36de5bde⟩, ⟨0x3706bc13⟩, ⟨0xf7b7313f⟩⟩
def s17 : State := ⟨⟨0x64202077⟩, ⟨0xb20a5b59⟩, ⟨0x4a4ce576⟩, ⟨0x58d120c6⟩, ⟨0x995e180f⟩, ⟨0x49db0f8d⟩, ⟨0xaec42e90⟩, ⟨0x442b1279⟩⟩
def s18 : State := ⟨⟨0xfe522083⟩, ⟨0xad29a94f⟩, ⟨0x1f9a7d92⟩, ⟨0x7bef16eb⟩, ⟨0x52bc4c4c⟩, ⟨0x4d5635cb⟩, ⟨0x2cadc8ca⟩, ⟨0xed1e0164⟩⟩
def s19 : State := ⟨⟨0x784effbe⟩, ⟨0x365f6d95⟩, ⟨0xd2e3a4f1⟩, ⟨0xeee6a693⟩, ⟨0xee906d27⟩, ⟨0x74e1dcd4⟩, ⟨0xe5a8c488⟩, ⟨0x5a54b243⟩⟩
def s20 : State := ⟨⟨0x025b6779⟩, ⟨0xd28edc9a⟩, ⟨0x821aac63⟩, ⟨0x6d0bb80c⟩, ⟨0x7d5c0cb4⟩, ⟨0xdfe27a26⟩, ⟨0x87bf55e3⟩, ⟨0x042f4b62⟩⟩
def s21 : State := ⟨⟨0xc2b6d10f⟩, ⟨0x69618e27⟩, ⟨0x3a5c1883⟩, ⟨0x42ca3e46⟩, ⟨0x18e22084⟩, ⟨0x9716ba06⟩, ⟨0x6b53a825⟩, ⟨0x1a592588⟩⟩
def s22 : State := ⟨⟨0x4ab4c4bc⟩, ⟨0xfb065606⟩, ⟨0xbba2a315⟩, ⟨0x3011a2e5⟩, ⟨0x7398daad⟩, ⟨0xa76382d8⟩, ⟨0xa53dc483⟩, ⟨0xf4652e58⟩⟩
def s23 : State := ⟨⟨0xa02cfdd9⟩, ⟨0x7caca368⟩, ⟨0x211a156c⟩, ⟨0x087a32d2⟩, ⟨0x03a6258b⟩, ⟨0x830249ef⟩, ⟨0xb7a79349⟩, ⟨0xd3088acb⟩⟩
def s24 : State := ⟨⟨0xb3bc072e⟩, ⟨0x5a1c0654⟩, ⟨0xe6369ee0⟩, ⟨0xf5efb7b9⟩, ⟨0x92384ae5⟩, ⟨0xeca89a36⟩, ⟨0x136733c4⟩, ⟨0x559e6644⟩⟩
def s25 : State := ⟨⟨0x31bb92ae⟩, ⟨0xdb13f194⟩, ⟨0x37e2ce43⟩, ⟨0x4c4bb5ab⟩, ⟨0xa8aabc37⟩, ⟨0xe03edd82⟩, ⟨0x6b90db28⟩, ⟨0xc401d409⟩⟩
def s26 : State := ⟨⟨0x5845e837⟩, ⟨0xda92863d⟩, ⟨0xc3def8f0⟩, ⟨0x8c7f3398⟩, ⟨0xbfe612c7⟩, ⟨0xb4b72f96⟩, ⟨0x50ca7d0b⟩, ⟨0xcfb5dc90⟩⟩
def s27 : State := ⟨⟨0x4c3cf0f3⟩, ⟨0xcfb76fe9⟩, ⟨0x0c06e84f⟩, ⟨0x72a9b63e⟩, ⟨0x1eaa38c7⟩, ⟨0xc021eabb⟩, ⟨0x2f25bef3⟩, ⟨0xb2555504⟩⟩
def s28 : State := ⟨⟨0x7aa560d8⟩, ⟨0xbac85d0e⟩, ⟨0xae4b6d5e⟩, ⟨0x71cec8ef⟩, ⟨0x33666ebb⟩, ⟨0x0a62e89a⟩, ⟨0xc63da60c⟩, ⟨0x5d4a6a97⟩⟩
def s29 : State := ⟨⟨0x9acf182f⟩, ⟨0x51f125aa⟩, ⟨0x74d055a3⟩, ⟨0x8e13addd⟩, ⟨0xcc44e9c7⟩, ⟨0x45419a4c⟩, ⟨0x483c2195⟩, ⟨0xa4415dbb⟩⟩
def s30 : State := ⟨⟨0xea16002e⟩, ⟨0x951fbd37⟩, ⟨0x7e00e9f9⟩, ⟨0x4d306c41⟩, ⟨0x8eee14a6⟩, ⟨0xddb339eb⟩, ⟨0xe490a2f5⟩, ⟨0x1e2ac19b⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 13800 reach checkpoint 13830. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0460
