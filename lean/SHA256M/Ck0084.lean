-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 2520..2550 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0084
open SHA256

def s0 : State := ⟨⟨0x26f43d05⟩, ⟨0x4e8c5430⟩, ⟨0x8d549971⟩, ⟨0x0d71b010⟩, ⟨0x9ce1eb3c⟩, ⟨0xe054e6e1⟩, ⟨0x21aff8a9⟩, ⟨0xc315e3bf⟩⟩
def s1 : State := ⟨⟨0xad9246b2⟩, ⟨0xb53ccee8⟩, ⟨0x2dacac55⟩, ⟨0x84a12a5c⟩, ⟨0x56fe0c2a⟩, ⟨0x85bc4087⟩, ⟨0xda9009b4⟩, ⟨0x456da1cf⟩⟩
def s2 : State := ⟨⟨0x3a5de9fa⟩, ⟨0xf1b061e7⟩, ⟨0x03ab9836⟩, ⟨0xfea6f8f6⟩, ⟨0xbeda4e51⟩, ⟨0x69cee573⟩, ⟨0x5332b2dd⟩, ⟨0xb2b9c0a0⟩⟩
def s3 : State := ⟨⟨0xef6a5e68⟩, ⟨0x29cb6375⟩, ⟨0x2d7afde2⟩, ⟨0xe1dddc20⟩, ⟨0xf220811e⟩, ⟨0x88149f70⟩, ⟨0x4d8f3c0d⟩, ⟨0xf147b04b⟩⟩
def s4 : State := ⟨⟨0x79c930d9⟩, ⟨0x6e5cf59a⟩, ⟨0x41cec057⟩, ⟨0xe4af8939⟩, ⟨0x86734328⟩, ⟨0x1d429d73⟩, ⟨0xcdd348ad⟩, ⟨0xcd2b4176⟩⟩
def s5 : State := ⟨⟨0x6037deaa⟩, ⟨0x6d4be472⟩, ⟨0x8e73163d⟩, ⟨0xbb2ce053⟩, ⟨0x07eb6b52⟩, ⟨0xb9cd172f⟩, ⟨0x7dd3e853⟩, ⟨0xa70eb92c⟩⟩
def s6 : State := ⟨⟨0x136f2d8b⟩, ⟨0xccdc39fb⟩, ⟨0xe1741511⟩, ⟨0x1d85f8fb⟩, ⟨0x2dd306f8⟩, ⟨0x1c8099a8⟩, ⟨0x1d53165a⟩, ⟨0x0fbd4778⟩⟩
def s7 : State := ⟨⟨0x14d68937⟩, ⟨0x7c8cbbb6⟩, ⟨0x1b5df0ae⟩, ⟨0x374f8e78⟩, ⟨0xf9ad4d30⟩, ⟨0xb9762754⟩, ⟨0xac0df325⟩, ⟨0xfbb6f9d0⟩⟩
def s8 : State := ⟨⟨0xd5d3750e⟩, ⟨0xf1e35de8⟩, ⟨0x64d1e124⟩, ⟨0xe7fa27ec⟩, ⟨0xed28f417⟩, ⟨0x5ae3d54c⟩, ⟨0x15dfc54a⟩, ⟨0x3ea95383⟩⟩
def s9 : State := ⟨⟨0x3f02b228⟩, ⟨0x907be505⟩, ⟨0x78101b4d⟩, ⟨0x4d289f02⟩, ⟨0x76c16af8⟩, ⟨0x88f58817⟩, ⟨0x7d7db29c⟩, ⟨0xcbd8c833⟩⟩
def s10 : State := ⟨⟨0x1dec2fff⟩, ⟨0xa8836090⟩, ⟨0x113e85f5⟩, ⟨0xd1a2ba8f⟩, ⟨0x220895be⟩, ⟨0xccaa003d⟩, ⟨0xcc2a723a⟩, ⟨0x4abf4e64⟩⟩
def s11 : State := ⟨⟨0x976ddae5⟩, ⟨0x77152bae⟩, ⟨0x983ecb76⟩, ⟨0xe3a5c281⟩, ⟨0xd3a4275e⟩, ⟨0x85f0f2a8⟩, ⟨0x71f65060⟩, ⟨0x84fdb218⟩⟩
def s12 : State := ⟨⟨0x4fc51261⟩, ⟨0xe4d493d1⟩, ⟨0x0d4f229f⟩, ⟨0x0b3a6f22⟩, ⟨0x4762ac90⟩, ⟨0x3bfd0230⟩, ⟨0xcd7d5d54⟩, ⟨0x5693d3b8⟩⟩
def s13 : State := ⟨⟨0x57e3414d⟩, ⟨0x906c3c95⟩, ⟨0xe3784ce2⟩, ⟨0xfe0e9823⟩, ⟨0xe7d96179⟩, ⟨0x63d39e4c⟩, ⟨0xa7203d57⟩, ⟨0xaedacdc0⟩⟩
def s14 : State := ⟨⟨0x17c45a98⟩, ⟨0xbd956bbd⟩, ⟨0x7dd071e8⟩, ⟨0xfb12df16⟩, ⟨0x36f328c7⟩, ⟨0xfbe422cb⟩, ⟨0x0be9052d⟩, ⟨0xc39abf3f⟩⟩
def s15 : State := ⟨⟨0x8d33a64f⟩, ⟨0x12aef013⟩, ⟨0x0ad0cd8d⟩, ⟨0x9e05ca2f⟩, ⟨0xed13d370⟩, ⟨0xa5a57e48⟩, ⟨0x64fb68f6⟩, ⟨0xc42bd9ed⟩⟩
def s16 : State := ⟨⟨0x40af474d⟩, ⟨0x13075255⟩, ⟨0x33288a52⟩, ⟨0xef07aa5d⟩, ⟨0x15e6fe20⟩, ⟨0x031771d6⟩, ⟨0x5c488004⟩, ⟨0x71b9e10a⟩⟩
def s17 : State := ⟨⟨0xf61c3588⟩, ⟨0xa884a809⟩, ⟨0xa3039023⟩, ⟨0x7713e11f⟩, ⟨0x4a92363d⟩, ⟨0x7624c9d9⟩, ⟨0xc085adda⟩, ⟨0x6559fc13⟩⟩
def s18 : State := ⟨⟨0x37c7fa43⟩, ⟨0xec6bd399⟩, ⟨0x3959cf5e⟩, ⟨0xfa15c43a⟩, ⟨0x2735b4dc⟩, ⟨0xaa75fa3f⟩, ⟨0xa4a22792⟩, ⟨0x5992eccf⟩⟩
def s19 : State := ⟨⟨0xc618e2b4⟩, ⟨0x6c51e2bb⟩, ⟨0x931f21f9⟩, ⟨0xffc78ad1⟩, ⟨0xcd2c72e5⟩, ⟨0x11bc507b⟩, ⟨0x98cb4c1a⟩, ⟨0x776ce9bb⟩⟩
def s20 : State := ⟨⟨0x37529773⟩, ⟨0xbb2f8e8c⟩, ⟨0xe3ba675f⟩, ⟨0x0015be37⟩, ⟨0x62fbc3f0⟩, ⟨0x674a51f0⟩, ⟨0x112db4b3⟩, ⟨0x4aa3289f⟩⟩
def s21 : State := ⟨⟨0x2360ed41⟩, ⟨0x3866a122⟩, ⟨0x60a13eef⟩, ⟨0x2f7fb68d⟩, ⟨0xf2416ced⟩, ⟨0x8a3880d8⟩, ⟨0x8b8d1426⟩, ⟨0x6b16731d⟩⟩
def s22 : State := ⟨⟨0x67f3f0de⟩, ⟨0xa2f75e05⟩, ⟨0xeedd4b80⟩, ⟨0x03fc3bd1⟩, ⟨0x7131dc4c⟩, ⟨0x7d4087d1⟩, ⟨0x5ac64c67⟩, ⟨0x1d2a8b74⟩⟩
def s23 : State := ⟨⟨0xba25bf1c⟩, ⟨0x5f7e8c58⟩, ⟨0x7d6dc5ca⟩, ⟨0xe69031b1⟩, ⟨0xed666429⟩, ⟨0xe18615b8⟩, ⟨0x22cc3879⟩, ⟨0xa31b9513⟩⟩
def s24 : State := ⟨⟨0x75b87e6b⟩, ⟨0xa531971a⟩, ⟨0xbd140256⟩, ⟨0x3049b5d8⟩, ⟨0xf29a3988⟩, ⟨0xacbf4e39⟩, ⟨0xeee45902⟩, ⟨0xd7088c9c⟩⟩
def s25 : State := ⟨⟨0xd6e7c0b7⟩, ⟨0x90577333⟩, ⟨0x070a8e5b⟩, ⟨0xc2f46381⟩, ⟨0xb8d97852⟩, ⟨0x963f4def⟩, ⟨0x36a05257⟩, ⟨0xb5498dd0⟩⟩
def s26 : State := ⟨⟨0x9ca6a9a2⟩, ⟨0xe2ecbcea⟩, ⟨0xa1dc505f⟩, ⟨0x9eb7addd⟩, ⟨0xa0320825⟩, ⟨0x7f40731d⟩, ⟨0x9144bfc7⟩, ⟨0x6fcd60af⟩⟩
def s27 : State := ⟨⟨0x3f9eaa24⟩, ⟨0xa0677e54⟩, ⟨0x261b14f8⟩, ⟨0x333d8b55⟩, ⟨0x25f6d4c4⟩, ⟨0xaf0c7eae⟩, ⟨0x7b3dc07b⟩, ⟨0xd29aaa61⟩⟩
def s28 : State := ⟨⟨0x1378f926⟩, ⟨0x04d4e494⟩, ⟨0x3d3b2b9e⟩, ⟨0x4ca2ab4a⟩, ⟨0x82ff6295⟩, ⟨0x5362329c⟩, ⟨0x9841b471⟩, ⟨0xc6c4a9e6⟩⟩
def s29 : State := ⟨⟨0x482a88a7⟩, ⟨0x8a96d19c⟩, ⟨0xba09b2aa⟩, ⟨0xd8433090⟩, ⟨0xad87ffcc⟩, ⟨0x7a7fa29a⟩, ⟨0xf2bad399⟩, ⟨0xabdd5ebb⟩⟩
def s30 : State := ⟨⟨0x2c083cf3⟩, ⟨0xcce58ce6⟩, ⟨0x5d5dc740⟩, ⟨0xbc2a4d58⟩, ⟨0x81f6ec4d⟩, ⟨0x72e3e7e9⟩, ⟨0x6f3b8f7c⟩, ⟨0xb2991971⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 2520 reach checkpoint 2550. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0084
