-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 2460..2490 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0082
open SHA256

def s0 : State := ⟨⟨0xf73b19a3⟩, ⟨0x1451a2e9⟩, ⟨0x5f714449⟩, ⟨0xf7636b72⟩, ⟨0xcb32f7d8⟩, ⟨0x05107ad5⟩, ⟨0x73bd3929⟩, ⟨0x88fe4563⟩⟩
def s1 : State := ⟨⟨0x33b901f4⟩, ⟨0xef135f07⟩, ⟨0x80330c7e⟩, ⟨0xc9e647c2⟩, ⟨0x2dd684d2⟩, ⟨0x1d177204⟩, ⟨0xe2832f36⟩, ⟨0xbfa9152a⟩⟩
def s2 : State := ⟨⟨0xd9c49d43⟩, ⟨0x44092cce⟩, ⟨0x1adcdaf5⟩, ⟨0x6cfdd37d⟩, ⟨0x64c8b093⟩, ⟨0x082db064⟩, ⟨0xb2376ddb⟩, ⟨0x85d8a3b5⟩⟩
def s3 : State := ⟨⟨0xc6c88248⟩, ⟨0x2bbf97b6⟩, ⟨0x372fbf17⟩, ⟨0xbb272339⟩, ⟨0xa8cea9ad⟩, ⟨0x1982a30c⟩, ⟨0x36b01432⟩, ⟨0x595224bc⟩⟩
def s4 : State := ⟨⟨0x4601dd54⟩, ⟨0xfdd258dd⟩, ⟨0x05a3aa20⟩, ⟨0x81f10d0a⟩, ⟨0xad39214a⟩, ⟨0x52f5d82c⟩, ⟨0xa0e8e12e⟩, ⟨0xe92d7aa8⟩⟩
def s5 : State := ⟨⟨0xe320ce04⟩, ⟨0xd06fc03f⟩, ⟨0x86dc12c8⟩, ⟨0xc2890ae7⟩, ⟨0xf3f857f0⟩, ⟨0xc3295c02⟩, ⟨0x2c240692⟩, ⟨0x16f259fe⟩⟩
def s6 : State := ⟨⟨0xab4a3281⟩, ⟨0x7bc86b1f⟩, ⟨0xf6a1ce45⟩, ⟨0x008ca5ab⟩, ⟨0x54c6840e⟩, ⟨0x5bfb7e56⟩, ⟨0x80e9ca37⟩, ⟨0x3bc90d09⟩⟩
def s7 : State := ⟨⟨0x956f0637⟩, ⟨0x7d243141⟩, ⟨0xb433a998⟩, ⟨0xdef6b372⟩, ⟨0xf01c9b6c⟩, ⟨0x3ceadc64⟩, ⟨0xbe81c9ee⟩, ⟨0x771457a4⟩⟩
def s8 : State := ⟨⟨0x6fe00e5f⟩, ⟨0xf209b0cc⟩, ⟨0x31300373⟩, ⟨0x48ba786e⟩, ⟨0x08c5dbf7⟩, ⟨0x3cbbf48e⟩, ⟨0x0ba626ff⟩, ⟨0x981408a2⟩⟩
def s9 : State := ⟨⟨0x6c2e1520⟩, ⟨0x7af80ba8⟩, ⟨0xa29f7a29⟩, ⟨0xab7db347⟩, ⟨0xb00ad865⟩, ⟨0x9e8552f7⟩, ⟨0x313f38fe⟩, ⟨0xb2077335⟩⟩
def s10 : State := ⟨⟨0xc7863524⟩, ⟨0x896635f6⟩, ⟨0x550cecdf⟩, ⟨0x1cba19c5⟩, ⟨0x135ca1bd⟩, ⟨0xd7cb3458⟩, ⟨0x37bd7b8f⟩, ⟨0x1205b418⟩⟩
def s11 : State := ⟨⟨0x198aec44⟩, ⟨0x31342eda⟩, ⟨0xa9259e64⟩, ⟨0x69e06585⟩, ⟨0xb4290a56⟩, ⟨0x6fc0794a⟩, ⟨0x6b7c447c⟩, ⟨0x3fc76e93⟩⟩
def s12 : State := ⟨⟨0xc5850b04⟩, ⟨0xf12e6bb2⟩, ⟨0x12994f53⟩, ⟨0x6b025450⟩, ⟨0xa8ee2d0c⟩, ⟨0x62704f53⟩, ⟨0xb5b76add⟩, ⟨0x6bde10a6⟩⟩
def s13 : State := ⟨⟨0x657f0335⟩, ⟨0x16481b3d⟩, ⟨0xa0fa20ce⟩, ⟨0x99ef8916⟩, ⟨0xbe06196d⟩, ⟨0xc1ffe399⟩, ⟨0xb5a24777⟩, ⟨0x1fa2aa70⟩⟩
def s14 : State := ⟨⟨0x9f9dda43⟩, ⟨0x0bb5c352⟩, ⟨0x1966658b⟩, ⟨0x2da77232⟩, ⟨0x818443d7⟩, ⟨0xdbdf16e0⟩, ⟨0xa21d60c7⟩, ⟨0x7e520e1d⟩⟩
def s15 : State := ⟨⟨0x98d57c1e⟩, ⟨0x57b72117⟩, ⟨0x851eb54c⟩, ⟨0xc9eed91b⟩, ⟨0x2ff7ca02⟩, ⟨0xf665ef3f⟩, ⟨0x22e52c58⟩, ⟨0xf39902c5⟩⟩
def s16 : State := ⟨⟨0xcc844bd7⟩, ⟨0x6042e859⟩, ⟨0xaf509f20⟩, ⟨0x18f733ff⟩, ⟨0x82c11a2f⟩, ⟨0xfd4c05b2⟩, ⟨0x762e2775⟩, ⟨0x08a42f98⟩⟩
def s17 : State := ⟨⟨0x8c7c246a⟩, ⟨0x8fc1d3eb⟩, ⟨0x78c3a322⟩, ⟨0x4f5635de⟩, ⟨0x08d3e200⟩, ⟨0x8273e0c0⟩, ⟨0x0eda7d56⟩, ⟨0xa8b66985⟩⟩
def s18 : State := ⟨⟨0x7790ed56⟩, ⟨0xa8e671a8⟩, ⟨0xd5127b3b⟩, ⟨0xb31ec5bb⟩, ⟨0x989707f3⟩, ⟨0xafef35c9⟩, ⟨0x311f6c64⟩, ⟨0xeae18d67⟩⟩
def s19 : State := ⟨⟨0xf9958a0e⟩, ⟨0x0d57d3dd⟩, ⟨0x749ebcd1⟩, ⟨0x68d2eeb8⟩, ⟨0x1a757d15⟩, ⟨0x174b0bbb⟩, ⟨0x80d2e990⟩, ⟨0x81592958⟩⟩
def s20 : State := ⟨⟨0x99c4d920⟩, ⟨0x596b3b4e⟩, ⟨0xe224d8e7⟩, ⟨0xb68f6051⟩, ⟨0xc4064e8c⟩, ⟨0xe611fc7e⟩, ⟨0xfcf2622c⟩, ⟨0x64d286a2⟩⟩
def s21 : State := ⟨⟨0x870a5ada⟩, ⟨0x2a18a7cc⟩, ⟨0x3ab58107⟩, ⟨0x9567164c⟩, ⟨0xbb3097e9⟩, ⟨0xf83ab650⟩, ⟨0xfe627d49⟩, ⟨0x4b92636c⟩⟩
def s22 : State := ⟨⟨0x06983aec⟩, ⟨0xb36835b2⟩, ⟨0xfa9bfb26⟩, ⟨0x9426c418⟩, ⟨0x858bebc4⟩, ⟨0x3a00a935⟩, ⟨0xb63c3c79⟩, ⟨0x886bef37⟩⟩
def s23 : State := ⟨⟨0x38a70129⟩, ⟨0x4ef9abb6⟩, ⟨0xa6df4f4b⟩, ⟨0x49b5c916⟩, ⟨0xd728739b⟩, ⟨0x8991b54a⟩, ⟨0x57556511⟩, ⟨0xaa4bd40a⟩⟩
def s24 : State := ⟨⟨0x09da0442⟩, ⟨0x2157634d⟩, ⟨0xf3e6d954⟩, ⟨0x73bfc064⟩, ⟨0x1d3ba08c⟩, ⟨0x6c20181f⟩, ⟨0x947490dd⟩, ⟨0x17bb2094⟩⟩
def s25 : State := ⟨⟨0x72e8bde5⟩, ⟨0xd320621d⟩, ⟨0x2544068b⟩, ⟨0x92f740b9⟩, ⟨0x45a404fc⟩, ⟨0x177ccc40⟩, ⟨0x90e8edcb⟩, ⟨0x1a998a0f⟩⟩
def s26 : State := ⟨⟨0x641275ff⟩, ⟨0x3d7dd863⟩, ⟨0xaa37c817⟩, ⟨0x221c514c⟩, ⟨0xef3ba95c⟩, ⟨0x2db8c910⟩, ⟨0xca17fa35⟩, ⟨0x648ee996⟩⟩
def s27 : State := ⟨⟨0x059189a0⟩, ⟨0x9e40f884⟩, ⟨0xbb59c59d⟩, ⟨0x9995dbc3⟩, ⟨0x365047ea⟩, ⟨0xe096b2ad⟩, ⟨0x5f2432fb⟩, ⟨0x76fe61c5⟩⟩
def s28 : State := ⟨⟨0x660d2f12⟩, ⟨0x8e8aaaca⟩, ⟨0x637d8475⟩, ⟨0x7a115f2c⟩, ⟨0x496ee61e⟩, ⟨0x28984bfb⟩, ⟨0xcbad8829⟩, ⟨0xebd8cfa3⟩⟩
def s29 : State := ⟨⟨0x004effca⟩, ⟨0x99680cb0⟩, ⟨0x93fccaf2⟩, ⟨0x59c96812⟩, ⟨0x006b7fdc⟩, ⟨0x2a5bdc42⟩, ⟨0xbce73321⟩, ⟨0xa64814aa⟩⟩
def s30 : State := ⟨⟨0x1c141672⟩, ⟨0x08659aac⟩, ⟨0xe0b31908⟩, ⟨0x13e186c4⟩, ⟨0x8f6ed970⟩, ⟨0x32c54e6a⟩, ⟨0xa4b86b27⟩, ⟨0xd2a915ab⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 2460 reach checkpoint 2490. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0082
