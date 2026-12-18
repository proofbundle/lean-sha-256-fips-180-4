-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 6540..6570 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0218
open SHA256

def s0 : State := ⟨⟨0x3947fbff⟩, ⟨0x29297255⟩, ⟨0x182c6809⟩, ⟨0xa9f15975⟩, ⟨0x425e417e⟩, ⟨0x47953a94⟩, ⟨0x9947ea8b⟩, ⟨0x25ca4f92⟩⟩
def s1 : State := ⟨⟨0x870e3723⟩, ⟨0x7b53d358⟩, ⟨0xcc91ce72⟩, ⟨0x45251a87⟩, ⟨0x174723ca⟩, ⟨0x1d791c3b⟩, ⟨0xa755fb5d⟩, ⟨0xa48d0888⟩⟩
def s2 : State := ⟨⟨0x2c07129e⟩, ⟨0x55165062⟩, ⟨0x74b435db⟩, ⟨0x8c7771cb⟩, ⟨0x3796e92a⟩, ⟨0x9abf154e⟩, ⟨0xaecb3473⟩, ⟨0xe2888dfe⟩⟩
def s3 : State := ⟨⟨0x6af11cf8⟩, ⟨0x2aee62d1⟩, ⟨0x94c030bb⟩, ⟨0x2ba94276⟩, ⟨0xc04e0585⟩, ⟨0x402ddeb1⟩, ⟨0xf036fc94⟩, ⟨0xa2ac8442⟩⟩
def s4 : State := ⟨⟨0x01255813⟩, ⟨0x21c353ea⟩, ⟨0x4785d73c⟩, ⟨0x630cfeaf⟩, ⟨0x3e78d37e⟩, ⟨0x698b30a4⟩, ⟨0xc353fed4⟩, ⟨0xdafbcaa6⟩⟩
def s5 : State := ⟨⟨0x93f9998c⟩, ⟨0x536e60bb⟩, ⟨0xbdabd407⟩, ⟨0x9401c076⟩, ⟨0x05831a14⟩, ⟨0xbbc8ec14⟩, ⟨0xd95436a1⟩, ⟨0xb90ede40⟩⟩
def s6 : State := ⟨⟨0x79f65242⟩, ⟨0xa16e52a4⟩, ⟨0xa71306e2⟩, ⟨0x9c3a6ae3⟩, ⟨0xd395438d⟩, ⟨0x563d6ae8⟩, ⟨0xb7a08188⟩, ⟨0x37c6b814⟩⟩
def s7 : State := ⟨⟨0x42c41c26⟩, ⟨0x62a4bcea⟩, ⟨0xd71f5fef⟩, ⟨0x3c5f0856⟩, ⟨0x3e0119e1⟩, ⟨0x21c2c11d⟩, ⟨0xe5338ef3⟩, ⟨0x85e24386⟩⟩
def s8 : State := ⟨⟨0x78efbab7⟩, ⟨0xc43d0981⟩, ⟨0x5191648a⟩, ⟨0x41f1506d⟩, ⟨0x096912be⟩, ⟨0x53198bb2⟩, ⟨0xebfd37e4⟩, ⟨0x17b164c0⟩⟩
def s9 : State := ⟨⟨0xbe56d97f⟩, ⟨0xc4e0aee6⟩, ⟨0x10250263⟩, ⟨0xf80ff716⟩, ⟨0x44c425ce⟩, ⟨0xaa44d773⟩, ⟨0xe8dc7ec2⟩, ⟨0xdd69905c⟩⟩
def s10 : State := ⟨⟨0xf7f30415⟩, ⟨0x8a777212⟩, ⟨0xa759c969⟩, ⟨0x2ceba548⟩, ⟨0xa7066b50⟩, ⟨0x1e2af9c8⟩, ⟨0xf7d7f235⟩, ⟨0x5848087d⟩⟩
def s11 : State := ⟨⟨0xe9f1b59b⟩, ⟨0xcbba253e⟩, ⟨0x54d6416d⟩, ⟨0xb0791176⟩, ⟨0x24e96aa3⟩, ⟨0x098ed62f⟩, ⟨0x7e6f03c2⟩, ⟨0xca0c03ea⟩⟩
def s12 : State := ⟨⟨0xeb6436ca⟩, ⟨0xddfa40a0⟩, ⟨0xd1e72eb8⟩, ⟨0x1a3a3dec⟩, ⟨0xa5f10a67⟩, ⟨0x9e4a1c28⟩, ⟨0xe7d6d286⟩, ⟨0xf77e8a0c⟩⟩
def s13 : State := ⟨⟨0x751f2307⟩, ⟨0x81a5bfc5⟩, ⟨0x2d589b66⟩, ⟨0xeb5e2470⟩, ⟨0x5f179fe0⟩, ⟨0xb15075ff⟩, ⟨0xd0774392⟩, ⟨0xe5ee0d31⟩⟩
def s14 : State := ⟨⟨0x420ec10e⟩, ⟨0x73d15690⟩, ⟨0x051fc3d7⟩, ⟨0xba99831d⟩, ⟨0x3b8dfdb5⟩, ⟨0xf376f6f8⟩, ⟨0x67f3de39⟩, ⟨0x71bee2f1⟩⟩
def s15 : State := ⟨⟨0x9a8036fe⟩, ⟨0xe94c3eb7⟩, ⟨0x6bb97cb7⟩, ⟨0x675b4837⟩, ⟨0xe3352ec3⟩, ⟨0xebabacb0⟩, ⟨0xe148ba01⟩, ⟨0x6268e6bb⟩⟩
def s16 : State := ⟨⟨0x03542a0f⟩, ⟨0x1fcb37b8⟩, ⟨0xa5932cf7⟩, ⟨0x18a07f46⟩, ⟨0x5d15ee73⟩, ⟨0x9289e024⟩, ⟨0x6dde8e59⟩, ⟨0xd69ee620⟩⟩
def s17 : State := ⟨⟨0x85081fbf⟩, ⟨0xff0a109b⟩, ⟨0x749e982e⟩, ⟨0x527e4685⟩, ⟨0x30fdd7f2⟩, ⟨0x6fac683f⟩, ⟨0xfa7bce19⟩, ⟨0xd7a56881⟩⟩
def s18 : State := ⟨⟨0x1b484600⟩, ⟨0x0f9f5eee⟩, ⟨0xe2be7b8a⟩, ⟨0x17af5042⟩, ⟨0x58a75b9e⟩, ⟨0xcc267449⟩, ⟨0xe128e3cc⟩, ⟨0xce6adba9⟩⟩
def s19 : State := ⟨⟨0x883f54a3⟩, ⟨0xe25b39da⟩, ⟨0x382ee7c1⟩, ⟨0x96ad55fa⟩, ⟨0x20d688fd⟩, ⟨0xfcb60052⟩, ⟨0x228b8150⟩, ⟨0x0b87de6d⟩⟩
def s20 : State := ⟨⟨0xc803584d⟩, ⟨0x7f027dcb⟩, ⟨0x32eae9a0⟩, ⟨0x16903424⟩, ⟨0xb97a0b0c⟩, ⟨0x8566c384⟩, ⟨0xafa5f797⟩, ⟨0xc5005bcc⟩⟩
def s21 : State := ⟨⟨0x1f42fb84⟩, ⟨0xc21ddb88⟩, ⟨0xcab0e2d1⟩, ⟨0x5ce4a1d6⟩, ⟨0x7e6932dc⟩, ⟨0xd7e28d0a⟩, ⟨0x93bad637⟩, ⟨0x0f7f4cda⟩⟩
def s22 : State := ⟨⟨0x5280b920⟩, ⟨0x3cc15a54⟩, ⟨0x9819c5ea⟩, ⟨0xc1615b0d⟩, ⟨0x839fecb6⟩, ⟨0x8ecc418f⟩, ⟨0xe43da060⟩, ⟨0x623d4c7b⟩⟩
def s23 : State := ⟨⟨0x56f365b8⟩, ⟨0xdde543fd⟩, ⟨0xb3be0330⟩, ⟨0x44de168c⟩, ⟨0x224efe9e⟩, ⟨0x90c3a050⟩, ⟨0xc8e06471⟩, ⟨0x5fe537b1⟩⟩
def s24 : State := ⟨⟨0x6a1c752e⟩, ⟨0x69b73ac5⟩, ⟨0x14caf832⟩, ⟨0x3e0676ef⟩, ⟨0xcdc9e51f⟩, ⟨0xb206940f⟩, ⟨0xe4f44033⟩, ⟨0x587850bf⟩⟩
def s25 : State := ⟨⟨0x7bba389f⟩, ⟨0xcde21c92⟩, ⟨0x28980b1d⟩, ⟨0xa1a4b14c⟩, ⟨0xfc105ecd⟩, ⟨0xa0b664d4⟩, ⟨0xa9548e85⟩, ⟨0x7c959e11⟩⟩
def s26 : State := ⟨⟨0x8882c86d⟩, ⟨0xb897870d⟩, ⟨0x8ee14694⟩, ⟨0x0e62f70f⟩, ⟨0x9bf21bf2⟩, ⟨0x1ed7223a⟩, ⟨0xe67d2616⟩, ⟨0x4f998966⟩⟩
def s27 : State := ⟨⟨0x78262ec4⟩, ⟨0xd81bdde1⟩, ⟨0x831d695c⟩, ⟨0xd4799e2c⟩, ⟨0x5145433e⟩, ⟨0xc2c1ca8f⟩, ⟨0x7d8936bf⟩, ⟨0xb9defb46⟩⟩
def s28 : State := ⟨⟨0x44a94ccf⟩, ⟨0xc8b94986⟩, ⟨0x5ab96f67⟩, ⟨0x6f354139⟩, ⟨0x9bc5b345⟩, ⟨0x75a235b1⟩, ⟨0xd45f0d4d⟩, ⟨0xa461dae7⟩⟩
def s29 : State := ⟨⟨0x94ca1d0e⟩, ⟨0x107ada67⟩, ⟨0x7165d469⟩, ⟨0xed26e7b8⟩, ⟨0xf599a361⟩, ⟨0xefee6b5a⟩, ⟨0x846cf0af⟩, ⟨0x51f05bf9⟩⟩
def s30 : State := ⟨⟨0xb9756dec⟩, ⟨0x1979c1b0⟩, ⟨0xe38015c1⟩, ⟨0x5f539c81⟩, ⟨0xacca8a68⟩, ⟨0x627ebd9b⟩, ⟨0xac958c30⟩, ⟨0x82acf13e⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 6540 reach checkpoint 6570. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0218
