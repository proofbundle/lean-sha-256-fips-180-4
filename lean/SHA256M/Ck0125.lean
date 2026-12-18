-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 3750..3780 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0125
open SHA256

def s0 : State := ⟨⟨0xcdbd4c85⟩, ⟨0x76c2d85c⟩, ⟨0xf53c6801⟩, ⟨0xfac39eb0⟩, ⟨0x4d991b32⟩, ⟨0x89f57ffb⟩, ⟨0xaab2d0b2⟩, ⟨0x18a31fa1⟩⟩
def s1 : State := ⟨⟨0xf658e1ad⟩, ⟨0x9e3b4faf⟩, ⟨0x7be5ba19⟩, ⟨0xee9b38dc⟩, ⟨0x70a52e78⟩, ⟨0x83a69782⟩, ⟨0xb56d0bb0⟩, ⟨0x21e921e9⟩⟩
def s2 : State := ⟨⟨0x776d1fb4⟩, ⟨0x543d48b5⟩, ⟨0x8ba0cf36⟩, ⟨0xf639edad⟩, ⟨0xc344156e⟩, ⟨0xa0d388eb⟩, ⟨0x9608ef16⟩, ⟨0xf0ecf52a⟩⟩
def s3 : State := ⟨⟨0x8fd3a78e⟩, ⟨0x0c82b603⟩, ⟨0xfb5b6552⟩, ⟨0x5c7d185c⟩, ⟨0x6aa3c80a⟩, ⟨0x982caaee⟩, ⟨0x149936dd⟩, ⟨0xa07bcefd⟩⟩
def s4 : State := ⟨⟨0xf8d9a07e⟩, ⟨0xf3e14697⟩, ⟨0x46f35017⟩, ⟨0x44ca0d2a⟩, ⟨0x7cc38bf5⟩, ⟨0x0a4f9e0a⟩, ⟨0x0424da26⟩, ⟨0xe8c5cfd2⟩⟩
def s5 : State := ⟨⟨0xe5ebfb25⟩, ⟨0x7f0d19c0⟩, ⟨0x14fbefad⟩, ⟨0x9b447096⟩, ⟨0x2eae301d⟩, ⟨0xfa768777⟩, ⟨0x985952a4⟩, ⟨0x82597059⟩⟩
def s6 : State := ⟨⟨0xd988ab10⟩, ⟨0x30678f51⟩, ⟨0x81ca9547⟩, ⟨0x109b2f59⟩, ⟨0x6b4264c9⟩, ⟨0x77bc9714⟩, ⟨0xf9c0d8e1⟩, ⟨0xd1f2bbc7⟩⟩
def s7 : State := ⟨⟨0x2c5745ea⟩, ⟨0x01871192⟩, ⟨0x15f78ab2⟩, ⟨0x34353dac⟩, ⟨0x065eb1c5⟩, ⟨0x5893faa5⟩, ⟨0x87cee3bc⟩, ⟨0xf8b8e26f⟩⟩
def s8 : State := ⟨⟨0x41c98c68⟩, ⟨0x43e9d6c5⟩, ⟨0xad0d0c6d⟩, ⟨0x68855366⟩, ⟨0xb69981f1⟩, ⟨0x195818d2⟩, ⟨0x568c93d3⟩, ⟨0x2def1703⟩⟩
def s9 : State := ⟨⟨0x8b997fc1⟩, ⟨0xc2b2da73⟩, ⟨0x9bd6a167⟩, ⟨0x2b61ad74⟩, ⟨0x4389d4bf⟩, ⟨0x9f9afe05⟩, ⟨0x2bb1324b⟩, ⟨0xbe2a9c58⟩⟩
def s10 : State := ⟨⟨0x9073d37b⟩, ⟨0xb91fe029⟩, ⟨0xdb1f25c2⟩, ⟨0xacfa7efb⟩, ⟨0xcf5688aa⟩, ⟨0x93081d3f⟩, ⟨0x0d519273⟩, ⟨0x6327d670⟩⟩
def s11 : State := ⟨⟨0x256c31c4⟩, ⟨0xf3eeccd5⟩, ⟨0x4a6e7490⟩, ⟨0x1b64ac3c⟩, ⟨0xa21aa68b⟩, ⟨0x6f0e0cd4⟩, ⟨0x58813af3⟩, ⟨0x26e40b4b⟩⟩
def s12 : State := ⟨⟨0xb9f5aab0⟩, ⟨0x9bf7898e⟩, ⟨0xc0bd2e79⟩, ⟨0xacac536b⟩, ⟨0x405df6b9⟩, ⟨0x349cd5dd⟩, ⟨0xbbe0f5b6⟩, ⟨0x56f44ac8⟩⟩
def s13 : State := ⟨⟨0x4477bb0c⟩, ⟨0x87c9c9cf⟩, ⟨0xf2d6090d⟩, ⟨0x8582843e⟩, ⟨0xda150717⟩, ⟨0x8a612675⟩, ⟨0x45037e4f⟩, ⟨0x93fa1beb⟩⟩
def s14 : State := ⟨⟨0x9e03fd35⟩, ⟨0x42625dc1⟩, ⟨0x1b914b14⟩, ⟨0x097b9cbc⟩, ⟨0x9db66fdb⟩, ⟨0x869461f0⟩, ⟨0xf41c3e6f⟩, ⟨0x4a84cabb⟩⟩
def s15 : State := ⟨⟨0x105c3730⟩, ⟨0xcf019fa2⟩, ⟨0xac6a6eda⟩, ⟨0x9761caef⟩, ⟨0xfc4a4846⟩, ⟨0x93837768⟩, ⟨0x56e12097⟩, ⟨0x317d075d⟩⟩
def s16 : State := ⟨⟨0x69588c22⟩, ⟨0x2f477618⟩, ⟨0xa4ec3667⟩, ⟨0x1da13865⟩, ⟨0xa86be23e⟩, ⟨0x48ab1a42⟩, ⟨0xc048c990⟩, ⟨0x6c4ef6c6⟩⟩
def s17 : State := ⟨⟨0x376a819f⟩, ⟨0xe42950fb⟩, ⟨0xbf2b9e86⟩, ⟨0x9e077a26⟩, ⟨0x4fa55b8b⟩, ⟨0x9b2d23dd⟩, ⟨0x0c984607⟩, ⟨0xcb766a75⟩⟩
def s18 : State := ⟨⟨0x0f4f6c91⟩, ⟨0xfccc3894⟩, ⟨0xb96c2fec⟩, ⟨0xa056c5bf⟩, ⟨0x1010cd3f⟩, ⟨0x0f71acd6⟩, ⟨0xafdc7c58⟩, ⟨0x9cacad76⟩⟩
def s19 : State := ⟨⟨0xc9cce792⟩, ⟨0x0725c977⟩, ⟨0xfacf4d93⟩, ⟨0xf516c480⟩, ⟨0x99f9db82⟩, ⟨0x4c20f8d7⟩, ⟨0x2f78330c⟩, ⟨0x05eb8b3c⟩⟩
def s20 : State := ⟨⟨0xd1aa3769⟩, ⟨0x2d85a43e⟩, ⟨0x5c21e6c7⟩, ⟨0xc693d694⟩, ⟨0x6b866f37⟩, ⟨0xd34a5332⟩, ⟨0x77a97ca6⟩, ⟨0x8b36a3fb⟩⟩
def s21 : State := ⟨⟨0x19b91372⟩, ⟨0x58e5c446⟩, ⟨0x5e059649⟩, ⟨0x88ca4667⟩, ⟨0xbcc13f00⟩, ⟨0xab7f14e1⟩, ⟨0xd557becd⟩, ⟨0x094df597⟩⟩
def s22 : State := ⟨⟨0xbe8dbc87⟩, ⟨0xa3519fff⟩, ⟨0x9b1a5ba2⟩, ⟨0xf61386df⟩, ⟨0xea0976fd⟩, ⟨0xc0eddd10⟩, ⟨0xc6ca17eb⟩, ⟨0x7a88d9c2⟩⟩
def s23 : State := ⟨⟨0x30dcfe06⟩, ⟨0xf6c56913⟩, ⟨0x0165fe99⟩, ⟨0x724e39b6⟩, ⟨0x580775f7⟩, ⟨0x87f363d9⟩, ⟨0x81c72e98⟩, ⟨0x302eeba8⟩⟩
def s24 : State := ⟨⟨0xdf26cdf4⟩, ⟨0x8d0fa3c5⟩, ⟨0xcc489483⟩, ⟨0x5ad0ee17⟩, ⟨0x25cde118⟩, ⟨0xd1a51857⟩, ⟨0xbd215024⟩, ⟨0x0f8ba68a⟩⟩
def s25 : State := ⟨⟨0xa9669e83⟩, ⟨0xaaa4835d⟩, ⟨0x6822c55e⟩, ⟨0xed1b4308⟩, ⟨0x695c41e8⟩, ⟨0x1a75d279⟩, ⟨0xcef06874⟩, ⟨0xf7461742⟩⟩
def s26 : State := ⟨⟨0x0de7b350⟩, ⟨0x22dd7a49⟩, ⟨0x3fcb262a⟩, ⟨0x3762e5a5⟩, ⟨0x1141b4e7⟩, ⟨0x4cdd11f7⟩, ⟨0x6a12dcfa⟩, ⟨0xfd2f582f⟩⟩
def s27 : State := ⟨⟨0xd19bd377⟩, ⟨0xe6bad5b2⟩, ⟨0x623f89d9⟩, ⟨0xe04748f4⟩, ⟨0xfb9e662e⟩, ⟨0x1bb36e36⟩, ⟨0x991ada7a⟩, ⟨0x4bffbefd⟩⟩
def s28 : State := ⟨⟨0x2c9d5c4e⟩, ⟨0xd2141c1e⟩, ⟨0xb618fcc1⟩, ⟨0x2dff9232⟩, ⟨0x9ed03cdb⟩, ⟨0x209a6253⟩, ⟨0x1c4cc94a⟩, ⟨0xbf1212d3⟩⟩
def s29 : State := ⟨⟨0x46ad2e44⟩, ⟨0xa6f1e440⟩, ⟨0xae43f44b⟩, ⟨0x6e07a7ab⟩, ⟨0xb5ed1285⟩, ⟨0x189914be⟩, ⟨0x2903fc9c⟩, ⟨0x895bf774⟩⟩
def s30 : State := ⟨⟨0xe2380884⟩, ⟨0x658b3b58⟩, ⟨0xf33428b6⟩, ⟨0xb89aee17⟩, ⟨0xb69aa6bc⟩, ⟨0xe99b2625⟩, ⟨0x5c2fd5f0⟩, ⟨0xd8521a22⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 3750 reach checkpoint 3780. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0125
