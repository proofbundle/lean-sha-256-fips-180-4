-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 5520..5550 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0184
open SHA256

def s0 : State := ⟨⟨0x54508900⟩, ⟨0xac3d797e⟩, ⟨0x8a1076a0⟩, ⟨0x5d98c7e3⟩, ⟨0x319b01ac⟩, ⟨0x534f3423⟩, ⟨0xac78be80⟩, ⟨0xa7d72634⟩⟩
def s1 : State := ⟨⟨0x8233fcd4⟩, ⟨0xc264bbd3⟩, ⟨0x639fe503⟩, ⟨0x237f9b71⟩, ⟨0x222d700f⟩, ⟨0x15b5a3e5⟩, ⟨0x5f145dee⟩, ⟨0xfbc814b4⟩⟩
def s2 : State := ⟨⟨0x94fb83eb⟩, ⟨0xbd396e16⟩, ⟨0xcb7a72d5⟩, ⟨0xd9e8655b⟩, ⟨0x108081ef⟩, ⟨0x5921c322⟩, ⟨0xf82ceb47⟩, ⟨0x04016d4d⟩⟩
def s3 : State := ⟨⟨0xff991a18⟩, ⟨0xf74ab7bd⟩, ⟨0xfd217765⟩, ⟨0xeea1c8ec⟩, ⟨0x1f6035be⟩, ⟨0x4a5ed8ba⟩, ⟨0xf6ed3e9d⟩, ⟨0x369b0f32⟩⟩
def s4 : State := ⟨⟨0x541f2219⟩, ⟨0x9aad272b⟩, ⟨0x849e3215⟩, ⟨0x0a8db6b7⟩, ⟨0x58842cd8⟩, ⟨0xd0a5d4f6⟩, ⟨0xd014ec9c⟩, ⟨0xcba1a6f2⟩⟩
def s5 : State := ⟨⟨0x864d76d8⟩, ⟨0xaba4f47e⟩, ⟨0x423f29e7⟩, ⟨0xad276db5⟩, ⟨0xb370b8f1⟩, ⟨0x7f54460c⟩, ⟨0x6599eb11⟩, ⟨0x93e86fa9⟩⟩
def s6 : State := ⟨⟨0x5d5f5662⟩, ⟨0xfd406d40⟩, ⟨0x06bef076⟩, ⟨0x18b69f39⟩, ⟨0xd9db8204⟩, ⟨0x185bcb88⟩, ⟨0x807a609f⟩, ⟨0xcfdaf6fc⟩⟩
def s7 : State := ⟨⟨0xe6791ff6⟩, ⟨0x3cbdb8be⟩, ⟨0x06779214⟩, ⟨0x598b7366⟩, ⟨0xcd904a21⟩, ⟨0xadd2f934⟩, ⟨0xfda6b93a⟩, ⟨0x7b761b17⟩⟩
def s8 : State := ⟨⟨0x75ba4d97⟩, ⟨0x23d78643⟩, ⟨0xe9a22a4d⟩, ⟨0x605b0e74⟩, ⟨0x95b765ad⟩, ⟨0x50180098⟩, ⟨0xff01cce7⟩, ⟨0x27e9c20d⟩⟩
def s9 : State := ⟨⟨0x5e2b9260⟩, ⟨0x6edcb024⟩, ⟨0x61d0c911⟩, ⟨0xa691a685⟩, ⟨0xb0a430f7⟩, ⟨0x8a9178bf⟩, ⟨0xb38046d0⟩, ⟨0x22b78532⟩⟩
def s10 : State := ⟨⟨0xf84499c8⟩, ⟨0x5b79a377⟩, ⟨0xcc40f285⟩, ⟨0x1e8367d6⟩, ⟨0x0f779975⟩, ⟨0xd466b347⟩, ⟨0x47580c01⟩, ⟨0x0a2f008d⟩⟩
def s11 : State := ⟨⟨0x8292a4ce⟩, ⟨0xaa572b6a⟩, ⟨0x514788de⟩, ⟨0x5e249878⟩, ⟨0xf84f3001⟩, ⟨0x7750435a⟩, ⟨0xdbd599b6⟩, ⟨0xf834adb5⟩⟩
def s12 : State := ⟨⟨0xf2a55b1a⟩, ⟨0x03594eb4⟩, ⟨0x3d9302a0⟩, ⟨0x09330a6d⟩, ⟨0x7e3a8712⟩, ⟨0xc7d81ca0⟩, ⟨0x0b5b9478⟩, ⟨0xb5500d0c⟩⟩
def s13 : State := ⟨⟨0xd900d629⟩, ⟨0x4a369d88⟩, ⟨0xc8adc98e⟩, ⟨0x89d1cc47⟩, ⟨0x87ec7566⟩, ⟨0x8324fd6c⟩, ⟨0x2ef040ec⟩, ⟨0x249f83e4⟩⟩
def s14 : State := ⟨⟨0xc977b606⟩, ⟨0x8e1adc41⟩, ⟨0x85072727⟩, ⟨0xdb9b1744⟩, ⟨0xdbd2af6d⟩, ⟨0xea59716c⟩, ⟨0x8ca385a8⟩, ⟨0xc7436a17⟩⟩
def s15 : State := ⟨⟨0x7c68cbbe⟩, ⟨0x35dfac91⟩, ⟨0x96a0c8c5⟩, ⟨0x2edd38fe⟩, ⟨0x5ce47ecc⟩, ⟨0xb0585033⟩, ⟨0xa23ba046⟩, ⟨0xa963cd07⟩⟩
def s16 : State := ⟨⟨0x37bc37d2⟩, ⟨0x48bc6713⟩, ⟨0x613881ad⟩, ⟨0x22d66660⟩, ⟨0xa8191cfb⟩, ⟨0xaab849ef⟩, ⟨0xae795db5⟩, ⟨0x8de3d1d2⟩⟩
def s17 : State := ⟨⟨0xa66b7ced⟩, ⟨0x120b312c⟩, ⟨0xbdaa6942⟩, ⟨0x3cc68367⟩, ⟨0x2e915ec4⟩, ⟨0xcfa21ff1⟩, ⟨0xea281e1c⟩, ⟨0x5d265709⟩⟩
def s18 : State := ⟨⟨0x78a8bd13⟩, ⟨0x49828bb2⟩, ⟨0x6a2878a8⟩, ⟨0x90dce2d9⟩, ⟨0x714fd705⟩, ⟨0x86973672⟩, ⟨0xd0ba2860⟩, ⟨0x46d184b7⟩⟩
def s19 : State := ⟨⟨0x72a98573⟩, ⟨0x55e4995f⟩, ⟨0xa634b3e8⟩, ⟨0x6a0c9dcd⟩, ⟨0x3711123d⟩, ⟨0x925b8561⟩, ⟨0xe45e502a⟩, ⟨0x8fb41887⟩⟩
def s20 : State := ⟨⟨0x66680a8c⟩, ⟨0x0011ae43⟩, ⟨0x62955fe5⟩, ⟨0x439d9ecb⟩, ⟨0x931e352e⟩, ⟨0x092d4f0e⟩, ⟨0xb7fe736c⟩, ⟨0x37bbda6b⟩⟩
def s21 : State := ⟨⟨0xc76e5d87⟩, ⟨0xecb147f8⟩, ⟨0x2bec09a8⟩, ⟨0x100dc8d1⟩, ⟨0xbf3403e1⟩, ⟨0xa9a6ebfd⟩, ⟨0x5a002f75⟩, ⟨0x02b101f3⟩⟩
def s22 : State := ⟨⟨0xe10e6947⟩, ⟨0x2d600299⟩, ⟨0xb16cdaa0⟩, ⟨0x345f8611⟩, ⟨0x81f54e79⟩, ⟨0x0c0ce961⟩, ⟨0xad0e1a06⟩, ⟨0xef601aea⟩⟩
def s23 : State := ⟨⟨0x04fe4ce6⟩, ⟨0xbf9831a1⟩, ⟨0xd66deae2⟩, ⟨0xd01732b4⟩, ⟨0x7f6ca05d⟩, ⟨0x9378ab0a⟩, ⟨0x83a1da6b⟩, ⟨0x20742903⟩⟩
def s24 : State := ⟨⟨0xcd2345cd⟩, ⟨0xf8b83c16⟩, ⟨0x7e6862c8⟩, ⟨0xf44599b6⟩, ⟨0xc97747f2⟩, ⟨0xfe79a575⟩, ⟨0xb3d5172b⟩, ⟨0x66241c3f⟩⟩
def s25 : State := ⟨⟨0x312f31e9⟩, ⟨0xbd7420a6⟩, ⟨0xb93de48e⟩, ⟨0x1987c5cf⟩, ⟨0x2a62af70⟩, ⟨0xc6e54a07⟩, ⟨0x5eb12535⟩, ⟨0x3c0dfb71⟩⟩
def s26 : State := ⟨⟨0xd665b8c5⟩, ⟨0x2a320042⟩, ⟨0x4eef60a1⟩, ⟨0x856f32b5⟩, ⟨0x81002de3⟩, ⟨0xd39368b3⟩, ⟨0x5edfd5db⟩, ⟨0xf95e5825⟩⟩
def s27 : State := ⟨⟨0x7f3a4d3a⟩, ⟨0xe3941b5d⟩, ⟨0x29e538e9⟩, ⟨0x3716b400⟩, ⟨0x2f0bb594⟩, ⟨0x37b54a89⟩, ⟨0x45f97c61⟩, ⟨0x4e23b643⟩⟩
def s28 : State := ⟨⟨0xf263679c⟩, ⟨0x9126086c⟩, ⟨0x64b9bbc5⟩, ⟨0x06920082⟩, ⟨0xa2513f88⟩, ⟨0x7259b415⟩, ⟨0x44a833ff⟩, ⟨0xd2d40588⟩⟩
def s29 : State := ⟨⟨0x169f92fe⟩, ⟨0xb5fdb313⟩, ⟨0xcf36b5f2⟩, ⟨0x95e304ba⟩, ⟨0x3a94274c⟩, ⟨0x5ae46ee2⟩, ⟨0x11870afe⟩, ⟨0x03b02a04⟩⟩
def s30 : State := ⟨⟨0x313c8b72⟩, ⟨0x402a9c08⟩, ⟨0x07ba2362⟩, ⟨0x4c9cf2ae⟩, ⟨0xc65f079b⟩, ⟨0x59b5cd85⟩, ⟨0x3b8ce35a⟩, ⟨0xa255db0a⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 5520 reach checkpoint 5550. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0184
