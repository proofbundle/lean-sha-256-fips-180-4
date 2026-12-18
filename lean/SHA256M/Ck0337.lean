-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 10110..10140 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0337
open SHA256

def s0 : State := ⟨⟨0x4e0b584c⟩, ⟨0xd695a3e4⟩, ⟨0xcb3b565f⟩, ⟨0xb74e2da6⟩, ⟨0x4d415a83⟩, ⟨0xfd9c5ea3⟩, ⟨0x613ef642⟩, ⟨0x2cbf115d⟩⟩
def s1 : State := ⟨⟨0xb52779e1⟩, ⟨0xea5d2bb0⟩, ⟨0x41946cb1⟩, ⟨0x97da3412⟩, ⟨0x34ed6af2⟩, ⟨0x551122b5⟩, ⟨0x6d785925⟩, ⟨0x2080f429⟩⟩
def s2 : State := ⟨⟨0xf1386c39⟩, ⟨0x05bf60a1⟩, ⟨0xa552c5ef⟩, ⟨0xdec2a11a⟩, ⟨0x99f64994⟩, ⟨0x45dfe900⟩, ⟨0xed7267e3⟩, ⟨0xc7a577b8⟩⟩
def s3 : State := ⟨⟨0x3fcbf019⟩, ⟨0x92e2ab3f⟩, ⟨0x7e42e090⟩, ⟨0x6f2eaa7b⟩, ⟨0x9a7dd4e2⟩, ⟨0xc86223c8⟩, ⟨0xa0ef5645⟩, ⟨0x93571760⟩⟩
def s4 : State := ⟨⟨0x78d12470⟩, ⟨0xb0b405e3⟩, ⟨0x563a03ff⟩, ⟨0x52d17cc4⟩, ⟨0xee87e975⟩, ⟨0xc552d834⟩, ⟨0x3c5665e4⟩, ⟨0x6d00de60⟩⟩
def s5 : State := ⟨⟨0xe2ebbdc9⟩, ⟨0x3b7e4a56⟩, ⟨0x3e314cf7⟩, ⟨0xe9adcaa8⟩, ⟨0xbebebc32⟩, ⟨0x81b89f91⟩, ⟨0x7dd6317b⟩, ⟨0xc8489409⟩⟩
def s6 : State := ⟨⟨0x3ba063b9⟩, ⟨0x62779265⟩, ⟨0x96ba18f6⟩, ⟨0x1bc7e89e⟩, ⟨0xe869d756⟩, ⟨0x659eae4e⟩, ⟨0x36660de7⟩, ⟨0x7159b1c6⟩⟩
def s7 : State := ⟨⟨0x82c4c907⟩, ⟨0xdaa5c009⟩, ⟨0xdaad4e32⟩, ⟨0xb6c2300f⟩, ⟨0x4ad497b7⟩, ⟨0x0f3dad55⟩, ⟨0x1b511534⟩, ⟨0xbb1bdbdc⟩⟩
def s8 : State := ⟨⟨0x57442e6e⟩, ⟨0xa8909df0⟩, ⟨0xbe365ba7⟩, ⟨0x4e751109⟩, ⟨0xd4baa0e3⟩, ⟨0xef21976f⟩, ⟨0x3196caea⟩, ⟨0x37c693ba⟩⟩
def s9 : State := ⟨⟨0xe71ebda9⟩, ⟨0x92baed7c⟩, ⟨0x1031a9e3⟩, ⟨0x5d9ea3fa⟩, ⟨0xb55c539f⟩, ⟨0x463c9b4f⟩, ⟨0x909a65bb⟩, ⟨0xeb368e14⟩⟩
def s10 : State := ⟨⟨0x8d29f367⟩, ⟨0xb45750a2⟩, ⟨0xc1797474⟩, ⟨0x5c5f685d⟩, ⟨0x3f3b8ada⟩, ⟨0x6e1be605⟩, ⟨0x761a7d30⟩, ⟨0x5285ae3e⟩⟩
def s11 : State := ⟨⟨0x986f6d46⟩, ⟨0xb0cf5254⟩, ⟨0x83e27c2d⟩, ⟨0xa339dbcf⟩, ⟨0x4b1a0a24⟩, ⟨0xc68d91ca⟩, ⟨0x9496a4d0⟩, ⟨0xe738eb51⟩⟩
def s12 : State := ⟨⟨0x9dc07556⟩, ⟨0xae54a94f⟩, ⟨0xd339b9e4⟩, ⟨0x7d4e6bda⟩, ⟨0x77d8703f⟩, ⟨0x846d0c5e⟩, ⟨0xbd16fa76⟩, ⟨0xe62a8ca5⟩⟩
def s13 : State := ⟨⟨0xb0a33b6e⟩, ⟨0xb2d500e4⟩, ⟨0x56a6cac5⟩, ⟨0xe5db21fb⟩, ⟨0xbc7e24bb⟩, ⟨0x26028b1b⟩, ⟨0xa20149bd⟩, ⟨0x799c68ff⟩⟩
def s14 : State := ⟨⟨0x6dca337f⟩, ⟨0x9c6b7186⟩, ⟨0xeaf71d2b⟩, ⟨0x136dc0f7⟩, ⟨0xc75bc0d3⟩, ⟨0xc816435f⟩, ⟨0xac98fd15⟩, ⟨0x8b046537⟩⟩
def s15 : State := ⟨⟨0xa6c26e93⟩, ⟨0xf1fc75da⟩, ⟨0x3be2f5aa⟩, ⟨0xdbb3950c⟩, ⟨0x83062260⟩, ⟨0x663069f5⟩, ⟨0x630f1322⟩, ⟨0x60285e00⟩⟩
def s16 : State := ⟨⟨0x11d63e08⟩, ⟨0x52692914⟩, ⟨0x7342af5c⟩, ⟨0xf26a9294⟩, ⟨0x788504e2⟩, ⟨0xccea92f8⟩, ⟨0xf105c404⟩, ⟨0x299e6d1a⟩⟩
def s17 : State := ⟨⟨0xa8a1357d⟩, ⟨0xafc2a03d⟩, ⟨0xd7e23d1e⟩, ⟨0x10078ec8⟩, ⟨0x02059b96⟩, ⟨0xaf6bcdf2⟩, ⟨0x2f001d9d⟩, ⟨0x642554ad⟩⟩
def s18 : State := ⟨⟨0xe65f557f⟩, ⟨0x33b474b7⟩, ⟨0x8a6d6837⟩, ⟨0x8d539a14⟩, ⟨0x4b2fd115⟩, ⟨0x190ddaac⟩, ⟨0x47c7e550⟩, ⟨0xfbfcbaf8⟩⟩
def s19 : State := ⟨⟨0xcf2dcb7b⟩, ⟨0x8295b891⟩, ⟨0xca2cc49a⟩, ⟨0xd22ded08⟩, ⟨0x77bc526d⟩, ⟨0x7bd33547⟩, ⟨0xcb0baaa6⟩, ⟨0x5e738687⟩⟩
def s20 : State := ⟨⟨0x181224aa⟩, ⟨0x53970d20⟩, ⟨0x5fb3cae4⟩, ⟨0xc261e30e⟩, ⟨0xc7a6469b⟩, ⟨0xd8adcbc1⟩, ⟨0x8908ec3e⟩, ⟨0x2d0fd9fd⟩⟩
def s21 : State := ⟨⟨0xe6090dad⟩, ⟨0x6fcfdf9d⟩, ⟨0xd58a99fe⟩, ⟨0xd72156a3⟩, ⟨0x43de4fa2⟩, ⟨0x810348a5⟩, ⟨0x289aa11a⟩, ⟨0x45250735⟩⟩
def s22 : State := ⟨⟨0x4c01c1d2⟩, ⟨0xae7c58d0⟩, ⟨0xc72ca29f⟩, ⟨0x5e37249d⟩, ⟨0xa8599689⟩, ⟨0xced83714⟩, ⟨0xa8ea58ce⟩, ⟨0x7e7affb3⟩⟩
def s23 : State := ⟨⟨0xc4205225⟩, ⟨0x6e8dfab6⟩, ⟨0xc699462d⟩, ⟨0x95fbbfc7⟩, ⟨0x5320148e⟩, ⟨0xf714f4c0⟩, ⟨0x01c531de⟩, ⟨0xe1ca9875⟩⟩
def s24 : State := ⟨⟨0x522e937c⟩, ⟨0x3203da73⟩, ⟨0x953bfd62⟩, ⟨0x54b0da31⟩, ⟨0x06b9d2d5⟩, ⟨0x48b6cca5⟩, ⟨0x478db9e8⟩, ⟨0xc2a70cf8⟩⟩
def s25 : State := ⟨⟨0x98a9b13b⟩, ⟨0xc2f37a13⟩, ⟨0x3c11d72c⟩, ⟨0xcfa6ed79⟩, ⟨0xddd1a35c⟩, ⟨0x22c3dbdb⟩, ⟨0x4f898468⟩, ⟨0xede2b88d⟩⟩
def s26 : State := ⟨⟨0x8b66520a⟩, ⟨0xd765dc6b⟩, ⟨0x1270568d⟩, ⟨0x33e0dd9d⟩, ⟨0x8472ace0⟩, ⟨0xfd0a5ca3⟩, ⟨0xc6ac5372⟩, ⟨0xc3433fc8⟩⟩
def s27 : State := ⟨⟨0x75e9417f⟩, ⟨0x276b5ba9⟩, ⟨0x13c19f64⟩, ⟨0xeb30b63c⟩, ⟨0x1893bd30⟩, ⟨0x47afd596⟩, ⟨0x231309d9⟩, ⟨0xcc18f0fc⟩⟩
def s28 : State := ⟨⟨0xbf7484d7⟩, ⟨0x6b38f790⟩, ⟨0x57623a02⟩, ⟨0xd35ede72⟩, ⟨0x09356334⟩, ⟨0x67f4cd5b⟩, ⟨0xa3833cb3⟩, ⟨0x122c6d8c⟩⟩
def s29 : State := ⟨⟨0x633327a8⟩, ⟨0x377de160⟩, ⟨0x0f3e42db⟩, ⟨0x9edf2f85⟩, ⟨0x3935b61b⟩, ⟨0x86c74d9d⟩, ⟨0xc41386b9⟩, ⟨0xdd510489⟩⟩
def s30 : State := ⟨⟨0x7e91c56e⟩, ⟨0x2478020b⟩, ⟨0x295a3e6f⟩, ⟨0x560afb3b⟩, ⟨0x46c72773⟩, ⟨0x34982a6e⟩, ⟨0xde0c431e⟩, ⟨0x919ab4ae⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 10110 reach checkpoint 10140. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0337
