-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 2070..2100 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0069
open SHA256

def s0 : State := ⟨⟨0xed0a184f⟩, ⟨0x66ef38a8⟩, ⟨0x22fc10a7⟩, ⟨0xa2f018d4⟩, ⟨0x70ff9681⟩, ⟨0x43b82657⟩, ⟨0xcfb17fc2⟩, ⟨0x2ef783fa⟩⟩
def s1 : State := ⟨⟨0xa6b7dc0f⟩, ⟨0x5ad0907f⟩, ⟨0xc1a92a9e⟩, ⟨0x241d5cae⟩, ⟨0x8816fff1⟩, ⟨0xdac672f1⟩, ⟨0x2ff40e7d⟩, ⟨0xbe8cdc55⟩⟩
def s2 : State := ⟨⟨0xe25fa0e4⟩, ⟨0x733c465a⟩, ⟨0x08d93efc⟩, ⟨0xa2f09042⟩, ⟨0xfe98b137⟩, ⟨0xbaf2131f⟩, ⟨0xd366bf5d⟩, ⟨0xd204d28d⟩⟩
def s3 : State := ⟨⟨0xa400a876⟩, ⟨0x002e6ba0⟩, ⟨0x12c0b673⟩, ⟨0xb36e9432⟩, ⟨0x6078ede3⟩, ⟨0x53bfa659⟩, ⟨0xd63fe555⟩, ⟨0xee4127ac⟩⟩
def s4 : State := ⟨⟨0x6c877f14⟩, ⟨0xfc39b885⟩, ⟨0x5bd38bc1⟩, ⟨0x871cd1e8⟩, ⟨0x32732385⟩, ⟨0x62cecc31⟩, ⟨0xf68468e1⟩, ⟨0x52797fbd⟩⟩
def s5 : State := ⟨⟨0xb1744dbe⟩, ⟨0x1c595648⟩, ⟨0x02288925⟩, ⟨0xf305ed38⟩, ⟨0x454b8a47⟩, ⟨0x9f846fe3⟩, ⟨0xec6331b2⟩, ⟨0xed53cbe3⟩⟩
def s6 : State := ⟨⟨0xb5ecdc9f⟩, ⟨0x8c347237⟩, ⟨0x4f855c22⟩, ⟨0x91a9aa6d⟩, ⟨0x691a3106⟩, ⟨0x9ee44274⟩, ⟨0x770ee69a⟩, ⟨0x7ae47dcc⟩⟩
def s7 : State := ⟨⟨0x502c48b7⟩, ⟨0x830461a8⟩, ⟨0xa8fc4ca1⟩, ⟨0x96a415ff⟩, ⟨0x727996a6⟩, ⟨0xfcbb9b69⟩, ⟨0xf42e22bd⟩, ⟨0x233016c9⟩⟩
def s8 : State := ⟨⟨0x382d38d0⟩, ⟨0xcce4c1e9⟩, ⟨0x1f432a04⟩, ⟨0x266e3fea⟩, ⟨0x1e143dbb⟩, ⟨0x887f9865⟩, ⟨0xfd121f56⟩, ⟨0xb2adb8a4⟩⟩
def s9 : State := ⟨⟨0xecdce300⟩, ⟨0xb0cdbb8c⟩, ⟨0x52b1fc41⟩, ⟨0xc788c6c4⟩, ⟨0xcd9b979e⟩, ⟨0x272c9614⟩, ⟨0x04fa5b94⟩, ⟨0xbdd52ae6⟩⟩
def s10 : State := ⟨⟨0x9c4a6487⟩, ⟨0xf62b3ec4⟩, ⟨0x9d676ab1⟩, ⟨0x3f24b42b⟩, ⟨0x0be3ee54⟩, ⟨0xa13824a9⟩, ⟨0xc3c95c1c⟩, ⟨0xb026f488⟩⟩
def s11 : State := ⟨⟨0x838c4b2e⟩, ⟨0x4e846220⟩, ⟨0x062fb6bb⟩, ⟨0x83ab4582⟩, ⟨0xb6b20b41⟩, ⟨0xf91a28ff⟩, ⟨0x06864c8e⟩, ⟨0x36d1716b⟩⟩
def s12 : State := ⟨⟨0x92587b23⟩, ⟨0xa3c778ef⟩, ⟨0x74d60a25⟩, ⟨0xe6016cba⟩, ⟨0xce926bd6⟩, ⟨0xefc48fac⟩, ⟨0x57d7d6f0⟩, ⟨0x0eca5f2e⟩⟩
def s13 : State := ⟨⟨0x4a1679bb⟩, ⟨0x5f193fb1⟩, ⟨0xa6d490b4⟩, ⟨0x59347999⟩, ⟨0xc1f02b73⟩, ⟨0xb99a9ed2⟩, ⟨0xb0106e14⟩, ⟨0xd0276c3f⟩⟩
def s14 : State := ⟨⟨0x479cae49⟩, ⟨0x254023ed⟩, ⟨0x4787bf1b⟩, ⟨0xf9986a67⟩, ⟨0xe435e863⟩, ⟨0xb12e7fb6⟩, ⟨0x9b0a99ff⟩, ⟨0xb50afa30⟩⟩
def s15 : State := ⟨⟨0x7f4a2b58⟩, ⟨0xcd8393b6⟩, ⟨0x7023ca64⟩, ⟨0x4c6592af⟩, ⟨0x0cbd294c⟩, ⟨0xb5f3952a⟩, ⟨0xf7d8902e⟩, ⟨0xbb35b920⟩⟩
def s16 : State := ⟨⟨0xf5a329a0⟩, ⟨0x65c78088⟩, ⟨0x45734b23⟩, ⟨0xb58850ba⟩, ⟨0x1931c72b⟩, ⟨0x97026971⟩, ⟨0x7136c823⟩, ⟨0xd755b39d⟩⟩
def s17 : State := ⟨⟨0x611a53ae⟩, ⟨0xcd94b82f⟩, ⟨0x14422fad⟩, ⟨0x5dfe044a⟩, ⟨0xb5249196⟩, ⟨0xb39a405d⟩, ⟨0x2cd7e1f8⟩, ⟨0xf4e60057⟩⟩
def s18 : State := ⟨⟨0xe7b03c6c⟩, ⟨0x055ddc47⟩, ⟨0x5abaa617⟩, ⟨0x1691f339⟩, ⟨0xfe4e8cae⟩, ⟨0xb050d812⟩, ⟨0xffbf05c3⟩, ⟨0xa5110fe3⟩⟩
def s19 : State := ⟨⟨0x9a535c88⟩, ⟨0xd4318d1f⟩, ⟨0x12f0126e⟩, ⟨0xcd9c5a3a⟩, ⟨0xf7a4eb50⟩, ⟨0x48087a6b⟩, ⟨0xb1e097f0⟩, ⟨0x81ef5b14⟩⟩
def s20 : State := ⟨⟨0xda7bc687⟩, ⟨0x014d1d42⟩, ⟨0x6673248c⟩, ⟨0x293c3e02⟩, ⟨0xa689f627⟩, ⟨0x5e0b1134⟩, ⟨0x095ec3c6⟩, ⟨0x976bbbbb⟩⟩
def s21 : State := ⟨⟨0x737b3e95⟩, ⟨0x798cb993⟩, ⟨0xb2f9ed35⟩, ⟨0xcc5d4539⟩, ⟨0xdacd241f⟩, ⟨0x528ab6d1⟩, ⟨0x925e3a33⟩, ⟨0xce7f17af⟩⟩
def s22 : State := ⟨⟨0x95125f12⟩, ⟨0x003e6b47⟩, ⟨0x7524168e⟩, ⟨0x8f5e1688⟩, ⟨0xc6cffc25⟩, ⟨0x834468b7⟩, ⟨0x62dde902⟩, ⟨0xa28c503f⟩⟩
def s23 : State := ⟨⟨0xed019583⟩, ⟨0xd90c38e6⟩, ⟨0xfcb2ef54⟩, ⟨0x7b77a21e⟩, ⟨0xe41755d9⟩, ⟨0xd490e421⟩, ⟨0xc14af6bb⟩, ⟨0xabbbc454⟩⟩
def s24 : State := ⟨⟨0x0585c433⟩, ⟨0x3946c717⟩, ⟨0x4f09e4ae⟩, ⟨0xefdcf805⟩, ⟨0xaceb9ca9⟩, ⟨0x33f8e524⟩, ⟨0x7fa3450a⟩, ⟨0x50fbbfaf⟩⟩
def s25 : State := ⟨⟨0x7d765e4d⟩, ⟨0x39e04086⟩, ⟨0xf9fd66eb⟩, ⟨0x094239b7⟩, ⟨0x27861cfe⟩, ⟨0xedd416ba⟩, ⟨0xb48e880e⟩, ⟨0x788aca11⟩⟩
def s26 : State := ⟨⟨0x909e9ffe⟩, ⟨0xfe8e60cf⟩, ⟨0x01c3565d⟩, ⟨0x8d5e4224⟩, ⟨0x4334e453⟩, ⟨0xb1623e0a⟩, ⟨0xf928a188⟩, ⟨0xf1c875d3⟩⟩
def s27 : State := ⟨⟨0x909353ac⟩, ⟨0x035c19ac⟩, ⟨0xf53f5bc3⟩, ⟨0x25ed60b7⟩, ⟨0x9aea785f⟩, ⟨0x7de38e8c⟩, ⟨0xc794b31e⟩, ⟨0xb19ca65d⟩⟩
def s28 : State := ⟨⟨0xaf1cdb8a⟩, ⟨0x13953efb⟩, ⟨0xcbedf4c7⟩, ⟨0x1f501640⟩, ⟨0x74a24998⟩, ⟨0x2655a793⟩, ⟨0x88227e03⟩, ⟨0x5dbd77c2⟩⟩
def s29 : State := ⟨⟨0x20806cc2⟩, ⟨0xc169307f⟩, ⟨0x31e49990⟩, ⟨0xc206bdd9⟩, ⟨0x98b1d681⟩, ⟨0xaec14808⟩, ⟨0x7d255921⟩, ⟨0x32ded6a9⟩⟩
def s30 : State := ⟨⟨0x96878662⟩, ⟨0xdcc31031⟩, ⟨0x17b086b4⟩, ⟨0x74a81c65⟩, ⟨0xa07b1f19⟩, ⟨0xcd20bbf4⟩, ⟨0x72d6e790⟩, ⟨0x1ce6fdd3⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 2070 reach checkpoint 2100. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0069
