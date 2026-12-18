-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 9900..9930 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0330
open SHA256

def s0 : State := ⟨⟨0x15c8f518⟩, ⟨0x9df86135⟩, ⟨0xc5674de7⟩, ⟨0xeff21bf8⟩, ⟨0x8200b085⟩, ⟨0x7acbd283⟩, ⟨0xbc55e293⟩, ⟨0x5774c008⟩⟩
def s1 : State := ⟨⟨0x8f38ebd4⟩, ⟨0xe6bfd24e⟩, ⟨0x8dfedbd8⟩, ⟨0x72b5fe3f⟩, ⟨0x59073743⟩, ⟨0xf812b57c⟩, ⟨0x0aaa4125⟩, ⟨0x2005e60a⟩⟩
def s2 : State := ⟨⟨0x6cfa4b3c⟩, ⟨0x94bf77ed⟩, ⟨0x380713a1⟩, ⟨0x6cc9942d⟩, ⟨0xcafa02a6⟩, ⟨0x64d4b892⟩, ⟨0x65b4e502⟩, ⟨0x566a0c0f⟩⟩
def s3 : State := ⟨⟨0xbe109b71⟩, ⟨0x6603f0e7⟩, ⟨0xe05ea5db⟩, ⟨0xf9e14cbb⟩, ⟨0x533d5b2d⟩, ⟨0xc6aaa358⟩, ⟨0x6b33c750⟩, ⟨0xa6b31b58⟩⟩
def s4 : State := ⟨⟨0x71a6de47⟩, ⟨0xd001887d⟩, ⟨0xdaa6b385⟩, ⟨0x6c8f664e⟩, ⟨0x63e7c918⟩, ⟨0x51f50707⟩, ⟨0x79ec5ebe⟩, ⟨0xd1f3fc68⟩⟩
def s5 : State := ⟨⟨0xf7470fad⟩, ⟨0x9239f3c9⟩, ⟨0xe640decc⟩, ⟨0x3fdcfa55⟩, ⟨0xd10d3b76⟩, ⟨0xc4fae116⟩, ⟨0xc78d2cd0⟩, ⟨0x8b5f0160⟩⟩
def s6 : State := ⟨⟨0xdb3ecc10⟩, ⟨0x6867169a⟩, ⟨0xfeb379e3⟩, ⟨0x6bc5cce8⟩, ⟨0xae364adc⟩, ⟨0x14192cf1⟩, ⟨0x88ff2b1c⟩, ⟨0x42dcf886⟩⟩
def s7 : State := ⟨⟨0xa5cf01d0⟩, ⟨0xbde5d4aa⟩, ⟨0x71cd648d⟩, ⟨0xd96cd184⟩, ⟨0x022016ec⟩, ⟨0x80d8c070⟩, ⟨0xab0d1391⟩, ⟨0x9b2d6a29⟩⟩
def s8 : State := ⟨⟨0x4a6f2888⟩, ⟨0x1eaad1ab⟩, ⟨0x8ff4fc90⟩, ⟨0x6239b354⟩, ⟨0x5f752d67⟩, ⟨0x1787d3e3⟩, ⟨0xd806cf31⟩, ⟨0x9e05c786⟩⟩
def s9 : State := ⟨⟨0x3b992561⟩, ⟨0xde4d6e3f⟩, ⟨0x91c88fbc⟩, ⟨0xb312242f⟩, ⟨0x2970d75c⟩, ⟨0x4b25bccf⟩, ⟨0x5a1a122c⟩, ⟨0x3a916af0⟩⟩
def s10 : State := ⟨⟨0x0addc780⟩, ⟨0xe3a252fd⟩, ⟨0xe07c3611⟩, ⟨0x45a27c2d⟩, ⟨0x49f93837⟩, ⟨0xa9998c15⟩, ⟨0xb6755218⟩, ⟨0x6524a3c2⟩⟩
def s11 : State := ⟨⟨0xbc0f0981⟩, ⟨0xabd25cc0⟩, ⟨0x4e51a58b⟩, ⟨0x89203662⟩, ⟨0x41eedd93⟩, ⟨0x944ce266⟩, ⟨0x60961df3⟩, ⟨0xb9490054⟩⟩
def s12 : State := ⟨⟨0xe6a328fc⟩, ⟨0x35cd625e⟩, ⟨0xa81a8afe⟩, ⟨0x892188f5⟩, ⟨0x19a5a469⟩, ⟨0x887a1f1b⟩, ⟨0x00d73c18⟩, ⟨0x3b2116dd⟩⟩
def s13 : State := ⟨⟨0x5e4873ac⟩, ⟨0x1429be3f⟩, ⟨0xe605c7c2⟩, ⟨0xe2555dae⟩, ⟨0xaacc9213⟩, ⟨0x134f9699⟩, ⟨0x798f41da⟩, ⟨0x22d03d6a⟩⟩
def s14 : State := ⟨⟨0xae61701c⟩, ⟨0x4efb3d11⟩, ⟨0x10be82ae⟩, ⟨0x68a22141⟩, ⟨0x80d9a643⟩, ⟨0xf3c83f97⟩, ⟨0x8d7d9f63⟩, ⟨0x6b04d98e⟩⟩
def s15 : State := ⟨⟨0x75a4ecd2⟩, ⟨0xde9e0023⟩, ⟨0x23b07d04⟩, ⟨0x7c182596⟩, ⟨0x8015a6c1⟩, ⟨0x9e167a9f⟩, ⟨0x4e7576aa⟩, ⟨0x496b379a⟩⟩
def s16 : State := ⟨⟨0x4c950f1e⟩, ⟨0xc696a845⟩, ⟨0x9a12f50f⟩, ⟨0xa9527ae6⟩, ⟨0xf8cca921⟩, ⟨0x487f1359⟩, ⟨0xa1b8c9a8⟩, ⟨0x16106173⟩⟩
def s17 : State := ⟨⟨0x4ed40594⟩, ⟨0x5e7cc2ed⟩, ⟨0x63973b34⟩, ⟨0xe0770452⟩, ⟨0x614b3342⟩, ⟨0x59ed93dd⟩, ⟨0x10ce6c2a⟩, ⟨0x7a6a1cd9⟩⟩
def s18 : State := ⟨⟨0x81e9ecd1⟩, ⟨0x033ea419⟩, ⟨0xed960c2e⟩, ⟨0x4cd2a100⟩, ⟨0xa6167bfe⟩, ⟨0xe5dd5e63⟩, ⟨0xb52c9cec⟩, ⟨0x64ed3097⟩⟩
def s19 : State := ⟨⟨0x72045bc9⟩, ⟨0xb54a2fb0⟩, ⟨0xab33a834⟩, ⟨0x9a128770⟩, ⟨0x57832eda⟩, ⟨0x09001039⟩, ⟨0x01bcf6da⟩, ⟨0xf0ffaa5e⟩⟩
def s20 : State := ⟨⟨0xea9efcd0⟩, ⟨0x9b1c595c⟩, ⟨0xb9128277⟩, ⟨0xf185dd27⟩, ⟨0x2f9bf1cc⟩, ⟨0xbd704e9e⟩, ⟨0xd06c955a⟩, ⟨0x65cc9802⟩⟩
def s21 : State := ⟨⟨0x03ad8206⟩, ⟨0x943fb0fa⟩, ⟨0x1eb803c3⟩, ⟨0x59445195⟩, ⟨0xb67545b9⟩, ⟨0xcc0bba57⟩, ⟨0x2d28d536⟩, ⟨0x6aa9307f⟩⟩
def s22 : State := ⟨⟨0xd6978731⟩, ⟨0x4c526a38⟩, ⟨0xf0feaf98⟩, ⟨0x222ee73c⟩, ⟨0x0f927342⟩, ⟨0x7d397660⟩, ⟨0x94337eb6⟩, ⟨0x0c1d24f4⟩⟩
def s23 : State := ⟨⟨0x85a38e6f⟩, ⟨0xbc99f9ad⟩, ⟨0xb87e5629⟩, ⟨0x4b0628d8⟩, ⟨0x1c6c0e34⟩, ⟨0x89588cf5⟩, ⟨0x5f2b092f⟩, ⟨0xcbb9065b⟩⟩
def s24 : State := ⟨⟨0xbf8dad40⟩, ⟨0xb6c1409c⟩, ⟨0x93307e9b⟩, ⟨0x429906fb⟩, ⟨0x59112fdc⟩, ⟨0xc982764b⟩, ⟨0xf0bfb530⟩, ⟨0x4833ee04⟩⟩
def s25 : State := ⟨⟨0x89c7a5e0⟩, ⟨0xb06f7ce1⟩, ⟨0xe1d2c78e⟩, ⟨0xcd2dc7e9⟩, ⟨0xeebf8f54⟩, ⟨0xf691f0ac⟩, ⟨0xbab31a03⟩, ⟨0xa2b86a37⟩⟩
def s26 : State := ⟨⟨0x74d10bce⟩, ⟨0xe1d280d5⟩, ⟨0xa6f3b0fd⟩, ⟨0x223fd54c⟩, ⟨0x554c7331⟩, ⟨0x3bdb4a06⟩, ⟨0x6e852c1a⟩, ⟨0x4f0eb151⟩⟩
def s27 : State := ⟨⟨0xde378cde⟩, ⟨0x05538d48⟩, ⟨0x179c97bd⟩, ⟨0xc3a684d1⟩, ⟨0xfc38828d⟩, ⟨0x9aac0249⟩, ⟨0x9d4a8818⟩, ⟨0xcf0fb664⟩⟩
def s28 : State := ⟨⟨0xa9d3881c⟩, ⟨0x94bb6c49⟩, ⟨0x8b0d3928⟩, ⟨0x436bb43c⟩, ⟨0x08b0daba⟩, ⟨0xd27a7f8f⟩, ⟨0x6b6b2d9a⟩, ⟨0xccba6337⟩⟩
def s29 : State := ⟨⟨0x166da70b⟩, ⟨0xa7d564b7⟩, ⟨0x4e107d95⟩, ⟨0x0d2289e7⟩, ⟨0xc22b8569⟩, ⟨0x5d44c77f⟩, ⟨0xbc4822fe⟩, ⟨0x86212fea⟩⟩
def s30 : State := ⟨⟨0x39c37f14⟩, ⟨0x797d6d71⟩, ⟨0x8acd9fef⟩, ⟨0x2cf4ad5b⟩, ⟨0x6db7460e⟩, ⟨0x54f3a4f2⟩, ⟨0xf1c5bc5c⟩, ⟨0x49647e94⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 9900 reach checkpoint 9930. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0330
