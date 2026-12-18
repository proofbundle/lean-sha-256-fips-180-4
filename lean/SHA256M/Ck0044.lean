-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 1320..1350 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0044
open SHA256

def s0 : State := ⟨⟨0xb91efbc3⟩, ⟨0x17fb134b⟩, ⟨0xada6369d⟩, ⟨0x4235c061⟩, ⟨0x4fb54ea9⟩, ⟨0x174a6c25⟩, ⟨0x18a0c902⟩, ⟨0xfcb5de38⟩⟩
def s1 : State := ⟨⟨0x7784f7cd⟩, ⟨0x22ae599a⟩, ⟨0x5290c611⟩, ⟨0x4f955672⟩, ⟨0x765aec40⟩, ⟨0x9d1365ca⟩, ⟨0xa7feffc5⟩, ⟨0xefa742d6⟩⟩
def s2 : State := ⟨⟨0x25061831⟩, ⟨0x5d38c1fc⟩, ⟨0xd95cc8ef⟩, ⟨0xf233d515⟩, ⟨0x1856e902⟩, ⟨0x7b9f1f5b⟩, ⟨0x873e7071⟩, ⟨0x36ed6436⟩⟩
def s3 : State := ⟨⟨0xefbc2dd0⟩, ⟨0x4366667c⟩, ⟨0x10aa6e19⟩, ⟨0xf5073c4c⟩, ⟨0xa70fe5ce⟩, ⟨0x9c724381⟩, ⟨0xaae2c197⟩, ⟨0x03b61f50⟩⟩
def s4 : State := ⟨⟨0x8566539e⟩, ⟨0xfb58a4fd⟩, ⟨0xcb269a72⟩, ⟨0x6ae583a0⟩, ⟨0xe7b07e31⟩, ⟨0x65bff623⟩, ⟨0xe246b35f⟩, ⟨0x8e20e7b5⟩⟩
def s5 : State := ⟨⟨0x1ab5ebbd⟩, ⟨0xdf4ee93e⟩, ⟨0xebba047b⟩, ⟨0xc84ed92c⟩, ⟨0xf1a3ce03⟩, ⟨0x1d358867⟩, ⟨0x59933174⟩, ⟨0x15147485⟩⟩
def s6 : State := ⟨⟨0x58b3a15c⟩, ⟨0xa171923c⟩, ⟨0x32b420af⟩, ⟨0x138d06d1⟩, ⟨0xf86c3061⟩, ⟨0xc524b439⟩, ⟨0x8434dd72⟩, ⟨0xe08cf879⟩⟩
def s7 : State := ⟨⟨0xcef588aa⟩, ⟨0x6f84c768⟩, ⟨0xf165202d⟩, ⟨0xec7860cb⟩, ⟨0x53c43857⟩, ⟨0xc4eec814⟩, ⟨0xdd39113a⟩, ⟨0xe29a25ad⟩⟩
def s8 : State := ⟨⟨0x4af3d545⟩, ⟨0x31028465⟩, ⟨0x617c6d22⟩, ⟨0x4174053b⟩, ⟨0xeef566a6⟩, ⟨0x3785c1bb⟩, ⟨0x8b826630⟩, ⟨0xc603cfc7⟩⟩
def s9 : State := ⟨⟨0x3ef7942b⟩, ⟨0xdecbf966⟩, ⟨0xfb801f19⟩, ⟨0x530ce3b7⟩, ⟨0x69ac8e1c⟩, ⟨0xce61724b⟩, ⟨0xd189bac0⟩, ⟨0xec039f18⟩⟩
def s10 : State := ⟨⟨0x8d763ef1⟩, ⟨0x691a264f⟩, ⟨0x144c769a⟩, ⟨0x4e05b267⟩, ⟨0xbc125a75⟩, ⟨0xd41f5385⟩, ⟨0x46c528b4⟩, ⟨0x15f96ef0⟩⟩
def s11 : State := ⟨⟨0x69c429e7⟩, ⟨0x5d7904c1⟩, ⟨0xb2f350a0⟩, ⟨0x8c98a46f⟩, ⟨0x44a590ba⟩, ⟨0xe50c1e6e⟩, ⟨0xdebc8c27⟩, ⟨0x53a2319b⟩⟩
def s12 : State := ⟨⟨0xdb3177ca⟩, ⟨0x6175e6b1⟩, ⟨0x68ac3a07⟩, ⟨0xdb828809⟩, ⟨0x58599a7f⟩, ⟨0x8892f13c⟩, ⟨0x335c659a⟩, ⟨0xfffb7c9c⟩⟩
def s13 : State := ⟨⟨0x22f3fe38⟩, ⟨0x05121e48⟩, ⟨0xbefacea7⟩, ⟨0xb8d0a775⟩, ⟨0xf7285613⟩, ⟨0xce297f91⟩, ⟨0xddfae121⟩, ⟨0x2e0d3d92⟩⟩
def s14 : State := ⟨⟨0x2cfbb631⟩, ⟨0x3fb63fb1⟩, ⟨0x3182cc9b⟩, ⟨0xfe0acbf9⟩, ⟨0x5b81fc72⟩, ⟨0x85f5ed04⟩, ⟨0x9bc5d106⟩, ⟨0x650a9b76⟩⟩
def s15 : State := ⟨⟨0x0747bbe7⟩, ⟨0x3f2b606b⟩, ⟨0x2f4ce5fe⟩, ⟨0xae010281⟩, ⟨0x4b183aef⟩, ⟨0x8cd79b18⟩, ⟨0xd4be7ea6⟩, ⟨0xd60c69ac⟩⟩
def s16 : State := ⟨⟨0x6de4d050⟩, ⟨0x1718ce43⟩, ⟨0x7b6f6599⟩, ⟨0x637da2cb⟩, ⟨0xa5f317ef⟩, ⟨0x9e8dde71⟩, ⟨0x260f9261⟩, ⟨0x172c7593⟩⟩
def s17 : State := ⟨⟨0x9f61eff1⟩, ⟨0xc597e9d9⟩, ⟨0x9c2bd499⟩, ⟨0x446b2051⟩, ⟨0xe949ca08⟩, ⟨0x1cf32044⟩, ⟨0xffd98b1d⟩, ⟨0x0eda32ae⟩⟩
def s18 : State := ⟨⟨0x2cc4eef1⟩, ⟨0xa0116369⟩, ⟨0x6f893ba1⟩, ⟨0x4144bf4b⟩, ⟨0xc8fc5ab7⟩, ⟨0x28c6daa6⟩, ⟨0x7429d182⟩, ⟨0x2e8d5cd3⟩⟩
def s19 : State := ⟨⟨0x857f8856⟩, ⟨0x0085a2ec⟩, ⟨0x88cb0be6⟩, ⟨0xf91b835a⟩, ⟨0x142e63b0⟩, ⟨0x4f754737⟩, ⟨0x48cadb93⟩, ⟨0xdbbaf425⟩⟩
def s20 : State := ⟨⟨0xf357269f⟩, ⟨0x6d8ed29c⟩, ⟨0x16a2a18d⟩, ⟨0x54cb4205⟩, ⟨0x652bd74d⟩, ⟨0x313a9f13⟩, ⟨0xd9fdced2⟩, ⟨0x87bc6091⟩⟩
def s21 : State := ⟨⟨0x2cf90272⟩, ⟨0xbb0bf0a6⟩, ⟨0x29ad3814⟩, ⟨0x93cfe912⟩, ⟨0x87a92e44⟩, ⟨0x57191207⟩, ⟨0x712200f7⟩, ⟨0xe9968a38⟩⟩
def s22 : State := ⟨⟨0xaf10d58c⟩, ⟨0x3799bbc6⟩, ⟨0x67ba8832⟩, ⟨0xf8e33f91⟩, ⟨0x7e20ac11⟩, ⟨0x681c609c⟩, ⟨0x3be7cca8⟩, ⟨0x1a7d1889⟩⟩
def s23 : State := ⟨⟨0x6dbc692c⟩, ⟨0x07cab4bc⟩, ⟨0xf40379f2⟩, ⟨0xbccc0ea7⟩, ⟨0xa854a8d6⟩, ⟨0xaf600862⟩, ⟨0xdf7e643a⟩, ⟨0x844c6bd7⟩⟩
def s24 : State := ⟨⟨0xd1595274⟩, ⟨0x623cc379⟩, ⟨0x55a9cbe2⟩, ⟨0x53179b9d⟩, ⟨0x6fa4490a⟩, ⟨0xe13584c2⟩, ⟨0x3ca38d48⟩, ⟨0xb1f834fa⟩⟩
def s25 : State := ⟨⟨0xaf9f9e27⟩, ⟨0x7c3e4ea2⟩, ⟨0xfb28ac44⟩, ⟨0x91df6222⟩, ⟨0x3546be71⟩, ⟨0xf6055288⟩, ⟨0x8d97c859⟩, ⟨0x8e45101c⟩⟩
def s26 : State := ⟨⟨0x4ba71eda⟩, ⟨0xcd4136f0⟩, ⟨0x927e2fc6⟩, ⟨0x3898951f⟩, ⟨0xcdbc96df⟩, ⟨0xf64ed11e⟩, ⟨0x081981ff⟩, ⟨0x37c9f072⟩⟩
def s27 : State := ⟨⟨0x9848975e⟩, ⟨0x112f3662⟩, ⟨0x370b013d⟩, ⟨0xa86bfa65⟩, ⟨0x59fbf7ed⟩, ⟨0x6328f595⟩, ⟨0x88e1dd24⟩, ⟨0x9e54f0d4⟩⟩
def s28 : State := ⟨⟨0x11f76915⟩, ⟨0x78c0d90a⟩, ⟨0x8e6d87d3⟩, ⟨0x00d26b39⟩, ⟨0x753b49f7⟩, ⟨0x39ee7573⟩, ⟨0x26c2f842⟩, ⟨0x8e15d41a⟩⟩
def s29 : State := ⟨⟨0x26f52516⟩, ⟨0xeafdd806⟩, ⟨0x5748af38⟩, ⟨0x61637e9a⟩, ⟨0x722de9e9⟩, ⟨0x3b5bd85f⟩, ⟨0xed840d03⟩, ⟨0xda06bfa0⟩⟩
def s30 : State := ⟨⟨0x12affaf8⟩, ⟨0x0a694e14⟩, ⟨0xfd01eefd⟩, ⟨0x423eb3f5⟩, ⟨0x23ad689e⟩, ⟨0x944f38cf⟩, ⟨0x49ffa849⟩, ⟨0x52f0937b⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 1320 reach checkpoint 1350. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0044
