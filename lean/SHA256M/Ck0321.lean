-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 9630..9660 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0321
open SHA256

def s0 : State := ⟨⟨0x011d5132⟩, ⟨0xcf98e8c3⟩, ⟨0xf6143482⟩, ⟨0x703f8d17⟩, ⟨0x49c2ee13⟩, ⟨0xc347499d⟩, ⟨0x9960b462⟩, ⟨0x79eefb43⟩⟩
def s1 : State := ⟨⟨0x8a197df7⟩, ⟨0x3d0370ac⟩, ⟨0x1711dea3⟩, ⟨0x7043a819⟩, ⟨0xe9c4f954⟩, ⟨0x338fc897⟩, ⟨0x4b2d90d1⟩, ⟨0x517bde9b⟩⟩
def s2 : State := ⟨⟨0x73635a56⟩, ⟨0x589eb8f0⟩, ⟨0x0c1ee10e⟩, ⟨0x578dc7c0⟩, ⟨0xe001c917⟩, ⟨0x6cc7403f⟩, ⟨0x99568ec5⟩, ⟨0xf2d90aad⟩⟩
def s3 : State := ⟨⟨0xd22c08bf⟩, ⟨0x5dc0a19c⟩, ⟨0x2ab0c662⟩, ⟨0x49b9a22c⟩, ⟨0x965925e7⟩, ⟨0x588db661⟩, ⟨0xcc9ec735⟩, ⟨0x6b5ec416⟩⟩
def s4 : State := ⟨⟨0x0fc88230⟩, ⟨0x90dfb056⟩, ⟨0x2d46e9a4⟩, ⟨0x260ad1cd⟩, ⟨0xdcb50898⟩, ⟨0x042da0ac⟩, ⟨0x5e852af3⟩, ⟨0x269e4c33⟩⟩
def s5 : State := ⟨⟨0x1129b3a8⟩, ⟨0x2a4d1b78⟩, ⟨0x242542bd⟩, ⟨0x902dbbed⟩, ⟨0x87302d01⟩, ⟨0xc97ad679⟩, ⟨0x6d6d9b41⟩, ⟨0xd82caa73⟩⟩
def s6 : State := ⟨⟨0x1fe858db⟩, ⟨0xde6f19bc⟩, ⟨0x460736ef⟩, ⟨0x7f1f6ac5⟩, ⟨0xd9cfcf70⟩, ⟨0x823e0bc9⟩, ⟨0xb4f5c98c⟩, ⟨0x53700485⟩⟩
def s7 : State := ⟨⟨0x22ace56c⟩, ⟨0xcc96f3b2⟩, ⟨0x90beaa70⟩, ⟨0x7805529c⟩, ⟨0x85830eba⟩, ⟨0xd7b8a885⟩, ⟨0xd8f403bc⟩, ⟨0x1ee2ae6c⟩⟩
def s8 : State := ⟨⟨0x8076feef⟩, ⟨0x88db2493⟩, ⟨0x45c47291⟩, ⟨0x5e579d4a⟩, ⟨0x4ac6849a⟩, ⟨0xcc5f362a⟩, ⟨0xf48f9729⟩, ⟨0x3d19c97e⟩⟩
def s9 : State := ⟨⟨0xc89dfaff⟩, ⟨0x9aefe8e6⟩, ⟨0xf982561f⟩, ⟨0xfa5ec9e8⟩, ⟨0xf2be42c5⟩, ⟨0x4e348937⟩, ⟨0x18b9804b⟩, ⟨0x348d132b⟩⟩
def s10 : State := ⟨⟨0xd2316a54⟩, ⟨0x4b7334e2⟩, ⟨0x353307cb⟩, ⟨0xc458b603⟩, ⟨0x4d129180⟩, ⟨0x44cb8c45⟩, ⟨0x7e8cfe71⟩, ⟨0x2c809906⟩⟩
def s11 : State := ⟨⟨0x80478e5a⟩, ⟨0xd09267c9⟩, ⟨0xcc2d3638⟩, ⟨0x960c0959⟩, ⟨0x3646b3ad⟩, ⟨0xfd93171f⟩, ⟨0x7a698dda⟩, ⟨0x1f92c2df⟩⟩
def s12 : State := ⟨⟨0xac29702d⟩, ⟨0x768d72bb⟩, ⟨0x6dca9cb5⟩, ⟨0x829c7307⟩, ⟨0x3a631661⟩, ⟨0xa790ed33⟩, ⟨0x9981b2e0⟩, ⟨0x83a9e958⟩⟩
def s13 : State := ⟨⟨0x032a0d67⟩, ⟨0x5c8be81a⟩, ⟨0x7f819019⟩, ⟨0x10b7b95b⟩, ⟨0xd7731c87⟩, ⟨0x7a606c87⟩, ⟨0x2a24ce41⟩, ⟨0x161ff4f1⟩⟩
def s14 : State := ⟨⟨0x8740b343⟩, ⟨0xdbaff3ce⟩, ⟨0x61d7cece⟩, ⟨0x86ad4e09⟩, ⟨0x691fda29⟩, ⟨0x059d5cba⟩, ⟨0x803ba4d3⟩, ⟨0x802ea2d3⟩⟩
def s15 : State := ⟨⟨0x66a8a660⟩, ⟨0x7af0309e⟩, ⟨0xc6dc171c⟩, ⟨0x8d146147⟩, ⟨0x4540639d⟩, ⟨0x143c58f3⟩, ⟨0x95a21e1a⟩, ⟨0x12eb9b34⟩⟩
def s16 : State := ⟨⟨0x837045e2⟩, ⟨0x204017ce⟩, ⟨0x499f4e08⟩, ⟨0x941703d1⟩, ⟨0x96e0480b⟩, ⟨0x71e0cb1c⟩, ⟨0x68e0837b⟩, ⟨0x498d992d⟩⟩
def s17 : State := ⟨⟨0xda83a393⟩, ⟨0x86a5a767⟩, ⟨0x56efb323⟩, ⟨0xeb52e76f⟩, ⟨0xc37867b6⟩, ⟨0x99d9c73d⟩, ⟨0x77078cd9⟩, ⟨0xd7d8cec5⟩⟩
def s18 : State := ⟨⟨0xbe56a56f⟩, ⟨0xa7cfe7ae⟩, ⟨0x0e44e5d8⟩, ⟨0x0732f5c4⟩, ⟨0x05e59482⟩, ⟨0x35c750e7⟩, ⟨0x4a88b417⟩, ⟨0x8deab77f⟩⟩
def s19 : State := ⟨⟨0x8f179b4c⟩, ⟨0x7d3f0008⟩, ⟨0xd6c4e78f⟩, ⟨0xddbcc2d9⟩, ⟨0x54a87cb4⟩, ⟨0xcffd33f9⟩, ⟨0x2eb50bc5⟩, ⟨0x6828d65d⟩⟩
def s20 : State := ⟨⟨0xc5407600⟩, ⟨0x8c97d756⟩, ⟨0xd4c9c201⟩, ⟨0x2029e0a2⟩, ⟨0x5bc19a02⟩, ⟨0x30a13203⟩, ⟨0xe1f41739⟩, ⟨0xd57caf93⟩⟩
def s21 : State := ⟨⟨0xcdc6f2b8⟩, ⟨0x9ee300a7⟩, ⟨0xfa479842⟩, ⟨0x22b8069c⟩, ⟨0xddf76db4⟩, ⟨0xb2b86210⟩, ⟨0x41312b29⟩, ⟨0xbaee4492⟩⟩
def s22 : State := ⟨⟨0xe7cb32a7⟩, ⟨0xbba140d3⟩, ⟨0xde2a6b44⟩, ⟨0x80202e2f⟩, ⟨0xc3c8367f⟩, ⟨0x54a9760c⟩, ⟨0x8794789b⟩, ⟨0x76a82981⟩⟩
def s23 : State := ⟨⟨0xb75024f5⟩, ⟨0x924ff2b2⟩, ⟨0x4533219d⟩, ⟨0xd1f4c629⟩, ⟨0x54c693e8⟩, ⟨0x4dcf9eb0⟩, ⟨0x00d1941b⟩, ⟨0xea7fe356⟩⟩
def s24 : State := ⟨⟨0xfa81e8a2⟩, ⟨0x43c467e8⟩, ⟨0x00051543⟩, ⟨0x21576216⟩, ⟨0x688da301⟩, ⟨0xbc50dfc0⟩, ⟨0x8d1b6bbb⟩, ⟨0x74cbb061⟩⟩
def s25 : State := ⟨⟨0x4892ae69⟩, ⟨0x9ee3229a⟩, ⟨0x4b17536a⟩, ⟨0x781b1fab⟩, ⟨0x4c096c9a⟩, ⟨0x1a01eb4b⟩, ⟨0x564a842a⟩, ⟨0xaab09522⟩⟩
def s26 : State := ⟨⟨0xb856ee8e⟩, ⟨0x29c04926⟩, ⟨0xf1807b40⟩, ⟨0x09119503⟩, ⟨0xaf0d0454⟩, ⟨0x717b74c6⟩, ⟨0xee9b98fc⟩, ⟨0x99b76c54⟩⟩
def s27 : State := ⟨⟨0x9b359375⟩, ⟨0x1d2e0df6⟩, ⟨0x3e3c2735⟩, ⟨0x7d755885⟩, ⟨0x2445542f⟩, ⟨0xbcaa5bfb⟩, ⟨0xc44ca70b⟩, ⟨0x815ff761⟩⟩
def s28 : State := ⟨⟨0x5a326707⟩, ⟨0x201130e1⟩, ⟨0x0e90b7f0⟩, ⟨0xb361530c⟩, ⟨0x0ad8a4b1⟩, ⟨0x43b0b6a9⟩, ⟨0x6c6e53c7⟩, ⟨0xf166f54d⟩⟩
def s29 : State := ⟨⟨0xd769aa3d⟩, ⟨0x90f3b9ba⟩, ⟨0x2a88cd0f⟩, ⟨0xd0d0f875⟩, ⟨0xd8f210ef⟩, ⟨0x45b028f8⟩, ⟨0xa8ed9658⟩, ⟨0xa5cc8cc5⟩⟩
def s30 : State := ⟨⟨0x20181dc4⟩, ⟨0x611c085a⟩, ⟨0x3ebd3374⟩, ⟨0x73d9bb8b⟩, ⟨0xd01b7be5⟩, ⟨0x99f5feac⟩, ⟨0xf1443e9d⟩, ⟨0xa9f17999⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 9630 reach checkpoint 9660. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0321
