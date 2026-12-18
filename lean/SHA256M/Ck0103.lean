-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 3090..3120 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0103
open SHA256

def s0 : State := ⟨⟨0x3513e9ac⟩, ⟨0xaa424299⟩, ⟨0x31111629⟩, ⟨0x8a372f23⟩, ⟨0x3b80381f⟩, ⟨0x0fa1e071⟩, ⟨0x992be857⟩, ⟨0x9c29e848⟩⟩
def s1 : State := ⟨⟨0x1d6034dc⟩, ⟨0x9e2c374b⟩, ⟨0x4bf4cda2⟩, ⟨0xa59c97c8⟩, ⟨0x0ed0c1a1⟩, ⟨0xf37dd6a1⟩, ⟨0xfdcb3c13⟩, ⟨0x9f8947b6⟩⟩
def s2 : State := ⟨⟨0x0b064204⟩, ⟨0x3a695e0e⟩, ⟨0x15def909⟩, ⟨0x1b6ff314⟩, ⟨0xc75c2fb3⟩, ⟨0x9e1ca929⟩, ⟨0x4e6771db⟩, ⟨0xb478152a⟩⟩
def s3 : State := ⟨⟨0x696ce300⟩, ⟨0xa5ccc873⟩, ⟨0x8ec96591⟩, ⟨0x0ecf7091⟩, ⟨0xd2c88a32⟩, ⟨0x0f184b7b⟩, ⟨0x2697360c⟩, ⟨0x24a65e15⟩⟩
def s4 : State := ⟨⟨0xb8802e55⟩, ⟨0x24c0643e⟩, ⟨0x7cefe7dc⟩, ⟨0x13dc6074⟩, ⟨0x62de842b⟩, ⟨0x2e314594⟩, ⟨0xfc840801⟩, ⟨0xddea7745⟩⟩
def s5 : State := ⟨⟨0xbefd57b0⟩, ⟨0xa2f612c6⟩, ⟨0x749a83ec⟩, ⟨0x26f8abe9⟩, ⟨0xc39adf29⟩, ⟨0x9c006d3b⟩, ⟨0x58deb014⟩, ⟨0xbe2a5384⟩⟩
def s6 : State := ⟨⟨0x9d9a562b⟩, ⟨0x60f6bf46⟩, ⟨0x4fe70ced⟩, ⟨0x103ad7e4⟩, ⟨0xea6e5ed7⟩, ⟨0xa7970403⟩, ⟨0x6a32c5c9⟩, ⟨0x42e8f3c6⟩⟩
def s7 : State := ⟨⟨0xed55c769⟩, ⟨0xfe8dc966⟩, ⟨0xc7ea5801⟩, ⟨0x4556a69f⟩, ⟨0x39d76a3d⟩, ⟨0xee2ad47c⟩, ⟨0xdf1881af⟩, ⟨0xf32cf718⟩⟩
def s8 : State := ⟨⟨0x8ba6e9be⟩, ⟨0x720f6036⟩, ⟨0xde8885ae⟩, ⟨0xc872f3b1⟩, ⟨0x047351d7⟩, ⟨0x77b8e237⟩, ⟨0x97a9acd1⟩, ⟨0x1e38e6ad⟩⟩
def s9 : State := ⟨⟨0xa97d8da6⟩, ⟨0x9b80a376⟩, ⟨0xe8214b5a⟩, ⟨0x8749e478⟩, ⟨0xabe247d7⟩, ⟨0x2ca252d8⟩, ⟨0x36d17801⟩, ⟨0x5838ab67⟩⟩
def s10 : State := ⟨⟨0x7548530b⟩, ⟨0x9474ec57⟩, ⟨0x6d30fdd4⟩, ⟨0x6e70ab53⟩, ⟨0x8d3b67e0⟩, ⟨0x9c8c4820⟩, ⟨0x94c58002⟩, ⟨0x52c17c1a⟩⟩
def s11 : State := ⟨⟨0x9027d772⟩, ⟨0x405eeb5d⟩, ⟨0xe1f9c5bc⟩, ⟨0xca6d4594⟩, ⟨0xe8255419⟩, ⟨0x4dfa989c⟩, ⟨0x79588f38⟩, ⟨0x5e1b59d3⟩⟩
def s12 : State := ⟨⟨0xaa6a4e10⟩, ⟨0x99e54e4f⟩, ⟨0x9d3d6105⟩, ⟨0x2e53e78c⟩, ⟨0x0901c812⟩, ⟨0x2beb2f5b⟩, ⟨0x62dbd61f⟩, ⟨0x217e8b8b⟩⟩
def s13 : State := ⟨⟨0x22fc600c⟩, ⟨0x0f26c02b⟩, ⟨0x2934c59d⟩, ⟨0x67d94eab⟩, ⟨0x3dd9916b⟩, ⟨0x1b2f447e⟩, ⟨0x32bf1791⟩, ⟨0xa03f5a09⟩⟩
def s14 : State := ⟨⟨0x5b2a52df⟩, ⟨0x220eea9d⟩, ⟨0x385b4a60⟩, ⟨0x46e2ae0d⟩, ⟨0xc3ebfa88⟩, ⟨0x90173f65⟩, ⟨0xc9e4c1c3⟩, ⟨0xbb8ada46⟩⟩
def s15 : State := ⟨⟨0xc83a46f9⟩, ⟨0x60383558⟩, ⟨0xafd8c2c3⟩, ⟨0x90fb2738⟩, ⟨0x2e97df23⟩, ⟨0xfca87ffb⟩, ⟨0x11d18308⟩, ⟨0x20c362dd⟩⟩
def s16 : State := ⟨⟨0xcf5f95e5⟩, ⟨0xd1183832⟩, ⟨0xb822a28b⟩, ⟨0xb4363318⟩, ⟨0xc5bd9932⟩, ⟨0xa93165ed⟩, ⟨0x2f11a4ab⟩, ⟨0x77e4d1c1⟩⟩
def s17 : State := ⟨⟨0x552ee5b7⟩, ⟨0xfbb3e542⟩, ⟨0x6b3d83ca⟩, ⟨0xa693d030⟩, ⟨0xd5d260c7⟩, ⟨0x575b40bb⟩, ⟨0xbce98e50⟩, ⟨0x8dc97808⟩⟩
def s18 : State := ⟨⟨0x2c3153e1⟩, ⟨0xb2b747f7⟩, ⟨0x44f6d541⟩, ⟨0x661fe704⟩, ⟨0x27813ae3⟩, ⟨0xecb0b93e⟩, ⟨0x27b65bd6⟩, ⟨0x490444cc⟩⟩
def s19 : State := ⟨⟨0xd1f3914a⟩, ⟨0x9a5fe275⟩, ⟨0x8c6d765a⟩, ⟨0x24c65cfe⟩, ⟨0x9372f54e⟩, ⟨0x2192b17b⟩, ⟨0xbe986f7a⟩, ⟨0x6f78beff⟩⟩
def s20 : State := ⟨⟨0x96766797⟩, ⟨0x9cbc3342⟩, ⟨0x5981c4e5⟩, ⟨0x925ea1f4⟩, ⟨0x041ef25c⟩, ⟨0xbb711958⟩, ⟨0x44c6478b⟩, ⟨0x49f72de6⟩⟩
def s21 : State := ⟨⟨0x0b202fff⟩, ⟨0x30cff25d⟩, ⟨0x5b26e6c4⟩, ⟨0x6f584bc4⟩, ⟨0x759cbd8d⟩, ⟨0x18f13188⟩, ⟨0xee92a219⟩, ⟨0xc4262511⟩⟩
def s22 : State := ⟨⟨0x81beb990⟩, ⟨0x8e8c64e1⟩, ⟨0xb91f2f50⟩, ⟨0xe5fc9e46⟩, ⟨0xad0098ae⟩, ⟨0x34a53085⟩, ⟨0x300fa6c6⟩, ⟨0x5bc39b78⟩⟩
def s23 : State := ⟨⟨0x59bb855a⟩, ⟨0xc9f87e8c⟩, ⟨0xf7caa0c1⟩, ⟨0xebf7ef4c⟩, ⟨0x31796862⟩, ⟨0x68dcd125⟩, ⟨0xf1c9477e⟩, ⟨0x8c9605a9⟩⟩
def s24 : State := ⟨⟨0x73dc6de3⟩, ⟨0xb708d96d⟩, ⟨0x4a2016c5⟩, ⟨0xf4e873dd⟩, ⟨0x86885365⟩, ⟨0x65d6b90f⟩, ⟨0x67139ba8⟩, ⟨0x3a8b8042⟩⟩
def s25 : State := ⟨⟨0x2bc8e12d⟩, ⟨0x3e0672c9⟩, ⟨0x694a5902⟩, ⟨0xf36aa819⟩, ⟨0x8ee9bc1f⟩, ⟨0xb189f64b⟩, ⟨0x572ac190⟩, ⟨0xd94fbbdf⟩⟩
def s26 : State := ⟨⟨0xdb0438db⟩, ⟨0x5a956a3d⟩, ⟨0x668a847e⟩, ⟨0xa56ac157⟩, ⟨0x315d5f3d⟩, ⟨0xccfbb48d⟩, ⟨0xbf866653⟩, ⟨0xabc27f98⟩⟩
def s27 : State := ⟨⟨0x69965159⟩, ⟨0x1d4b37c6⟩, ⟨0x638928d8⟩, ⟨0x26fdb80e⟩, ⟨0x7a5cfeb1⟩, ⟨0x75ca7c96⟩, ⟨0x0ba3e32d⟩, ⟨0x8e582f72⟩⟩
def s28 : State := ⟨⟨0xfd09cfae⟩, ⟨0x7b50d675⟩, ⟨0x583960fa⟩, ⟨0x312b8750⟩, ⟨0x6b257471⟩, ⟨0xb73bd255⟩, ⟨0x061523b8⟩, ⟨0x61a3432b⟩⟩
def s29 : State := ⟨⟨0xdf0e83b1⟩, ⟨0x18f63a0b⟩, ⟨0xea2b3959⟩, ⟨0x8190df5a⟩, ⟨0x5239e576⟩, ⟨0x4aba5fa2⟩, ⟨0xe772b442⟩, ⟨0x1b02529e⟩⟩
def s30 : State := ⟨⟨0x5f43a8b3⟩, ⟨0x8693f98d⟩, ⟨0xb19d6e16⟩, ⟨0x1d13697c⟩, ⟨0x6fd2afd5⟩, ⟨0xd3a08a53⟩, ⟨0x163525d0⟩, ⟨0x5c7f14dd⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 3090 reach checkpoint 3120. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0103
