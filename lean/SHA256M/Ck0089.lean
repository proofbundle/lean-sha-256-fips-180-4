-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 2670..2700 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0089
open SHA256

def s0 : State := ⟨⟨0x5656625a⟩, ⟨0xb1e0705a⟩, ⟨0xb81ea1e9⟩, ⟨0xdb94e112⟩, ⟨0x7c34aeae⟩, ⟨0xb323a255⟩, ⟨0x1bd8b11b⟩, ⟨0x6fd88b22⟩⟩
def s1 : State := ⟨⟨0x16089756⟩, ⟨0x6a8dc8b2⟩, ⟨0xf080068f⟩, ⟨0x9ddd78cc⟩, ⟨0x73b5a941⟩, ⟨0x80449825⟩, ⟨0xdd165958⟩, ⟨0x56c8aaa3⟩⟩
def s2 : State := ⟨⟨0x68d13c2a⟩, ⟨0xe860331a⟩, ⟨0x1d0fd106⟩, ⟨0x98821910⟩, ⟨0xf7b4f7fa⟩, ⟨0x2081b3dc⟩, ⟨0xd2e8bcb3⟩, ⟨0x40aba984⟩⟩
def s3 : State := ⟨⟨0xcc93bed6⟩, ⟨0x47fe01ed⟩, ⟨0x56b51133⟩, ⟨0x05531a9c⟩, ⟨0x9e9790c7⟩, ⟨0x83d443a4⟩, ⟨0xb542ecd5⟩, ⟨0x5b480058⟩⟩
def s4 : State := ⟨⟨0xe5163917⟩, ⟨0x9cd4402b⟩, ⟨0x4e7721a4⟩, ⟨0x223e0c01⟩, ⟨0xa128bb18⟩, ⟨0xc4283db5⟩, ⟨0x938cc682⟩, ⟨0xa4aed255⟩⟩
def s5 : State := ⟨⟨0x99ad9823⟩, ⟨0x1334b5e9⟩, ⟨0xdb1a3f1b⟩, ⟨0x21a07eab⟩, ⟨0xb830287b⟩, ⟨0x7aa634d4⟩, ⟨0xe3911577⟩, ⟨0x84a5eb45⟩⟩
def s6 : State := ⟨⟨0xe9753415⟩, ⟨0x3f3f54e1⟩, ⟨0x9a203814⟩, ⟨0x85bac2e8⟩, ⟨0x9b8178de⟩, ⟨0xf9d1f365⟩, ⟨0x72b016b2⟩, ⟨0x6691ebf2⟩⟩
def s7 : State := ⟨⟨0xa1c09f75⟩, ⟨0xf9ee8a24⟩, ⟨0x53e34713⟩, ⟨0x5aa283f0⟩, ⟨0xf791f407⟩, ⟨0xd360f1d3⟩, ⟨0xa8f399d7⟩, ⟨0xcf427263⟩⟩
def s8 : State := ⟨⟨0xf9b69a94⟩, ⟨0xd4ec12f8⟩, ⟨0x8a552714⟩, ⟨0x8a2d98c5⟩, ⟨0x5ef7cdeb⟩, ⟨0x90155e4a⟩, ⟨0x5d383de3⟩, ⟨0x68a19053⟩⟩
def s9 : State := ⟨⟨0xf8a7f008⟩, ⟨0x2a898747⟩, ⟨0x13408177⟩, ⟨0xa9bcfc4a⟩, ⟨0x2fadcdda⟩, ⟨0x4eea64a4⟩, ⟨0xf1378043⟩, ⟨0x8c254c53⟩⟩
def s10 : State := ⟨⟨0xcf8c13bc⟩, ⟨0x8d229700⟩, ⟨0x86a9b686⟩, ⟨0x1f91bb93⟩, ⟨0xa3253457⟩, ⟨0x34425c2a⟩, ⟨0xa24689a5⟩, ⟨0x1ceb0b8b⟩⟩
def s11 : State := ⟨⟨0xb248403f⟩, ⟨0x5dc76e95⟩, ⟨0x7a426498⟩, ⟨0x38e62bc2⟩, ⟨0xb579ef0b⟩, ⟨0x6ff3a83f⟩, ⟨0xac6ce026⟩, ⟨0x90912e1c⟩⟩
def s12 : State := ⟨⟨0x732476ba⟩, ⟨0x00db1638⟩, ⟨0x3cfcea25⟩, ⟨0x37f7aa9a⟩, ⟨0x74c3edf9⟩, ⟨0x1c07d0b9⟩, ⟨0x00875936⟩, ⟨0xefe81e8b⟩⟩
def s13 : State := ⟨⟨0x44d18ba8⟩, ⟨0x54e5e981⟩, ⟨0xc2fd538e⟩, ⟨0xebe29c46⟩, ⟨0x61c71c53⟩, ⟨0x8d191b73⟩, ⟨0x5ac9893f⟩, ⟨0x2fa24242⟩⟩
def s14 : State := ⟨⟨0x6c972098⟩, ⟨0x0c55f571⟩, ⟨0x85c3dd49⟩, ⟨0x8a7903ce⟩, ⟨0xe1124bfd⟩, ⟨0xccf767b7⟩, ⟨0x6a7a8b0b⟩, ⟨0xa30c9c49⟩⟩
def s15 : State := ⟨⟨0xd2a28953⟩, ⟨0xbb161185⟩, ⟨0xdeffc493⟩, ⟨0xb69969be⟩, ⟨0x83fd81ec⟩, ⟨0x106bed8e⟩, ⟨0x04295e7e⟩, ⟨0xcc5e72cb⟩⟩
def s16 : State := ⟨⟨0xcd852499⟩, ⟨0x508162aa⟩, ⟨0x516bc0d4⟩, ⟨0x284d60aa⟩, ⟨0x9c79a05c⟩, ⟨0x4c4e1674⟩, ⟨0x50318832⟩, ⟨0x99abe82f⟩⟩
def s17 : State := ⟨⟨0x39af4bf5⟩, ⟨0x5122b281⟩, ⟨0x24060760⟩, ⟨0xffabc10d⟩, ⟨0xaa0a517c⟩, ⟨0x95aec8af⟩, ⟨0x73d99941⟩, ⟨0xadfbab5e⟩⟩
def s18 : State := ⟨⟨0x1fd9cbe8⟩, ⟨0xf6ad9bd2⟩, ⟨0x86075b4e⟩, ⟨0x8aabfef4⟩, ⟨0x816ac066⟩, ⟨0x5d67c78a⟩, ⟨0x50daa684⟩, ⟨0xf6602171⟩⟩
def s19 : State := ⟨⟨0x5ee7a042⟩, ⟨0x13c59043⟩, ⟨0x4b165f2b⟩, ⟨0xc90f31e6⟩, ⟨0x8176cc95⟩, ⟨0x9eaaa8b0⟩, ⟨0x50a3f04b⟩, ⟨0xb8750c04⟩⟩
def s20 : State := ⟨⟨0x2a25342a⟩, ⟨0xd592b06d⟩, ⟨0xb16286a7⟩, ⟨0x96403cb8⟩, ⟨0xbaae4776⟩, ⟨0xfd2102a0⟩, ⟨0x50de701c⟩, ⟨0x0da1383a⟩⟩
def s21 : State := ⟨⟨0xb3bed2f4⟩, ⟨0x9c7a6601⟩, ⟨0x7fe03568⟩, ⟨0x19ce2ebe⟩, ⟨0x6440d300⟩, ⟨0xd7466620⟩, ⟨0x35e07891⟩, ⟨0x541d187d⟩⟩
def s22 : State := ⟨⟨0x8719ef97⟩, ⟨0x4a6ae942⟩, ⟨0x53b0f02e⟩, ⟨0xb3c61142⟩, ⟨0xc1530837⟩, ⟨0x1858d206⟩, ⟨0x9e6bff9b⟩, ⟨0x287af7da⟩⟩
def s23 : State := ⟨⟨0xc08ca3fe⟩, ⟨0xf84e2ae9⟩, ⟨0x28cc1b99⟩, ⟨0xa8691857⟩, ⟨0xa0073b9e⟩, ⟨0x010b612e⟩, ⟨0xec1921cf⟩, ⟨0xbb4e7fb2⟩⟩
def s24 : State := ⟨⟨0xec65e10d⟩, ⟨0xe2dec0a2⟩, ⟨0xa4b7a78b⟩, ⟨0xf8dede61⟩, ⟨0x3eb6b1bf⟩, ⟨0xf6dcf055⟩, ⟨0x0343a09a⟩, ⟨0x704ee4c9⟩⟩
def s25 : State := ⟨⟨0x4c7508eb⟩, ⟨0x2f1344bc⟩, ⟨0x6c08826e⟩, ⟨0x90c3b4e3⟩, ⟨0x5312fb79⟩, ⟨0xe96e0f3d⟩, ⟨0x9652592e⟩, ⟨0x62428c2a⟩⟩
def s26 : State := ⟨⟨0xc25a1880⟩, ⟨0xa2a95d9a⟩, ⟨0xd8d9c512⟩, ⟨0xa1ec73bb⟩, ⟨0xde46f334⟩, ⟨0x1f74404d⟩, ⟨0x080c27db⟩, ⟨0xba73e4d0⟩⟩
def s27 : State := ⟨⟨0xabe5dcb6⟩, ⟨0xfa3180db⟩, ⟨0xb207ff3e⟩, ⟨0x3a2686cb⟩, ⟨0x89212267⟩, ⟨0xc1112e1d⟩, ⟨0x1ef49364⟩, ⟨0xb5fcb337⟩⟩
def s28 : State := ⟨⟨0x60ff07b3⟩, ⟨0x249be6e6⟩, ⟨0xf82bc5b6⟩, ⟨0x6c4dad88⟩, ⟨0xedcee186⟩, ⟨0xa731cfa5⟩, ⟨0x7907e7bc⟩, ⟨0xa5201703⟩⟩
def s29 : State := ⟨⟨0xdf4ebc21⟩, ⟨0x1a592aee⟩, ⟨0x256ea815⟩, ⟨0x891a87a5⟩, ⟨0xbbd4437a⟩, ⟨0x8f1abfaa⟩, ⟨0xb055be1f⟩, ⟨0x7ea70423⟩⟩
def s30 : State := ⟨⟨0x681c8509⟩, ⟨0x8a54ba6c⟩, ⟨0x41a141e5⟩, ⟨0xfd375708⟩, ⟨0x364f0892⟩, ⟨0x4fb384c8⟩, ⟨0xcedd766c⟩, ⟨0x9cd1a16a⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 2670 reach checkpoint 2700. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0089
