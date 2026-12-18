-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 7950..7980 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0265
open SHA256

def s0 : State := ⟨⟨0x8184788c⟩, ⟨0xa4adee35⟩, ⟨0x23ba0bdf⟩, ⟨0xf8d46734⟩, ⟨0x84bcf7bc⟩, ⟨0x690a305b⟩, ⟨0x5069c1be⟩, ⟨0xe17c524b⟩⟩
def s1 : State := ⟨⟨0x4f9d9961⟩, ⟨0x7b49e266⟩, ⟨0x7fd6f4bf⟩, ⟨0xdcdbce53⟩, ⟨0x956d41db⟩, ⟨0x3cfe991d⟩, ⟨0x1f10c3b5⟩, ⟨0x87420bf2⟩⟩
def s2 : State := ⟨⟨0xf49a705b⟩, ⟨0xa1e6e83d⟩, ⟨0xae1e72d2⟩, ⟨0xa6ea3e88⟩, ⟨0xe411dba6⟩, ⟨0xd2696df0⟩, ⟨0x5b167dae⟩, ⟨0x2af85110⟩⟩
def s3 : State := ⟨⟨0xbd2a1c30⟩, ⟨0xa1fb1eae⟩, ⟨0x0c4ee6d7⟩, ⟨0xfb110c92⟩, ⟨0x973172ca⟩, ⟨0x11178176⟩, ⟨0x0c3077c2⟩, ⟨0x8a61ede2⟩⟩
def s4 : State := ⟨⟨0xed67a56b⟩, ⟨0x96a672ed⟩, ⟨0x4145f250⟩, ⟨0x9ddb7d7e⟩, ⟨0x77dcaa45⟩, ⟨0x30c73572⟩, ⟨0x52a5a6b8⟩, ⟨0x12d61b52⟩⟩
def s5 : State := ⟨⟨0x65611573⟩, ⟨0x01fa30f5⟩, ⟨0x1bea3259⟩, ⟨0x75455b34⟩, ⟨0x3240da88⟩, ⟨0x07288e40⟩, ⟨0x0aac92de⟩, ⟨0x9fb2afe2⟩⟩
def s6 : State := ⟨⟨0xea4029f6⟩, ⟨0x50224444⟩, ⟨0x6de808ee⟩, ⟨0x88c694f1⟩, ⟨0x04dd381f⟩, ⟨0xe0772509⟩, ⟨0xb12b3e86⟩, ⟨0xfca850cd⟩⟩
def s7 : State := ⟨⟨0x0434ba89⟩, ⟨0x173b0e17⟩, ⟨0x4212de09⟩, ⟨0xe71f25eb⟩, ⟨0x72c9dc00⟩, ⟨0x0b6852fb⟩, ⟨0x1d69088c⟩, ⟨0xd9ab4929⟩⟩
def s8 : State := ⟨⟨0x21c9046f⟩, ⟨0xee8848aa⟩, ⟨0x3339bc67⟩, ⟨0x23c4a587⟩, ⟨0x8c80a3b5⟩, ⟨0x321473c7⟩, ⟨0x0f003f7c⟩, ⟨0x12db0803⟩⟩
def s9 : State := ⟨⟨0xeabaa1a0⟩, ⟨0xd7b534c8⟩, ⟨0x68744489⟩, ⟨0x3e402df8⟩, ⟨0xe5a02c0d⟩, ⟨0x37cbd226⟩, ⟨0x63f505fc⟩, ⟨0x9de75019⟩⟩
def s10 : State := ⟨⟨0x20448f3b⟩, ⟨0x2b64d3ee⟩, ⟨0xd9465d3b⟩, ⟨0x99ae17e7⟩, ⟨0xc5fa5a71⟩, ⟨0xf267bbcc⟩, ⟨0x4201f172⟩, ⟨0x8e2dd28e⟩⟩
def s11 : State := ⟨⟨0x985e398f⟩, ⟨0x96143e26⟩, ⟨0x477fdb4c⟩, ⟨0xf5ee3fcc⟩, ⟨0xe59854a3⟩, ⟨0x02307a80⟩, ⟨0x932f166e⟩, ⟨0x868d9346⟩⟩
def s12 : State := ⟨⟨0x15ca8aaa⟩, ⟨0x6910e9c1⟩, ⟨0x86b75105⟩, ⟨0x00b55b90⟩, ⟨0x1a6c6440⟩, ⟨0x48361181⟩, ⟨0x49be9947⟩, ⟨0x6c5789f3⟩⟩
def s13 : State := ⟨⟨0x0e810d05⟩, ⟨0x0b18a8b9⟩, ⟨0x7991dad0⟩, ⟨0x539904d9⟩, ⟨0x8a79853a⟩, ⟨0xfa2d3946⟩, ⟨0x9ec0077a⟩, ⟨0xe4788d69⟩⟩
def s14 : State := ⟨⟨0x67620980⟩, ⟨0x93a4f558⟩, ⟨0xc07545bd⟩, ⟨0xb5c53610⟩, ⟨0x39c335a5⟩, ⟨0xa8f77af5⟩, ⟨0xff27ae49⟩, ⟨0xe8f0580a⟩⟩
def s15 : State := ⟨⟨0xac3e7b01⟩, ⟨0x5cf6614b⟩, ⟨0x2da148aa⟩, ⟨0x8c2ad8d3⟩, ⟨0xee643fc1⟩, ⟨0x29245529⟩, ⟨0x3476f5d2⟩, ⟨0xe6112127⟩⟩
def s16 : State := ⟨⟨0xd18d37a1⟩, ⟨0xcf72cbff⟩, ⟨0xb597e6f0⟩, ⟨0xb4523091⟩, ⟨0x92357305⟩, ⟨0x83e82952⟩, ⟨0xa1ee01ad⟩, ⟨0x6c14aace⟩⟩
def s17 : State := ⟨⟨0x013680e6⟩, ⟨0x51f5d6c3⟩, ⟨0x2eae4d80⟩, ⟨0x31ea37af⟩, ⟨0x86a9fb34⟩, ⟨0xcc9983ba⟩, ⟨0xbd3f83aa⟩, ⟨0x2c1d14bb⟩⟩
def s18 : State := ⟨⟨0xeb55a799⟩, ⟨0xd48f730d⟩, ⟨0xf76a5847⟩, ⟨0x1c6232c7⟩, ⟨0xbea1cb12⟩, ⟨0xf7d5f822⟩, ⟨0xc6ab8444⟩, ⟨0x71090f10⟩⟩
def s19 : State := ⟨⟨0x19b899fd⟩, ⟨0xadb52bb6⟩, ⟨0x5e6708f0⟩, ⟨0x983e6ba5⟩, ⟨0xc28b725c⟩, ⟨0xef97642f⟩, ⟨0xda7d31bf⟩, ⟨0x86f5352f⟩⟩
def s20 : State := ⟨⟨0xcc494272⟩, ⟨0x3db0a2e1⟩, ⟨0x1f24758a⟩, ⟨0x232ac251⟩, ⟨0x69453c3d⟩, ⟨0x26030a6b⟩, ⟨0x8d88dafa⟩, ⟨0x2dacc67b⟩⟩
def s21 : State := ⟨⟨0x5c5553f3⟩, ⟨0x8f94c8a5⟩, ⟨0xbcda7f56⟩, ⟨0x5eaca439⟩, ⟨0x19cd45a3⟩, ⟨0xbb244e82⟩, ⟨0x3ef8a450⟩, ⟨0xed72eed8⟩⟩
def s22 : State := ⟨⟨0x8ec79242⟩, ⟨0x20362cbd⟩, ⟨0x9a08e308⟩, ⟨0x5a69dc19⟩, ⟨0x812bcb75⟩, ⟨0xd82d8b15⟩, ⟨0x4304fc26⟩, ⟨0x01f353bc⟩⟩
def s23 : State := ⟨⟨0x36bfbad0⟩, ⟨0xd3cccd1f⟩, ⟨0x8d1da9a9⟩, ⟨0xf126e870⟩, ⟨0xefccc13d⟩, ⟨0x6ee295bb⟩, ⟨0xc0af8f8a⟩, ⟨0xcbca5b33⟩⟩
def s24 : State := ⟨⟨0x70ecda47⟩, ⟨0x149ce00c⟩, ⟨0x2f4eac10⟩, ⟨0xcc20cebe⟩, ⟨0xe17e526d⟩, ⟨0x9301d032⟩, ⟨0xacc97025⟩, ⟨0xaa1a2e6d⟩⟩
def s25 : State := ⟨⟨0xac0b5316⟩, ⟨0x54ea0393⟩, ⟨0x2996331d⟩, ⟨0x209b27e9⟩, ⟨0x1320a023⟩, ⟨0x290a02a6⟩, ⟨0x6fcf4149⟩, ⟨0x4f991e7e⟩⟩
def s26 : State := ⟨⟨0x6290df47⟩, ⟨0x1303a430⟩, ⟨0xf5cded5b⟩, ⟨0xc27328cd⟩, ⟨0x87858594⟩, ⟨0x5b1811b9⟩, ⟨0xcd408b71⟩, ⟨0xd386eb29⟩⟩
def s27 : State := ⟨⟨0x614c6671⟩, ⟨0x263b09eb⟩, ⟨0xba4136a5⟩, ⟨0x791d8dbd⟩, ⟨0x6c0ce447⟩, ⟨0xdfbf09e9⟩, ⟨0x7ebf381f⟩, ⟨0xdcb7f678⟩⟩
def s28 : State := ⟨⟨0x73f9230b⟩, ⟨0x69934e51⟩, ⟨0xac96ae51⟩, ⟨0x76a0565b⟩, ⟨0x3cf19a8e⟩, ⟨0xf4b10e64⟩, ⟨0xc76db3be⟩, ⟨0xfe903fc0⟩⟩
def s29 : State := ⟨⟨0xeb0d2695⟩, ⟨0xcd4f00e2⟩, ⟨0x19e13a1b⟩, ⟨0x422b7fbb⟩, ⟨0xf70fdf58⟩, ⟨0x69933e8c⟩, ⟨0x1cfd3458⟩, ⟨0x1aae131b⟩⟩
def s30 : State := ⟨⟨0xabc1501e⟩, ⟨0x4e0c90ec⟩, ⟨0xb14a4dd3⟩, ⟨0x1f72e9db⟩, ⟨0xbd766baa⟩, ⟨0x78245ca1⟩, ⟨0x1e7a4329⟩, ⟨0xc7ccdcb0⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 7950 reach checkpoint 7980. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0265
