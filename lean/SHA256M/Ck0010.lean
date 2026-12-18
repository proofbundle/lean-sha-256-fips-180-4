-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 300..330 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0010
open SHA256

def s0 : State := ⟨⟨0x09e8b025⟩, ⟨0xaad47773⟩, ⟨0x3d9c24b2⟩, ⟨0x149b461e⟩, ⟨0xe734a287⟩, ⟨0x30cd42f5⟩, ⟨0x9267cea6⟩, ⟨0xcb8bb5ba⟩⟩
def s1 : State := ⟨⟨0x5bc25ad2⟩, ⟨0x18841d9a⟩, ⟨0xcca8f9e4⟩, ⟨0x9dbb2806⟩, ⟨0xe372fef0⟩, ⟨0x502e0397⟩, ⟨0xbf62f1db⟩, ⟨0x4574d1be⟩⟩
def s2 : State := ⟨⟨0xbdd23572⟩, ⟨0x874a9567⟩, ⟨0xf80e4e2c⟩, ⟨0x65a599a9⟩, ⟨0xcd222fa3⟩, ⟨0xd1b11ca9⟩, ⟨0x6676f9a5⟩, ⟨0x156289ef⟩⟩
def s3 : State := ⟨⟨0x7fef36a7⟩, ⟨0x4769c8b2⟩, ⟨0x88dc6e84⟩, ⟨0x001a2ef4⟩, ⟨0x8bc29ff8⟩, ⟨0x373603a3⟩, ⟨0x42dab3e7⟩, ⟨0x26a4a2e2⟩⟩
def s4 : State := ⟨⟨0x37b1644e⟩, ⟨0xeb094c4c⟩, ⟨0x29138c09⟩, ⟨0x70c9b42c⟩, ⟨0x579f792b⟩, ⟨0x297d3f03⟩, ⟨0x1febdcc5⟩, ⟨0xee1b7982⟩⟩
def s5 : State := ⟨⟨0xe5ad3878⟩, ⟨0x68dba26f⟩, ⟨0x3dd38693⟩, ⟨0xdff71575⟩, ⟨0x836ac913⟩, ⟨0x54305321⟩, ⟨0x3d9312b5⟩, ⟨0xb7d97b58⟩⟩
def s6 : State := ⟨⟨0x7e8608ee⟩, ⟨0x45584c2a⟩, ⟨0xc58d36d1⟩, ⟨0xe174bb62⟩, ⟨0x44a85396⟩, ⟨0x91bf4563⟩, ⟨0x156b700a⟩, ⟨0x7a20b712⟩⟩
def s7 : State := ⟨⟨0x5fd5bcba⟩, ⟨0x54b81ec3⟩, ⟨0xb8066f6b⟩, ⟨0x97311c2f⟩, ⟨0x9ca5315a⟩, ⟨0x5fc37fe1⟩, ⟨0xac6d4d41⟩, ⟨0x53435f1a⟩⟩
def s8 : State := ⟨⟨0xade91af0⟩, ⟨0xd4be5556⟩, ⟨0x392cc25e⟩, ⟨0xa3b678ca⟩, ⟨0x24f28856⟩, ⟨0xd12b5a97⟩, ⟨0xf742545d⟩, ⟨0x9d0ff27e⟩⟩
def s9 : State := ⟨⟨0x6b0cf9cb⟩, ⟨0xde117c9a⟩, ⟨0x3815974c⟩, ⟨0xa2357fa0⟩, ⟨0x0e57729d⟩, ⟨0x29405d17⟩, ⟨0x5cf97897⟩, ⟨0x0a4c7c0d⟩⟩
def s10 : State := ⟨⟨0xecb9e175⟩, ⟨0xd629a9a1⟩, ⟨0x23b4b2d7⟩, ⟨0x3f8122a6⟩, ⟨0x6af4eb95⟩, ⟨0xc7656071⟩, ⟨0x6e89e19e⟩, ⟨0xf3142eb4⟩⟩
def s11 : State := ⟨⟨0x472ec82b⟩, ⟨0x92389d6c⟩, ⟨0x219b941b⟩, ⟨0x25300b5d⟩, ⟨0x1151c793⟩, ⟨0xf79d64a1⟩, ⟨0x9999442d⟩, ⟨0x3d7f7c00⟩⟩
def s12 : State := ⟨⟨0xc14c63ce⟩, ⟨0x15355367⟩, ⟨0xaf90981b⟩, ⟨0x58e89401⟩, ⟨0x9fd1e19a⟩, ⟨0x7ff07162⟩, ⟨0x1634bf62⟩, ⟨0xfba6dbe1⟩⟩
def s13 : State := ⟨⟨0x76416124⟩, ⟨0xb7b90179⟩, ⟨0x75683354⟩, ⟨0xbb67db74⟩, ⟨0x79d2c995⟩, ⟨0x8ef790e5⟩, ⟨0xfc9b6eac⟩, ⟨0xcaafde58⟩⟩
def s14 : State := ⟨⟨0xfce2ab14⟩, ⟨0xb70336f9⟩, ⟨0x3b4fe362⟩, ⟨0xfb93a55b⟩, ⟨0xac71ce2c⟩, ⟨0xb99b401b⟩, ⟨0xd04832aa⟩, ⟨0x5f467b14⟩⟩
def s15 : State := ⟨⟨0x3c69eae5⟩, ⟨0x512f4333⟩, ⟨0xb297d977⟩, ⟨0xb71ae76b⟩, ⟨0x9694aa75⟩, ⟨0x40f771ee⟩, ⟨0x32e4f69f⟩, ⟨0xcd070927⟩⟩
def s16 : State := ⟨⟨0x5770d992⟩, ⟨0x34d193d1⟩, ⟨0x027329c5⟩, ⟨0x91201e1e⟩, ⟨0xad944945⟩, ⟨0x0ab9f48e⟩, ⟨0xd3d106d0⟩, ⟨0x968e5f19⟩⟩
def s17 : State := ⟨⟨0xb3787362⟩, ⟨0x6fe95a14⟩, ⟨0x143772c6⟩, ⟨0x14fe3a11⟩, ⟨0x291e2579⟩, ⟨0x98a3e81b⟩, ⟨0xfcce3289⟩, ⟨0xfd0fc552⟩⟩
def s18 : State := ⟨⟨0x59e072af⟩, ⟨0x000ee4e4⟩, ⟨0xdbf9a807⟩, ⟨0xd72f7339⟩, ⟨0x0529236b⟩, ⟨0xd62ddc3d⟩, ⟨0x2cd8dc5c⟩, ⟨0x9a343d29⟩⟩
def s19 : State := ⟨⟨0x2de89e4d⟩, ⟨0xd2375b8a⟩, ⟨0x6e9423a0⟩, ⟨0xd75afd95⟩, ⟨0x4dab99ba⟩, ⟨0x7140fab6⟩, ⟨0xdc94cec3⟩, ⟨0x706fa475⟩⟩
def s20 : State := ⟨⟨0x7fef817c⟩, ⟨0x0424b338⟩, ⟨0x023c649d⟩, ⟨0x5497e98b⟩, ⟨0x4201a992⟩, ⟨0x64c2c5ac⟩, ⟨0xe4b3bc4f⟩, ⟨0x42cb2077⟩⟩
def s21 : State := ⟨⟨0xeed7703a⟩, ⟨0xeec569ed⟩, ⟨0x039edcf7⟩, ⟨0x43eb7194⟩, ⟨0xd2d9d47e⟩, ⟨0xdbdb08af⟩, ⟨0xe9d348e6⟩, ⟨0x17185e61⟩⟩
def s22 : State := ⟨⟨0xacca88bb⟩, ⟨0xb38a67b0⟩, ⟨0xbca8d6c4⟩, ⟨0xa299b2e8⟩, ⟨0x8e9a5162⟩, ⟨0xbdc3692d⟩, ⟨0x0a3d0783⟩, ⟨0x44f62406⟩⟩
def s23 : State := ⟨⟨0x733c3cc9⟩, ⟨0xad2baef7⟩, ⟨0x6c835356⟩, ⟨0xbe2e65d6⟩, ⟨0xc7b84a74⟩, ⟨0x3b2dce63⟩, ⟨0xeefb46f1⟩, ⟨0x969de23f⟩⟩
def s24 : State := ⟨⟨0x34dde243⟩, ⟨0xc02f2fdd⟩, ⟨0xdb5bbd58⟩, ⟨0x7ed7ea5d⟩, ⟨0x614bfa0f⟩, ⟨0xeec2c502⟩, ⟨0xe9fa77ba⟩, ⟨0x2854c912⟩⟩
def s25 : State := ⟨⟨0xfa6e09e9⟩, ⟨0xe5e5cf25⟩, ⟨0x7a6f9e5e⟩, ⟨0x40b93ce6⟩, ⟨0xa8882ce5⟩, ⟨0xf8b06ff9⟩, ⟨0xa5fb59e8⟩, ⟨0xb401b94f⟩⟩
def s26 : State := ⟨⟨0xb75a13db⟩, ⟨0xeff54cba⟩, ⟨0x6cabfbf9⟩, ⟨0x0d9ef40f⟩, ⟨0x4db66af0⟩, ⟨0xad596be9⟩, ⟨0x508931cc⟩, ⟨0xf4839ba2⟩⟩
def s27 : State := ⟨⟨0xd85cbe5c⟩, ⟨0x36cc52f4⟩, ⟨0x23be1b27⟩, ⟨0x177ef78d⟩, ⟨0x3792d2a2⟩, ⟨0x3232ac54⟩, ⟨0x2f36c9e3⟩, ⟨0x53fa8cdd⟩⟩
def s28 : State := ⟨⟨0x2fb8c0d1⟩, ⟨0x7bb14628⟩, ⟨0x32e62b0f⟩, ⟨0x757212fc⟩, ⟨0x31e19891⟩, ⟨0xb366eff1⟩, ⟨0x0f077079⟩, ⟨0x9c19d730⟩⟩
def s29 : State := ⟨⟨0x0c3dbdcb⟩, ⟨0xf5c13e64⟩, ⟨0x9dabc65b⟩, ⟨0x1aae979b⟩, ⟨0x99de90c1⟩, ⟨0xfc91d7bf⟩, ⟨0x91315707⟩, ⟨0x98119cf8⟩⟩
def s30 : State := ⟨⟨0x6da418a5⟩, ⟨0xb2e04f33⟩, ⟨0x3c6faece⟩, ⟨0x4518810f⟩, ⟨0xe29a6986⟩, ⟨0x08d28836⟩, ⟨0x1dc41cf4⟩, ⟨0x03ae8364⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 300 reach checkpoint 330. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0010
