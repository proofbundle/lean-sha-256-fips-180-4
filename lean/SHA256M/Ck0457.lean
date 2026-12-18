-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 13710..13740 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0457
open SHA256

def s0 : State := ⟨⟨0x21a778b2⟩, ⟨0xcd5231a8⟩, ⟨0x128be817⟩, ⟨0xec4a8670⟩, ⟨0x49055404⟩, ⟨0x479c0b18⟩, ⟨0xc3147da3⟩, ⟨0x859beded⟩⟩
def s1 : State := ⟨⟨0x77d709e0⟩, ⟨0x606229ae⟩, ⟨0x25751018⟩, ⟨0x829b6bb6⟩, ⟨0xeb3bb1d1⟩, ⟨0x4611b3e9⟩, ⟨0x5e59c909⟩, ⟨0xa93f24cd⟩⟩
def s2 : State := ⟨⟨0xd8ee2035⟩, ⟨0xe1eaeed2⟩, ⟨0xa5ee34de⟩, ⟨0x8eff9030⟩, ⟨0x8b3dc2f0⟩, ⟨0xef0e6625⟩, ⟨0x6f2c0ee2⟩, ⟨0x409a6617⟩⟩
def s3 : State := ⟨⟨0xdb573cc0⟩, ⟨0xbe4934cb⟩, ⟨0x5a855d5b⟩, ⟨0x90a23b5d⟩, ⟨0xc84f1358⟩, ⟨0x9b4af1ba⟩, ⟨0x0452fefc⟩, ⟨0x76a7586c⟩⟩
def s4 : State := ⟨⟨0x809f0dce⟩, ⟨0x39af95c5⟩, ⟨0x101b52b5⟩, ⟨0xe296d2db⟩, ⟨0xc9f221ae⟩, ⟨0xa09f9500⟩, ⟨0xafec832a⟩, ⟨0x8f4105c9⟩⟩
def s5 : State := ⟨⟨0x5690d202⟩, ⟨0x4009a69d⟩, ⟨0x4bec4f35⟩, ⟨0xa25b4d02⟩, ⟨0x6703847a⟩, ⟨0x34ed5c25⟩, ⟨0x85c53b07⟩, ⟨0x5eb0e24e⟩⟩
def s6 : State := ⟨⟨0xa524467a⟩, ⟨0x3455c519⟩, ⟨0xce99279e⟩, ⟨0x2bc4be6c⟩, ⟨0x068c7a2b⟩, ⟨0xd1a77161⟩, ⟨0x37355808⟩, ⟨0x2b86450b⟩⟩
def s7 : State := ⟨⟨0xb5108755⟩, ⟨0x75c1b6a8⟩, ⟨0x2c5fa15c⟩, ⟨0xabbc9d84⟩, ⟨0x5023d20b⟩, ⟨0xab628630⟩, ⟨0x970c3ed7⟩, ⟨0x17d832ea⟩⟩
def s8 : State := ⟨⟨0x4d915334⟩, ⟨0x9dcff203⟩, ⟨0x4cf27e54⟩, ⟨0x25f1e073⟩, ⟨0xd5d8a90b⟩, ⟨0x0549efe6⟩, ⟨0x97dd5d80⟩, ⟨0x91a0df68⟩⟩
def s9 : State := ⟨⟨0x972a2a24⟩, ⟨0x79ba0deb⟩, ⟨0xc4a95c68⟩, ⟨0x81397a85⟩, ⟨0x5ba59424⟩, ⟨0x228ee857⟩, ⟨0xca1bd816⟩, ⟨0x8966bb9e⟩⟩
def s10 : State := ⟨⟨0x4e2ab62d⟩, ⟨0xa72e0d3c⟩, ⟨0x05b15f2d⟩, ⟨0x1359a324⟩, ⟨0x6477e262⟩, ⟨0x179356a2⟩, ⟨0x8680d151⟩, ⟨0xd2b9ad62⟩⟩
def s11 : State := ⟨⟨0x8b7b2410⟩, ⟨0x67faf3a9⟩, ⟨0x249b3e18⟩, ⟨0x5d9067e5⟩, ⟨0x1dd57ee6⟩, ⟨0x3351a4f2⟩, ⟨0xf302f5c4⟩, ⟨0x20d4bace⟩⟩
def s12 : State := ⟨⟨0x298cfd6e⟩, ⟨0xbdd00c03⟩, ⟨0xa1bfd982⟩, ⟨0x70011a52⟩, ⟨0x5880aa99⟩, ⟨0x8e173064⟩, ⟨0x05a6ddcf⟩, ⟨0x410a2030⟩⟩
def s13 : State := ⟨⟨0x8005c297⟩, ⟨0x246460c7⟩, ⟨0x81447a40⟩, ⟨0x9c41efe5⟩, ⟨0x331f6708⟩, ⟨0x87756931⟩, ⟨0x3571253b⟩, ⟨0xe108969f⟩⟩
def s14 : State := ⟨⟨0x3982abb6⟩, ⟨0x2cc3e2c9⟩, ⟨0x316d8a45⟩, ⟨0x02b35812⟩, ⟨0x723df78f⟩, ⟨0x2a627ebb⟩, ⟨0xadcbd507⟩, ⟨0x275d4579⟩⟩
def s15 : State := ⟨⟨0x869a3e86⟩, ⟨0x1989702a⟩, ⟨0x940c7ec3⟩, ⟨0x6ac1c3cd⟩, ⟨0xb07d7ba4⟩, ⟨0xc196b7ee⟩, ⟨0x9140ad12⟩, ⟨0x5ca93c32⟩⟩
def s16 : State := ⟨⟨0xa52ca570⟩, ⟨0x09b8f26e⟩, ⟨0xed8d0628⟩, ⟨0x5c78a8a0⟩, ⟨0xcc2cf0b2⟩, ⟨0x976bc94e⟩, ⟨0xb7c38278⟩, ⟨0xf87f5b70⟩⟩
def s17 : State := ⟨⟨0xd5dd94c2⟩, ⟨0xdcf4d01d⟩, ⟨0xe90a4da0⟩, ⟨0xcc54c713⟩, ⟨0x794ba142⟩, ⟨0x37bd9995⟩, ⟨0x863ee71c⟩, ⟨0xb670c56e⟩⟩
def s18 : State := ⟨⟨0x3fa288ea⟩, ⟨0x7b98866b⟩, ⟨0xcf1f0fc5⟩, ⟨0xe4c40967⟩, ⟨0xd85e52aa⟩, ⟨0xea94015d⟩, ⟨0x493eac93⟩, ⟨0xf857b008⟩⟩
def s19 : State := ⟨⟨0x4a970118⟩, ⟨0xf27afc00⟩, ⟨0x9b9238c8⟩, ⟨0xaaa658a8⟩, ⟨0x8059d2cc⟩, ⟨0x6a88eb4d⟩, ⟨0xca825338⟩, ⟨0x6352d831⟩⟩
def s20 : State := ⟨⟨0xf4b85047⟩, ⟨0xd2c0d7e4⟩, ⟨0xd70f0e8e⟩, ⟨0xc63337e1⟩, ⟨0x35dd3dee⟩, ⟨0x485cf361⟩, ⟨0x5dcd3fc0⟩, ⟨0x23b10117⟩⟩
def s21 : State := ⟨⟨0x533da2a2⟩, ⟨0x0de48a01⟩, ⟨0x0a50bdf5⟩, ⟨0x25c7474d⟩, ⟨0x9c406f13⟩, ⟨0x4f60c6ae⟩, ⟨0x80bb8f83⟩, ⟨0xb444b9a7⟩⟩
def s22 : State := ⟨⟨0xaabe4cba⟩, ⟨0xf6192a68⟩, ⟨0x813e55d5⟩, ⟨0x0a2803cd⟩, ⟨0x1c6e7b33⟩, ⟨0x63774046⟩, ⟨0x28c20ea9⟩, ⟨0xfbb34a8a⟩⟩
def s23 : State := ⟨⟨0xa97d6498⟩, ⟨0x5b7fbda8⟩, ⟨0x85628e1f⟩, ⟨0xb2b06872⟩, ⟨0x590c7955⟩, ⟨0x46a9d41c⟩, ⟨0x1aa4fae1⟩, ⟨0x409de05a⟩⟩
def s24 : State := ⟨⟨0xeacde837⟩, ⟨0x06dc2e97⟩, ⟨0x28cc64ec⟩, ⟨0x542c8d02⟩, ⟨0xb22fa4c2⟩, ⟨0x5d95bf44⟩, ⟨0x96eb9f45⟩, ⟨0x9029e0ea⟩⟩
def s25 : State := ⟨⟨0xd5e4fe08⟩, ⟨0xc406f996⟩, ⟨0x0bd05967⟩, ⟨0xddaf8dfc⟩, ⟨0x0f0883ec⟩, ⟨0xc589d602⟩, ⟨0x396b2da9⟩, ⟨0xb1e71bc3⟩⟩
def s26 : State := ⟨⟨0x6a22d442⟩, ⟨0x72a3d723⟩, ⟨0x7614cae5⟩, ⟨0x1a62fdd4⟩, ⟨0xc7808c80⟩, ⟨0xd6729aee⟩, ⟨0x2b0c7309⟩, ⟨0xe2b41955⟩⟩
def s27 : State := ⟨⟨0x52d4ba1e⟩, ⟨0x69890319⟩, ⟨0xf417d0b3⟩, ⟨0x143f958a⟩, ⟨0xa32e7628⟩, ⟨0x05a1cf2d⟩, ⟨0x6f1447f1⟩, ⟨0x2c8e999d⟩⟩
def s28 : State := ⟨⟨0x3ad113a7⟩, ⟨0xa023b709⟩, ⟨0x36ef2614⟩, ⟨0x737bb0fb⟩, ⟨0xc66af257⟩, ⟨0xd09dc604⟩, ⟨0x72392454⟩, ⟨0x38082db3⟩⟩
def s29 : State := ⟨⟨0xe97f389d⟩, ⟨0x074662c9⟩, ⟨0x384e308d⟩, ⟨0x2852ca37⟩, ⟨0xd08be2de⟩, ⟨0x9308c282⟩, ⟨0x21ec4cd9⟩, ⟨0x56defcbb⟩⟩
def s30 : State := ⟨⟨0xded57963⟩, ⟨0x649f298e⟩, ⟨0x180b4247⟩, ⟨0x4cddc104⟩, ⟨0xa69cc46b⟩, ⟨0x9571c366⟩, ⟨0x955285aa⟩, ⟨0x999be3b4⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 13710 reach checkpoint 13740. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0457
