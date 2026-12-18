-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 10440..10470 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0348
open SHA256

def s0 : State := ⟨⟨0x420f0e26⟩, ⟨0xca8d68b3⟩, ⟨0xb1de6524⟩, ⟨0x24c4b49b⟩, ⟨0x04994ade⟩, ⟨0x0f02f12b⟩, ⟨0xd7fdc7e0⟩, ⟨0x4c1ea6c4⟩⟩
def s1 : State := ⟨⟨0x3a016b0f⟩, ⟨0xd4bc90c2⟩, ⟨0x58d7180e⟩, ⟨0x5611cfa4⟩, ⟨0x116fdf40⟩, ⟨0x0a04147f⟩, ⟨0xaae142db⟩, ⟨0x5f43b459⟩⟩
def s2 : State := ⟨⟨0x712b8ae1⟩, ⟨0x8aa07b57⟩, ⟨0x634899ac⟩, ⟨0xaf4d7608⟩, ⟨0x32b14fa0⟩, ⟨0x4621f985⟩, ⟨0xded016cb⟩, ⟨0x4b6907b0⟩⟩
def s3 : State := ⟨⟨0x7cdebc35⟩, ⟨0xd98dae90⟩, ⟨0x5ec8040e⟩, ⟨0x51541013⟩, ⟨0xc30f2e02⟩, ⟨0xd2d057ef⟩, ⟨0x859e03d6⟩, ⟨0xafeacce7⟩⟩
def s4 : State := ⟨⟨0x5bb3982d⟩, ⟨0x5626cbd4⟩, ⟨0x106e33e2⟩, ⟨0xe8241244⟩, ⟨0x42748e14⟩, ⟨0x4a427742⟩, ⟨0xca99a0a0⟩, ⟨0xf562203e⟩⟩
def s5 : State := ⟨⟨0xe18973c5⟩, ⟨0x524bd099⟩, ⟨0x1fdecb55⟩, ⟨0x46e1bbae⟩, ⟨0xa23fe400⟩, ⟨0xb502c964⟩, ⟨0xf98a1e4a⟩, ⟨0x2d2398a0⟩⟩
def s6 : State := ⟨⟨0x745fb5b7⟩, ⟨0xb2ebbf95⟩, ⟨0x911d3a0b⟩, ⟨0x8c975da0⟩, ⟨0x5d52d279⟩, ⟨0xe6c9d9b1⟩, ⟨0xf139100a⟩, ⟨0xa09cdf52⟩⟩
def s7 : State := ⟨⟨0x7726570d⟩, ⟨0xb5aabfe1⟩, ⟨0x1571a1d5⟩, ⟨0xe50bf12d⟩, ⟨0xad4c702d⟩, ⟨0xbc865a2e⟩, ⟨0x562688e2⟩, ⟨0xfef44c56⟩⟩
def s8 : State := ⟨⟨0x70b53717⟩, ⟨0x1c8c53f1⟩, ⟨0x1a200c1b⟩, ⟨0x55b9ba30⟩, ⟨0x0b7ef34f⟩, ⟨0xd85c69f8⟩, ⟨0xab3dc282⟩, ⟨0x8c4f3ff1⟩⟩
def s9 : State := ⟨⟨0xa85bfc44⟩, ⟨0x06d8aacd⟩, ⟨0x60189996⟩, ⟨0x5bcd0bce⟩, ⟨0x7cfd5ea4⟩, ⟨0x74ea784f⟩, ⟨0x84d4c7fd⟩, ⟨0x7b686ac4⟩⟩
def s10 : State := ⟨⟨0xae6b72be⟩, ⟨0x5fcb2d6c⟩, ⟨0x6672791e⟩, ⟨0xea6317c7⟩, ⟨0xbc03d7cf⟩, ⟨0x105101c3⟩, ⟨0x5d9a3d1e⟩, ⟨0x2329b6bd⟩⟩
def s11 : State := ⟨⟨0xec8d7692⟩, ⟨0xbeba1db4⟩, ⟨0xff18839c⟩, ⟨0x982bde85⟩, ⟨0x241bc082⟩, ⟨0xbd10f2e9⟩, ⟨0x8827073e⟩, ⟨0x840ce8a1⟩⟩
def s12 : State := ⟨⟨0x8d7cb63f⟩, ⟨0xfa58e891⟩, ⟨0x75514e9e⟩, ⟨0xf1a6af71⟩, ⟨0xed2ed172⟩, ⟨0x9984f3ce⟩, ⟨0xe0df69dc⟩, ⟨0x7683c3fa⟩⟩
def s13 : State := ⟨⟨0x8937b36e⟩, ⟨0x034bbb5c⟩, ⟨0xaf8fac2f⟩, ⟨0x4bb64970⟩, ⟨0x2c551c18⟩, ⟨0xc31652d2⟩, ⟨0x25597060⟩, ⟨0x4fbd268b⟩⟩
def s14 : State := ⟨⟨0xed09e3e0⟩, ⟨0xfb5bce99⟩, ⟨0x970f5f5f⟩, ⟨0x4e11c4b7⟩, ⟨0xd15e96a0⟩, ⟨0x8e7d5d2c⟩, ⟨0xf10778e9⟩, ⟨0x3deb6d11⟩⟩
def s15 : State := ⟨⟨0x82066edc⟩, ⟨0xe207552b⟩, ⟨0x3e617c70⟩, ⟨0xb7a994ee⟩, ⟨0xe6a2d779⟩, ⟨0x2e5a4b9f⟩, ⟨0x2f3b9365⟩, ⟨0x885d497b⟩⟩
def s16 : State := ⟨⟨0x8928c37d⟩, ⟨0x2267e0bf⟩, ⟨0x7d008950⟩, ⟨0xee2c4114⟩, ⟨0xf35fd384⟩, ⟨0xab0f08ea⟩, ⟨0x1ba0c182⟩, ⟨0x1ba043c7⟩⟩
def s17 : State := ⟨⟨0xd41b3787⟩, ⟨0x185c1403⟩, ⟨0xd0db0f82⟩, ⟨0xc6b1355d⟩, ⟨0x4ec6f086⟩, ⟨0xf6067e5d⟩, ⟨0x30627a1f⟩, ⟨0xc29cd8d5⟩⟩
def s18 : State := ⟨⟨0xc41d0ed0⟩, ⟨0x10a97f0a⟩, ⟨0xc30978e5⟩, ⟨0x1d7035a4⟩, ⟨0x01a804f9⟩, ⟨0x0691ac7b⟩, ⟨0xa5a916a1⟩, ⟨0x422755c8⟩⟩
def s19 : State := ⟨⟨0x5eb75c4f⟩, ⟨0x69aeefb2⟩, ⟨0x3bf7223d⟩, ⟨0xeb3574e5⟩, ⟨0x5a13c48b⟩, ⟨0x9accf70f⟩, ⟨0xc86a957d⟩, ⟨0x9520a521⟩⟩
def s20 : State := ⟨⟨0x2cfcd240⟩, ⟨0x89d04b81⟩, ⟨0x071f2270⟩, ⟨0x2be0c6a0⟩, ⟨0x65a9bc78⟩, ⟨0xe26e6a01⟩, ⟨0xa692acba⟩, ⟨0xe6bb536a⟩⟩
def s21 : State := ⟨⟨0x2c5bf089⟩, ⟨0xc80ada58⟩, ⟨0xd31d46aa⟩, ⟨0xb5d7a341⟩, ⟨0x2a894127⟩, ⟨0x40969a43⟩, ⟨0xf2c796f2⟩, ⟨0x08966a96⟩⟩
def s22 : State := ⟨⟨0xc2e599df⟩, ⟨0xee6858d4⟩, ⟨0xc166519f⟩, ⟨0xacf90031⟩, ⟨0x960ad30f⟩, ⟨0x9de7723b⟩, ⟨0x2dfec28c⟩, ⟨0x5b8f70c0⟩⟩
def s23 : State := ⟨⟨0x46ecc37e⟩, ⟨0x14a5e4d5⟩, ⟨0x8c26fd66⟩, ⟨0x00d590ef⟩, ⟨0x1f55aef9⟩, ⟨0x4619c15a⟩, ⟨0xd3e55c5f⟩, ⟨0xb094d389⟩⟩
def s24 : State := ⟨⟨0x707ae9e0⟩, ⟨0x003434c1⟩, ⟨0xddb2b3df⟩, ⟨0xd136b5ed⟩, ⟨0xaa23b01f⟩, ⟨0xc1a7d4e7⟩, ⟨0x2df44ff8⟩, ⟨0x8f39653c⟩⟩
def s25 : State := ⟨⟨0xc3eca800⟩, ⟨0xb5d39d5b⟩, ⟨0xe4ab47af⟩, ⟨0xb7f06889⟩, ⟨0x5e3d7548⟩, ⟨0x9624eb92⟩, ⟨0x42d4d6fc⟩, ⟨0xe80e2a3d⟩⟩
def s26 : State := ⟨⟨0xd9441ee1⟩, ⟨0x13278962⟩, ⟨0x503f9cb4⟩, ⟨0x789ca7fd⟩, ⟨0x3a0e69f2⟩, ⟨0x046c9082⟩, ⟨0x6f9a5132⟩, ⟨0x38df0b61⟩⟩
def s27 : State := ⟨⟨0x6d166653⟩, ⟨0x228c1dce⟩, ⟨0x85c1efa0⟩, ⟨0x11255880⟩, ⟨0x4b98b1b1⟩, ⟨0xe434389e⟩, ⟨0x12f4e731⟩, ⟨0x040aeba8⟩⟩
def s28 : State := ⟨⟨0xdf4b1331⟩, ⟨0x7e806533⟩, ⟨0xba68c0f2⟩, ⟨0xa032ad64⟩, ⟨0xa015a797⟩, ⟨0x558d5b45⟩, ⟨0x45f3ded3⟩, ⟨0x7622c6e8⟩⟩
def s29 : State := ⟨⟨0x57f43831⟩, ⟨0xf877b5d1⟩, ⟨0xf8d40ba7⟩, ⟨0xb7cb94e8⟩, ⟨0x82f3d225⟩, ⟨0x6985ee46⟩, ⟨0x4d5ff733⟩, ⟨0xa4fcb416⟩⟩
def s30 : State := ⟨⟨0x9e35ded1⟩, ⟨0x68c25346⟩, ⟨0x516ea8e9⟩, ⟨0xc575a9f1⟩, ⟨0x88ac8807⟩, ⟨0x4d6e3da5⟩, ⟨0x029a114f⟩, ⟨0x824bb6f0⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 10440 reach checkpoint 10470. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0348
