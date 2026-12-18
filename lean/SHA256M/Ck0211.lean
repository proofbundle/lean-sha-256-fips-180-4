-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 6330..6360 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0211
open SHA256

def s0 : State := ⟨⟨0xe34e196f⟩, ⟨0x9c1144e6⟩, ⟨0x05623c94⟩, ⟨0xe1bfc2e6⟩, ⟨0x931ccde5⟩, ⟨0x1398f89d⟩, ⟨0x7b1411d2⟩, ⟨0x05dc9477⟩⟩
def s1 : State := ⟨⟨0x62338772⟩, ⟨0x5ac5a30d⟩, ⟨0x7caa37be⟩, ⟨0xaa190ec3⟩, ⟨0xab2b1e96⟩, ⟨0x8794f2c9⟩, ⟨0xed5022e7⟩, ⟨0xab7ebfa1⟩⟩
def s2 : State := ⟨⟨0x8879c194⟩, ⟨0xcfa91dae⟩, ⟨0x83eacf8a⟩, ⟨0x282805d5⟩, ⟨0x3c1877c5⟩, ⟨0xaa3687ba⟩, ⟨0xdab5fdde⟩, ⟨0x8e64c0b3⟩⟩
def s3 : State := ⟨⟨0xbc9026a6⟩, ⟨0x9026dbde⟩, ⟨0x01b8f15d⟩, ⟨0x3e02b0a0⟩, ⟨0xa8b0faa2⟩, ⟨0x7f055b58⟩, ⟨0x95501ca5⟩, ⟨0xd6ab5acc⟩⟩
def s4 : State := ⟨⟨0x2023f4dd⟩, ⟨0x515ee22f⟩, ⟨0x772b5cc7⟩, ⟨0xda7f42c3⟩, ⟨0x12a3d85b⟩, ⟨0xc0a5cf82⟩, ⟨0x2d37c80c⟩, ⟨0xc264a3b3⟩⟩
def s5 : State := ⟨⟨0x1b5546b1⟩, ⟨0xd14f808e⟩, ⟨0x35c48999⟩, ⟨0xd057ffe6⟩, ⟨0xe6229dff⟩, ⟨0x8b528ff8⟩, ⟨0xfc1adaca⟩, ⟨0xba97eb16⟩⟩
def s6 : State := ⟨⟨0xb183352f⟩, ⟨0x674f031c⟩, ⟨0x5de17a6d⟩, ⟨0xaad79eaf⟩, ⟨0x7ce98f55⟩, ⟨0xd2258252⟩, ⟨0x0f4b747f⟩, ⟨0xc480fda8⟩⟩
def s7 : State := ⟨⟨0xe855c6f6⟩, ⟨0x60e14309⟩, ⟨0x83651254⟩, ⟨0x39863a34⟩, ⟨0x5acc9eb4⟩, ⟨0x79f37394⟩, ⟨0x0c238338⟩, ⟨0x575c65ae⟩⟩
def s8 : State := ⟨⟨0x1358d8bc⟩, ⟨0x3038f69b⟩, ⟨0x71d79e68⟩, ⟨0xcea575f1⟩, ⟨0xa89ad9c1⟩, ⟨0x0e2d7545⟩, ⟨0x816d8184⟩, ⟨0x202a21af⟩⟩
def s9 : State := ⟨⟨0x15930a32⟩, ⟨0x961999c9⟩, ⟨0x0677b83c⟩, ⟨0x5d5d8a24⟩, ⟨0x551e2897⟩, ⟨0x480de7a1⟩, ⟨0xc623cda5⟩, ⟨0x74e29865⟩⟩
def s10 : State := ⟨⟨0xdbb13797⟩, ⟨0xe2cb50fb⟩, ⟨0xbfd1dfa8⟩, ⟨0x80a53c23⟩, ⟨0xac0286f4⟩, ⟨0xc009f002⟩, ⟨0xd4683ed4⟩, ⟨0x7057be5c⟩⟩
def s11 : State := ⟨⟨0x4838bd75⟩, ⟨0xfa3237f9⟩, ⟨0x42d906b4⟩, ⟨0xa0dbf927⟩, ⟨0xc6b9d184⟩, ⟨0xe59d2a69⟩, ⟨0x4dd5fa04⟩, ⟨0x200e6e1c⟩⟩
def s12 : State := ⟨⟨0xa88efa82⟩, ⟨0xa3ec3478⟩, ⟨0x634446e9⟩, ⟨0x7d7629e6⟩, ⟨0x3dff56dc⟩, ⟨0xd967b12d⟩, ⟨0x889249db⟩, ⟨0xa9b6bea8⟩⟩
def s13 : State := ⟨⟨0xc338f91f⟩, ⟨0xc909a3a0⟩, ⟨0xb4fbc9ed⟩, ⟨0x8faccf71⟩, ⟨0xcf1b6871⟩, ⟨0xab125356⟩, ⟨0x8818c20f⟩, ⟨0x982831c5⟩⟩
def s14 : State := ⟨⟨0xb015b78f⟩, ⟨0x8dc53e6e⟩, ⟨0x74dab00d⟩, ⟨0xa372c7d1⟩, ⟨0x6afd654b⟩, ⟨0x131e34bd⟩, ⟨0xee1162dd⟩, ⟨0x8a69198b⟩⟩
def s15 : State := ⟨⟨0xb951af3c⟩, ⟨0xbf26d4b0⟩, ⟨0x18f27d38⟩, ⟨0x8e02a4a0⟩, ⟨0xb7100107⟩, ⟨0x0a5cc5ff⟩, ⟨0x194bd284⟩, ⟨0x090852c0⟩⟩
def s16 : State := ⟨⟨0xc2c35997⟩, ⟨0xbfe2f460⟩, ⟨0x89220464⟩, ⟨0x3097a46d⟩, ⟨0x5bfc1fc6⟩, ⟨0x4b7f0f7a⟩, ⟨0x1d6b618e⟩, ⟨0x8d6acd19⟩⟩
def s17 : State := ⟨⟨0x38233af6⟩, ⟨0x62592bcd⟩, ⟨0x530e80f9⟩, ⟨0xcee11e59⟩, ⟨0xea6db68e⟩, ⟨0x0e26465e⟩, ⟨0x92eb69f4⟩, ⟨0xc9c4f3ff⟩⟩
def s18 : State := ⟨⟨0xd801233e⟩, ⟨0x5bca85bd⟩, ⟨0x351a5c62⟩, ⟨0xa869fc9f⟩, ⟨0xde6e1be8⟩, ⟨0x4589df0c⟩, ⟨0xdfd8d839⟩, ⟨0xe316a603⟩⟩
def s19 : State := ⟨⟨0x6631c104⟩, ⟨0x02d6c7cf⟩, ⟨0x7526514b⟩, ⟨0x8b6b5c6a⟩, ⟨0x8f386cc0⟩, ⟨0xadba9f42⟩, ⟨0xace3830e⟩, ⟨0xb8059a37⟩⟩
def s20 : State := ⟨⟨0x2949f830⟩, ⟨0xc820a7e9⟩, ⟨0xe90d08c0⟩, ⟨0x3bec9d7f⟩, ⟨0x1d2b01f7⟩, ⟨0x6ee932a6⟩, ⟨0x714277e2⟩, ⟨0x4583baa8⟩⟩
def s21 : State := ⟨⟨0x60a2e9cf⟩, ⟨0xefee428f⟩, ⟨0xacaf57cb⟩, ⟨0xcf13a57b⟩, ⟨0x42b25396⟩, ⟨0x603ad863⟩, ⟨0x6ef099fe⟩, ⟨0x192392ca⟩⟩
def s22 : State := ⟨⟨0xd3262d2a⟩, ⟨0xd7ec1133⟩, ⟨0x8ccf35f3⟩, ⟨0x6898e010⟩, ⟨0x943aa89f⟩, ⟨0x90f273a8⟩, ⟨0xbfb26731⟩, ⟨0xe53fca67⟩⟩
def s23 : State := ⟨⟨0xc0b7baad⟩, ⟨0x038a4008⟩, ⟨0x99abfd54⟩, ⟨0x7614277b⟩, ⟨0x3fb1481a⟩, ⟨0x6e9f4c33⟩, ⟨0xe60ed190⟩, ⟨0xb8362f1a⟩⟩
def s24 : State := ⟨⟨0x969348c2⟩, ⟨0x42470c9d⟩, ⟨0x6f921c29⟩, ⟨0x30f27e4f⟩, ⟨0xf0dbc2a4⟩, ⟨0x9f35603c⟩, ⟨0x7572b5bc⟩, ⟨0x31a2ba97⟩⟩
def s25 : State := ⟨⟨0x57ea2840⟩, ⟨0x9cfddf79⟩, ⟨0x2b2dee97⟩, ⟨0x1ccff0de⟩, ⟨0x572980d6⟩, ⟨0x08e98f54⟩, ⟨0x0035fdf4⟩, ⟨0x23440445⟩⟩
def s26 : State := ⟨⟨0x23b13fe3⟩, ⟨0x6138b210⟩, ⟨0x1fa08d1f⟩, ⟨0xb4885db7⟩, ⟨0x28c270b4⟩, ⟨0xdf9b5043⟩, ⟨0x8d2a88b9⟩, ⟨0xa51c7826⟩⟩
def s27 : State := ⟨⟨0xea6e4c25⟩, ⟨0x1258b599⟩, ⟨0x83b14cdb⟩, ⟨0xa885e2fd⟩, ⟨0x25c17b0b⟩, ⟨0x13ef32e2⟩, ⟨0x83cec57d⟩, ⟨0x967959c1⟩⟩
def s28 : State := ⟨⟨0xe22c4266⟩, ⟨0xd4b68686⟩, ⟨0x45b9af4c⟩, ⟨0x3ea0b826⟩, ⟨0x3c08eb53⟩, ⟨0x75e913dd⟩, ⟨0xca8ae2e6⟩, ⟨0xb4a3e4e6⟩⟩
def s29 : State := ⟨⟨0x0994ea4c⟩, ⟨0xcb0d6c91⟩, ⟨0xc62fdc22⟩, ⟨0xadbd7f9d⟩, ⟨0x0fd76f03⟩, ⟨0x91fa147f⟩, ⟨0x7a8f91f3⟩, ⟨0x008dd94d⟩⟩
def s30 : State := ⟨⟨0xba8431ef⟩, ⟨0xbb455337⟩, ⟨0x79703cae⟩, ⟨0x3e797bf0⟩, ⟨0x08311559⟩, ⟨0x950396ef⟩, ⟨0x6241ddef⟩, ⟨0x6cd0f5ab⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 6330 reach checkpoint 6360. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0211
