-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 10800..10830 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0360
open SHA256

def s0 : State := ⟨⟨0xbd0cb155⟩, ⟨0xc313fca7⟩, ⟨0xa0dcca62⟩, ⟨0xcf27bbc2⟩, ⟨0x84ff94e2⟩, ⟨0x2fda6ce5⟩, ⟨0xccb2c0bf⟩, ⟨0xe29a4160⟩⟩
def s1 : State := ⟨⟨0xa620e699⟩, ⟨0x359b9200⟩, ⟨0x8e76996d⟩, ⟨0xcdd22937⟩, ⟨0x6f8501d1⟩, ⟨0x4f569910⟩, ⟨0x042354eb⟩, ⟨0x7ae32eef⟩⟩
def s2 : State := ⟨⟨0x75c3793b⟩, ⟨0xdbfe6565⟩, ⟨0xb4fec97c⟩, ⟨0x78dccc56⟩, ⟨0xba0dfff1⟩, ⟨0xf333e8dc⟩, ⟨0x45ee400d⟩, ⟨0x6d9dc736⟩⟩
def s3 : State := ⟨⟨0x60260bc9⟩, ⟨0x39dd5e7d⟩, ⟨0x7d82925d⟩, ⟨0x403b4281⟩, ⟨0x3ba70ad0⟩, ⟨0x27db8992⟩, ⟨0xe3446a79⟩, ⟨0xf0ca013c⟩⟩
def s4 : State := ⟨⟨0x7c0dd86e⟩, ⟨0xbbe504cc⟩, ⟨0x6280713b⟩, ⟨0x0de68c0b⟩, ⟨0x8a20b13e⟩, ⟨0x730a3db0⟩, ⟨0x551a0893⟩, ⟨0xb0d2e205⟩⟩
def s5 : State := ⟨⟨0xb7c426f3⟩, ⟨0x5eb7b3b3⟩, ⟨0x27704305⟩, ⟨0x80847f49⟩, ⟨0x3b45eb8e⟩, ⟨0x88e0c944⟩, ⟨0xf9f9bb70⟩, ⟨0x11b28206⟩⟩
def s6 : State := ⟨⟨0x8205f089⟩, ⟨0xe2905398⟩, ⟨0xe2076b0a⟩, ⟨0x4980bf4f⟩, ⟨0xf1b62edd⟩, ⟨0xf8c4640a⟩, ⟨0x4253e8f7⟩, ⟨0x09785318⟩⟩
def s7 : State := ⟨⟨0xac571743⟩, ⟨0xa58f7402⟩, ⟨0x883fa4ce⟩, ⟨0xc498ad8e⟩, ⟨0x4276c5da⟩, ⟨0x429b4f16⟩, ⟨0x4990e993⟩, ⟨0xf8a86ed8⟩⟩
def s8 : State := ⟨⟨0xd990d01a⟩, ⟨0xde87986e⟩, ⟨0x244ef0f8⟩, ⟨0x8873c310⟩, ⟨0xd09ff2fe⟩, ⟨0x8d843198⟩, ⟨0x6bfc68ee⟩, ⟨0x8c324201⟩⟩
def s9 : State := ⟨⟨0x602ee13e⟩, ⟨0x7375e610⟩, ⟨0xa6c50306⟩, ⟨0xfa8aea42⟩, ⟨0x74a94f74⟩, ⟨0x73a4311d⟩, ⟨0xc33fb600⟩, ⟨0x903108a1⟩⟩
def s10 : State := ⟨⟨0x74350c0b⟩, ⟨0xd73c36ae⟩, ⟨0x6c17a6ec⟩, ⟨0x9aec38fa⟩, ⟨0x296f7560⟩, ⟨0xd3df0f35⟩, ⟨0xbdc742cc⟩, ⟨0xe4b9f16b⟩⟩
def s11 : State := ⟨⟨0xc276f014⟩, ⟨0x0d5b23f1⟩, ⟨0xbd7fb4f6⟩, ⟨0x59c2a98d⟩, ⟨0x4546f0e9⟩, ⟨0x06b6f83d⟩, ⟨0xb0fcae4b⟩, ⟨0xd423eb76⟩⟩
def s12 : State := ⟨⟨0x6fb07fe0⟩, ⟨0x66debacf⟩, ⟨0xc90c90b8⟩, ⟨0x6e9864b8⟩, ⟨0xa8eb9d2b⟩, ⟨0xfc635703⟩, ⟨0xc5fbfc23⟩, ⟨0x0c14b8cd⟩⟩
def s13 : State := ⟨⟨0xa030dde7⟩, ⟨0x62a29324⟩, ⟨0x0e2fa740⟩, ⟨0x7aa98aed⟩, ⟨0x911ee856⟩, ⟨0x6265dc85⟩, ⟨0x59ae1d4d⟩, ⟨0x6e6dfe17⟩⟩
def s14 : State := ⟨⟨0xc003f700⟩, ⟨0xef48ad57⟩, ⟨0x08cf5573⟩, ⟨0x1109a3b2⟩, ⟨0x4df67612⟩, ⟨0xc6b44e81⟩, ⟨0xf2063810⟩, ⟨0x6a6c447f⟩⟩
def s15 : State := ⟨⟨0x8a174b20⟩, ⟨0x76a98fbb⟩, ⟨0x3ba3ef51⟩, ⟨0x600595c7⟩, ⟨0xc3675af7⟩, ⟨0xebcf5b65⟩, ⟨0x607bbaf5⟩, ⟨0x202de75c⟩⟩
def s16 : State := ⟨⟨0x787f7ef3⟩, ⟨0x41841128⟩, ⟨0x76d8e130⟩, ⟨0x3c497a19⟩, ⟨0x1dec8cbb⟩, ⟨0xfdd763f7⟩, ⟨0x26cd068b⟩, ⟨0x5aeae53f⟩⟩
def s17 : State := ⟨⟨0x0ba1da2a⟩, ⟨0x770a9a38⟩, ⟨0x76588398⟩, ⟨0xf6057d3f⟩, ⟨0x45986bfa⟩, ⟨0x44c28b1c⟩, ⟨0x74448b13⟩, ⟨0x0e0c09bf⟩⟩
def s18 : State := ⟨⟨0x8f14dabf⟩, ⟨0xd8b275c2⟩, ⟨0x2070acb8⟩, ⟨0x716e057e⟩, ⟨0x47ce47f9⟩, ⟨0xb5437325⟩, ⟨0xa87143fc⟩, ⟨0x119eca94⟩⟩
def s19 : State := ⟨⟨0x751c7ed0⟩, ⟨0x4c522c27⟩, ⟨0x85f3313c⟩, ⟨0x93ab093f⟩, ⟨0xc15732f7⟩, ⟨0x531dace5⟩, ⟨0xa637a812⟩, ⟨0xc813c56a⟩⟩
def s20 : State := ⟨⟨0x49184617⟩, ⟨0xfabd356c⟩, ⟨0xaee8b018⟩, ⟨0xd692142d⟩, ⟨0x131aa148⟩, ⟨0x7a59413e⟩, ⟨0x538716b0⟩, ⟨0xaf8cf0d7⟩⟩
def s21 : State := ⟨⟨0xdc606220⟩, ⟨0x35653356⟩, ⟨0x0a78dc87⟩, ⟨0x86fe2cae⟩, ⟨0xae13dc16⟩, ⟨0x1e858774⟩, ⟨0x785be507⟩, ⟨0xd98c3ebd⟩⟩
def s22 : State := ⟨⟨0x2acdab4d⟩, ⟨0x7184d5b9⟩, ⟨0xcd0632b5⟩, ⟨0xfc036535⟩, ⟨0xc6e8baff⟩, ⟨0x243c4770⟩, ⟨0xe007ebed⟩, ⟨0x6c158e32⟩⟩
def s23 : State := ⟨⟨0x6afa8c24⟩, ⟨0x9e4b4da5⟩, ⟨0x834fc62c⟩, ⟨0x94e49af7⟩, ⟨0x3ce56d96⟩, ⟨0x79ec030e⟩, ⟨0x12c5d03b⟩, ⟨0xdcba8101⟩⟩
def s24 : State := ⟨⟨0x2587656c⟩, ⟨0x9bc89a35⟩, ⟨0x8b781451⟩, ⟨0x5fa1f3be⟩, ⟨0x9a100396⟩, ⟨0x53e64d87⟩, ⟨0x72647bfb⟩, ⟨0x5ae221a0⟩⟩
def s25 : State := ⟨⟨0xd0fa91bb⟩, ⟨0x921ccd70⟩, ⟨0xe956ae69⟩, ⟨0x1f12d40f⟩, ⟨0x11837881⟩, ⟨0x5cc678d4⟩, ⟨0x0a07aa65⟩, ⟨0x5f7aefe8⟩⟩
def s26 : State := ⟨⟨0x4c25c884⟩, ⟨0xd1fad566⟩, ⟨0xe8293830⟩, ⟨0x387dbb0a⟩, ⟨0xc583e32c⟩, ⟨0xbfda2886⟩, ⟨0x52146832⟩, ⟨0x3d8539d6⟩⟩
def s27 : State := ⟨⟨0x9879f6d1⟩, ⟨0x20ddedfd⟩, ⟨0x01d296b0⟩, ⟨0x2970f428⟩, ⟨0x463cab6f⟩, ⟨0x58563c7b⟩, ⟨0x6b3c6af5⟩, ⟨0x84f7f5cb⟩⟩
def s28 : State := ⟨⟨0x88208569⟩, ⟨0x7114d640⟩, ⟨0x39f841f4⟩, ⟨0x516cb3af⟩, ⟨0x62499e2d⟩, ⟨0x328824d1⟩, ⟨0xba3d4fff⟩, ⟨0xb2fdac86⟩⟩
def s29 : State := ⟨⟨0x78fa8a39⟩, ⟨0x90fc6955⟩, ⟨0x587ec0b8⟩, ⟨0x81772eb6⟩, ⟨0xc90d6b46⟩, ⟨0x50685d23⟩, ⟨0x5b381ab9⟩, ⟨0x4684afc1⟩⟩
def s30 : State := ⟨⟨0x3984ba36⟩, ⟨0xc5dc2930⟩, ⟨0xe273d482⟩, ⟨0x5e3802bc⟩, ⟨0x5a143d11⟩, ⟨0x355bc480⟩, ⟨0x7a4120e0⟩, ⟨0x046dab28⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 10800 reach checkpoint 10830. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0360
