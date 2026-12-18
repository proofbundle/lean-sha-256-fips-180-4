-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 7320..7350 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0244
open SHA256

def s0 : State := ⟨⟨0x95563f5d⟩, ⟨0x1df9d75a⟩, ⟨0x5d893147⟩, ⟨0x49c1c365⟩, ⟨0xbba51199⟩, ⟨0x9123ab83⟩, ⟨0xf38b35f5⟩, ⟨0x782ecfa5⟩⟩
def s1 : State := ⟨⟨0x11f22a47⟩, ⟨0x5c6ae4a7⟩, ⟨0xc04a4a2f⟩, ⟨0x5f585ac1⟩, ⟨0xa71cbdfc⟩, ⟨0x98e4cabe⟩, ⟨0xd0c9fdec⟩, ⟨0x67beaffe⟩⟩
def s2 : State := ⟨⟨0xb500aeea⟩, ⟨0x85642316⟩, ⟨0x0ae73c3d⟩, ⟨0xccfd172e⟩, ⟨0xaf92045b⟩, ⟨0x9943bef4⟩, ⟨0x71e62e2d⟩, ⟨0xfb029aa3⟩⟩
def s3 : State := ⟨⟨0x5486b0a6⟩, ⟨0xd944fb67⟩, ⟨0xc04c0fea⟩, ⟨0x30350bb4⟩, ⟨0x2a6fe44c⟩, ⟨0xf4413ab3⟩, ⟨0xd6408d00⟩, ⟨0xc628d580⟩⟩
def s4 : State := ⟨⟨0xa5eb43b4⟩, ⟨0xbe3d6305⟩, ⟨0x47248da5⟩, ⟨0x68ed9bfd⟩, ⟨0xb2c93a59⟩, ⟨0xe57359b7⟩, ⟨0xff47b796⟩, ⟨0xa42f52f4⟩⟩
def s5 : State := ⟨⟨0xb7cc4d53⟩, ⟨0xb5bdba93⟩, ⟨0x65df1a39⟩, ⟨0x90d6995e⟩, ⟨0xe5b45f76⟩, ⟨0xf482ee54⟩, ⟨0x1e7d1c18⟩, ⟨0x099f7a7f⟩⟩
def s6 : State := ⟨⟨0xf7690765⟩, ⟨0xcb69cd83⟩, ⟨0x602b0a24⟩, ⟨0x57cd6023⟩, ⟨0x79eef6ce⟩, ⟨0x8fbbd2eb⟩, ⟨0x9edec1f1⟩, ⟨0x99291565⟩⟩
def s7 : State := ⟨⟨0x362b132c⟩, ⟨0x28cbd669⟩, ⟨0xf8f7f416⟩, ⟨0x968c1b4c⟩, ⟨0xb504fddb⟩, ⟨0xb67f08c0⟩, ⟨0x48cafba2⟩, ⟨0x7bcad8f2⟩⟩
def s8 : State := ⟨⟨0x54c702e4⟩, ⟨0xa39ec978⟩, ⟨0x6202aa62⟩, ⟨0x048bd40c⟩, ⟨0x6fffb893⟩, ⟨0xb5468df1⟩, ⟨0x48a6aea9⟩, ⟨0x3a21c887⟩⟩
def s9 : State := ⟨⟨0xfa0c1d14⟩, ⟨0xdb76b2a3⟩, ⟨0xe7fdd1bc⟩, ⟨0xc1985f8f⟩, ⟨0x1b67f4d2⟩, ⟨0x08d6f919⟩, ⟨0x9029360c⟩, ⟨0x2df26f08⟩⟩
def s10 : State := ⟨⟨0xce0e6aad⟩, ⟨0x88a952ce⟩, ⟨0xa37fd397⟩, ⟨0xa166f832⟩, ⟨0x479ece36⟩, ⟨0xe6e7ec6b⟩, ⟨0xf1fd9160⟩, ⟨0xdc25e5e8⟩⟩
def s11 : State := ⟨⟨0x13f40155⟩, ⟨0xf9a9291d⟩, ⟨0x88caf94f⟩, ⟨0xe2a9f64b⟩, ⟨0xc9f06f7b⟩, ⟨0xcf30581b⟩, ⟨0xa8dbad0e⟩, ⟨0x5d114cd7⟩⟩
def s12 : State := ⟨⟨0xeb779450⟩, ⟨0x43f669b2⟩, ⟨0x1a265786⟩, ⟨0x80c2b5a2⟩, ⟨0x695cfdd9⟩, ⟨0x08dfc01f⟩, ⟨0x9a4d97f3⟩, ⟨0x8ab14a68⟩⟩
def s13 : State := ⟨⟨0x444a2216⟩, ⟨0xad6a5826⟩, ⟨0xcda5a530⟩, ⟨0xe9cf216a⟩, ⟨0xcca13a00⟩, ⟨0x31aecfda⟩, ⟨0xa9fa17cd⟩, ⟨0x09084564⟩⟩
def s14 : State := ⟨⟨0xce43534e⟩, ⟨0xdfc65457⟩, ⟨0x2b3e1577⟩, ⟨0x89a47be1⟩, ⟨0x95d6e3ea⟩, ⟨0xebeddaee⟩, ⟨0xfa23d6e0⟩, ⟨0x0471e9bd⟩⟩
def s15 : State := ⟨⟨0x942754bc⟩, ⟨0xf8506d4a⟩, ⟨0x2286285c⟩, ⟨0x7cce0e1f⟩, ⟨0xe7bc2826⟩, ⟨0x8b83bb1c⟩, ⟨0x57eb9090⟩, ⟨0x91bde3ed⟩⟩
def s16 : State := ⟨⟨0x415ccd45⟩, ⟨0x72f253fe⟩, ⟨0x99c6bee6⟩, ⟨0x42c28891⟩, ⟨0xd147e067⟩, ⟨0x863ba959⟩, ⟨0x6f512076⟩, ⟨0x0c56872f⟩⟩
def s17 : State := ⟨⟨0x71acf7f3⟩, ⟨0xfd4de30b⟩, ⟨0xb79bec3c⟩, ⟨0x8a644052⟩, ⟨0xdc3adef7⟩, ⟨0x4ef8f7fd⟩, ⟨0xaab9c9ac⟩, ⟨0xf5935d83⟩⟩
def s18 : State := ⟨⟨0xccaeee37⟩, ⟨0x9ee480a5⟩, ⟨0x28f0c653⟩, ⟨0x92a73bcf⟩, ⟨0x3b96c565⟩, ⟨0x273075f2⟩, ⟨0x12d59e6f⟩, ⟨0x8b56d0e0⟩⟩
def s19 : State := ⟨⟨0x2ef3b06a⟩, ⟨0x9fa03a83⟩, ⟨0xb509db4f⟩, ⟨0x10bf9852⟩, ⟨0x290de464⟩, ⟨0x118edc34⟩, ⟨0x7cd37166⟩, ⟨0x1879f87b⟩⟩
def s20 : State := ⟨⟨0xc4458f4e⟩, ⟨0x2b4447ac⟩, ⟨0xdc19a3d1⟩, ⟨0x4801d136⟩, ⟨0x82bc179e⟩, ⟨0x48cb9a72⟩, ⟨0xf59fd8a2⟩, ⟨0xbc417cd3⟩⟩
def s21 : State := ⟨⟨0x7f272c54⟩, ⟨0x6f8844e8⟩, ⟨0xac53cd1c⟩, ⟨0x471ced80⟩, ⟨0x77aa618f⟩, ⟨0x42bb8a6f⟩, ⟨0x95ecd02b⟩, ⟨0x8e5fc9a4⟩⟩
def s22 : State := ⟨⟨0xf32b785a⟩, ⟨0xd366be8c⟩, ⟨0x863480e5⟩, ⟨0xa4470754⟩, ⟨0x0ab7a1b2⟩, ⟨0xefd04589⟩, ⟨0x530eb841⟩, ⟨0x9bccbafe⟩⟩
def s23 : State := ⟨⟨0x979e5d39⟩, ⟨0x1d3f1ef7⟩, ⟨0xc654e86e⟩, ⟨0x0e263c90⟩, ⟨0xa42c0a88⟩, ⟨0x28ced1ef⟩, ⟨0x2a901dd6⟩, ⟨0x85d63319⟩⟩
def s24 : State := ⟨⟨0xd704acd7⟩, ⟨0xbc73f9a3⟩, ⟨0xbe275afb⟩, ⟨0x3f18fef6⟩, ⟨0xe9b339e5⟩, ⟨0x7990bb4f⟩, ⟨0xa5b0bb6c⟩, ⟨0x9365524c⟩⟩
def s25 : State := ⟨⟨0xd74c928b⟩, ⟨0x63df3aa9⟩, ⟨0xf608c78b⟩, ⟨0xccae3ffd⟩, ⟨0xc11eb962⟩, ⟨0x035e4212⟩, ⟨0x6997ff69⟩, ⟨0x12dadd24⟩⟩
def s26 : State := ⟨⟨0x1826ef2b⟩, ⟨0x23f879c5⟩, ⟨0x5cf16cd2⟩, ⟨0x47716c27⟩, ⟨0x3a136989⟩, ⟨0xad168e26⟩, ⟨0x9e94c91a⟩, ⟨0xf895af16⟩⟩
def s27 : State := ⟨⟨0x3ba01538⟩, ⟨0xb9bf2b93⟩, ⟨0x7154b42f⟩, ⟨0x4d7330b9⟩, ⟨0xd4b74151⟩, ⟨0xdc1a4e0c⟩, ⟨0xea67aacf⟩, ⟨0x4357b9ff⟩⟩
def s28 : State := ⟨⟨0x00760f40⟩, ⟨0x45e3cc29⟩, ⟨0xe742995c⟩, ⟨0x71c3dde3⟩, ⟨0x9882ce82⟩, ⟨0xb6ac5978⟩, ⟨0xfe2d06ef⟩, ⟨0x37cde48b⟩⟩
def s29 : State := ⟨⟨0xc109d371⟩, ⟨0x5a5514a1⟩, ⟨0x3e380616⟩, ⟨0xea1d624d⟩, ⟨0x160b8442⟩, ⟨0x774c73a4⟩, ⟨0x56befaac⟩, ⟨0xb5b4027e⟩⟩
def s30 : State := ⟨⟨0x4ba801dd⟩, ⟨0x51f43f98⟩, ⟨0x9bf8d649⟩, ⟨0x9a40011a⟩, ⟨0x400a9405⟩, ⟨0x810e5247⟩, ⟨0xa4c99b9f⟩, ⟨0xa5c1f052⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 7320 reach checkpoint 7350. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0244
