-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 3150..3180 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0105
open SHA256

def s0 : State := ⟨⟨0x6406a161⟩, ⟨0xfde95acb⟩, ⟨0x37ea4f21⟩, ⟨0xa22b160a⟩, ⟨0x213e8879⟩, ⟨0xa9c0778e⟩, ⟨0xedbfd250⟩, ⟨0x296bc315⟩⟩
def s1 : State := ⟨⟨0xe303cab3⟩, ⟨0x0f12e52c⟩, ⟨0xf233677e⟩, ⟨0xcbbd9d71⟩, ⟨0x8f0cd3df⟩, ⟨0x4075d5b5⟩, ⟨0xf0f5b0c2⟩, ⟨0xb94240f3⟩⟩
def s2 : State := ⟨⟨0x9a2282be⟩, ⟨0x37be3cd3⟩, ⟨0xa75ae92b⟩, ⟨0xb850509c⟩, ⟨0x9542a5ef⟩, ⟨0xb4aef4b7⟩, ⟨0x80991cda⟩, ⟨0xae1f0c3f⟩⟩
def s3 : State := ⟨⟨0x0f9988a4⟩, ⟨0xc3d95abf⟩, ⟨0xc112f39a⟩, ⟨0xffc1f583⟩, ⟨0x2fb863e4⟩, ⟨0xd8c0098c⟩, ⟨0xab2f0246⟩, ⟨0x4cb7b379⟩⟩
def s4 : State := ⟨⟨0x8941c6df⟩, ⟨0xd9308c2a⟩, ⟨0xf36194a0⟩, ⟨0xc7b60c2f⟩, ⟨0x434b6cb3⟩, ⟨0x6aca08f3⟩, ⟨0xdad9c9b4⟩, ⟨0xb9c6ca1c⟩⟩
def s5 : State := ⟨⟨0x3c194d92⟩, ⟨0x38db7da0⟩, ⟨0x25580707⟩, ⟨0xda6a4472⟩, ⟨0x85a67f1d⟩, ⟨0xc3a199cd⟩, ⟨0xea615a32⟩, ⟨0xf9a8e37c⟩⟩
def s6 : State := ⟨⟨0x6fb5a272⟩, ⟨0x1fc81052⟩, ⟨0xf1f83d07⟩, ⟨0x23a11230⟩, ⟨0x610e202f⟩, ⟨0xd16a3d27⟩, ⟨0xfa66baed⟩, ⟨0x05ddd5f9⟩⟩
def s7 : State := ⟨⟨0xe40dc471⟩, ⟨0xaf3b2503⟩, ⟨0x116941eb⟩, ⟨0x09af9818⟩, ⟨0xecaf3b28⟩, ⟨0xb44bb26c⟩, ⟨0x5d1f3e06⟩, ⟨0xb53090dd⟩⟩
def s8 : State := ⟨⟨0xf86c82b5⟩, ⟨0x8e047e54⟩, ⟨0x992e16cd⟩, ⟨0x79c76298⟩, ⟨0x7bf77835⟩, ⟨0xc62108fe⟩, ⟨0x39925153⟩, ⟨0xd6ff3d45⟩⟩
def s9 : State := ⟨⟨0x804c6b47⟩, ⟨0x3c109f71⟩, ⟨0x723556ce⟩, ⟨0x0a6493b9⟩, ⟨0xba17b8f9⟩, ⟨0x13e08539⟩, ⟨0x1b4be266⟩, ⟨0x13c91db9⟩⟩
def s10 : State := ⟨⟨0x1f0605ba⟩, ⟨0x98184752⟩, ⟨0x15661fd0⟩, ⟨0x85f21d14⟩, ⟨0xcc7add40⟩, ⟨0xfb8c40b1⟩, ⟨0xcb24a6bf⟩, ⟨0x8e09a687⟩⟩
def s11 : State := ⟨⟨0x352d8dd5⟩, ⟨0x9e6b2f08⟩, ⟨0x2eae0252⟩, ⟨0x31229b0f⟩, ⟨0xdac7a12f⟩, ⟨0xe5e34d4d⟩, ⟨0xc6e56b11⟩, ⟨0xb168e785⟩⟩
def s12 : State := ⟨⟨0x76cc6911⟩, ⟨0xde46c22c⟩, ⟨0xd250d43a⟩, ⟨0xc2d3d29c⟩, ⟨0x5a439ced⟩, ⟨0x5cd0372d⟩, ⟨0xc282f132⟩, ⟨0x28dba3d7⟩⟩
def s13 : State := ⟨⟨0x7bf53b8c⟩, ⟨0x14690057⟩, ⟨0xb7796331⟩, ⟨0x9bf31cb9⟩, ⟨0xf0eb8f29⟩, ⟨0x2678c8eb⟩, ⟨0x2a2a6c22⟩, ⟨0x8f0c2d18⟩⟩
def s14 : State := ⟨⟨0x8537cffc⟩, ⟨0x39cba34a⟩, ⟨0xb3ca1376⟩, ⟨0x6f0c255a⟩, ⟨0x3d87af01⟩, ⟨0xcbac831a⟩, ⟨0x14a6885b⟩, ⟨0x0b70c7e1⟩⟩
def s15 : State := ⟨⟨0xbe511bd4⟩, ⟨0x6b0e03e2⟩, ⟨0xee975c59⟩, ⟨0x14892e11⟩, ⟨0x134122ee⟩, ⟨0x15f90657⟩, ⟨0x90a3bdd4⟩, ⟨0x87cc5221⟩⟩
def s16 : State := ⟨⟨0x394da2c5⟩, ⟨0x379900e5⟩, ⟨0x389d4a06⟩, ⟨0x29bcab1e⟩, ⟨0x9c37db12⟩, ⟨0xc0e17330⟩, ⟨0x364cc810⟩, ⟨0xca716c1d⟩⟩
def s17 : State := ⟨⟨0xfe5e7326⟩, ⟨0xcb49a07d⟩, ⟨0xe37197ff⟩, ⟨0x373d9bcb⟩, ⟨0xe5cdc9b8⟩, ⟨0x90673b3b⟩, ⟨0xed422f81⟩, ⟨0x88ec63a5⟩⟩
def s18 : State := ⟨⟨0xbe4f06c6⟩, ⟨0xd4c8e016⟩, ⟨0xe13b0c71⟩, ⟨0x441706b3⟩, ⟨0xf5863400⟩, ⟨0xb4dfd51e⟩, ⟨0xaf46d5e2⟩, ⟨0x006ccf41⟩⟩
def s19 : State := ⟨⟨0x78872736⟩, ⟨0xd6702c9a⟩, ⟨0x640150d2⟩, ⟨0xd448b489⟩, ⟨0xb8bf4854⟩, ⟨0xd6c1429a⟩, ⟨0x3fa693b9⟩, ⟨0xf559d8bd⟩⟩
def s20 : State := ⟨⟨0xec68a067⟩, ⟨0xee320b34⟩, ⟨0xb0c00c94⟩, ⟨0x1435e6a4⟩, ⟨0x0486c435⟩, ⟨0x20b79880⟩, ⟨0xf38caa5e⟩, ⟨0x9d22635c⟩⟩
def s21 : State := ⟨⟨0x45373e6b⟩, ⟨0xaf18cd1e⟩, ⟨0xf4d58fc2⟩, ⟨0xf26949c3⟩, ⟨0x25c18a23⟩, ⟨0x77d6eb6e⟩, ⟨0xe1e096e7⟩, ⟨0x614d2089⟩⟩
def s22 : State := ⟨⟨0xc1bb37c4⟩, ⟨0x2994a842⟩, ⟨0x8edc8a4b⟩, ⟨0xbd070846⟩, ⟨0xe60b6968⟩, ⟨0xc3d39a07⟩, ⟨0xe6d78243⟩, ⟨0x197db3b3⟩⟩
def s23 : State := ⟨⟨0xd6b42bca⟩, ⟨0x7bda4833⟩, ⟨0x53efb0c2⟩, ⟨0x795693e6⟩, ⟨0xf11e20e8⟩, ⟨0x25957959⟩, ⟨0xebf103bb⟩, ⟨0xadd5691d⟩⟩
def s24 : State := ⟨⟨0x72c79102⟩, ⟨0x3e2b5a61⟩, ⟨0x5fb52e45⟩, ⟨0xe58925ba⟩, ⟨0xb4919a5c⟩, ⟨0xe2295964⟩, ⟨0x7bead8e2⟩, ⟨0xbd2d8beb⟩⟩
def s25 : State := ⟨⟨0xf3d54d20⟩, ⟨0x207ddb16⟩, ⟨0x3268269b⟩, ⟨0x80aa19a6⟩, ⟨0x6dfd9287⟩, ⟨0xd7be0d32⟩, ⟨0x994813ba⟩, ⟨0x3e4c4e1d⟩⟩
def s26 : State := ⟨⟨0x4b201336⟩, ⟨0x28f7ddee⟩, ⟨0x7bc55a6c⟩, ⟨0x45f00da2⟩, ⟨0x58abdb80⟩, ⟨0xac3d235c⟩, ⟨0x06004296⟩, ⟨0xdf39cee3⟩⟩
def s27 : State := ⟨⟨0x52ef453f⟩, ⟨0xe561d44b⟩, ⟨0xc6024324⟩, ⟨0x6aa9e3f8⟩, ⟨0x98625322⟩, ⟨0x51962972⟩, ⟨0x9de5e469⟩, ⟨0x17517fdb⟩⟩
def s28 : State := ⟨⟨0x8e6defaf⟩, ⟨0xfdcc8d3d⟩, ⟨0x05e435ae⟩, ⟨0x294657ad⟩, ⟨0x5aadcb57⟩, ⟨0xb8211864⟩, ⟨0x5d561be2⟩, ⟨0x835854c0⟩⟩
def s29 : State := ⟨⟨0xd6a8f5c9⟩, ⟨0xa88b0a9a⟩, ⟨0x44b4100f⟩, ⟨0xd1b342ff⟩, ⟨0x366a6408⟩, ⟨0x8db96b30⟩, ⟨0xf8fe0b3e⟩, ⟨0xb3df4265⟩⟩
def s30 : State := ⟨⟨0x15dc015a⟩, ⟨0x40f42ca4⟩, ⟨0xec687485⟩, ⟨0x375a7113⟩, ⟨0x8759a37b⟩, ⟨0x831dcad6⟩, ⟨0xaa09bcce⟩, ⟨0xdcc04e47⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 3150 reach checkpoint 3180. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0105
