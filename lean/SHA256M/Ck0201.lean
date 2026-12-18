-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 6030..6060 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0201
open SHA256

def s0 : State := ⟨⟨0x6a65ff94⟩, ⟨0xe43c900e⟩, ⟨0x7b371ec0⟩, ⟨0xb38d8c6b⟩, ⟨0x5e95e1a0⟩, ⟨0xa657dbbf⟩, ⟨0x819cf558⟩, ⟨0x96b6c678⟩⟩
def s1 : State := ⟨⟨0x1a90c278⟩, ⟨0xd9df578f⟩, ⟨0x93a8fa28⟩, ⟨0xbbe3d2b7⟩, ⟨0x39d41599⟩, ⟨0x0c79526a⟩, ⟨0xc13112c8⟩, ⟨0x2c5b5e62⟩⟩
def s2 : State := ⟨⟨0x270c584d⟩, ⟨0x3a9b2efa⟩, ⟨0xb931bbcd⟩, ⟨0xe8031b6e⟩, ⟨0x1c81658b⟩, ⟨0x4db235ef⟩, ⟨0x611ab5b7⟩, ⟨0x4f78b938⟩⟩
def s3 : State := ⟨⟨0xf98086ea⟩, ⟨0xd2b6d108⟩, ⟨0xf2150a38⟩, ⟨0x73986e54⟩, ⟨0x279e8495⟩, ⟨0xfc615ab0⟩, ⟨0xf4651e15⟩, ⟨0xe76d3a54⟩⟩
def s4 : State := ⟨⟨0x3d7350bc⟩, ⟨0xe91d06d4⟩, ⟨0x9172918c⟩, ⟨0xb21815bd⟩, ⟨0x002d98c2⟩, ⟨0x79189991⟩, ⟨0xabfb8d7c⟩, ⟨0x89caba26⟩⟩
def s5 : State := ⟨⟨0xa9612b5a⟩, ⟨0xb662357f⟩, ⟨0x3c02c0e7⟩, ⟨0xb2b29e24⟩, ⟨0x9664d92a⟩, ⟨0x7fa0f8d3⟩, ⟨0x33d60ce4⟩, ⟨0xae208a07⟩⟩
def s6 : State := ⟨⟨0x3a7dade5⟩, ⟨0x33da731f⟩, ⟨0x03268e60⟩, ⟨0x18b8b1df⟩, ⟨0x8f62cbdb⟩, ⟨0x0a2419d7⟩, ⟨0xfa706e46⟩, ⟨0x9a8059ce⟩⟩
def s7 : State := ⟨⟨0x8cc39505⟩, ⟨0x895f5c31⟩, ⟨0xbaebbc00⟩, ⟨0x20aa00d0⟩, ⟨0xf3dcb8e7⟩, ⟨0xe2bfe756⟩, ⟨0x44e5f3b6⟩, ⟨0xf2bf85e3⟩⟩
def s8 : State := ⟨⟨0xb0b95bdf⟩, ⟨0xac384e84⟩, ⟨0x1216a88b⟩, ⟨0x51080332⟩, ⟨0x5aa9e224⟩, ⟨0x723db7eb⟩, ⟨0x87deb7f9⟩, ⟨0x5c168943⟩⟩
def s9 : State := ⟨⟨0xe7e49173⟩, ⟨0x274c3d65⟩, ⟨0xfc9106c3⟩, ⟨0xc0efc8b6⟩, ⟨0x40842885⟩, ⟨0x2e445458⟩, ⟨0x98aaf4d5⟩, ⟨0x4f0f7179⟩⟩
def s10 : State := ⟨⟨0xd01b2ee4⟩, ⟨0x70c6ec44⟩, ⟨0x643c27f9⟩, ⟨0xbb6c10f2⟩, ⟨0xbe773bdd⟩, ⟨0x9afd81ab⟩, ⟨0x3b4d7b17⟩, ⟨0xace30f43⟩⟩
def s11 : State := ⟨⟨0xba68a023⟩, ⟨0xbb772077⟩, ⟨0x3a240d9d⟩, ⟨0x9a33debe⟩, ⟨0x0d0ba5e0⟩, ⟨0xab570587⟩, ⟨0x8f7020fc⟩, ⟨0xded651b3⟩⟩
def s12 : State := ⟨⟨0x63f1e297⟩, ⟨0xb19a92d1⟩, ⟨0xe6509dd9⟩, ⟨0xb9fa8e93⟩, ⟨0x64fe5ee5⟩, ⟨0x8db9b887⟩, ⟨0x69a00813⟩, ⟨0xcb2e64f9⟩⟩
def s13 : State := ⟨⟨0xb86d5c6a⟩, ⟨0xb299bb96⟩, ⟨0x1a98581c⟩, ⟨0xa118c370⟩, ⟨0x94c22803⟩, ⟨0xa84eadc9⟩, ⟨0xf48db049⟩, ⟨0xefe3f4e6⟩⟩
def s14 : State := ⟨⟨0xd4a0f139⟩, ⟨0x6a0e16d1⟩, ⟨0xcc376a8a⟩, ⟨0x3585055f⟩, ⟨0x9d88d0fa⟩, ⟨0x2d2d2fea⟩, ⟨0x640f7717⟩, ⟨0x0552e8d1⟩⟩
def s15 : State := ⟨⟨0xe534b779⟩, ⟨0xee88f985⟩, ⟨0xecdd1efb⟩, ⟨0xee1eefb9⟩, ⟨0x7b040770⟩, ⟨0x3178316d⟩, ⟨0xa7dcb627⟩, ⟨0x0991fa6b⟩⟩
def s16 : State := ⟨⟨0x3c18681c⟩, ⟨0x29558133⟩, ⟨0xa988b6fc⟩, ⟨0xf7a3c400⟩, ⟨0x8f798602⟩, ⟨0xdefb3c35⟩, ⟨0xb03f1e7e⟩, ⟨0x875bc95a⟩⟩
def s17 : State := ⟨⟨0xff0999ad⟩, ⟨0xc1f15fe5⟩, ⟨0xb2c9185b⟩, ⟨0x6d00ee84⟩, ⟨0x5986d7ac⟩, ⟨0x96bffa09⟩, ⟨0x1069dbce⟩, ⟨0xe9b9cef6⟩⟩
def s18 : State := ⟨⟨0x5901c9b1⟩, ⟨0x2ecdf947⟩, ⟨0xa516db53⟩, ⟨0x483873ce⟩, ⟨0xd63665ed⟩, ⟨0x75ea98dd⟩, ⟨0x0360fa0a⟩, ⟨0xecabec15⟩⟩
def s19 : State := ⟨⟨0x04516bc5⟩, ⟨0xbf4b9616⟩, ⟨0xa005bdf0⟩, ⟨0x8d7d09e4⟩, ⟨0x8069b08d⟩, ⟨0xd3fbbf67⟩, ⟨0x2d2127ed⟩, ⟨0xeac25e45⟩⟩
def s20 : State := ⟨⟨0x33f828b7⟩, ⟨0x841547a5⟩, ⟨0xa540350b⟩, ⟨0x69c34875⟩, ⟨0xad11ae68⟩, ⟨0xaa586a61⟩, ⟨0x96dc63e7⟩, ⟨0xa77b9f41⟩⟩
def s21 : State := ⟨⟨0x984ba285⟩, ⟨0x17c45aa7⟩, ⟨0x12362b1f⟩, ⟨0x1db733a9⟩, ⟨0x966986df⟩, ⟨0x28a61200⟩, ⟨0x11e9bffb⟩, ⟨0x2adbb501⟩⟩
def s22 : State := ⟨⟨0x65bed48b⟩, ⟨0x07e7b2aa⟩, ⟨0x10bfca37⟩, ⟨0x6caafd9a⟩, ⟨0x99b64d87⟩, ⟨0x5fc6f37a⟩, ⟨0x7cf139cd⟩, ⟨0xda2aeabc⟩⟩
def s23 : State := ⟨⟨0xc6d1d019⟩, ⟨0x6ae53382⟩, ⟨0x45013778⟩, ⟨0xbde9ed35⟩, ⟨0xeb88e063⟩, ⟨0x98b06e90⟩, ⟨0x143d7bee⟩, ⟨0xabdd2ec4⟩⟩
def s24 : State := ⟨⟨0xcddf160e⟩, ⟨0x48d710f4⟩, ⟨0xc9f1dc9b⟩, ⟨0x3dbda27d⟩, ⟨0x633cd098⟩, ⟨0x95d31063⟩, ⟨0x426ef4d2⟩, ⟨0x56c9ff6a⟩⟩
def s25 : State := ⟨⟨0x9e75bfbe⟩, ⟨0xca30e9e8⟩, ⟨0x7a713979⟩, ⟨0x9b8007dc⟩, ⟨0x413074ae⟩, ⟨0xa7ae92c6⟩, ⟨0x7b06c741⟩, ⟨0x752d6be0⟩⟩
def s26 : State := ⟨⟨0x52f160bf⟩, ⟨0x3dfb1300⟩, ⟨0xbd5951de⟩, ⟨0xddcd7ee1⟩, ⟨0xaa93dbd9⟩, ⟨0xeeb1008b⟩, ⟨0x1878dfee⟩, ⟨0x672a1eb0⟩⟩
def s27 : State := ⟨⟨0x194608df⟩, ⟨0x27348f65⟩, ⟨0x33869d58⟩, ⟨0x060cadcd⟩, ⟨0x6c768975⟩, ⟨0x961ac945⟩, ⟨0x5cecb910⟩, ⟨0x029b9bce⟩⟩
def s28 : State := ⟨⟨0x73027774⟩, ⟨0x1a2e8737⟩, ⟨0xe92f004d⟩, ⟨0xf0798854⟩, ⟨0xc39a88df⟩, ⟨0xbf04db3f⟩, ⟨0x87c7d251⟩, ⟨0x21b17977⟩⟩
def s29 : State := ⟨⟨0x5cd494cf⟩, ⟨0x1ed7ddd4⟩, ⟨0xb7cf00e0⟩, ⟨0x882c5c26⟩, ⟨0x2ca5b04b⟩, ⟨0x81fa3d8d⟩, ⟨0x8b73fdfc⟩, ⟨0x389ce7b3⟩⟩
def s30 : State := ⟨⟨0x5978798a⟩, ⟨0xdc9764d6⟩, ⟨0x7d7805d9⟩, ⟨0xa555892a⟩, ⟨0x0a52ab2c⟩, ⟨0x1ed1805f⟩, ⟨0x4bb418da⟩, ⟨0x37f57482⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 6030 reach checkpoint 6060. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0201
