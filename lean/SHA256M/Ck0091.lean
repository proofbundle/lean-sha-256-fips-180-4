-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 2730..2760 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0091
open SHA256

def s0 : State := ⟨⟨0x533357cd⟩, ⟨0xcd71179e⟩, ⟨0xf8623d4c⟩, ⟨0xe5b6e687⟩, ⟨0xaea5a25a⟩, ⟨0x9d82822d⟩, ⟨0x89a22fed⟩, ⟨0xe45b366e⟩⟩
def s1 : State := ⟨⟨0x1ef8c3ca⟩, ⟨0x850851b6⟩, ⟨0x0bc4020b⟩, ⟨0x5bf83873⟩, ⟨0x4bba83f6⟩, ⟨0xae9976c5⟩, ⟨0x3ea6fcf0⟩, ⟨0xeb44db63⟩⟩
def s2 : State := ⟨⟨0xa5e4a3e8⟩, ⟨0xb41452b0⟩, ⟨0xd08166a9⟩, ⟨0xfc5e3eb2⟩, ⟨0x128ea4ec⟩, ⟨0x4dc9c26b⟩, ⟨0xd8ddb6da⟩, ⟨0x72fc92a9⟩⟩
def s3 : State := ⟨⟨0x1a14e366⟩, ⟨0xb52ca937⟩, ⟨0xe2615ecd⟩, ⟨0x2d13adcb⟩, ⟨0xc3567dd2⟩, ⟨0x631220b7⟩, ⟨0x61ab092f⟩, ⟨0x256cbb53⟩⟩
def s4 : State := ⟨⟨0xba7fed27⟩, ⟨0x9d4f68dd⟩, ⟨0x42b4cd67⟩, ⟨0x87567aef⟩, ⟨0x5e6587fc⟩, ⟨0xc50e3151⟩, ⟨0x482785ce⟩, ⟨0x67bd7385⟩⟩
def s5 : State := ⟨⟨0x4b128d77⟩, ⟨0x50e41489⟩, ⟨0x6dd75b93⟩, ⟨0x1556b4e0⟩, ⟨0xdff1e35b⟩, ⟨0x19181ab3⟩, ⟨0xea6f7c17⟩, ⟨0x1a419d18⟩⟩
def s6 : State := ⟨⟨0x692114e5⟩, ⟨0x23e6fb0a⟩, ⟨0x7f370ff9⟩, ⟨0xc276d4a9⟩, ⟨0xae839d5f⟩, ⟨0xca943960⟩, ⟨0x2cf91606⟩, ⟨0xf2122119⟩⟩
def s7 : State := ⟨⟨0xd9e0aa63⟩, ⟨0x0b572385⟩, ⟨0x331f8c3b⟩, ⟨0x7d933252⟩, ⟨0xeeee7990⟩, ⟨0x6b43da6d⟩, ⟨0xc154baed⟩, ⟨0xbabea2ea⟩⟩
def s8 : State := ⟨⟨0xa0d1101e⟩, ⟨0xdcca1d09⟩, ⟨0x6e0cb566⟩, ⟨0xc904330c⟩, ⟨0xff82a54c⟩, ⟨0xd6324029⟩, ⟨0x39982727⟩, ⟨0xeb2e87e5⟩⟩
def s9 : State := ⟨⟨0xeea3248b⟩, ⟨0xabd69fc6⟩, ⟨0x8fe67476⟩, ⟨0x645440de⟩, ⟨0x69fce1fc⟩, ⟨0xfd820a7e⟩, ⟨0xe46c9430⟩, ⟨0x95f197a1⟩⟩
def s10 : State := ⟨⟨0xc23db2fd⟩, ⟨0x8219b258⟩, ⟨0xfc259f9b⟩, ⟨0x48dd703f⟩, ⟨0xed12251d⟩, ⟨0x1f353add⟩, ⟨0x95c860ee⟩, ⟨0xada5e335⟩⟩
def s11 : State := ⟨⟨0xc6712594⟩, ⟨0xd66cfe8f⟩, ⟨0x7392e629⟩, ⟨0x14c6afe5⟩, ⟨0x65d29bf9⟩, ⟨0xb058fef6⟩, ⟨0xfecc89f8⟩, ⟨0xcc551959⟩⟩
def s12 : State := ⟨⟨0x4ea017d2⟩, ⟨0x1b552c1b⟩, ⟨0xf77d1382⟩, ⟨0xf24fa484⟩, ⟨0x88a9b139⟩, ⟨0x7c4b489f⟩, ⟨0x91f8e6bb⟩, ⟨0x744e3a96⟩⟩
def s13 : State := ⟨⟨0xf04a0af2⟩, ⟨0x94809519⟩, ⟨0x52075cf7⟩, ⟨0xf08f66fb⟩, ⟨0x2322509b⟩, ⟨0xab25a654⟩, ⟨0x3074b874⟩, ⟨0xb4ec3944⟩⟩
def s14 : State := ⟨⟨0xce224c5b⟩, ⟨0x73f34e35⟩, ⟨0x29b1206f⟩, ⟨0x29a78456⟩, ⟨0x7763bb56⟩, ⟨0xcc206c41⟩, ⟨0x30b2410e⟩, ⟨0x876744ff⟩⟩
def s15 : State := ⟨⟨0x2abb8fca⟩, ⟨0xfe89afaa⟩, ⟨0x1916fc60⟩, ⟨0xaf76d211⟩, ⟨0xf16ef7ae⟩, ⟨0xeeafaff0⟩, ⟨0x1bd72d4e⟩, ⟨0x9e9d3c26⟩⟩
def s16 : State := ⟨⟨0x9013f7c3⟩, ⟨0x740f213a⟩, ⟨0xdefd24bd⟩, ⟨0xd25b6df3⟩, ⟨0xe8e4e70c⟩, ⟨0xd62259c8⟩, ⟨0xd5d56434⟩, ⟨0xb2e38b76⟩⟩
def s17 : State := ⟨⟨0x0de8620f⟩, ⟨0x047e9331⟩, ⟨0x8e582902⟩, ⟨0x6b86ef42⟩, ⟨0xbe056151⟩, ⟨0x8f327a01⟩, ⟨0xdbc46b86⟩, ⟨0xe67d1dda⟩⟩
def s18 : State := ⟨⟨0x86b75a62⟩, ⟨0xe8c44dab⟩, ⟨0xf1d7fd46⟩, ⟨0xb3aa5af1⟩, ⟨0xdeace117⟩, ⟨0xb255a013⟩, ⟨0x4d7c3f7e⟩, ⟨0xfc289bce⟩⟩
def s19 : State := ⟨⟨0xffe9f0b6⟩, ⟨0xd4ad587a⟩, ⟨0xebc47458⟩, ⟨0x4486053a⟩, ⟨0xdde48738⟩, ⟨0x0c3bde55⟩, ⟨0xaf779f07⟩, ⟨0xa485476c⟩⟩
def s20 : State := ⟨⟨0xa3fef6bc⟩, ⟨0x3087a2b5⟩, ⟨0xdf5fe24c⟩, ⟨0xb72ccb0f⟩, ⟨0xd97c608c⟩, ⟨0x54bb7e67⟩, ⟨0x5330cd72⟩, ⟨0xaf398397⟩⟩
def s21 : State := ⟨⟨0xa6d12093⟩, ⟨0xf8eb0338⟩, ⟨0xd5db1b77⟩, ⟨0x8f0721be⟩, ⟨0x357f50e3⟩, ⟨0x9ad38df4⟩, ⟨0x78f86f3f⟩, ⟨0x3eeef2ea⟩⟩
def s22 : State := ⟨⟨0xf09ba1fe⟩, ⟨0x97727f46⟩, ⟨0x5d6fe2d3⟩, ⟨0xed67df75⟩, ⟨0x767b4726⟩, ⟨0xdbe991f1⟩, ⟨0xd3cee8ed⟩, ⟨0xe3376780⟩⟩
def s23 : State := ⟨⟨0x1ecba888⟩, ⟨0xc41c0e74⟩, ⟨0xd228021a⟩, ⟨0xc5697ab2⟩, ⟨0x3eb81fee⟩, ⟨0xefbb3fe0⟩, ⟨0x4f11789f⟩, ⟨0xd0dde8a2⟩⟩
def s24 : State := ⟨⟨0x5690bd35⟩, ⟨0x1eadf3ec⟩, ⟨0xb8897fb3⟩, ⟨0x57c3861d⟩, ⟨0x00986fb4⟩, ⟨0x7ec0c217⟩, ⟨0x515edf77⟩, ⟨0x488f026f⟩⟩
def s25 : State := ⟨⟨0x0462a419⟩, ⟨0x91c2c16d⟩, ⟨0x49935d28⟩, ⟨0xb27da782⟩, ⟨0xc42b2637⟩, ⟨0xe140138c⟩, ⟨0xd93344f9⟩, ⟨0xc725bd9e⟩⟩
def s26 : State := ⟨⟨0x579d27a6⟩, ⟨0x77918bdc⟩, ⟨0x396c5edb⟩, ⟨0x32135ad8⟩, ⟨0x832fa329⟩, ⟨0xbf5d9332⟩, ⟨0x5f2c3418⟩, ⟨0xb8ff1e01⟩⟩
def s27 : State := ⟨⟨0x10b4a7cf⟩, ⟨0xb8d65022⟩, ⟨0xcafa40e0⟩, ⟨0xe8ca9d7c⟩, ⟨0x6854662a⟩, ⟨0xa22a4b4e⟩, ⟨0xec5f0854⟩, ⟨0xe0735367⟩⟩
def s28 : State := ⟨⟨0x57e7ecfb⟩, ⟨0x78f31881⟩, ⟨0x14ad440e⟩, ⟨0xf124156c⟩, ⟨0xe43368e4⟩, ⟨0x852433ce⟩, ⟨0x3385be24⟩, ⟨0x8b9eaf67⟩⟩
def s29 : State := ⟨⟨0xab555a76⟩, ⟨0xc0315f09⟩, ⟨0x0c033b51⟩, ⟨0x7e175436⟩, ⟨0x5dc9e8ac⟩, ⟨0x0a80b5eb⟩, ⟨0x64b760af⟩, ⟨0x87b2051f⟩⟩
def s30 : State := ⟨⟨0x8e63b315⟩, ⟨0xe8cd586c⟩, ⟨0xefa03603⟩, ⟨0x44728383⟩, ⟨0x4c8faf29⟩, ⟨0xa10d6871⟩, ⟨0x45b4a114⟩, ⟨0x938763b7⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 2730 reach checkpoint 2760. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0091
