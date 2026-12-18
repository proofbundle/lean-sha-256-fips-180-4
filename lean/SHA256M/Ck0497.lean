-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 14910..14940 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0497
open SHA256

def s0 : State := ⟨⟨0xf628a86a⟩, ⟨0xbaa72eb9⟩, ⟨0xb6f6199a⟩, ⟨0x163f5367⟩, ⟨0xce2eb6f0⟩, ⟨0x0ffb78f7⟩, ⟨0x30da29cc⟩, ⟨0x6ae9a097⟩⟩
def s1 : State := ⟨⟨0xaa566f1a⟩, ⟨0xa9428b4a⟩, ⟨0x4f7eb01b⟩, ⟨0x0dd3ac24⟩, ⟨0x68fdb527⟩, ⟨0xc5c31cf4⟩, ⟨0x14bde35e⟩, ⟨0x816b0fb5⟩⟩
def s2 : State := ⟨⟨0x7d93bebc⟩, ⟨0xd0c5a3be⟩, ⟨0xbeefb932⟩, ⟨0xa163d623⟩, ⟨0xd3329343⟩, ⟨0x75805751⟩, ⟨0xef730a84⟩, ⟨0x64458ae0⟩⟩
def s3 : State := ⟨⟨0x811c6516⟩, ⟨0x69178100⟩, ⟨0x67f8d51e⟩, ⟨0x6c870f45⟩, ⟨0x1bb6fe3e⟩, ⟨0xc19ee4bb⟩, ⟨0x5108e9eb⟩, ⟨0xc3eb3d92⟩⟩
def s4 : State := ⟨⟨0xfcd42a7c⟩, ⟨0x01147b5a⟩, ⟨0xa3d4fdfe⟩, ⟨0xf0f29e33⟩, ⟨0xda4d7a6d⟩, ⟨0x9ccae4eb⟩, ⟨0xcc1c256c⟩, ⟨0xdb92de4e⟩⟩
def s5 : State := ⟨⟨0x39c6504a⟩, ⟨0x170d103d⟩, ⟨0x14b1148b⟩, ⟨0xbe4de450⟩, ⟨0x4380d59f⟩, ⟨0x63c95372⟩, ⟨0xe712cf09⟩, ⟨0xde97a744⟩⟩
def s6 : State := ⟨⟨0xa9f1855d⟩, ⟨0x19dc8c78⟩, ⟨0x276e2dee⟩, ⟨0xdd27461d⟩, ⟨0x68b738a4⟩, ⟨0xa5059a9c⟩, ⟨0x5c9097f5⟩, ⟨0x9d339858⟩⟩
def s7 : State := ⟨⟨0xde400e54⟩, ⟨0x5ec8a63e⟩, ⟨0x92f610d4⟩, ⟨0x6e840650⟩, ⟨0x4d8af760⟩, ⟨0xe6487638⟩, ⟨0xe4353cb2⟩, ⟨0x2120900b⟩⟩
def s8 : State := ⟨⟨0x96d5eadc⟩, ⟨0x5e23e056⟩, ⟨0x1f6a06bd⟩, ⟨0xd6be3ed1⟩, ⟨0x376a86c5⟩, ⟨0x161656dd⟩, ⟨0x9c2a3236⟩, ⟨0x6bbd1be8⟩⟩
def s9 : State := ⟨⟨0xc8bd1877⟩, ⟨0x898114e8⟩, ⟨0x39111be6⟩, ⟨0x67b2e301⟩, ⟨0xa3883ba8⟩, ⟨0x5e3c1fb5⟩, ⟨0x5bcea7da⟩, ⟨0x199e1baf⟩⟩
def s10 : State := ⟨⟨0x0600f09a⟩, ⟨0x81e35b1f⟩, ⟨0x38190428⟩, ⟨0xeb8e5932⟩, ⟨0x6b69a433⟩, ⟨0x42d495ec⟩, ⟨0x793a93dd⟩, ⟨0xc4ee0c83⟩⟩
def s11 : State := ⟨⟨0xe24759f0⟩, ⟨0xca358217⟩, ⟨0x02c09be5⟩, ⟨0xa57ae146⟩, ⟨0x4994db02⟩, ⟨0xe4ca0bcd⟩, ⟨0x1e75c359⟩, ⟨0xf2c2cddf⟩⟩
def s12 : State := ⟨⟨0x6140f2e3⟩, ⟨0x091e284a⟩, ⟨0xd937b0c0⟩, ⟨0x6f2cd399⟩, ⟨0x244e53a2⟩, ⟨0x9eb44038⟩, ⟨0x6973b76f⟩, ⟨0x9f62f1b7⟩⟩
def s13 : State := ⟨⟨0x98f1b1c3⟩, ⟨0xfc0cc623⟩, ⟨0xc714d576⟩, ⟨0x98a1d7de⟩, ⟨0x46cb7fd5⟩, ⟨0x134ed390⟩, ⟨0xc0a41fe3⟩, ⟨0x4f3bb267⟩⟩
def s14 : State := ⟨⟨0xa6f6df6a⟩, ⟨0x744ced39⟩, ⟨0x2f11f1c2⟩, ⟨0xa84ac111⟩, ⟨0xa234e33e⟩, ⟨0x231ad8d5⟩, ⟨0x14483a09⟩, ⟨0xfeff7056⟩⟩
def s15 : State := ⟨⟨0x8c62797c⟩, ⟨0x0af8e568⟩, ⟨0x39f99d07⟩, ⟨0x7f20a068⟩, ⟨0x2fe22b9d⟩, ⟨0xbcb9738a⟩, ⟨0x56f972ab⟩, ⟨0xa49685bf⟩⟩
def s16 : State := ⟨⟨0xd27006a0⟩, ⟨0x26bf80a9⟩, ⟨0x7200e9ec⟩, ⟨0x83ae1499⟩, ⟨0x764ef493⟩, ⟨0xad3ebd4f⟩, ⟨0x603cd4f8⟩, ⟨0xf10a544e⟩⟩
def s17 : State := ⟨⟨0x64e4c064⟩, ⟨0x2110d516⟩, ⟨0x4584b0a4⟩, ⟨0x5600da3f⟩, ⟨0x9fcce373⟩, ⟨0x8e48440d⟩, ⟨0x72f61c26⟩, ⟨0xa43ce698⟩⟩
def s18 : State := ⟨⟨0x8c9afc91⟩, ⟨0x9349905f⟩, ⟨0x19e6e3e6⟩, ⟨0xf7c54c4e⟩, ⟨0x8a1c0a41⟩, ⟨0x8dbf32de⟩, ⟨0xac443087⟩, ⟨0x858220f9⟩⟩
def s19 : State := ⟨⟨0xed38f579⟩, ⟨0xd8938482⟩, ⟨0x861e5b0d⟩, ⟨0xe6338199⟩, ⟨0xdfa353f6⟩, ⟨0x4c47d27a⟩, ⟨0x3c2d6598⟩, ⟨0xe94ed41d⟩⟩
def s20 : State := ⟨⟨0x6707db6e⟩, ⟨0xbadacae5⟩, ⟨0xfec73bb8⟩, ⟨0x3b777838⟩, ⟨0xbae34c60⟩, ⟨0xa8132538⟩, ⟨0x2bb78874⟩, ⟨0xc0a109ca⟩⟩
def s21 : State := ⟨⟨0x9985db09⟩, ⟨0x63fc3f28⟩, ⟨0x1e9b117e⟩, ⟨0x6de948a7⟩, ⟨0xcc41fe53⟩, ⟨0xf1222763⟩, ⟨0x36de94e3⟩, ⟨0xd24dc778⟩⟩
def s22 : State := ⟨⟨0xa7e4fd64⟩, ⟨0x8d95c4ff⟩, ⟨0x11492f60⟩, ⟨0xbe850fd9⟩, ⟨0xf49b5bf1⟩, ⟨0x017f1266⟩, ⟨0x67ae9230⟩, ⟨0xa6c12882⟩⟩
def s23 : State := ⟨⟨0xe236cbff⟩, ⟨0x5429298d⟩, ⟨0xc4f5b570⟩, ⟨0x183e4245⟩, ⟨0xacec87b7⟩, ⟨0x14302c50⟩, ⟨0x210a74b7⟩, ⟨0x91414f21⟩⟩
def s24 : State := ⟨⟨0x1c0026e9⟩, ⟨0x8935f8a6⟩, ⟨0x4ac76188⟩, ⟨0xc3cecf5c⟩, ⟨0xf860e03a⟩, ⟨0x71085094⟩, ⟨0xf776e1e4⟩, ⟨0x42430860⟩⟩
def s25 : State := ⟨⟨0xd50a4c1c⟩, ⟨0x505c2f56⟩, ⟨0x369a63aa⟩, ⟨0xd7273b29⟩, ⟨0x9906e089⟩, ⟨0xbd215d3c⟩, ⟨0xaa435fb4⟩, ⟨0x93a3d057⟩⟩
def s26 : State := ⟨⟨0xec117e7d⟩, ⟨0xd95d1a6e⟩, ⟨0x41c12b0c⟩, ⟨0xcf0b30e3⟩, ⟨0x7a702cca⟩, ⟨0xa8c848ee⟩, ⟨0xfa401b24⟩, ⟨0x21dff613⟩⟩
def s27 : State := ⟨⟨0xcd490cf4⟩, ⟨0xd14388c7⟩, ⟨0x8a8b3887⟩, ⟨0xc6373c3f⟩, ⟨0xfecdaae3⟩, ⟨0xf92481a7⟩, ⟨0x3655687c⟩, ⟨0x42f4f563⟩⟩
def s28 : State := ⟨⟨0xd09361fb⟩, ⟨0x0517d522⟩, ⟨0xc587c888⟩, ⟨0xef8a081b⟩, ⟨0x89b4a1a4⟩, ⟨0xa9d93f6c⟩, ⟨0xd090dfe7⟩, ⟨0xff428ddc⟩⟩
def s29 : State := ⟨⟨0xd4db1bc1⟩, ⟨0x57c19214⟩, ⟨0x7ff46142⟩, ⟨0xb81f7f8b⟩, ⟨0x5fb87879⟩, ⟨0x0f9efa25⟩, ⟨0x401d7962⟩, ⟨0x04b754ea⟩⟩
def s30 : State := ⟨⟨0x8500466c⟩, ⟨0x0141990d⟩, ⟨0x94502663⟩, ⟨0x28a311e2⟩, ⟨0xc633c18f⟩, ⟨0xb91b58a2⟩, ⟨0xa8aa82d5⟩, ⟨0x18ae8ad3⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 14910 reach checkpoint 14940. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0497
