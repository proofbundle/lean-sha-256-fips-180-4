-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 9300..9330 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0310
open SHA256

def s0 : State := ⟨⟨0x86e713ca⟩, ⟨0x6896f774⟩, ⟨0xd7920014⟩, ⟨0x37b98849⟩, ⟨0xd614f0ca⟩, ⟨0x2c5194a2⟩, ⟨0xb2b2422f⟩, ⟨0x7d794551⟩⟩
def s1 : State := ⟨⟨0xba874a58⟩, ⟨0x73eeb5fd⟩, ⟨0xf99cdeae⟩, ⟨0x51cf6312⟩, ⟨0xda9d2ae1⟩, ⟨0xd7f8e333⟩, ⟨0xf1bb7d8b⟩, ⟨0xb0f84e2a⟩⟩
def s2 : State := ⟨⟨0xa9c987cc⟩, ⟨0x6296cff8⟩, ⟨0xbacc5562⟩, ⟨0x9eb07a08⟩, ⟨0x3a43a16a⟩, ⟨0x020893b8⟩, ⟨0x1e34dee5⟩, ⟨0x99deee89⟩⟩
def s3 : State := ⟨⟨0x7b49ce2e⟩, ⟨0x7dc3628a⟩, ⟨0xd0a12712⟩, ⟨0x45f6610c⟩, ⟨0xa647ee57⟩, ⟨0xacfce798⟩, ⟨0x4ca86f18⟩, ⟨0x79d27499⟩⟩
def s4 : State := ⟨⟨0xe4db4835⟩, ⟨0x84b8b1d0⟩, ⟨0xbba0df41⟩, ⟨0x38b6969d⟩, ⟨0x0f137980⟩, ⟨0xd2532b56⟩, ⟨0x75f93135⟩, ⟨0xe67726f4⟩⟩
def s5 : State := ⟨⟨0xf580f9db⟩, ⟨0x876e706c⟩, ⟨0x33c38984⟩, ⟨0xf3636ae9⟩, ⟨0x20004201⟩, ⟨0x1aa8e3f5⟩, ⟨0xd669a3bd⟩, ⟨0x79754bd6⟩⟩
def s6 : State := ⟨⟨0x749650ce⟩, ⟨0x63f95fbf⟩, ⟨0xb0308883⟩, ⟨0x443f1058⟩, ⟨0xfe7ce397⟩, ⟨0x7d899b32⟩, ⟨0xf1bd3903⟩, ⟨0x87b381bf⟩⟩
def s7 : State := ⟨⟨0x7af2ad45⟩, ⟨0x964ad603⟩, ⟨0xe2408a3a⟩, ⟨0xbdf7dd4b⟩, ⟨0x9660da36⟩, ⟨0x94d1901f⟩, ⟨0x1571058c⟩, ⟨0x2c1de937⟩⟩
def s8 : State := ⟨⟨0x5e79de7d⟩, ⟨0xb4f387b7⟩, ⟨0x63642fe9⟩, ⟨0x6db9f8bb⟩, ⟨0x99a5b6a3⟩, ⟨0x811420d4⟩, ⟨0xd3783d5c⟩, ⟨0x11ff61b5⟩⟩
def s9 : State := ⟨⟨0xc7fd28e7⟩, ⟨0x7e257131⟩, ⟨0xc8c7444a⟩, ⟨0xa840ef6a⟩, ⟨0x73bd9495⟩, ⟨0x3318499a⟩, ⟨0x1a9a24d4⟩, ⟨0x5255ee84⟩⟩
def s10 : State := ⟨⟨0x978ab364⟩, ⟨0x3a401887⟩, ⟨0x9aa86f97⟩, ⟨0x266e01db⟩, ⟨0xad0535f7⟩, ⟨0x916bfeaa⟩, ⟨0x3b8cf417⟩, ⟨0x32f58436⟩⟩
def s11 : State := ⟨⟨0x5fc4d619⟩, ⟨0xe1e38ead⟩, ⟨0x0b16d5fe⟩, ⟨0x960e2bff⟩, ⟨0x8ada807d⟩, ⟨0xbfd09a4d⟩, ⟨0x9575fc8a⟩, ⟨0xfdb37272⟩⟩
def s12 : State := ⟨⟨0x67b67809⟩, ⟨0xae3d2558⟩, ⟨0x7a201895⟩, ⟨0xdf0a3d2e⟩, ⟨0x0e709af1⟩, ⟨0xdcadb85e⟩, ⟨0x39df3617⟩, ⟨0x31cef120⟩⟩
def s13 : State := ⟨⟨0xc376b131⟩, ⟨0x1e91fad8⟩, ⟨0xba9ea042⟩, ⟨0xa0a4c876⟩, ⟨0x84125b56⟩, ⟨0x67763056⟩, ⟨0x8bd8b9b6⟩, ⟨0x8f7f5a82⟩⟩
def s14 : State := ⟨⟨0xcd048b16⟩, ⟨0xdbfcb2b7⟩, ⟨0x1df9e4dd⟩, ⟨0x071f7576⟩, ⟨0x0d3f46fb⟩, ⟨0x4c65b377⟩, ⟨0x03747250⟩, ⟨0x9ce0c80e⟩⟩
def s15 : State := ⟨⟨0xb1924b4f⟩, ⟨0x19ca3ecf⟩, ⟨0xebecc930⟩, ⟨0x82b6daca⟩, ⟨0x7c39b2d2⟩, ⟨0xf9e4932e⟩, ⟨0x3897ffca⟩, ⟨0x76ee9ff8⟩⟩
def s16 : State := ⟨⟨0xc654c4fe⟩, ⟨0x77ad9b10⟩, ⟨0x78db08b8⟩, ⟨0x24be9790⟩, ⟨0xa33821d3⟩, ⟨0xf5679d8b⟩, ⟨0x2f3f35c8⟩, ⟨0x3f1423ff⟩⟩
def s17 : State := ⟨⟨0x2fa693c8⟩, ⟨0xadc87173⟩, ⟨0xcde41abe⟩, ⟨0x464b62f6⟩, ⟨0x126cfba3⟩, ⟨0x62100a8a⟩, ⟨0x508246f3⟩, ⟨0x5fd76b6f⟩⟩
def s18 : State := ⟨⟨0xa0b9617a⟩, ⟨0x2c00638d⟩, ⟨0x09000778⟩, ⟨0xff36b9a3⟩, ⟨0x9913b8a0⟩, ⟨0x19840a14⟩, ⟨0x9e63dbac⟩, ⟨0x0baf51da⟩⟩
def s19 : State := ⟨⟨0x8271c37e⟩, ⟨0xa1ebd609⟩, ⟨0x6a715e3f⟩, ⟨0xf54df807⟩, ⟨0xa8e22305⟩, ⟨0xaddf3eaa⟩, ⟨0x2fd6c352⟩, ⟨0xe6145de1⟩⟩
def s20 : State := ⟨⟨0xe09ff793⟩, ⟨0x2deed09c⟩, ⟨0x57ebb41f⟩, ⟨0x58aabacc⟩, ⟨0xb29266fe⟩, ⟨0x8fa7f3c3⟩, ⟨0x4b3ad902⟩, ⟨0xce1d1ea3⟩⟩
def s21 : State := ⟨⟨0x41a760e8⟩, ⟨0x812f8ced⟩, ⟨0x5224c11e⟩, ⟨0x1759bdcb⟩, ⟨0x337fd2bb⟩, ⟨0xadf69093⟩, ⟨0x5927e23d⟩, ⟨0xd593ef9f⟩⟩
def s22 : State := ⟨⟨0x83dcbab3⟩, ⟨0xbdc6e307⟩, ⟨0xddd86014⟩, ⟨0x949d98ba⟩, ⟨0x6122951b⟩, ⟨0x793c60ac⟩, ⟨0x05970de2⟩, ⟨0x60d3c83e⟩⟩
def s23 : State := ⟨⟨0x5e675b9c⟩, ⟨0x83cc01ed⟩, ⟨0x36ce92ef⟩, ⟨0x2b018b9c⟩, ⟨0x1599d591⟩, ⟨0xd4cd9c91⟩, ⟨0x0dc8c2b8⟩, ⟨0x7ad51e3c⟩⟩
def s24 : State := ⟨⟨0x06243c73⟩, ⟨0x6a8091ff⟩, ⟨0x8a6f2ae1⟩, ⟨0xf063bcef⟩, ⟨0x4efb5621⟩, ⟨0xc36f9b4e⟩, ⟨0x5fe4bb2a⟩, ⟨0x665a1952⟩⟩
def s25 : State := ⟨⟨0xcaacc473⟩, ⟨0xabd91dc0⟩, ⟨0x8034933e⟩, ⟨0x56280048⟩, ⟨0x1abf36a2⟩, ⟨0x4e1ce625⟩, ⟨0x66047ca3⟩, ⟨0x6f116061⟩⟩
def s26 : State := ⟨⟨0x201a0eb6⟩, ⟨0xd9b83b3e⟩, ⟨0x0e9ba6a1⟩, ⟨0x97e40dd4⟩, ⟨0xaf0f86bc⟩, ⟨0x8c5a2406⟩, ⟨0x77268ad9⟩, ⟨0x31fabb1a⟩⟩
def s27 : State := ⟨⟨0xe7ac4e9c⟩, ⟨0xff3aa5f7⟩, ⟨0xcb5bb2a2⟩, ⟨0x2bca5ce8⟩, ⟨0xc99813ef⟩, ⟨0x4293bf6c⟩, ⟨0xfd414f55⟩, ⟨0x8fd04219⟩⟩
def s28 : State := ⟨⟨0xd6e611ff⟩, ⟨0xbbe164d4⟩, ⟨0xd52efcb3⟩, ⟨0xae250d5f⟩, ⟨0x4bcae59f⟩, ⟨0xbc3316c1⟩, ⟨0x43da6fc1⟩, ⟨0x8beaeeca⟩⟩
def s29 : State := ⟨⟨0x049aff4d⟩, ⟨0x6e3e3125⟩, ⟨0xaec9663f⟩, ⟨0x1e432076⟩, ⟨0xc7cf8662⟩, ⟨0xf8002eb5⟩, ⟨0xc6ad3ec4⟩, ⟨0xaabaf942⟩⟩
def s30 : State := ⟨⟨0x5c721bbf⟩, ⟨0xa81998f1⟩, ⟨0x643fb92e⟩, ⟨0x3f9b714f⟩, ⟨0x0e135d1e⟩, ⟨0x97806c79⟩, ⟨0x3645e331⟩, ⟨0x60ecb27e⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 9300 reach checkpoint 9330. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0310
