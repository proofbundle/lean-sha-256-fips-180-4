-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 5730..5760 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0191
open SHA256

def s0 : State := ⟨⟨0xcc91a198⟩, ⟨0x71b2aa20⟩, ⟨0xb33ba541⟩, ⟨0x09ec0cc8⟩, ⟨0xc5b27f19⟩, ⟨0x4fab0e75⟩, ⟨0x1db1c809⟩, ⟨0x48c2399b⟩⟩
def s1 : State := ⟨⟨0xdaaa85e7⟩, ⟨0x4e074d57⟩, ⟨0x69085d6b⟩, ⟨0x4704b94f⟩, ⟨0xbf768e00⟩, ⟨0x0920b6fa⟩, ⟨0x70409c70⟩, ⟨0x7480d13a⟩⟩
def s2 : State := ⟨⟨0xb0a8435d⟩, ⟨0xc7c1d479⟩, ⟨0x165eedae⟩, ⟨0x5f29de61⟩, ⟨0x228ef59f⟩, ⟨0x8d90a905⟩, ⟨0x27cc9d8e⟩, ⟨0xcd95c115⟩⟩
def s3 : State := ⟨⟨0xc60afb3f⟩, ⟨0x81010ff2⟩, ⟨0xb74a5ff0⟩, ⟨0x357ee776⟩, ⟨0x237f106f⟩, ⟨0x720eea14⟩, ⟨0xf5eb20a4⟩, ⟨0xb73a2905⟩⟩
def s4 : State := ⟨⟨0x66e264d8⟩, ⟨0x53f6da32⟩, ⟨0xcf34934d⟩, ⟨0xb1fdb93e⟩, ⟨0xe283fbe6⟩, ⟨0x350094c3⟩, ⟨0x1bc7b50f⟩, ⟨0xa09c2234⟩⟩
def s5 : State := ⟨⟨0x2347969d⟩, ⟨0xb51ce771⟩, ⟨0xd55c4d17⟩, ⟨0xcb7f921d⟩, ⟨0xf51edac7⟩, ⟨0x2a6397c8⟩, ⟨0x7ce5c8ec⟩, ⟨0x60f9806f⟩⟩
def s6 : State := ⟨⟨0x10077803⟩, ⟨0x7d6e9c92⟩, ⟨0x58148a40⟩, ⟨0x87a80a0f⟩, ⟨0x0f4beaf7⟩, ⟨0x59f850ba⟩, ⟨0x6a8b6332⟩, ⟨0x9af5bf0e⟩⟩
def s7 : State := ⟨⟨0x98a83cef⟩, ⟨0xb1270df3⟩, ⟨0xd92d6039⟩, ⟨0x3a3048cb⟩, ⟨0xe37bd694⟩, ⟨0xd1dd6edd⟩, ⟨0xee2f19ac⟩, ⟨0xf51b2cfc⟩⟩
def s8 : State := ⟨⟨0xc90232ed⟩, ⟨0x1a3ed117⟩, ⟨0x1ee0854f⟩, ⟨0x7ef00667⟩, ⟨0x370d3761⟩, ⟨0x97a933a8⟩, ⟨0xe1c84575⟩, ⟨0xeea04bb9⟩⟩
def s9 : State := ⟨⟨0xcc6cf334⟩, ⟨0xbb1fbdbe⟩, ⟨0x3e5219b5⟩, ⟨0x188ad241⟩, ⟨0xd0bf6548⟩, ⟨0x8d7570ec⟩, ⟨0x780c1a3a⟩, ⟨0x5c63ded3⟩⟩
def s10 : State := ⟨⟨0x04d1a5a3⟩, ⟨0x39eda0de⟩, ⟨0xe7d8f714⟩, ⟨0x3211ebc9⟩, ⟨0x373ec158⟩, ⟨0x4fa3ba02⟩, ⟨0x6d52b8bd⟩, ⟨0x254b588b⟩⟩
def s11 : State := ⟨⟨0xcdbf4dfa⟩, ⟨0x11242ccb⟩, ⟨0x4d5d2e33⟩, ⟨0xe2d29842⟩, ⟨0xfa7d4716⟩, ⟨0x6793ebde⟩, ⟨0x21d3e4ce⟩, ⟨0x0bf6cf00⟩⟩
def s12 : State := ⟨⟨0x7d40bb57⟩, ⟨0x5865a7e8⟩, ⟨0x732a9360⟩, ⟨0x3a6082e2⟩, ⟨0xd1acc045⟩, ⟨0x9807d419⟩, ⟨0x762c3090⟩, ⟨0x2a30bad6⟩⟩
def s13 : State := ⟨⟨0x078ecbbb⟩, ⟨0x7f4d48e9⟩, ⟨0x933e0a78⟩, ⟨0x296cb129⟩, ⟨0xbb1e4aa0⟩, ⟨0x5139e035⟩, ⟨0x78195b56⟩, ⟨0x9801ac84⟩⟩
def s14 : State := ⟨⟨0xdbdade75⟩, ⟨0x45a9496b⟩, ⟨0x4c8f7b79⟩, ⟨0x4a3cb74b⟩, ⟨0xa28a70b3⟩, ⟨0xf4b5eca5⟩, ⟨0x93ea8d94⟩, ⟨0xbcbcfb83⟩⟩
def s15 : State := ⟨⟨0xaf532f07⟩, ⟨0x30c2715d⟩, ⟨0x790a8a16⟩, ⟨0x871f31f7⟩, ⟨0xcf1ba2c0⟩, ⟨0xc351f899⟩, ⟨0xfbbb0a10⟩, ⟨0x72c91085⟩⟩
def s16 : State := ⟨⟨0x8073755d⟩, ⟨0x4641c49f⟩, ⟨0x924f394f⟩, ⟨0x20975726⟩, ⟨0x7096b380⟩, ⟨0xd424883a⟩, ⟨0xcf955f1a⟩, ⟨0x28829ed3⟩⟩
def s17 : State := ⟨⟨0x58cb61a4⟩, ⟨0x6ed84cf7⟩, ⟨0xefa40dad⟩, ⟨0x13de23b2⟩, ⟨0xcbce9ab8⟩, ⟨0x2d735a9e⟩, ⟨0x4773807f⟩, ⟨0x643985a3⟩⟩
def s18 : State := ⟨⟨0x81e778cf⟩, ⟨0x03e446da⟩, ⟨0xe804b283⟩, ⟨0xf2996c97⟩, ⟨0x82cd28f5⟩, ⟨0xc5f7ddcc⟩, ⟨0x9ad4ba33⟩, ⟨0x15d3e1dd⟩⟩
def s19 : State := ⟨⟨0x68547733⟩, ⟨0xe8ccbc53⟩, ⟨0x1649195e⟩, ⟨0x613cd742⟩, ⟨0xe8575269⟩, ⟨0x78b79722⟩, ⟨0xab8bbb07⟩, ⟨0x071d5edd⟩⟩
def s20 : State := ⟨⟨0x4ac13575⟩, ⟨0x34726777⟩, ⟨0xe4d9a30b⟩, ⟨0xa90f5dc8⟩, ⟨0x3f5bb8aa⟩, ⟨0x6b9f7b00⟩, ⟨0x976725d4⟩, ⟨0x69e9c016⟩⟩
def s21 : State := ⟨⟨0x45e15d05⟩, ⟨0xd69113e3⟩, ⟨0x9d83123f⟩, ⟨0x1aa76798⟩, ⟨0x008d43b4⟩, ⟨0xdc3a8208⟩, ⟨0x3c016f1c⟩, ⟨0x7d69841f⟩⟩
def s22 : State := ⟨⟨0x894c841e⟩, ⟨0xd9212120⟩, ⟨0x53d7e4a1⟩, ⟨0xdab51109⟩, ⟨0x4cb993bd⟩, ⟨0xd7e1dd95⟩, ⟨0x5c7ef91f⟩, ⟨0x6e07b8a5⟩⟩
def s23 : State := ⟨⟨0x668eaa88⟩, ⟨0x6ab62d1c⟩, ⟨0x2f48645f⟩, ⟨0xc43b0a23⟩, ⟨0xb9a56ef5⟩, ⟨0x0c51ad35⟩, ⟨0x7a15b09a⟩, ⟨0x266275c7⟩⟩
def s24 : State := ⟨⟨0x85861b8f⟩, ⟨0x7dbc573b⟩, ⟨0x91fb65a5⟩, ⟨0x0ec3f74c⟩, ⟨0xff6b5fe5⟩, ⟨0x9a238ccb⟩, ⟨0xb7ccd6fd⟩, ⟨0x0016c786⟩⟩
def s25 : State := ⟨⟨0xb4148524⟩, ⟨0x1c6caa09⟩, ⟨0x87aa0221⟩, ⟨0xb0d69772⟩, ⟨0x025e8b5a⟩, ⟨0x0c6224d2⟩, ⟨0xa714ee93⟩, ⟨0x00c7cb08⟩⟩
def s26 : State := ⟨⟨0x5cf841e0⟩, ⟨0xc69f30f3⟩, ⟨0x9531a553⟩, ⟨0xfe2e59bb⟩, ⟨0x1211510d⟩, ⟨0xf957c308⟩, ⟨0xd222d9bc⟩, ⟨0x60e74c48⟩⟩
def s27 : State := ⟨⟨0x15d58b81⟩, ⟨0xa3bbd798⟩, ⟨0xe099e219⟩, ⟨0x0c77aa73⟩, ⟨0x4b21f1ed⟩, ⟨0x603d02b7⟩, ⟨0x17f768dc⟩, ⟨0xd8ae5289⟩⟩
def s28 : State := ⟨⟨0xc0504b54⟩, ⟨0x3dbab854⟩, ⟨0x26e7c495⟩, ⟨0x8297f7c1⟩, ⟨0x9f9a5e78⟩, ⟨0x524afba0⟩, ⟨0x2826ab3d⟩, ⟨0xea00b41e⟩⟩
def s29 : State := ⟨⟨0x21209ff3⟩, ⟨0x3d8114c4⟩, ⟨0xa92ca446⟩, ⟨0x7a9e402f⟩, ⟨0x4bbfc996⟩, ⟨0x3b706aa8⟩, ⟨0x83f0cc38⟩, ⟨0xeffaca1c⟩⟩
def s30 : State := ⟨⟨0xaa930de3⟩, ⟨0xfb913755⟩, ⟨0x63ad8b2e⟩, ⟨0x39bcb5ec⟩, ⟨0x5b1d54b4⟩, ⟨0x6bed84b7⟩, ⟨0x280c2c91⟩, ⟨0xd36a0942⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 5730 reach checkpoint 5760. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0191
