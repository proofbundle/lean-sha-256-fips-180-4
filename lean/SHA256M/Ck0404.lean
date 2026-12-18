-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 12120..12150 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0404
open SHA256

def s0 : State := ⟨⟨0xe93ac442⟩, ⟨0x65e3d90b⟩, ⟨0x379779e9⟩, ⟨0xce8e21fb⟩, ⟨0x340506c4⟩, ⟨0x44620a68⟩, ⟨0x3a6d32b1⟩, ⟨0x7dae3e77⟩⟩
def s1 : State := ⟨⟨0xc371fe1d⟩, ⟨0x3b622d10⟩, ⟨0x27b4844c⟩, ⟨0x1e800f15⟩, ⟨0x22b317f1⟩, ⟨0xf8d05d45⟩, ⟨0x3bf70f05⟩, ⟨0x02e52ad2⟩⟩
def s2 : State := ⟨⟨0x7b83b9c6⟩, ⟨0xd604a430⟩, ⟨0x83b83ca1⟩, ⟨0xcfc2283f⟩, ⟨0xf85192fb⟩, ⟨0x82f89794⟩, ⟨0xd646bfa3⟩, ⟨0x2b2d13fc⟩⟩
def s3 : State := ⟨⟨0x8d548071⟩, ⟨0x5357232b⟩, ⟨0xb15d44d5⟩, ⟨0xf881dee0⟩, ⟨0xaa606297⟩, ⟨0x06cba812⟩, ⟨0xb0dbeff0⟩, ⟨0xef8afc70⟩⟩
def s4 : State := ⟨⟨0x2b657d19⟩, ⟨0xd7e5bc2b⟩, ⟨0x347b380a⟩, ⟨0x54a9e04f⟩, ⟨0x7cd00228⟩, ⟨0x7df4b2fc⟩, ⟨0x992a8d54⟩, ⟨0x561767ed⟩⟩
def s5 : State := ⟨⟨0x1c069d4b⟩, ⟨0xb5526ad0⟩, ⟨0x19d98fef⟩, ⟨0x5ad005a1⟩, ⟨0x5dde4021⟩, ⟨0xed6fe3b9⟩, ⟨0xca304ab6⟩, ⟨0xb5e2b6e2⟩⟩
def s6 : State := ⟨⟨0xee591fbd⟩, ⟨0x47a8e1a7⟩, ⟨0x5b300f1e⟩, ⟨0x61ef8676⟩, ⟨0xf2f8946f⟩, ⟨0xf22f111b⟩, ⟨0x4cd86641⟩, ⟨0x673d8648⟩⟩
def s7 : State := ⟨⟨0x496b1219⟩, ⟨0xa47c5bc1⟩, ⟨0x6a1cf3e7⟩, ⟨0x37147d61⟩, ⟨0xd624924e⟩, ⟨0xf80e1007⟩, ⟨0x9e91bbb2⟩, ⟨0x82d255fb⟩⟩
def s8 : State := ⟨⟨0x718b2769⟩, ⟨0x2da1a833⟩, ⟨0x82d0d545⟩, ⟨0x4715ce10⟩, ⟨0xad28ef0f⟩, ⟨0x1761bd25⟩, ⟨0xcbd05580⟩, ⟨0x37f5d291⟩⟩
def s9 : State := ⟨⟨0x0e30439a⟩, ⟨0x7450f40b⟩, ⟨0x27263d5b⟩, ⟨0xf29b2ea0⟩, ⟨0x12d1d783⟩, ⟨0x75127218⟩, ⟨0x61573469⟩, ⟨0x12fce6a5⟩⟩
def s10 : State := ⟨⟨0x9f2bd81c⟩, ⟨0xfd38bd82⟩, ⟨0x597bdeb5⟩, ⟨0x6cd64b47⟩, ⟨0x28d0d068⟩, ⟨0x891873d6⟩, ⟨0x258c29f8⟩, ⟨0x47ecfaa7⟩⟩
def s11 : State := ⟨⟨0x302b71fb⟩, ⟨0xdbf0cde2⟩, ⟨0x48a02fb9⟩, ⟨0xdd11cdd4⟩, ⟨0x816568ff⟩, ⟨0x39409b66⟩, ⟨0xc7b022c1⟩, ⟨0x64c23fa0⟩⟩
def s12 : State := ⟨⟨0x55b90640⟩, ⟨0x83319cb5⟩, ⟨0x91b48fcc⟩, ⟨0xe8e8af4a⟩, ⟨0x107468ac⟩, ⟨0xce57668e⟩, ⟨0x6a987433⟩, ⟨0xf1c6b372⟩⟩
def s13 : State := ⟨⟨0x163a5b1e⟩, ⟨0xe81a9ff0⟩, ⟨0x38c577b1⟩, ⟨0x804392cc⟩, ⟨0x292bbb49⟩, ⟨0xa8dde3c0⟩, ⟨0xa35432a9⟩, ⟨0xde9e9148⟩⟩
def s14 : State := ⟨⟨0x6c999819⟩, ⟨0x71266aa3⟩, ⟨0xe1d58c0f⟩, ⟨0x7a6fb7cb⟩, ⟨0x0668f002⟩, ⟨0xb8856794⟩, ⟨0x502e8e1a⟩, ⟨0xceb732c8⟩⟩
def s15 : State := ⟨⟨0xe9a29731⟩, ⟨0xbcb62f36⟩, ⟨0x11bfcaed⟩, ⟨0x9fb76d82⟩, ⟨0xe90bc184⟩, ⟨0x353aacca⟩, ⟨0x183ea7c0⟩, ⟨0xabe1592a⟩⟩
def s16 : State := ⟨⟨0x1a616b63⟩, ⟨0xd4168f3f⟩, ⟨0xd6dd07b1⟩, ⟨0xe138d538⟩, ⟨0xfa895f54⟩, ⟨0xa9989a1b⟩, ⟨0x876a8742⟩, ⟨0xc5c5bb4e⟩⟩
def s17 : State := ⟨⟨0xbfa4b36a⟩, ⟨0x5f8aead0⟩, ⟨0x1688074b⟩, ⟨0xa3f13641⟩, ⟨0xeffd4dbe⟩, ⟨0x38957ede⟩, ⟨0x995cde84⟩, ⟨0x8b53078c⟩⟩
def s18 : State := ⟨⟨0x7e0d7a12⟩, ⟨0x994ae87c⟩, ⟨0x8ec32053⟩, ⟨0x7687cbec⟩, ⟨0xc7954bfc⟩, ⟨0x30dbe3cd⟩, ⟨0xe8eb027a⟩, ⟨0x8a64d117⟩⟩
def s19 : State := ⟨⟨0xd5a7ddf0⟩, ⟨0xaaddbb59⟩, ⟨0x234fa6ef⟩, ⟨0xe6be9069⟩, ⟨0xf5243282⟩, ⟨0xd3e523b2⟩, ⟨0x2fbc040d⟩, ⟨0x36f4858f⟩⟩
def s20 : State := ⟨⟨0x189b1422⟩, ⟨0x97f3ca96⟩, ⟨0x1657090a⟩, ⟨0xac25f8a2⟩, ⟨0xab7bad05⟩, ⟨0xaa5a8b8c⟩, ⟨0xac6d220c⟩, ⟨0xbe49ae57⟩⟩
def s21 : State := ⟨⟨0xf06aea35⟩, ⟨0xe6d44c13⟩, ⟨0x93982e87⟩, ⟨0x287d8183⟩, ⟨0xaf64d1d8⟩, ⟨0xc5db9cb6⟩, ⟨0xf5f64bc4⟩, ⟨0xc0021858⟩⟩
def s22 : State := ⟨⟨0xfa4691b5⟩, ⟨0x13ba8450⟩, ⟨0x63271052⟩, ⟨0x00b0b938⟩, ⟨0xc6604251⟩, ⟨0xcd8fcef4⟩, ⟨0x4f21a295⟩, ⟨0x41225ea2⟩⟩
def s23 : State := ⟨⟨0x8f84ff9b⟩, ⟨0x07bef45c⟩, ⟨0xa502f4fc⟩, ⟨0x93939b04⟩, ⟨0x196b0c46⟩, ⟨0x64e0b474⟩, ⟨0x544c8ff8⟩, ⟨0x86f8b794⟩⟩
def s24 : State := ⟨⟨0xc0128437⟩, ⟨0x63c29142⟩, ⟨0xde8c68e9⟩, ⟨0x7aaa93ca⟩, ⟨0xe885e4bc⟩, ⟨0xb7bb029c⟩, ⟨0xa94505c9⟩, ⟨0x15a336ce⟩⟩
def s25 : State := ⟨⟨0x895b4069⟩, ⟨0xc8087efe⟩, ⟨0x93c51e43⟩, ⟨0x24e44d8d⟩, ⟨0x079431a6⟩, ⟨0xca0a7cbf⟩, ⟨0x2170eb07⟩, ⟨0x7d95344e⟩⟩
def s26 : State := ⟨⟨0x8f05ca5b⟩, ⟨0xace9415a⟩, ⟨0xf78ab32f⟩, ⟨0x0798287d⟩, ⟨0x154ff9f1⟩, ⟨0x2823b535⟩, ⟨0x2c49467b⟩, ⟨0xd16c18b5⟩⟩
def s27 : State := ⟨⟨0x5d4c5983⟩, ⟨0x2a420efb⟩, ⟨0xa272e691⟩, ⟨0xe4f57c56⟩, ⟨0x836eb7f4⟩, ⟨0xe8d02361⟩, ⟨0xb7385e0c⟩, ⟨0x507749e1⟩⟩
def s28 : State := ⟨⟨0x10eb80f6⟩, ⟨0xce3e2950⟩, ⟨0x2d6e1536⟩, ⟨0xce746f65⟩, ⟨0x0160d561⟩, ⟨0xb8772354⟩, ⟨0xf396cc56⟩, ⟨0xbb247af2⟩⟩
def s29 : State := ⟨⟨0x28bcf923⟩, ⟨0x6702dc7f⟩, ⟨0x2409120d⟩, ⟨0xeec69bf3⟩, ⟨0x4dfe39b1⟩, ⟨0xf0e9b23a⟩, ⟨0x3a9a0da9⟩, ⟨0xf01cb9f5⟩⟩
def s30 : State := ⟨⟨0x8c943c8e⟩, ⟨0xfd29e3c1⟩, ⟨0x53589ad5⟩, ⟨0x12dccfe3⟩, ⟨0x99b7fcb6⟩, ⟨0x728ac97d⟩, ⟨0xea352a34⟩, ⟨0xb94922d8⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 12120 reach checkpoint 12150. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0404
