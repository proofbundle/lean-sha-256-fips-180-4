-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 7440..7470 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0248
open SHA256

def s0 : State := ⟨⟨0xfdb715dd⟩, ⟨0x7a29e608⟩, ⟨0x090c5b1f⟩, ⟨0x99ce18a7⟩, ⟨0x66e1229a⟩, ⟨0xa18d55c3⟩, ⟨0x157f13e9⟩, ⟨0x2fe6c422⟩⟩
def s1 : State := ⟨⟨0xfe31cb0b⟩, ⟨0xba9349d3⟩, ⟨0x2c0820b9⟩, ⟨0x3a7b53a6⟩, ⟨0xb0878d8f⟩, ⟨0x344e93da⟩, ⟨0xb7aaa975⟩, ⟨0xc22c02d3⟩⟩
def s2 : State := ⟨⟨0xc518aaf4⟩, ⟨0x72c439c6⟩, ⟨0xc2632f3f⟩, ⟨0x8691991e⟩, ⟨0x5d95ffdc⟩, ⟨0xd25baebe⟩, ⟨0xf0f56523⟩, ⟨0xc980224d⟩⟩
def s3 : State := ⟨⟨0x1d047ba3⟩, ⟨0x000183b2⟩, ⟨0xe2d16e08⟩, ⟨0x0b4dc023⟩, ⟨0xdfca2583⟩, ⟨0x2e5779ef⟩, ⟨0xcc4b54ea⟩, ⟨0x0e770113⟩⟩
def s4 : State := ⟨⟨0x9a186e3b⟩, ⟨0x9cf381b3⟩, ⟨0xa67945ef⟩, ⟨0xa9e767ca⟩, ⟨0x52bc8f1c⟩, ⟨0xa0a15c2d⟩, ⟨0xa1db9184⟩, ⟨0x308b9ebe⟩⟩
def s5 : State := ⟨⟨0x1fa7058e⟩, ⟨0x92b8d477⟩, ⟨0x132f8989⟩, ⟨0xe5f44398⟩, ⟨0x51b1b6cd⟩, ⟨0x6ed2d6bc⟩, ⟨0x011205c5⟩, ⟨0x637f171c⟩⟩
def s6 : State := ⟨⟨0x2e3bea41⟩, ⟨0x91915c0a⟩, ⟨0x351e6524⟩, ⟨0x50c492b2⟩, ⟨0x273e5cab⟩, ⟨0xbcc7b33d⟩, ⟨0x841bda4c⟩, ⟨0xb529809c⟩⟩
def s7 : State := ⟨⟨0x1a902cbf⟩, ⟨0x5f48b8b1⟩, ⟨0x3d4f1a05⟩, ⟨0xe8a77eea⟩, ⟨0x2a9d52a7⟩, ⟨0x649e1299⟩, ⟨0xfbc058bf⟩, ⟨0x42543596⟩⟩
def s8 : State := ⟨⟨0xde45c966⟩, ⟨0xd9fd2526⟩, ⟨0xca67a3e1⟩, ⟨0x553ddc2d⟩, ⟨0xce2ede65⟩, ⟨0x046d6c3d⟩, ⟨0x6c31c407⟩, ⟨0x25f7b9c2⟩⟩
def s9 : State := ⟨⟨0x55e346c7⟩, ⟨0x45cf142c⟩, ⟨0x0e4bda72⟩, ⟨0x1755a0f0⟩, ⟨0xc6167e26⟩, ⟨0xb1f88359⟩, ⟨0xe633739c⟩, ⟨0x4918e413⟩⟩
def s10 : State := ⟨⟨0xe5e76790⟩, ⟨0xc901bca7⟩, ⟨0x985c8508⟩, ⟨0xf85730c3⟩, ⟨0x96707e0b⟩, ⟨0xa15308e9⟩, ⟨0x8c2c9797⟩, ⟨0x647776f9⟩⟩
def s11 : State := ⟨⟨0x05c03d91⟩, ⟨0x47ad05a6⟩, ⟨0x9d8b55f4⟩, ⟨0xb429d254⟩, ⟨0x2969f16a⟩, ⟨0xe9a6de99⟩, ⟨0xff82577b⟩, ⟨0xf0f8a590⟩⟩
def s12 : State := ⟨⟨0xac26792c⟩, ⟨0x6c4d13c7⟩, ⟨0x93c52006⟩, ⟨0x0adc1a3c⟩, ⟨0x715f7f63⟩, ⟨0x2acda68b⟩, ⟨0x1f2a0ca4⟩, ⟨0xf3e87143⟩⟩
def s13 : State := ⟨⟨0xd565a7fe⟩, ⟨0x327d1d6d⟩, ⟨0x87186cae⟩, ⟨0x80d2b647⟩, ⟨0x56634b4c⟩, ⟨0xca934f9d⟩, ⟨0xd0656806⟩, ⟨0xf21ee3ad⟩⟩
def s14 : State := ⟨⟨0xcbb78037⟩, ⟨0x10bf18f1⟩, ⟨0xfc718baf⟩, ⟨0xcced770c⟩, ⟨0xa21b693c⟩, ⟨0x672eb11a⟩, ⟨0x914262a0⟩, ⟨0x3121a111⟩⟩
def s15 : State := ⟨⟨0x38c62832⟩, ⟨0x12c2306b⟩, ⟨0x46e98b85⟩, ⟨0x8e22ad04⟩, ⟨0xb0d9bb5b⟩, ⟨0xe95bb2e1⟩, ⟨0xfce4f6b1⟩, ⟨0xc7ab3c2e⟩⟩
def s16 : State := ⟨⟨0x49145ed1⟩, ⟨0xb480b2d0⟩, ⟨0x8e378eb6⟩, ⟨0xdcb046b3⟩, ⟨0x2280505a⟩, ⟨0x26cbbea7⟩, ⟨0xdc8bac0c⟩, ⟨0xc9b7fe5e⟩⟩
def s17 : State := ⟨⟨0x7142da34⟩, ⟨0x2c156919⟩, ⟨0x8053e609⟩, ⟨0xf8a71364⟩, ⟨0x87ddeeba⟩, ⟨0x94054917⟩, ⟨0xbaade740⟩, ⟨0x46cd526c⟩⟩
def s18 : State := ⟨⟨0x0a9c63fe⟩, ⟨0x0fde26d9⟩, ⟨0x091432d8⟩, ⟨0x9c1cbede⟩, ⟨0x8622520e⟩, ⟨0x04e66dad⟩, ⟨0x3d5aac31⟩, ⟨0x14762afb⟩⟩
def s19 : State := ⟨⟨0xd9641310⟩, ⟨0x7f67cec0⟩, ⟨0xe9e75d7c⟩, ⟨0xc4516c85⟩, ⟨0x255cf6f0⟩, ⟨0xa58b454a⟩, ⟨0x67455668⟩, ⟨0xcfc0f897⟩⟩
def s20 : State := ⟨⟨0x019dc00d⟩, ⟨0x145b3fa9⟩, ⟨0x2dd8c228⟩, ⟨0x516b966a⟩, ⟨0x51db90f2⟩, ⟨0x96bcbc22⟩, ⟨0xa2b0a83d⟩, ⟨0x92483d40⟩⟩
def s21 : State := ⟨⟨0xb9726171⟩, ⟨0x2b10a1c9⟩, ⟨0xa941559f⟩, ⟨0xe528d639⟩, ⟨0x581be29c⟩, ⟨0x3c13de02⟩, ⟨0xbc801d13⟩, ⟨0x988cb97b⟩⟩
def s22 : State := ⟨⟨0xb0ebcc73⟩, ⟨0xec1e9d1d⟩, ⟨0x05e554c1⟩, ⟨0xff2bc4b3⟩, ⟨0x3ee9f424⟩, ⟨0x064f7b8e⟩, ⟨0xd094a384⟩, ⟨0xd0ff7765⟩⟩
def s23 : State := ⟨⟨0xfe6c8bcd⟩, ⟨0x92f6bf01⟩, ⟨0xc5ca6324⟩, ⟨0x9578777a⟩, ⟨0xef765cd8⟩, ⟨0xb1ab2c51⟩, ⟨0x65f105d5⟩, ⟨0x7b325891⟩⟩
def s24 : State := ⟨⟨0x998911e3⟩, ⟨0xb68c5de8⟩, ⟨0x1a4d41bd⟩, ⟨0xa52d8e79⟩, ⟨0x87ade279⟩, ⟨0x37cbaaa3⟩, ⟨0x5b77b399⟩, ⟨0x28331d14⟩⟩
def s25 : State := ⟨⟨0x320ca190⟩, ⟨0xc5caecab⟩, ⟨0xb444d67d⟩, ⟨0x6e83cede⟩, ⟨0x84230d8d⟩, ⟨0x3edc8161⟩, ⟨0x17101192⟩, ⟨0x904f1242⟩⟩
def s26 : State := ⟨⟨0x20ee742e⟩, ⟨0xb8ed8e13⟩, ⟨0x53bd57ec⟩, ⟨0x8fd4380b⟩, ⟨0x49254db8⟩, ⟨0xe1160535⟩, ⟨0x0aa5aa3d⟩, ⟨0x04ad2286⟩⟩
def s27 : State := ⟨⟨0x96a1ded7⟩, ⟨0x24345d93⟩, ⟨0xd382efcf⟩, ⟨0x133bf4a0⟩, ⟨0x257e4c3f⟩, ⟨0xfd1dbafb⟩, ⟨0x6c145b33⟩, ⟨0xd3ccb5d2⟩⟩
def s28 : State := ⟨⟨0xda6012d5⟩, ⟨0xdaca01dc⟩, ⟨0xcc982a75⟩, ⟨0xed3e3e55⟩, ⟨0x8169bcf9⟩, ⟨0x66712a86⟩, ⟨0x3e6080c6⟩, ⟨0x0bbd8c32⟩⟩
def s29 : State := ⟨⟨0xa72e274b⟩, ⟨0x1203072a⟩, ⟨0xd38a2415⟩, ⟨0x8276344c⟩, ⟨0xab88f5d4⟩, ⟨0x01ec10b6⟩, ⟨0x3369fb9f⟩, ⟨0xf2a0fd58⟩⟩
def s30 : State := ⟨⟨0x7d731fe6⟩, ⟨0x5ef6fb9c⟩, ⟨0xd0e60f8b⟩, ⟨0x4a58fa2e⟩, ⟨0x1426d678⟩, ⟨0xf287fbb7⟩, ⟨0x1acf2c9f⟩, ⟨0xc955f3e0⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 7440 reach checkpoint 7470. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0248
