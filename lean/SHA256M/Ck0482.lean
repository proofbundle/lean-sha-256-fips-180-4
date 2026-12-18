-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 14460..14490 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0482
open SHA256

def s0 : State := ⟨⟨0x409ce26b⟩, ⟨0xbff00278⟩, ⟨0xb081516c⟩, ⟨0xffead0bc⟩, ⟨0x76b907fa⟩, ⟨0x2e512158⟩, ⟨0xc2054d05⟩, ⟨0x405bbc77⟩⟩
def s1 : State := ⟨⟨0x2aad7aee⟩, ⟨0x46192ec4⟩, ⟨0x3fbc059e⟩, ⟨0xaed4b2db⟩, ⟨0x3296f3b6⟩, ⟨0xaeb2e531⟩, ⟨0x84a49e82⟩, ⟨0x44a38805⟩⟩
def s2 : State := ⟨⟨0xbb0ad1e7⟩, ⟨0xe5d6426c⟩, ⟨0xa46596e4⟩, ⟨0xc94baa4d⟩, ⟨0x53d466bd⟩, ⟨0xca5e4aa8⟩, ⟨0xd12edf24⟩, ⟨0xe14545a9⟩⟩
def s3 : State := ⟨⟨0x8de80f52⟩, ⟨0xee80b6c1⟩, ⟨0x11410a74⟩, ⟨0x7262c8cd⟩, ⟨0x4682f72c⟩, ⟨0x2a2edb63⟩, ⟨0xd9b89932⟩, ⟨0xd8f83a63⟩⟩
def s4 : State := ⟨⟨0xf4e90ac0⟩, ⟨0x806e840d⟩, ⟨0x6830e22b⟩, ⟨0x485d4c44⟩, ⟨0x4dd23157⟩, ⟨0xaab95fe4⟩, ⟨0x788e68c4⟩, ⟨0xa55752cf⟩⟩
def s5 : State := ⟨⟨0x1990ee93⟩, ⟨0x6231c962⟩, ⟨0xc5e0c973⟩, ⟨0xcd9bca2c⟩, ⟨0x84a0a74c⟩, ⟨0xd4386c9a⟩, ⟨0xd46ddb1b⟩, ⟨0xce76308e⟩⟩
def s6 : State := ⟨⟨0x1fb8daaf⟩, ⟨0x43f3a65c⟩, ⟨0xb4cfa44d⟩, ⟨0x3c126d8c⟩, ⟨0xebd9b3b1⟩, ⟨0x80507650⟩, ⟨0x038722e6⟩, ⟨0x0fb50b8f⟩⟩
def s7 : State := ⟨⟨0x3a46b029⟩, ⟨0xfb89275b⟩, ⟨0xa44e16d1⟩, ⟨0x740bde9b⟩, ⟨0x25e5c3b7⟩, ⟨0xf7eec46c⟩, ⟨0x85036d71⟩, ⟨0x8d4fb2fc⟩⟩
def s8 : State := ⟨⟨0xe4b516f8⟩, ⟨0x7193d662⟩, ⟨0xa3799ca5⟩, ⟨0xa902ec20⟩, ⟨0xdfcb478b⟩, ⟨0xa9ce9751⟩, ⟨0x2de0864d⟩, ⟨0x7d279cff⟩⟩
def s9 : State := ⟨⟨0xd1047db1⟩, ⟨0xc2c027fb⟩, ⟨0x28970237⟩, ⟨0xab8c763b⟩, ⟨0xc323c7b2⟩, ⟨0x8736513a⟩, ⟨0x5ee57d65⟩, ⟨0x6581e268⟩⟩
def s10 : State := ⟨⟨0xbe083f1c⟩, ⟨0x7cfc40a2⟩, ⟨0x5d1012c3⟩, ⟨0xb7080fa9⟩, ⟨0xc3b73f1d⟩, ⟨0xcb16bec2⟩, ⟨0x835caf2e⟩, ⟨0x91795263⟩⟩
def s11 : State := ⟨⟨0x34f32317⟩, ⟨0xa8ca7aae⟩, ⟨0x162d658d⟩, ⟨0x336aa7ce⟩, ⟨0x4020423a⟩, ⟨0xab76a9d4⟩, ⟨0xc15a275e⟩, ⟨0xa8ea3ca9⟩⟩
def s12 : State := ⟨⟨0xe2ce11c3⟩, ⟨0x79309ea9⟩, ⟨0xf2f32015⟩, ⟨0x925841c2⟩, ⟨0xf95a8202⟩, ⟨0xc8f47fa9⟩, ⟨0xa4da6cb2⟩, ⟨0xd3056bee⟩⟩
def s13 : State := ⟨⟨0x31df967a⟩, ⟨0xdb3f12a0⟩, ⟨0x379a05c8⟩, ⟨0x77805558⟩, ⟨0x9ec441a2⟩, ⟨0x2498bd0e⟩, ⟨0x93464485⟩, ⟨0xbfa01af9⟩⟩
def s14 : State := ⟨⟨0xfef6560e⟩, ⟨0x95667415⟩, ⟨0xfb7ada33⟩, ⟨0xdfaccfc6⟩, ⟨0xaf61e13a⟩, ⟨0x18922cdc⟩, ⟨0x706eae7f⟩, ⟨0x900e84d7⟩⟩
def s15 : State := ⟨⟨0xa42a2f0b⟩, ⟨0x72c2c80e⟩, ⟨0x0f3aefbe⟩, ⟨0xb7c08603⟩, ⟨0x0a1f6ff6⟩, ⟨0xf6da9f68⟩, ⟨0x6e8a82c2⟩, ⟨0xbb9def82⟩⟩
def s16 : State := ⟨⟨0xcb5c718d⟩, ⟨0xa0728507⟩, ⟨0xeaddcc11⟩, ⟨0x570162ac⟩, ⟨0x0cf19c9b⟩, ⟨0x2374d044⟩, ⟨0x0105a69a⟩, ⟨0xebc4d719⟩⟩
def s17 : State := ⟨⟨0xa213bb8f⟩, ⟨0xba0ce2e5⟩, ⟨0xfb396fba⟩, ⟨0x8d241bc8⟩, ⟨0xf69a3e91⟩, ⟨0x4fbac836⟩, ⟨0x3cd107da⟩, ⟨0x7aee67c1⟩⟩
def s18 : State := ⟨⟨0x136e8fc0⟩, ⟨0xbd6bee51⟩, ⟨0x45fa9781⟩, ⟨0x2c232bcd⟩, ⟨0xfe51d6ff⟩, ⟨0x5039e16a⟩, ⟨0x7df8e06f⟩, ⟨0x63b9556d⟩⟩
def s19 : State := ⟨⟨0xdc532fae⟩, ⟨0x26b613e0⟩, ⟨0xaf3c288f⟩, ⟨0x7ef938b6⟩, ⟨0x5b7efcb6⟩, ⟨0x92897f4c⟩, ⟨0xa2145f6e⟩, ⟨0x03a87dd4⟩⟩
def s20 : State := ⟨⟨0xace244de⟩, ⟨0x2241e76b⟩, ⟨0x9c7902bc⟩, ⟨0x3c5d2309⟩, ⟨0x351b7f86⟩, ⟨0xe7dfae21⟩, ⟨0x659f8be2⟩, ⟨0xb5608f0d⟩⟩
def s21 : State := ⟨⟨0xb4082848⟩, ⟨0xba1b1d02⟩, ⟨0x03d2ddb0⟩, ⟨0xdfd61d73⟩, ⟨0xf0716d7f⟩, ⟨0xb7dbb55b⟩, ⟨0x20cd7010⟩, ⟨0xa9ce6517⟩⟩
def s22 : State := ⟨⟨0xb8649cb9⟩, ⟨0x8b49c9ed⟩, ⟨0x66e300a1⟩, ⟨0xe7fbddfe⟩, ⟨0xe105ac5d⟩, ⟨0x1391acb2⟩, ⟨0x69f04472⟩, ⟨0x533aa4ee⟩⟩
def s23 : State := ⟨⟨0xff85f46c⟩, ⟨0x2e09a236⟩, ⟨0xb829847c⟩, ⟨0xb6214f8b⟩, ⟨0x6199b241⟩, ⟨0x4029d8dc⟩, ⟨0x28c9f719⟩, ⟨0x7cb3ac7a⟩⟩
def s24 : State := ⟨⟨0xeddcc16a⟩, ⟨0xc5e1a2a5⟩, ⟨0xb54cdc55⟩, ⟨0x3a00d0eb⟩, ⟨0xba89adf3⟩, ⟨0xef5c3ed8⟩, ⟨0x3ad104ad⟩, ⟨0x6740082b⟩⟩
def s25 : State := ⟨⟨0x6a8d71d4⟩, ⟨0xf27c130e⟩, ⟨0x868bcd6e⟩, ⟨0x2e866c17⟩, ⟨0x5a6335bb⟩, ⟨0xc5b88fc0⟩, ⟨0x2fbe0329⟩, ⟨0x1d1bc98a⟩⟩
def s26 : State := ⟨⟨0x4541f8d4⟩, ⟨0x8c705ba8⟩, ⟨0x157dc99a⟩, ⟨0x01c63c4e⟩, ⟨0xf630c219⟩, ⟨0xb4d0ca45⟩, ⟨0xc14066ac⟩, ⟨0x6b5ed387⟩⟩
def s27 : State := ⟨⟨0x565b9bbe⟩, ⟨0xe9d05b99⟩, ⟨0x52b52f42⟩, ⟨0xe663cc5b⟩, ⟨0x5b32a33e⟩, ⟨0xf745faff⟩, ⟨0xd44c2c14⟩, ⟨0x6ae19643⟩⟩
def s28 : State := ⟨⟨0xcc18d395⟩, ⟨0x0aab970b⟩, ⟨0xb7992940⟩, ⟨0xfd416a08⟩, ⟨0x83cb0949⟩, ⟨0x6ff9823d⟩, ⟨0x70e6292a⟩, ⟨0xd844c749⟩⟩
def s29 : State := ⟨⟨0x734a7d22⟩, ⟨0x7fee500e⟩, ⟨0x5fdb0390⟩, ⟨0x2e422dc8⟩, ⟨0xffdb71da⟩, ⟨0xe610ba18⟩, ⟨0x932f5cf7⟩, ⟨0xb16bb2fe⟩⟩
def s30 : State := ⟨⟨0x09584a1e⟩, ⟨0x776bfebf⟩, ⟨0xb1314885⟩, ⟨0xec4e5dcf⟩, ⟨0xf8af2c27⟩, ⟨0x7035bd69⟩, ⟨0x3ed0e457⟩, ⟨0x91b470cb⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 14460 reach checkpoint 14490. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0482
