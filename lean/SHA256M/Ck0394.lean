-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 11820..11850 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0394
open SHA256

def s0 : State := ⟨⟨0xd10773cb⟩, ⟨0xf31a5edd⟩, ⟨0x9b97ff40⟩, ⟨0x5261279f⟩, ⟨0xfd0b8ca7⟩, ⟨0x66e215ca⟩, ⟨0x08ecda2b⟩, ⟨0xa2813802⟩⟩
def s1 : State := ⟨⟨0xddc5a557⟩, ⟨0xb7bef304⟩, ⟨0xd970c9e6⟩, ⟨0x2db78d10⟩, ⟨0x89fbe34f⟩, ⟨0x6e61af1c⟩, ⟨0x743351fa⟩, ⟨0x93a26e79⟩⟩
def s2 : State := ⟨⟨0xde6b2a26⟩, ⟨0x164b53f0⟩, ⟨0x325350c5⟩, ⟨0xeb43f976⟩, ⟨0x56a0f4bb⟩, ⟨0x425f3dc6⟩, ⟨0xda69f92b⟩, ⟨0x1b11ed54⟩⟩
def s3 : State := ⟨⟨0x8d9f0852⟩, ⟨0x09741ec7⟩, ⟨0x5073858c⟩, ⟨0xd3ad26fa⟩, ⟨0xfcec033e⟩, ⟨0x82acaf7a⟩, ⟨0x456b5428⟩, ⟨0x8c081cac⟩⟩
def s4 : State := ⟨⟨0xd18f308c⟩, ⟨0xcb39b2f5⟩, ⟨0xdc2bd0ab⟩, ⟨0x50fb89ac⟩, ⟨0x796bdc21⟩, ⟨0x783929c7⟩, ⟨0xfd7233d8⟩, ⟨0xb022769a⟩⟩
def s5 : State := ⟨⟨0x65bea900⟩, ⟨0x24b7bd5a⟩, ⟨0x46adee64⟩, ⟨0xa16a1a42⟩, ⟨0x49df563f⟩, ⟨0x9d6b1557⟩, ⟨0x8f6f161a⟩, ⟨0x6bc83aca⟩⟩
def s6 : State := ⟨⟨0x130e809f⟩, ⟨0xfea49d7b⟩, ⟨0x4e041bc6⟩, ⟨0xab8a5bde⟩, ⟨0x259e38d2⟩, ⟨0xec73d876⟩, ⟨0x4ae680a9⟩, ⟨0x93aeaf7c⟩⟩
def s7 : State := ⟨⟨0xf46586da⟩, ⟨0x9d46a9e7⟩, ⟨0x92a6b9c1⟩, ⟨0xfcf3094e⟩, ⟨0x8883cf05⟩, ⟨0xe9030e60⟩, ⟨0xddd0e3db⟩, ⟨0xed0dd2cb⟩⟩
def s8 : State := ⟨⟨0x32663a9e⟩, ⟨0x7c2bfc99⟩, ⟨0x3ab58ef4⟩, ⟨0x7b1494fd⟩, ⟨0x93bc44c4⟩, ⟨0x53e17b12⟩, ⟨0x609b393f⟩, ⟨0x3b1d6282⟩⟩
def s9 : State := ⟨⟨0x93207a4d⟩, ⟨0x5042b254⟩, ⟨0x0c18fd8a⟩, ⟨0x4498e4a3⟩, ⟨0xb500c263⟩, ⟨0xf3c0c24f⟩, ⟨0xe5d1b914⟩, ⟨0x1c9e23b2⟩⟩
def s10 : State := ⟨⟨0x65a62349⟩, ⟨0x9e16caf0⟩, ⟨0xad3b0188⟩, ⟨0x3c1af2a7⟩, ⟨0xbe769a13⟩, ⟨0x2164bb00⟩, ⟨0x9ea6734c⟩, ⟨0xebd08ff1⟩⟩
def s11 : State := ⟨⟨0x07f98565⟩, ⟨0x74142b1e⟩, ⟨0x845edead⟩, ⟨0x0f8089e4⟩, ⟨0x181c4a86⟩, ⟨0x67d4a8ed⟩, ⟨0xfead8ad9⟩, ⟨0x5fa7c967⟩⟩
def s12 : State := ⟨⟨0x42ea0bd4⟩, ⟨0xa54d3f04⟩, ⟨0x87d9fe66⟩, ⟨0xe44f7489⟩, ⟨0x06540a48⟩, ⟨0x15098f7a⟩, ⟨0xa7643365⟩, ⟨0x627c2e4c⟩⟩
def s13 : State := ⟨⟨0x1b9e525d⟩, ⟨0xab2bfed5⟩, ⟨0xd0a3ab6f⟩, ⟨0xfef86cf1⟩, ⟨0xc183eebd⟩, ⟨0xcf42fa34⟩, ⟨0x149ef1fb⟩, ⟨0x1585ed07⟩⟩
def s14 : State := ⟨⟨0x5edd705e⟩, ⟨0x648a15bc⟩, ⟨0x8872f7b7⟩, ⟨0x73e3bafe⟩, ⟨0xf289f88e⟩, ⟨0x985b9619⟩, ⟨0xd67dcc1f⟩, ⟨0xb9a0d1ef⟩⟩
def s15 : State := ⟨⟨0x4a53f3e2⟩, ⟨0x543850bf⟩, ⟨0x77f0584c⟩, ⟨0x799cc5d0⟩, ⟨0x734af445⟩, ⟨0xacc41c0e⟩, ⟨0x8f3894c6⟩, ⟨0x275686f9⟩⟩
def s16 : State := ⟨⟨0xd92086e7⟩, ⟨0x6cf93616⟩, ⟨0x5a667e00⟩, ⟨0xd09075af⟩, ⟨0xbbb59d1b⟩, ⟨0xa30535b4⟩, ⟨0xc66131c9⟩, ⟨0x461a7150⟩⟩
def s17 : State := ⟨⟨0xf8936eb2⟩, ⟨0xb0d3a097⟩, ⟨0x480bb315⟩, ⟨0xe217c567⟩, ⟨0x49f10d07⟩, ⟨0x9bafaef7⟩, ⟨0x02cceca0⟩, ⟨0xeb3d971c⟩⟩
def s18 : State := ⟨⟨0x13a09751⟩, ⟨0x4f0272b0⟩, ⟨0x98ea7e73⟩, ⟨0x36e1cbc7⟩, ⟨0x178b102d⟩, ⟨0x7461adda⟩, ⟨0x6e7b3702⟩, ⟨0xd16c68ff⟩⟩
def s19 : State := ⟨⟨0x6a713f4c⟩, ⟨0x73c50132⟩, ⟨0x7af724cf⟩, ⟨0xc9fc60ec⟩, ⟨0x8b1cf98c⟩, ⟨0x3e9c3ae8⟩, ⟨0x969e856c⟩, ⟨0xa1da32a4⟩⟩
def s20 : State := ⟨⟨0x0ce1961d⟩, ⟨0x82be03ab⟩, ⟨0xcf4b222a⟩, ⟨0xb301dc2f⟩, ⟨0xe8877938⟩, ⟨0x6032639c⟩, ⟨0x9d886cb8⟩, ⟨0x47cd64bd⟩⟩
def s21 : State := ⟨⟨0xeb9065cb⟩, ⟨0xcb1d3ae5⟩, ⟨0x06203b34⟩, ⟨0x08435991⟩, ⟨0x2860fdb3⟩, ⟨0xd4310494⟩, ⟨0xe0a50642⟩, ⟨0xda777d61⟩⟩
def s22 : State := ⟨⟨0x50a2d5b4⟩, ⟨0x951d22d1⟩, ⟨0xcb3533b9⟩, ⟨0x4baebdd2⟩, ⟨0x2df56c1c⟩, ⟨0xc9566eef⟩, ⟨0x812695bd⟩, ⟨0x44560678⟩⟩
def s23 : State := ⟨⟨0x4c75a4f3⟩, ⟨0x683e64d5⟩, ⟨0xeb43fd89⟩, ⟨0xac4321ba⟩, ⟨0x3f217f9b⟩, ⟨0x51839424⟩, ⟨0xe045fca4⟩, ⟨0x6229bff7⟩⟩
def s24 : State := ⟨⟨0x628bd187⟩, ⟨0xbb5b739e⟩, ⟨0xe775d06a⟩, ⟨0x214dec75⟩, ⟨0x2130e7bb⟩, ⟨0x3bc44cd6⟩, ⟨0x59be9e6f⟩, ⟨0x53b953e8⟩⟩
def s25 : State := ⟨⟨0x75cc132f⟩, ⟨0xcb7673ff⟩, ⟨0x74ceb40d⟩, ⟨0xdfb8c754⟩, ⟨0x39c6a0c4⟩, ⟨0x40e520e3⟩, ⟨0x57e06bc7⟩, ⟨0x6769770b⟩⟩
def s26 : State := ⟨⟨0x09dd0bcb⟩, ⟨0x10e58feb⟩, ⟨0x45cecfdf⟩, ⟨0x2af97eff⟩, ⟨0xa38f8ac1⟩, ⟨0x04079175⟩, ⟨0xa9416eb9⟩, ⟨0xcc21e150⟩⟩
def s27 : State := ⟨⟨0xb4a2e7d0⟩, ⟨0xb24ded15⟩, ⟨0xec13fcb0⟩, ⟨0x04b6bff9⟩, ⟨0x760faefd⟩, ⟨0x470795af⟩, ⟨0x6fa33895⟩, ⟨0xa36c1089⟩⟩
def s28 : State := ⟨⟨0x4808474d⟩, ⟨0x878947bb⟩, ⟨0x077d369b⟩, ⟨0xa0eeea72⟩, ⟨0x37700330⟩, ⟨0x5ca0f67f⟩, ⟨0x5d53b2f1⟩, ⟨0xc64d417d⟩⟩
def s29 : State := ⟨⟨0xb27df85c⟩, ⟨0x409f5a97⟩, ⟨0x783a84ca⟩, ⟨0x86a4a284⟩, ⟨0x513dc3ff⟩, ⟨0xb35a2fc1⟩, ⟨0x25727c27⟩, ⟨0xd9e9fea2⟩⟩
def s30 : State := ⟨⟨0x74f0cf33⟩, ⟨0x7454a5b8⟩, ⟨0x1379e75f⟩, ⟨0xad1db2c0⟩, ⟨0x235559a4⟩, ⟨0xd4359baf⟩, ⟨0xb81a4735⟩, ⟨0x1ca8ee36⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 11820 reach checkpoint 11850. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0394
