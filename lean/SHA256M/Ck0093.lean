-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 2790..2820 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0093
open SHA256

def s0 : State := ⟨⟨0xefc4eb5f⟩, ⟨0xd8dea2ee⟩, ⟨0x69fd4c7e⟩, ⟨0x4e6598bc⟩, ⟨0x5909fefb⟩, ⟨0x69873782⟩, ⟨0x80d8c8d8⟩, ⟨0xcafa09d2⟩⟩
def s1 : State := ⟨⟨0x04827318⟩, ⟨0x57f52c49⟩, ⟨0x05b9cea9⟩, ⟨0x931f9174⟩, ⟨0x9de3ebd7⟩, ⟨0xb14cd177⟩, ⟨0x7b138ab8⟩, ⟨0x188c725b⟩⟩
def s2 : State := ⟨⟨0xb409efba⟩, ⟨0x348258bf⟩, ⟨0x07beabb5⟩, ⟨0x7990d00a⟩, ⟨0x581bc634⟩, ⟨0x60cfc450⟩, ⟨0xd9a17535⟩, ⟨0x27ee8992⟩⟩
def s3 : State := ⟨⟨0x7dd07446⟩, ⟨0x82f6293a⟩, ⟨0x06c98b9f⟩, ⟨0x46d522a4⟩, ⟨0xabb8c842⟩, ⟨0xd5ef188e⟩, ⟨0x925013f4⟩, ⟨0xb3a61e55⟩⟩
def s4 : State := ⟨⟨0xe11220e9⟩, ⟨0x8c8c40c2⟩, ⟨0x2942e4c5⟩, ⟨0x8d91fdf1⟩, ⟨0x67261124⟩, ⟨0xbaceb292⟩, ⟨0xd28b448d⟩, ⟨0x0ba7bbbd⟩⟩
def s5 : State := ⟨⟨0xf12e50b4⟩, ⟨0x4957c3c7⟩, ⟨0xcd9959e5⟩, ⟨0xb59fc5e8⟩, ⟨0xb2c1cfc1⟩, ⟨0x6bef64cc⟩, ⟨0xc16e32ec⟩, ⟨0xb45a6f98⟩⟩
def s6 : State := ⟨⟨0xf0e64f3e⟩, ⟨0x83d649f2⟩, ⟨0xbbec9219⟩, ⟨0x85184a3a⟩, ⟨0x3d785751⟩, ⟨0x81d413b5⟩, ⟨0x0e182265⟩, ⟨0x0d1c71fa⟩⟩
def s7 : State := ⟨⟨0x7e6608df⟩, ⟨0x75c85c51⟩, ⟨0x809f6b35⟩, ⟨0x9df52023⟩, ⟨0x4b1c1625⟩, ⟨0x18e6ac7c⟩, ⟨0x44db65f8⟩, ⟨0xd3d4724f⟩⟩
def s8 : State := ⟨⟨0xa024e2ec⟩, ⟨0x2a85ef87⟩, ⟨0x78417b32⟩, ⟨0x1bc67391⟩, ⟨0xbd55e433⟩, ⟨0xb94d1c68⟩, ⟨0xf5becab2⟩, ⟨0xbe0a1b6d⟩⟩
def s9 : State := ⟨⟨0xdb56781b⟩, ⟨0x61fcc73c⟩, ⟨0x3dcafff7⟩, ⟨0x387153f1⟩, ⟨0xe8cc87b3⟩, ⟨0x28158180⟩, ⟨0xcf005a32⟩, ⟨0x214626f3⟩⟩
def s10 : State := ⟨⟨0xd4e849e8⟩, ⟨0x17629672⟩, ⟨0x0eda8120⟩, ⟨0x53c5a6a6⟩, ⟨0xb29dc763⟩, ⟨0xf84576a5⟩, ⟨0xe81c1e33⟩, ⟨0x86cb1e70⟩⟩
def s11 : State := ⟨⟨0x13638dea⟩, ⟨0x09127c1f⟩, ⟨0xd4030ffa⟩, ⟨0xbf80f2fb⟩, ⟨0x84bc8417⟩, ⟨0x6e9e0cbc⟩, ⟨0xe26050af⟩, ⟨0xbbee26d2⟩⟩
def s12 : State := ⟨⟨0x8f7e97a8⟩, ⟨0x9ee7dbcb⟩, ⟨0xa90ab020⟩, ⟨0x528e911a⟩, ⟨0xcc52e051⟩, ⟨0x1a95ca0e⟩, ⟨0xe8d554aa⟩, ⟨0xd13ccd30⟩⟩
def s13 : State := ⟨⟨0xffb963dd⟩, ⟨0xd352d963⟩, ⟨0x6b53d410⟩, ⟨0x71d64464⟩, ⟨0xd5615994⟩, ⟨0x094c3ed7⟩, ⟨0xe8885fc2⟩, ⟨0x658f3c86⟩⟩
def s14 : State := ⟨⟨0x2a3de437⟩, ⟨0xfadb9977⟩, ⟨0x83b65509⟩, ⟨0xfac232d6⟩, ⟨0x5eefd957⟩, ⟨0xd60861b8⟩, ⟨0x57f274e1⟩, ⟨0xbbce638c⟩⟩
def s15 : State := ⟨⟨0x98d31eab⟩, ⟨0xaceb6dac⟩, ⟨0x69405ca7⟩, ⟨0x3389c16c⟩, ⟨0x26bdbc12⟩, ⟨0xa4e52198⟩, ⟨0x68007e9a⟩, ⟨0x7d42476f⟩⟩
def s16 : State := ⟨⟨0xf1cb0e46⟩, ⟨0x0b606daa⟩, ⟨0xbb09350f⟩, ⟨0x38a1c161⟩, ⟨0x72dbbb1d⟩, ⟨0x77670d8d⟩, ⟨0x6f6fcf2d⟩, ⟨0x91d7c29a⟩⟩
def s17 : State := ⟨⟨0x7ff7eebf⟩, ⟨0xf920e932⟩, ⟨0xdc1aac71⟩, ⟨0x19183f19⟩, ⟨0x59c2ae58⟩, ⟨0x42dfc593⟩, ⟨0xd1adcabd⟩, ⟨0x7b4bfd67⟩⟩
def s18 : State := ⟨⟨0xa4fc6c5b⟩, ⟨0xaf6b6643⟩, ⟨0x2f711414⟩, ⟨0xb537f48f⟩, ⟨0x464fa89c⟩, ⟨0xcc258af7⟩, ⟨0x1bcc63b2⟩, ⟨0xb3a6f3b3⟩⟩
def s19 : State := ⟨⟨0x95d18ccc⟩, ⟨0xa13f99f8⟩, ⟨0xa90ec82c⟩, ⟨0x175f2c50⟩, ⟨0x472686fa⟩, ⟨0xc7a08bb5⟩, ⟨0xf328fe99⟩, ⟨0x9726d088⟩⟩
def s20 : State := ⟨⟨0xbce3ed88⟩, ⟨0xaefbcace⟩, ⟨0x0995b2cb⟩, ⟨0xf4dbc834⟩, ⟨0xab6eedd7⟩, ⟨0xef048b50⟩, ⟨0x264f3721⟩, ⟨0xf6d7387b⟩⟩
def s21 : State := ⟨⟨0x57d0d934⟩, ⟨0x9a1f711d⟩, ⟨0xf4bcf564⟩, ⟨0x664e0ef2⟩, ⟨0x2e883def⟩, ⟨0xe54ee2a5⟩, ⟨0xdc215316⟩, ⟨0x77eea319⟩⟩
def s22 : State := ⟨⟨0x1369c717⟩, ⟨0xd3927de8⟩, ⟨0x3d2a27a3⟩, ⟨0x7bf447a3⟩, ⟨0x480643b6⟩, ⟨0x8bfb3f92⟩, ⟨0x6f97fcdf⟩, ⟨0x8d0473a5⟩⟩
def s23 : State := ⟨⟨0x16dabcf3⟩, ⟨0xde2aa18a⟩, ⟨0x2473b9dd⟩, ⟨0xd1a92e56⟩, ⟨0x59882166⟩, ⟨0xbde5e7f7⟩, ⟨0x26045c51⟩, ⟨0x8c399da1⟩⟩
def s24 : State := ⟨⟨0xc48c2761⟩, ⟨0x00139823⟩, ⟨0x7552f8b5⟩, ⟨0x955dcee5⟩, ⟨0x29fc424b⟩, ⟨0xfc86bce3⟩, ⟨0xfc31b6e6⟩, ⟨0x93b03d4f⟩⟩
def s25 : State := ⟨⟨0xcd4eae4a⟩, ⟨0x022e4669⟩, ⟨0x56e772a4⟩, ⟨0xfbf9645e⟩, ⟨0x1f4894fb⟩, ⟨0x7c859f3f⟩, ⟨0x2f6e9b72⟩, ⟨0x85916c3c⟩⟩
def s26 : State := ⟨⟨0x2f4fb579⟩, ⟨0x6edf055f⟩, ⟨0xdc65c7c3⟩, ⟨0xfefab9c0⟩, ⟨0xa4aa8f16⟩, ⟨0x6e454090⟩, ⟨0x8a9871ce⟩, ⟨0xe463cdfa⟩⟩
def s27 : State := ⟨⟨0xd0095b9c⟩, ⟨0xbe026bd2⟩, ⟨0x478f5537⟩, ⟨0x08a0e4a8⟩, ⟨0x730cf985⟩, ⟨0x66dd084a⟩, ⟨0x751c7765⟩, ⟨0x4781100d⟩⟩
def s28 : State := ⟨⟨0xbf9580e7⟩, ⟨0xfe8a6da2⟩, ⟨0x43e4db5d⟩, ⟨0x8123c80a⟩, ⟨0x8d15315e⟩, ⟨0x29dfb84f⟩, ⟨0xb944ef58⟩, ⟨0x21523882⟩⟩
def s29 : State := ⟨⟨0xc5e4ba52⟩, ⟨0xe194e7e5⟩, ⟨0xda4e92e0⟩, ⟨0x1a1ee16e⟩, ⟨0xd60a6968⟩, ⟨0x1e84043e⟩, ⟨0xcb4137b1⟩, ⟨0xd78f62a0⟩⟩
def s30 : State := ⟨⟨0x1b0a2c8e⟩, ⟨0x70244e5f⟩, ⟨0x9d71ebca⟩, ⟨0x630175f2⟩, ⟨0x4599fabf⟩, ⟨0x01ff53ab⟩, ⟨0x13eabeeb⟩, ⟨0xbba59585⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 2790 reach checkpoint 2820. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0093
