-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 6000..6030 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0200
open SHA256

def s0 : State := ⟨⟨0xfd98232d⟩, ⟨0xa7430b2e⟩, ⟨0xe1260472⟩, ⟨0x9ffb305b⟩, ⟨0x98c5ee68⟩, ⟨0xc276c1df⟩, ⟨0x62770d03⟩, ⟨0x0cd0bd8d⟩⟩
def s1 : State := ⟨⟨0x624d2153⟩, ⟨0x7a8b358e⟩, ⟨0xd910e01e⟩, ⟨0x7a8ad577⟩, ⟨0x293ccf3d⟩, ⟨0xe47b1335⟩, ⟨0x7557b62a⟩, ⟨0x5a965d87⟩⟩
def s2 : State := ⟨⟨0x9f1ea80e⟩, ⟨0x5f29b8d7⟩, ⟨0x049a4da7⟩, ⟨0xe8420d5b⟩, ⟨0x57b90f91⟩, ⟨0x9eb2e660⟩, ⟨0x1babfc7a⟩, ⟨0xc9d4a5b9⟩⟩
def s3 : State := ⟨⟨0x28216e74⟩, ⟨0x17ab9ac4⟩, ⟨0x57db6a69⟩, ⟨0xd1542237⟩, ⟨0x3eacb5e5⟩, ⟨0x6affe93e⟩, ⟨0x0bef8b32⟩, ⟨0x20744ef6⟩⟩
def s4 : State := ⟨⟨0xa0053988⟩, ⟨0xe8b91fc9⟩, ⟨0x6d92cfa8⟩, ⟨0xca3dc37a⟩, ⟨0x78329e4a⟩, ⟨0x3bd782f7⟩, ⟨0x2b4fc689⟩, ⟨0x785e31bc⟩⟩
def s5 : State := ⟨⟨0x3f84c481⟩, ⟨0x50f3bdea⟩, ⟨0x5ecd2009⟩, ⟨0x08001f49⟩, ⟨0x4cf88595⟩, ⟨0x8c9fdd03⟩, ⟨0x13201aba⟩, ⟨0x576d60b7⟩⟩
def s6 : State := ⟨⟨0x5fcdfe6b⟩, ⟨0x7690b9c8⟩, ⟨0x7e720e78⟩, ⟨0xcbc5a680⟩, ⟨0x1d486772⟩, ⟨0x465e1c3f⟩, ⟨0xfd718604⟩, ⟨0xef505b9d⟩⟩
def s7 : State := ⟨⟨0x749e7f62⟩, ⟨0xb3c5090e⟩, ⟨0xe9deccac⟩, ⟨0x08ee2b22⟩, ⟨0x9711cf16⟩, ⟨0xaa77cb8c⟩, ⟨0x7fc20f40⟩, ⟨0xa5affe3d⟩⟩
def s8 : State := ⟨⟨0x36eee1f5⟩, ⟨0x60cfcf08⟩, ⟨0x832f5e55⟩, ⟨0x5577b3ae⟩, ⟨0x50b4eec9⟩, ⟨0xfb7fb343⟩, ⟨0xaa09a8c6⟩, ⟨0xa524a4ef⟩⟩
def s9 : State := ⟨⟨0x1213af69⟩, ⟨0x0b7078ae⟩, ⟨0x930df105⟩, ⟨0x8c3cb875⟩, ⟨0xa42aeb31⟩, ⟨0xf3c33e53⟩, ⟨0xe7ae75a5⟩, ⟨0xbbc0b918⟩⟩
def s10 : State := ⟨⟨0x192007a4⟩, ⟨0xa7e49f32⟩, ⟨0x21080fcc⟩, ⟨0x4da881d4⟩, ⟨0x82f85f45⟩, ⟨0x564cd026⟩, ⟨0x18bfc607⟩, ⟨0x920158c7⟩⟩
def s11 : State := ⟨⟨0x4987f51a⟩, ⟨0xa1ba2317⟩, ⟨0x866aaee6⟩, ⟨0xa6327ea5⟩, ⟨0xeb2e9249⟩, ⟨0x7ebcb3e4⟩, ⟨0xc6e08cda⟩, ⟨0xd36d4976⟩⟩
def s12 : State := ⟨⟨0x48426d9f⟩, ⟨0xfefacf04⟩, ⟨0x7cf1cb7e⟩, ⟨0xa3df7614⟩, ⟨0x95a14a19⟩, ⟨0x92b99bc7⟩, ⟨0x2ca0bf83⟩, ⟨0xca616e7e⟩⟩
def s13 : State := ⟨⟨0x538e6b9d⟩, ⟨0xb393b833⟩, ⟨0x1e2e5fd1⟩, ⟨0x3db31e8f⟩, ⟨0xa96e5bb9⟩, ⟨0x015d9fd9⟩, ⟨0x0f02e4bb⟩, ⟨0x02366828⟩⟩
def s14 : State := ⟨⟨0xf1fdfce4⟩, ⟨0xde692b5f⟩, ⟨0xa153f405⟩, ⟨0x7743e2e7⟩, ⟨0x302f0c43⟩, ⟨0x323d2d5f⟩, ⟨0xc74272e9⟩, ⟨0x14a7a284⟩⟩
def s15 : State := ⟨⟨0xd95490a6⟩, ⟨0x1b830338⟩, ⟨0xf1531e06⟩, ⟨0x1870ade1⟩, ⟨0x4517d67f⟩, ⟨0xbd36ea79⟩, ⟨0x87b1de41⟩, ⟨0x07d8a0e9⟩⟩
def s16 : State := ⟨⟨0x3305e59e⟩, ⟨0xf2ac3b0f⟩, ⟨0xc41ba9c7⟩, ⟨0xf3e2f2ff⟩, ⟨0xcbd2cc9a⟩, ⟨0x3a68f136⟩, ⟨0xa259fac8⟩, ⟨0xef2a6614⟩⟩
def s17 : State := ⟨⟨0xc67352b6⟩, ⟨0x4fee7853⟩, ⟨0x0f87e6f6⟩, ⟨0x8914bc79⟩, ⟨0xb486c907⟩, ⟨0x2fe8854c⟩, ⟨0x30c64ee8⟩, ⟨0x33fa2bac⟩⟩
def s18 : State := ⟨⟨0x4c609979⟩, ⟨0x3140fe6a⟩, ⟨0xadc24b5b⟩, ⟨0xc542ce5d⟩, ⟨0x139def58⟩, ⟨0x831dc3d1⟩, ⟨0x9f3519b5⟩, ⟨0x53e7353e⟩⟩
def s19 : State := ⟨⟨0xb9401ad1⟩, ⟨0x7459221b⟩, ⟨0x8f7126c3⟩, ⟨0xd5b42c5e⟩, ⟨0x076851a3⟩, ⟨0x4e64a785⟩, ⟨0x2527e8e6⟩, ⟨0x7b2d5d94⟩⟩
def s20 : State := ⟨⟨0x32626cc4⟩, ⟨0xd5b6343f⟩, ⟨0xd288bda2⟩, ⟨0x74e06f2c⟩, ⟨0xd3bdd717⟩, ⟨0x7e6adc79⟩, ⟨0x0a1d48e3⟩, ⟨0x6694f937⟩⟩
def s21 : State := ⟨⟨0x4902b991⟩, ⟨0xc04c6a4b⟩, ⟨0x79a36f3c⟩, ⟨0x640e973a⟩, ⟨0x2ff23b72⟩, ⟨0x03c6bcfe⟩, ⟨0x9782fab3⟩, ⟨0xff09dc2a⟩⟩
def s22 : State := ⟨⟨0x055d1558⟩, ⟨0x5ebba33d⟩, ⟨0x6504b470⟩, ⟨0xed32d193⟩, ⟨0xd6e7a8b3⟩, ⟨0x709f4d1c⟩, ⟨0xb890aee8⟩, ⟨0x2573834c⟩⟩
def s23 : State := ⟨⟨0xeab9b69c⟩, ⟨0xecea6d5b⟩, ⟨0x1e6344d7⟩, ⟨0x4a3d6514⟩, ⟨0xb842d2cd⟩, ⟨0x264c44e6⟩, ⟨0x9fed779b⟩, ⟨0x79102bfd⟩⟩
def s24 : State := ⟨⟨0xf12ebbab⟩, ⟨0xc3ba7e54⟩, ⟨0x1be84bf7⟩, ⟨0x1bf31261⟩, ⟨0xabaadd68⟩, ⟨0x25fcb2d8⟩, ⟨0xe17d399b⟩, ⟨0xd4b34d51⟩⟩
def s25 : State := ⟨⟨0x19685c12⟩, ⟨0x3ccd3633⟩, ⟨0xd9c36774⟩, ⟨0x04cdc9c6⟩, ⟨0xaf57e278⟩, ⟨0xf2a1bee0⟩, ⟨0x99c753e3⟩, ⟨0x25d0a052⟩⟩
def s26 : State := ⟨⟨0x68aefb3f⟩, ⟨0x6cfa65f2⟩, ⟨0x0f669135⟩, ⟨0xa3f08901⟩, ⟨0x4468cbf9⟩, ⟨0xdf7ed080⟩, ⟨0xb9e93237⟩, ⟨0x3156be8f⟩⟩
def s27 : State := ⟨⟨0xca4e27b7⟩, ⟨0x472ef124⟩, ⟨0x7ba5e7a9⟩, ⟨0x717b2af7⟩, ⟨0x417f5a74⟩, ⟨0xc251471a⟩, ⟨0x215b4079⟩, ⟨0xc622b285⟩⟩
def s28 : State := ⟨⟨0x31f2b08e⟩, ⟨0xd7eae97d⟩, ⟨0xd4a0bccd⟩, ⟨0x52959cae⟩, ⟨0x4d385496⟩, ⟨0x7b87cd3f⟩, ⟨0xff11ee88⟩, ⟨0x96025671⟩⟩
def s29 : State := ⟨⟨0xdca2d136⟩, ⟨0x7fb4fab3⟩, ⟨0x8cb8cb4e⟩, ⟨0x1d46d11f⟩, ⟨0x8ffe68eb⟩, ⟨0x6007a278⟩, ⟨0xe7ab57a3⟩, ⟨0x959c13d9⟩⟩
def s30 : State := ⟨⟨0x6a65ff94⟩, ⟨0xe43c900e⟩, ⟨0x7b371ec0⟩, ⟨0xb38d8c6b⟩, ⟨0x5e95e1a0⟩, ⟨0xa657dbbf⟩, ⟨0x819cf558⟩, ⟨0x96b6c678⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 6000 reach checkpoint 6030. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0200
