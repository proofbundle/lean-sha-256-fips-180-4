-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 5370..5400 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0179
open SHA256

def s0 : State := ⟨⟨0xd595e5af⟩, ⟨0x0aab81b1⟩, ⟨0x7707d439⟩, ⟨0x8c289545⟩, ⟨0x13a09547⟩, ⟨0x07e88ba2⟩, ⟨0x29747e71⟩, ⟨0x1888b34a⟩⟩
def s1 : State := ⟨⟨0x2264e348⟩, ⟨0xea5d39c4⟩, ⟨0xceb033b8⟩, ⟨0x1d743c5f⟩, ⟨0xe1ee75b6⟩, ⟨0xcda38771⟩, ⟨0x43348256⟩, ⟨0x37e05fd1⟩⟩
def s2 : State := ⟨⟨0x654f6f86⟩, ⟨0x7f5cfd9d⟩, ⟨0x9bbe6453⟩, ⟨0x3cdd3da9⟩, ⟨0x25715a33⟩, ⟨0x1ae96f24⟩, ⟨0xc0d9ad91⟩, ⟨0xc55715ab⟩⟩
def s3 : State := ⟨⟨0xc1de58a6⟩, ⟨0xec0fdbe1⟩, ⟨0xd817b0d3⟩, ⟨0xe0971ab4⟩, ⟨0x388b3f27⟩, ⟨0x46cea240⟩, ⟨0x7c9390be⟩, ⟨0x9635fc40⟩⟩
def s4 : State := ⟨⟨0x15a8e344⟩, ⟨0x75adffb5⟩, ⟨0x7b4d5951⟩, ⟨0x726f4fc7⟩, ⟨0xe74d98f3⟩, ⟨0x116cca04⟩, ⟨0x791d3b24⟩, ⟨0xea70f436⟩⟩
def s5 : State := ⟨⟨0x7cfbc3c8⟩, ⟨0xc1182784⟩, ⟨0x0c8f2395⟩, ⟨0x3d30502b⟩, ⟨0x70af31f7⟩, ⟨0xf6450454⟩, ⟨0xa8ce4fbb⟩, ⟨0xf8c3368d⟩⟩
def s6 : State := ⟨⟨0x54a1a606⟩, ⟨0x530fefde⟩, ⟨0xc41926f9⟩, ⟨0x538d5525⟩, ⟨0x88c7f217⟩, ⟨0x6c61012a⟩, ⟨0x21efc5a7⟩, ⟨0x4e582d4a⟩⟩
def s7 : State := ⟨⟨0x6e1be076⟩, ⟨0x340ec107⟩, ⟨0x04f41b28⟩, ⟨0x2df6252e⟩, ⟨0x8ca27f43⟩, ⟨0x4662fdcd⟩, ⟨0x55e7963a⟩, ⟨0xf16b6bc4⟩⟩
def s8 : State := ⟨⟨0x41358f11⟩, ⟨0xe4e3b49d⟩, ⟨0xc62f462d⟩, ⟨0x95c34499⟩, ⟨0x252f0cbc⟩, ⟨0xe62091d6⟩, ⟨0xbfd7cd76⟩, ⟨0x02b9247a⟩⟩
def s9 : State := ⟨⟨0xdb81f375⟩, ⟨0x08b3b842⟩, ⟨0x3bdd3a12⟩, ⟨0xcaa52ee3⟩, ⟨0x1d0a6b9c⟩, ⟨0xd887df73⟩, ⟨0x31173298⟩, ⟨0xd93cb19f⟩⟩
def s10 : State := ⟨⟨0x90d71411⟩, ⟨0x5838ece6⟩, ⟨0xe012a320⟩, ⟨0x263ebbbe⟩, ⟨0x14ddce43⟩, ⟨0xc82c47bd⟩, ⟨0x391cebd9⟩, ⟨0x9c027841⟩⟩
def s11 : State := ⟨⟨0xf65ff775⟩, ⟨0x68ba145d⟩, ⟨0x4ea52f0e⟩, ⟨0x805b56e9⟩, ⟨0x5518bb03⟩, ⟨0x09bf23ad⟩, ⟨0xe6fbec93⟩, ⟨0xf013963a⟩⟩
def s12 : State := ⟨⟨0x168b1b27⟩, ⟨0xa46225be⟩, ⟨0xd3598a71⟩, ⟨0xf74655e9⟩, ⟨0xebd7b10b⟩, ⟨0x4f906112⟩, ⟨0x78e5aada⟩, ⟨0x682d8e1e⟩⟩
def s13 : State := ⟨⟨0x734f262e⟩, ⟨0xcfbe4c1f⟩, ⟨0xe9a01417⟩, ⟨0x76a33edd⟩, ⟨0x1c79cd03⟩, ⟨0x9fed3a00⟩, ⟨0x8ec28d75⟩, ⟨0xcf48ee43⟩⟩
def s14 : State := ⟨⟨0x968ae265⟩, ⟨0x9156e573⟩, ⟨0x99a93840⟩, ⟨0x89671a6d⟩, ⟨0x0402e173⟩, ⟨0x16c47c25⟩, ⟨0x4059fe47⟩, ⟨0x00cc37c0⟩⟩
def s15 : State := ⟨⟨0x6f314f56⟩, ⟨0x10c706fd⟩, ⟨0xbe1b11fc⟩, ⟨0x8c6c5268⟩, ⟨0x041e47f0⟩, ⟨0x994c0078⟩, ⟨0xbea242e6⟩, ⟨0xe0c617ac⟩⟩
def s16 : State := ⟨⟨0x80b5620d⟩, ⟨0xe0c1ab6a⟩, ⟨0x98bef871⟩, ⟨0x98439569⟩, ⟨0xe8f010cb⟩, ⟨0x94f41040⟩, ⟨0x1ae9289d⟩, ⟨0xa843cfa7⟩⟩
def s17 : State := ⟨⟨0x6fe2717f⟩, ⟨0xecff595c⟩, ⟨0x541bb345⟩, ⟨0xfb44e617⟩, ⟨0x4c1b4646⟩, ⟨0x49b9411f⟩, ⟨0x0d4cf13e⟩, ⟨0xb215db0b⟩⟩
def s18 : State := ⟨⟨0xef9252b5⟩, ⟨0x7914e38c⟩, ⟨0x2f4a0188⟩, ⟨0x838fa797⟩, ⟨0xaa9cb4f0⟩, ⟨0x1e0f6542⟩, ⟨0x20e1a7a1⟩, ⟨0x6cd4fd5f⟩⟩
def s19 : State := ⟨⟨0x2946e10c⟩, ⟨0xb707b07e⟩, ⟨0x37bd4ef2⟩, ⟨0xf8803a93⟩, ⟨0x453688b0⟩, ⟨0x8cafa47d⟩, ⟨0x6aa6c495⟩, ⟨0xfc2f5a04⟩⟩
def s20 : State := ⟨⟨0xfff0c5ef⟩, ⟨0x262de0dc⟩, ⟨0x9694082b⟩, ⟨0xe71045ba⟩, ⟨0x55f5b2fb⟩, ⟨0x0f33a24d⟩, ⟨0xc32c51f8⟩, ⟨0x8f9729b8⟩⟩
def s21 : State := ⟨⟨0x83e0c663⟩, ⟨0x611c2063⟩, ⟨0x0cb06b9d⟩, ⟨0x32643ffc⟩, ⟨0x6dc708b2⟩, ⟨0xce9e0d34⟩, ⟨0xce105ebc⟩, ⟨0xd35ce097⟩⟩
def s22 : State := ⟨⟨0x73f358b7⟩, ⟨0xe18cc9c4⟩, ⟨0x6a248ace⟩, ⟨0x8cd8d1d9⟩, ⟨0x6f0462db⟩, ⟨0xfe77272b⟩, ⟨0x89403def⟩, ⟨0x8cfcbb5c⟩⟩
def s23 : State := ⟨⟨0xe4af32d4⟩, ⟨0xc97f10ff⟩, ⟨0x7d8f44a4⟩, ⟨0x7cc357f8⟩, ⟨0xcbd7c542⟩, ⟨0xac654483⟩, ⟨0xdb88dc17⟩, ⟨0xdbf183ac⟩⟩
def s24 : State := ⟨⟨0xa10c60be⟩, ⟨0xb2bda5b1⟩, ⟨0xe4357f99⟩, ⟨0x69653a00⟩, ⟨0xa0d29a44⟩, ⟨0x8299c107⟩, ⟨0x5bb484dd⟩, ⟨0xb55e0bc8⟩⟩
def s25 : State := ⟨⟨0xb09a1029⟩, ⟨0x58e44ed9⟩, ⟨0x7f84201c⟩, ⟨0x1703f2e8⟩, ⟨0x338fadb7⟩, ⟨0x2b14e8e5⟩, ⟨0x4a41304b⟩, ⟨0xa08259f3⟩⟩
def s26 : State := ⟨⟨0x80fc3552⟩, ⟨0x74d7e922⟩, ⟨0x15cff956⟩, ⟨0x74b9285a⟩, ⟨0x49f87298⟩, ⟨0x174520de⟩, ⟨0x43cc390f⟩, ⟨0x45ae99b9⟩⟩
def s27 : State := ⟨⟨0x3b445ade⟩, ⟨0x4940cd9a⟩, ⟨0x35c690d8⟩, ⟨0x272adfa9⟩, ⟨0x7fe0f8ba⟩, ⟨0x4f136fc7⟩, ⟨0x7075ec9a⟩, ⟨0x1ea63380⟩⟩
def s28 : State := ⟨⟨0xb1eb21ad⟩, ⟨0x2c340e04⟩, ⟨0x24e2fb55⟩, ⟨0xff4d746b⟩, ⟨0x4970413a⟩, ⟨0xedb2272c⟩, ⟨0x939c7ac7⟩, ⟨0x15d861aa⟩⟩
def s29 : State := ⟨⟨0x4870ed4e⟩, ⟨0x7d88bf56⟩, ⟨0x812c7fc3⟩, ⟨0x1f1bac87⟩, ⟨0x6595f8af⟩, ⟨0x7e5330f2⟩, ⟨0xa84882dd⟩, ⟨0xffa4fdec⟩⟩
def s30 : State := ⟨⟨0x841f9504⟩, ⟨0x93d6f3b9⟩, ⟨0x2317a4c9⟩, ⟨0xadb2d420⟩, ⟨0xd240cc97⟩, ⟨0xe71b8335⟩, ⟨0xd6731c0d⟩, ⟨0x0c350771⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 5370 reach checkpoint 5400. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0179
