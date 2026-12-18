-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 390..420 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0013
open SHA256

def s0 : State := ⟨⟨0xd3f5e90b⟩, ⟨0x4d844fb0⟩, ⟨0xc43846ec⟩, ⟨0xc7689546⟩, ⟨0x05816546⟩, ⟨0xaf94378e⟩, ⟨0xa5e4f74b⟩, ⟨0xd37aa008⟩⟩
def s1 : State := ⟨⟨0x4f313d4f⟩, ⟨0xaed2bad4⟩, ⟨0x54d6e918⟩, ⟨0xafc5039e⟩, ⟨0x266a4dd3⟩, ⟨0x5e3c445c⟩, ⟨0xd8ca7f05⟩, ⟨0xa57b2a76⟩⟩
def s2 : State := ⟨⟨0x36d90817⟩, ⟨0xb6c049fe⟩, ⟨0x76291b5d⟩, ⟨0x3c5da1ea⟩, ⟨0xd3b6b6e5⟩, ⟨0xd42a194d⟩, ⟨0x081caf2d⟩, ⟨0x4f3bcc01⟩⟩
def s3 : State := ⟨⟨0x5b4eadd1⟩, ⟨0x73553acc⟩, ⟨0xbabef163⟩, ⟨0x66e378e0⟩, ⟨0xedd12ba0⟩, ⟨0x4bab6f3b⟩, ⟨0x11416d62⟩, ⟨0x3534bf73⟩⟩
def s4 : State := ⟨⟨0xba703eb7⟩, ⟨0x649a4203⟩, ⟨0x503c69c7⟩, ⟨0x13bf3311⟩, ⟨0x46203958⟩, ⟨0x1dd4146c⟩, ⟨0x45b5dd5a⟩, ⟨0x355f2c87⟩⟩
def s5 : State := ⟨⟨0x5bd0114b⟩, ⟨0x26ec2aa5⟩, ⟨0x832858bd⟩, ⟨0x85e5b96b⟩, ⟨0x561a538f⟩, ⟨0x65bcc598⟩, ⟨0x70848192⟩, ⟨0x35ffb69b⟩⟩
def s6 : State := ⟨⟨0x7298932f⟩, ⟨0xc4726b65⟩, ⟨0x83ef92f7⟩, ⟨0xd23da629⟩, ⟨0xc4d140aa⟩, ⟨0x83eceb25⟩, ⟨0xbe9dc7b7⟩, ⟨0xb13b72a5⟩⟩
def s7 : State := ⟨⟨0xfe77583c⟩, ⟨0xa3473239⟩, ⟨0x21f463d0⟩, ⟨0x08925b91⟩, ⟨0xc6addda3⟩, ⟨0x67a32466⟩, ⟨0x33aba4a1⟩, ⟨0xeecd56b4⟩⟩
def s8 : State := ⟨⟨0x04710f48⟩, ⟨0xe2bff806⟩, ⟨0x3e4f7f57⟩, ⟨0xb9d4b67f⟩, ⟨0xdd870ec0⟩, ⟨0xe9bdc33d⟩, ⟨0x4c86ddaa⟩, ⟨0xc29d53fc⟩⟩
def s9 : State := ⟨⟨0x87d9152f⟩, ⟨0xed4ed76d⟩, ⟨0xccdbc6ad⟩, ⟨0x2733970d⟩, ⟨0x9cc250b0⟩, ⟨0x001fc3be⟩, ⟨0x87426a80⟩, ⟨0x0cc34a94⟩⟩
def s10 : State := ⟨⟨0xab9e9520⟩, ⟨0xc5d93c3d⟩, ⟨0xc688eb52⟩, ⟨0xe3d986b3⟩, ⟨0xc1520618⟩, ⟨0xa7f024b4⟩, ⟨0x4854d146⟩, ⟨0x0d81cef6⟩⟩
def s11 : State := ⟨⟨0xef2572f6⟩, ⟨0x82ccdee2⟩, ⟨0x713666be⟩, ⟨0x1391ec1d⟩, ⟨0xc87afbc7⟩, ⟨0x5db75222⟩, ⟨0xab392f35⟩, ⟨0x84adf5b7⟩⟩
def s12 : State := ⟨⟨0xd8f8b39d⟩, ⟨0x4d27c03d⟩, ⟨0xf587179b⟩, ⟨0x92bf3b61⟩, ⟨0x410c19e1⟩, ⟨0x22366733⟩, ⟨0x4710b9bb⟩, ⟨0xff245411⟩⟩
def s13 : State := ⟨⟨0x80659e63⟩, ⟨0xe524d8d1⟩, ⟨0x494e2359⟩, ⟨0x2340d437⟩, ⟨0x9bec61e8⟩, ⟨0x604cddfb⟩, ⟨0xfcc0a2ff⟩, ⟨0xfbf88102⟩⟩
def s14 : State := ⟨⟨0xa615fa00⟩, ⟨0x3b2f3fd8⟩, ⟨0x8f498825⟩, ⟨0x24972bd1⟩, ⟨0xea4dce32⟩, ⟨0x79207caf⟩, ⟨0x0e046b94⟩, ⟨0x9eab168e⟩⟩
def s15 : State := ⟨⟨0x20ccb419⟩, ⟨0x7178c13f⟩, ⟨0xa76f2055⟩, ⟨0x1eec9a20⟩, ⟨0x5e268260⟩, ⟨0x951265aa⟩, ⟨0x3bc5b43c⟩, ⟨0x2c3fb97d⟩⟩
def s16 : State := ⟨⟨0x5e510a19⟩, ⟨0x5ffb207a⟩, ⟨0xba4d590a⟩, ⟨0xe6c384da⟩, ⟨0x663b7175⟩, ⟨0x2328a89e⟩, ⟨0x8393af9a⟩, ⟨0x1b02e5ae⟩⟩
def s17 : State := ⟨⟨0x1d09ad02⟩, ⟨0x6d81b180⟩, ⟨0x4b2ea12a⟩, ⟨0x06bee5cb⟩, ⟨0x061d7ba3⟩, ⟨0x5e0b526b⟩, ⟨0xb42de6a4⟩, ⟨0x7b1121c4⟩⟩
def s18 : State := ⟨⟨0x7030dd9f⟩, ⟨0x9e5a3f25⟩, ⟨0x0decc102⟩, ⟨0x0424d97e⟩, ⟨0xffc91f59⟩, ⟨0xcaad73a9⟩, ⟨0xe02572d0⟩, ⟨0xbd61b8c8⟩⟩
def s19 : State := ⟨⟨0xf5805241⟩, ⟨0x3d79dc33⟩, ⟨0xc09a016e⟩, ⟨0x9a6c9f0d⟩, ⟨0x9a74b0c5⟩, ⟨0xc2f09041⟩, ⟨0x9bab57ba⟩, ⟨0x506e2327⟩⟩
def s20 : State := ⟨⟨0x50792e66⟩, ⟨0xff31525b⟩, ⟨0x729951b7⟩, ⟨0xbdc7f1a5⟩, ⟨0x7c29a5ad⟩, ⟨0x8f0b2070⟩, ⟨0x82a97239⟩, ⟨0x7bb4bc43⟩⟩
def s21 : State := ⟨⟨0xe47c7e85⟩, ⟨0x669b8acf⟩, ⟨0xf39ea221⟩, ⟨0x4cdcebce⟩, ⟨0xca303a31⟩, ⟨0x12b282f7⟩, ⟨0xea96dc77⟩, ⟨0xa4281647⟩⟩
def s22 : State := ⟨⟨0x8cd63b39⟩, ⟨0x49ec8e73⟩, ⟨0xabf01c00⟩, ⟨0xa207d1a1⟩, ⟨0x2140169f⟩, ⟨0xae93b1a9⟩, ⟨0x3c59854e⟩, ⟨0x3b587fb7⟩⟩
def s23 : State := ⟨⟨0x40816f41⟩, ⟨0x3db6c0dc⟩, ⟨0x81b5b4d2⟩, ⟨0xb6c77c74⟩, ⟨0x2fab4dbc⟩, ⟨0xf2e99fa7⟩, ⟨0xd72daa7b⟩, ⟨0xe83a4b03⟩⟩
def s24 : State := ⟨⟨0x95e77a92⟩, ⟨0x2c0dea8f⟩, ⟨0x27f27c1a⟩, ⟨0x0df39858⟩, ⟨0xa973fa07⟩, ⟨0xced6e700⟩, ⟨0x97addfc1⟩, ⟨0x1d98e870⟩⟩
def s25 : State := ⟨⟨0xed34ebe7⟩, ⟨0x514b6f27⟩, ⟨0xfd2f28fd⟩, ⟨0xe7be17b9⟩, ⟨0x7bb13444⟩, ⟨0xd0ca323e⟩, ⟨0xe0f4a121⟩, ⟨0x9706d169⟩⟩
def s26 : State := ⟨⟨0xbeaa831f⟩, ⟨0xd52289a6⟩, ⟨0xbcc4e658⟩, ⟨0x3a9674ff⟩, ⟨0x6a30b778⟩, ⟨0x94119b6f⟩, ⟨0x47b94a56⟩, ⟨0xacf2f61f⟩⟩
def s27 : State := ⟨⟨0xe2fcbeeb⟩, ⟨0x0e3dd193⟩, ⟨0x9338ec70⟩, ⟨0x58228e1d⟩, ⟨0x541d58a7⟩, ⟨0x523147a8⟩, ⟨0xa67ebdd5⟩, ⟨0x498f3094⟩⟩
def s28 : State := ⟨⟨0x59d6e44e⟩, ⟨0xb327b9ec⟩, ⟨0x866a882f⟩, ⟨0x90b2b73c⟩, ⟨0x3a23f1d5⟩, ⟨0xa04caecd⟩, ⟨0xfd8d44ef⟩, ⟨0x86a712c4⟩⟩
def s29 : State := ⟨⟨0x96845919⟩, ⟨0xbf70ae86⟩, ⟨0x1f87d54d⟩, ⟨0xed8bc997⟩, ⟨0xf67a96e5⟩, ⟨0xacb37af9⟩, ⟨0xa2f384b4⟩, ⟨0x3bea650f⟩⟩
def s30 : State := ⟨⟨0x3e217d7c⟩, ⟨0x4ca80049⟩, ⟨0x8c5d3dee⟩, ⟨0x4652cbce⟩, ⟨0x2f7e323a⟩, ⟨0xa800c4cb⟩, ⟨0x79f76874⟩, ⟨0x2dee5243⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 390 reach checkpoint 420. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0013
