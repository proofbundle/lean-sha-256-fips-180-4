-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 9720..9750 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0324
open SHA256

def s0 : State := ⟨⟨0x17e7e926⟩, ⟨0x76dc48ff⟩, ⟨0x5cb2ee97⟩, ⟨0xa3516e34⟩, ⟨0x522cac18⟩, ⟨0x4dbd87b3⟩, ⟨0x6b89222f⟩, ⟨0xfcc36311⟩⟩
def s1 : State := ⟨⟨0xcd610ecb⟩, ⟨0x5191c375⟩, ⟨0xfa901fca⟩, ⟨0x6a3d94ad⟩, ⟨0x575269dc⟩, ⟨0xf08d69f9⟩, ⟨0xd2bfc19c⟩, ⟨0x94008a1b⟩⟩
def s2 : State := ⟨⟨0x8a2f7651⟩, ⟨0xcbb91275⟩, ⟨0x08068754⟩, ⟨0x767f819b⟩, ⟨0x86d44399⟩, ⟨0x5e3ae172⟩, ⟨0x2980e3fa⟩, ⟨0x916dc446⟩⟩
def s3 : State := ⟨⟨0x38e339ec⟩, ⟨0xefed08bd⟩, ⟨0x0c2e005a⟩, ⟨0xed14009d⟩, ⟨0x4c8331a7⟩, ⟨0xf31f32b3⟩, ⟨0xe5c18d40⟩, ⟨0xa428d21e⟩⟩
def s4 : State := ⟨⟨0xfa1f6043⟩, ⟨0x7d29f94a⟩, ⟨0x9b1f679b⟩, ⟨0x5099bdee⟩, ⟨0xeeb6409b⟩, ⟨0x46abb814⟩, ⟨0xaf95df88⟩, ⟨0x64f057d1⟩⟩
def s5 : State := ⟨⟨0x4b36b30c⟩, ⟨0xc776a2ef⟩, ⟨0x2320bab6⟩, ⟨0xa61022c8⟩, ⟨0x861a211f⟩, ⟨0x24bf03c7⟩, ⟨0x42acef6a⟩, ⟨0xd349e870⟩⟩
def s6 : State := ⟨⟨0xd0eedee1⟩, ⟨0x2a10aef2⟩, ⟨0xe8fd403c⟩, ⟨0x26768adf⟩, ⟨0x4f875d09⟩, ⟨0xbea4537e⟩, ⟨0xf9a4feb7⟩, ⟨0xcd07dd6e⟩⟩
def s7 : State := ⟨⟨0xf488355e⟩, ⟨0xf6a53d48⟩, ⟨0x5da9efef⟩, ⟨0xe01bb102⟩, ⟨0x8624fd44⟩, ⟨0x4960e17e⟩, ⟨0xd1e2a284⟩, ⟨0x1a667177⟩⟩
def s8 : State := ⟨⟨0xe58f01a3⟩, ⟨0x559a6091⟩, ⟨0x53db72ac⟩, ⟨0x2358aec5⟩, ⟨0x651c3644⟩, ⟨0x61a45393⟩, ⟨0xd55c31e4⟩, ⟨0x65cff691⟩⟩
def s9 : State := ⟨⟨0x23c8bee2⟩, ⟨0x02382604⟩, ⟨0xcbc24750⟩, ⟨0xd882e076⟩, ⟨0x0f6b61f5⟩, ⟨0x7939867f⟩, ⟨0x62087114⟩, ⟨0x2ae847e5⟩⟩
def s10 : State := ⟨⟨0x6a40c1e0⟩, ⟨0x98fd63a1⟩, ⟨0x731a5b51⟩, ⟨0xa1e34bbe⟩, ⟨0x0aa5fb61⟩, ⟨0x3563e4a6⟩, ⟨0x4be54fee⟩, ⟨0x440a1083⟩⟩
def s11 : State := ⟨⟨0xf22792e7⟩, ⟨0x7132fa67⟩, ⟨0x08f502bf⟩, ⟨0xd67e05f3⟩, ⟨0x70d29073⟩, ⟨0x45516f39⟩, ⟨0x97516587⟩, ⟨0x8f0615f0⟩⟩
def s12 : State := ⟨⟨0x27cad1f2⟩, ⟨0x2e35107d⟩, ⟨0xb94588e0⟩, ⟨0x912584c9⟩, ⟨0xd4dbe82a⟩, ⟨0x52ec45a7⟩, ⟨0x8b5ef001⟩, ⟨0x7f560063⟩⟩
def s13 : State := ⟨⟨0x4b5500c2⟩, ⟨0x5bc37415⟩, ⟨0x3e2422d4⟩, ⟨0xf2719644⟩, ⟨0x674e3248⟩, ⟨0x5f58167a⟩, ⟨0xfc0a88bc⟩, ⟨0xaa4672b2⟩⟩
def s14 : State := ⟨⟨0xaded4218⟩, ⟨0x3a2315a8⟩, ⟨0x5264a331⟩, ⟨0xdea52e22⟩, ⟨0x0a5b097f⟩, ⟨0x49e0ab3f⟩, ⟨0xb9dab0ad⟩, ⟨0x58ba08fa⟩⟩
def s15 : State := ⟨⟨0x8ac78c66⟩, ⟨0xe0249d85⟩, ⟨0x01ed6633⟩, ⟨0x2a39b6e6⟩, ⟨0xa5d2d0f4⟩, ⟨0x6ddbf176⟩, ⟨0xaf799fff⟩, ⟨0x756cec73⟩⟩
def s16 : State := ⟨⟨0x1fe5b1a0⟩, ⟨0x5fb88759⟩, ⟨0xb220124f⟩, ⟨0xcdc15779⟩, ⟨0x73c1a3f3⟩, ⟨0x1cdc25a2⟩, ⟨0x202597e1⟩, ⟨0xe0102b76⟩⟩
def s17 : State := ⟨⟨0xd66b1669⟩, ⟨0xaf6f4bc5⟩, ⟨0x94cb2d34⟩, ⟨0x1ae588fe⟩, ⟨0x6db49c2f⟩, ⟨0x52bc8309⟩, ⟨0x9f679d86⟩, ⟨0x9ace2423⟩⟩
def s18 : State := ⟨⟨0x9303c44a⟩, ⟨0xa7ca317b⟩, ⟨0xa58b486b⟩, ⟨0x77893a99⟩, ⟨0xd156a5e9⟩, ⟨0xd358f904⟩, ⟨0x2772e1e7⟩, ⟨0x7e7f6809⟩⟩
def s19 : State := ⟨⟨0xe5ee499e⟩, ⟨0x29ff84f3⟩, ⟨0xb658e262⟩, ⟨0x27f1b742⟩, ⟨0xa519534b⟩, ⟨0xcb840e6b⟩, ⟨0x715b1621⟩, ⟨0xeaadd0dc⟩⟩
def s20 : State := ⟨⟨0x85dd5978⟩, ⟨0xd2a3506e⟩, ⟨0x97e33ea1⟩, ⟨0x5013b943⟩, ⟨0x720c413e⟩, ⟨0xa3ceb361⟩, ⟨0xac7ed2d9⟩, ⟨0x5dc2f066⟩⟩
def s21 : State := ⟨⟨0x2db56f7a⟩, ⟨0xe9c33491⟩, ⟨0x60620ed5⟩, ⟨0xbe0c1950⟩, ⟨0x0b4a85db⟩, ⟨0xdb7fd389⟩, ⟨0x808e239a⟩, ⟨0x7fd4b832⟩⟩
def s22 : State := ⟨⟨0x0af05794⟩, ⟨0x4275f966⟩, ⟨0xb45394f4⟩, ⟨0xc2ef7b38⟩, ⟨0xae18c67d⟩, ⟨0x29823d16⟩, ⟨0x512317bc⟩, ⟨0x9c29b06c⟩⟩
def s23 : State := ⟨⟨0xaa8d0adc⟩, ⟨0xbd48a49f⟩, ⟨0x84071e55⟩, ⟨0x8cc7dfe9⟩, ⟨0xba6c60ba⟩, ⟨0x7af9b1c7⟩, ⟨0xa01c0031⟩, ⟨0x55987ac3⟩⟩
def s24 : State := ⟨⟨0x8bc79032⟩, ⟨0xea4ae5b7⟩, ⟨0x3c45735e⟩, ⟨0x80214847⟩, ⟨0xd1194bd7⟩, ⟨0x9f385e6f⟩, ⟨0xa7509a1d⟩, ⟨0x43ab2500⟩⟩
def s25 : State := ⟨⟨0x93dd92e6⟩, ⟨0xb02068e7⟩, ⟨0x7d92c0c5⟩, ⟨0xabf39ff3⟩, ⟨0x8c743dff⟩, ⟨0x1b377db6⟩, ⟨0x8aaeff70⟩, ⟨0xad66a4bf⟩⟩
def s26 : State := ⟨⟨0xb5cea3c1⟩, ⟨0xb3d76143⟩, ⟨0x3603d6aa⟩, ⟨0x798324d7⟩, ⟨0x449da185⟩, ⟨0x3f90acb2⟩, ⟨0xb1fcd3e9⟩, ⟨0x8e0d249a⟩⟩
def s27 : State := ⟨⟨0xcf999df5⟩, ⟨0xf2d66523⟩, ⟨0xb5f47a7a⟩, ⟨0x1a766f08⟩, ⟨0xfa7be5d6⟩, ⟨0xc40e31b4⟩, ⟨0x9d7b1211⟩, ⟨0x3e914fe8⟩⟩
def s28 : State := ⟨⟨0x46433c97⟩, ⟨0x61e757a2⟩, ⟨0x9ea00863⟩, ⟨0xcf3369c8⟩, ⟨0xe4d070f0⟩, ⟨0x59a53b13⟩, ⟨0x6cb56764⟩, ⟨0xc89c6560⟩⟩
def s29 : State := ⟨⟨0x62c385e6⟩, ⟨0xb38aa611⟩, ⟨0xc34cb4de⟩, ⟨0xbd53358d⟩, ⟨0xc46f39a2⟩, ⟨0x26ea8f85⟩, ⟨0x10b3b16f⟩, ⟨0x4ef09ffb⟩⟩
def s30 : State := ⟨⟨0x138ab787⟩, ⟨0x3258507e⟩, ⟨0xc254e03d⟩, ⟨0xa7499867⟩, ⟨0x5909a702⟩, ⟨0xbda9caf3⟩, ⟨0x0419fbf4⟩, ⟨0xb67a341a⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 9720 reach checkpoint 9750. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0324
