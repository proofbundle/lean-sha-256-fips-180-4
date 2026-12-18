-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 6570..6600 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0219
open SHA256

def s0 : State := ⟨⟨0xb9756dec⟩, ⟨0x1979c1b0⟩, ⟨0xe38015c1⟩, ⟨0x5f539c81⟩, ⟨0xacca8a68⟩, ⟨0x627ebd9b⟩, ⟨0xac958c30⟩, ⟨0x82acf13e⟩⟩
def s1 : State := ⟨⟨0x01435a8c⟩, ⟨0x5eec0b31⟩, ⟨0x2a0293ba⟩, ⟨0xb8134305⟩, ⟨0x3960240f⟩, ⟨0x6daaa14a⟩, ⟨0x4297a5a6⟩, ⟨0xac451ff0⟩⟩
def s2 : State := ⟨⟨0xc15e13a6⟩, ⟨0x70831be8⟩, ⟨0x8fa42a13⟩, ⟨0x68b14c77⟩, ⟨0xb369c283⟩, ⟨0x913012ad⟩, ⟨0x426474c6⟩, ⟨0xf0044d08⟩⟩
def s3 : State := ⟨⟨0x47ad46d4⟩, ⟨0x136d118e⟩, ⟨0xa1018bf3⟩, ⟨0x690465bc⟩, ⟨0x10cb6c2a⟩, ⟨0xa37f3e6e⟩, ⟨0x945e63e3⟩, ⟨0x3df9884e⟩⟩
def s4 : State := ⟨⟨0xc8da6470⟩, ⟨0x3bfe355d⟩, ⟨0xda8ce688⟩, ⟨0xa0219f30⟩, ⟨0x482071ab⟩, ⟨0x2c93d976⟩, ⟨0x76c2c80f⟩, ⟨0xf29b29f8⟩⟩
def s5 : State := ⟨⟨0xeb33b752⟩, ⟨0xaee629e5⟩, ⟨0x99536da4⟩, ⟨0x991dc178⟩, ⟨0x7aeb3cf8⟩, ⟨0xd41d2a2b⟩, ⟨0x83c9259b⟩, ⟨0x7ceefb3f⟩⟩
def s6 : State := ⟨⟨0x353fe4f9⟩, ⟨0xb58442d3⟩, ⟨0xe9dcb64d⟩, ⟨0xcf104b75⟩, ⟨0x061b28a9⟩, ⟨0x160cb5f1⟩, ⟨0xf1b455c2⟩, ⟨0x639a87ef⟩⟩
def s7 : State := ⟨⟨0xfada2df2⟩, ⟨0xfbcb697e⟩, ⟨0xd9cbf06b⟩, ⟨0x485f41e0⟩, ⟨0x9de5b79a⟩, ⟨0xb89489d5⟩, ⟨0x56e44f5f⟩, ⟨0xe0f4dee6⟩⟩
def s8 : State := ⟨⟨0xde112f74⟩, ⟨0xd5688066⟩, ⟨0xb4b8dffb⟩, ⟨0xde8b5678⟩, ⟨0xbec7c39a⟩, ⟨0x7c379ccb⟩, ⟨0x54a1db4e⟩, ⟨0x51739c61⟩⟩
def s9 : State := ⟨⟨0xe7505cbd⟩, ⟨0xb879f42e⟩, ⟨0xf93c6f05⟩, ⟨0x82bd67bc⟩, ⟨0xd451f4a4⟩, ⟨0x0487cdea⟩, ⟨0xcecd4297⟩, ⟨0xd002bb60⟩⟩
def s10 : State := ⟨⟨0xe3fbe771⟩, ⟨0x36df45a2⟩, ⟨0x45a81a93⟩, ⟨0xe1e3ebff⟩, ⟨0x8c264474⟩, ⟨0x1f1670de⟩, ⟨0x6a4a4c57⟩, ⟨0xa6c1f81d⟩⟩
def s11 : State := ⟨⟨0x38dab3ed⟩, ⟨0x19c2167a⟩, ⟨0x0e627b9f⟩, ⟨0xbad3d16c⟩, ⟨0x6d5e48d8⟩, ⟨0x6900b635⟩, ⟨0x7c67daae⟩, ⟨0xc133869a⟩⟩
def s12 : State := ⟨⟨0x6b60eb2d⟩, ⟨0x50912db8⟩, ⟨0xf8d4babb⟩, ⟨0x6101467e⟩, ⟨0x27c7bc5f⟩, ⟨0xc3e8fa74⟩, ⟨0x285bb819⟩, ⟨0xf2fe2583⟩⟩
def s13 : State := ⟨⟨0x4afcddf2⟩, ⟨0xb64d7db2⟩, ⟨0xbf97f17c⟩, ⟨0xed4779e1⟩, ⟨0xff68b401⟩, ⟨0xad7f0274⟩, ⟨0x24bd4219⟩, ⟨0xc6abc637⟩⟩
def s14 : State := ⟨⟨0x8fe3231d⟩, ⟨0x125b03bc⟩, ⟨0xeda8c8e5⟩, ⟨0x3f3ecd25⟩, ⟨0x513eb697⟩, ⟨0x81a01a53⟩, ⟨0x6bcb850c⟩, ⟨0xaad36440⟩⟩
def s15 : State := ⟨⟨0xacdaa5ac⟩, ⟨0xa5a503ff⟩, ⟨0x6aff07db⟩, ⟨0x18e8b7c9⟩, ⟨0x304e57e4⟩, ⟨0xeaa9fb12⟩, ⟨0x59aadc53⟩, ⟨0xa5ca16f2⟩⟩
def s16 : State := ⟨⟨0x5375417f⟩, ⟨0x3b88d033⟩, ⟨0x61b25892⟩, ⟨0x8747a526⟩, ⟨0xf8b1f21a⟩, ⟨0xf5c624ad⟩, ⟨0xe0fd0e8b⟩, ⟨0xa08a9988⟩⟩
def s17 : State := ⟨⟨0x861d67f3⟩, ⟨0x1d50a105⟩, ⟨0x49956887⟩, ⟨0xd39e0457⟩, ⟨0xc0da5757⟩, ⟨0x3953f895⟩, ⟨0x98a3a46f⟩, ⟨0x9e6a386a⟩⟩
def s18 : State := ⟨⟨0xeca83884⟩, ⟨0x03b810fb⟩, ⟨0xb60a91ef⟩, ⟨0x28bcb95f⟩, ⟨0xb1d11f0f⟩, ⟨0x1ab2d6fa⟩, ⟨0x5824222b⟩, ⟨0x064569e4⟩⟩
def s19 : State := ⟨⟨0x69111a54⟩, ⟨0x65c208dc⟩, ⟨0x2c4408d8⟩, ⟨0xd2044486⟩, ⟨0xac2d7dee⟩, ⟨0xf77a3405⟩, ⟨0x8d93dd0e⟩, ⟨0xe35f1ffe⟩⟩
def s20 : State := ⟨⟨0x83a6b374⟩, ⟨0xedcd8113⟩, ⟨0xab946bc5⟩, ⟨0x65214aa4⟩, ⟨0x7c59cf46⟩, ⟨0x06c9d07b⟩, ⟨0x487b4369⟩, ⟨0xc2e9319f⟩⟩
def s21 : State := ⟨⟨0x0627fa5d⟩, ⟨0x654825c3⟩, ⟨0x1d1d6b66⟩, ⟨0x0c36bf17⟩, ⟨0x34d319c3⟩, ⟨0x0ab52ee6⟩, ⟨0xcf6ab7b2⟩, ⟨0xb66bc037⟩⟩
def s22 : State := ⟨⟨0x0a74a3ec⟩, ⟨0x8264dfc2⟩, ⟨0x95e9efd4⟩, ⟨0xbb18f59b⟩, ⟨0xa8db6e25⟩, ⟨0xe295d1f1⟩, ⟨0x32a63928⟩, ⟨0xfb34ac11⟩⟩
def s23 : State := ⟨⟨0xf8f5f964⟩, ⟨0x7914c57a⟩, ⟨0x3d01bdfe⟩, ⟨0xcce419ce⟩, ⟨0xde6935f2⟩, ⟨0x46c13774⟩, ⟨0x4aa9b4e3⟩, ⟨0xa04218eb⟩⟩
def s24 : State := ⟨⟨0xd266b257⟩, ⟨0x34c6a9fb⟩, ⟨0x325a1924⟩, ⟨0xd07cbf42⟩, ⟨0x0ae5689e⟩, ⟨0x638bf8fc⟩, ⟨0x798f6879⟩, ⟨0x1c5f2ea2⟩⟩
def s25 : State := ⟨⟨0x9802f868⟩, ⟨0x93b895c1⟩, ⟨0x005c9b9e⟩, ⟨0xbfc0448b⟩, ⟨0xd4bff8d7⟩, ⟨0x4de0456c⟩, ⟨0x3aa5d6ca⟩, ⟨0xf91acb57⟩⟩
def s26 : State := ⟨⟨0x1de96bfe⟩, ⟨0x1164eb76⟩, ⟨0xd4476831⟩, ⟨0x75556dd5⟩, ⟨0x751979d6⟩, ⟨0x90b377b5⟩, ⟨0x8239dfc8⟩, ⟨0x4436c3f9⟩⟩
def s27 : State := ⟨⟨0xa36764c4⟩, ⟨0xb0519c58⟩, ⟨0xad167d60⟩, ⟨0xd5a893ad⟩, ⟨0x59f50d0c⟩, ⟨0x4db4b1d4⟩, ⟨0x973bff75⟩, ⟨0x0f25e622⟩⟩
def s28 : State := ⟨⟨0x6a4a8bcc⟩, ⟨0xc550c202⟩, ⟨0xd905cb9f⟩, ⟨0x9bd07378⟩, ⟨0x519118c9⟩, ⟨0xfc7f5089⟩, ⟨0x19f93a98⟩, ⟨0x1e707cae⟩⟩
def s29 : State := ⟨⟨0x64c49a38⟩, ⟨0x61d000a1⟩, ⟨0x8419117b⟩, ⟨0x8ccca9a2⟩, ⟨0xdf4c10c9⟩, ⟨0x1928e985⟩, ⟨0x060fd4b7⟩, ⟨0xd94c15ec⟩⟩
def s30 : State := ⟨⟨0x4acf87d4⟩, ⟨0x542109ac⟩, ⟨0x1790e0c6⟩, ⟨0x7cac68e7⟩, ⟨0x14eaf825⟩, ⟨0x3f499209⟩, ⟨0x53d380a3⟩, ⟨0x9031394f⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 6570 reach checkpoint 6600. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0219
