-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 13320..13350 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0444
open SHA256

def s0 : State := ⟨⟨0x33633910⟩, ⟨0x679b6bc2⟩, ⟨0xfe92afe1⟩, ⟨0x7e492dd7⟩, ⟨0xbb847d2f⟩, ⟨0xb2900d54⟩, ⟨0x4137e722⟩, ⟨0xb574ec67⟩⟩
def s1 : State := ⟨⟨0x34c62b9a⟩, ⟨0xb3fdc136⟩, ⟨0xd3dc600e⟩, ⟨0xb345a0ef⟩, ⟨0x45c37283⟩, ⟨0x8fec9fc6⟩, ⟨0xb51ed859⟩, ⟨0x325ad96d⟩⟩
def s2 : State := ⟨⟨0xfadafdc9⟩, ⟨0x5a4b22db⟩, ⟨0x7ae40b13⟩, ⟨0x67f2f583⟩, ⟨0x3bc68975⟩, ⟨0x49830501⟩, ⟨0xf43aff2f⟩, ⟨0x3dd86a96⟩⟩
def s3 : State := ⟨⟨0xac3d1523⟩, ⟨0xedc38a80⟩, ⟨0xec09705e⟩, ⟨0x99133dec⟩, ⟨0x95968111⟩, ⟨0xa5c0ded5⟩, ⟨0xc1c50cc4⟩, ⟨0x90814694⟩⟩
def s4 : State := ⟨⟨0x3fd7782d⟩, ⟨0xc9504d61⟩, ⟨0x2021bc28⟩, ⟨0xaa9a11c4⟩, ⟨0x657d9e90⟩, ⟨0x4f9deaeb⟩, ⟨0xcc4e5071⟩, ⟨0x42b5d5fb⟩⟩
def s5 : State := ⟨⟨0x55706e26⟩, ⟨0x2c0629d2⟩, ⟨0xa1e0e637⟩, ⟨0xd90f8373⟩, ⟨0x9225f9c9⟩, ⟨0x6d72b651⟩, ⟨0x7ff6d726⟩, ⟨0xe1732bce⟩⟩
def s6 : State := ⟨⟨0xf6fdca6c⟩, ⟨0x4a1e0b8d⟩, ⟨0xdb803c73⟩, ⟨0x33c244f7⟩, ⟨0x565aeda8⟩, ⟨0xd7dc3891⟩, ⟨0x2ef1f86d⟩, ⟨0xdd2af65b⟩⟩
def s7 : State := ⟨⟨0xf77f980a⟩, ⟨0x9ee9fa4c⟩, ⟨0xb36d60fb⟩, ⟨0x8c7bc7e6⟩, ⟨0x93ce3d07⟩, ⟨0xd8915a09⟩, ⟨0xb6f0754d⟩, ⟨0xaab39006⟩⟩
def s8 : State := ⟨⟨0xc4339328⟩, ⟨0xdadb263b⟩, ⟨0x82ae034b⟩, ⟨0xc9d19929⟩, ⟨0x47ab2ceb⟩, ⟨0xc18c9d40⟩, ⟨0x1c4fc8bb⟩, ⟨0xcee9fb2d⟩⟩
def s9 : State := ⟨⟨0xccc1fc78⟩, ⟨0xe029ba42⟩, ⟨0xcf2c4e1f⟩, ⟨0x66b11a67⟩, ⟨0x9dc992c4⟩, ⟨0x10320749⟩, ⟨0x4169762b⟩, ⟨0xc4a38fa1⟩⟩
def s10 : State := ⟨⟨0x9450b56b⟩, ⟨0x0d7e631f⟩, ⟨0xcc85d5af⟩, ⟨0x129260bf⟩, ⟨0x3e084630⟩, ⟨0x483cdd53⟩, ⟨0xee605c90⟩, ⟨0x4e5dc12f⟩⟩
def s11 : State := ⟨⟨0x257820d2⟩, ⟨0x73cf31cf⟩, ⟨0x25ff52a9⟩, ⟨0x1922f9ea⟩, ⟨0x1a89acb7⟩, ⟨0xa6623061⟩, ⟨0xc3460d3b⟩, ⟨0x9716ee91⟩⟩
def s12 : State := ⟨⟨0xa81d1d1f⟩, ⟨0x5a389b25⟩, ⟨0x525336e2⟩, ⟨0xf89bce80⟩, ⟨0x9cb9303e⟩, ⟨0xd7d44728⟩, ⟨0x480fcc62⟩, ⟨0x68294d60⟩⟩
def s13 : State := ⟨⟨0x5f5d602e⟩, ⟨0x0dba3de9⟩, ⟨0x331aa554⟩, ⟨0x29617f94⟩, ⟨0x96cd3044⟩, ⟨0x765fbdd5⟩, ⟨0xf835ac92⟩, ⟨0x6a1c7366⟩⟩
def s14 : State := ⟨⟨0x3181bdc6⟩, ⟨0xe1d9024d⟩, ⟨0xe708d84b⟩, ⟨0x28bac2d1⟩, ⟨0x8805d963⟩, ⟨0x296b8494⟩, ⟨0x2fac78dc⟩, ⟨0xc22b46e0⟩⟩
def s15 : State := ⟨⟨0xeeb28384⟩, ⟨0xce261576⟩, ⟨0xfd9d4980⟩, ⟨0x5ea548d0⟩, ⟨0x415872e7⟩, ⟨0xd186ab9e⟩, ⟨0xb39204b9⟩, ⟨0xa23cb335⟩⟩
def s16 : State := ⟨⟨0xc5bb9c36⟩, ⟨0x96ce3387⟩, ⟨0xed55e757⟩, ⟨0xf17baa8c⟩, ⟨0x04e07fbf⟩, ⟨0xaa976f86⟩, ⟨0xe9cc07f5⟩, ⟨0xdb5b1739⟩⟩
def s17 : State := ⟨⟨0xd0db0b3e⟩, ⟨0xcecc5ac6⟩, ⟨0x81f0e497⟩, ⟨0x26e8ee63⟩, ⟨0xab898969⟩, ⟨0x73d3fac2⟩, ⟨0xfd23fa39⟩, ⟨0xe8170f78⟩⟩
def s18 : State := ⟨⟨0xa884eebf⟩, ⟨0xe87deaf3⟩, ⟨0xfa18c568⟩, ⟨0x06c25c69⟩, ⟨0xea77a832⟩, ⟨0x4074a521⟩, ⟨0x6e7fec41⟩, ⟨0xf1097bea⟩⟩
def s19 : State := ⟨⟨0xcf9a3149⟩, ⟨0x4649a610⟩, ⟨0x103211df⟩, ⟨0x1067efc2⟩, ⟨0x8af004fa⟩, ⟨0xccebc9be⟩, ⟨0x3e861d7f⟩, ⟨0x8eea34b9⟩⟩
def s20 : State := ⟨⟨0x6c289cd0⟩, ⟨0x64306bdd⟩, ⟨0xa8e782de⟩, ⟨0x2816404e⟩, ⟨0x914f00a3⟩, ⟨0x276080dc⟩, ⟨0xa136e54a⟩, ⟨0xc3e44104⟩⟩
def s21 : State := ⟨⟨0x88fec806⟩, ⟨0x136a3a3a⟩, ⟨0x91cde08c⟩, ⟨0xad85c999⟩, ⟨0xf89061cc⟩, ⟨0xb63569ff⟩, ⟨0x6cbbfb06⟩, ⟨0x49c77469⟩⟩
def s22 : State := ⟨⟨0xc2131e45⟩, ⟨0xef107f9f⟩, ⟨0x52ea1399⟩, ⟨0x3d3fdc53⟩, ⟨0x807e69bb⟩, ⟨0x4cb43d63⟩, ⟨0x345ef44a⟩, ⟨0x50d73a2d⟩⟩
def s23 : State := ⟨⟨0xb7bc87f4⟩, ⟨0xb8c4d6d5⟩, ⟨0x1a7dbf23⟩, ⟨0xfba62318⟩, ⟨0x5f295afe⟩, ⟨0xc1e041ed⟩, ⟨0x129e94f8⟩, ⟨0x0540c428⟩⟩
def s24 : State := ⟨⟨0x0b869bf3⟩, ⟨0x3144f58a⟩, ⟨0x918a00ab⟩, ⟨0x4f943b80⟩, ⟨0xa029df63⟩, ⟨0x2720146d⟩, ⟨0xab0232a8⟩, ⟨0xe0d1b013⟩⟩
def s25 : State := ⟨⟨0x1ff787f3⟩, ⟨0xe97df166⟩, ⟨0x1e64715d⟩, ⟨0xe9a5027e⟩, ⟨0xe59672ac⟩, ⟨0xba0ed1a6⟩, ⟨0xde18996e⟩, ⟨0x7b78ae3b⟩⟩
def s26 : State := ⟨⟨0xf2044dd9⟩, ⟨0xf2d4cf7d⟩, ⟨0xe7f9e4c2⟩, ⟨0xb1f0a095⟩, ⟨0x3b05550b⟩, ⟨0x18ea2e8b⟩, ⟨0xf517b2e1⟩, ⟨0xec647d95⟩⟩
def s27 : State := ⟨⟨0x36436386⟩, ⟨0x2305ed2d⟩, ⟨0x418a5258⟩, ⟨0x82745b55⟩, ⟨0x32eacddd⟩, ⟨0x3eb7ac1d⟩, ⟨0xebd65d54⟩, ⟨0x61e0f16f⟩⟩
def s28 : State := ⟨⟨0x93c0ed1a⟩, ⟨0xaf31a348⟩, ⟨0xc90375e5⟩, ⟨0x9c1351bb⟩, ⟨0xa1fd5086⟩, ⟨0xe760675b⟩, ⟨0xfb10a287⟩, ⟨0x08fbaf27⟩⟩
def s29 : State := ⟨⟨0x4882bb49⟩, ⟨0x4bac4480⟩, ⟨0xf0e4ba34⟩, ⟨0x30fdc4c7⟩, ⟨0xe0c77ebe⟩, ⟨0x443b347f⟩, ⟨0x070612f8⟩, ⟨0x59aac6f3⟩⟩
def s30 : State := ⟨⟨0x2fa1c4df⟩, ⟨0x9c12e246⟩, ⟨0xf08da2f9⟩, ⟨0x39b63a0f⟩, ⟨0x426d5299⟩, ⟨0xb4efe195⟩, ⟨0x21e1b9ba⟩, ⟨0x54043d34⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 13320 reach checkpoint 13350. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0444
