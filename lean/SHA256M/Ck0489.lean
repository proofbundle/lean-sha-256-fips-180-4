-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 14670..14700 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0489
open SHA256

def s0 : State := ⟨⟨0x6beb649c⟩, ⟨0x5731b6fc⟩, ⟨0x9f6793d6⟩, ⟨0x999e1119⟩, ⟨0xaded2c24⟩, ⟨0xae7db678⟩, ⟨0x26c167b4⟩, ⟨0xd8ba2033⟩⟩
def s1 : State := ⟨⟨0x6353b94f⟩, ⟨0x7999cb4b⟩, ⟨0xa9457b74⟩, ⟨0x7ed87894⟩, ⟨0xbf9a98fb⟩, ⟨0xf59be68a⟩, ⟨0x1f4d3f37⟩, ⟨0x47314d03⟩⟩
def s2 : State := ⟨⟨0x5aba6ba5⟩, ⟨0x1562418c⟩, ⟨0x70de9f61⟩, ⟨0x457f97ce⟩, ⟨0xe52259de⟩, ⟨0x282da51e⟩, ⟨0xb270653a⟩, ⟨0xc4b78246⟩⟩
def s3 : State := ⟨⟨0x02baabc6⟩, ⟨0x728effad⟩, ⟨0x3e65a0a7⟩, ⟨0x97fc645d⟩, ⟨0x7e5530ec⟩, ⟨0xa0fae2e0⟩, ⟨0x54c061d0⟩, ⟨0xc23d930f⟩⟩
def s4 : State := ⟨⟨0xdce5556a⟩, ⟨0x180c8818⟩, ⟨0xf801bc9a⟩, ⟨0x2fd2281b⟩, ⟨0xd6bf821b⟩, ⟨0x02726feb⟩, ⟨0x6446c31c⟩, ⟨0x43bd29ba⟩⟩
def s5 : State := ⟨⟨0x6a8ebfdd⟩, ⟨0x4675516a⟩, ⟨0xd5081818⟩, ⟨0x796bc129⟩, ⟨0xb749dff7⟩, ⟨0x45ecb298⟩, ⟨0x337c77ed⟩, ⟨0xd4442bc1⟩⟩
def s6 : State := ⟨⟨0x361617a9⟩, ⟨0xf52830c5⟩, ⟨0xd232fac7⟩, ⟨0xd2eb2c40⟩, ⟨0x6986f708⟩, ⟨0xe18667a2⟩, ⟨0x919f7399⟩, ⟨0x22b7a7c3⟩⟩
def s7 : State := ⟨⟨0xc54f352e⟩, ⟨0x047e4fb4⟩, ⟨0x4a4ec6f0⟩, ⟨0x55837594⟩, ⟨0x6b1bd7ee⟩, ⟨0x6b93c3ce⟩, ⟨0x8aa6648f⟩, ⟨0xa2c219c1⟩⟩
def s8 : State := ⟨⟨0xeb708564⟩, ⟨0x403cbba9⟩, ⟨0xa9873f48⟩, ⟨0xb64bbb81⟩, ⟨0x82459947⟩, ⟨0xe72bb3b3⟩, ⟨0x381a5966⟩, ⟨0x3700a2fa⟩⟩
def s9 : State := ⟨⟨0x97e70923⟩, ⟨0x384ada17⟩, ⟨0x96875bd1⟩, ⟨0xc38e3e2d⟩, ⟨0xbc9fbbe6⟩, ⟨0xe60fae8f⟩, ⟨0xfb90977d⟩, ⟨0x661c4e39⟩⟩
def s10 : State := ⟨⟨0x7ad2b2be⟩, ⟨0x1f467651⟩, ⟨0x07d00ca2⟩, ⟨0x6007131a⟩, ⟨0x47ab02c6⟩, ⟨0x5e0e519c⟩, ⟨0xdd03c8ee⟩, ⟨0x2957c7e4⟩⟩
def s11 : State := ⟨⟨0xc24dd74a⟩, ⟨0x261122a6⟩, ⟨0x7f45ce61⟩, ⟨0xe60844c0⟩, ⟨0x583f9957⟩, ⟨0xde86ec43⟩, ⟨0x2fa56f11⟩, ⟨0x76ed0761⟩⟩
def s12 : State := ⟨⟨0x96583577⟩, ⟨0x3af37089⟩, ⟨0xfef4ede4⟩, ⟨0xf7ca14e4⟩, ⟨0x7457da03⟩, ⟨0x50f591f5⟩, ⟨0xb082f3fc⟩, ⟨0x0d0c9c00⟩⟩
def s13 : State := ⟨⟨0x38104108⟩, ⟨0xc1c0b268⟩, ⟨0xb7c45200⟩, ⟨0x0fffd021⟩, ⟨0x5062a0e0⟩, ⟨0xab4294bd⟩, ⟨0xced060ef⟩, ⟨0x4cc191cb⟩⟩
def s14 : State := ⟨⟨0xbc87e216⟩, ⟨0x8457a47c⟩, ⟨0xcf1ea67a⟩, ⟨0xa999a472⟩, ⟨0x3e6f78b0⟩, ⟨0x7d447ead⟩, ⟨0xa11c6c6e⟩, ⟨0x790faa85⟩⟩
def s15 : State := ⟨⟨0x5a705a78⟩, ⟨0x6a5346e2⟩, ⟨0xea0d0664⟩, ⟨0x5f17fddb⟩, ⟨0x3959d940⟩, ⟨0x839057d5⟩, ⟨0xa4b71356⟩, ⟨0xa0a62cda⟩⟩
def s16 : State := ⟨⟨0x7a23cca4⟩, ⟨0xddec8a55⟩, ⟨0x73c891fd⟩, ⟨0xb907f661⟩, ⟨0x46e54b87⟩, ⟨0x11c2b286⟩, ⟨0x91e5cd37⟩, ⟨0xc200731f⟩⟩
def s17 : State := ⟨⟨0xf5e6863b⟩, ⟨0x917ac588⟩, ⟨0x3c86d0dd⟩, ⟨0xfd3e269b⟩, ⟨0x96436800⟩, ⟨0x7c6937be⟩, ⟨0x0e3361e7⟩, ⟨0x6ff6fa37⟩⟩
def s18 : State := ⟨⟨0x0f4b16e0⟩, ⟨0x95fa6b66⟩, ⟨0x5ed2406b⟩, ⟨0xc81bd419⟩, ⟨0x71702d69⟩, ⟨0xbbfa4c30⟩, ⟨0x6453e26e⟩, ⟨0x2ef34cd7⟩⟩
def s19 : State := ⟨⟨0xe6355d17⟩, ⟨0x9974424e⟩, ⟨0x984955c1⟩, ⟨0x806b7308⟩, ⟨0x9467eb8a⟩, ⟨0xa7fc0046⟩, ⟨0xfc53bca9⟩, ⟨0x1bf09984⟩⟩
def s20 : State := ⟨⟨0x4f591275⟩, ⟨0x77bbed86⟩, ⟨0xeb6af4b5⟩, ⟨0x82602a51⟩, ⟨0xeea7df42⟩, ⟨0x7abdd881⟩, ⟨0x1ac78795⟩, ⟨0x52e6f38d⟩⟩
def s21 : State := ⟨⟨0xec9d9ccf⟩, ⟨0xa366d2e3⟩, ⟨0xf885a8b1⟩, ⟨0x95efbd22⟩, ⟨0x12ffa28e⟩, ⟨0x74b6c65f⟩, ⟨0xc4ffa485⟩, ⟨0xba525a6b⟩⟩
def s22 : State := ⟨⟨0x1c1964b9⟩, ⟨0xa3b4a588⟩, ⟨0xd588161c⟩, ⟨0xbb52e392⟩, ⟨0x38fd5c55⟩, ⟨0xff4a0403⟩, ⟨0x2d7d5962⟩, ⟨0x8d1bf0ec⟩⟩
def s23 : State := ⟨⟨0x70bca3f1⟩, ⟨0x4faf63e9⟩, ⟨0xee5d0159⟩, ⟨0x1d83ebfc⟩, ⟨0x3f9fb43f⟩, ⟨0x652a42c0⟩, ⟨0xff2b6829⟩, ⟨0xda98d739⟩⟩
def s24 : State := ⟨⟨0x0387d152⟩, ⟨0x6729e87c⟩, ⟨0x695c43c4⟩, ⟨0x8bd706bc⟩, ⟨0x5ea09ffc⟩, ⟨0x5dc2f086⟩, ⟨0xd426caf1⟩, ⟨0xe0d265a1⟩⟩
def s25 : State := ⟨⟨0x851e118e⟩, ⟨0x05364cad⟩, ⟨0x46b77c59⟩, ⟨0x912d8c9c⟩, ⟨0x2f127a4c⟩, ⟨0x6dc17275⟩, ⟨0xb9b5d109⟩, ⟨0x1dd1c645⟩⟩
def s26 : State := ⟨⟨0x96d962b0⟩, ⟨0xcf76ec9b⟩, ⟨0x3f2d7d8a⟩, ⟨0x359053b5⟩, ⟨0x3afa9e32⟩, ⟨0xc2a72f3d⟩, ⟨0x751c6b26⟩, ⟨0x72a10149⟩⟩
def s27 : State := ⟨⟨0xa2358d00⟩, ⟨0x092786f2⟩, ⟨0x3429cb3c⟩, ⟨0x2461d000⟩, ⟨0x2463b515⟩, ⟨0xe24a4f2c⟩, ⟨0x2f65d090⟩, ⟨0xb7af9267⟩⟩
def s28 : State := ⟨⟨0xce4503b9⟩, ⟨0x3163aee0⟩, ⟨0x602e2826⟩, ⟨0x63bd3586⟩, ⟨0x1592fb39⟩, ⟨0xe67ec770⟩, ⟨0x04482128⟩, ⟨0xa70f82fa⟩⟩
def s29 : State := ⟨⟨0x08b04e54⟩, ⟨0xf4161a28⟩, ⟨0xd1eb01d5⟩, ⟨0x8539242d⟩, ⟨0x7802d717⟩, ⟨0xae29dd8f⟩, ⟨0x82520670⟩, ⟨0x7d2547e4⟩⟩
def s30 : State := ⟨⟨0x6b9cbe52⟩, ⟨0x479aaecd⟩, ⟨0x11b576fe⟩, ⟨0x2ecbbc1d⟩, ⟨0xc9a60113⟩, ⟨0x6d85558d⟩, ⟨0x2aad903f⟩, ⟨0xd1a81221⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 14670 reach checkpoint 14700. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0489
