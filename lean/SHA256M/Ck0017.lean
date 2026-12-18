-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 510..540 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0017
open SHA256

def s0 : State := ⟨⟨0x7c94db86⟩, ⟨0xd7d88314⟩, ⟨0x5a4e8ca8⟩, ⟨0x289dcb62⟩, ⟨0xf3f0e721⟩, ⟨0xb5ff8168⟩, ⟨0x9e41a497⟩, ⟨0xe3d319ee⟩⟩
def s1 : State := ⟨⟨0x440e16e2⟩, ⟨0x33345eff⟩, ⟨0xfc753386⟩, ⟨0xbc5ddb53⟩, ⟨0xeda7b3c7⟩, ⟨0x31d9e78f⟩, ⟨0x58905d64⟩, ⟨0xe7d1ef61⟩⟩
def s2 : State := ⟨⟨0xe516b417⟩, ⟨0xc99d77b2⟩, ⟨0xbc0789eb⟩, ⟨0xcc166bc0⟩, ⟨0x259cd8f7⟩, ⟨0x09908fb8⟩, ⟨0x000a2593⟩, ⟨0x5f7b2428⟩⟩
def s3 : State := ⟨⟨0x6b5de24c⟩, ⟨0x982cf468⟩, ⟨0x873e7d33⟩, ⟨0x73dd8d78⟩, ⟨0x19b54318⟩, ⟨0x42c3625f⟩, ⟨0xd8e4cff9⟩, ⟨0x6c1dbb3b⟩⟩
def s4 : State := ⟨⟨0x0dbc5ec6⟩, ⟨0x3bf29a4e⟩, ⟨0x0a017983⟩, ⟨0x40aab6fb⟩, ⟨0x431ad95a⟩, ⟨0x347e6f37⟩, ⟨0x9638a66f⟩, ⟨0x6a2de17a⟩⟩
def s5 : State := ⟨⟨0x3d871e96⟩, ⟨0x315c55a5⟩, ⟨0x3831fdda⟩, ⟨0x5721afb1⟩, ⟨0x83a68d18⟩, ⟨0x6d789469⟩, ⟨0x190f3a1f⟩, ⟨0xe9639a54⟩⟩
def s6 : State := ⟨⟨0x11ccd38f⟩, ⟨0x581b9873⟩, ⟨0xce910698⟩, ⟨0xba394bf0⟩, ⟨0xa089f316⟩, ⟨0x4407c900⟩, ⟨0xddeb6e4d⟩, ⟨0x91693937⟩⟩
def s7 : State := ⟨⟨0x7cd618cc⟩, ⟨0xbaf13900⟩, ⟨0xac089eb9⟩, ⟨0x5216d637⟩, ⟨0x43ac2406⟩, ⟨0x28479325⟩, ⟨0x32aced03⟩, ⟨0x186f72e1⟩⟩
def s8 : State := ⟨⟨0x84776a70⟩, ⟨0x9a086883⟩, ⟨0x985e9ce6⟩, ⟨0xef5afe94⟩, ⟨0x161e2301⟩, ⟨0xb9e710d1⟩, ⟨0x33f7c9ba⟩, ⟨0x2c931c73⟩⟩
def s9 : State := ⟨⟨0x8deb6697⟩, ⟨0xf8492f0d⟩, ⟨0xe25e6d0d⟩, ⟨0x3cb0e468⟩, ⟨0x2c9a4a6f⟩, ⟨0x2de2b27e⟩, ⟨0x03879424⟩, ⟨0xd6f9a8e7⟩⟩
def s10 : State := ⟨⟨0x3d384faf⟩, ⟨0xb65fc980⟩, ⟨0x782be77e⟩, ⟨0x19757476⟩, ⟨0xd15a4977⟩, ⟨0xc4f5a9b5⟩, ⟨0x14157c06⟩, ⟨0x3e89a0bd⟩⟩
def s11 : State := ⟨⟨0xe0f50f7f⟩, ⟨0xa661edd7⟩, ⟨0x6712769c⟩, ⟨0xde62ec77⟩, ⟨0x8b703b92⟩, ⟨0xe401b614⟩, ⟨0x35f02ac9⟩, ⟨0xe56f1013⟩⟩
def s12 : State := ⟨⟨0xa2a775a6⟩, ⟨0xb05de47c⟩, ⟨0x394d9933⟩, ⟨0xecd533d2⟩, ⟨0x721b95eb⟩, ⟨0xe5de1cd9⟩, ⟨0x53f3e19a⟩, ⟨0x804ad730⟩⟩
def s13 : State := ⟨⟨0xcac9fd65⟩, ⟨0x76a22839⟩, ⟨0x9bbf3b58⟩, ⟨0xffdef652⟩, ⟨0x5af32121⟩, ⟨0x96f4fbbc⟩, ⟨0x1f74a189⟩, ⟨0x0b25413a⟩⟩
def s14 : State := ⟨⟨0x8261bf24⟩, ⟨0x25c6d0ac⟩, ⟨0x27dd2b9b⟩, ⟨0xc18de2bf⟩, ⟨0x34a60bbc⟩, ⟨0x0009b65b⟩, ⟨0x67881700⟩, ⟨0x4be64689⟩⟩
def s15 : State := ⟨⟨0xea1e8409⟩, ⟨0x51621486⟩, ⟨0x736cc741⟩, ⟨0x44ba47d5⟩, ⟨0x7de1b5b2⟩, ⟨0x3900b67d⟩, ⟨0xeadf1314⟩, ⟨0xf41ea43b⟩⟩
def s16 : State := ⟨⟨0x9bb312aa⟩, ⟨0x7807f788⟩, ⟨0x9f4e179b⟩, ⟨0x3bffe65d⟩, ⟨0x84fae796⟩, ⟨0x6469de34⟩, ⟨0x2b338955⟩, ⟨0xa465b56f⟩⟩
def s17 : State := ⟨⟨0x0ac37403⟩, ⟨0x82901aee⟩, ⟨0x66f8f7d2⟩, ⟨0x496a15b6⟩, ⟨0x6b2a0cef⟩, ⟨0x88b0f3c7⟩, ⟨0xd971f3b4⟩, ⟨0x306f3cd7⟩⟩
def s18 : State := ⟨⟨0x43e2d931⟩, ⟨0xe6ed54bc⟩, ⟨0x8b720a8a⟩, ⟨0xbab32c29⟩, ⟨0x7437af97⟩, ⟨0xf27e4c34⟩, ⟨0xebc91d66⟩, ⟨0x8bda2feb⟩⟩
def s19 : State := ⟨⟨0xeadcca57⟩, ⟨0xd4368ce0⟩, ⟨0x2551ecee⟩, ⟨0x4fb9d7c0⟩, ⟨0xa962cad4⟩, ⟨0x5f541610⟩, ⟨0x62424588⟩, ⟨0x22660760⟩⟩
def s20 : State := ⟨⟨0xf4f3c3b5⟩, ⟨0x86fd8caa⟩, ⟨0x3dc6c8cd⟩, ⟨0xb63adec7⟩, ⟨0xa9210e12⟩, ⟨0xdbde9710⟩, ⟨0x37b5de8b⟩, ⟨0xfc8a392b⟩⟩
def s21 : State := ⟨⟨0x6e3eb652⟩, ⟨0x2f9d8407⟩, ⟨0xf1114b8f⟩, ⟨0xb312073f⟩, ⟨0x054eed58⟩, ⟨0x74a1d0d0⟩, ⟨0xde70c3fa⟩, ⟨0xe50833db⟩⟩
def s22 : State := ⟨⟨0xda69b1be⟩, ⟨0x8fe3842c⟩, ⟨0xe4f2d980⟩, ⟨0x29113d97⟩, ⟨0x328d5ea1⟩, ⟨0xe9626442⟩, ⟨0x618aef53⟩, ⟨0x5da4d66f⟩⟩
def s23 : State := ⟨⟨0xbfd50802⟩, ⟨0xde595870⟩, ⟨0xeb9c8aad⟩, ⟨0xcad4bdee⟩, ⟨0xb4932d59⟩, ⟨0x77cdecd0⟩, ⟨0x7aba280f⟩, ⟨0x3fea4531⟩⟩
def s24 : State := ⟨⟨0x866eb481⟩, ⟨0x4c9d0284⟩, ⟨0xc0688ff6⟩, ⟨0x2bcc48f2⟩, ⟨0x39bc5498⟩, ⟨0x71b8c019⟩, ⟨0xf65ee02f⟩, ⟨0x0bd8a128⟩⟩
def s25 : State := ⟨⟨0xe1cdca8d⟩, ⟨0x2ad0b020⟩, ⟨0x6f515114⟩, ⟨0xfe15ed82⟩, ⟨0x8e1ccb03⟩, ⟨0xb8b5dde8⟩, ⟨0x5106540b⟩, ⟨0x5c5d6642⟩⟩
def s26 : State := ⟨⟨0xefdb5c86⟩, ⟨0xa40ef775⟩, ⟨0xd4c1e8b4⟩, ⟨0xfee28a02⟩, ⟨0x0d1cc1d8⟩, ⟨0x435e9b61⟩, ⟨0xf7052e45⟩, ⟨0xa1eab019⟩⟩
def s27 : State := ⟨⟨0xa413b323⟩, ⟨0xfbe54416⟩, ⟨0x0d9d6915⟩, ⟨0xb912bfe5⟩, ⟨0xf1fd063d⟩, ⟨0x492dce91⟩, ⟨0x91d7af73⟩, ⟨0x936c0797⟩⟩
def s28 : State := ⟨⟨0x5abf9db1⟩, ⟨0xa77cf14b⟩, ⟨0xe7753065⟩, ⟨0x763fd280⟩, ⟨0xb6aa7241⟩, ⟨0xbf78479a⟩, ⟨0x2dcf0f9f⟩, ⟨0xcbd6b75a⟩⟩
def s29 : State := ⟨⟨0x8902b4a6⟩, ⟨0xc87dfddd⟩, ⟨0xbe7e7ed3⟩, ⟨0x445a2f51⟩, ⟨0x37abdf6f⟩, ⟨0x17c459c9⟩, ⟨0x15a7d743⟩, ⟨0x3d34df2b⟩⟩
def s30 : State := ⟨⟨0xb4d4b446⟩, ⟨0xd3651806⟩, ⟨0xab523698⟩, ⟨0x952d3f65⟩, ⟨0x56d53bbf⟩, ⟨0xc51b8108⟩, ⟨0x123dc7ae⟩, ⟨0xba0a5532⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 510 reach checkpoint 540. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0017
