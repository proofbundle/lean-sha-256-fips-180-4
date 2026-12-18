-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 90..120 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0003
open SHA256

def s0 : State := ⟨⟨0x146a19d5⟩, ⟨0xf632d72c⟩, ⟨0x74e6ebda⟩, ⟨0x9136e92c⟩, ⟨0x19e4b940⟩, ⟨0xa32d6e24⟩, ⟨0x00712433⟩, ⟨0x40ca6399⟩⟩
def s1 : State := ⟨⟨0x5fa576fe⟩, ⟨0x6ba335ec⟩, ⟨0x8aa80746⟩, ⟨0xfb734aac⟩, ⟨0x7b235fc0⟩, ⟨0x3b995f64⟩, ⟨0x0fc7af4c⟩, ⟨0x4eb50679⟩⟩
def s2 : State := ⟨⟨0xebb0154c⟩, ⟨0xfd04b292⟩, ⟨0xe3535773⟩, ⟨0xbce99cc3⟩, ⟨0xc6fc5daa⟩, ⟨0x378ef748⟩, ⟨0x22fc57cf⟩, ⟨0x0f5395a2⟩⟩
def s3 : State := ⟨⟨0x662e3b4e⟩, ⟨0x22e1f388⟩, ⟨0x14515c79⟩, ⟨0xb08ce026⟩, ⟨0x50275dcf⟩, ⟨0x4c665a36⟩, ⟨0x3018e3bc⟩, ⟨0x5a2edb8f⟩⟩
def s4 : State := ⟨⟨0x9a1250c2⟩, ⟨0x6a47436e⟩, ⟨0xa7002f60⟩, ⟨0x1afd503c⟩, ⟨0x884ff1d0⟩, ⟨0xbe6eb7a3⟩, ⟨0xf2f99e11⟩, ⟨0x390f276c⟩⟩
def s5 : State := ⟨⟨0x81446b8b⟩, ⟨0xe52ca8f2⟩, ⟨0x42f1c0b1⟩, ⟨0x1e1b12a3⟩, ⟨0x0fafee65⟩, ⟨0xeaa7138c⟩, ⟨0x8e38ecb6⟩, ⟨0xeda26b05⟩⟩
def s6 : State := ⟨⟨0x92cfa15a⟩, ⟨0xa5ed2b4c⟩, ⟨0xb63d87e8⟩, ⟨0x74ecf198⟩, ⟨0x88708279⟩, ⟨0x86dc1501⟩, ⟨0x197787d4⟩, ⟨0xc1d08052⟩⟩
def s7 : State := ⟨⟨0x3b628bef⟩, ⟨0x63d38493⟩, ⟨0x11a01d78⟩, ⟨0x690d4edf⟩, ⟨0x172dc43e⟩, ⟨0xe2b3be4a⟩, ⟨0xcb73816e⟩, ⟨0x70c3a718⟩⟩
def s8 : State := ⟨⟨0xe924b757⟩, ⟨0x9c06bb84⟩, ⟨0x2e99dd10⟩, ⟨0x3227d22b⟩, ⟨0x754a7454⟩, ⟨0xbe5d53dc⟩, ⟨0x7d7c14b3⟩, ⟨0x8c9a80aa⟩⟩
def s9 : State := ⟨⟨0xef11501e⟩, ⟨0x927154e5⟩, ⟨0xfbe27d1b⟩, ⟨0x29f66af0⟩, ⟨0x3bca91fa⟩, ⟨0xb92c370c⟩, ⟨0x74b4229f⟩, ⟨0xa398fd7b⟩⟩
def s10 : State := ⟨⟨0x90f0a3b8⟩, ⟨0xd91d6115⟩, ⟨0x84eef487⟩, ⟨0x5d0e0686⟩, ⟨0x966a1c2a⟩, ⟨0xe1e9c717⟩, ⟨0x29d7ea74⟩, ⟨0xd116acd5⟩⟩
def s11 : State := ⟨⟨0x0ffc4c4e⟩, ⟨0x7c8981da⟩, ⟨0xa25ca9b5⟩, ⟨0xb0394a99⟩, ⟨0xabb1f749⟩, ⟨0xba89cbb0⟩, ⟨0xa8eaa4f0⟩, ⟨0x6ffba2c2⟩⟩
def s12 : State := ⟨⟨0xc1a36f0f⟩, ⟨0xde0bf844⟩, ⟨0x8bf4b0cd⟩, ⟨0x129a3d41⟩, ⟨0x87506ffe⟩, ⟨0x45a88134⟩, ⟨0x424c8975⟩, ⟨0xa8bf2208⟩⟩
def s13 : State := ⟨⟨0x3efbe4de⟩, ⟨0x287ef860⟩, ⟨0x5126261a⟩, ⟨0x31710edd⟩, ⟨0x11cd139d⟩, ⟨0xbb83e497⟩, ⟨0xe3c57c25⟩, ⟨0x7467ff5f⟩⟩
def s14 : State := ⟨⟨0x401dc318⟩, ⟨0x619c54bd⟩, ⟨0x326d1705⟩, ⟨0xa223db27⟩, ⟨0x3e965b2e⟩, ⟨0x38588d5d⟩, ⟨0x71fbe940⟩, ⟨0x4b6e4f4b⟩⟩
def s15 : State := ⟨⟨0x6f015189⟩, ⟨0x00ada1c4⟩, ⟨0x74aa7325⟩, ⟨0xcee2efac⟩, ⟨0x9bb1c5df⟩, ⟨0x01eabd1a⟩, ⟨0xad0ddd5a⟩, ⟨0x5361d9bd⟩⟩
def s16 : State := ⟨⟨0x2a46a4af⟩, ⟨0x987d48e1⟩, ⟨0x6b24d495⟩, ⟨0x8353bb00⟩, ⟨0xd8ca861e⟩, ⟨0x6a8c17ee⟩, ⟨0x16078242⟩, ⟨0xd737a39f⟩⟩
def s17 : State := ⟨⟨0x942f5baf⟩, ⟨0x071394fd⟩, ⟨0x62f9a51c⟩, ⟨0x97f1f08b⟩, ⟨0xe7f95d47⟩, ⟨0x97c69dc9⟩, ⟨0xe83dee10⟩, ⟨0x983fa467⟩⟩
def s18 : State := ⟨⟨0xb31434be⟩, ⟨0xeaedff59⟩, ⟨0x489d5b65⟩, ⟨0x5d5c3df4⟩, ⟨0x62f91414⟩, ⟨0x25f4c48b⟩, ⟨0xc7a2f8c0⟩, ⟨0x0d013242⟩⟩
def s19 : State := ⟨⟨0x1a374a02⟩, ⟨0xf959c522⟩, ⟨0x97443cec⟩, ⟨0xfdce2727⟩, ⟨0xdddd477a⟩, ⟨0xb298282f⟩, ⟨0x1b8860fe⟩, ⟨0x3a0536f5⟩⟩
def s20 : State := ⟨⟨0xcdeb2736⟩, ⟨0xb6b39ee0⟩, ⟨0x11b08c49⟩, ⟨0x30697a58⟩, ⟨0x8f5c6637⟩, ⟨0x05172a76⟩, ⟨0xb8ab6f41⟩, ⟨0xf8143ea8⟩⟩
def s21 : State := ⟨⟨0xca8420ea⟩, ⟨0xb2e2cb1f⟩, ⟨0x6e9c5bbe⟩, ⟨0x8114c27f⟩, ⟨0x683dc6ca⟩, ⟨0x82ebcfe5⟩, ⟨0x928b200d⟩, ⟨0xe066ba18⟩⟩
def s22 : State := ⟨⟨0xfeb3c618⟩, ⟨0xf7f52889⟩, ⟨0x30d19512⟩, ⟨0xc510a6c3⟩, ⟨0xd979d8b9⟩, ⟨0x3d1323f0⟩, ⟨0x1e66bb2a⟩, ⟨0x3fb0fa0f⟩⟩
def s23 : State := ⟨⟨0xa67f4c80⟩, ⟨0x2c7ee66b⟩, ⟨0x4f06c611⟩, ⟨0xb6c61362⟩, ⟨0x84337cc6⟩, ⟨0xa31d3b41⟩, ⟨0x5a4653e3⟩, ⟨0xeab01e55⟩⟩
def s24 : State := ⟨⟨0x3c2f4162⟩, ⟨0x42cb28cc⟩, ⟨0x8ccfe75e⟩, ⟨0x4241e77b⟩, ⟨0x76b1ecb3⟩, ⟨0x302c8ba8⟩, ⟨0x3afa7b99⟩, ⟨0x6672befc⟩⟩
def s25 : State := ⟨⟨0x54ad135d⟩, ⟨0x1b4d7543⟩, ⟨0x7c32f25b⟩, ⟨0xa9791149⟩, ⟨0xf3e9f225⟩, ⟨0x51491533⟩, ⟨0xcfe0ba81⟩, ⟨0xa1857549⟩⟩
def s26 : State := ⟨⟨0xfd0c3c79⟩, ⟨0x54f66a7a⟩, ⟨0x30864e5b⟩, ⟨0x8c0d173a⟩, ⟨0xb914a893⟩, ⟨0xc786b060⟩, ⟨0x5ae7ce75⟩, ⟨0x1d2f11ad⟩⟩
def s27 : State := ⟨⟨0xea8cc75f⟩, ⟨0xa4504c64⟩, ⟨0x488782ce⟩, ⟨0x4577ad46⟩, ⟨0x754d10c2⟩, ⟨0x5d9d3c91⟩, ⟨0x8e10c870⟩, ⟨0x5a56c826⟩⟩
def s28 : State := ⟨⟨0x6258f36a⟩, ⟨0x0ac8945b⟩, ⟨0x2165bbc3⟩, ⟨0xf55070f5⟩, ⟨0x68d84d0f⟩, ⟨0x76c62787⟩, ⟨0xe86f4a61⟩, ⟨0x5bd03a35⟩⟩
def s29 : State := ⟨⟨0xb50f7ec9⟩, ⟨0xa6e8a12e⟩, ⟨0x3f4527d1⟩, ⟨0x3f776621⟩, ⟨0x3ee5d79c⟩, ⟨0x4d1ae676⟩, ⟨0x94a921a4⟩, ⟨0xfe0af9e9⟩⟩
def s30 : State := ⟨⟨0xbe136474⟩, ⟨0xc32e3453⟩, ⟨0x3d6bb2a8⟩, ⟨0xe0f49293⟩, ⟨0x38e1875f⟩, ⟨0x3cbb7853⟩, ⟨0xf29b681a⟩, ⟨0x1650faef⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 90 reach checkpoint 120. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0003
