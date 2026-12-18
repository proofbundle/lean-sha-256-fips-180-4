-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 5250..5280 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0175
open SHA256

def s0 : State := ⟨⟨0x435529cc⟩, ⟨0xee650b48⟩, ⟨0x22646d9f⟩, ⟨0xdcdee380⟩, ⟨0x8e047bb0⟩, ⟨0x16ee2d37⟩, ⟨0x0bef74b8⟩, ⟨0x393fc20c⟩⟩
def s1 : State := ⟨⟨0xf584b9cc⟩, ⟨0x2455a493⟩, ⟨0x1af89541⟩, ⟨0xea59630d⟩, ⟨0x28d2b7bc⟩, ⟨0x017263ad⟩, ⟨0xbb79f112⟩, ⟨0xe8e82855⟩⟩
def s2 : State := ⟨⟨0x484d33ee⟩, ⟨0xbdfbf55d⟩, ⟨0x328b7502⟩, ⟨0xc36fbbe1⟩, ⟨0x231f77ef⟩, ⟨0xed4377b4⟩, ⟨0x2f6c646c⟩, ⟨0xe78224a5⟩⟩
def s3 : State := ⟨⟨0xaf200257⟩, ⟨0x3b33c5b0⟩, ⟨0x93b3f360⟩, ⟨0xea036305⟩, ⟨0x602d507b⟩, ⟨0xd7a60bb1⟩, ⟨0x5c4b200f⟩, ⟨0x3a8354c6⟩⟩
def s4 : State := ⟨⟨0x0862d1e4⟩, ⟨0x1b8f21a1⟩, ⟨0xef3dae6b⟩, ⟨0x03cac05e⟩, ⟨0xfa0d2049⟩, ⟨0x8a7b6360⟩, ⟨0x504a26bb⟩, ⟨0x64d73227⟩⟩
def s5 : State := ⟨⟨0x58cc95d2⟩, ⟨0x6fc31d72⟩, ⟨0x136af46f⟩, ⟨0x3d37d476⟩, ⟨0x9f272916⟩, ⟨0xb287258b⟩, ⟨0x57885cc3⟩, ⟨0xfb8bf3ca⟩⟩
def s6 : State := ⟨⟨0xece995c2⟩, ⟨0x75f13d3a⟩, ⟨0x2fade941⟩, ⟨0x9fdf24b2⟩, ⟨0xed096648⟩, ⟨0x1819da9a⟩, ⟨0x0280a4a7⟩, ⟨0xa4ae936c⟩⟩
def s7 : State := ⟨⟨0x3496c863⟩, ⟨0x33007bf7⟩, ⟨0x1fedf3c2⟩, ⟨0xae16bd19⟩, ⟨0x146cc76d⟩, ⟨0xcc0105dd⟩, ⟨0x0c1144d3⟩, ⟨0x16b1a01f⟩⟩
def s8 : State := ⟨⟨0xd886a303⟩, ⟨0xffc50687⟩, ⟨0x6e49f091⟩, ⟨0x9a140697⟩, ⟨0x1c4f25b0⟩, ⟨0xe29b16b2⟩, ⟨0x6249f9fe⟩, ⟨0x6d28017f⟩⟩
def s9 : State := ⟨⟨0x2577ff6d⟩, ⟨0xa3730ef3⟩, ⟨0x0b2057b0⟩, ⟨0xe32b054b⟩, ⟨0x02d207ad⟩, ⟨0x2b2e0ef6⟩, ⟨0xfb86c209⟩, ⟨0xc4580e20⟩⟩
def s10 : State := ⟨⟨0x3078dbfb⟩, ⟨0xb623ea1b⟩, ⟨0x61ac1324⟩, ⟨0xde1dbd6b⟩, ⟨0xabe362a0⟩, ⟨0x61a503e9⟩, ⟨0xa5f5ca6b⟩, ⟨0xaf6be981⟩⟩
def s11 : State := ⟨⟨0xda68fbcc⟩, ⟨0x49682a76⟩, ⟨0x9d3f6f25⟩, ⟨0x6de62698⟩, ⟨0x0e04d81f⟩, ⟨0xd375cf45⟩, ⟨0xafe03fe3⟩, ⟨0xb99c51f0⟩⟩
def s12 : State := ⟨⟨0x78ec7d6c⟩, ⟨0xeedc66dd⟩, ⟨0x9497159f⟩, ⟨0xb584c3c6⟩, ⟨0xc9dbcb55⟩, ⟨0x251d3ecc⟩, ⟨0x6a8bd77c⟩, ⟨0x9d3fd3df⟩⟩
def s13 : State := ⟨⟨0xccd26361⟩, ⟨0x9757692d⟩, ⟨0x84c08cd2⟩, ⟨0x6407abe0⟩, ⟨0x9409547e⟩, ⟨0xdce7eb13⟩, ⟨0x7d9526d5⟩, ⟨0x66ff37f6⟩⟩
def s14 : State := ⟨⟨0x4260fc45⟩, ⟨0x00c9edcc⟩, ⟨0x55634471⟩, ⟨0x01457496⟩, ⟨0x6daf20b4⟩, ⟨0x26898a93⟩, ⟨0xad66be5d⟩, ⟨0x0d98eebb⟩⟩
def s15 : State := ⟨⟨0x41228cdc⟩, ⟨0x56c814ca⟩, ⟨0x89a2bd4f⟩, ⟨0x0877fe0d⟩, ⟨0xd27ca9f9⟩, ⟨0xa7d236dc⟩, ⟨0x85f56761⟩, ⟨0xc760f82c⟩⟩
def s16 : State := ⟨⟨0x0b8fa274⟩, ⟨0x0adc62ce⟩, ⟨0xde379003⟩, ⟨0xc996c3df⟩, ⟨0xaa1f8f65⟩, ⟨0xf3090917⟩, ⟨0x324c4931⟩, ⟨0x3578066d⟩⟩
def s17 : State := ⟨⟨0xfb49f1aa⟩, ⟨0xf75ab0fb⟩, ⟨0xcc389736⟩, ⟨0x2e23bf61⟩, ⟨0xbc0c7b26⟩, ⟨0x9a6329a3⟩, ⟨0xc947b3ce⟩, ⟨0x29bb9de7⟩⟩
def s18 : State := ⟨⟨0xba6a3d7c⟩, ⟨0x69e530ba⟩, ⟨0x86b0f84f⟩, ⟨0x38dcf452⟩, ⟨0x1fb1c53c⟩, ⟨0x1ea1d3c1⟩, ⟨0xa9b29a65⟩, ⟨0x85d2dc4d⟩⟩
def s19 : State := ⟨⟨0xf0d3f12c⟩, ⟨0x19dd184e⟩, ⟨0xa74f87f3⟩, ⟨0xee6e8edb⟩, ⟨0xd4a6b54a⟩, ⟨0xe4ba6317⟩, ⟨0x749bd3cf⟩, ⟨0x6a9216f2⟩⟩
def s20 : State := ⟨⟨0x8b9d5d3e⟩, ⟨0x5809b95a⟩, ⟨0x1785eef2⟩, ⟨0x481024e7⟩, ⟨0x7ff604e1⟩, ⟨0xe1ad7989⟩, ⟨0x69edb298⟩, ⟨0xd89b715b⟩⟩
def s21 : State := ⟨⟨0x335ca293⟩, ⟨0xfac38ab0⟩, ⟨0xe761f5d3⟩, ⟨0xc3b15f40⟩, ⟨0xbf4fa71e⟩, ⟨0x2728442f⟩, ⟨0x2162e56e⟩, ⟨0x4e652e41⟩⟩
def s22 : State := ⟨⟨0xfe705f9e⟩, ⟨0xbab8c23a⟩, ⟨0x52594c74⟩, ⟨0x9211f7b3⟩, ⟨0xb9c84641⟩, ⟨0x8851e869⟩, ⟨0xdc4fea90⟩, ⟨0xaf07123f⟩⟩
def s23 : State := ⟨⟨0xf849edbd⟩, ⟨0xea259785⟩, ⟨0x925f755a⟩, ⟨0x8bc3f67e⟩, ⟨0x6d373960⟩, ⟨0x0d53ad09⟩, ⟨0x8c9ec835⟩, ⟨0xbe01ce1c⟩⟩
def s24 : State := ⟨⟨0x68999537⟩, ⟨0x814a5caf⟩, ⟨0x1694f495⟩, ⟨0xac16af74⟩, ⟨0x42824225⟩, ⟨0xc7161f40⟩, ⟨0x0ac8c27e⟩, ⟨0x7ff4709f⟩⟩
def s25 : State := ⟨⟨0xfcc4c5e7⟩, ⟨0xc2c501a5⟩, ⟨0xb5dfb11b⟩, ⟨0x8206ff7c⟩, ⟨0x21c8ae9a⟩, ⟨0x807fcd83⟩, ⟨0x6a863398⟩, ⟨0x56636705⟩⟩
def s26 : State := ⟨⟨0xacf2525b⟩, ⟨0x020a55b0⟩, ⟨0xed8e9db8⟩, ⟨0x5e13680a⟩, ⟨0xb0cd0f61⟩, ⟨0xa5990a64⟩, ⟨0x6a89720e⟩, ⟨0x9c41bfe1⟩⟩
def s27 : State := ⟨⟨0x0616cb8c⟩, ⟨0x764690d9⟩, ⟨0xfe0656e4⟩, ⟨0x04e5afd2⟩, ⟨0x32fd04be⟩, ⟨0x112727d1⟩, ⟨0x5fa18e92⟩, ⟨0x7bf2f168⟩⟩
def s28 : State := ⟨⟨0x22fdbfda⟩, ⟨0x647958e6⟩, ⟨0xff1aa383⟩, ⟨0xdd00c669⟩, ⟨0xc1d5e15f⟩, ⟨0xdc2bfd15⟩, ⟨0x6625d259⟩, ⟨0x0ffea5a3⟩⟩
def s29 : State := ⟨⟨0x4d3eb0de⟩, ⟨0xd2ef0e10⟩, ⟨0xdd56eecd⟩, ⟨0x60699bd8⟩, ⟨0x4bdbf9f6⟩, ⟨0xa87684ff⟩, ⟨0x024ba4d1⟩, ⟨0x1ceaf6d7⟩⟩
def s30 : State := ⟨⟨0xe503a79a⟩, ⟨0xa6e63d02⟩, ⟨0x1e97765e⟩, ⟨0xae1058fa⟩, ⟨0xe463a144⟩, ⟨0xd7c9f2e7⟩, ⟨0x4f28aaa5⟩, ⟨0x07c0dbe2⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 5250 reach checkpoint 5280. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0175
