-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 3900..3930 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0130
open SHA256

def s0 : State := ⟨⟨0xa6a0730e⟩, ⟨0x9edc125b⟩, ⟨0x9ae98579⟩, ⟨0xcda299cc⟩, ⟨0x38e3f1d8⟩, ⟨0xa750f010⟩, ⟨0x41d43eea⟩, ⟨0x9472cf78⟩⟩
def s1 : State := ⟨⟨0x5df42491⟩, ⟨0x6d577729⟩, ⟨0x3f74d9d6⟩, ⟨0x75f2b37a⟩, ⟨0xc1d51fa5⟩, ⟨0xa6e64783⟩, ⟨0x8aa3ac80⟩, ⟨0x89de653e⟩⟩
def s2 : State := ⟨⟨0xf0dad925⟩, ⟨0xf91d8ba8⟩, ⟨0x8a2e2616⟩, ⟨0x17430264⟩, ⟨0xefb0e108⟩, ⟨0xfe8c3fb8⟩, ⟨0x000b6f23⟩, ⟨0x2d343dec⟩⟩
def s3 : State := ⟨⟨0xc799ec2c⟩, ⟨0xc4c34e93⟩, ⟨0x2cd597b7⟩, ⟨0x28f698cc⟩, ⟨0xd9c52d9d⟩, ⟨0x8642d32a⟩, ⟨0x9b64f0f1⟩, ⟨0x021c4415⟩⟩
def s4 : State := ⟨⟨0xe1191fe5⟩, ⟨0x1df677dc⟩, ⟨0xf8bed161⟩, ⟨0xa2d071ef⟩, ⟨0x98140c97⟩, ⟨0xdff232f8⟩, ⟨0x0eedf596⟩, ⟨0x9fc8d577⟩⟩
def s5 : State := ⟨⟨0x25dbae47⟩, ⟨0x78bf3e26⟩, ⟨0x6f2cffee⟩, ⟨0x09b3d57b⟩, ⟨0xd9d20981⟩, ⟨0x22bbd65f⟩, ⟨0xdbebd20e⟩, ⟨0x9ac3a8a2⟩⟩
def s6 : State := ⟨⟨0x00114f7f⟩, ⟨0x48b638b0⟩, ⟨0x24882318⟩, ⟨0xedeec21e⟩, ⟨0x489b0cbe⟩, ⟨0x0701d1bb⟩, ⟨0x6628e9db⟩, ⟨0x131995cf⟩⟩
def s7 : State := ⟨⟨0xa0e84fad⟩, ⟨0x14a1a865⟩, ⟨0xd7019171⟩, ⟨0x99973524⟩, ⟨0x42b42def⟩, ⟨0x68507087⟩, ⟨0x708c2450⟩, ⟨0xb7d93e37⟩⟩
def s8 : State := ⟨⟨0x9701c494⟩, ⟨0x6b77201e⟩, ⟨0xe2fa3cab⟩, ⟨0xb82cafcd⟩, ⟨0xc5e53250⟩, ⟨0x5fa3adc9⟩, ⟨0x8aa9162f⟩, ⟨0x3f8e4642⟩⟩
def s9 : State := ⟨⟨0x4e40ba5d⟩, ⟨0x9fb30196⟩, ⟨0xd13f3165⟩, ⟨0xde6e9547⟩, ⟨0xe8e0d789⟩, ⟨0x6726135d⟩, ⟨0x0816c29b⟩, ⟨0x09371769⟩⟩
def s10 : State := ⟨⟨0x13277ed4⟩, ⟨0x98943c64⟩, ⟨0xd180715b⟩, ⟨0x9da80eb8⟩, ⟨0xbb873266⟩, ⟨0x99740c70⟩, ⟨0xd333c955⟩, ⟨0xd0394d54⟩⟩
def s11 : State := ⟨⟨0x32d4c315⟩, ⟨0x2c1022c3⟩, ⟨0x90e86a23⟩, ⟨0xa5fa6a8a⟩, ⟨0xa3219282⟩, ⟨0xd2a567f4⟩, ⟨0xde4cee71⟩, ⟨0xbd84866d⟩⟩
def s12 : State := ⟨⟨0xbdc7099e⟩, ⟨0x2d7ad39d⟩, ⟨0x966ad9d7⟩, ⟨0x6e5453c1⟩, ⟨0x91e406ed⟩, ⟨0xdc17758e⟩, ⟨0x4be228c4⟩, ⟨0x0af4b2dc⟩⟩
def s13 : State := ⟨⟨0x28394919⟩, ⟨0x9071fee7⟩, ⟨0xc3ead2a9⟩, ⟨0xfd54ef7d⟩, ⟨0xc0f212eb⟩, ⟨0xee531d4a⟩, ⟨0x8d34f24c⟩, ⟨0x93a322e2⟩⟩
def s14 : State := ⟨⟨0xc61400fa⟩, ⟨0x3faa28ad⟩, ⟨0x74e09b65⟩, ⟨0x47f99cde⟩, ⟨0x8c80d486⟩, ⟨0xfea6cb5a⟩, ⟨0x085078b2⟩, ⟨0xae55a295⟩⟩
def s15 : State := ⟨⟨0xefe9fcfe⟩, ⟨0x1721b0fb⟩, ⟨0x4f54ecdc⟩, ⟨0xdb8fe6e0⟩, ⟨0x5ecdca2d⟩, ⟨0xbd0cf20c⟩, ⟨0x9e45b1d2⟩, ⟨0x500b4728⟩⟩
def s16 : State := ⟨⟨0xd8ba657a⟩, ⟨0x8d6c187f⟩, ⟨0x74f82f22⟩, ⟨0xdddaa3e0⟩, ⟨0x742ed593⟩, ⟨0x23fbdd93⟩, ⟨0x65afcd44⟩, ⟨0x7040f4e7⟩⟩
def s17 : State := ⟨⟨0x695a3f49⟩, ⟨0x31c2ab1a⟩, ⟨0x02c416f3⟩, ⟨0x503164bf⟩, ⟨0xe1bfc838⟩, ⟨0x0eb92458⟩, ⟨0x8f816741⟩, ⟨0xd5c5ffc6⟩⟩
def s18 : State := ⟨⟨0x410edeb2⟩, ⟨0xcc34b2bb⟩, ⟨0x1b988ffe⟩, ⟨0x1fa88421⟩, ⟨0x87945c8e⟩, ⟨0x066faef3⟩, ⟨0x5a7fd953⟩, ⟨0x05f872b5⟩⟩
def s19 : State := ⟨⟨0xf9e6b73b⟩, ⟨0x61e197b8⟩, ⟨0x45a98419⟩, ⟨0xc711b4a9⟩, ⟨0x0637b307⟩, ⟨0xcdbaeb30⟩, ⟨0x78b48ad7⟩, ⟨0x69280e1f⟩⟩
def s20 : State := ⟨⟨0x96c7ef87⟩, ⟨0x02067c98⟩, ⟨0xbd950841⟩, ⟨0x34d01d9f⟩, ⟨0x3b9a9e84⟩, ⟨0x1899b322⟩, ⟨0xa4ea2194⟩, ⟨0x8c3c1aea⟩⟩
def s21 : State := ⟨⟨0x4292802b⟩, ⟨0x93c922be⟩, ⟨0x38ec550f⟩, ⟨0xfd17c4cc⟩, ⟨0xd65cce58⟩, ⟨0xfa2f246e⟩, ⟨0x06c7307e⟩, ⟨0x1f580087⟩⟩
def s22 : State := ⟨⟨0xc1cee01d⟩, ⟨0x309ee9ed⟩, ⟨0xde83ddad⟩, ⟨0x7149f0c3⟩, ⟨0xfbcbc213⟩, ⟨0x2f0e19d5⟩, ⟨0x3e7b6c2e⟩, ⟨0xc40db726⟩⟩
def s23 : State := ⟨⟨0xa921e578⟩, ⟨0xc5fc4bcf⟩, ⟨0xf15d4e39⟩, ⟨0xa375fe23⟩, ⟨0xd4a94d77⟩, ⟨0x987ce96c⟩, ⟨0xb00848dc⟩, ⟨0xe47eb60e⟩⟩
def s24 : State := ⟨⟨0x10f43ff2⟩, ⟨0xb16f3ce9⟩, ⟨0xb7e5f57c⟩, ⟨0xe0e5a002⟩, ⟨0x75ba0e60⟩, ⟨0x98902bd6⟩, ⟨0xba05db79⟩, ⟨0x7f2ca45f⟩⟩
def s25 : State := ⟨⟨0xecd34c56⟩, ⟨0xffdfdc9b⟩, ⟨0x19c515c7⟩, ⟨0x6edc7921⟩, ⟨0xcf43181f⟩, ⟨0x97a8380e⟩, ⟨0xb49160ce⟩, ⟨0xf9595fd5⟩⟩
def s26 : State := ⟨⟨0xa15b3375⟩, ⟨0x2339a116⟩, ⟨0xf972a80a⟩, ⟨0x6316e7bf⟩, ⟨0x0accb02b⟩, ⟨0x0885ff49⟩, ⟨0xe2fcd4eb⟩, ⟨0x71460fb6⟩⟩
def s27 : State := ⟨⟨0xc6242482⟩, ⟨0x977a4c66⟩, ⟨0x1c7ac8ed⟩, ⟨0x70d84475⟩, ⟨0x77817ab9⟩, ⟨0xfe644b47⟩, ⟨0x902d37ef⟩, ⟨0xc2e6aa4c⟩⟩
def s28 : State := ⟨⟨0xa6f3e2b0⟩, ⟨0xc173805d⟩, ⟨0xcc4c874b⟩, ⟨0x8b293cd0⟩, ⟨0x1491b426⟩, ⟨0x4e48db8f⟩, ⟨0x05681c0c⟩, ⟨0xe35b6b7b⟩⟩
def s29 : State := ⟨⟨0xa0bb13de⟩, ⟨0xc12b97e7⟩, ⟨0x2dc87bd9⟩, ⟨0xc72e0c39⟩, ⟨0x1728b436⟩, ⟨0x45ea56ca⟩, ⟨0x61dbb3ef⟩, ⟨0xebcd42aa⟩⟩
def s30 : State := ⟨⟨0x2102ec00⟩, ⟨0x6a1c03ce⟩, ⟨0x540edee3⟩, ⟨0x424665d5⟩, ⟨0xc9be32ce⟩, ⟨0xced9a9df⟩, ⟨0x8110911a⟩, ⟨0xafa49911⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 3900 reach checkpoint 3930. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0130
