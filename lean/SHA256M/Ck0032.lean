-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 960..990 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0032
open SHA256

def s0 : State := ⟨⟨0xe51aa9e2⟩, ⟨0xf086cde6⟩, ⟨0xe9707585⟩, ⟨0xeb8791ba⟩, ⟨0x3409e363⟩, ⟨0xf0218b5a⟩, ⟨0x95440138⟩, ⟨0x059fe2b3⟩⟩
def s1 : State := ⟨⟨0x28aea23c⟩, ⟨0x3a48d931⟩, ⟨0x180c3419⟩, ⟨0x95fd03c0⟩, ⟨0x652b6c41⟩, ⟨0x7e76b085⟩, ⟨0x0d22ebdc⟩, ⟨0xeeb1fa8b⟩⟩
def s2 : State := ⟨⟨0xccd1ed66⟩, ⟨0xc049ce64⟩, ⟨0xacdf809c⟩, ⟨0x29e502ff⟩, ⟨0x2bf6739d⟩, ⟨0x2edef2c0⟩, ⟨0x46674c9b⟩, ⟨0xfc74aefc⟩⟩
def s3 : State := ⟨⟨0xf392708a⟩, ⟨0x87b0e66e⟩, ⟨0x4016e9ae⟩, ⟨0x3505b967⟩, ⟨0xc345ea15⟩, ⟨0x1cdf2609⟩, ⟨0x9441f6a3⟩, ⟨0x29f49468⟩⟩
def s4 : State := ⟨⟨0x93f201dd⟩, ⟨0x5c1d3cd8⟩, ⟨0x46b4cf81⟩, ⟨0x4f431144⟩, ⟨0x709d85d5⟩, ⟨0xdcc8b56d⟩, ⟨0x8b60b1b8⟩, ⟨0x9799b224⟩⟩
def s5 : State := ⟨⟨0x35b32d98⟩, ⟨0x611b9c1f⟩, ⟨0x29317573⟩, ⟨0x90f28b23⟩, ⟨0x073db1d1⟩, ⟨0x1addbf0f⟩, ⟨0x9dd7ba20⟩, ⟨0xbd1b1f25⟩⟩
def s6 : State := ⟨⟨0x15020f26⟩, ⟨0x63caf1e1⟩, ⟨0xadab115b⟩, ⟨0x1b3fb7f3⟩, ⟨0xa510d9be⟩, ⟨0x27063dc3⟩, ⟨0x755fd61b⟩, ⟨0xd1b37ef4⟩⟩
def s7 : State := ⟨⟨0x89aa2e0e⟩, ⟨0x6d05e846⟩, ⟨0x95cce08f⟩, ⟨0x8abae2b3⟩, ⟨0x1d89dfff⟩, ⟨0x614eab49⟩, ⟨0x746887cd⟩, ⟨0x8f3b68ae⟩⟩
def s8 : State := ⟨⟨0x5609d759⟩, ⟨0xcec8117f⟩, ⟨0x80faff3e⟩, ⟨0x96fc4f1f⟩, ⟨0xeb974409⟩, ⟨0x0f15d5e3⟩, ⟨0xd8943a13⟩, ⟨0x37866232⟩⟩
def s9 : State := ⟨⟨0xc1089704⟩, ⟨0xcaa976f2⟩, ⟨0xbf2bec4f⟩, ⟨0x6ded0be5⟩, ⟨0xa31fdcfc⟩, ⟨0x92d17a7f⟩, ⟨0x7bf22f74⟩, ⟨0x6d57d74e⟩⟩
def s10 : State := ⟨⟨0xb867c545⟩, ⟨0xf4f7a1d5⟩, ⟨0x70931f12⟩, ⟨0x44e83842⟩, ⟨0x1ed9066c⟩, ⟨0x32b11752⟩, ⟨0x9c80b691⟩, ⟨0x126366ac⟩⟩
def s11 : State := ⟨⟨0x441fd694⟩, ⟨0x8f968239⟩, ⟨0x9773fc52⟩, ⟨0xbf450305⟩, ⟨0x86338ba0⟩, ⟨0x4159fce8⟩, ⟨0x7c9ff1f2⟩, ⟨0x45ae8d27⟩⟩
def s12 : State := ⟨⟨0x9e209c97⟩, ⟨0x6a4e7e56⟩, ⟨0x74e9c4b3⟩, ⟨0xbb9df70a⟩, ⟨0x178699a8⟩, ⟨0x1ee95ff1⟩, ⟨0x63dd08cc⟩, ⟨0x721cbaac⟩⟩
def s13 : State := ⟨⟨0xc91be7af⟩, ⟨0x155c5434⟩, ⟨0x722dd5a1⟩, ⟨0x0745b4fa⟩, ⟨0x6e87eed1⟩, ⟨0x3951fa93⟩, ⟨0x5af6e4ab⟩, ⟨0x6d72cffc⟩⟩
def s14 : State := ⟨⟨0x006d1337⟩, ⟨0xb5054a0e⟩, ⟨0xaf496f28⟩, ⟨0x09e6ebc3⟩, ⟨0xe85431c7⟩, ⟨0x75729a33⟩, ⟨0xe83dc84f⟩, ⟨0x6170f031⟩⟩
def s15 : State := ⟨⟨0xe42ccd88⟩, ⟨0xb5170c39⟩, ⟨0x08567bb7⟩, ⟨0x41c43715⟩, ⟨0x044ba08e⟩, ⟨0x3ec29e66⟩, ⟨0xb632fbb0⟩, ⟨0x5f2261c3⟩⟩
def s16 : State := ⟨⟨0x6250a946⟩, ⟨0x31705013⟩, ⟨0x949566fd⟩, ⟨0x495f786e⟩, ⟨0xf0570686⟩, ⟨0x3b18b149⟩, ⟨0xea2930b2⟩, ⟨0x4a242fac⟩⟩
def s17 : State := ⟨⟨0x6704d236⟩, ⟨0xb01321b5⟩, ⟨0x7825b5e5⟩, ⟨0xb42d6256⟩, ⟨0xaf9c21f4⟩, ⟨0x9221cadb⟩, ⟨0xc0c8cbf6⟩, ⟨0x6e8a0561⟩⟩
def s18 : State := ⟨⟨0xb0f0261f⟩, ⟨0x81de17d8⟩, ⟨0xde032a18⟩, ⟨0xb9c8eb8b⟩, ⟨0xb89cd24e⟩, ⟨0x095af8f5⟩, ⟨0x0b96410d⟩, ⟨0xa0da74b3⟩⟩
def s19 : State := ⟨⟨0x0cec5703⟩, ⟨0x98d33fc0⟩, ⟨0xa1d2c21b⟩, ⟨0x2b493c09⟩, ⟨0xb07105ba⟩, ⟨0x1ec59314⟩, ⟨0x70d9bb22⟩, ⟨0x28e837f2⟩⟩
def s20 : State := ⟨⟨0x9e363c1e⟩, ⟨0x7ad6face⟩, ⟨0x6c10d6d5⟩, ⟨0x9e60e38a⟩, ⟨0x6d808d86⟩, ⟨0x8749917a⟩, ⟨0xbc06fb47⟩, ⟨0x62af8a13⟩⟩
def s21 : State := ⟨⟨0xad1c8f27⟩, ⟨0x2fbc2a3c⟩, ⟨0x6bd37149⟩, ⟨0x1cdaead8⟩, ⟨0x2b0ca5a7⟩, ⟨0x405e29ca⟩, ⟨0x4d74f49c⟩, ⟨0xc1f292c1⟩⟩
def s22 : State := ⟨⟨0x2028513d⟩, ⟨0xe36546b4⟩, ⟨0x2382b963⟩, ⟨0x631b7358⟩, ⟨0xf7d63937⟩, ⟨0x479b0ad2⟩, ⟨0x8e4330cd⟩, ⟨0x98cfbb9f⟩⟩
def s23 : State := ⟨⟨0x1fb676b0⟩, ⟨0x59891aee⟩, ⟨0x12cab09f⟩, ⟨0x51b4029c⟩, ⟨0x8ad481de⟩, ⟨0x435ee639⟩, ⟨0x8facedb0⟩, ⟨0x9efcdcf2⟩⟩
def s24 : State := ⟨⟨0xf30601cb⟩, ⟨0xfc61bf67⟩, ⟨0x833d1418⟩, ⟨0xf2ad9513⟩, ⟨0x382e3cd9⟩, ⟨0x3806218d⟩, ⟨0x1ef7028c⟩, ⟨0x45d0add2⟩⟩
def s25 : State := ⟨⟨0xad8b8464⟩, ⟨0x7cd1b82e⟩, ⟨0xe073f50b⟩, ⟨0x844558c1⟩, ⟨0x777d75f3⟩, ⟨0xe8fa7a35⟩, ⟨0x6d4c6b98⟩, ⟨0x96e4646f⟩⟩
def s26 : State := ⟨⟨0x7a55a033⟩, ⟨0xa5a81cbe⟩, ⟨0x5c277c49⟩, ⟨0x6e254270⟩, ⟨0x82eb6872⟩, ⟨0x5d68428d⟩, ⟨0xc497133e⟩, ⟨0xe34f9a73⟩⟩
def s27 : State := ⟨⟨0x870a3d72⟩, ⟨0x9c24918e⟩, ⟨0xc8c24be4⟩, ⟨0x17423ee7⟩, ⟨0xed7bf5f3⟩, ⟨0xb437ee4d⟩, ⟨0x559bf9ff⟩, ⟨0xfd1f7b4a⟩⟩
def s28 : State := ⟨⟨0xba1643bd⟩, ⟨0xa409b145⟩, ⟨0xa79731d0⟩, ⟨0x7c94f55f⟩, ⟨0xec3813eb⟩, ⟨0x53727550⟩, ⟨0x4eb491d8⟩, ⟨0xc2861379⟩⟩
def s29 : State := ⟨⟨0x1c555b36⟩, ⟨0xa80900d2⟩, ⟨0xac8e9a89⟩, ⟨0x08d5d89f⟩, ⟨0x10ee9d3f⟩, ⟨0xd981d10b⟩, ⟨0x4e1e8f7b⟩, ⟨0xf33ee5ff⟩⟩
def s30 : State := ⟨⟨0x888cad37⟩, ⟨0x70debc50⟩, ⟨0xb7e6b2db⟩, ⟨0xcbad9203⟩, ⟨0x711c41ce⟩, ⟨0x659e1e12⟩, ⟨0x1b34e3ed⟩, ⟨0xe00a3085⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 960 reach checkpoint 990. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0032
