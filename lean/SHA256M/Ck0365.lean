-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 10950..10980 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0365
open SHA256

def s0 : State := ⟨⟨0x8b854725⟩, ⟨0x74270c12⟩, ⟨0x750d294d⟩, ⟨0x4c1a0a5e⟩, ⟨0x570c8b2a⟩, ⟨0xf3ff8dbd⟩, ⟨0x79a5233a⟩, ⟨0x508e47e3⟩⟩
def s1 : State := ⟨⟨0xc40676fb⟩, ⟨0x37e6f22d⟩, ⟨0xafe7caa9⟩, ⟨0x7f748609⟩, ⟨0xf4f89101⟩, ⟨0x9fd21925⟩, ⟨0x0c38b068⟩, ⟨0x587384e6⟩⟩
def s2 : State := ⟨⟨0x03eb832a⟩, ⟨0x544afe2f⟩, ⟨0x71bca072⟩, ⟨0xb278bfe0⟩, ⟨0x04f3aeca⟩, ⟨0x04c84922⟩, ⟨0xc6cdaa12⟩, ⟨0x27b6ae02⟩⟩
def s3 : State := ⟨⟨0xe92cb33b⟩, ⟨0x8f6d3757⟩, ⟨0x647fd5d3⟩, ⟨0x4c07fdb9⟩, ⟨0xf89a594c⟩, ⟨0x5e098403⟩, ⟨0xf3fd65bd⟩, ⟨0x0c585665⟩⟩
def s4 : State := ⟨⟨0x11aee734⟩, ⟨0x6c7fc09e⟩, ⟨0x1de3d16a⟩, ⟨0x144fc5ed⟩, ⟨0xb0a50043⟩, ⟨0xd6babe3a⟩, ⟨0x9ccdb274⟩, ⟨0xb0367a51⟩⟩
def s5 : State := ⟨⟨0x81ebafee⟩, ⟨0xfd5a96bd⟩, ⟨0xc2dbff02⟩, ⟨0xfa5b0e52⟩, ⟨0x16cd5f21⟩, ⟨0xea531703⟩, ⟨0x12d40614⟩, ⟨0xe62581f7⟩⟩
def s6 : State := ⟨⟨0x3fd27e47⟩, ⟨0x21dffacf⟩, ⟨0x5a4b5160⟩, ⟨0x63248a02⟩, ⟨0x735e4721⟩, ⟨0xe248a6f0⟩, ⟨0x1441795c⟩, ⟨0x7355dd4b⟩⟩
def s7 : State := ⟨⟨0xd9f3c0e8⟩, ⟨0x5013fd3d⟩, ⟨0x374eed9e⟩, ⟨0xbe7d5962⟩, ⟨0x35dfdf63⟩, ⟨0x7f277d4a⟩, ⟨0x0b2e6903⟩, ⟨0x43fd13d7⟩⟩
def s8 : State := ⟨⟨0x8ab64a54⟩, ⟨0x8def799a⟩, ⟨0xa898f5b9⟩, ⟨0x3246d9ce⟩, ⟨0x9683f8b3⟩, ⟨0x5659d104⟩, ⟨0x6f3565c8⟩, ⟨0x8f6599d5⟩⟩
def s9 : State := ⟨⟨0xb828b3bc⟩, ⟨0xe43b283f⟩, ⟨0xc6ffd401⟩, ⟨0x182d78de⟩, ⟨0x497c33c0⟩, ⟨0xc8fecb4e⟩, ⟨0xf6d2afd9⟩, ⟨0x4bcf6892⟩⟩
def s10 : State := ⟨⟨0x77a18089⟩, ⟨0x414d29ed⟩, ⟨0x833e127f⟩, ⟨0xa10c772f⟩, ⟨0xc7c252a8⟩, ⟨0x9df0d4d7⟩, ⟨0x120eba7a⟩, ⟨0x37c6f91f⟩⟩
def s11 : State := ⟨⟨0xe8f293be⟩, ⟨0x8f0bd308⟩, ⟨0x116efb3b⟩, ⟨0x6346c12e⟩, ⟨0xa5cba2d8⟩, ⟨0xd047a55c⟩, ⟨0xf45b9d01⟩, ⟨0x394b554e⟩⟩
def s12 : State := ⟨⟨0x8cd2d7cb⟩, ⟨0xc861ddbd⟩, ⟨0x346d9760⟩, ⟨0xd9c043f6⟩, ⟨0x98026e20⟩, ⟨0xd2ea874c⟩, ⟨0x6164045a⟩, ⟨0xb1df440f⟩⟩
def s13 : State := ⟨⟨0x5c899200⟩, ⟨0x2a978855⟩, ⟨0x9fe32e05⟩, ⟨0x64641c67⟩, ⟨0x8e06bec6⟩, ⟨0xbe7b4778⟩, ⟨0x3d974bb0⟩, ⟨0xa74fd751⟩⟩
def s14 : State := ⟨⟨0x92c40a35⟩, ⟨0x54f3ec3b⟩, ⟨0xe4853820⟩, ⟨0x6ac0cefe⟩, ⟨0xe6a21496⟩, ⟨0xbae250ef⟩, ⟨0xdb69a8ff⟩, ⟨0x0f5cf129⟩⟩
def s15 : State := ⟨⟨0x7f0f3a79⟩, ⟨0x24b9a77a⟩, ⟨0x08680147⟩, ⟨0xadd4f4c1⟩, ⟨0x2a773d4c⟩, ⟨0xe74a0580⟩, ⟨0x9ba44ba5⟩, ⟨0x8e8f9703⟩⟩
def s16 : State := ⟨⟨0xf8a9269a⟩, ⟨0xb375823d⟩, ⟨0x410dac60⟩, ⟨0x1781eeee⟩, ⟨0xcc6dc931⟩, ⟨0x9d5aa7e7⟩, ⟨0xe1e02c70⟩, ⟨0x1e124642⟩⟩
def s17 : State := ⟨⟨0xfff2d038⟩, ⟨0xd3427f30⟩, ⟨0x44083624⟩, ⟨0x61e48b69⟩, ⟨0xb1cb07c3⟩, ⟨0x8f74c6ac⟩, ⟨0xb6f014a1⟩, ⟨0x50829aea⟩⟩
def s18 : State := ⟨⟨0x0fe054ca⟩, ⟨0xf1bc51bc⟩, ⟨0x80cde93d⟩, ⟨0x15bf86b3⟩, ⟨0xf42852ba⟩, ⟨0x853f653a⟩, ⟨0xaf6e4858⟩, ⟨0xc6a90d9e⟩⟩
def s19 : State := ⟨⟨0xc0dbdcc6⟩, ⟨0x4d6ede7f⟩, ⟨0x4ced339e⟩, ⟨0x97187f23⟩, ⟨0xfce0e416⟩, ⟨0xf446e96c⟩, ⟨0x0f64157f⟩, ⟨0xd36e2992⟩⟩
def s20 : State := ⟨⟨0x53d6a878⟩, ⟨0x63d1d94a⟩, ⟨0xec111bcc⟩, ⟨0x150cada1⟩, ⟨0x664c4f04⟩, ⟨0xf29a62b1⟩, ⟨0x2c8632f3⟩, ⟨0x7cc79838⟩⟩
def s21 : State := ⟨⟨0xf99a33a2⟩, ⟨0x66f29fd2⟩, ⟨0x95deaf1b⟩, ⟨0x1774992a⟩, ⟨0x57e80dbb⟩, ⟨0xe0f44a0d⟩, ⟨0xdb6d3e63⟩, ⟨0x8d9d01a2⟩⟩
def s22 : State := ⟨⟨0xcc588f2d⟩, ⟨0x257306c0⟩, ⟨0xc72a5a78⟩, ⟨0x1043c578⟩, ⟨0x9b186233⟩, ⟨0xd61a7c4f⟩, ⟨0x3a894c70⟩, ⟨0xf541aaa9⟩⟩
def s23 : State := ⟨⟨0xbaba955f⟩, ⟨0x9c9add17⟩, ⟨0xa12ec922⟩, ⟨0x15530d4c⟩, ⟨0x92dfd0bb⟩, ⟨0xfad4f9b1⟩, ⟨0xf915e4a7⟩, ⟨0xca9b52e0⟩⟩
def s24 : State := ⟨⟨0xc63ae4b2⟩, ⟨0x08221de1⟩, ⟨0xf5bf251a⟩, ⟨0xcd4c33b2⟩, ⟨0xbb8c942f⟩, ⟨0x66475483⟩, ⟨0x0a630b97⟩, ⟨0x3e6c2408⟩⟩
def s25 : State := ⟨⟨0xd5a48e63⟩, ⟨0x3daa9d57⟩, ⟨0xbd9c3e3e⟩, ⟨0x08e0c9ae⟩, ⟨0x5db3ad17⟩, ⟨0x2a0dfd39⟩, ⟨0x5ae937ec⟩, ⟨0xb93e596d⟩⟩
def s26 : State := ⟨⟨0x3f92c599⟩, ⟨0x0c127dfd⟩, ⟨0x28157ec4⟩, ⟨0x141d4ff4⟩, ⟨0x608090d5⟩, ⟨0x38cfdc1d⟩, ⟨0x3975a7ea⟩, ⟨0xf94bb985⟩⟩
def s27 : State := ⟨⟨0x54b7b6cb⟩, ⟨0xdb254c6a⟩, ⟨0xc48be44d⟩, ⟨0x437a9171⟩, ⟨0xdf4182a5⟩, ⟨0x7b9fecc5⟩, ⟨0x26cfb34d⟩, ⟨0x14520527⟩⟩
def s28 : State := ⟨⟨0x1900c3e9⟩, ⟨0x0945755d⟩, ⟨0x0b2d18d6⟩, ⟨0xd5cd468a⟩, ⟨0x2579e520⟩, ⟨0xb5641106⟩, ⟨0x4524281b⟩, ⟨0x1329e7db⟩⟩
def s29 : State := ⟨⟨0x514f5200⟩, ⟨0xc83035d1⟩, ⟨0xec80c7a3⟩, ⟨0x9672a421⟩, ⟨0x250c67e6⟩, ⟨0x2501e022⟩, ⟨0xd7517cad⟩, ⟨0xac9c2f53⟩⟩
def s30 : State := ⟨⟨0xc507b1a1⟩, ⟨0x05155ff4⟩, ⟨0x5c5df1fc⟩, ⟨0x1feb86a9⟩, ⟨0xc7d51130⟩, ⟨0xc8828ac9⟩, ⟨0x96e20cc8⟩, ⟨0x91027051⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 10950 reach checkpoint 10980. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0365
