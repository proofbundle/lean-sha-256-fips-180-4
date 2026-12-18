-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 1950..1980 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0065
open SHA256

def s0 : State := ⟨⟨0x82de0db2⟩, ⟨0x316ef10c⟩, ⟨0xbfd1eaa6⟩, ⟨0xdda5039a⟩, ⟨0x8af885cc⟩, ⟨0x8d0fcf92⟩, ⟨0x19abedda⟩, ⟨0x622a6765⟩⟩
def s1 : State := ⟨⟨0xe688b556⟩, ⟨0x481754f6⟩, ⟨0xdd2adc28⟩, ⟨0x7aad20f8⟩, ⟨0x2ee6c962⟩, ⟨0xb70f51b0⟩, ⟨0x37d5e6ec⟩, ⟨0x315b5528⟩⟩
def s2 : State := ⟨⟨0xa12e42a7⟩, ⟨0x34f1bd69⟩, ⟨0x7269d6f7⟩, ⟨0xd246dfbd⟩, ⟨0x09e2cb4c⟩, ⟨0x1b9cfb7e⟩, ⟨0xe355daae⟩, ⟨0xb737882d⟩⟩
def s3 : State := ⟨⟨0x37db3e21⟩, ⟨0x8c435f3a⟩, ⟨0xac819c7d⟩, ⟨0x2e32af25⟩, ⟨0xb749f6bd⟩, ⟨0xc7ed4648⟩, ⟨0x14125ddf⟩, ⟨0x6b16314d⟩⟩
def s4 : State := ⟨⟨0x96d81f83⟩, ⟨0xcd85dcb9⟩, ⟨0x77e9fb4b⟩, ⟨0x30f7e42d⟩, ⟨0x1dd24aed⟩, ⟨0xa803affd⟩, ⟨0x1e4a2edb⟩, ⟨0x85c05a31⟩⟩
def s5 : State := ⟨⟨0x458fcf1d⟩, ⟨0x4c61f3e2⟩, ⟨0xc8e31aa5⟩, ⟨0x936cd22e⟩, ⟨0xaf28c8fe⟩, ⟨0xb3404b7a⟩, ⟨0x51811996⟩, ⟨0x5eb27969⟩⟩
def s6 : State := ⟨⟨0x8fde20f9⟩, ⟨0x9bb9acd6⟩, ⟨0x2e31d8a0⟩, ⟨0x22f5df91⟩, ⟨0x23e11bc6⟩, ⟨0xfc11915d⟩, ⟨0x15bd8359⟩, ⟨0x8212aac5⟩⟩
def s7 : State := ⟨⟨0xfcab099d⟩, ⟨0xe3bf1777⟩, ⟨0x1a0963d5⟩, ⟨0x365859f9⟩, ⟨0x2c4d7820⟩, ⟨0xe5b3a331⟩, ⟨0x6bc66513⟩, ⟨0x82c87285⟩⟩
def s8 : State := ⟨⟨0xae940ae2⟩, ⟨0x57f57e37⟩, ⟨0x4c6b9380⟩, ⟨0x79a73265⟩, ⟨0xa8654992⟩, ⟨0xf3214cc1⟩, ⟨0x1019ad30⟩, ⟨0x60a941ac⟩⟩
def s9 : State := ⟨⟨0x193e5da0⟩, ⟨0xddf47d13⟩, ⟨0x2c4a7d61⟩, ⟨0xec46ac51⟩, ⟨0xcb27614d⟩, ⟨0x40229a03⟩, ⟨0x91e5acca⟩, ⟨0x5f3ae7e8⟩⟩
def s10 : State := ⟨⟨0x6d1c5065⟩, ⟨0x48aba57a⟩, ⟨0x24e5b90a⟩, ⟨0xd0f85bd0⟩, ⟨0xf0249938⟩, ⟨0xc3c6f1df⟩, ⟨0xf8009f5a⟩, ⟨0x2dbf03fd⟩⟩
def s11 : State := ⟨⟨0x5335ecd8⟩, ⟨0x645bffe7⟩, ⟨0x8ed14325⟩, ⟨0x11ec6eef⟩, ⟨0xf5427d31⟩, ⟨0x16a3ebff⟩, ⟨0xf6f13a37⟩, ⟨0x34f01e45⟩⟩
def s12 : State := ⟨⟨0x5c5372fb⟩, ⟨0xb9e45d08⟩, ⟨0x0b32cd10⟩, ⟨0xf0fa4db8⟩, ⟨0x98d2eb28⟩, ⟨0x4d41f2ac⟩, ⟨0x1ac1f272⟩, ⟨0x44cd1775⟩⟩
def s13 : State := ⟨⟨0x3af79352⟩, ⟨0xd7573bf0⟩, ⟨0xfd47b1fc⟩, ⟨0x15a7c31d⟩, ⟨0xfb84ac6f⟩, ⟨0x55c7e6b5⟩, ⟨0xc8d08bd1⟩, ⟨0x94460cde⟩⟩
def s14 : State := ⟨⟨0xe8937b06⟩, ⟨0x9168889a⟩, ⟨0x66c3a26c⟩, ⟨0x8696dc7c⟩, ⟨0x12c1d343⟩, ⟨0x7fb6d5a5⟩, ⟨0xec6273ea⟩, ⟨0x2a440d50⟩⟩
def s15 : State := ⟨⟨0xc9a4bee7⟩, ⟨0xb9883132⟩, ⟨0x60d55773⟩, ⟨0xab239d4b⟩, ⟨0x1cb0a22e⟩, ⟨0x483be4d7⟩, ⟨0x4cee6016⟩, ⟨0x80e28f1b⟩⟩
def s16 : State := ⟨⟨0x9b0fb384⟩, ⟨0xe498e6be⟩, ⟨0x672b803d⟩, ⟨0x5d609a23⟩, ⟨0xaa4afaf5⟩, ⟨0x34aa846a⟩, ⟨0x96572fbd⟩, ⟨0x49745509⟩⟩
def s17 : State := ⟨⟨0xd3308d82⟩, ⟨0xd575ea47⟩, ⟨0x3e5c8982⟩, ⟨0x7a561575⟩, ⟨0x44bb4972⟩, ⟨0x2eff79c0⟩, ⟨0xb8c2f658⟩, ⟨0x3ea4ac68⟩⟩
def s18 : State := ⟨⟨0x5c3bd8f1⟩, ⟨0x7df3e320⟩, ⟨0xa1b55688⟩, ⟨0xf0a92b7a⟩, ⟨0xab0e4b40⟩, ⟨0xec6832f0⟩, ⟨0xefd6396e⟩, ⟨0x1800ffa5⟩⟩
def s19 : State := ⟨⟨0x9cfb9044⟩, ⟨0x8e72c705⟩, ⟨0xe87ca672⟩, ⟨0xf9439d9b⟩, ⟨0x84a98404⟩, ⟨0x92246bbe⟩, ⟨0xd5fb1918⟩, ⟨0x1910b94d⟩⟩
def s20 : State := ⟨⟨0x1ce7f6a5⟩, ⟨0x51bc1cd0⟩, ⟨0x09fa50f8⟩, ⟨0xe5c54a21⟩, ⟨0xc035b23d⟩, ⟨0x0ed2317f⟩, ⟨0x3e7b34a9⟩, ⟨0x2ee4f559⟩⟩
def s21 : State := ⟨⟨0xfd22cb39⟩, ⟨0xd25213fd⟩, ⟨0x8f4864b8⟩, ⟨0xa8ba585c⟩, ⟨0x729dbc2e⟩, ⟨0x3d4521ef⟩, ⟨0x9a823cf7⟩, ⟨0x35b61f37⟩⟩
def s22 : State := ⟨⟨0x91adda64⟩, ⟨0x316ba78f⟩, ⟨0xa3436cd3⟩, ⟨0xceaeb95a⟩, ⟨0xc24e4801⟩, ⟨0x7e6480a0⟩, ⟨0x05733b16⟩, ⟨0xbe836b07⟩⟩
def s23 : State := ⟨⟨0x387d0269⟩, ⟨0xa360949c⟩, ⟨0xb7e64fce⟩, ⟨0x8db3d935⟩, ⟨0x4b22b762⟩, ⟨0xd239e800⟩, ⟨0x8ead4a0e⟩, ⟨0x5ad9bd07⟩⟩
def s24 : State := ⟨⟨0x71de6d4a⟩, ⟨0x3bd08001⟩, ⟨0x53e6fd30⟩, ⟨0x042a9db0⟩, ⟨0x04154495⟩, ⟨0xc3c3232d⟩, ⟨0x4cc685cc⟩, ⟨0x95d94890⟩⟩
def s25 : State := ⟨⟨0x7cf6e68b⟩, ⟨0xd8239c94⟩, ⟨0xaf4e62ab⟩, ⟨0xe0adfdd6⟩, ⟨0x1d8556fc⟩, ⟨0x8b5af5ab⟩, ⟨0xc4ecf57f⟩, ⟨0x46a39480⟩⟩
def s26 : State := ⟨⟨0x5da953cf⟩, ⟨0xf25c512f⟩, ⟨0xca5960de⟩, ⟨0xf1e0263c⟩, ⟨0xd590d138⟩, ⟨0x71a0b153⟩, ⟨0xd18f72d9⟩, ⟨0x974195ef⟩⟩
def s27 : State := ⟨⟨0x32e2baf5⟩, ⟨0x2972873f⟩, ⟨0x7a5ff2d2⟩, ⟨0xc711b90f⟩, ⟨0x36983409⟩, ⟨0xa08f5f0f⟩, ⟨0xd3bdd307⟩, ⟨0xd64b480d⟩⟩
def s28 : State := ⟨⟨0x02c72f4c⟩, ⟨0xce8494b8⟩, ⟨0xd53190a9⟩, ⟨0x0dbac1c3⟩, ⟨0xbfb6850e⟩, ⟨0x7b515f64⟩, ⟨0x4a256899⟩, ⟨0xdfc80679⟩⟩
def s29 : State := ⟨⟨0x59d91db7⟩, ⟨0x828b7db5⟩, ⟨0x274fed20⟩, ⟨0x7d2cc108⟩, ⟨0xeb19aa3a⟩, ⟨0x0fc30054⟩, ⟨0x7834a50e⟩, ⟨0x257bf3b9⟩⟩
def s30 : State := ⟨⟨0x0335294d⟩, ⟨0xeed571ae⟩, ⟨0x1ef6dcb8⟩, ⟨0x949f8ea6⟩, ⟨0x502476b4⟩, ⟨0x27a1deae⟩, ⟨0x4783b8de⟩, ⟨0x6741eed5⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 1950 reach checkpoint 1980. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0065
