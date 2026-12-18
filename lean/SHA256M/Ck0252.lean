-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 7560..7590 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0252
open SHA256

def s0 : State := ⟨⟨0x0ca9f04c⟩, ⟨0x7573f558⟩, ⟨0xa39f059f⟩, ⟨0xe1659597⟩, ⟨0xb4590493⟩, ⟨0x8e428b02⟩, ⟨0x0252012b⟩, ⟨0x754251a0⟩⟩
def s1 : State := ⟨⟨0x0b0d6f00⟩, ⟨0x932a1bf0⟩, ⟨0xafdc1d9a⟩, ⟨0x992998c4⟩, ⟨0x6d3f96b9⟩, ⟨0x79339b11⟩, ⟨0x6784464e⟩, ⟨0x3208bc4c⟩⟩
def s2 : State := ⟨⟨0x343ffd84⟩, ⟨0x0c43e980⟩, ⟨0x5fdc4e88⟩, ⟨0xe8e942c3⟩, ⟨0x24240d4f⟩, ⟨0x79caf1c1⟩, ⟨0x46198de2⟩, ⟨0xc88528d3⟩⟩
def s3 : State := ⟨⟨0xb0f1880c⟩, ⟨0x726078d0⟩, ⟨0xb20a89ea⟩, ⟨0xb015c1b3⟩, ⟨0xb90cf98d⟩, ⟨0xaa568baa⟩, ⟨0xce3d30cb⟩, ⟨0x58a1a6a3⟩⟩
def s4 : State := ⟨⟨0x7275406c⟩, ⟨0x85409434⟩, ⟨0xfc672f96⟩, ⟨0xfffb9c40⟩, ⟨0x92448156⟩, ⟨0xca9f9f8d⟩, ⟨0x90b60a7c⟩, ⟨0xccb046bd⟩⟩
def s5 : State := ⟨⟨0x81aa6228⟩, ⟨0x17113e72⟩, ⟨0xf4f32f93⟩, ⟨0x270f30c0⟩, ⟨0xac014f86⟩, ⟨0x2f4b3ee7⟩, ⟨0x47c785c2⟩, ⟨0xf37d8144⟩⟩
def s6 : State := ⟨⟨0x5fe8fd97⟩, ⟨0x0723b5f7⟩, ⟨0x756fa418⟩, ⟨0xe4908fc0⟩, ⟨0xc163e4cc⟩, ⟨0x655846c8⟩, ⟨0x62bf3242⟩, ⟨0x25dff1ab⟩⟩
def s7 : State := ⟨⟨0x44eff87e⟩, ⟨0x388d571a⟩, ⟨0x66f6a609⟩, ⟨0x564dc2bf⟩, ⟨0x0bcd91c7⟩, ⟨0xe891e0c8⟩, ⟨0x7317ef53⟩, ⟨0x145611a4⟩⟩
def s8 : State := ⟨⟨0x34e9a213⟩, ⟨0xafdf0513⟩, ⟨0x97a85be5⟩, ⟨0xbb677c4f⟩, ⟨0x7674baa2⟩, ⟨0x98d0b28b⟩, ⟨0xe503aa25⟩, ⟨0x22ef58de⟩⟩
def s9 : State := ⟨⟨0xca40cfd8⟩, ⟨0x3bae2a12⟩, ⟨0x66081283⟩, ⟨0x826a01a1⟩, ⟨0xd5660a67⟩, ⟨0x713bc598⟩, ⟨0x7bd6af06⟩, ⟨0xcd4c556f⟩⟩
def s10 : State := ⟨⟨0x27b9d2cf⟩, ⟨0x471a58f5⟩, ⟨0x2bc5c1ed⟩, ⟨0xd7feab4b⟩, ⟨0x96943ef1⟩, ⟨0xcab70893⟩, ⟨0xb8180e10⟩, ⟨0x3e9575ab⟩⟩
def s11 : State := ⟨⟨0x0df3b4e2⟩, ⟨0x8bbd3aaa⟩, ⟨0x86f2e269⟩, ⟨0x43b88319⟩, ⟨0xcc1b9ffd⟩, ⟨0x332b1133⟩, ⟨0x7846bd3f⟩, ⟨0x48334887⟩⟩
def s12 : State := ⟨⟨0x09efb586⟩, ⟨0x23cec639⟩, ⟨0x96944fd0⟩, ⟨0x794feb71⟩, ⟨0xa810fb9f⟩, ⟨0x6b8db739⟩, ⟨0x9dd12169⟩, ⟨0x0974a1dd⟩⟩
def s13 : State := ⟨⟨0xc1bab0e1⟩, ⟨0xc0303f03⟩, ⟨0x3471e7ab⟩, ⟨0x76376d02⟩, ⟨0x528a71f1⟩, ⟨0x1c4fe123⟩, ⟨0xccfda89a⟩, ⟨0xd4c4d5fe⟩⟩
def s14 : State := ⟨⟨0x8f41c6cf⟩, ⟨0xc7114636⟩, ⟨0xa184e9f0⟩, ⟨0xff1ed385⟩, ⟨0x61ad3e18⟩, ⟨0x510498f0⟩, ⟨0x9e69731f⟩, ⟨0x9bb64440⟩⟩
def s15 : State := ⟨⟨0xa580d20b⟩, ⟨0x4465e7b3⟩, ⟨0xa6ad81c5⟩, ⟨0xc9a78baa⟩, ⟨0xd19fca3c⟩, ⟨0xd26f316e⟩, ⟨0xc63d3e80⟩, ⟨0xbfe36fd1⟩⟩
def s16 : State := ⟨⟨0xc52c3157⟩, ⟨0x009ce88f⟩, ⟨0x1136224e⟩, ⟨0xa7097f32⟩, ⟨0x2b853f11⟩, ⟨0x09f246b5⟩, ⟨0x0ebf6942⟩, ⟨0xc0a883a9⟩⟩
def s17 : State := ⟨⟨0x1220b328⟩, ⟨0xbe9a0c8e⟩, ⟨0x89ed9736⟩, ⟨0x9146685d⟩, ⟨0x7b3a1e02⟩, ⟨0x8e748229⟩, ⟨0x76e29fad⟩, ⟨0x86988b64⟩⟩
def s18 : State := ⟨⟨0x74ba687e⟩, ⟨0xd1dc6de9⟩, ⟨0xf52e0c06⟩, ⟨0x458c5219⟩, ⟨0xea496cbb⟩, ⟨0x09639720⟩, ⟨0x06425ae8⟩, ⟨0x4bfe182b⟩⟩
def s19 : State := ⟨⟨0x63f2538e⟩, ⟨0x256c5f8a⟩, ⟨0x103e068b⟩, ⟨0x1d1042fd⟩, ⟨0xeb5e32d7⟩, ⟨0x9e7c5234⟩, ⟨0xc1028206⟩, ⟨0x23af8812⟩⟩
def s20 : State := ⟨⟨0x0fcf73fd⟩, ⟨0x12199ded⟩, ⟨0x408880e4⟩, ⟨0xeba41413⟩, ⟨0x25cce2ec⟩, ⟨0xa2cb429d⟩, ⟨0xe2500c27⟩, ⟨0xcd565b00⟩⟩
def s21 : State := ⟨⟨0xb337de4f⟩, ⟨0x0a9ec9ab⟩, ⟨0x75b1187e⟩, ⟨0x4243bcbc⟩, ⟨0x702699f0⟩, ⟨0x8eb55d08⟩, ⟨0x4bebfd33⟩, ⟨0x9dc47f96⟩⟩
def s22 : State := ⟨⟨0x46ef393e⟩, ⟨0x8122fab5⟩, ⟨0x50b669dd⟩, ⟨0xbab16ab1⟩, ⟨0x1f4ab9ef⟩, ⟨0x2d2c6479⟩, ⟨0xda438f11⟩, ⟨0x81f1216b⟩⟩
def s23 : State := ⟨⟨0x30e11feb⟩, ⟨0x96aec82e⟩, ⟨0xdecced41⟩, ⟨0x50862a3b⟩, ⟨0x51ea907c⟩, ⟨0xad1a127a⟩, ⟨0x3c155d1f⟩, ⟨0xa4ce8d23⟩⟩
def s24 : State := ⟨⟨0x90c8f30e⟩, ⟨0x154638fc⟩, ⟨0x6de76227⟩, ⟨0x9aef3269⟩, ⟨0xbf475d00⟩, ⟨0x62f9ca2f⟩, ⟨0xb9626af0⟩, ⟨0xa7f67c35⟩⟩
def s25 : State := ⟨⟨0x333cc911⟩, ⟨0x31876781⟩, ⟨0x1299e68b⟩, ⟨0xa291b959⟩, ⟨0xc8235344⟩, ⟨0x2785aa85⟩, ⟨0xae06e79a⟩, ⟨0x4b927513⟩⟩
def s26 : State := ⟨⟨0x8f63404f⟩, ⟨0xb43950a7⟩, ⟨0xf09a7727⟩, ⟨0xa7600b4a⟩, ⟨0xa4e002b4⟩, ⟨0x4b6b0cac⟩, ⟨0x9d5ef727⟩, ⟨0xab3040e7⟩⟩
def s27 : State := ⟨⟨0x72ea94ee⟩, ⟨0x8190fabb⟩, ⟨0xccfd806b⟩, ⟨0x2e389545⟩, ⟨0x6945046e⟩, ⟨0xfa1e5f65⟩, ⟨0x87690da4⟩, ⟨0x03fe0b70⟩⟩
def s28 : State := ⟨⟨0x1b12a911⟩, ⟨0xb574b0f0⟩, ⟨0x5f5a2dfb⟩, ⟨0xc66b5fd9⟩, ⟨0x7096ffe3⟩, ⟨0x3caed2e6⟩, ⟨0x042a1d6e⟩, ⟨0x9d6e5512⟩⟩
def s29 : State := ⟨⟨0x7591c920⟩, ⟨0x5b823459⟩, ⟨0x4da6443f⟩, ⟨0x1fde7a35⟩, ⟨0x16ca9f50⟩, ⟨0x6b457b73⟩, ⟨0x41325878⟩, ⟨0xf8bccc05⟩⟩
def s30 : State := ⟨⟨0xd80f7fa9⟩, ⟨0x0926b658⟩, ⟨0x58160322⟩, ⟨0xaa4d2a98⟩, ⟨0x5bf31c2f⟩, ⟨0xce5f478a⟩, ⟨0x1a72fc8f⟩, ⟨0x55df1f2f⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 7560 reach checkpoint 7590. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0252
