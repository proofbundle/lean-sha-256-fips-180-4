-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 8970..9000 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0299
open SHA256

def s0 : State := ⟨⟨0x203a65d5⟩, ⟨0x100c4c5d⟩, ⟨0xa2919221⟩, ⟨0x20d1d606⟩, ⟨0xeb454bed⟩, ⟨0x2d4f2bb9⟩, ⟨0x2508b20c⟩, ⟨0x6ef3f414⟩⟩
def s1 : State := ⟨⟨0x0790ebbd⟩, ⟨0x82e7b8e7⟩, ⟨0x1225a1d8⟩, ⟨0x81fa2bfc⟩, ⟨0x8bb13209⟩, ⟨0x5beed1b9⟩, ⟨0x17c3b95b⟩, ⟨0xf96c2037⟩⟩
def s2 : State := ⟨⟨0x603b2a94⟩, ⟨0x03b8da0f⟩, ⟨0x2c5afd7b⟩, ⟨0x4bdef26b⟩, ⟨0x9ff16fbe⟩, ⟨0x95953eda⟩, ⟨0x83b7c7bd⟩, ⟨0x68446f29⟩⟩
def s3 : State := ⟨⟨0xbd66d000⟩, ⟨0x5e0fb8e0⟩, ⟨0xac525603⟩, ⟨0xdde2c81e⟩, ⟨0xf9590c7e⟩, ⟨0xe5ed8a52⟩, ⟨0x47a3d061⟩, ⟨0xfc2d2bd3⟩⟩
def s4 : State := ⟨⟨0x2c059ec8⟩, ⟨0x5a56542d⟩, ⟨0xc8525d5e⟩, ⟨0x521b2a65⟩, ⟨0x48f2a961⟩, ⟨0xfaef015b⟩, ⟨0x218537d5⟩, ⟨0x666e29de⟩⟩
def s5 : State := ⟨⟨0x24b3f130⟩, ⟨0xa8fbb3ea⟩, ⟨0x8b189999⟩, ⟨0xc21d2956⟩, ⟨0x7f6ac6f6⟩, ⟨0x3c3c6384⟩, ⟨0xcbde04aa⟩, ⟨0xf0f3eb4f⟩⟩
def s6 : State := ⟨⟨0xebdbc5aa⟩, ⟨0x365c8a85⟩, ⟨0xb4454dac⟩, ⟨0x8e7da6a2⟩, ⟨0x03ee22b0⟩, ⟨0x16b78c09⟩, ⟨0x4eec9ca0⟩, ⟨0x437c20cc⟩⟩
def s7 : State := ⟨⟨0x0a42d18b⟩, ⟨0x28e9f021⟩, ⟨0xe647ff2e⟩, ⟨0xbe2d78f2⟩, ⟨0x9dfc85b3⟩, ⟨0xf267671e⟩, ⟨0x2a7bf5f4⟩, ⟨0xb4a8231d⟩⟩
def s8 : State := ⟨⟨0xa7af8548⟩, ⟨0x5caae244⟩, ⟨0xbc0613c2⟩, ⟨0x933d56c2⟩, ⟨0x41f0d19e⟩, ⟨0x454ef74b⟩, ⟨0xc610e1c5⟩, ⟨0x78d981f5⟩⟩
def s9 : State := ⟨⟨0x70fd8e4b⟩, ⟨0x56551342⟩, ⟨0xeb4f585c⟩, ⟨0xbc4bfb78⟩, ⟨0x1cfe1440⟩, ⟨0xfb222cf4⟩, ⟨0x200e3edb⟩, ⟨0xbeda667b⟩⟩
def s10 : State := ⟨⟨0xb496886a⟩, ⟨0x4429b222⟩, ⟨0x89fb9b80⟩, ⟨0x4881f422⟩, ⟨0xcbd755eb⟩, ⟨0xa347b886⟩, ⟨0x30bd9a9d⟩, ⟨0xce4fd3ee⟩⟩
def s11 : State := ⟨⟨0x2c8846b8⟩, ⟨0x7b92f031⟩, ⟨0x670fa275⟩, ⟨0x3908ad20⟩, ⟨0x128174c1⟩, ⟨0x7361cf40⟩, ⟨0xbaffc0d5⟩, ⟨0xac87e315⟩⟩
def s12 : State := ⟨⟨0xa3c32982⟩, ⟨0xc678dd79⟩, ⟨0x41535b74⟩, ⟨0x1c010104⟩, ⟨0x2d14bb98⟩, ⟨0x89a3bbb7⟩, ⟨0x11e78352⟩, ⟨0xff47fc3e⟩⟩
def s13 : State := ⟨⟨0xabd8671e⟩, ⟨0x6e91c68a⟩, ⟨0x84c21b26⟩, ⟨0x528422c9⟩, ⟨0x9231a7c2⟩, ⟨0xf80b7480⟩, ⟨0x03d0aeff⟩, ⟨0xf43117cb⟩⟩
def s14 : State := ⟨⟨0xcd67a284⟩, ⟨0x99002f0d⟩, ⟨0xfd95b441⟩, ⟨0xaeffd15e⟩, ⟨0x82d4c138⟩, ⟨0xb3d994d1⟩, ⟨0xd224e75f⟩, ⟨0xe4b8cb2f⟩⟩
def s15 : State := ⟨⟨0x257ed771⟩, ⟨0x321fc82a⟩, ⟨0xc35bdb87⟩, ⟨0x788b5741⟩, ⟨0x3c732b2e⟩, ⟨0xcc71bf2b⟩, ⟨0xcd5b0129⟩, ⟨0x5fd3672b⟩⟩
def s16 : State := ⟨⟨0xc408f82c⟩, ⟨0x875759c2⟩, ⟨0x16abfce1⟩, ⟨0xb1b1f3a6⟩, ⟨0x7da27be4⟩, ⟨0x9a4ffc2d⟩, ⟨0xf8f6413d⟩, ⟨0xf8f92304⟩⟩
def s17 : State := ⟨⟨0x65cee76c⟩, ⟨0xc3da0177⟩, ⟨0xb226c853⟩, ⟨0xe3c49dc0⟩, ⟨0xab610a85⟩, ⟨0xdff24935⟩, ⟨0xcbbbe435⟩, ⟨0x7ce21e67⟩⟩
def s18 : State := ⟨⟨0x083f79ee⟩, ⟨0xaba8a231⟩, ⟨0xee715053⟩, ⟨0x7cd66cf9⟩, ⟨0xdab2ff95⟩, ⟨0x471be919⟩, ⟨0xe821f7ee⟩, ⟨0x0c614ca1⟩⟩
def s19 : State := ⟨⟨0xf20af457⟩, ⟨0x6b4683e2⟩, ⟨0xba088da7⟩, ⟨0x05390a6e⟩, ⟨0x6ee151a5⟩, ⟨0xe936aaf5⟩, ⟨0xe453ca06⟩, ⟨0x5da96d97⟩⟩
def s20 : State := ⟨⟨0x76f6e462⟩, ⟨0x66f04667⟩, ⟨0x6be379e2⟩, ⟨0x7739ccac⟩, ⟨0x9eca0b63⟩, ⟨0x2a9644c5⟩, ⟨0xa2ecc2b9⟩, ⟨0x7c9f7ac4⟩⟩
def s21 : State := ⟨⟨0x71e8ac48⟩, ⟨0x367535f1⟩, ⟨0x8baa6f79⟩, ⟨0x7bef192c⟩, ⟨0x345fabc2⟩, ⟨0xf765b444⟩, ⟨0x66fa8e08⟩, ⟨0x3f8e97e7⟩⟩
def s22 : State := ⟨⟨0xd2276c12⟩, ⟨0xc0c9b09f⟩, ⟨0xff932c7c⟩, ⟨0x051edc16⟩, ⟨0x12f1e6fd⟩, ⟨0x1e61f238⟩, ⟨0xbf441312⟩, ⟨0x6bf610d1⟩⟩
def s23 : State := ⟨⟨0xd058cf02⟩, ⟨0xabe15fbc⟩, ⟨0x892c2206⟩, ⟨0x68fe6d63⟩, ⟨0x7d4ef447⟩, ⟨0x8be38b44⟩, ⟨0x291d7c49⟩, ⟨0xcbe45816⟩⟩
def s24 : State := ⟨⟨0xa5ce229f⟩, ⟨0xc71acc25⟩, ⟨0x14e16b47⟩, ⟨0x348d9b4c⟩, ⟨0x83e3cfe3⟩, ⟨0x4880d05b⟩, ⟨0x3b3a1acf⟩, ⟨0x7a218452⟩⟩
def s25 : State := ⟨⟨0xc1ac1190⟩, ⟨0xe1ea8fc6⟩, ⟨0x95518703⟩, ⟨0x740749ab⟩, ⟨0xa2553010⟩, ⟨0xbab2a879⟩, ⟨0xcd06f82f⟩, ⟨0x2176a0b0⟩⟩
def s26 : State := ⟨⟨0xb804abfa⟩, ⟨0x8eb0ce7f⟩, ⟨0x9a4e34a2⟩, ⟨0x54af398e⟩, ⟨0x323939e7⟩, ⟨0x940ee3f1⟩, ⟨0x58506c6f⟩, ⟨0xc4053890⟩⟩
def s27 : State := ⟨⟨0x4c9ee724⟩, ⟨0x9091760a⟩, ⟨0x3d078eaa⟩, ⟨0xdb6faf27⟩, ⟨0xba104934⟩, ⟨0x464d6b0e⟩, ⟨0xd3794fe8⟩, ⟨0x3e441492⟩⟩
def s28 : State := ⟨⟨0x5ec62fc4⟩, ⟨0x683114e1⟩, ⟨0x849cd35c⟩, ⟨0x4a0f7dab⟩, ⟨0x472cf9c9⟩, ⟨0x0d1e4bd4⟩, ⟨0x2b0576ed⟩, ⟨0xc3a2dbbf⟩⟩
def s29 : State := ⟨⟨0xaf2ee6a8⟩, ⟨0xe7062d7f⟩, ⟨0x25b16cd2⟩, ⟨0x411b5353⟩, ⟨0x60bc64ab⟩, ⟨0x0332c775⟩, ⟨0xe42e13e9⟩, ⟨0xbd331049⟩⟩
def s30 : State := ⟨⟨0xe3968722⟩, ⟨0x28297668⟩, ⟨0x92455b1f⟩, ⟨0x107aabad⟩, ⟨0xcc6bbb39⟩, ⟨0x6a298b50⟩, ⟨0xe75f5d5b⟩, ⟨0xc208cb65⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 8970 reach checkpoint 9000. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0299
