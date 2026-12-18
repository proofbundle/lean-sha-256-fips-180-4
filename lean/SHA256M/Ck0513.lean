-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 15390..15420 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0513
open SHA256

def s0 : State := ⟨⟨0x14534abe⟩, ⟨0x8739dcef⟩, ⟨0x97797bd8⟩, ⟨0x2ca7ad02⟩, ⟨0xf2a11b56⟩, ⟨0x8507f781⟩, ⟨0xf3c01a60⟩, ⟨0x24179a67⟩⟩
def s1 : State := ⟨⟨0x8710300d⟩, ⟨0xf977a5ef⟩, ⟨0x3b4ddcd4⟩, ⟨0xdc1ad1db⟩, ⟨0x75e72d77⟩, ⟨0x56c337f2⟩, ⟨0xae6ab59a⟩, ⟨0x39d66e20⟩⟩
def s2 : State := ⟨⟨0x4440b194⟩, ⟨0xdb0d738e⟩, ⟨0xe78dd56e⟩, ⟨0x012e32e9⟩, ⟨0xd60376eb⟩, ⟨0x9cc9dcb5⟩, ⟨0x7797657b⟩, ⟨0x21fee54d⟩⟩
def s3 : State := ⟨⟨0xfc568487⟩, ⟨0xb5f2fc76⟩, ⟨0xf4515ed8⟩, ⟨0xdc799ab8⟩, ⟨0x539704a3⟩, ⟨0xdf758a03⟩, ⟨0xacc43a82⟩, ⟨0x85cba2a2⟩⟩
def s4 : State := ⟨⟨0x1c0f5bfc⟩, ⟨0x0d411455⟩, ⟨0xa76c9485⟩, ⟨0xf4a20a73⟩, ⟨0xdb77f0fd⟩, ⟨0x864737ca⟩, ⟨0x6ac3e051⟩, ⟨0x32a3a41b⟩⟩
def s5 : State := ⟨⟨0x9d944dc7⟩, ⟨0x6e680c5a⟩, ⟨0xe1bc5907⟩, ⟨0xdc823400⟩, ⟨0x73ea5d44⟩, ⟨0xc1ddf4db⟩, ⟨0x635a3743⟩, ⟨0x59e14183⟩⟩
def s6 : State := ⟨⟨0x70f4aaef⟩, ⟨0x83d636e3⟩, ⟨0xcad8fc06⟩, ⟨0x590a3985⟩, ⟨0xcb558c3a⟩, ⟨0xbfd9b528⟩, ⟨0x75638a8e⟩, ⟨0xeea8906a⟩⟩
def s7 : State := ⟨⟨0x623dc68b⟩, ⟨0x2427d41e⟩, ⟨0xe2a7127c⟩, ⟨0x7643aa47⟩, ⟨0x49767722⟩, ⟨0x34445543⟩, ⟨0xd815c41c⟩, ⟨0xca2061f3⟩⟩
def s8 : State := ⟨⟨0x144ccf59⟩, ⟨0xc22fe4ae⟩, ⟨0x1fa8c690⟩, ⟨0x804c1092⟩, ⟨0x7db66163⟩, ⟨0xe7129783⟩, ⟨0x02118607⟩, ⟨0x1ab99758⟩⟩
def s9 : State := ⟨⟨0xead0c613⟩, ⟨0xa5980866⟩, ⟨0x02983ff8⟩, ⟨0xa29a96d1⟩, ⟨0x4a298ebe⟩, ⟨0x9afb8c44⟩, ⟨0xa67dbb8b⟩, ⟨0xf2a3f928⟩⟩
def s10 : State := ⟨⟨0x59f4f4ac⟩, ⟨0x64873e70⟩, ⟨0xc46a15d8⟩, ⟨0xd6cd21c1⟩, ⟨0xb1973365⟩, ⟨0x2ea3f02b⟩, ⟨0x15ee62b8⟩, ⟨0x2f1a045a⟩⟩
def s11 : State := ⟨⟨0x3752010c⟩, ⟨0x3d265ce5⟩, ⟨0x3a580867⟩, ⟨0xce2db223⟩, ⟨0x08a4ad51⟩, ⟨0xe0130e79⟩, ⟨0xe1f82eb5⟩, ⟨0x4fea4a9a⟩⟩
def s12 : State := ⟨⟨0xb68a4451⟩, ⟨0x00c368f8⟩, ⟨0x2f2fd1ce⟩, ⟨0xe261142e⟩, ⟨0x4944653e⟩, ⟨0xd3b1fcb7⟩, ⟨0x593f26eb⟩, ⟨0xfc12e9a7⟩⟩
def s13 : State := ⟨⟨0x807be9fa⟩, ⟨0x0774e54f⟩, ⟨0x3c61f89a⟩, ⟨0x57118477⟩, ⟨0x166bcc07⟩, ⟨0x0be2e93b⟩, ⟨0x234def10⟩, ⟨0xefa4255d⟩⟩
def s14 : State := ⟨⟨0x6d2db732⟩, ⟨0x3834ce61⟩, ⟨0x5bc9fe6b⟩, ⟨0x45b0afc1⟩, ⟨0x010383bd⟩, ⟨0x4d1340e3⟩, ⟨0x54dd4aaa⟩, ⟨0x1914b2a4⟩⟩
def s15 : State := ⟨⟨0x3d5abf9e⟩, ⟨0x3bab4454⟩, ⟨0x52aa3c5e⟩, ⟨0x399fc543⟩, ⟨0xa54a93f6⟩, ⟨0x20754b52⟩, ⟨0x57838685⟩, ⟨0x923dbd26⟩⟩
def s16 : State := ⟨⟨0x81bc1749⟩, ⟨0x0789b3c2⟩, ⟨0x2b53bcea⟩, ⟨0x471c98a2⟩, ⟨0xb11c78c2⟩, ⟨0xd7ddc214⟩, ⟨0x7d915c4c⟩, ⟨0x9a25a151⟩⟩
def s17 : State := ⟨⟨0x9905b52a⟩, ⟨0xaba815df⟩, ⟨0xcd30013d⟩, ⟨0xc46839ae⟩, ⟨0xb2fcf4f1⟩, ⟨0x9bb2fa95⟩, ⟨0xd8d4f03a⟩, ⟨0x78f792f2⟩⟩
def s18 : State := ⟨⟨0x2af10fd7⟩, ⟨0xbe0add38⟩, ⟨0xe5abcdcd⟩, ⟨0xcaf99af8⟩, ⟨0xb8733f64⟩, ⟨0xb9d12adc⟩, ⟨0xeb283313⟩, ⟨0xfa9e1ddf⟩⟩
def s19 : State := ⟨⟨0xd182ef9d⟩, ⟨0x6eb95669⟩, ⟨0xf53d43eb⟩, ⟨0x6e75ad07⟩, ⟨0x167d8673⟩, ⟨0xb441afd2⟩, ⟨0x6fb0ef71⟩, ⟨0xdc36b240⟩⟩
def s20 : State := ⟨⟨0x42e0c1a8⟩, ⟨0xbc314382⟩, ⟨0x308bec54⟩, ⟨0x40bb88e6⟩, ⟨0xb626a209⟩, ⟨0xf36668ae⟩, ⟨0x1b297778⟩, ⟨0xa27c3db4⟩⟩
def s21 : State := ⟨⟨0x07944e76⟩, ⟨0xc38ec43b⟩, ⟨0x986622b0⟩, ⟨0xb81e0257⟩, ⟨0x3d578707⟩, ⟨0x95c383df⟩, ⟨0x472ecc43⟩, ⟨0x265f3a24⟩⟩
def s22 : State := ⟨⟨0xa0a5785c⟩, ⟨0xed9540f8⟩, ⟨0x46f72567⟩, ⟨0x5732cb1d⟩, ⟨0xb5e9e9bd⟩, ⟨0x6293635f⟩, ⟨0x498b04ca⟩, ⟨0x1d9f6e72⟩⟩
def s23 : State := ⟨⟨0x2bf09149⟩, ⟨0xb460ca81⟩, ⟨0x336d2e05⟩, ⟨0x522453fd⟩, ⟨0xe95d8f26⟩, ⟨0xab7088d6⟩, ⟨0xc0647630⟩, ⟨0x33f554c7⟩⟩
def s24 : State := ⟨⟨0x2ae193e1⟩, ⟨0x0a605352⟩, ⟨0x58e9fc90⟩, ⟨0xaf28a739⟩, ⟨0x81293d25⟩, ⟨0x0ec6657d⟩, ⟨0xe2bfb3d0⟩, ⟨0x092f792c⟩⟩
def s25 : State := ⟨⟨0xce3f0a81⟩, ⟨0x3ff40e66⟩, ⟨0xc1304207⟩, ⟨0x7b958d65⟩, ⟨0xd82cd215⟩, ⟨0x00fe766a⟩, ⟨0x772d3d7d⟩, ⟨0x2e6baa48⟩⟩
def s26 : State := ⟨⟨0x0b2b9b92⟩, ⟨0x74576056⟩, ⟨0xaf514659⟩, ⟨0xf3c6369b⟩, ⟨0xa278f079⟩, ⟨0xa56d950a⟩, ⟨0x017f0908⟩, ⟨0xa111af01⟩⟩
def s27 : State := ⟨⟨0x02d5db67⟩, ⟨0x45d3a68c⟩, ⟨0x3016a34d⟩, ⟨0x20d1df18⟩, ⟨0x6a8fedbc⟩, ⟨0x8510a793⟩, ⟨0xc9663479⟩, ⟨0x50ac6972⟩⟩
def s28 : State := ⟨⟨0x60ca3b6a⟩, ⟨0x9f60b911⟩, ⟨0x30a9959b⟩, ⟨0xfa321441⟩, ⟨0xf81d49c7⟩, ⟨0x16cc0aac⟩, ⟨0xc44803b1⟩, ⟨0xdba0c4c5⟩⟩
def s29 : State := ⟨⟨0xa71c1925⟩, ⟨0xfc806805⟩, ⟨0xda72716e⟩, ⟨0x1a477df9⟩, ⟨0xf65b63b7⟩, ⟨0x0bd4b1c3⟩, ⟨0x85280688⟩, ⟨0xeab783be⟩⟩
def s30 : State := ⟨⟨0xd60c32ac⟩, ⟨0x6094841c⟩, ⟨0xb2a65503⟩, ⟨0x44c4173c⟩, ⟨0x2f6c0708⟩, ⟨0xc6050053⟩, ⟨0xd06f2cbf⟩, ⟨0xcbbef157⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 15390 reach checkpoint 15420. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0513
