-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 14490..14520 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0483
open SHA256

def s0 : State := ⟨⟨0x09584a1e⟩, ⟨0x776bfebf⟩, ⟨0xb1314885⟩, ⟨0xec4e5dcf⟩, ⟨0xf8af2c27⟩, ⟨0x7035bd69⟩, ⟨0x3ed0e457⟩, ⟨0x91b470cb⟩⟩
def s1 : State := ⟨⟨0x21b1e511⟩, ⟨0x83e567ad⟩, ⟨0xbe9bb66b⟩, ⟨0x2718151e⟩, ⟨0x6f00d8b4⟩, ⟨0xc7a29b86⟩, ⟨0x5647e958⟩, ⟨0x5bace587⟩⟩
def s2 : State := ⟨⟨0x1f1d11ba⟩, ⟨0x1aa9fa60⟩, ⟨0xbe583474⟩, ⟨0xdb6fa17c⟩, ⟨0x06f87fea⟩, ⟨0x733d8855⟩, ⟨0xe948702b⟩, ⟨0x8414e436⟩⟩
def s3 : State := ⟨⟨0x1be182f4⟩, ⟨0x7e36d1ed⟩, ⟨0x5caf30f0⟩, ⟨0x1110528f⟩, ⟨0x219ee2bd⟩, ⟨0xea0e8430⟩, ⟨0x2853464b⟩, ⟨0x762017fd⟩⟩
def s4 : State := ⟨⟨0x3dcbfe4b⟩, ⟨0x98f0847f⟩, ⟨0xc3a503db⟩, ⟨0xaf188d6e⟩, ⟨0x9b0508fa⟩, ⟨0x0e3598d2⟩, ⟨0xfb3e1750⟩, ⟨0x0c5a3da2⟩⟩
def s5 : State := ⟨⟨0x82fa43ea⟩, ⟨0x34526880⟩, ⟨0x9c0b6d34⟩, ⟨0x1f34a035⟩, ⟨0x1461509a⟩, ⟨0x9037a787⟩, ⟨0x293db660⟩, ⟨0xf579e094⟩⟩
def s6 : State := ⟨⟨0x147ded27⟩, ⟨0x1e0a0c63⟩, ⟨0xe7e53df9⟩, ⟨0xdd3fd657⟩, ⟨0x8af2c83f⟩, ⟨0xa131c74e⟩, ⟨0x2673b98a⟩, ⟨0x9e0c4087⟩⟩
def s7 : State := ⟨⟨0x39d08576⟩, ⟨0xff3acc7d⟩, ⟨0xaffd2f22⟩, ⟨0xa9d21f78⟩, ⟨0x80b780e0⟩, ⟨0x83804b68⟩, ⟨0x3598fe83⟩, ⟨0x53e37c9a⟩⟩
def s8 : State := ⟨⟨0xb6b3bfe4⟩, ⟨0xdb08fdb6⟩, ⟨0x4830ba56⟩, ⟨0xf98883c2⟩, ⟨0x1293fff2⟩, ⟨0xe13fb711⟩, ⟨0xfd138e8d⟩, ⟨0x96182db5⟩⟩
def s9 : State := ⟨⟨0x849c3cdb⟩, ⟨0x886e8a1c⟩, ⟨0x708b4801⟩, ⟨0xe7e48643⟩, ⟨0xd0c94e27⟩, ⟨0x39c8ddd2⟩, ⟨0xec189a53⟩, ⟨0x70a5ac8a⟩⟩
def s10 : State := ⟨⟨0xf7957d0a⟩, ⟨0x4a86f270⟩, ⟨0x003aee7d⟩, ⟨0x772dd029⟩, ⟨0xb317c608⟩, ⟨0x6d419a2a⟩, ⟨0xca97352a⟩, ⟨0xc43b2704⟩⟩
def s11 : State := ⟨⟨0xba7215f8⟩, ⟨0x6c7a2930⟩, ⟨0x287c332e⟩, ⟨0x610ad51b⟩, ⟨0xf06e1fb6⟩, ⟨0xec058759⟩, ⟨0x887f844f⟩, ⟨0x13f5d8a1⟩⟩
def s12 : State := ⟨⟨0x5b2d0336⟩, ⟨0xa822c2fa⟩, ⟨0x974b31fe⟩, ⟨0x9fe30f3b⟩, ⟨0xed0ac3ad⟩, ⟨0xe913f791⟩, ⟨0xd857c097⟩, ⟨0x62228441⟩⟩
def s13 : State := ⟨⟨0x7a191808⟩, ⟨0xf746a405⟩, ⟨0x9ce12856⟩, ⟨0xce0afc25⟩, ⟨0x412247bd⟩, ⟨0x9f52b699⟩, ⟨0xe88c8830⟩, ⟨0x1b2c063c⟩⟩
def s14 : State := ⟨⟨0x4de1fe0c⟩, ⟨0x26f31c63⟩, ⟨0x072e30e2⟩, ⟨0x9064d0ba⟩, ⟨0x0b90c2aa⟩, ⟨0xd35a4736⟩, ⟨0x7cd30299⟩, ⟨0x80b84972⟩⟩
def s15 : State := ⟨⟨0xa508a82b⟩, ⟨0x0233e5ce⟩, ⟨0xc1dfe8e0⟩, ⟨0xcb5a7895⟩, ⟨0xd7576310⟩, ⟨0x5acba30f⟩, ⟨0x877486fd⟩, ⟨0x27588625⟩⟩
def s16 : State := ⟨⟨0xba8afc3a⟩, ⟨0x5d1e18fc⟩, ⟨0xa8724a90⟩, ⟨0xc3f55192⟩, ⟨0x64e24328⟩, ⟨0xa221219e⟩, ⟨0x1a5a0591⟩, ⟨0xa5e37531⟩⟩
def s17 : State := ⟨⟨0x24e6eb97⟩, ⟨0x7b5df905⟩, ⟨0x8860018c⟩, ⟨0x50b4f540⟩, ⟨0x26178cee⟩, ⟨0xc26a6c03⟩, ⟨0x8a96e060⟩, ⟨0x87e71df7⟩⟩
def s18 : State := ⟨⟨0x41218d28⟩, ⟨0x78b04359⟩, ⟨0x769df408⟩, ⟨0xfad9c04e⟩, ⟨0x74c8abc5⟩, ⟨0xb45a0469⟩, ⟨0x850e842e⟩, ⟨0x1377bcac⟩⟩
def s19 : State := ⟨⟨0xa570a9c7⟩, ⟨0xb49b4778⟩, ⟨0xc39b2a12⟩, ⟨0xc984ec82⟩, ⟨0x347ecaf6⟩, ⟨0x35fce6ad⟩, ⟨0xb612420a⟩, ⟨0x7528669b⟩⟩
def s20 : State := ⟨⟨0xa840ca46⟩, ⟨0xda22cde5⟩, ⟨0x0fe0c060⟩, ⟨0xe34c8258⟩, ⟨0xff878382⟩, ⟨0x6423ed18⟩, ⟨0x4767bac1⟩, ⟨0x7c1618cc⟩⟩
def s21 : State := ⟨⟨0xf176edac⟩, ⟨0x44c63611⟩, ⟨0xded31236⟩, ⟨0xf255ef55⟩, ⟨0xecc42d6b⟩, ⟨0x21dd6045⟩, ⟨0xc3a1f70b⟩, ⟨0x2912a0b9⟩⟩
def s22 : State := ⟨⟨0x8121eb70⟩, ⟨0xe52cd320⟩, ⟨0x8ad19a1f⟩, ⟨0xed77df76⟩, ⟨0x4d80c566⟩, ⟨0xee377e0e⟩, ⟨0x388bcec2⟩, ⟨0xde220a2b⟩⟩
def s23 : State := ⟨⟨0x25162c77⟩, ⟨0x37323d1f⟩, ⟨0x65996948⟩, ⟨0x9614a50c⟩, ⟨0xa00b177c⟩, ⟨0x54ede731⟩, ⟨0x5a60098e⟩, ⟨0xe16f6e35⟩⟩
def s24 : State := ⟨⟨0xd320b4d7⟩, ⟨0xdfdbbac4⟩, ⟨0x661b1393⟩, ⟨0xbd930848⟩, ⟨0x9059a4ee⟩, ⟨0xeaddf2dc⟩, ⟨0xf6a584fe⟩, ⟨0x45b7cd55⟩⟩
def s25 : State := ⟨⟨0x1e0afab9⟩, ⟨0x18e9c2fa⟩, ⟨0x446559b3⟩, ⟨0x7cf7e901⟩, ⟨0x85cd725f⟩, ⟨0xa8e7ddd1⟩, ⟨0x609f135f⟩, ⟨0xcb2af548⟩⟩
def s26 : State := ⟨⟨0xdd7de2f5⟩, ⟨0xd7f1fbd3⟩, ⟨0x0d053a49⟩, ⟨0x17fed535⟩, ⟨0x51b09a4b⟩, ⟨0x4c0ced91⟩, ⟨0xd3e7fe51⟩, ⟨0x24a87739⟩⟩
def s27 : State := ⟨⟨0x9142b189⟩, ⟨0x3a265003⟩, ⟨0x5ad7b98c⟩, ⟨0x69b75236⟩, ⟨0x49096a83⟩, ⟨0x634b5636⟩, ⟨0x649d7b19⟩, ⟨0x7b845a73⟩⟩
def s28 : State := ⟨⟨0x59d94218⟩, ⟨0x1395b67c⟩, ⟨0x4f74dfeb⟩, ⟨0x19b85c42⟩, ⟨0x009c6447⟩, ⟨0xc6d7379b⟩, ⟨0xe9b14a71⟩, ⟨0xfde6bb66⟩⟩
def s29 : State := ⟨⟨0xe372f7c8⟩, ⟨0xe564b180⟩, ⟨0x06188a36⟩, ⟨0x7769df8f⟩, ⟨0x1688170a⟩, ⟨0x9ececeb7⟩, ⟨0x66064134⟩, ⟨0x252f09ff⟩⟩
def s30 : State := ⟨⟨0x06efa8f8⟩, ⟨0x42020528⟩, ⟨0x76a88798⟩, ⟨0xe10c0646⟩, ⟨0x5cf67629⟩, ⟨0x18216c0c⟩, ⟨0x562d36b7⟩, ⟨0xba7c644f⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 14490 reach checkpoint 14520. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0483
