-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 1740..1770 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0058
open SHA256

def s0 : State := ⟨⟨0x142b3dc7⟩, ⟨0x42096e05⟩, ⟨0x4bcbd22d⟩, ⟨0x33a5509f⟩, ⟨0xa85fe83c⟩, ⟨0x29073ac8⟩, ⟨0xb240b08b⟩, ⟨0x3191426f⟩⟩
def s1 : State := ⟨⟨0xd9018ce7⟩, ⟨0xb3267e50⟩, ⟨0x8f2381f9⟩, ⟨0xec66941b⟩, ⟨0xeb4d5fbb⟩, ⟨0x6b374492⟩, ⟨0x78a06874⟩, ⟨0xc904a03c⟩⟩
def s2 : State := ⟨⟨0xa8864641⟩, ⟨0xf24a2405⟩, ⟨0xf08246a7⟩, ⟨0x3af025bd⟩, ⟨0x7bedbb0b⟩, ⟨0x7db4e8f2⟩, ⟨0xe356db94⟩, ⟨0xa9194aa9⟩⟩
def s3 : State := ⟨⟨0x65fa2e84⟩, ⟨0x2c29d0ff⟩, ⟨0x91d4efec⟩, ⟨0x32d142b4⟩, ⟨0xeffca56c⟩, ⟨0x3c580388⟩, ⟨0xfc890b9d⟩, ⟨0x3c372c20⟩⟩
def s4 : State := ⟨⟨0x8500df8c⟩, ⟨0x24f1a2c1⟩, ⟨0xa30dc7d0⟩, ⟨0x659ebe45⟩, ⟨0x3a3cf25d⟩, ⟨0xf125c126⟩, ⟨0xc995167c⟩, ⟨0x5b009e44⟩⟩
def s5 : State := ⟨⟨0x217d39f1⟩, ⟨0xc9a372a5⟩, ⟨0x01c6da84⟩, ⟨0x655ffe9c⟩, ⟨0x5edf3a9e⟩, ⟨0xba73fbe6⟩, ⟨0xa23df647⟩, ⟨0x8cbd190e⟩⟩
def s6 : State := ⟨⟨0x0faaa786⟩, ⟨0xc61f65b3⟩, ⟨0xb0051a1f⟩, ⟨0xf462c087⟩, ⟨0xc8a7ed39⟩, ⟨0x885bfb0a⟩, ⟨0xee5c7b46⟩, ⟨0x5aa3e2aa⟩⟩
def s7 : State := ⟨⟨0x27914e11⟩, ⟨0x92e4bc63⟩, ⟨0x8406d5b2⟩, ⟨0x4e6171bc⟩, ⟨0xe43e5b81⟩, ⟨0x9d4c7bfe⟩, ⟨0x6b999d32⟩, ⟨0xadfee41a⟩⟩
def s8 : State := ⟨⟨0x8e355fb8⟩, ⟨0x43effb3a⟩, ⟨0x0cec1223⟩, ⟨0x19efcf71⟩, ⟨0x17a43cdd⟩, ⟨0x0fdcc492⟩, ⟨0x7244fb5f⟩, ⟨0x14cf4d91⟩⟩
def s9 : State := ⟨⟨0x77373969⟩, ⟨0x865741b2⟩, ⟨0x5b9e382b⟩, ⟨0x017bf09e⟩, ⟨0xaf5f2d8c⟩, ⟨0x75660022⟩, ⟨0x2dd99861⟩, ⟨0xfcbc70f3⟩⟩
def s10 : State := ⟨⟨0x2cdda216⟩, ⟨0xb434cb1b⟩, ⟨0x62c79f26⟩, ⟨0xda5664b4⟩, ⟨0x399ba766⟩, ⟨0x2eb2c293⟩, ⟨0x6e1b8d35⟩, ⟨0xe89dd975⟩⟩
def s11 : State := ⟨⟨0xb5f01a91⟩, ⟨0x5dc2abaa⟩, ⟨0xe14ef998⟩, ⟨0xf6363871⟩, ⟨0x16b4bd05⟩, ⟨0x19880266⟩, ⟨0xe6f716c5⟩, ⟨0x30a8784b⟩⟩
def s12 : State := ⟨⟨0x40c6afba⟩, ⟨0x7bd8efaf⟩, ⟨0x86e5d340⟩, ⟨0x299d83e0⟩, ⟨0xaba9fb2e⟩, ⟨0x98859810⟩, ⟨0xa773b112⟩, ⟨0xbf6347e5⟩⟩
def s13 : State := ⟨⟨0x52b8499d⟩, ⟨0x607979fc⟩, ⟨0xef019a81⟩, ⟨0x6ea9ebbf⟩, ⟨0xc8f09141⟩, ⟨0x3501a33d⟩, ⟨0x8d292f1c⟩, ⟨0xeca032b4⟩⟩
def s14 : State := ⟨⟨0x948b4557⟩, ⟨0x007cd99f⟩, ⟨0xe9d38fe9⟩, ⟨0xefa87ee3⟩, ⟨0x85e57074⟩, ⟨0x7f491df0⟩, ⟨0x5297d152⟩, ⟨0x25762db0⟩⟩
def s15 : State := ⟨⟨0x530db0fd⟩, ⟨0x14013adb⟩, ⟨0x4651b689⟩, ⟨0xc0395966⟩, ⟨0xad8350b3⟩, ⟨0x1cb386af⟩, ⟨0xec6e88a8⟩, ⟨0x7013c922⟩⟩
def s16 : State := ⟨⟨0xe04b3831⟩, ⟨0x236a6fe4⟩, ⟨0xbed904f7⟩, ⟨0x4b9d0162⟩, ⟨0x876404b0⟩, ⟨0xf9c2ad5e⟩, ⟨0xb9f6ffae⟩, ⟨0x4c67d1d9⟩⟩
def s17 : State := ⟨⟨0x345785cf⟩, ⟨0x3bc0705c⟩, ⟨0x8ff4d0e6⟩, ⟨0xc862b57e⟩, ⟨0xfcde6b87⟩, ⟨0x401cd07c⟩, ⟨0x815bbe83⟩, ⟨0x689b1401⟩⟩
def s18 : State := ⟨⟨0xdedf04e0⟩, ⟨0x7b1a692b⟩, ⟨0xc93c2258⟩, ⟨0xb336683d⟩, ⟨0x0b35fcfe⟩, ⟨0xda930aa8⟩, ⟨0x8385a1eb⟩, ⟨0xe0fa3108⟩⟩
def s19 : State := ⟨⟨0xc35765a2⟩, ⟨0x6e69615b⟩, ⟨0x1f0e7a18⟩, ⟨0x60c6c404⟩, ⟨0xec93b269⟩, ⟨0xf47e04da⟩, ⟨0x3d1001a4⟩, ⟨0xeb62b536⟩⟩
def s20 : State := ⟨⟨0x1ca3491b⟩, ⟨0x1b378c60⟩, ⟨0xa6fc0cca⟩, ⟨0x7a6ed4d6⟩, ⟨0xed3902ab⟩, ⟨0xd40db0c2⟩, ⟨0x4ca3324d⟩, ⟨0x86b0bceb⟩⟩
def s21 : State := ⟨⟨0x0f60e511⟩, ⟨0xa893b058⟩, ⟨0x8d57abfc⟩, ⟨0x7cc6e04a⟩, ⟨0xccff82cc⟩, ⟨0xd5505808⟩, ⟨0x52b3ad88⟩, ⟨0xc6cde740⟩⟩
def s22 : State := ⟨⟨0xdbb3f304⟩, ⟨0x92113921⟩, ⟨0xfc85c4e0⟩, ⟨0x2f595149⟩, ⟨0xd38ef2aa⟩, ⟨0xfe534312⟩, ⟨0x52ad0295⟩, ⟨0x8e7bc174⟩⟩
def s23 : State := ⟨⟨0xf9baabb3⟩, ⟨0x4f4a0ad0⟩, ⟨0x5f32f691⟩, ⟨0xe73285ce⟩, ⟨0x9333c263⟩, ⟨0xc0749e65⟩, ⟨0xde7a2990⟩, ⟨0x98a18df1⟩⟩
def s24 : State := ⟨⟨0x35e9dd7d⟩, ⟨0x441ef1d3⟩, ⟨0x609a951d⟩, ⟨0x618193d9⟩, ⟨0x1239d547⟩, ⟨0x398e40e8⟩, ⟨0x64ea10e1⟩, ⟨0x42aefef0⟩⟩
def s25 : State := ⟨⟨0x454a6dff⟩, ⟨0xa6be7326⟩, ⟨0xd7d8bfd8⟩, ⟨0x9b2c1608⟩, ⟨0x4c21aa07⟩, ⟨0x5f7ea42e⟩, ⟨0x36b16885⟩, ⟨0x573fa847⟩⟩
def s26 : State := ⟨⟨0xb2934cff⟩, ⟨0xd55ddc97⟩, ⟨0xc5164a08⟩, ⟨0xc936a8ff⟩, ⟨0xa55f76e5⟩, ⟨0x1f0fec59⟩, ⟨0x8db5fb01⟩, ⟨0xb1286af2⟩⟩
def s27 : State := ⟨⟨0xada44ec0⟩, ⟨0xe5dc3814⟩, ⟨0x17b00530⟩, ⟨0xb9a01066⟩, ⟨0x152a6520⟩, ⟨0x41af1282⟩, ⟨0xabee6ebb⟩, ⟨0xd2b4ca73⟩⟩
def s28 : State := ⟨⟨0x8c079bf8⟩, ⟨0x781f11ea⟩, ⟨0xf7fb752c⟩, ⟨0x9f1ed94a⟩, ⟨0xebb022fe⟩, ⟨0x3d352770⟩, ⟨0xee1e2884⟩, ⟨0xa1cd7519⟩⟩
def s29 : State := ⟨⟨0xfcd984b3⟩, ⟨0x2e941876⟩, ⟨0x80a3591c⟩, ⟨0x4cbffc33⟩, ⟨0x9b80a798⟩, ⟨0xbcf3077a⟩, ⟨0xfd125441⟩, ⟨0x28def7d7⟩⟩
def s30 : State := ⟨⟨0xd7cd414f⟩, ⟨0x510f5ed9⟩, ⟨0x7a865401⟩, ⟨0x4e6e6f86⟩, ⟨0x32b8d725⟩, ⟨0x478b80ec⟩, ⟨0x5c84d35f⟩, ⟨0x9fe1d616⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 1740 reach checkpoint 1770. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0058
