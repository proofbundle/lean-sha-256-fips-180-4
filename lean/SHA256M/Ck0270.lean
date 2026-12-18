-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 8100..8130 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0270
open SHA256

def s0 : State := ⟨⟨0x8af0fef5⟩, ⟨0xb8c754ef⟩, ⟨0xa362b90c⟩, ⟨0x81525ce1⟩, ⟨0x4992960a⟩, ⟨0x78b0b042⟩, ⟨0xed1bddbe⟩, ⟨0xa42a2f8a⟩⟩
def s1 : State := ⟨⟨0x37a46e1a⟩, ⟨0xb7ba878e⟩, ⟨0x1dabde1a⟩, ⟨0x6542d7be⟩, ⟨0xdedb4626⟩, ⟨0xcccff145⟩, ⟨0xc81b0c78⟩, ⟨0xd39f5bfa⟩⟩
def s2 : State := ⟨⟨0x079a880a⟩, ⟨0xd2203f7d⟩, ⟨0xe5184292⟩, ⟨0xb5366ee3⟩, ⟨0x53079b82⟩, ⟨0x1510efdc⟩, ⟨0xffc90c7e⟩, ⟨0xc50df8c9⟩⟩
def s3 : State := ⟨⟨0x72cac761⟩, ⟨0x5e65f28b⟩, ⟨0x3f98d667⟩, ⟨0xed98c36e⟩, ⟨0xe13ec254⟩, ⟨0x42c0fead⟩, ⟨0x277420b8⟩, ⟨0xca646137⟩⟩
def s4 : State := ⟨⟨0x1c74cda9⟩, ⟨0x4328a162⟩, ⟨0x09f67376⟩, ⟨0xc0071ba1⟩, ⟨0x3a308388⟩, ⟨0x005173e5⟩, ⟨0x6b9f352d⟩, ⟨0x5fe5a9f8⟩⟩
def s5 : State := ⟨⟨0x46da2b33⟩, ⟨0xda547465⟩, ⟨0xf4bc4522⟩, ⟨0xc42f48e3⟩, ⟨0x5eb0f301⟩, ⟨0x0d0f3f59⟩, ⟨0x23b27de8⟩, ⟨0xec97a9e7⟩⟩
def s6 : State := ⟨⟨0x385495f2⟩, ⟨0x29ad4cce⟩, ⟨0xfbeee453⟩, ⟨0x790fb01d⟩, ⟨0xb387a857⟩, ⟨0x11b41488⟩, ⟨0x60a0dca6⟩, ⟨0x9f756d46⟩⟩
def s7 : State := ⟨⟨0x37b9b013⟩, ⟨0x2bc97b4b⟩, ⟨0x340802fb⟩, ⟨0x33a84e4c⟩, ⟨0xbb8f2c14⟩, ⟨0x13c75999⟩, ⟨0x6cfcd3c3⟩, ⟨0x7de460d6⟩⟩
def s8 : State := ⟨⟨0x4034547a⟩, ⟨0xb6b9e4d4⟩, ⟨0xb7704575⟩, ⟨0x00b2b12f⟩, ⟨0x2cb1c27e⟩, ⟨0x1fdc87f8⟩, ⟨0x3e1fcb39⟩, ⟨0xe3548b33⟩⟩
def s9 : State := ⟨⟨0x264351be⟩, ⟨0x846fb214⟩, ⟨0xaf4495bc⟩, ⟨0x92a2ed40⟩, ⟨0x484c071f⟩, ⟨0xc2acf92f⟩, ⟨0x34a3a738⟩, ⟨0x2efc14ce⟩⟩
def s10 : State := ⟨⟨0xc9d4348d⟩, ⟨0x8fbc5086⟩, ⟨0x35f47c9f⟩, ⟨0x1163fa68⟩, ⟨0x949ec175⟩, ⟨0xe96c3657⟩, ⟨0x57343abf⟩, ⟨0x1720c78c⟩⟩
def s11 : State := ⟨⟨0x67a84001⟩, ⟨0xe181b62d⟩, ⟨0x1e451efb⟩, ⟨0x6be1e5e4⟩, ⟨0xe45e3254⟩, ⟨0x66e2e4d8⟩, ⟨0x2948c4b7⟩, ⟨0x471b7f0f⟩⟩
def s12 : State := ⟨⟨0xeefbe40e⟩, ⟨0xc0362f12⟩, ⟨0x611a83d0⟩, ⟨0x187f6c68⟩, ⟨0xc17019e9⟩, ⟨0x06b46211⟩, ⟨0xd59c6991⟩, ⟨0xca3eef81⟩⟩
def s13 : State := ⟨⟨0x09996495⟩, ⟨0x4fa53bf3⟩, ⟨0xd7c19d78⟩, ⟨0xed4cfec5⟩, ⟨0x61c291f8⟩, ⟨0x772e8a98⟩, ⟨0xb2a95f1c⟩, ⟨0x5e43f7cb⟩⟩
def s14 : State := ⟨⟨0x5240028c⟩, ⟨0x2c00b955⟩, ⟨0x10461530⟩, ⟨0x5b888f36⟩, ⟨0x8aadf94b⟩, ⟨0x254140f6⟩, ⟨0xbf6bd108⟩, ⟨0x4e2bd40b⟩⟩
def s15 : State := ⟨⟨0x99c2d114⟩, ⟨0xe0147cba⟩, ⟨0x0f5c6232⟩, ⟨0xc9dce399⟩, ⟨0x33d6a195⟩, ⟨0xf338798d⟩, ⟨0xf9bb82d9⟩, ⟨0x468f1553⟩⟩
def s16 : State := ⟨⟨0x0a4029f4⟩, ⟨0x2dd81969⟩, ⟨0x5df2704d⟩, ⟨0x25ce1535⟩, ⟨0x99a01df4⟩, ⟨0x5e6a0517⟩, ⟨0xd659d4d2⟩, ⟨0xccb8837d⟩⟩
def s17 : State := ⟨⟨0x0c9bd717⟩, ⟨0x8fb41179⟩, ⟨0xd2eef6b4⟩, ⟨0xe745f451⟩, ⟨0xc98435be⟩, ⟨0xa91a3b3e⟩, ⟨0xd8be155b⟩, ⟨0x08ad9f9f⟩⟩
def s18 : State := ⟨⟨0x16fe3358⟩, ⟨0xabecad40⟩, ⟨0x959aef36⟩, ⟨0x197bccd2⟩, ⟨0x80d34256⟩, ⟨0x833c5fcc⟩, ⟨0x875c947c⟩, ⟨0x997dc73a⟩⟩
def s19 : State := ⟨⟨0xd7965155⟩, ⟨0x09b949d3⟩, ⟨0x69682b63⟩, ⟨0x26180010⟩, ⟨0x5e386ae1⟩, ⟨0xb9f95d47⟩, ⟨0xff15c873⟩, ⟨0x8d67324e⟩⟩
def s20 : State := ⟨⟨0xd044cfa0⟩, ⟨0x92f31cc1⟩, ⟨0x2ce13050⟩, ⟨0xa1e01390⟩, ⟨0xdb0e06c1⟩, ⟨0x5b70cbde⟩, ⟨0xae532637⟩, ⟨0x11daa671⟩⟩
def s21 : State := ⟨⟨0x4a8bc7ec⟩, ⟨0xd5dcccde⟩, ⟨0x540b25de⟩, ⟨0xc0aabfd0⟩, ⟨0x91aaa9ea⟩, ⟨0xeee132d3⟩, ⟨0x98744f6b⟩, ⟨0xccadefbd⟩⟩
def s22 : State := ⟨⟨0x6e9b1473⟩, ⟨0xeaedb80a⟩, ⟨0xf8211cda⟩, ⟨0x5f597965⟩, ⟨0x5cb5439e⟩, ⟨0x915ca67e⟩, ⟨0x78f5cf09⟩, ⟨0x611c49e0⟩⟩
def s23 : State := ⟨⟨0xd1ed5e00⟩, ⟨0x613a1a10⟩, ⟨0x304a7357⟩, ⟨0xa22b4eb5⟩, ⟨0xb02684f3⟩, ⟨0x98b72c36⟩, ⟨0xba3a5396⟩, ⟨0xdb43a495⟩⟩
def s24 : State := ⟨⟨0x9bcbb861⟩, ⟨0x78fb5b8f⟩, ⟨0xa002bcaf⟩, ⟨0xae55cc29⟩, ⟨0x7ccb61f1⟩, ⟨0x21ef97bb⟩, ⟨0xbd17a3a7⟩, ⟨0x9692b59e⟩⟩
def s25 : State := ⟨⟨0xa524745c⟩, ⟨0xdd9fe98c⟩, ⟨0x5502d26e⟩, ⟨0x588505d4⟩, ⟨0x8ea8d2f8⟩, ⟨0xa2babd19⟩, ⟨0x7b4abf01⟩, ⟨0x38f91bf6⟩⟩
def s26 : State := ⟨⟨0x164eca48⟩, ⟨0x72488f8c⟩, ⟨0x4a22f278⟩, ⟨0x729c4e44⟩, ⟨0x4d56469d⟩, ⟨0xdfcbee20⟩, ⟨0xad27d5c4⟩, ⟨0x32d94f09⟩⟩
def s27 : State := ⟨⟨0x424f1799⟩, ⟨0x218085b5⟩, ⟨0x1a1d673d⟩, ⟨0x6a8156be⟩, ⟨0x41116b33⟩, ⟨0x4ae413a6⟩, ⟨0xb3453a96⟩, ⟨0x54622a06⟩⟩
def s28 : State := ⟨⟨0x7f9424c9⟩, ⟨0x1b5ecd20⟩, ⟨0x79c0b0f9⟩, ⟨0xa3375809⟩, ⟨0xc60296bd⟩, ⟨0x0cb7e53b⟩, ⟨0x11858e1e⟩, ⟨0xc519c66c⟩⟩
def s29 : State := ⟨⟨0x29e15fb2⟩, ⟨0x1389fa95⟩, ⟨0xd561fda2⟩, ⟨0x0011808a⟩, ⟨0xfd9d2584⟩, ⟨0x838099fd⟩, ⟨0xfd4a082d⟩, ⟨0x54c1660b⟩⟩
def s30 : State := ⟨⟨0xe1890274⟩, ⟨0xf2f3f8ac⟩, ⟨0x04c263f0⟩, ⟨0x1233e50f⟩, ⟨0xdb7c663f⟩, ⟨0xd284f146⟩, ⟨0x347eb48b⟩, ⟨0xfcc0e187⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 8100 reach checkpoint 8130. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0270
