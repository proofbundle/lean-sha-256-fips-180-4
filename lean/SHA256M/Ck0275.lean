-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 8250..8280 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0275
open SHA256

def s0 : State := ⟨⟨0x8704fe54⟩, ⟨0x274137a7⟩, ⟨0x3c8c1884⟩, ⟨0x4b089f0b⟩, ⟨0xce1480cb⟩, ⟨0xc34faee2⟩, ⟨0xa7e1e0fb⟩, ⟨0x1005a2f3⟩⟩
def s1 : State := ⟨⟨0x1ccab610⟩, ⟨0x01b682ba⟩, ⟨0x9f763990⟩, ⟨0x2efa08c5⟩, ⟨0x96f661ef⟩, ⟨0x2b1ba605⟩, ⟨0xcbe38ec4⟩, ⟨0xda9d4be4⟩⟩
def s2 : State := ⟨⟨0x1878c114⟩, ⟨0xc21879dc⟩, ⟨0xa4535153⟩, ⟨0x6e137725⟩, ⟨0x47e55494⟩, ⟨0x9ffa6cdb⟩, ⟨0x38270be3⟩, ⟨0x5136e81a⟩⟩
def s3 : State := ⟨⟨0x0b588941⟩, ⟨0x96fb6507⟩, ⟨0x707b97a7⟩, ⟨0x26c89024⟩, ⟨0x4f94cdfc⟩, ⟨0x419dfaa4⟩, ⟨0xad3e758d⟩, ⟨0x7ce03aa8⟩⟩
def s4 : State := ⟨⟨0x37eed21c⟩, ⟨0xab24e4ff⟩, ⟨0x973da27c⟩, ⟨0x107e2fea⟩, ⟨0x885f2890⟩, ⟨0xc19726ac⟩, ⟨0xdaaf7d1d⟩, ⟨0x698c31bc⟩⟩
def s5 : State := ⟨⟨0xa1381359⟩, ⟨0x3727c7e3⟩, ⟨0xd74de0d4⟩, ⟨0x772aefa1⟩, ⟨0x9e88deec⟩, ⟨0x4c94f135⟩, ⟨0xf523628d⟩, ⟨0x5d1dfc13⟩⟩
def s6 : State := ⟨⟨0x04c096a6⟩, ⟨0x0a8c1741⟩, ⟨0x9d19cb9b⟩, ⟨0x0d18bd3d⟩, ⟨0x1e1da334⟩, ⟨0x6ca95fc1⟩, ⟨0x6af340f6⟩, ⟨0x9a91cbd5⟩⟩
def s7 : State := ⟨⟨0x2bbfc459⟩, ⟨0x5a19cbc5⟩, ⟨0xeca65aa3⟩, ⟨0xb043d4dc⟩, ⟨0x5ee21bab⟩, ⟨0x8e669feb⟩, ⟨0x4e226db0⟩, ⟨0xd9add40c⟩⟩
def s8 : State := ⟨⟨0xc41233f5⟩, ⟨0x687f09a1⟩, ⟨0x7da37df9⟩, ⟨0x33ff2950⟩, ⟨0x1f2537cb⟩, ⟨0x6da9de98⟩, ⟨0xb1b66473⟩, ⟨0x01c9e162⟩⟩
def s9 : State := ⟨⟨0x8ac6510d⟩, ⟨0xdd9b08e7⟩, ⟨0x7ed7c335⟩, ⟨0x7b67d847⟩, ⟨0x2ed7233c⟩, ⟨0xa770042c⟩, ⟨0x1bd80490⟩, ⟨0xa1173fcc⟩⟩
def s10 : State := ⟨⟨0x04441453⟩, ⟨0x5f2e48c9⟩, ⟨0x42bb2413⟩, ⟨0x88581c2b⟩, ⟨0xafb0e037⟩, ⟨0xd47fc09a⟩, ⟨0x4bc6ff5f⟩, ⟨0x344b7212⟩⟩
def s11 : State := ⟨⟨0x9cd7046a⟩, ⟨0x326586be⟩, ⟨0xa44dc3e2⟩, ⟨0x31040ca0⟩, ⟨0x25696a9f⟩, ⟨0x553b0913⟩, ⟨0x958029df⟩, ⟨0xb0cfe604⟩⟩
def s12 : State := ⟨⟨0xd2f24d5f⟩, ⟨0x243d7ad2⟩, ⟨0x6e9adbb0⟩, ⟨0x9faed792⟩, ⟨0x310b98be⟩, ⟨0xe867272d⟩, ⟨0xaff90dc4⟩, ⟨0xc2116fbb⟩⟩
def s13 : State := ⟨⟨0x8d75e005⟩, ⟨0x9579a4a2⟩, ⟨0xdccc11e5⟩, ⟨0xf397c745⟩, ⟨0x3adcaa57⟩, ⟨0x93aaef22⟩, ⟨0x7e71a2a8⟩, ⟨0x1cd6ebc7⟩⟩
def s14 : State := ⟨⟨0x892681b5⟩, ⟨0x670f15fa⟩, ⟨0x8d9f0756⟩, ⟨0xff8ce898⟩, ⟨0xdf1aefdb⟩, ⟨0x18d446af⟩, ⟨0xdfe09f1f⟩, ⟨0x3add21d3⟩⟩
def s15 : State := ⟨⟨0xe08e677f⟩, ⟨0x20f4e4db⟩, ⟨0xa2f1c86d⟩, ⟨0x2eef2522⟩, ⟨0xb1ab39da⟩, ⟨0x9c1ca70c⟩, ⟨0x9d9b3e45⟩, ⟨0xf36f7bec⟩⟩
def s16 : State := ⟨⟨0x8157780d⟩, ⟨0x63e6459b⟩, ⟨0x794d99df⟩, ⟨0x4eb7b211⟩, ⟨0x919a94e3⟩, ⟨0xbf8baaa2⟩, ⟨0x083b7f9b⟩, ⟨0xcd3b6361⟩⟩
def s17 : State := ⟨⟨0x3fb01f16⟩, ⟨0x584be00e⟩, ⟨0x4c6e8dfd⟩, ⟨0xbeec12e7⟩, ⟨0x3c77b635⟩, ⟨0x2ff0ab62⟩, ⟨0x919a370a⟩, ⟨0x143d121d⟩⟩
def s18 : State := ⟨⟨0x15f65d10⟩, ⟨0xf6737282⟩, ⟨0x947f05d8⟩, ⟨0xaf5fc844⟩, ⟨0xd23fafc0⟩, ⟨0xfd4246e8⟩, ⟨0x31dd7583⟩, ⟨0xd4c6f194⟩⟩
def s19 : State := ⟨⟨0x8ffb909f⟩, ⟨0x83944790⟩, ⟨0xc7e154cb⟩, ⟨0xab5603f8⟩, ⟨0x164695ff⟩, ⟨0x5703366a⟩, ⟨0x9fc371de⟩, ⟨0xdc3c429e⟩⟩
def s20 : State := ⟨⟨0x36ced340⟩, ⟨0x051fd147⟩, ⟨0x5a8a7128⟩, ⟨0x80d35a75⟩, ⟨0x8845b49d⟩, ⟨0x4429f0d3⟩, ⟨0x06dc7eb6⟩, ⟨0x0c8899b1⟩⟩
def s21 : State := ⟨⟨0xe68ea993⟩, ⟨0x6b35ef24⟩, ⟨0xd94a614e⟩, ⟨0x07634b78⟩, ⟨0x8711ad45⟩, ⟨0x66457ee7⟩, ⟨0x1c46ba5c⟩, ⟨0x72feb434⟩⟩
def s22 : State := ⟨⟨0xbab6a4f7⟩, ⟨0x46d55395⟩, ⟨0x8d8856e6⟩, ⟨0xcb7afe43⟩, ⟨0xfdb080a0⟩, ⟨0xc72f2a39⟩, ⟨0xdea90abe⟩, ⟨0x68a44dd8⟩⟩
def s23 : State := ⟨⟨0x6d68e5ed⟩, ⟨0x175f6440⟩, ⟨0xa885b565⟩, ⟨0xcae5b917⟩, ⟨0x2ff02add⟩, ⟨0x449d13ff⟩, ⟨0xdb669703⟩, ⟨0x1641ce64⟩⟩
def s24 : State := ⟨⟨0xc91d1046⟩, ⟨0x451a222a⟩, ⟨0x6249a564⟩, ⟨0x943e9972⟩, ⟨0xc7bd3542⟩, ⟨0x95e6c03d⟩, ⟨0xd3852e7b⟩, ⟨0x0c0b0c8a⟩⟩
def s25 : State := ⟨⟨0x85c6f794⟩, ⟨0x80b996e3⟩, ⟨0x81368548⟩, ⟨0x9a6fbfe7⟩, ⟨0xf5cd6bc6⟩, ⟨0x4e2b602b⟩, ⟨0x48480525⟩, ⟨0xe9d3103c⟩⟩
def s26 : State := ⟨⟨0x3d51468d⟩, ⟨0x39f9397e⟩, ⟨0xdc9c2a8d⟩, ⟨0x608f5914⟩, ⟨0x3c03ed3c⟩, ⟨0xb649a14b⟩, ⟨0xa05c4eca⟩, ⟨0x03db6b69⟩⟩
def s27 : State := ⟨⟨0xaebb8036⟩, ⟨0x5f362ea5⟩, ⟨0x94a0fb52⟩, ⟨0xa4cafc31⟩, ⟨0xdb9e374a⟩, ⟨0x87bb4f82⟩, ⟨0xff089136⟩, ⟨0x24337f24⟩⟩
def s28 : State := ⟨⟨0x1ac2c244⟩, ⟨0x33658426⟩, ⟨0x8a05ae21⟩, ⟨0xd4c9e3af⟩, ⟨0x0c8f0ee1⟩, ⟨0x9e472650⟩, ⟨0xd526fe36⟩, ⟨0x84bf292a⟩⟩
def s29 : State := ⟨⟨0xa53ac9cb⟩, ⟨0x44a9eeac⟩, ⟨0xa70e0c3f⟩, ⟨0x636ecb8d⟩, ⟨0xe3278cb5⟩, ⟨0x8e79dad0⟩, ⟨0x296e04b0⟩, ⟨0x7f089c94⟩⟩
def s30 : State := ⟨⟨0x01bfad2d⟩, ⟨0x3aa100e1⟩, ⟨0x56b98875⟩, ⟨0x02affa1f⟩, ⟨0xae342eec⟩, ⟨0x25a4c98a⟩, ⟨0xe650dfc2⟩, ⟨0xc31de192⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 8250 reach checkpoint 8280. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0275
