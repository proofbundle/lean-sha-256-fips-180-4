-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 11880..11910 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0396
open SHA256

def s0 : State := ⟨⟨0xfdf49ff6⟩, ⟨0xe2342399⟩, ⟨0x3c6ae617⟩, ⟨0x6202102e⟩, ⟨0x19a6e1a7⟩, ⟨0x38061977⟩, ⟨0xd437addf⟩, ⟨0x44d18d9e⟩⟩
def s1 : State := ⟨⟨0x14c712a7⟩, ⟨0xecd8c0cf⟩, ⟨0xdd1de06f⟩, ⟨0xd521e107⟩, ⟨0xcd783b1c⟩, ⟨0x5730a34f⟩, ⟨0x21dbb4da⟩, ⟨0xdebee038⟩⟩
def s2 : State := ⟨⟨0x25e851bd⟩, ⟨0x4ecefe5e⟩, ⟨0xa4619f83⟩, ⟨0xc9f00a4f⟩, ⟨0x1dab0209⟩, ⟨0xc23ed2dd⟩, ⟨0xcaec57c3⟩, ⟨0xffebd738⟩⟩
def s3 : State := ⟨⟨0xad5aedc1⟩, ⟨0x7844519a⟩, ⟨0x752a0c17⟩, ⟨0x68949de3⟩, ⟨0x60f2f701⟩, ⟨0x8c72e8be⟩, ⟨0xae183900⟩, ⟨0x7a693fc2⟩⟩
def s4 : State := ⟨⟨0x4d4d3faa⟩, ⟨0x9584d2b1⟩, ⟨0x11a6044f⟩, ⟨0xc21af949⟩, ⟨0xbe8c0e40⟩, ⟨0x7b55dd68⟩, ⟨0x58e3b8e9⟩, ⟨0xaf4ab9fb⟩⟩
def s5 : State := ⟨⟨0x69cf3f6b⟩, ⟨0x652a365a⟩, ⟨0x20e05a71⟩, ⟨0x8526cafe⟩, ⟨0x42527613⟩, ⟨0xc3b76e84⟩, ⟨0x79677b5b⟩, ⟨0xa849d9d1⟩⟩
def s6 : State := ⟨⟨0x77dfba3e⟩, ⟨0xc115b386⟩, ⟨0x6fe6ff77⟩, ⟨0x256b3c6c⟩, ⟨0x812d894a⟩, ⟨0x5e64517a⟩, ⟨0x79809cd5⟩, ⟨0xe14f8ef2⟩⟩
def s7 : State := ⟨⟨0xf5063c1c⟩, ⟨0x122d9b87⟩, ⟨0x9c50ed9f⟩, ⟨0xb94dc31a⟩, ⟨0xda73e0cc⟩, ⟨0x44b36f55⟩, ⟨0x313747eb⟩, ⟨0x23f2f2d8⟩⟩
def s8 : State := ⟨⟨0xf66050b0⟩, ⟨0x8246f3c3⟩, ⟨0x9d4432ff⟩, ⟨0xc4455494⟩, ⟨0x6276cdf9⟩, ⟨0xd42bd909⟩, ⟨0xfa22b100⟩, ⟨0xd72e41fc⟩⟩
def s9 : State := ⟨⟨0x9006d5e1⟩, ⟨0x7bdd690a⟩, ⟨0xc1ebcb05⟩, ⟨0xa8ceb911⟩, ⟨0x2299c886⟩, ⟨0x7ae4aaf3⟩, ⟨0x2db18728⟩, ⟨0x750d9469⟩⟩
def s10 : State := ⟨⟨0x77bdac6d⟩, ⟨0xe329993f⟩, ⟨0xd6ad4fa3⟩, ⟨0x0c332fac⟩, ⟨0x11d7bfd1⟩, ⟨0xae5c54e2⟩, ⟨0xca6f9042⟩, ⟨0xa368f11a⟩⟩
def s11 : State := ⟨⟨0x63798a96⟩, ⟨0x0669b58c⟩, ⟨0xe933f7d1⟩, ⟨0x3545a240⟩, ⟨0x376d0c3d⟩, ⟨0x2c43bb06⟩, ⟨0x26023478⟩, ⟨0x66ec8710⟩⟩
def s12 : State := ⟨⟨0x6cc96d13⟩, ⟨0xe412fb7c⟩, ⟨0x89156068⟩, ⟨0xa2582a47⟩, ⟨0x9b1036ae⟩, ⟨0xca6c4576⟩, ⟨0x3879f7c2⟩, ⟨0x429c8f8d⟩⟩
def s13 : State := ⟨⟨0xf5021672⟩, ⟨0xebb6f034⟩, ⟨0x94a41395⟩, ⟨0x903b728a⟩, ⟨0x5be96dc6⟩, ⟨0xae0bcfa8⟩, ⟨0x8df99292⟩, ⟨0xf47abc6f⟩⟩
def s14 : State := ⟨⟨0x42500497⟩, ⟨0x8f5b2651⟩, ⟨0xc865ca76⟩, ⟨0x7204f028⟩, ⟨0xf7cf6fe8⟩, ⟨0xbf1abdcc⟩, ⟨0xe670ce8d⟩, ⟨0xaa0d4678⟩⟩
def s15 : State := ⟨⟨0x4157d745⟩, ⟨0x3083d985⟩, ⟨0x39f931a8⟩, ⟨0xf4008f68⟩, ⟨0x0c5679e5⟩, ⟨0xb7358651⟩, ⟨0x0b3d1940⟩, ⟨0xca58670b⟩⟩
def s16 : State := ⟨⟨0x0edd63fd⟩, ⟨0xa74cda96⟩, ⟨0x563c089a⟩, ⟨0x86d5728a⟩, ⟨0x56df6620⟩, ⟨0x9498b671⟩, ⟨0x927cb3d1⟩, ⟨0x1e5dba33⟩⟩
def s17 : State := ⟨⟨0xb7c496fe⟩, ⟨0x6109c6ee⟩, ⟨0xfff5f94e⟩, ⟨0x9c4f06d6⟩, ⟨0x00f8a60e⟩, ⟨0x915dc0b0⟩, ⟨0xef65c248⟩, ⟨0xd596afdb⟩⟩
def s18 : State := ⟨⟨0xd8b14ddd⟩, ⟨0xf1044be9⟩, ⟨0x64ac9e7a⟩, ⟨0x7ef86fc1⟩, ⟨0xb21fdb28⟩, ⟨0x91c11861⟩, ⟨0xea9ceb20⟩, ⟨0x1fd1568b⟩⟩
def s19 : State := ⟨⟨0x32538fd4⟩, ⟨0xfa9b8721⟩, ⟨0x911fe002⟩, ⟨0x22a51bda⟩, ⟨0x6b8ae58e⟩, ⟨0x0623f7fd⟩, ⟨0x1d4004f2⟩, ⟨0x6a29c185⟩⟩
def s20 : State := ⟨⟨0x10e9cc91⟩, ⟨0xd3dec770⟩, ⟨0x74005303⟩, ⟨0x85bee627⟩, ⟨0x74dd26f9⟩, ⟨0xd2cec30b⟩, ⟨0xfb637218⟩, ⟨0xee93883d⟩⟩
def s21 : State := ⟨⟨0x5ee85c61⟩, ⟨0x10115422⟩, ⟨0x3dbef024⟩, ⟨0x9640edc8⟩, ⟨0xc47f3d85⟩, ⟨0xf39b6da5⟩, ⟨0xe4581a1c⟩, ⟨0x161bbbf4⟩⟩
def s22 : State := ⟨⟨0xb2a9a1ad⟩, ⟨0xff39f0ef⟩, ⟨0x6943254a⟩, ⟨0xd8b20cd9⟩, ⟨0x996e0f9f⟩, ⟨0x0d43e8cb⟩, ⟨0x3f590963⟩, ⟨0xa488624b⟩⟩
def s23 : State := ⟨⟨0xea46635e⟩, ⟨0x814eb607⟩, ⟨0x588d2f6b⟩, ⟨0x20663d17⟩, ⟨0xab9fd040⟩, ⟨0x7070d6d3⟩, ⟨0x9b417094⟩, ⟨0xafae55cc⟩⟩
def s24 : State := ⟨⟨0x171c66f3⟩, ⟨0x2157756c⟩, ⟨0x0f0a5dc8⟩, ⟨0x377577a1⟩, ⟨0x26ca66c7⟩, ⟨0xbb018493⟩, ⟨0x82fbd25a⟩, ⟨0x9b0e3955⟩⟩
def s25 : State := ⟨⟨0xc6dca403⟩, ⟨0xc800e9ab⟩, ⟨0x4ae3684b⟩, ⟨0xe30d99c9⟩, ⟨0x9fd1aeb5⟩, ⟨0xc88f231d⟩, ⟨0x36ce2a13⟩, ⟨0x982064ea⟩⟩
def s26 : State := ⟨⟨0xd03deb03⟩, ⟨0x0eef088b⟩, ⟨0xa86557c8⟩, ⟨0xb7315d8d⟩, ⟨0xebb6e049⟩, ⟨0x81316823⟩, ⟨0xa6056718⟩, ⟨0x309c1c4c⟩⟩
def s27 : State := ⟨⟨0x9057fa2c⟩, ⟨0xa3f0cf7f⟩, ⟨0x9da2565b⟩, ⟨0x916879cb⟩, ⟨0x9327028a⟩, ⟨0xefe4c7e7⟩, ⟨0x15320c53⟩, ⟨0x11c41ea7⟩⟩
def s28 : State := ⟨⟨0x7eaf88a4⟩, ⟨0x9c2464da⟩, ⟨0x0bd92438⟩, ⟨0xbf7ca45b⟩, ⟨0xae769013⟩, ⟨0x186c7c10⟩, ⟨0xb36dae92⟩, ⟨0x3515cfe2⟩⟩
def s29 : State := ⟨⟨0xbb4ca4e0⟩, ⟨0xad3aef3a⟩, ⟨0x58d88d77⟩, ⟨0xa18fdfc3⟩, ⟨0x816048bb⟩, ⟨0x95bb8b09⟩, ⟨0x5d58b889⟩, ⟨0x8ab55072⟩⟩
def s30 : State := ⟨⟨0x120681fa⟩, ⟨0x0acbc342⟩, ⟨0xd4ac7d3c⟩, ⟨0x13b5d44b⟩, ⟨0xa44bbb75⟩, ⟨0x7327b7a9⟩, ⟨0x9a789c8c⟩, ⟨0xfc9d443a⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 11880 reach checkpoint 11910. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0396
