-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 4680..4710 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0156
open SHA256

def s0 : State := ⟨⟨0x3075a54f⟩, ⟨0x4282f5c2⟩, ⟨0x23e61c59⟩, ⟨0x0c68dd9d⟩, ⟨0x4efd7f72⟩, ⟨0x900964cd⟩, ⟨0x26fa596c⟩, ⟨0xc6adac43⟩⟩
def s1 : State := ⟨⟨0x20b1d346⟩, ⟨0x82278745⟩, ⟨0x2c494e6b⟩, ⟨0x73394e63⟩, ⟨0x653fff47⟩, ⟨0x7704223d⟩, ⟨0x89765f76⟩, ⟨0xa92e1fbc⟩⟩
def s2 : State := ⟨⟨0xe290dafe⟩, ⟨0xb805067b⟩, ⟨0x4b20c868⟩, ⟨0xf002d9db⟩, ⟨0x2c6321a1⟩, ⟨0x5b634d53⟩, ⟨0x8b0501c4⟩, ⟨0x196ec388⟩⟩
def s3 : State := ⟨⟨0x31ef5b50⟩, ⟨0x434103aa⟩, ⟨0x72fe1fc3⟩, ⟨0x860c34d9⟩, ⟨0x7bacfd80⟩, ⟨0x3fd6fec0⟩, ⟨0x10610f76⟩, ⟨0xd1b487dd⟩⟩
def s4 : State := ⟨⟨0x110c2c1f⟩, ⟨0xf61ff8fc⟩, ⟨0x002f1f40⟩, ⟨0x1beeac79⟩, ⟨0xa785b7f0⟩, ⟨0x69c2f9d4⟩, ⟨0x01e3d3a1⟩, ⟨0x2204f3fe⟩⟩
def s5 : State := ⟨⟨0xf6a5f450⟩, ⟨0xd0645b44⟩, ⟨0xdcc96182⟩, ⟨0x7dc96dbf⟩, ⟨0x5fa58f5b⟩, ⟨0x39066191⟩, ⟨0xdcc1080d⟩, ⟨0x463c8b7e⟩⟩
def s6 : State := ⟨⟨0x0a622000⟩, ⟨0xd665c1c6⟩, ⟨0x900bdd98⟩, ⟨0xed0ae4e3⟩, ⟨0x3bfd9f50⟩, ⟨0x11714fd6⟩, ⟨0x1f991739⟩, ⟨0xc0ce7cab⟩⟩
def s7 : State := ⟨⟨0x54aa423f⟩, ⟨0x6687b672⟩, ⟨0x012d7975⟩, ⟨0xf62bfbea⟩, ⟨0xa0925d3d⟩, ⟨0xaceeeec5⟩, ⟨0x0c676682⟩, ⟨0x0c7d7911⟩⟩
def s8 : State := ⟨⟨0x60effde9⟩, ⟨0xb4356da4⟩, ⟨0x0e56da78⟩, ⟨0xa0afebbf⟩, ⟨0x5f8f94c7⟩, ⟨0x220b8f91⟩, ⟨0xfffd571d⟩, ⟨0x3a6aced8⟩⟩
def s9 : State := ⟨⟨0x01ecbfaa⟩, ⟨0xdcbb68eb⟩, ⟨0x4a807f6d⟩, ⟨0x270980a1⟩, ⟨0x0e8b0438⟩, ⟨0x277e6096⟩, ⟨0xc565a7b4⟩, ⟨0xf4eaa7be⟩⟩
def s10 : State := ⟨⟨0xcd0c65c0⟩, ⟨0x7feb5dbb⟩, ⟨0x9cdc28a1⟩, ⟨0xe5b63e01⟩, ⟨0xfffb819b⟩, ⟨0xc88798de⟩, ⟨0xa98c5b6c⟩, ⟨0x5aff44dc⟩⟩
def s11 : State := ⟨⟨0xf40c9a76⟩, ⟨0xc5bc7c39⟩, ⟨0xfb64192d⟩, ⟨0x878a7fff⟩, ⟨0xc61ed47a⟩, ⟨0x4e306a6e⟩, ⟨0xd2285f98⟩, ⟨0xb8925606⟩⟩
def s12 : State := ⟨⟨0x42593e95⟩, ⟨0x89cd11ee⟩, ⟨0x8aabb6df⟩, ⟨0x7773cf8d⟩, ⟨0x2da4087b⟩, ⟨0x598808a3⟩, ⟨0x7a1aed35⟩, ⟨0x95cd1bc7⟩⟩
def s13 : State := ⟨⟨0xf2ae1f57⟩, ⟨0x8aa5a931⟩, ⟨0x004b84a2⟩, ⟨0xb918f5ac⟩, ⟨0xfb7f0bfd⟩, ⟨0x7eeb673d⟩, ⟨0x5ea890a5⟩, ⟨0x47b1804a⟩⟩
def s14 : State := ⟨⟨0x542f628c⟩, ⟨0x3eae7a48⟩, ⟨0x85ebc586⟩, ⟨0x4889d2a6⟩, ⟨0x5056262a⟩, ⟨0xd79f217b⟩, ⟨0x09a7c01a⟩, ⟨0xd0261f1c⟩⟩
def s15 : State := ⟨⟨0x82d23aa2⟩, ⟨0x618ce144⟩, ⟨0x1d2d3e34⟩, ⟨0x44908ea0⟩, ⟨0xa8abbae5⟩, ⟨0xc5a25e23⟩, ⟨0x60ee1ce7⟩, ⟨0xefec10a2⟩⟩
def s16 : State := ⟨⟨0xd0510772⟩, ⟨0x8d96c59d⟩, ⟨0xb7aed2e4⟩, ⟨0x1757640e⟩, ⟨0x587e5ddc⟩, ⟨0x52318814⟩, ⟨0xf163a185⟩, ⟨0x84296858⟩⟩
def s17 : State := ⟨⟨0xa4392ea5⟩, ⟨0xa73d3432⟩, ⟨0xe6e839da⟩, ⟨0x728a6e03⟩, ⟨0xb96d9c4c⟩, ⟨0x0f7fb220⟩, ⟨0xf674d80f⟩, ⟨0x925ae053⟩⟩
def s18 : State := ⟨⟨0x1c8d2f80⟩, ⟨0x34c6f9fd⟩, ⟨0xab40e5e3⟩, ⟨0xb22b10c0⟩, ⟨0xf4ed14cf⟩, ⟨0x4e5eb1bd⟩, ⟨0x75fd11da⟩, ⟨0xe55ce180⟩⟩
def s19 : State := ⟨⟨0xf223cfe0⟩, ⟨0x3c99914f⟩, ⟨0xe3fe3a13⟩, ⟨0x5e84742d⟩, ⟨0x93ed66f6⟩, ⟨0xed0913fc⟩, ⟨0xdc193b46⟩, ⟨0xfb4a892c⟩⟩
def s20 : State := ⟨⟨0x3b0c9697⟩, ⟨0xc10c0096⟩, ⟨0xeffacfb2⟩, ⟨0x66f555e5⟩, ⟨0xd7ffae41⟩, ⟨0x180a209c⟩, ⟨0x5b2967dd⟩, ⟨0xa6d944ec⟩⟩
def s21 : State := ⟨⟨0xae987d44⟩, ⟨0xde8913e0⟩, ⟨0x5c5a100c⟩, ⟨0xc9495a77⟩, ⟨0x1d7a6d0d⟩, ⟨0xf18aa1d6⟩, ⟨0xd21a9d24⟩, ⟨0x94608cff⟩⟩
def s22 : State := ⟨⟨0x17727915⟩, ⟨0x7f5ac5a1⟩, ⟨0x5414560e⟩, ⟨0x73e1c269⟩, ⟨0xc1ec85df⟩, ⟨0xf0a47f18⟩, ⟨0x074383ae⟩, ⟨0xae2bede8⟩⟩
def s23 : State := ⟨⟨0x224a0646⟩, ⟨0xc68f9d4a⟩, ⟨0x4f22390c⟩, ⟨0x4cac0221⟩, ⟨0xe54b6691⟩, ⟨0xa97c0a3b⟩, ⟨0x8fd58380⟩, ⟨0x25e5c4ae⟩⟩
def s24 : State := ⟨⟨0x5dcf97a6⟩, ⟨0x23b9a973⟩, ⟨0x3d54d99f⟩, ⟨0x75cac6f8⟩, ⟨0x2d21bd71⟩, ⟨0x67f35f46⟩, ⟨0x9131abf9⟩, ⟨0xa0433d3b⟩⟩
def s25 : State := ⟨⟨0x26997406⟩, ⟨0x0ec6f661⟩, ⟨0xd0fc6b1d⟩, ⟨0x2d67e21d⟩, ⟨0x486e2e41⟩, ⟨0x423229e6⟩, ⟨0x7b3dc587⟩, ⟨0x56c0f083⟩⟩
def s26 : State := ⟨⟨0x8dfa4f19⟩, ⟨0xfa1e1550⟩, ⟨0x08b35926⟩, ⟨0xcbc27ce0⟩, ⟨0x213d76e6⟩, ⟨0x459cc3af⟩, ⟨0x58f1bf47⟩, ⟨0xbf806155⟩⟩
def s27 : State := ⟨⟨0x7361fa78⟩, ⟨0x847ff0dd⟩, ⟨0x8dd13dc7⟩, ⟨0xe6f3c82b⟩, ⟨0x1bfb8cc2⟩, ⟨0xb6f9ed94⟩, ⟨0xdfe0de8f⟩, ⟨0xac592152⟩⟩
def s28 : State := ⟨⟨0xb707182c⟩, ⟨0x6eee68c3⟩, ⟨0xb1e38836⟩, ⟨0x0718f7aa⟩, ⟨0xd3daa220⟩, ⟨0x1731fcdb⟩, ⟨0xa11415f4⟩, ⟨0x366c2fa6⟩⟩
def s29 : State := ⟨⟨0x5e072ff5⟩, ⟨0xa8f52871⟩, ⟨0xa7ff0d98⟩, ⟨0x349d5d8f⟩, ⟨0xde510967⟩, ⟨0xf19154a4⟩, ⟨0x8b2d9ed5⟩, ⟨0x7a7c3f48⟩⟩
def s30 : State := ⟨⟨0x716c2f82⟩, ⟨0x97402cf4⟩, ⟨0x1d93d369⟩, ⟨0x07de706c⟩, ⟨0x7b95a060⟩, ⟨0xce8ef18e⟩, ⟨0xd5ee3b9a⟩, ⟨0x66cdf061⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 4680 reach checkpoint 4710. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0156
