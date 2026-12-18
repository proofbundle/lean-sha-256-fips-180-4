-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 8040..8070 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0268
open SHA256

def s0 : State := ⟨⟨0x85c3a933⟩, ⟨0x5c0ef7d1⟩, ⟨0x93464c8e⟩, ⟨0x9f0c8d75⟩, ⟨0xf0983838⟩, ⟨0xbe383361⟩, ⟨0x287d003b⟩, ⟨0x658f1206⟩⟩
def s1 : State := ⟨⟨0xb3815e91⟩, ⟨0x54fa4763⟩, ⟨0xb12f616d⟩, ⟨0x7c6589ff⟩, ⟨0xa27ffb58⟩, ⟨0xd7fe126d⟩, ⟨0x75eab41f⟩, ⟨0x97c2ac2f⟩⟩
def s2 : State := ⟨⟨0x21e45f54⟩, ⟨0xaa9a5bd9⟩, ⟨0xffb0e79e⟩, ⟨0x567fef3f⟩, ⟨0x23ce2d44⟩, ⟨0x356dc4b2⟩, ⟨0xb3fe1d5d⟩, ⟨0x75a8a714⟩⟩
def s3 : State := ⟨⟨0xaabd32c5⟩, ⟨0xe4adb115⟩, ⟨0xf5e9e58b⟩, ⟨0xac84bef9⟩, ⟨0x03c5cc23⟩, ⟨0x064161f1⟩, ⟨0xcc78cd8f⟩, ⟨0x98e16c95⟩⟩
def s4 : State := ⟨⟨0xf343dd1e⟩, ⟨0x6abe87f2⟩, ⟨0x9ce3d5dd⟩, ⟨0xee30b3a7⟩, ⟨0x1173341a⟩, ⟨0xc3a75c56⟩, ⟨0x82fa1e6a⟩, ⟨0x2d27ea70⟩⟩
def s5 : State := ⟨⟨0xfe62cd53⟩, ⟨0xb6be54e2⟩, ⟨0x0d9bf90d⟩, ⟨0x8ed9d174⟩, ⟨0xe4eef4fb⟩, ⟨0xbad982fd⟩, ⟨0x7b0d0e5e⟩, ⟨0x1b80255f⟩⟩
def s6 : State := ⟨⟨0x808c629f⟩, ⟨0x51bfeaea⟩, ⟨0x14477dcf⟩, ⟨0x10175095⟩, ⟨0xa6b9e8de⟩, ⟨0x47e646f5⟩, ⟨0xb8b3b0d2⟩, ⟨0xcbb8e8a4⟩⟩
def s7 : State := ⟨⟨0xed88b48d⟩, ⟨0xc88d9652⟩, ⟨0x70278cf5⟩, ⟨0x69d39251⟩, ⟨0xd4e4593a⟩, ⟨0xef142846⟩, ⟨0x2b9dc442⟩, ⟨0x3eb9f0d9⟩⟩
def s8 : State := ⟨⟨0x56ab6e53⟩, ⟨0xff893453⟩, ⟨0x983d7bb1⟩, ⟨0xfee2e07a⟩, ⟨0x91c4fc2a⟩, ⟨0x0fd51d7a⟩, ⟨0x82c5a325⟩, ⟨0xc365ac23⟩⟩
def s9 : State := ⟨⟨0x21a7ace9⟩, ⟨0x9ce0e6e2⟩, ⟨0x1b0e6671⟩, ⟨0xfd5677fa⟩, ⟨0xf202cb36⟩, ⟨0x2914ed17⟩, ⟨0x5251ee2d⟩, ⟨0x2abdfdec⟩⟩
def s10 : State := ⟨⟨0x65da9fbc⟩, ⟨0xcbf379b5⟩, ⟨0x90fc23a9⟩, ⟨0x88dd7ff4⟩, ⟨0x38ba5339⟩, ⟨0x7657421d⟩, ⟨0x90a1ddb9⟩, ⟨0x574ffed9⟩⟩
def s11 : State := ⟨⟨0xebcea953⟩, ⟨0x78b691cc⟩, ⟨0x5ec939e9⟩, ⟨0xf286b793⟩, ⟨0x46b4292f⟩, ⟨0xfc7a939a⟩, ⟨0x26f53b8c⟩, ⟨0xf2ff420d⟩⟩
def s12 : State := ⟨⟨0x76b899b4⟩, ⟨0x4ee46c96⟩, ⟨0xd12b6707⟩, ⟨0x541edf6f⟩, ⟨0x53fac001⟩, ⟨0xdfbfc7ba⟩, ⟨0x2eea5b4d⟩, ⟨0x89771f28⟩⟩
def s13 : State := ⟨⟨0x04f2202a⟩, ⟨0x7b20fd28⟩, ⟨0xf605ed98⟩, ⟨0xdd6e28d5⟩, ⟨0x677dcc1a⟩, ⟨0x2361bb43⟩, ⟨0x5e8c01b3⟩, ⟨0x3fbb90aa⟩⟩
def s14 : State := ⟨⟨0x73d2fb07⟩, ⟨0xb2804c52⟩, ⟨0xabf45a69⟩, ⟨0x66927d13⟩, ⟨0xc555aed4⟩, ⟨0xf421c7a2⟩, ⟨0x8ac0fe37⟩, ⟨0x3df67af6⟩⟩
def s15 : State := ⟨⟨0x1e01209e⟩, ⟨0x536f5162⟩, ⟨0xa5727040⟩, ⟨0xd30fe614⟩, ⟨0x331d77fc⟩, ⟨0x30913d3c⟩, ⟨0x5a82a562⟩, ⟨0xb3a92f8c⟩⟩
def s16 : State := ⟨⟨0x9d8ed482⟩, ⟨0xd010c64c⟩, ⟨0x81107de7⟩, ⟨0xf181f74b⟩, ⟨0xc84d92e7⟩, ⟨0xed48fe58⟩, ⟨0x42ac0edc⟩, ⟨0xe5167d3b⟩⟩
def s17 : State := ⟨⟨0x855af04c⟩, ⟨0xbd77aebe⟩, ⟨0xdd0400a5⟩, ⟨0x9bd7cd86⟩, ⟨0x6254bc54⟩, ⟨0x0a9fbba7⟩, ⟨0x28d904a9⟩, ⟨0xf7c10f8a⟩⟩
def s18 : State := ⟨⟨0xb5500950⟩, ⟨0xe0d11dfc⟩, ⟨0x00bfeebb⟩, ⟨0xc977029e⟩, ⟨0xe4906bcc⟩, ⟨0x67e42e2f⟩, ⟨0x5df57df9⟩, ⟨0x42016a71⟩⟩
def s19 : State := ⟨⟨0xcdf6f47f⟩, ⟨0xa0a4513b⟩, ⟨0x8c3a045c⟩, ⟨0xf0f5282c⟩, ⟨0x5c28fbe9⟩, ⟨0xe87c2eeb⟩, ⟨0x901412ba⟩, ⟨0x212ff380⟩⟩
def s20 : State := ⟨⟨0x36dbcf19⟩, ⟨0xf8110931⟩, ⟨0x858d0416⟩, ⟨0x450024a6⟩, ⟨0xc6c21475⟩, ⟨0x6cbbf039⟩, ⟨0xf15d2c23⟩, ⟨0xd7c734df⟩⟩
def s21 : State := ⟨⟨0x14b8f3b5⟩, ⟨0x4f2a2308⟩, ⟨0xa78bc764⟩, ⟨0x0e465216⟩, ⟨0xeaf52c14⟩, ⟨0x7e2a813f⟩, ⟨0xb5f3ab2d⟩, ⟨0xe759a26b⟩⟩
def s22 : State := ⟨⟨0xfd2f8dfa⟩, ⟨0x9588a48d⟩, ⟨0xf40048f6⟩, ⟨0x890845f6⟩, ⟨0x82aca887⟩, ⟨0xbba502e3⟩, ⟨0x0fc3fbb7⟩, ⟨0x90227d90⟩⟩
def s23 : State := ⟨⟨0xbcb32d44⟩, ⟨0xcbff7d2a⟩, ⟨0x50038df8⟩, ⟨0xb18e4e45⟩, ⟨0x55577af0⟩, ⟨0x583393d6⟩, ⟨0xef6a25d1⟩, ⟨0xe9a500e6⟩⟩
def s24 : State := ⟨⟨0x841410a8⟩, ⟨0x1b21efd2⟩, ⟨0x833fb337⟩, ⟨0x0cce96d6⟩, ⟨0x9af4c315⟩, ⟨0xc1db0c5a⟩, ⟨0x3b704de5⟩, ⟨0xc8913123⟩⟩
def s25 : State := ⟨⟨0x66ad1ade⟩, ⟨0x34f963d3⟩, ⟨0x8e1430a0⟩, ⟨0x5a55f7c7⟩, ⟨0xf4583148⟩, ⟨0xbbf46894⟩, ⟨0xc16149dc⟩, ⟨0x555843ca⟩⟩
def s26 : State := ⟨⟨0xc42a331f⟩, ⟨0x2fb38153⟩, ⟨0xcf889d99⟩, ⟨0x705aa81d⟩, ⟨0x9f644a80⟩, ⟨0xd75e2a6f⟩, ⟨0x7045cb75⟩, ⟨0x00a4cd52⟩⟩
def s27 : State := ⟨⟨0x9e7bc9ff⟩, ⟨0xf855ef0a⟩, ⟨0xf6cda88c⟩, ⟨0x9c6fec70⟩, ⟨0x008bfb70⟩, ⟨0x6705331a⟩, ⟨0x9855c8d6⟩, ⟨0xad958c13⟩⟩
def s28 : State := ⟨⟨0xcec0087e⟩, ⟨0x5ec7d8dd⟩, ⟨0xdfde3ce3⟩, ⟨0xd2331097⟩, ⟨0xca07b33a⟩, ⟨0x195afd46⟩, ⟨0x7e08cfe4⟩, ⟨0x39906ccb⟩⟩
def s29 : State := ⟨⟨0x758fb50e⟩, ⟨0x670e7895⟩, ⟨0x9e9a53fc⟩, ⟨0xbfdb86cc⟩, ⟨0x39c7d1c8⟩, ⟨0x4ee066f8⟩, ⟨0x1bcd2799⟩, ⟨0x95177b68⟩⟩
def s30 : State := ⟨⟨0x1d7644ce⟩, ⟨0xe9fefcd6⟩, ⟨0x0fd474e7⟩, ⟨0xfc871518⟩, ⟨0x3380726d⟩, ⟨0x6ffc345b⟩, ⟨0x31648a87⟩, ⟨0xcbd70396⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 8040 reach checkpoint 8070. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0268
