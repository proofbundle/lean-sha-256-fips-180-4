-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 11400..11430 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0380
open SHA256

def s0 : State := ⟨⟨0xed7ee774⟩, ⟨0xa9d0a956⟩, ⟨0xf2bb56e4⟩, ⟨0xa35b11bf⟩, ⟨0x308a3fe5⟩, ⟨0x9d68d9fe⟩, ⟨0xe9f62b9b⟩, ⟨0xf3161065⟩⟩
def s1 : State := ⟨⟨0x0ca5c1bc⟩, ⟨0xcac52bdb⟩, ⟨0x84948c23⟩, ⟨0xda63c444⟩, ⟨0x54b1c850⟩, ⟨0xf1406487⟩, ⟨0x76cc764d⟩, ⟨0x20e0c174⟩⟩
def s2 : State := ⟨⟨0x9307d4cd⟩, ⟨0xcd043957⟩, ⟨0x7168432c⟩, ⟨0x346c6e2b⟩, ⟨0xf385560c⟩, ⟨0x492d754b⟩, ⟨0xcee252cf⟩, ⟨0x01183c11⟩⟩
def s3 : State := ⟨⟨0x8eef81a7⟩, ⟨0xb3c5aeca⟩, ⟨0xc0a38cc2⟩, ⟨0x1510d239⟩, ⟨0xf5bcdfa1⟩, ⟨0xa2e7376c⟩, ⟨0x724d1a64⟩, ⟨0xcc86ff45⟩⟩
def s4 : State := ⟨⟨0x60bd7c7f⟩, ⟨0x72e97abf⟩, ⟨0x6d69aa00⟩, ⟨0xf93b25ec⟩, ⟨0xa7b6e8fb⟩, ⟨0xe3af8bfd⟩, ⟨0xcd2c6696⟩, ⟨0x88ba71bb⟩⟩
def s5 : State := ⟨⟨0x015ed868⟩, ⟨0xa877b6f8⟩, ⟨0xeea2f841⟩, ⟨0xe74ff2b6⟩, ⟨0x1dddcb89⟩, ⟨0xe8cf737a⟩, ⟨0x182138dd⟩, ⟨0xacc90dff⟩⟩
def s6 : State := ⟨⟨0xcceace05⟩, ⟨0xc86014cc⟩, ⟨0x4ffe0146⟩, ⟨0xb2619d22⟩, ⟨0x4849e05d⟩, ⟨0xc1e297ca⟩, ⟨0xe00149e4⟩, ⟨0x4dc29ce9⟩⟩
def s7 : State := ⟨⟨0xf8c0f815⟩, ⟨0xa047dbc2⟩, ⟨0x58a738b4⟩, ⟨0xde2796e8⟩, ⟨0xe26bec92⟩, ⟨0xb158f3c9⟩, ⟨0x124fd880⟩, ⟨0x2b4ae0f7⟩⟩
def s8 : State := ⟨⟨0x6e8e68c8⟩, ⟨0xbcfd3b94⟩, ⟨0x124a9ec3⟩, ⟨0x098fc38b⟩, ⟨0xb54686b6⟩, ⟨0x2c8da62c⟩, ⟨0x40976eaa⟩, ⟨0x0f46cc6c⟩⟩
def s9 : State := ⟨⟨0x904a4646⟩, ⟨0x6664605f⟩, ⟨0x806ed2d5⟩, ⟨0x2e0a7ddc⟩, ⟨0x9584d0c8⟩, ⟨0x7b925392⟩, ⟨0xe080461f⟩, ⟨0x584c9d40⟩⟩
def s10 : State := ⟨⟨0xf0d4cf93⟩, ⟨0x576ac382⟩, ⟨0x4794b05e⟩, ⟨0x5ab3d5df⟩, ⟨0x05a67415⟩, ⟨0xb9d7b51b⟩, ⟨0xc5a7605a⟩, ⟨0xcf8e8059⟩⟩
def s11 : State := ⟨⟨0x3ac7b855⟩, ⟨0x157576bb⟩, ⟨0x6480f25b⟩, ⟨0x3e8dc529⟩, ⟨0xf0f70d02⟩, ⟨0x48b39449⟩, ⟨0x2f436ce9⟩, ⟨0x57d7320e⟩⟩
def s12 : State := ⟨⟨0x13c91b7f⟩, ⟨0x78a17140⟩, ⟨0x36745a81⟩, ⟨0xd6067ace⟩, ⟨0x1db4a0ee⟩, ⟨0xad1aa892⟩, ⟨0xc1241fd5⟩, ⟨0x8690a448⟩⟩
def s13 : State := ⟨⟨0x5f037e23⟩, ⟨0xc8cb040b⟩, ⟨0xb99097dc⟩, ⟨0xfa79f937⟩, ⟨0x3935bcb2⟩, ⟨0xcd1a7835⟩, ⟨0xde14578e⟩, ⟨0xe1a95e7b⟩⟩
def s14 : State := ⟨⟨0x299a908f⟩, ⟨0x855b6368⟩, ⟨0x9c307dd4⟩, ⟨0x8825c370⟩, ⟨0xa5bd4658⟩, ⟨0xaa42a909⟩, ⟨0x5ac0e09d⟩, ⟨0xc3436a65⟩⟩
def s15 : State := ⟨⟨0x58878ba5⟩, ⟨0x0285e707⟩, ⟨0x2e77b20a⟩, ⟨0x9d16850e⟩, ⟨0x2c969d3e⟩, ⟨0xf4237fd4⟩, ⟨0xc7ea1b32⟩, ⟨0x090d4484⟩⟩
def s16 : State := ⟨⟨0x80f39b6e⟩, ⟨0x4b080338⟩, ⟨0x8a92bdc7⟩, ⟨0x846f18c9⟩, ⟨0xd4010a47⟩, ⟨0xb6ed76f0⟩, ⟨0x5acd99e9⟩, ⟨0x0a50aa4b⟩⟩
def s17 : State := ⟨⟨0x137bd2e6⟩, ⟨0xe4591b2f⟩, ⟨0x49723eec⟩, ⟨0x8762b526⟩, ⟨0xdd50027c⟩, ⟨0xc647a98f⟩, ⟨0x24700fa6⟩, ⟨0x54a1d476⟩⟩
def s18 : State := ⟨⟨0x79095af7⟩, ⟨0x7abd2470⟩, ⟨0xf36edc6e⟩, ⟨0xfaaf610d⟩, ⟨0x61e3186a⟩, ⟨0x7f92603b⟩, ⟨0xf2395484⟩, ⟨0xed60fae8⟩⟩
def s19 : State := ⟨⟨0x5ce7a429⟩, ⟨0xda66d08d⟩, ⟨0xb1521115⟩, ⟨0x19abc608⟩, ⟨0xa721117b⟩, ⟨0x79e23232⟩, ⟨0x5d9c0645⟩, ⟨0x722973f2⟩⟩
def s20 : State := ⟨⟨0xb595d2bb⟩, ⟨0xc5bc03c4⟩, ⟨0xe01253b1⟩, ⟨0xe5b90384⟩, ⟨0x46be6833⟩, ⟨0xb677394d⟩, ⟨0x12e54d9f⟩, ⟨0x69181a7b⟩⟩
def s21 : State := ⟨⟨0x46ee794f⟩, ⟨0x0c1a82ae⟩, ⟨0x55cd4de7⟩, ⟨0xa2bb9391⟩, ⟨0xf63d9e3c⟩, ⟨0x656a360d⟩, ⟨0x7293023d⟩, ⟨0x46fbbb5e⟩⟩
def s22 : State := ⟨⟨0x5f914bfd⟩, ⟨0xbd0c0d05⟩, ⟨0x8669d115⟩, ⟨0x8e172f95⟩, ⟨0xa82a7da7⟩, ⟨0x2de26bbf⟩, ⟨0x1d9966a0⟩, ⟨0x28796d1d⟩⟩
def s23 : State := ⟨⟨0xbe33f5c9⟩, ⟨0x7aab2717⟩, ⟨0x37571ade⟩, ⟨0xfacba540⟩, ⟨0xa59374ba⟩, ⟨0xde74a6f8⟩, ⟨0xc646d96b⟩, ⟨0x57ede0e2⟩⟩
def s24 : State := ⟨⟨0x22c928c9⟩, ⟨0x6b308a8d⟩, ⟨0xad1b49cc⟩, ⟨0x0dd0559f⟩, ⟨0x1a84a192⟩, ⟨0xec0b5a95⟩, ⟨0xbb7909f2⟩, ⟨0x3609ce88⟩⟩
def s25 : State := ⟨⟨0x63d5e1d0⟩, ⟨0x621ca241⟩, ⟨0x7a2c949f⟩, ⟨0xeebbe349⟩, ⟨0x9afbf8c3⟩, ⟨0xfe067831⟩, ⟨0xf9cb2c25⟩, ⟨0x95d239d8⟩⟩
def s26 : State := ⟨⟨0x2a97dfec⟩, ⟨0xe802795c⟩, ⟨0x76320fc7⟩, ⟨0x6d28533c⟩, ⟨0xf9f8b067⟩, ⟨0x5a84da55⟩, ⟨0xac530545⟩, ⟨0x827f41cf⟩⟩
def s27 : State := ⟨⟨0xcdcf80f7⟩, ⟨0xcc973a35⟩, ⟨0xa90370fc⟩, ⟨0xc4498e6d⟩, ⟨0x8fd14fda⟩, ⟨0x3988b972⟩, ⟨0x1e536d48⟩, ⟨0x4ffaa98d⟩⟩
def s28 : State := ⟨⟨0x0c0c8d6d⟩, ⟨0xea1652f1⟩, ⟨0xb221df68⟩, ⟨0xd2790118⟩, ⟨0x1100c1c5⟩, ⟨0x59a3c89b⟩, ⟨0x7961dde7⟩, ⟨0x88a96940⟩⟩
def s29 : State := ⟨⟨0xa983afbe⟩, ⟨0x839dabca⟩, ⟨0xcb1a89a3⟩, ⟨0x864e49bc⟩, ⟨0x6da0487e⟩, ⟨0xec9ba94d⟩, ⟨0x85af673c⟩, ⟨0x5b3044d4⟩⟩
def s30 : State := ⟨⟨0xb5e5f034⟩, ⟨0x1fa36ba9⟩, ⟨0x084e9ef8⟩, ⟨0x1f297b10⟩, ⟨0x6ac86d03⟩, ⟨0xfce3a63d⟩, ⟨0x108a6647⟩, ⟨0x55ccbdbd⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 11400 reach checkpoint 11430. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0380
