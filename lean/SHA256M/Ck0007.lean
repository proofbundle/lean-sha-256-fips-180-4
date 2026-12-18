-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 210..240 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0007
open SHA256

def s0 : State := ⟨⟨0xba778a1b⟩, ⟨0x608d16cc⟩, ⟨0xdf920a0b⟩, ⟨0x3c424623⟩, ⟨0x1182129a⟩, ⟨0x5f8fd053⟩, ⟨0x173938a4⟩, ⟨0x470af15d⟩⟩
def s1 : State := ⟨⟨0x097a352d⟩, ⟨0x3227bda2⟩, ⟨0xb0d07027⟩, ⟨0xc12b5458⟩, ⟨0x50225f91⟩, ⟨0x6cba3e6a⟩, ⟨0xd66d1001⟩, ⟨0x9493da92⟩⟩
def s2 : State := ⟨⟨0xd8e6ea0b⟩, ⟨0xf64a1875⟩, ⟨0x3026597b⟩, ⟨0xf9220b3f⟩, ⟨0x11d3b432⟩, ⟨0xd464077e⟩, ⟨0xc45f7f3a⟩, ⟨0x7a0c50b0⟩⟩
def s3 : State := ⟨⟨0x6e399562⟩, ⟨0xf4d432ed⟩, ⟨0x33f7c7c8⟩, ⟨0x720cc275⟩, ⟨0x827db578⟩, ⟨0x4ba15089⟩, ⟨0x89f4dd45⟩, ⟨0x27ce9c46⟩⟩
def s4 : State := ⟨⟨0x2b03148f⟩, ⟨0x79c857c1⟩, ⟨0x2c9062c5⟩, ⟨0xb0b21cd5⟩, ⟨0xaae2ecd5⟩, ⟨0xbc9ca731⟩, ⟨0xb518f44c⟩, ⟨0x6cab6756⟩⟩
def s5 : State := ⟨⟨0x0fdb1c22⟩, ⟨0x995d9f30⟩, ⟨0xdb9a0d4b⟩, ⟨0x1dd01a13⟩, ⟨0x50426153⟩, ⟨0xe82204a7⟩, ⟨0x6ddff871⟩, ⟨0x2e58a592⟩⟩
def s6 : State := ⟨⟨0x46a6ed1d⟩, ⟨0x63070a26⟩, ⟨0xd7039e94⟩, ⟨0xeb32837b⟩, ⟨0x9c5975f4⟩, ⟨0xaf5707ee⟩, ⟨0x17e9b1c6⟩, ⟨0xf8a327d1⟩⟩
def s7 : State := ⟨⟨0x6695a82c⟩, ⟨0xa6632277⟩, ⟨0x69c4b5cd⟩, ⟨0x1b86a639⟩, ⟨0xc4137ecd⟩, ⟨0x7ac6d4bb⟩, ⟨0x24d037b3⟩, ⟨0x95f4e0fe⟩⟩
def s8 : State := ⟨⟨0xc348e182⟩, ⟨0xd7986d3f⟩, ⟨0xc0483d17⟩, ⟨0x25b4b18d⟩, ⟨0x0d1a21ef⟩, ⟨0xf7e618d6⟩, ⟨0x493d092b⟩, ⟨0x20f6a5b1⟩⟩
def s9 : State := ⟨⟨0x17c0f2f1⟩, ⟨0xd6473a1d⟩, ⟨0x53460c04⟩, ⟨0x43474207⟩, ⟨0xf2991c74⟩, ⟨0x5bff23ad⟩, ⟨0x4541325f⟩, ⟨0x045f81e9⟩⟩
def s10 : State := ⟨⟨0x08956482⟩, ⟨0xeac23ec0⟩, ⟨0xab495402⟩, ⟨0x50f56e6b⟩, ⟨0x8074fb5a⟩, ⟨0xa1d00212⟩, ⟨0xc5116275⟩, ⟨0x2f8e3990⟩⟩
def s11 : State := ⟨⟨0xd585a0d5⟩, ⟨0xc54044ac⟩, ⟨0x6d1b7d1b⟩, ⟨0x818bf64f⟩, ⟨0x91df5601⟩, ⟨0x2305782e⟩, ⟨0x602ff79f⟩, ⟨0xa15333e7⟩⟩
def s12 : State := ⟨⟨0x1756069f⟩, ⟨0x37ad44b4⟩, ⟨0x53caae24⟩, ⟨0x9935aa06⟩, ⟨0x1c79fed9⟩, ⟨0xf690992c⟩, ⟨0x9ca56c77⟩, ⟨0xe0d87872⟩⟩
def s13 : State := ⟨⟨0x06e7864f⟩, ⟨0x7bcb7275⟩, ⟨0x3753ec07⟩, ⟨0xe1b1082d⟩, ⟨0xbf3ff406⟩, ⟨0x20058109⟩, ⟨0x1153cf21⟩, ⟨0x25702d40⟩⟩
def s14 : State := ⟨⟨0x71da66df⟩, ⟨0x3ab9cf1d⟩, ⟨0xaf0d2fc4⟩, ⟨0x8409a620⟩, ⟨0x70cb72cf⟩, ⟨0x3632a6ef⟩, ⟨0xe21dd832⟩, ⟨0x17bf9700⟩⟩
def s15 : State := ⟨⟨0xb4020a00⟩, ⟨0x6296e48b⟩, ⟨0x3c9d471d⟩, ⟨0xee5d0d9e⟩, ⟨0xb41aa660⟩, ⟨0xe4a93315⟩, ⟨0xbce9a740⟩, ⟨0xbc2c590e⟩⟩
def s16 : State := ⟨⟨0xf1d37485⟩, ⟨0xe0baab04⟩, ⟨0x290fe77d⟩, ⟨0xed7982aa⟩, ⟨0xbc347ba6⟩, ⟨0x20c223f4⟩, ⟨0x282d14c2⟩, ⟨0xe7a2f4c5⟩⟩
def s17 : State := ⟨⟨0x19d34457⟩, ⟨0x9007cb93⟩, ⟨0x86041f2c⟩, ⟨0xcc282d45⟩, ⟨0x7e5af910⟩, ⟨0xa1fd898e⟩, ⟨0x08a29f7a⟩, ⟨0x11747c8c⟩⟩
def s18 : State := ⟨⟨0x906fbc3f⟩, ⟨0xa541ee44⟩, ⟨0x66cf18d6⟩, ⟨0x49a8e725⟩, ⟨0xae418bb9⟩, ⟨0x4223ee67⟩, ⟨0xa4f8a40d⟩, ⟨0x1c042fca⟩⟩
def s19 : State := ⟨⟨0x401095e6⟩, ⟨0xee50a035⟩, ⟨0xc46687c7⟩, ⟨0x068be93e⟩, ⟨0xfc876aef⟩, ⟨0x9f5c46b2⟩, ⟨0xfe1bdc30⟩, ⟨0x44812a8c⟩⟩
def s20 : State := ⟨⟨0xe9aa19b2⟩, ⟨0x01a610be⟩, ⟨0xfff57561⟩, ⟨0x7894ae9e⟩, ⟨0x19cc7b72⟩, ⟨0x067d7a94⟩, ⟨0xffbe823f⟩, ⟨0x934fee05⟩⟩
def s21 : State := ⟨⟨0xb0354e36⟩, ⟨0x16c3f795⟩, ⟨0x2b703d11⟩, ⟨0xa08a47e4⟩, ⟨0x35d1d103⟩, ⟨0x12f2b0c9⟩, ⟨0x50eb13ad⟩, ⟨0x0c2082af⟩⟩
def s22 : State := ⟨⟨0x15ed9c65⟩, ⟨0xe97cb241⟩, ⟨0xfaded554⟩, ⟨0x502e2fa1⟩, ⟨0x9cec9531⟩, ⟨0xe826c770⟩, ⟨0x59d94efc⟩, ⟨0x801fea25⟩⟩
def s23 : State := ⟨⟨0x82629fa3⟩, ⟨0xfcc61a83⟩, ⟨0xf866b397⟩, ⟨0xfd4ef482⟩, ⟨0x262778ed⟩, ⟨0x4527acb5⟩, ⟨0x8d10afaa⟩, ⟨0xbd1a5ca4⟩⟩
def s24 : State := ⟨⟨0xda8fca45⟩, ⟨0x07619af2⟩, ⟨0x5ad05071⟩, ⟨0x57e7007e⟩, ⟨0x241c0f0a⟩, ⟨0x1b3d1af8⟩, ⟨0x7737edc7⟩, ⟨0x88a7cb49⟩⟩
def s25 : State := ⟨⟨0xa2c3c658⟩, ⟨0x23387bea⟩, ⟨0xb8367ef0⟩, ⟨0xf8722bad⟩, ⟨0x084584a2⟩, ⟨0xd71734fa⟩, ⟨0x0a6bea41⟩, ⟨0x20e1c5da⟩⟩
def s26 : State := ⟨⟨0x33be5a32⟩, ⟨0x2b157df9⟩, ⟨0x82decfa5⟩, ⟨0x66897e22⟩, ⟨0x887cfb78⟩, ⟨0xf637d5f5⟩, ⟨0xcbb23ed5⟩, ⟨0xf99a0c85⟩⟩
def s27 : State := ⟨⟨0x48c072ce⟩, ⟨0x5a029ebe⟩, ⟨0xcb0ded21⟩, ⟨0x5a370bc2⟩, ⟨0xa11841c6⟩, ⟨0x4aad31e8⟩, ⟨0xea5ae97d⟩, ⟨0x0d286a56⟩⟩
def s28 : State := ⟨⟨0xea0e900e⟩, ⟨0x32e4962f⟩, ⟨0x722c14a9⟩, ⟨0x1466c198⟩, ⟨0x03536017⟩, ⟨0xa47d2017⟩, ⟨0xe7897c60⟩, ⟨0x16d7a307⟩⟩
def s29 : State := ⟨⟨0x7bcf7202⟩, ⟨0x223dd50d⟩, ⟨0x534bc7fd⟩, ⟨0xa9571f95⟩, ⟨0x9b05505e⟩, ⟨0x8b8aea8a⟩, ⟨0x4526deeb⟩, ⟨0x533c64e8⟩⟩
def s30 : State := ⟨⟨0x75a03bfc⟩, ⟨0x0bd2cbf4⟩, ⟨0xff892ad7⟩, ⟨0xcfcf33f2⟩, ⟨0x919deae6⟩, ⟨0xb2b95e4a⟩, ⟨0xe1961330⟩, ⟨0x7fbb8bc0⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 210 reach checkpoint 240. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0007
