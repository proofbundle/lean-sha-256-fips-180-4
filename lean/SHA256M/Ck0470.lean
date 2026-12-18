-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 14100..14130 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0470
open SHA256

def s0 : State := ⟨⟨0xd6287236⟩, ⟨0x7ce2ef8c⟩, ⟨0xd3a32d7c⟩, ⟨0xaf6d3f29⟩, ⟨0xb2e354f3⟩, ⟨0xf588e24e⟩, ⟨0xe9793613⟩, ⟨0x0feccbae⟩⟩
def s1 : State := ⟨⟨0xe5588775⟩, ⟨0xb087640e⟩, ⟨0xb8920859⟩, ⟨0xe51e10b4⟩, ⟨0x2e3bc8d8⟩, ⟨0x8f65b17b⟩, ⟨0x098b1c55⟩, ⟨0xa132641e⟩⟩
def s2 : State := ⟨⟨0x2d24f377⟩, ⟨0x5464a35c⟩, ⟨0xe6afa6d1⟩, ⟨0x38c2f9a3⟩, ⟨0x48de740d⟩, ⟨0x6af69b2c⟩, ⟨0xb756189c⟩, ⟨0x1b40f1d6⟩⟩
def s3 : State := ⟨⟨0xd91d9f2b⟩, ⟨0x9b1352d9⟩, ⟨0xdaaec4b0⟩, ⟨0xdf2eaa4f⟩, ⟨0x18e93145⟩, ⟨0x2eff3237⟩, ⟨0x18b1779c⟩, ⟨0x5835ec87⟩⟩
def s4 : State := ⟨⟨0x5fd49120⟩, ⟨0x7069ca4d⟩, ⟨0x8e9615d4⟩, ⟨0x1636fadc⟩, ⟨0x7f6f6312⟩, ⟨0xe8397d5f⟩, ⟨0x6da45505⟩, ⟨0x88538b6e⟩⟩
def s5 : State := ⟨⟨0x73e614a8⟩, ⟨0x942d2ee6⟩, ⟨0xc7d6bae7⟩, ⟨0x18258898⟩, ⟨0x1e5841a0⟩, ⟨0xab4f4da4⟩, ⟨0x329a9563⟩, ⟨0x7205c37f⟩⟩
def s6 : State := ⟨⟨0x30b76d4d⟩, ⟨0xc07c87ce⟩, ⟨0xd808a9cf⟩, ⟨0x750e1dfa⟩, ⟨0xb161c41d⟩, ⟨0xad3b1805⟩, ⟨0x3173ffc0⟩, ⟨0x600ddcab⟩⟩
def s7 : State := ⟨⟨0x33b69e70⟩, ⟨0x82457396⟩, ⟨0x951a7c60⟩, ⟨0xfd89f0df⟩, ⟨0xb020cded⟩, ⟨0x84ccdb0e⟩, ⟨0x8fab5188⟩, ⟨0x004fd3c7⟩⟩
def s8 : State := ⟨⟨0xf6d769fe⟩, ⟨0x12ddde5b⟩, ⟨0x2dcb995b⟩, ⟨0xa0f41fc5⟩, ⟨0xe972ae7b⟩, ⟨0x70395aa0⟩, ⟨0x29794635⟩, ⟨0x219f4e14⟩⟩
def s9 : State := ⟨⟨0x6a99bef6⟩, ⟨0x95e51de4⟩, ⟨0x1d9e1279⟩, ⟨0x21de8ff1⟩, ⟨0x8add5695⟩, ⟨0xe7c8dcf7⟩, ⟨0x26d25ce3⟩, ⟨0x283d2af5⟩⟩
def s10 : State := ⟨⟨0x9c3d2579⟩, ⟨0x57655d39⟩, ⟨0x65c9057e⟩, ⟨0xcf097e28⟩, ⟨0x8901b899⟩, ⟨0xde798b0b⟩, ⟨0x3d347622⟩, ⟨0x225b6f80⟩⟩
def s11 : State := ⟨⟨0xf4937193⟩, ⟨0xdb76a1f7⟩, ⟨0x2428b620⟩, ⟨0xb561b94c⟩, ⟨0x7c0bc219⟩, ⟨0x2f656a01⟩, ⟨0x66100540⟩, ⟨0xb733d72d⟩⟩
def s12 : State := ⟨⟨0xb90b4bcf⟩, ⟨0x24b0f4ae⟩, ⟨0x0a30bf14⟩, ⟨0xd0c7fd0a⟩, ⟨0xc4756bb7⟩, ⟨0xa43e37a3⟩, ⟨0x03e02d5b⟩, ⟨0x5c470401⟩⟩
def s13 : State := ⟨⟨0x51f9e676⟩, ⟨0x60519d2c⟩, ⟨0x441550c6⟩, ⟨0xa1494d4c⟩, ⟨0xbbe5af64⟩, ⟨0x506c69a0⟩, ⟨0xaabdf373⟩, ⟨0x5b334e9d⟩⟩
def s14 : State := ⟨⟨0x56fe3c40⟩, ⟨0xdfa378ec⟩, ⟨0xe86b047d⟩, ⟨0x528135dc⟩, ⟨0x1ffb5c49⟩, ⟨0x5e29da79⟩, ⟨0xd3a483c6⟩, ⟨0x21983c31⟩⟩
def s15 : State := ⟨⟨0x7927757d⟩, ⟨0x089f99c6⟩, ⟨0x100896d4⟩, ⟨0x9f1c43b6⟩, ⟨0xa815f24b⟩, ⟨0x268c6cd1⟩, ⟨0x96d9de32⟩, ⟨0x1bc3e57d⟩⟩
def s16 : State := ⟨⟨0xcc84434a⟩, ⟨0xbdcaa4d5⟩, ⟨0xcfc6da26⟩, ⟨0x3a6a40bc⟩, ⟨0x0e057131⟩, ⟨0xa2a024a0⟩, ⟨0x215b4f62⟩, ⟨0xf7435a08⟩⟩
def s17 : State := ⟨⟨0x561309ab⟩, ⟨0x0be15ee2⟩, ⟨0xc2b85c38⟩, ⟨0x60e43d5d⟩, ⟨0x2a6b1628⟩, ⟨0x59909f44⟩, ⟨0x901c31be⟩, ⟨0x196f9ca3⟩⟩
def s18 : State := ⟨⟨0x4de61150⟩, ⟨0xe8ff9578⟩, ⟨0x5b9f61a7⟩, ⟨0xd4aa031c⟩, ⟨0x82ac819c⟩, ⟨0x902d7fb0⟩, ⟨0xd79f9cfc⟩, ⟨0x8f60a191⟩⟩
def s19 : State := ⟨⟨0x6ed2971b⟩, ⟨0xf1726556⟩, ⟨0xac1af2d6⟩, ⟨0x0771d7f7⟩, ⟨0xffa4fdb2⟩, ⟨0x66326a3a⟩, ⟨0xa1fd74d3⟩, ⟨0x5b3f8880⟩⟩
def s20 : State := ⟨⟨0x340dc94f⟩, ⟨0xb0126e93⟩, ⟨0x4fcfb0cd⟩, ⟨0x7bdf618c⟩, ⟨0x32e079a5⟩, ⟨0x7f605c68⟩, ⟨0x6d9dc208⟩, ⟨0x21ae5fc7⟩⟩
def s21 : State := ⟨⟨0xce4c3668⟩, ⟨0x58dc3f94⟩, ⟨0x236cbee1⟩, ⟨0x87128a4e⟩, ⟨0x3b0dd29b⟩, ⟨0x2bcd7ac3⟩, ⟨0xc3fde283⟩, ⟨0xbb6c0a63⟩⟩
def s22 : State := ⟨⟨0x39d132c9⟩, ⟨0x503832ad⟩, ⟨0x337d1a95⟩, ⟨0x573b04e7⟩, ⟨0x880e4343⟩, ⟨0xe1f52fcd⟩, ⟨0x7effcf87⟩, ⟨0x74d3c6c1⟩⟩
def s23 : State := ⟨⟨0x481fc60d⟩, ⟨0x061e664f⟩, ⟨0xa37108db⟩, ⟨0x7c4d0b6e⟩, ⟨0xfb3fb738⟩, ⟨0x8849f167⟩, ⟨0x921bda2e⟩, ⟨0x753068bc⟩⟩
def s24 : State := ⟨⟨0xe60acb8d⟩, ⟨0xfea9a013⟩, ⟨0x22dc1e62⟩, ⟨0xe1a4ae5d⟩, ⟨0x76ed2bb6⟩, ⟨0xc4545ed7⟩, ⟨0x2d6190bc⟩, ⟨0xde703082⟩⟩
def s25 : State := ⟨⟨0xed9523fc⟩, ⟨0xa32a3550⟩, ⟨0x217e1aae⟩, ⟨0xb61edbb9⟩, ⟨0x6254149e⟩, ⟨0x1ea2ef65⟩, ⟨0x285e5574⟩, ⟨0x9b265afa⟩⟩
def s26 : State := ⟨⟨0x56ef2a18⟩, ⟨0x7235bc9c⟩, ⟨0x9934e48c⟩, ⟨0x3eb08dbf⟩, ⟨0xcf0cec0c⟩, ⟨0x92ed8481⟩, ⟨0x8752aa34⟩, ⟨0x441e28fa⟩⟩
def s27 : State := ⟨⟨0xafc4b76f⟩, ⟨0x484cdc77⟩, ⟨0x0ec68eca⟩, ⟨0x813cb143⟩, ⟨0x4b5cd512⟩, ⟨0x3dee288b⟩, ⟨0x602db21c⟩, ⟨0xcf0a2bc2⟩⟩
def s28 : State := ⟨⟨0xf2b89ac6⟩, ⟨0xf9a5a013⟩, ⟨0xe1348967⟩, ⟨0x8ce89ef6⟩, ⟨0xdc313af9⟩, ⟨0x92db4434⟩, ⟨0x616ec677⟩, ⟨0x19d99883⟩⟩
def s29 : State := ⟨⟨0x00c45f88⟩, ⟨0xd59d660b⟩, ⟨0x1a2e5644⟩, ⟨0x4dc6ac7a⟩, ⟨0xda5f2752⟩, ⟨0x8c3d6d52⟩, ⟨0x889ab9bf⟩, ⟨0xd3d974f4⟩⟩
def s30 : State := ⟨⟨0xf59aedd3⟩, ⟨0x07b2e8b5⟩, ⟨0x78e27404⟩, ⟨0xa494f63a⟩, ⟨0xbd0e9119⟩, ⟨0x82d250dd⟩, ⟨0x34c2b66e⟩, ⟨0x2d7f722b⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 14100 reach checkpoint 14130. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0470
