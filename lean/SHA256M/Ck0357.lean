-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 10710..10740 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0357
open SHA256

def s0 : State := ⟨⟨0xf74f99ef⟩, ⟨0x30ea1025⟩, ⟨0xb82be663⟩, ⟨0x99a17ed5⟩, ⟨0x6dd906df⟩, ⟨0xfb630a8c⟩, ⟨0x641ac5d3⟩, ⟨0xa662bfb6⟩⟩
def s1 : State := ⟨⟨0x05d8e61c⟩, ⟨0xfdd2b3a7⟩, ⟨0x7d78ccb8⟩, ⟨0x23593f7a⟩, ⟨0xd08c7ce0⟩, ⟨0x0b891289⟩, ⟨0xb93b4aba⟩, ⟨0x7858ea88⟩⟩
def s2 : State := ⟨⟨0xc3479660⟩, ⟨0x454fbedb⟩, ⟨0xd593d707⟩, ⟨0xecbf7023⟩, ⟨0x091fdc62⟩, ⟨0x7116a45b⟩, ⟨0x235c5e34⟩, ⟨0x32c913ed⟩⟩
def s3 : State := ⟨⟨0x6d5814db⟩, ⟨0x3a9da4a3⟩, ⟨0x6af2ba5d⟩, ⟨0xed848ff5⟩, ⟨0x252de9c6⟩, ⟨0x84847042⟩, ⟨0x99f82985⟩, ⟨0x9caac9ca⟩⟩
def s4 : State := ⟨⟨0x2396a847⟩, ⟨0x2627207e⟩, ⟨0x96d6b9de⟩, ⟨0x6d1f9fd0⟩, ⟨0x9085fee2⟩, ⟨0xaba25413⟩, ⟨0x60e49159⟩, ⟨0x14ec4de8⟩⟩
def s5 : State := ⟨⟨0xd4a6db85⟩, ⟨0x88023ae5⟩, ⟨0xcafb3b4d⟩, ⟨0xeafa62db⟩, ⟨0xfa03534a⟩, ⟨0x90e5f7ce⟩, ⟨0xe605ad7d⟩, ⟨0x8e1c420f⟩⟩
def s6 : State := ⟨⟨0xa3416e47⟩, ⟨0xd7461f19⟩, ⟨0xa73a0474⟩, ⟨0xd353208b⟩, ⟨0x27079bd5⟩, ⟨0x3d56e206⟩, ⟨0x6cf3c283⟩, ⟨0x23ac07ac⟩⟩
def s7 : State := ⟨⟨0x5852300f⟩, ⟨0xd4b39790⟩, ⟨0x484111b7⟩, ⟨0xab9c0b66⟩, ⟨0x39bea33d⟩, ⟨0x01189406⟩, ⟨0xb056f6b8⟩, ⟨0x1333deed⟩⟩
def s8 : State := ⟨⟨0x36a6a123⟩, ⟨0xa0a448ee⟩, ⟨0x422b2c39⟩, ⟨0x30189d04⟩, ⟨0xbedf14f9⟩, ⟨0xafd7a218⟩, ⟨0x7ab2d9b7⟩, ⟨0x07b42e75⟩⟩
def s9 : State := ⟨⟨0x5825a394⟩, ⟨0x5d8dd5fa⟩, ⟨0x195f279c⟩, ⟨0x8f95f80c⟩, ⟨0x3b0ff6a5⟩, ⟨0xf0511655⟩, ⟨0xfd0937d1⟩, ⟨0x858e4f5b⟩⟩
def s10 : State := ⟨⟨0x34af67c5⟩, ⟨0x2cb07527⟩, ⟨0xbeda59c2⟩, ⟨0xccf64f93⟩, ⟨0x49bd2ed2⟩, ⟨0x4c896d06⟩, ⟨0x6a631e62⟩, ⟨0x3a601aab⟩⟩
def s11 : State := ⟨⟨0x4387640c⟩, ⟨0xa243f79f⟩, ⟨0xf0d47984⟩, ⟨0x0f94e54b⟩, ⟨0xda46bc4e⟩, ⟨0x789b37bf⟩, ⟨0xbefb53ac⟩, ⟨0x7bc00184⟩⟩
def s12 : State := ⟨⟨0x44f12265⟩, ⟨0x3c27ad63⟩, ⟨0x749a4c2a⟩, ⟨0x27aa85e7⟩, ⟨0xd474e26a⟩, ⟨0x58e2cf0d⟩, ⟨0x201c457f⟩, ⟨0xb06828ec⟩⟩
def s13 : State := ⟨⟨0xfe1e0506⟩, ⟨0x27f80d9a⟩, ⟨0x270d006c⟩, ⟨0x2f12c97a⟩, ⟨0xee7badd4⟩, ⟨0x0237b66b⟩, ⟨0xb78cefe9⟩, ⟨0xf1b8179c⟩⟩
def s14 : State := ⟨⟨0x1a440380⟩, ⟨0xe5d8c6e2⟩, ⟨0xaa7dcd97⟩, ⟨0xd13ef717⟩, ⟨0xcee777f3⟩, ⟨0xbe04ac6d⟩, ⟨0x3a5d2446⟩, ⟨0x9251c3c6⟩⟩
def s15 : State := ⟨⟨0x00e0d72a⟩, ⟨0xcd2afdd7⟩, ⟨0x85bfd599⟩, ⟨0x84e91f34⟩, ⟨0xfcc4d146⟩, ⟨0x67b2d4e0⟩, ⟨0x677a2be5⟩, ⟨0xefcacd9a⟩⟩
def s16 : State := ⟨⟨0x06f0ceb1⟩, ⟨0x9e272e07⟩, ⟨0xf8a474b5⟩, ⟨0x8eb5dbd3⟩, ⟨0xeff18d5f⟩, ⟨0xa1bdae3c⟩, ⟨0x466581e9⟩, ⟨0x5612c492⟩⟩
def s17 : State := ⟨⟨0xa6c34b14⟩, ⟨0x2948dade⟩, ⟨0xe9dc9416⟩, ⟨0x9e3da441⟩, ⟨0x73c699cb⟩, ⟨0xea566946⟩, ⟨0xa36e6ef3⟩, ⟨0xbc524752⟩⟩
def s18 : State := ⟨⟨0x98905782⟩, ⟨0x65e6a802⟩, ⟨0xb49ed591⟩, ⟨0x8c75bb5b⟩, ⟨0xfae2c29b⟩, ⟨0x6b90bd77⟩, ⟨0x9f651d05⟩, ⟨0x6861776b⟩⟩
def s19 : State := ⟨⟨0xb2ee93a9⟩, ⟨0x510bc429⟩, ⟨0x5772f810⟩, ⟨0xee329c75⟩, ⟨0x169de96b⟩, ⟨0x86af01bb⟩, ⟨0xb98d8035⟩, ⟨0xe77d703e⟩⟩
def s20 : State := ⟨⟨0x56241853⟩, ⟨0x7da40c80⟩, ⟨0xd3eb5467⟩, ⟨0x9e8c25cf⟩, ⟨0x794a3e5c⟩, ⟨0x94be426b⟩, ⟨0xf0b5bede⟩, ⟨0xf4e9742d⟩⟩
def s21 : State := ⟨⟨0x497a0056⟩, ⟨0x9181a04d⟩, ⟨0x1d243880⟩, ⟨0xe5b18199⟩, ⟨0xabbbe470⟩, ⟨0x90f84c2f⟩, ⟨0x67d3f04f⟩, ⟨0xdb47d763⟩⟩
def s22 : State := ⟨⟨0x1f6f09bd⟩, ⟨0xfadcc5bb⟩, ⟨0xde783fdf⟩, ⟨0x169eb90a⟩, ⟨0x860540d0⟩, ⟨0xf70df1c2⟩, ⟨0x2700fcf4⟩, ⟨0x229758ef⟩⟩
def s23 : State := ⟨⟨0x3a67e14f⟩, ⟨0x96476bdc⟩, ⟨0xf3abfb95⟩, ⟨0x2c1a113e⟩, ⟨0xbd806a4b⟩, ⟨0x97dba811⟩, ⟨0xf170f436⟩, ⟨0x1f536901⟩⟩
def s24 : State := ⟨⟨0xd2f375f5⟩, ⟨0x1638708e⟩, ⟨0xb96c284d⟩, ⟨0x7ed9bc21⟩, ⟨0x6a94481e⟩, ⟨0xec87732e⟩, ⟨0x7d88e089⟩, ⟨0x62c48ec8⟩⟩
def s25 : State := ⟨⟨0x91ccd458⟩, ⟨0x5ba7cc6f⟩, ⟨0x39ed6022⟩, ⟨0xde4b5b75⟩, ⟨0x633a1061⟩, ⟨0x08b753cc⟩, ⟨0x235d6cf3⟩, ⟨0x360a6048⟩⟩
def s26 : State := ⟨⟨0xb7d54727⟩, ⟨0xeb2855f5⟩, ⟨0x5ff62539⟩, ⟨0x75a0f3d3⟩, ⟨0x569c384b⟩, ⟨0x1c917799⟩, ⟨0xf5a6c99c⟩, ⟨0xe98b8c06⟩⟩
def s27 : State := ⟨⟨0x0d2b355f⟩, ⟨0x9ff10331⟩, ⟨0x758d92bc⟩, ⟨0xd5f5e163⟩, ⟨0x07097578⟩, ⟨0x1e23b9e6⟩, ⟨0x9d10aabc⟩, ⟨0xa31fa610⟩⟩
def s28 : State := ⟨⟨0x5747925e⟩, ⟨0xa50f9d24⟩, ⟨0x9fb3df89⟩, ⟨0x2e59984d⟩, ⟨0x9b330f6b⟩, ⟨0xeb21f1dc⟩, ⟨0x14efce21⟩, ⟨0x60957b58⟩⟩
def s29 : State := ⟨⟨0x50615dc7⟩, ⟨0x62c44762⟩, ⟨0x7afbb745⟩, ⟨0x6fc16cdd⟩, ⟨0x70bc17f0⟩, ⟨0x55298e80⟩, ⟨0x60a8711f⟩, ⟨0xfa87211f⟩⟩
def s30 : State := ⟨⟨0x92081f1d⟩, ⟨0x0a2504fd⟩, ⟨0xeaee8b58⟩, ⟨0x312de5d3⟩, ⟨0x88d8507a⟩, ⟨0x8bb41b98⟩, ⟨0xa90f89cd⟩, ⟨0xb23e2c4c⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 10710 reach checkpoint 10740. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0357
