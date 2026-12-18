-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 1200..1230 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0040
open SHA256

def s0 : State := ⟨⟨0x28a9d444⟩, ⟨0x2dbf47bd⟩, ⟨0xbec45acc⟩, ⟨0x50a7f09f⟩, ⟨0x0763e0dd⟩, ⟨0x2bb67b56⟩, ⟨0x5cc423d1⟩, ⟨0x0649a01d⟩⟩
def s1 : State := ⟨⟨0x943f602a⟩, ⟨0xc5966749⟩, ⟨0x928a1c59⟩, ⟨0xfab9089f⟩, ⟨0x7e456c42⟩, ⟨0x9fb3bff6⟩, ⟨0xd160ae64⟩, ⟨0x06276046⟩⟩
def s2 : State := ⟨⟨0xbf728a23⟩, ⟨0xd7afb473⟩, ⟨0xe194f05a⟩, ⟨0x39154ba0⟩, ⟨0x19455c2a⟩, ⟨0xb3090101⟩, ⟨0xbaf47479⟩, ⟨0xe0fa5afa⟩⟩
def s3 : State := ⟨⟨0x37760f28⟩, ⟨0x3889c264⟩, ⟨0x815b1c6c⟩, ⟨0xbf65a949⟩, ⟨0x34de26bd⟩, ⟨0x30064b0d⟩, ⟨0x2ad3fd4d⟩, ⟨0x7960ec23⟩⟩
def s4 : State := ⟨⟨0x4c73e279⟩, ⟨0xa92fb03e⟩, ⟨0xe5907885⟩, ⟨0xe96f24b4⟩, ⟨0x8b97380a⟩, ⟨0x5acd21f2⟩, ⟨0x9baca394⟩, ⟨0x1e43377d⟩⟩
def s5 : State := ⟨⟨0xd4b25f6c⟩, ⟨0xf039ccde⟩, ⟨0xdb99ddfd⟩, ⟨0x14c76122⟩, ⟨0x2f29cdf3⟩, ⟨0x3515458e⟩, ⟨0xcaa418f7⟩, ⟨0x903aec54⟩⟩
def s6 : State := ⟨⟨0x8d150d4d⟩, ⟨0x1936aa16⟩, ⟨0xf2b5473a⟩, ⟨0x8982cdb6⟩, ⟨0xab2c28bf⟩, ⟨0x46762444⟩, ⟨0x7fad9c38⟩, ⟨0x754f2b6a⟩⟩
def s7 : State := ⟨⟨0xa47c791a⟩, ⟨0x23099d12⟩, ⟨0xd2b4665b⟩, ⟨0xde438ae9⟩, ⟨0xf1e1a722⟩, ⟨0x86bf1b42⟩, ⟨0x4393ff12⟩, ⟨0xfd26266a⟩⟩
def s8 : State := ⟨⟨0x5a1261c8⟩, ⟨0xeb693404⟩, ⟨0x761d9c12⟩, ⟨0x25835bd2⟩, ⟨0x76119e6e⟩, ⟨0x732be1f4⟩, ⟨0x5ff7c403⟩, ⟨0xc8c9bf0e⟩⟩
def s9 : State := ⟨⟨0xa34018bf⟩, ⟨0xf5961ed0⟩, ⟨0x7e6bc3fb⟩, ⟨0x6a0f14ec⟩, ⟨0xde095756⟩, ⟨0x3a098ca6⟩, ⟨0x3fe0b020⟩, ⟨0xd7a4d943⟩⟩
def s10 : State := ⟨⟨0x927783f4⟩, ⟨0x52972ef0⟩, ⟨0xde5b4ffe⟩, ⟨0x149eb527⟩, ⟨0x2df0fe71⟩, ⟨0xea10bdf9⟩, ⟨0xf8fe9164⟩, ⟨0x74380cb7⟩⟩
def s11 : State := ⟨⟨0x73514da6⟩, ⟨0x6f6aa9e4⟩, ⟨0x917c756c⟩, ⟨0x775d7ae0⟩, ⟨0x7d8b481c⟩, ⟨0xacb52f6f⟩, ⟨0x4062f63e⟩, ⟨0xa245146f⟩⟩
def s12 : State := ⟨⟨0xd5861b53⟩, ⟨0xad45fc40⟩, ⟨0x601d88e9⟩, ⟨0xfb1bbd5f⟩, ⟨0x1db55286⟩, ⟨0xecd3e811⟩, ⟨0xa023093a⟩, ⟨0x2aa96e9f⟩⟩
def s13 : State := ⟨⟨0xb0286078⟩, ⟨0x12c1f58c⟩, ⟨0x98883bcd⟩, ⟨0x5a4e4580⟩, ⟨0x51faf5be⟩, ⟨0x6aa6e0d0⟩, ⟨0xdaa4ec3c⟩, ⟨0xc9c7e237⟩⟩
def s14 : State := ⟨⟨0x5a716ec6⟩, ⟨0x80535e31⟩, ⟨0x5ece8688⟩, ⟨0x43f1769a⟩, ⟨0x5681b970⟩, ⟨0x223582c4⟩, ⟨0x6197521c⟩, ⟨0xc496f565⟩⟩
def s15 : State := ⟨⟨0x75910d3b⟩, ⟨0xf8e77590⟩, ⟨0x74e9d161⟩, ⟨0xcb80ae0d⟩, ⟨0x045f2c78⟩, ⟨0xa8a63f7d⟩, ⟨0xbd44ba1e⟩, ⟨0xbc962c88⟩⟩
def s16 : State := ⟨⟨0xf7a04f83⟩, ⟨0x9c425f87⟩, ⟨0x16c9409a⟩, ⟨0xe645cdf5⟩, ⟨0x33d4ce54⟩, ⟨0x07bd7feb⟩, ⟨0xcf35dace⟩, ⟨0xbd2156e2⟩⟩
def s17 : State := ⟨⟨0x103854bd⟩, ⟨0xa4a70ac1⟩, ⟨0x05c522ea⟩, ⟨0xe86605c0⟩, ⟨0xe9489ace⟩, ⟨0x1a6e3d12⟩, ⟨0x711ef655⟩, ⟨0xefe2bd18⟩⟩
def s18 : State := ⟨⟨0xf27739ba⟩, ⟨0xf984fd29⟩, ⟨0x81733e1f⟩, ⟨0x138b3bdf⟩, ⟨0xf299ae08⟩, ⟨0x8f223fac⟩, ⟨0xcb0d5e39⟩, ⟨0x243d2e49⟩⟩
def s19 : State := ⟨⟨0x5679ebd8⟩, ⟨0x14b23735⟩, ⟨0xf116f507⟩, ⟨0x22299d9f⟩, ⟨0x39578cd2⟩, ⟨0xa6f4dffd⟩, ⟨0xd33fa74c⟩, ⟨0xe63b8feb⟩⟩
def s20 : State := ⟨⟨0x2653509c⟩, ⟨0x930c2094⟩, ⟨0x75d5cf83⟩, ⟨0x59d5497a⟩, ⟨0x1034f2f5⟩, ⟨0x6c0e379c⟩, ⟨0xe3415fa0⟩, ⟨0xd15e7865⟩⟩
def s21 : State := ⟨⟨0xd05cb49e⟩, ⟨0x706eb47c⟩, ⟨0x9dd16186⟩, ⟨0x4e218ca1⟩, ⟨0xc5f5ae65⟩, ⟨0xb5e064e2⟩, ⟨0xb866a6d4⟩, ⟨0x10a2fbee⟩⟩
def s22 : State := ⟨⟨0xfd65afb2⟩, ⟨0x7ff3e9c1⟩, ⟨0xdd0e3c47⟩, ⟨0xfa0a5211⟩, ⟨0xb434fd7d⟩, ⟨0xef8a3aaf⟩, ⟨0x9eae54f9⟩, ⟨0xd4e834f0⟩⟩
def s23 : State := ⟨⟨0x1c9b159c⟩, ⟨0xc605cf7b⟩, ⟨0xda77530c⟩, ⟨0xed2984cf⟩, ⟨0x34490674⟩, ⟨0x8095786b⟩, ⟨0x3425ab9e⟩, ⟨0x24871c48⟩⟩
def s24 : State := ⟨⟨0xe0b8f2d1⟩, ⟨0xa61e843a⟩, ⟨0xade9820c⟩, ⟨0x2417d415⟩, ⟨0x6927c2db⟩, ⟨0x7664dea4⟩, ⟨0x7ceed1f1⟩, ⟨0xf6f04e38⟩⟩
def s25 : State := ⟨⟨0x781ddfae⟩, ⟨0xb96e0a29⟩, ⟨0x037be417⟩, ⟨0x1c741d0f⟩, ⟨0xf5c8c7e8⟩, ⟨0x36952aff⟩, ⟨0xbbfbabd6⟩, ⟨0xecf6ad67⟩⟩
def s26 : State := ⟨⟨0xa7c8d05c⟩, ⟨0x9a9e03db⟩, ⟨0x516dfbba⟩, ⟨0x715022ab⟩, ⟨0x92a3c199⟩, ⟨0x51358f43⟩, ⟨0x85ed7907⟩, ⟨0x08b6c0c6⟩⟩
def s27 : State := ⟨⟨0xbb810075⟩, ⟨0x90d6cfa3⟩, ⟨0x1999793a⟩, ⟨0x2f0ea28d⟩, ⟨0x88081cf4⟩, ⟨0x3156036e⟩, ⟨0x3e9bfbf6⟩, ⟨0x7a416b1a⟩⟩
def s28 : State := ⟨⟨0xd98fecad⟩, ⟨0xbe7bf30c⟩, ⟨0x03e9d6f1⟩, ⟨0x070e87ee⟩, ⟨0xf9b49a35⟩, ⟨0x8438cdae⟩, ⟨0xfd32c823⟩, ⟨0x17e26911⟩⟩
def s29 : State := ⟨⟨0xf734dcab⟩, ⟨0x5a698823⟩, ⟨0x2e3540b8⟩, ⟨0x7fd1f252⟩, ⟨0xe0e81d25⟩, ⟨0xe62e2e1f⟩, ⟨0x7a1c7032⟩, ⟨0x13271def⟩⟩
def s30 : State := ⟨⟨0xf39cb2a0⟩, ⟨0xd424362d⟩, ⟨0x23cdb4aa⟩, ⟨0xe5f90ba8⟩, ⟨0x23cec0cb⟩, ⟨0xde7d43c3⟩, ⟨0x2b7d2264⟩, ⟨0xa5fffaf6⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 1200 reach checkpoint 1230. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0040
