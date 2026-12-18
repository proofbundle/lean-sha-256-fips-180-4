-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 5340..5370 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0178
open SHA256

def s0 : State := ⟨⟨0x0a71ad16⟩, ⟨0x5fde5cdb⟩, ⟨0xff30695a⟩, ⟨0x1dc4df95⟩, ⟨0xb78fb9b6⟩, ⟨0x3aeecf96⟩, ⟨0xfbe41402⟩, ⟨0xd6351ab7⟩⟩
def s1 : State := ⟨⟨0xaa23b8a6⟩, ⟨0xb2067e24⟩, ⟨0x019ab97b⟩, ⟨0x8043e8b1⟩, ⟨0x09a1bf5d⟩, ⟨0x039526f0⟩, ⟨0x11e7f022⟩, ⟨0x5ca99a89⟩⟩
def s2 : State := ⟨⟨0xd2fee336⟩, ⟨0x2a0d06d5⟩, ⟨0x4256fdc8⟩, ⟨0x7766f5b7⟩, ⟨0x62191fe0⟩, ⟨0xfaf50794⟩, ⟨0xb12c10d1⟩, ⟨0x7b46bfc4⟩⟩
def s3 : State := ⟨⟨0x95e8cbb7⟩, ⟨0xf80d4688⟩, ⟨0x5d2e0732⟩, ⟨0x2b30fd3c⟩, ⟨0x11d6f1e7⟩, ⟨0x936858cb⟩, ⟨0xaf645f3c⟩, ⟨0x369914d4⟩⟩
def s4 : State := ⟨⟨0xb3864a31⟩, ⟨0xff5b07f1⟩, ⟨0x6d1a34f7⟩, ⟨0x6587cdb7⟩, ⟨0x63fb8444⟩, ⟨0x5db43288⟩, ⟨0x09370541⟩, ⟨0x6975a7a1⟩⟩
def s5 : State := ⟨⟨0x46aba67f⟩, ⟨0x34083ff3⟩, ⟨0xccd1cb33⟩, ⟨0xcd2b3a57⟩, ⟨0xd1084f5d⟩, ⟨0x4f2563f4⟩, ⟨0xbe33be8c⟩, ⟨0xeaeddd04⟩⟩
def s6 : State := ⟨⟨0xbefb133b⟩, ⟨0x420d7e49⟩, ⟨0xf6054bf2⟩, ⟨0xb44c4320⟩, ⟨0x0e704c43⟩, ⟨0xfc330d5a⟩, ⟨0x1fe7bf61⟩, ⟨0xec5d6180⟩⟩
def s7 : State := ⟨⟨0xd340b2b6⟩, ⟨0x984a6bb1⟩, ⟨0x0f01fb23⟩, ⟨0xda4bc662⟩, ⟨0xe9358bf8⟩, ⟨0x615b97f1⟩, ⟨0xc7bf837a⟩, ⟨0x019bb411⟩⟩
def s8 : State := ⟨⟨0x32715e04⟩, ⟨0x9b181711⟩, ⟨0x0037041b⟩, ⟨0xbb973124⟩, ⟨0x32d1ffd6⟩, ⟨0x887014bc⟩, ⟨0xccf7bb71⟩, ⟨0x3c4b82f7⟩⟩
def s9 : State := ⟨⟨0xbe4dfd45⟩, ⟨0xc72fd967⟩, ⟨0xb2c07bcb⟩, ⟨0x414f4369⟩, ⟨0x19f533fb⟩, ⟨0x6ce43f4e⟩, ⟨0x2283c4d0⟩, ⟨0xae375c51⟩⟩
def s10 : State := ⟨⟨0x5f3a6e99⟩, ⟨0x963780e2⟩, ⟨0x28092dc8⟩, ⟨0xb98fd912⟩, ⟨0xbfe24aa0⟩, ⟨0x31bcda19⟩, ⟨0x4375aafb⟩, ⟨0xfcb82ffc⟩⟩
def s11 : State := ⟨⟨0x74679355⟩, ⟨0x3870cc4c⟩, ⟨0x420a5db5⟩, ⟨0x38b49a82⟩, ⟨0xc9ef8b09⟩, ⟨0x2d3aa494⟩, ⟨0x6eb13dcd⟩, ⟨0x71c398a7⟩⟩
def s12 : State := ⟨⟨0x3442c0a9⟩, ⟨0x04127db6⟩, ⟨0x4afe6514⟩, ⟨0x0a13d362⟩, ⟨0x3d4ad537⟩, ⟨0xd65b7873⟩, ⟨0xac5fd12f⟩, ⟨0x22d4c1f6⟩⟩
def s13 : State := ⟨⟨0x3aad1880⟩, ⟨0x01ffd7bf⟩, ⟨0xf6cd1c65⟩, ⟨0xe8cbebf6⟩, ⟨0x1baef8ac⟩, ⟨0xb57a1901⟩, ⟨0xf2a14bd6⟩, ⟨0x21078355⟩⟩
def s14 : State := ⟨⟨0x0b29bdf3⟩, ⟨0xfb34de07⟩, ⟨0x87994045⟩, ⟨0x1349598e⟩, ⟨0xe59f3333⟩, ⟨0xe93fd764⟩, ⟨0x029b6bca⟩, ⟨0xec4bc852⟩⟩
def s15 : State := ⟨⟨0x70279362⟩, ⟨0x9c227ae2⟩, ⟨0xf73ae62a⟩, ⟨0xbbfb111a⟩, ⟨0xa94ba558⟩, ⟨0x539fa926⟩, ⟨0x3b1e6cac⟩, ⟨0x0082d216⟩⟩
def s16 : State := ⟨⟨0xd7b53127⟩, ⟨0x9fb9d2cb⟩, ⟨0x45cacfdd⟩, ⟨0x887d6fb3⟩, ⟨0xe1564ea8⟩, ⟨0x59ffde10⟩, ⟨0x3e570614⟩, ⟨0x49fc3ded⟩⟩
def s17 : State := ⟨⟨0x840f0490⟩, ⟨0x38022d76⟩, ⟨0x2a74cae7⟩, ⟨0x86b674ae⟩, ⟨0x5b15d702⟩, ⟨0xdc1b080f⟩, ⟨0xf6ef7c5a⟩, ⟨0x897a3785⟩⟩
def s18 : State := ⟨⟨0x5228a98b⟩, ⟨0x65c5fd43⟩, ⟨0x33ea236e⟩, ⟨0x89ffc4fb⟩, ⟨0x4b8d3ff8⟩, ⟨0xa2523af1⟩, ⟨0xee972257⟩, ⟨0x7995e482⟩⟩
def s19 : State := ⟨⟨0x66cd695b⟩, ⟨0x7d2c41d0⟩, ⟨0x29f906e9⟩, ⟨0xb572e6ee⟩, ⟨0x0d05589a⟩, ⟨0xa2c611cf⟩, ⟨0xfb1d9696⟩, ⟨0x0d7993f4⟩⟩
def s20 : State := ⟨⟨0x959b76d9⟩, ⟨0x0e6b0704⟩, ⟨0x829d5583⟩, ⟨0x801737e1⟩, ⟨0x0397ed58⟩, ⟨0x3c231db8⟩, ⟨0xf4f29221⟩, ⟨0x636c0c0a⟩⟩
def s21 : State := ⟨⟨0xe971cd97⟩, ⟨0xc49ac3c8⟩, ⟨0x7cce4649⟩, ⟨0x9be5e56b⟩, ⟨0x1ee8e76c⟩, ⟨0x7f6f98cb⟩, ⟨0x65a46eaf⟩, ⟨0x756c0bbc⟩⟩
def s22 : State := ⟨⟨0xe0a5f17a⟩, ⟨0x290452f0⟩, ⟨0x9299eca4⟩, ⟨0x4757b168⟩, ⟨0xcc7db568⟩, ⟨0xd9d2f0a4⟩, ⟨0x92c185d9⟩, ⟨0xc6cb8a77⟩⟩
def s23 : State := ⟨⟨0xcafc2521⟩, ⟨0xbb72eb25⟩, ⟨0xab223e1a⟩, ⟨0x658d6057⟩, ⟨0x429fa69a⟩, ⟨0xe37caf99⟩, ⟨0x60757481⟩, ⟨0x68579a4c⟩⟩
def s24 : State := ⟨⟨0x643a272a⟩, ⟨0x1a8150db⟩, ⟨0x65948e27⟩, ⟨0x16b5feb5⟩, ⟨0x2772cc63⟩, ⟨0x20de9411⟩, ⟨0x5bc4496b⟩, ⟨0x7d97ced4⟩⟩
def s25 : State := ⟨⟨0x8fde6de0⟩, ⟨0x4629e81b⟩, ⟨0x5f2d77d6⟩, ⟨0x7067e0f5⟩, ⟨0x118fad7f⟩, ⟨0xcedf4000⟩, ⟨0x444190b2⟩, ⟨0x8705d4c0⟩⟩
def s26 : State := ⟨⟨0x151695ba⟩, ⟨0x9a3b6855⟩, ⟨0xfaf54008⟩, ⟨0x135953d0⟩, ⟨0xa7723df8⟩, ⟨0xd71bb354⟩, ⟨0xb088bcf6⟩, ⟨0x67a491f1⟩⟩
def s27 : State := ⟨⟨0xa5846216⟩, ⟨0x47308b04⟩, ⟨0x1479dae6⟩, ⟨0xc8d8eb1d⟩, ⟨0x9ad41759⟩, ⟨0x83cad5ea⟩, ⟨0x332ac734⟩, ⟨0x762fe697⟩⟩
def s28 : State := ⟨⟨0xf89c2162⟩, ⟨0xdd05f74e⟩, ⟨0xf6e220c3⟩, ⟨0x9320fb8e⟩, ⟨0x13d468f8⟩, ⟨0xed970da9⟩, ⟨0x47c0a69a⟩, ⟨0x95be5903⟩⟩
def s29 : State := ⟨⟨0xbc57e316⟩, ⟨0x94a69561⟩, ⟨0x770bad54⟩, ⟨0xb5afa65a⟩, ⟨0xfd0fa885⟩, ⟨0x952dd9ed⟩, ⟨0x1c2c88be⟩, ⟨0x33438bd2⟩⟩
def s30 : State := ⟨⟨0xd595e5af⟩, ⟨0x0aab81b1⟩, ⟨0x7707d439⟩, ⟨0x8c289545⟩, ⟨0x13a09547⟩, ⟨0x07e88ba2⟩, ⟨0x29747e71⟩, ⟨0x1888b34a⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 5340 reach checkpoint 5370. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0178
