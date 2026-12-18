-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 2430..2460 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0081
open SHA256

def s0 : State := ⟨⟨0x8847dbe3⟩, ⟨0x10ddef51⟩, ⟨0xa5eb1942⟩, ⟨0xc1ac8d10⟩, ⟨0xaf5ca728⟩, ⟨0xdc1a0237⟩, ⟨0x12257472⟩, ⟨0xcd79a870⟩⟩
def s1 : State := ⟨⟨0x7d42e6fa⟩, ⟨0x2acd9be9⟩, ⟨0xfa505c3f⟩, ⟨0x109378c8⟩, ⟨0x236a664e⟩, ⟨0xad022e98⟩, ⟨0x58cc2c8b⟩, ⟨0x27c1aedb⟩⟩
def s2 : State := ⟨⟨0xc5f21896⟩, ⟨0xe30a1355⟩, ⟨0xebc15303⟩, ⟨0x99e79410⟩, ⟨0xf90f0b90⟩, ⟨0x7e74bdca⟩, ⟨0xe5321caf⟩, ⟨0xcb45b0d4⟩⟩
def s3 : State := ⟨⟨0xb642b36e⟩, ⟨0x0b7964bb⟩, ⟨0x7e21eb4b⟩, ⟨0x3656b32a⟩, ⟨0x1d9bb2fa⟩, ⟨0x6de48c09⟩, ⟨0xa2757d4d⟩, ⟨0x0b713f36⟩⟩
def s4 : State := ⟨⟨0x373fcb19⟩, ⟨0x51f29222⟩, ⟨0x7f8bdc12⟩, ⟨0x3a27f154⟩, ⟨0xc5f196f7⟩, ⟨0x80154e40⟩, ⟨0x02c37ae5⟩, ⟨0xf40aaaf5⟩⟩
def s5 : State := ⟨⟨0x7710eaa9⟩, ⟨0xb89218c8⟩, ⟨0x9b966174⟩, ⟨0xacb076c4⟩, ⟨0x83a9a534⟩, ⟨0xa932803d⟩, ⟨0xdce51223⟩, ⟨0x16588da5⟩⟩
def s6 : State := ⟨⟨0xdee6bb49⟩, ⟨0xa94f12e7⟩, ⟨0x687b5560⟩, ⟨0x1e8aa671⟩, ⟨0xc170d42c⟩, ⟨0x5d5ff170⟩, ⟨0xa72ed031⟩, ⟨0x8bd4f37d⟩⟩
def s7 : State := ⟨⟨0xa920f010⟩, ⟨0x5d98d8c6⟩, ⟨0xb5c73f36⟩, ⟨0x0d17bdc5⟩, ⟨0xebefd9a3⟩, ⟨0xc22773cf⟩, ⟨0x64574d85⟩, ⟨0x23d3087a⟩⟩
def s8 : State := ⟨⟨0x3e7586fb⟩, ⟨0xc12aa4b2⟩, ⟨0x46915939⟩, ⟨0x5fe0e168⟩, ⟨0x4b51b76b⟩, ⟨0x43ba18d6⟩, ⟨0x55a01616⟩, ⟨0x75505377⟩⟩
def s9 : State := ⟨⟨0x638ce1cb⟩, ⟨0x29401289⟩, ⟨0xdf82683a⟩, ⟨0xd3e83c7e⟩, ⟨0xee8b7385⟩, ⟨0x8dbed3a9⟩, ⟨0x99964446⟩, ⟨0xb7066ec3⟩⟩
def s10 : State := ⟨⟨0x12737c29⟩, ⟨0x2dfc4c17⟩, ⟨0x96a2eb0a⟩, ⟨0x14a51985⟩, ⟨0xa1f232b4⟩, ⟨0xe9f08335⟩, ⟨0xce85e78b⟩, ⟨0x6906a338⟩⟩
def s11 : State := ⟨⟨0xe7ccd4fd⟩, ⟨0xcdfc90f6⟩, ⟨0xce380fac⟩, ⟨0x2aac108b⟩, ⟨0x78b25633⟩, ⟨0x82ce1482⟩, ⟨0x3d9fe897⟩, ⟨0xbc9b1ec7⟩⟩
def s12 : State := ⟨⟨0xa82ed3f5⟩, ⟨0x314f2705⟩, ⟨0x865e3560⟩, ⟨0x2ac4a02d⟩, ⟨0x45b2d351⟩, ⟨0x9042391d⟩, ⟨0xeb009c3f⟩, ⟨0x76e7ccdd⟩⟩
def s13 : State := ⟨⟨0xdaf2dae0⟩, ⟨0x36749b03⟩, ⟨0xa0ad6233⟩, ⟨0x2fa7f448⟩, ⟨0xedca2e3f⟩, ⟨0x839a7e77⟩, ⟨0x947a4817⟩, ⟨0x3c265677⟩⟩
def s14 : State := ⟨⟨0x7e384e17⟩, ⟨0x48690cc9⟩, ⟨0xbf1e2f84⟩, ⟨0xbe4d9d04⟩, ⟨0x8377a1b7⟩, ⟨0x8eb77b89⟩, ⟨0xf8b7192b⟩, ⟨0xe20c831b⟩⟩
def s15 : State := ⟨⟨0x9e9698aa⟩, ⟨0x8ba7e211⟩, ⟨0xe5df7f2a⟩, ⟨0x51c87e97⟩, ⟨0x50f240de⟩, ⟨0xca0ce5fe⟩, ⟨0x1a9edf63⟩, ⟨0x8fa414eb⟩⟩
def s16 : State := ⟨⟨0x41ed2df4⟩, ⟨0xb7d4c1ca⟩, ⟨0x6844feeb⟩, ⟨0x19a496d4⟩, ⟨0x63d8dfa0⟩, ⟨0x592f2d15⟩, ⟨0x58c3b19c⟩, ⟨0xccfdd4b8⟩⟩
def s17 : State := ⟨⟨0x12732e68⟩, ⟨0xa3f45e78⟩, ⟨0x5dcef44d⟩, ⟨0xa2ee837b⟩, ⟨0xb44a98bf⟩, ⟨0xef0c8599⟩, ⟨0xc8370d79⟩, ⟨0x656f6a72⟩⟩
def s18 : State := ⟨⟨0xbf50136f⟩, ⟨0x9405ef3a⟩, ⟨0x2123d177⟩, ⟨0x3f69ccb9⟩, ⟨0x301094c7⟩, ⟨0x44d0d8dc⟩, ⟨0x4980f585⟩, ⟨0x2ed2637d⟩⟩
def s19 : State := ⟨⟨0x400de7a4⟩, ⟨0x562c6e2f⟩, ⟨0xa8fabe2d⟩, ⟨0x32fc347a⟩, ⟨0xdeec4bfa⟩, ⟨0x1fd0689e⟩, ⟨0xd17a7df5⟩, ⟨0x4f157092⟩⟩
def s20 : State := ⟨⟨0x5a0d206a⟩, ⟨0xcef63b93⟩, ⟨0x4b5a5827⟩, ⟨0xeb308bcf⟩, ⟨0xddc7c9c4⟩, ⟨0xdb653482⟩, ⟨0x520f777e⟩, ⟨0x42e91288⟩⟩
def s21 : State := ⟨⟨0xbe1302cc⟩, ⟨0x0672bdb3⟩, ⟨0x835a5f40⟩, ⟨0xe5918c39⟩, ⟨0xb8c930c4⟩, ⟨0x6c1e2c57⟩, ⟨0xf8a8f81d⟩, ⟨0x62487680⟩⟩
def s22 : State := ⟨⟨0x75a8f480⟩, ⟨0x096237d3⟩, ⟨0x31fe5a7b⟩, ⟨0x8cf60d4a⟩, ⟨0x652f8397⟩, ⟨0x71c504f9⟩, ⟨0x9c73b614⟩, ⟨0xa3a5d3fb⟩⟩
def s23 : State := ⟨⟨0x0deeb7e3⟩, ⟨0xead528d1⟩, ⟨0x6e513488⟩, ⟨0x328beaca⟩, ⟨0xd665c5cb⟩, ⟨0x876d46bf⟩, ⟨0x9006ee3a⟩, ⟨0x949b6421⟩⟩
def s24 : State := ⟨⟨0x1517d048⟩, ⟨0x7ba4e990⟩, ⟨0x534d2223⟩, ⟨0x89fc9436⟩, ⟨0xad6f8921⟩, ⟨0xb4685911⟩, ⟨0x947ebc52⟩, ⟨0x958ba2a5⟩⟩
def s25 : State := ⟨⟨0x1034fad6⟩, ⟨0xb70d450d⟩, ⟨0x6ecb714f⟩, ⟨0x0864bea3⟩, ⟨0x402700cc⟩, ⟨0x3d427f14⟩, ⟨0x1e8f8dd4⟩, ⟨0x0cadc773⟩⟩
def s26 : State := ⟨⟨0x088f4031⟩, ⟨0x9a031073⟩, ⟨0x471d49dc⟩, ⟨0x2de86335⟩, ⟨0xd573a389⟩, ⟨0x19f5ea06⟩, ⟨0x97f57d17⟩, ⟨0xb9d6adcf⟩⟩
def s27 : State := ⟨⟨0xeb660ff5⟩, ⟨0x75800c86⟩, ⟨0x9ba26d44⟩, ⟨0x45595804⟩, ⟨0x5de367b8⟩, ⟨0x55e7a31a⟩, ⟨0x4078e005⟩, ⟨0x5c0fa6d8⟩⟩
def s28 : State := ⟨⟨0xb6e4b9e6⟩, ⟨0x3b62a81b⟩, ⟨0x342f213e⟩, ⟨0x7dd980fb⟩, ⟨0xebc37367⟩, ⟨0x06e060be⟩, ⟨0x5e56c21c⟩, ⟨0xeabbe71a⟩⟩
def s29 : State := ⟨⟨0x1bb02b5d⟩, ⟨0xba6d64c9⟩, ⟨0xd2bb6ae6⟩, ⟨0x65dec166⟩, ⟨0xd2fbd392⟩, ⟨0x4621eeca⟩, ⟨0x4eb9819d⟩, ⟨0xade25a20⟩⟩
def s30 : State := ⟨⟨0xf73b19a3⟩, ⟨0x1451a2e9⟩, ⟨0x5f714449⟩, ⟨0xf7636b72⟩, ⟨0xcb32f7d8⟩, ⟨0x05107ad5⟩, ⟨0x73bd3929⟩, ⟨0x88fe4563⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 2430 reach checkpoint 2460. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0081
