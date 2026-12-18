-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 11520..11550 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0384
open SHA256

def s0 : State := ⟨⟨0xfb755389⟩, ⟨0x2551fd22⟩, ⟨0x44dd7a3f⟩, ⟨0x97175806⟩, ⟨0xa7caf37f⟩, ⟨0xd0981148⟩, ⟨0x688b0bab⟩, ⟨0x29da0325⟩⟩
def s1 : State := ⟨⟨0x2c1f29d0⟩, ⟨0x6bf3d101⟩, ⟨0x3447e8ac⟩, ⟨0x75c0b2c8⟩, ⟨0x6ba97451⟩, ⟨0x2c6ec5e9⟩, ⟨0x59f08161⟩, ⟨0xa06a5a78⟩⟩
def s2 : State := ⟨⟨0xeef0cc08⟩, ⟨0xfb6bdf9b⟩, ⟨0x167abfee⟩, ⟨0xcd9a16be⟩, ⟨0x0f41c130⟩, ⟨0x73768246⟩, ⟨0xb2430236⟩, ⟨0xb36e2899⟩⟩
def s3 : State := ⟨⟨0xe766a89c⟩, ⟨0xbbae6e80⟩, ⟨0x93f5adca⟩, ⟨0x41d17ad2⟩, ⟨0xf6493670⟩, ⟨0x9ff7c92e⟩, ⟨0x1dcc9426⟩, ⟨0xabfb2eb6⟩⟩
def s4 : State := ⟨⟨0x7e32a437⟩, ⟨0x1ec664d0⟩, ⟨0x2524a326⟩, ⟨0xd43ff342⟩, ⟨0xfa61c695⟩, ⟨0xba2421d7⟩, ⟨0x6300610c⟩, ⟨0x5afa596c⟩⟩
def s5 : State := ⟨⟨0x878c093d⟩, ⟨0x9863d272⟩, ⟨0xe58bb243⟩, ⟨0x573a2ca6⟩, ⟨0x1ddf34d9⟩, ⟨0x456e6804⟩, ⟨0xa7159395⟩, ⟨0x18df2ddf⟩⟩
def s6 : State := ⟨⟨0x9a173f59⟩, ⟨0x8e56ada9⟩, ⟨0xf62e7d01⟩, ⟨0xaa1a6fa2⟩, ⟨0x4a218b64⟩, ⟨0xd37c9585⟩, ⟨0xfc1a2cbe⟩, ⟨0x86565d31⟩⟩
def s7 : State := ⟨⟨0x855a1a84⟩, ⟨0xe33bd89a⟩, ⟨0xc45801e7⟩, ⟨0x4e9a4a3e⟩, ⟨0xe42e4ff1⟩, ⟨0xd239f88b⟩, ⟨0x416a6012⟩, ⟨0x8291e524⟩⟩
def s8 : State := ⟨⟨0x9ff179af⟩, ⟨0xfdb9a824⟩, ⟨0x93d425a7⟩, ⟨0x8fad1240⟩, ⟨0x82d80f94⟩, ⟨0xc99e6b63⟩, ⟨0x888edae2⟩, ⟨0xa85ef286⟩⟩
def s9 : State := ⟨⟨0xaf28c7fd⟩, ⟨0x102c27f2⟩, ⟨0xf506e784⟩, ⟨0x1d7d2ead⟩, ⟨0x80b68ec9⟩, ⟨0x3c0c0af2⟩, ⟨0x53256bf0⟩, ⟨0x33fa3086⟩⟩
def s10 : State := ⟨⟨0x005d01ef⟩, ⟨0x42b81392⟩, ⟨0x6f076d1a⟩, ⟨0xddefc4c0⟩, ⟨0x4c69de61⟩, ⟨0x21203c24⟩, ⟨0xa01ef7dc⟩, ⟨0x1520f680⟩⟩
def s11 : State := ⟨⟨0x8bfb6766⟩, ⟨0xcf656b8b⟩, ⟨0x4250887a⟩, ⟨0x6b3aef15⟩, ⟨0x7eea3327⟩, ⟨0x7a84703b⟩, ⟨0x36be2995⟩, ⟨0xf0084913⟩⟩
def s12 : State := ⟨⟨0xf498560c⟩, ⟨0x6da5783a⟩, ⟨0x40d170e5⟩, ⟨0x33080ea5⟩, ⟨0x6cad7281⟩, ⟨0xb1d2e8b9⟩, ⟨0xdde1812c⟩, ⟨0x387c2790⟩⟩
def s13 : State := ⟨⟨0xc925468c⟩, ⟨0x66dedbd4⟩, ⟨0xb7c13bee⟩, ⟨0x029eb000⟩, ⟨0xbf244fa2⟩, ⟨0xde238b17⟩, ⟨0x3c52fc5d⟩, ⟨0xe1b97e69⟩⟩
def s14 : State := ⟨⟨0xbf69ddc0⟩, ⟨0xc4e6714c⟩, ⟨0x11f799a2⟩, ⟨0xff02af3f⟩, ⟨0x0353ae15⟩, ⟨0xf4ea001f⟩, ⟨0x8336c1ff⟩, ⟨0x14e43c96⟩⟩
def s15 : State := ⟨⟨0x19eec3e7⟩, ⟨0xfa075911⟩, ⟨0x2aa30e9a⟩, ⟨0xd9432e99⟩, ⟨0x97f8d7f6⟩, ⟨0xc97f19c8⟩, ⟨0x9762bd48⟩, ⟨0x57770a3f⟩⟩
def s16 : State := ⟨⟨0x7ee7bfaa⟩, ⟨0x551b1ed2⟩, ⟨0x891166d1⟩, ⟨0x7b8b1e03⟩, ⟨0x4b9ea277⟩, ⟨0x21ba1ad2⟩, ⟨0x3bc53b1d⟩, ⟨0x28e688c0⟩⟩
def s17 : State := ⟨⟨0x44435288⟩, ⟨0xe9181609⟩, ⟨0xd8fc713d⟩, ⟨0x5edd0832⟩, ⟨0xb38f8bc0⟩, ⟨0xb8511c45⟩, ⟨0x06858732⟩, ⟨0x96c341e0⟩⟩
def s18 : State := ⟨⟨0xa32c4127⟩, ⟨0x33755aae⟩, ⟨0x4e3eaa0f⟩, ⟨0xeaed9c81⟩, ⟨0xe7995681⟩, ⟨0x5f29a8a6⟩, ⟨0x307da25e⟩, ⟨0x6967aa6e⟩⟩
def s19 : State := ⟨⟨0xf6d89d01⟩, ⟨0x66187d8a⟩, ⟨0xf6e7a2ff⟩, ⟨0x652010a9⟩, ⟨0xe3a8641f⟩, ⟨0x8b2611cc⟩, ⟨0x4c9d2251⟩, ⟨0x94bee31a⟩⟩
def s20 : State := ⟨⟨0x911fb14b⟩, ⟨0x78eff7c8⟩, ⟨0x21473e4f⟩, ⟨0xd287f3f3⟩, ⟨0x742e26bc⟩, ⟨0xfd1fbcd5⟩, ⟨0xb19f6596⟩, ⟨0x4e15135c⟩⟩
def s21 : State := ⟨⟨0xaf0fbab1⟩, ⟨0xf33aef63⟩, ⟨0x9446e408⟩, ⟨0xcb98e89b⟩, ⟨0xdb076933⟩, ⟨0x72eb6322⟩, ⟨0x349712a2⟩, ⟨0x09a49d68⟩⟩
def s22 : State := ⟨⟨0x78a1ae7d⟩, ⟨0xaad4a09a⟩, ⟨0x60de36b8⟩, ⟨0x36479829⟩, ⟨0x8ebbd03b⟩, ⟨0x546d894c⟩, ⟨0xa8b98ada⟩, ⟨0x2f10ef10⟩⟩
def s23 : State := ⟨⟨0xf7089f3e⟩, ⟨0x613ab6d5⟩, ⟨0xd3668a8e⟩, ⟨0x451ef87e⟩, ⟨0x230d7a80⟩, ⟨0x3dd7aadf⟩, ⟨0x74931cfd⟩, ⟨0xa47f86fd⟩⟩
def s24 : State := ⟨⟨0x13c5dd5d⟩, ⟨0xf902facc⟩, ⟨0x0698d667⟩, ⟨0x847629c7⟩, ⟨0xc9eb542c⟩, ⟨0xb8a85422⟩, ⟨0x63b9b06d⟩, ⟨0x093e911f⟩⟩
def s25 : State := ⟨⟨0x8cf42194⟩, ⟨0xd8aee225⟩, ⟨0x6f8306b8⟩, ⟨0xcc4f8718⟩, ⟨0x14ef3dbb⟩, ⟨0x10feab95⟩, ⟨0x5b5acbac⟩, ⟨0x64e573a0⟩⟩
def s26 : State := ⟨⟨0xac4efcda⟩, ⟨0x01b32fd2⟩, ⟨0x3ce0c530⟩, ⟨0xa2bd7b21⟩, ⟨0xd93db156⟩, ⟨0xd4fee23a⟩, ⟨0xb09f090c⟩, ⟨0x5f9cc852⟩⟩
def s27 : State := ⟨⟨0xaa166419⟩, ⟨0x5fdd710f⟩, ⟨0x5be80989⟩, ⟨0xc67dbfde⟩, ⟨0x23c28f7e⟩, ⟨0x3df6d453⟩, ⟨0x94d95106⟩, ⟨0x904e5717⟩⟩
def s28 : State := ⟨⟨0xcbfa3e35⟩, ⟨0x0a63fec4⟩, ⟨0x38714a54⟩, ⟨0xda2d563b⟩, ⟨0xb3307f78⟩, ⟨0x29b25c1b⟩, ⟨0x40ccb684⟩, ⟨0x29b48e31⟩⟩
def s29 : State := ⟨⟨0xd4458ea6⟩, ⟨0x52833afc⟩, ⟨0x3bc3841a⟩, ⟨0x6584f3cd⟩, ⟨0x91a45fd7⟩, ⟨0xb9a95ae2⟩, ⟨0x6ff89c97⟩, ⟨0x40c93277⟩⟩
def s30 : State := ⟨⟨0x9cbb25bc⟩, ⟨0x9e3df71a⟩, ⟨0xb0a856e1⟩, ⟨0xe677b1f4⟩, ⟨0x7431d2ce⟩, ⟨0x07390ead⟩, ⟨0x4cd67a01⟩, ⟨0x2cd43565⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 11520 reach checkpoint 11550. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0384
