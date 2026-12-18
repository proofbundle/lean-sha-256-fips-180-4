-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 4440..4470 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0148
open SHA256

def s0 : State := ⟨⟨0x4ee99aba⟩, ⟨0xc2d85a0e⟩, ⟨0x71c12c7e⟩, ⟨0xe29515a8⟩, ⟨0x97172ea6⟩, ⟨0xecdb02cc⟩, ⟨0x4f0221d8⟩, ⟨0x4250befc⟩⟩
def s1 : State := ⟨⟨0xa9d26f35⟩, ⟨0xecf3be84⟩, ⟨0x2efe123f⟩, ⟨0x43afd5c9⟩, ⟨0xf8327111⟩, ⟨0xd9862bfc⟩, ⟨0xe4bebc74⟩, ⟨0x3b3b84ac⟩⟩
def s2 : State := ⟨⟨0x4fe54618⟩, ⟨0x7b2ecc1d⟩, ⟨0x4dcde20e⟩, ⟨0x740c0661⟩, ⟨0x07819cc2⟩, ⟨0x9caf4333⟩, ⟨0xd04af2ea⟩, ⟨0xaf55461a⟩⟩
def s3 : State := ⟨⟨0x77462c13⟩, ⟨0xc938d09b⟩, ⟨0xa76630f5⟩, ⟨0xdb6fc4ac⟩, ⟨0x0ab7c888⟩, ⟨0x1cc41212⟩, ⟨0x813f9aea⟩, ⟨0x9ae35a2a⟩⟩
def s4 : State := ⟨⟨0xd17868e8⟩, ⟨0x560e9559⟩, ⟨0x9635f686⟩, ⟨0x70daf91c⟩, ⟨0x1a743603⟩, ⟨0x5eddb3a6⟩, ⟨0x894a6aa4⟩, ⟨0xcd4be964⟩⟩
def s5 : State := ⟨⟨0xeb059dcb⟩, ⟨0x7d6beb88⟩, ⟨0x956eddd7⟩, ⟨0x4ab3471b⟩, ⟨0xdf5b8ab6⟩, ⟨0xe2a22b06⟩, ⟨0xaec00819⟩, ⟨0x4e6b29e5⟩⟩
def s6 : State := ⟨⟨0x910d2eb3⟩, ⟨0x9f0b8fa9⟩, ⟨0xe1102c22⟩, ⟨0xea0fdd5e⟩, ⟨0x20170c85⟩, ⟨0x34ec6691⟩, ⟨0x44499129⟩, ⟨0x3290eb1c⟩⟩
def s7 : State := ⟨⟨0xd14454af⟩, ⟨0x8a274d6f⟩, ⟨0x9e909e56⟩, ⟨0x90a3e6ad⟩, ⟨0xa5be3ca2⟩, ⟨0x8306dcca⟩, ⟨0xce4aa1a3⟩, ⟨0x58d2dc87⟩⟩
def s8 : State := ⟨⟨0xaddb7e1c⟩, ⟨0x0982826e⟩, ⟨0x5376ccd0⟩, ⟨0x37ede2ea⟩, ⟨0x782e00d9⟩, ⟨0x76ea8411⟩, ⟨0x90745122⟩, ⟨0x390fd77a⟩⟩
def s9 : State := ⟨⟨0xafd3147c⟩, ⟨0x6f9a07e5⟩, ⟨0x5e29934b⟩, ⟨0x25720196⟩, ⟨0x5b527ec8⟩, ⟨0xbf854e5d⟩, ⟨0xd78c542b⟩, ⟨0x91165b66⟩⟩
def s10 : State := ⟨⟨0x95bcb30d⟩, ⟨0xabc9f4b1⟩, ⟨0xc4ff692d⟩, ⟨0xed700674⟩, ⟨0x142bca56⟩, ⟨0xeb3f8850⟩, ⟨0x6de4a4ed⟩, ⟨0x6f7e06a6⟩⟩
def s11 : State := ⟨⟨0x3ca4641e⟩, ⟨0x61290e60⟩, ⟨0x12e154c3⟩, ⟨0xa0f41640⟩, ⟨0x64762560⟩, ⟨0x3e808fe0⟩, ⟨0x17088f7d⟩, ⟨0x37be97ca⟩⟩
def s12 : State := ⟨⟨0xf9075c97⟩, ⟨0x5b9c97e1⟩, ⟨0x66afac15⟩, ⟨0x86ffc511⟩, ⟨0x4f6e5507⟩, ⟨0x485e322a⟩, ⟨0x5493f4f5⟩, ⟨0x5bfbef4b⟩⟩
def s13 : State := ⟨⟨0xa874e8dd⟩, ⟨0xa560656d⟩, ⟨0x0c6484a6⟩, ⟨0x229db316⟩, ⟨0xb4a10f75⟩, ⟨0x06ea11a0⟩, ⟨0x08e10106⟩, ⟨0x7bccbebe⟩⟩
def s14 : State := ⟨⟨0x2bec52d8⟩, ⟨0xb9d53b4e⟩, ⟨0x31eb8da1⟩, ⟨0xd1600bab⟩, ⟨0x3941f968⟩, ⟨0xa9d6c5cd⟩, ⟨0x27d6ed92⟩, ⟨0xc3213b20⟩⟩
def s15 : State := ⟨⟨0xac737f82⟩, ⟨0xa4c7c73e⟩, ⟨0x3565c6f1⟩, ⟨0x7ed95c01⟩, ⟨0xe4911f42⟩, ⟨0xf3311067⟩, ⟨0x9d5b0903⟩, ⟨0x467c3ef3⟩⟩
def s16 : State := ⟨⟨0x2635fc8b⟩, ⟨0xfab794a2⟩, ⟨0x791cb2a5⟩, ⟨0x77d2699f⟩, ⟨0xd3030737⟩, ⟨0xdab0004d⟩, ⟨0xc508a50b⟩, ⟨0x57f6261d⟩⟩
def s17 : State := ⟨⟨0x1364de28⟩, ⟨0xba579984⟩, ⟨0x22a90087⟩, ⟨0x46b8afb7⟩, ⟨0x585ddacd⟩, ⟨0x2930864e⟩, ⟨0xb7a3a1b2⟩, ⟨0xa72f6f08⟩⟩
def s18 : State := ⟨⟨0x751fed70⟩, ⟨0xff4a3ed4⟩, ⟨0x288dc420⟩, ⟨0xaa258f8c⟩, ⟨0xe1008e87⟩, ⟨0x7113d816⟩, ⟨0xb6ec8a65⟩, ⟨0xdb90d86e⟩⟩
def s19 : State := ⟨⟨0x4446421f⟩, ⟨0x1e774871⟩, ⟨0x40cc5924⟩, ⟨0x6abe1bbe⟩, ⟨0xfdcd50f2⟩, ⟨0x62ebe939⟩, ⟨0xd092cf38⟩, ⟨0x9a13eb8c⟩⟩
def s20 : State := ⟨⟨0x5c3c43a7⟩, ⟨0x3ea207ea⟩, ⟨0x38116561⟩, ⟨0x0c84460c⟩, ⟨0x21df5637⟩, ⟨0x334668b9⟩, ⟨0x3c626239⟩, ⟨0x51e5caaa⟩⟩
def s21 : State := ⟨⟨0x95ebd407⟩, ⟨0x83ce140d⟩, ⟨0x74cf057b⟩, ⟨0x3d8d8e14⟩, ⟨0x6d06adf7⟩, ⟨0xc26eeb4e⟩, ⟨0x4fcfe33d⟩, ⟨0x3b580941⟩⟩
def s22 : State := ⟨⟨0x4f041252⟩, ⟨0x9ba97650⟩, ⟨0x32b5fabd⟩, ⟨0x59632b26⟩, ⟨0xbb0b9364⟩, ⟨0x9b73f463⟩, ⟨0xef042dba⟩, ⟨0x6d8b4939⟩⟩
def s23 : State := ⟨⟨0x6c5a3d92⟩, ⟨0x786f7c6c⟩, ⟨0x156a9193⟩, ⟨0x1af776d6⟩, ⟨0x2b664d23⟩, ⟨0xecca4708⟩, ⟨0x5a7acb33⟩, ⟨0xb36a79ea⟩⟩
def s24 : State := ⟨⟨0xf5cb6921⟩, ⟨0xcb5bff32⟩, ⟨0x0d931367⟩, ⟨0x42431176⟩, ⟨0x837c03b5⟩, ⟨0xee6785e2⟩, ⟨0xedbc80a6⟩, ⟨0xe98743e5⟩⟩
def s25 : State := ⟨⟨0x2bb5ada0⟩, ⟨0xb4ad567c⟩, ⟨0xad4572d2⟩, ⟨0xa4dc6b1a⟩, ⟨0x203ffc17⟩, ⟨0x1763d9ab⟩, ⟨0x497df415⟩, ⟨0x3868c605⟩⟩
def s26 : State := ⟨⟨0x21c77e4c⟩, ⟨0x33c95036⟩, ⟨0x1fe15061⟩, ⟨0xda2bbfa6⟩, ⟨0xee7c86cc⟩, ⟨0x42aab95f⟩, ⟨0x44d29806⟩, ⟨0xd59bb67e⟩⟩
def s27 : State := ⟨⟨0x701d8acb⟩, ⟨0x27fe7965⟩, ⟨0xbdf9560b⟩, ⟨0x49a652ca⟩, ⟨0x9f03ba12⟩, ⟨0x035cc697⟩, ⟨0x42438ae7⟩, ⟨0xd9eabc87⟩⟩
def s28 : State := ⟨⟨0x225b84ab⟩, ⟨0x91f754e7⟩, ⟨0xb76a7446⟩, ⟨0x12cc6fd6⟩, ⟨0x41e02d0b⟩, ⟨0xef3d6902⟩, ⟨0x127d1a03⟩, ⟨0x048684e2⟩⟩
def s29 : State := ⟨⟨0x52e4ce18⟩, ⟨0x13c5b541⟩, ⟨0xe18ca753⟩, ⟨0x54bbe869⟩, ⟨0x165a69ef⟩, ⟨0x0ba30460⟩, ⟨0xc319ca0c⟩, ⟨0xc6a19486⟩⟩
def s30 : State := ⟨⟨0x9ad33ddd⟩, ⟨0xce8d8364⟩, ⟨0x7978954b⟩, ⟨0xe124c42d⟩, ⟨0x8a24ef16⟩, ⟨0xc5c6bbd5⟩, ⟨0xc20c051a⟩, ⟨0xb323d5ff⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 4440 reach checkpoint 4470. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0148
