-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 15210..15240 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0507
open SHA256

def s0 : State := ⟨⟨0xb4888c38⟩, ⟨0x8d80bf1c⟩, ⟨0x84c164dc⟩, ⟨0x3e856a0f⟩, ⟨0x573c2729⟩, ⟨0x7a63aed7⟩, ⟨0xdf2bcded⟩, ⟨0x2b2b2698⟩⟩
def s1 : State := ⟨⟨0xaaa662b0⟩, ⟨0x4a7827c4⟩, ⟨0x436e5c25⟩, ⟨0x5783d508⟩, ⟨0x1d09e752⟩, ⟨0x44bca08f⟩, ⟨0x01ccc16b⟩, ⟨0xc3bff883⟩⟩
def s2 : State := ⟨⟨0x80a9c448⟩, ⟨0x9a74ffae⟩, ⟨0x45168e6c⟩, ⟨0x1be34fc0⟩, ⟨0x9e972a48⟩, ⟨0x28fe9288⟩, ⟨0xa3dc6d4b⟩, ⟨0x2f087b63⟩⟩
def s3 : State := ⟨⟨0x67a64502⟩, ⟨0x660e34a1⟩, ⟨0x8e75fad1⟩, ⟨0x160ec9de⟩, ⟨0xe28c7cb0⟩, ⟨0x03c17138⟩, ⟨0x3e5eaa4e⟩, ⟨0x6dc190dc⟩⟩
def s4 : State := ⟨⟨0xfe0402cf⟩, ⟨0xa417a6da⟩, ⟨0x518d71d6⟩, ⟨0xd5442343⟩, ⟨0x220aa5ec⟩, ⟨0xe1598834⟩, ⟨0x0c136166⟩, ⟨0x310d4201⟩⟩
def s5 : State := ⟨⟨0x511e1af2⟩, ⟨0xfa56ee18⟩, ⟨0xf610b005⟩, ⟨0x49adc632⟩, ⟨0xead5f388⟩, ⟨0x22309b6f⟩, ⟨0x9466eec1⟩, ⟨0x706d6e8f⟩⟩
def s6 : State := ⟨⟨0x7b8ba3a2⟩, ⟨0x1cf70191⟩, ⟨0x326b4901⟩, ⟨0x53f90143⟩, ⟨0xa32db112⟩, ⟨0x64fdd6b0⟩, ⟨0xfb27dc51⟩, ⟨0xf9d0e1bd⟩⟩
def s7 : State := ⟨⟨0xe2072fa1⟩, ⟨0x1048c937⟩, ⟨0x961a9119⟩, ⟨0x3571e684⟩, ⟨0xb7805e92⟩, ⟨0x6e2b7aa9⟩, ⟨0x5f34cfdb⟩, ⟨0xdf0bb0b9⟩⟩
def s8 : State := ⟨⟨0x807f7ca3⟩, ⟨0x821cc258⟩, ⟨0x032701b4⟩, ⟨0xf0899c45⟩, ⟨0xd3a103e0⟩, ⟨0xc0cf6dd2⟩, ⟨0xe9317654⟩, ⟨0xf6b4f78a⟩⟩
def s9 : State := ⟨⟨0x15df96fc⟩, ⟨0x4adba853⟩, ⟨0xa041af56⟩, ⟨0x4290d391⟩, ⟨0x17f17f4a⟩, ⟨0x731c4fba⟩, ⟨0xaadfacf7⟩, ⟨0xaaa6bd50⟩⟩
def s10 : State := ⟨⟨0x276aee66⟩, ⟨0xe8526a83⟩, ⟨0x550735c4⟩, ⟨0x862a6913⟩, ⟨0x9bdf31e6⟩, ⟨0xbf840a47⟩, ⟨0x44d416d4⟩, ⟨0xfbaa0a89⟩⟩
def s11 : State := ⟨⟨0x0ccf4033⟩, ⟨0xe2af1e3b⟩, ⟨0x1d93fae8⟩, ⟨0xf29c5f98⟩, ⟨0x5353eca9⟩, ⟨0x39340fc8⟩, ⟨0xca14c307⟩, ⟨0x1da88fc3⟩⟩
def s12 : State := ⟨⟨0x4fff5016⟩, ⟨0xe0dbbc42⟩, ⟨0xe6479b19⟩, ⟨0xb18f7e9d⟩, ⟨0xf8fdfe58⟩, ⟨0xc8f58af7⟩, ⟨0x355f4961⟩, ⟨0xf1f813f6⟩⟩
def s13 : State := ⟨⟨0xed886784⟩, ⟨0xb5a4e59d⟩, ⟨0x19f7edf1⟩, ⟨0x60d71c13⟩, ⟨0x5c8ad906⟩, ⟨0xea04d3e2⟩, ⟨0x7e528c4d⟩, ⟨0xaf15dfac⟩⟩
def s14 : State := ⟨⟨0xfaca596e⟩, ⟨0x9e304319⟩, ⟨0x5bbb1212⟩, ⟨0x9371c140⟩, ⟨0xe56b2619⟩, ⟨0x6e5e0c28⟩, ⟨0x44e573bb⟩, ⟨0x3efb97ea⟩⟩
def s15 : State := ⟨⟨0x239a00e8⟩, ⟨0x572a1f0e⟩, ⟨0xa8e43cd8⟩, ⟨0x29aeeb55⟩, ⟨0xdbabd266⟩, ⟨0x1ff04304⟩, ⟨0x96b052f3⟩, ⟨0xa83263d0⟩⟩
def s16 : State := ⟨⟨0x877d53a7⟩, ⟨0x3ad7ef1d⟩, ⟨0xf319400d⟩, ⟨0xe3c42a8a⟩, ⟨0xdd213151⟩, ⟨0x798099da⟩, ⟨0x0e3d21ae⟩, ⟨0x08f090f0⟩⟩
def s17 : State := ⟨⟨0x9b259d76⟩, ⟨0xffa7d8be⟩, ⟨0x52c30e7d⟩, ⟨0xa995dba0⟩, ⟨0x14b0415b⟩, ⟨0x7a84fc6a⟩, ⟨0x1251602f⟩, ⟨0x587efe2e⟩⟩
def s18 : State := ⟨⟨0x69167a6f⟩, ⟨0xf3ac27b0⟩, ⟨0x63360649⟩, ⟨0xfcf6cf0c⟩, ⟨0x6b610676⟩, ⟨0x80081086⟩, ⟨0x6ccf4026⟩, ⟨0x283717ff⟩⟩
def s19 : State := ⟨⟨0x63e02894⟩, ⟨0x479f7374⟩, ⟨0x0d7af3c8⟩, ⟨0xd2db63cc⟩, ⟨0x299c9fb1⟩, ⟨0xdf1e916e⟩, ⟨0x45d6d92d⟩, ⟨0xc0b3f8e2⟩⟩
def s20 : State := ⟨⟨0x0924f9c8⟩, ⟨0xca7fc7a8⟩, ⟨0xdb15a577⟩, ⟨0xdccc0a2c⟩, ⟨0xccf82eb6⟩, ⟨0x48215916⟩, ⟨0x5affb0f9⟩, ⟨0xc9758288⟩⟩
def s21 : State := ⟨⟨0xbda10894⟩, ⟨0xfd5b5d29⟩, ⟨0x1cf2367c⟩, ⟨0x3b977679⟩, ⟨0x1c701930⟩, ⟨0xd09b31c8⟩, ⟨0x26ff1cbd⟩, ⟨0x274c4b60⟩⟩
def s22 : State := ⟨⟨0x9dc0eed0⟩, ⟨0x52df5ab7⟩, ⟨0x08f8096f⟩, ⟨0xcd5c5a3f⟩, ⟨0x76c0ef2f⟩, ⟨0x2876950b⟩, ⟨0xf2905c17⟩, ⟨0xcc6ffab9⟩⟩
def s23 : State := ⟨⟨0xa5d753d1⟩, ⟨0xbbe132d9⟩, ⟨0x6dd18583⟩, ⟨0xaf55096d⟩, ⟨0x315ffa72⟩, ⟨0xa8070394⟩, ⟨0x50615ff0⟩, ⟨0x95875dc7⟩⟩
def s24 : State := ⟨⟨0x43b72649⟩, ⟨0x121cbefc⟩, ⟨0xa5ced054⟩, ⟨0xd7c85168⟩, ⟨0x25dfac61⟩, ⟨0x3ad37d70⟩, ⟨0xc96f9546⟩, ⟨0x3585f9f5⟩⟩
def s25 : State := ⟨⟨0xbeb9bb1d⟩, ⟨0xc9db3703⟩, ⟨0xc29d9390⟩, ⟨0x44752d66⟩, ⟨0x3507699b⟩, ⟨0x99a7dabc⟩, ⟨0xdd2a60ef⟩, ⟨0x87848b80⟩⟩
def s26 : State := ⟨⟨0x587197ea⟩, ⟨0x23b1d9dd⟩, ⟨0xf990221a⟩, ⟨0x1e852b45⟩, ⟨0x3ea41400⟩, ⟨0xbb928c70⟩, ⟨0xf2987ff3⟩, ⟨0xcace8c66⟩⟩
def s27 : State := ⟨⟨0x658caabc⟩, ⟨0x9af44234⟩, ⟨0x7e2bcb0b⟩, ⟨0x73c2f450⟩, ⟨0x1cc29f26⟩, ⟨0x3b152a15⟩, ⟨0x34f2e6e4⟩, ⟨0x6ba656d7⟩⟩
def s28 : State := ⟨⟨0x1ba4ea5a⟩, ⟨0x57939e47⟩, ⟨0x8eb52192⟩, ⟨0xff9751da⟩, ⟨0x063a8924⟩, ⟨0x87ae149c⟩, ⟨0xfa1487a3⟩, ⟨0x0d71027d⟩⟩
def s29 : State := ⟨⟨0x2fa9ee3a⟩, ⟨0x745a3114⟩, ⟨0xa5030ad7⟩, ⟨0x2bb25f81⟩, ⟨0x15cbfeba⟩, ⟨0xe7f16c78⟩, ⟨0xf5a33dd2⟩, ⟨0xab9f75cf⟩⟩
def s30 : State := ⟨⟨0x5988a099⟩, ⟨0x2955ae83⟩, ⟨0x12e05afe⟩, ⟨0xf40aa5dd⟩, ⟨0x204adc9a⟩, ⟨0x814f1a3d⟩, ⟨0x30ce144f⟩, ⟨0xd88e5388⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 15210 reach checkpoint 15240. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0507
