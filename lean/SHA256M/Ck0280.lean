-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 8400..8430 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0280
open SHA256

def s0 : State := ⟨⟨0x18e0c195⟩, ⟨0x69e6e69f⟩, ⟨0xac468803⟩, ⟨0x91b2528f⟩, ⟨0x13ebcefc⟩, ⟨0x151d322e⟩, ⟨0xead6f497⟩, ⟨0xa269139f⟩⟩
def s1 : State := ⟨⟨0x4586a880⟩, ⟨0xe18bac81⟩, ⟨0x2e7cb843⟩, ⟨0x640d90dd⟩, ⟨0x5bbbb059⟩, ⟨0xcce5c2b1⟩, ⟨0xef69caa8⟩, ⟨0x586e33a4⟩⟩
def s2 : State := ⟨⟨0xc8a14e64⟩, ⟨0x63eb7b9f⟩, ⟨0x8afb98d8⟩, ⟨0xb9623bc1⟩, ⟨0x61c4e56f⟩, ⟨0x83ae0d0a⟩, ⟨0x9dea0f96⟩, ⟨0x1f9b4f0f⟩⟩
def s3 : State := ⟨⟨0xe333fcaa⟩, ⟨0x65e3cb19⟩, ⟨0x2b3d64d2⟩, ⟨0x416c089d⟩, ⟨0x4a75f62d⟩, ⟨0x5646edda⟩, ⟨0xc59cc162⟩, ⟨0x8debc02a⟩⟩
def s4 : State := ⟨⟨0xb00f7ac8⟩, ⟨0x987e24d1⟩, ⟨0xbed0797f⟩, ⟨0xbc08759f⟩, ⟨0xf6741697⟩, ⟨0xc42df512⟩, ⟨0x6284b443⟩, ⟨0x28aa7eaa⟩⟩
def s5 : State := ⟨⟨0x75978f48⟩, ⟨0x8bead3ae⟩, ⟨0xb119144e⟩, ⟨0xf10c3742⟩, ⟨0xa2110e67⟩, ⟨0x38a77685⟩, ⟨0xa28cd08c⟩, ⟨0xb796b30f⟩⟩
def s6 : State := ⟨⟨0x665a5e19⟩, ⟨0x7902474b⟩, ⟨0x1a22d5a2⟩, ⟨0x802e4dd7⟩, ⟨0x89211d45⟩, ⟨0x2e053269⟩, ⟨0x6e7f84f6⟩, ⟨0xed14418d⟩⟩
def s7 : State := ⟨⟨0x28ee944c⟩, ⟨0x6e3c1c44⟩, ⟨0x56a16fd4⟩, ⟨0xeb96b57e⟩, ⟨0xc5373348⟩, ⟨0xdfc43a2a⟩, ⟨0x6656e388⟩, ⟨0x1ae15711⟩⟩
def s8 : State := ⟨⟨0x668c7894⟩, ⟨0x80c84be8⟩, ⟨0xc9ee6ebf⟩, ⟨0xcc7ac672⟩, ⟨0x179c82b0⟩, ⟨0xfb24a39c⟩, ⟨0x1d3585f8⟩, ⟨0x0409cb6a⟩⟩
def s9 : State := ⟨⟨0xed9aec98⟩, ⟨0x251ae206⟩, ⟨0xcec226e7⟩, ⟨0x2e8ae457⟩, ⟨0x470729db⟩, ⟨0xe7199c05⟩, ⟨0xc4f03fe0⟩, ⟨0xf237b27f⟩⟩
def s10 : State := ⟨⟨0xa1873e54⟩, ⟨0xe1226799⟩, ⟨0x845ed75b⟩, ⟨0xd9a01874⟩, ⟨0xde260421⟩, ⟨0x9794b5fa⟩, ⟨0x4d1ba7cd⟩, ⟨0x3d5cbcb9⟩⟩
def s11 : State := ⟨⟨0x3dedbef2⟩, ⟨0xfda5eae7⟩, ⟨0x829060bf⟩, ⟨0x3e6b251a⟩, ⟨0x9a07daf5⟩, ⟨0x73d39aa2⟩, ⟨0x0576aa40⟩, ⟨0x3bb143ce⟩⟩
def s12 : State := ⟨⟨0x9f930e2b⟩, ⟨0x249f29dc⟩, ⟨0x7ea81b4d⟩, ⟨0xd2378b07⟩, ⟨0x0cfc5e9a⟩, ⟨0x3e18e73a⟩, ⟨0x2d8cc221⟩, ⟨0x283e1177⟩⟩
def s13 : State := ⟨⟨0xba94699f⟩, ⟨0x1c645487⟩, ⟨0xf1274f2e⟩, ⟨0x7bbaf51b⟩, ⟨0xfc7cfb92⟩, ⟨0x7b2d7011⟩, ⟨0x7f6f7e4f⟩, ⟨0x1c84fc2e⟩⟩
def s14 : State := ⟨⟨0xe045467d⟩, ⟨0x68257b6e⟩, ⟨0x0a204702⟩, ⟨0xb823c15a⟩, ⟨0xe0c1e84b⟩, ⟨0x6b783459⟩, ⟨0xc8d393ec⟩, ⟨0x28fdeada⟩⟩
def s15 : State := ⟨⟨0x4d49fa9e⟩, ⟨0x5a602597⟩, ⟨0x325d7f23⟩, ⟨0xca707ebe⟩, ⟨0x4920d6cf⟩, ⟨0xf3a5f3bb⟩, ⟨0xa4b30405⟩, ⟨0x5cd09d3e⟩⟩
def s16 : State := ⟨⟨0x8614f98a⟩, ⟨0xfcc77a7e⟩, ⟨0x75845a37⟩, ⟨0xded4c2b8⟩, ⟨0xd0defc07⟩, ⟨0x2726dae8⟩, ⟨0x5d217b3e⟩, ⟨0x5362e184⟩⟩
def s17 : State := ⟨⟨0x146663dd⟩, ⟨0x3b2dc4d7⟩, ⟨0x96a6c6f4⟩, ⟨0x09275b92⟩, ⟨0xaddf0758⟩, ⟨0xd6a592a9⟩, ⟨0x59a0dcb5⟩, ⟨0xca0c68f0⟩⟩
def s18 : State := ⟨⟨0xa114b24f⟩, ⟨0x28abeec6⟩, ⟨0x533f10a1⟩, ⟨0xbf0fe356⟩, ⟨0xa33529bf⟩, ⟨0x29554196⟩, ⟨0x98035aa0⟩, ⟨0xb67b8a46⟩⟩
def s19 : State := ⟨⟨0x95047188⟩, ⟨0x09a6422c⟩, ⟨0x73f6765d⟩, ⟨0x21dfcc8c⟩, ⟨0x527f959f⟩, ⟨0x0c17e78a⟩, ⟨0x6c4930f0⟩, ⟨0xee3b0f33⟩⟩
def s20 : State := ⟨⟨0x4a5dcf78⟩, ⟨0x648bb318⟩, ⟨0x69bf2091⟩, ⟨0x7ddd1aa0⟩, ⟨0x4c7b4443⟩, ⟨0x4d71d088⟩, ⟨0xce17cdc8⟩, ⟨0xa6ac379f⟩⟩
def s21 : State := ⟨⟨0x2bd900ef⟩, ⟨0x0f31dde6⟩, ⟨0x93922179⟩, ⟨0x7c185e6d⟩, ⟨0x4208c19d⟩, ⟨0xc440a8d6⟩, ⟨0xf83b4bff⟩, ⟨0x2b8bc5b3⟩⟩
def s22 : State := ⟨⟨0xc21d3d2a⟩, ⟨0x377cd891⟩, ⟨0x6ace9dab⟩, ⟨0x03c5645a⟩, ⟨0x316ba2ae⟩, ⟨0x4fb8bd60⟩, ⟨0xb3dc51ef⟩, ⟨0xcef61387⟩⟩
def s23 : State := ⟨⟨0xcd9e80db⟩, ⟨0xd0b76b9c⟩, ⟨0x139dcae2⟩, ⟨0x95e40c7b⟩, ⟨0x06995509⟩, ⟨0xa7c2a4dc⟩, ⟨0xf4527c12⟩, ⟨0x2c4f38fb⟩⟩
def s24 : State := ⟨⟨0x40f03ac6⟩, ⟨0xd329be92⟩, ⟨0x157d03b5⟩, ⟨0xc47e3673⟩, ⟨0xaf705a2a⟩, ⟨0x256cc06b⟩, ⟨0x45b93137⟩, ⟨0xfc254237⟩⟩
def s25 : State := ⟨⟨0x84307489⟩, ⟨0x51e2b851⟩, ⟨0x531a2904⟩, ⟨0x3e9e0b07⟩, ⟨0x63f3bf30⟩, ⟨0x03104887⟩, ⟨0x08e99a1b⟩, ⟨0xc2312824⟩⟩
def s26 : State := ⟨⟨0xede4693e⟩, ⟨0x9fbf367f⟩, ⟨0xbd9391e5⟩, ⟨0xea964198⟩, ⟨0xbaf3cc2e⟩, ⟨0x0c778e88⟩, ⟨0x93281e30⟩, ⟨0x712fa4c2⟩⟩
def s27 : State := ⟨⟨0x1910badd⟩, ⟨0x97e60ac3⟩, ⟨0x6f29280e⟩, ⟨0xca9ea816⟩, ⟨0x0fadc742⟩, ⟨0x9577a1fc⟩, ⟨0xa9774d44⟩, ⟨0x4a76bdae⟩⟩
def s28 : State := ⟨⟨0xe4fb8bd6⟩, ⟨0xafc780a2⟩, ⟨0xe09727c1⟩, ⟨0x372d13a9⟩, ⟨0x414f00ec⟩, ⟨0x253606fb⟩, ⟨0x868c1fcd⟩, ⟨0xfb5e4f43⟩⟩
def s29 : State := ⟨⟨0xfbad4194⟩, ⟨0x0d84989b⟩, ⟨0x2b6be6b5⟩, ⟨0xf1411408⟩, ⟨0x1866a320⟩, ⟨0x74cdde07⟩, ⟨0xdeaccbb1⟩, ⟨0xbccdd760⟩⟩
def s30 : State := ⟨⟨0x6d1afe7d⟩, ⟨0x92d345c9⟩, ⟨0x2323c523⟩, ⟨0x027c96c0⟩, ⟨0x5a639849⟩, ⟨0x43c43940⟩, ⟨0x42a18ce0⟩, ⟨0x525176e2⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 8400 reach checkpoint 8430. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0280
