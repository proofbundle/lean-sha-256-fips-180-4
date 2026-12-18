-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 3810..3840 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0127
open SHA256

def s0 : State := ⟨⟨0x8051b1dd⟩, ⟨0x5cb5722b⟩, ⟨0x90b6b2d0⟩, ⟨0xddb6cc25⟩, ⟨0x113a7794⟩, ⟨0x0791ce6f⟩, ⟨0xac418b88⟩, ⟨0xb4b33da3⟩⟩
def s1 : State := ⟨⟨0x132b328c⟩, ⟨0x11cf59db⟩, ⟨0x2dedd637⟩, ⟨0x663bd720⟩, ⟨0x90b5c1a8⟩, ⟨0xd8c832ff⟩, ⟨0xde7cba89⟩, ⟨0x647c166e⟩⟩
def s2 : State := ⟨⟨0xbd929c68⟩, ⟨0x4b8a56d4⟩, ⟨0x0795db96⟩, ⟨0x9d369cec⟩, ⟨0x0bc8fbf2⟩, ⟨0xa99e8c20⟩, ⟨0xd403e2c5⟩, ⟨0xec042725⟩⟩
def s3 : State := ⟨⟨0x3e6980ba⟩, ⟨0x4b47fb49⟩, ⟨0x684ebebc⟩, ⟨0xa3f91b9b⟩, ⟨0xac1eb32d⟩, ⟨0xac0afad7⟩, ⟨0x9858c78b⟩, ⟨0xdff49ada⟩⟩
def s4 : State := ⟨⟨0xc7a52cff⟩, ⟨0x152b1289⟩, ⟨0x3ce8a8d8⟩, ⟨0xaa9c646f⟩, ⟨0x6904b254⟩, ⟨0x6d9bfaf0⟩, ⟨0x7565c6a3⟩, ⟨0x36872c9e⟩⟩
def s5 : State := ⟨⟨0x8a130593⟩, ⟨0x3bf90ba8⟩, ⟨0xeed28e1d⟩, ⟨0xba45f648⟩, ⟨0x3c8c983d⟩, ⟨0x75afb7df⟩, ⟨0xb96d50ce⟩, ⟨0xcc55017c⟩⟩
def s6 : State := ⟨⟨0x14d635c1⟩, ⟨0x5160a665⟩, ⟨0xd30f8654⟩, ⟨0x9ce2e192⟩, ⟨0x67ea3ba3⟩, ⟨0x539fb7e7⟩, ⟨0x78eff10c⟩, ⟨0x64262241⟩⟩
def s7 : State := ⟨⟨0xd5c11f25⟩, ⟨0x8cf890ab⟩, ⟨0x7838a6cd⟩, ⟨0x143e3f56⟩, ⟨0xd2df07bf⟩, ⟨0x14c7198f⟩, ⟨0x8e293f6f⟩, ⟨0x36cc4a74⟩⟩
def s8 : State := ⟨⟨0x70f5a989⟩, ⟨0x4d114c10⟩, ⟨0xb9f95a37⟩, ⟨0x6ee4c21a⟩, ⟨0xf0f1f865⟩, ⟨0x81499421⟩, ⟨0x80b92aa3⟩, ⟨0xc81e8cdd⟩⟩
def s9 : State := ⟨⟨0xf16bc44e⟩, ⟨0xabd91e9a⟩, ⟨0x55022c43⟩, ⟨0x110e34c3⟩, ⟨0x072a0377⟩, ⟨0x75bcfc6a⟩, ⟨0xb049eba1⟩, ⟨0xce7db5b6⟩⟩
def s10 : State := ⟨⟨0x30568141⟩, ⟨0x07ee6c53⟩, ⟨0x3bd2ee46⟩, ⟨0x7adbe995⟩, ⟨0xa9617e01⟩, ⟨0x7ca52e21⟩, ⟨0x67d56f0f⟩, ⟨0x2eb08358⟩⟩
def s11 : State := ⟨⟨0x380c92e5⟩, ⟨0x35c1d0a8⟩, ⟨0x0dd6c8a5⟩, ⟨0x7fa4a020⟩, ⟨0xebdca8ee⟩, ⟨0xf614889b⟩, ⟨0x17620ada⟩, ⟨0xbd61c25e⟩⟩
def s12 : State := ⟨⟨0xadefa50d⟩, ⟨0x1681f70f⟩, ⟨0xf0b83a7f⟩, ⟨0xe80f8cdf⟩, ⟨0x21873bbf⟩, ⟨0xd1b364aa⟩, ⟨0x9af225a8⟩, ⟨0xa9930849⟩⟩
def s13 : State := ⟨⟨0xa9bec00c⟩, ⟨0xc99bfdc3⟩, ⟨0xff0c40fd⟩, ⟨0xf1cde24f⟩, ⟨0x3594be2c⟩, ⟨0x826d073f⟩, ⟨0x93a87893⟩, ⟨0x34be40e8⟩⟩
def s14 : State := ⟨⟨0x9e74c1d0⟩, ⟨0x7c7dcf1f⟩, ⟨0xdba83541⟩, ⟨0x9db045d9⟩, ⟨0xb627049d⟩, ⟨0x3bc6dc43⟩, ⟨0x99d4ac08⟩, ⟨0x46d878f6⟩⟩
def s15 : State := ⟨⟨0x38bcfab9⟩, ⟨0x7529b16a⟩, ⟨0xb9b84d8c⟩, ⟨0xfda300aa⟩, ⟨0x27d590f5⟩, ⟨0xfe7afed9⟩, ⟨0xad4e61b4⟩, ⟨0x42f4bf05⟩⟩
def s16 : State := ⟨⟨0x89300739⟩, ⟨0x4fdad203⟩, ⟨0x91dd1d13⟩, ⟨0xca4e688c⟩, ⟨0xa4ab5c4c⟩, ⟨0xf0511d10⟩, ⟨0xb3124edf⟩, ⟨0xd5e04cd8⟩⟩
def s17 : State := ⟨⟨0x2521cce5⟩, ⟨0x92880d95⟩, ⟨0x0ea6be46⟩, ⟨0xd1b56d0d⟩, ⟨0x15671c8c⟩, ⟨0x9ccb1c63⟩, ⟨0x9b11ad66⟩, ⟨0xe60984c2⟩⟩
def s18 : State := ⟨⟨0x27b98a17⟩, ⟨0xc003016b⟩, ⟨0xf061a34c⟩, ⟨0x33101182⟩, ⟨0xf96301a4⟩, ⟨0x096c160e⟩, ⟨0xb8b632c7⟩, ⟨0x33d2b336⟩⟩
def s19 : State := ⟨⟨0x5c3e6f82⟩, ⟨0x24d53593⟩, ⟨0xd41303d9⟩, ⟨0xfc8676a2⟩, ⟨0x345ab586⟩, ⟨0xfd92f444⟩, ⟨0x69e3408a⟩, ⟨0xbb0a9b26⟩⟩
def s20 : State := ⟨⟨0xfa418daa⟩, ⟨0x036c1732⟩, ⟨0x333a1aed⟩, ⟨0xc8387899⟩, ⟨0x6be51abb⟩, ⟨0xee9f656f⟩, ⟨0x14153efb⟩, ⟨0x60cfab67⟩⟩
def s21 : State := ⟨⟨0x67768eeb⟩, ⟨0xe0c28133⟩, ⟨0xee0153b4⟩, ⟨0x7cb9f09b⟩, ⟨0x2063bf15⟩, ⟨0x55950cd3⟩, ⟨0x6f50a459⟩, ⟨0xd5d8f533⟩⟩
def s22 : State := ⟨⟨0x845b1b48⟩, ⟨0x2ba363b8⟩, ⟨0x5250e362⟩, ⟨0x2d2317b9⟩, ⟨0xf733e5ee⟩, ⟨0x38bca1a9⟩, ⟨0x493be974⟩, ⟨0x7921a7c4⟩⟩
def s23 : State := ⟨⟨0x0cd5aceb⟩, ⟨0xecc931e7⟩, ⟨0x5fc4a728⟩, ⟨0x5a220ba0⟩, ⟨0x30a24378⟩, ⟨0x32f80071⟩, ⟨0xc56cb420⟩, ⟨0xf4d4eb7b⟩⟩
def s24 : State := ⟨⟨0x00a3ab0a⟩, ⟨0xde9120ba⟩, ⟨0xaa9d5790⟩, ⟨0x91308895⟩, ⟨0xb35f1092⟩, ⟨0x4ee83832⟩, ⟨0xd610f998⟩, ⟨0x08726f95⟩⟩
def s25 : State := ⟨⟨0xdbe25093⟩, ⟨0xdbd42707⟩, ⟨0x4e9489a8⟩, ⟨0xb32d1a29⟩, ⟨0x0c5ac5cc⟩, ⟨0xdf88233c⟩, ⟨0x746235fd⟩, ⟨0x21ce46f7⟩⟩
def s26 : State := ⟨⟨0xe2e410a1⟩, ⟨0x135f9927⟩, ⟨0x0054a044⟩, ⟨0x54c6a405⟩, ⟨0x1c6d6428⟩, ⟨0xbd67433c⟩, ⟨0x3b20e143⟩, ⟨0xe7d29f4d⟩⟩
def s27 : State := ⟨⟨0xf66a6ed9⟩, ⟨0xdc9e6e7b⟩, ⟨0xbb7205b5⟩, ⟨0x528d7043⟩, ⟨0x8a47045e⟩, ⟨0xf630be70⟩, ⟨0x05279a25⟩, ⟨0xbd6a615e⟩⟩
def s28 : State := ⟨⟨0x43f0b29a⟩, ⟨0xa53cf250⟩, ⟨0xe4c93cca⟩, ⟨0x9101fbe2⟩, ⟨0xd4c82bdf⟩, ⟨0x42a0491e⟩, ⟨0x8b46d1aa⟩, ⟨0x3505054a⟩⟩
def s29 : State := ⟨⟨0x96a64ec5⟩, ⟨0xea2dab4c⟩, ⟨0x3c90277a⟩, ⟨0x663bf827⟩, ⟨0xa571b4cf⟩, ⟨0x1986e442⟩, ⟨0xfb848543⟩, ⟨0x69e5b61b⟩⟩
def s30 : State := ⟨⟨0x4f863b9c⟩, ⟨0x51399445⟩, ⟨0x9b70d335⟩, ⟨0x5da2a94d⟩, ⟨0x3fcec9ac⟩, ⟨0x6ec096f1⟩, ⟨0xff140058⟩, ⟨0x691f587c⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 3810 reach checkpoint 3840. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0127
