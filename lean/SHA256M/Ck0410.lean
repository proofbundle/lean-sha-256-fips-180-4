-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 12300..12330 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0410
open SHA256

def s0 : State := ⟨⟨0xe67c1487⟩, ⟨0xcac016d0⟩, ⟨0xf9735dfa⟩, ⟨0x22de6c20⟩, ⟨0x21e13e9c⟩, ⟨0x3c5f2863⟩, ⟨0x65f5bd88⟩, ⟨0x4a842f08⟩⟩
def s1 : State := ⟨⟨0x1477414e⟩, ⟨0x71130a57⟩, ⟨0xe964fe2e⟩, ⟨0x8e5afd99⟩, ⟨0xc7b6b364⟩, ⟨0x73349add⟩, ⟨0x36d47ea9⟩, ⟨0x782972fb⟩⟩
def s2 : State := ⟨⟨0x93894303⟩, ⟨0xbcbf23f7⟩, ⟨0xec4a7679⟩, ⟨0x523afb2d⟩, ⟨0x4fa98c76⟩, ⟨0x4bb5fd5f⟩, ⟨0xf4918fff⟩, ⟨0x1b4d3b6f⟩⟩
def s3 : State := ⟨⟨0x8fb720c7⟩, ⟨0x65b988f7⟩, ⟨0xc5427e0f⟩, ⟨0x1a013d3c⟩, ⟨0xdee516ce⟩, ⟨0x0b24078a⟩, ⟨0x8e39ebdb⟩, ⟨0x50424a0c⟩⟩
def s4 : State := ⟨⟨0xb5fdee87⟩, ⟨0x9e86f5b0⟩, ⟨0xcf464597⟩, ⟨0xcba9b0db⟩, ⟨0xd5949086⟩, ⟨0xc44a2487⟩, ⟨0x1f6549c3⟩, ⟨0x51a9082d⟩⟩
def s5 : State := ⟨⟨0x25ebf2c1⟩, ⟨0x17476755⟩, ⟨0xf27ac574⟩, ⟨0xcae68d93⟩, ⟨0x8a14edde⟩, ⟨0x8876b3b3⟩, ⟨0xd8a043de⟩, ⟨0x83c931d4⟩⟩
def s6 : State := ⟨⟨0xc2d1f151⟩, ⟨0xe396d304⟩, ⟨0x311bd48a⟩, ⟨0x57d39079⟩, ⟨0xc3e62343⟩, ⟨0xe61ecfa8⟩, ⟨0x0d300a1a⟩, ⟨0x0546b4cf⟩⟩
def s7 : State := ⟨⟨0x060ae428⟩, ⟨0xb9f7b342⟩, ⟨0xa27940e0⟩, ⟨0x379ce31d⟩, ⟨0x3e650484⟩, ⟨0x7816e28e⟩, ⟨0x412d2a8b⟩, ⟨0xcd249818⟩⟩
def s8 : State := ⟨⟨0xab66ab7c⟩, ⟨0xa7f94547⟩, ⟨0xbe18f267⟩, ⟨0x4393ed08⟩, ⟨0xdb1ade55⟩, ⟨0xc7b27863⟩, ⟨0x342b7350⟩, ⟨0x90ac2a90⟩⟩
def s9 : State := ⟨⟨0xb2378900⟩, ⟨0x129e9210⟩, ⟨0xdb41dff6⟩, ⟨0xd5934015⟩, ⟨0x7bc9780c⟩, ⟨0x44ccd39f⟩, ⟨0x42c09542⟩, ⟨0x4762e4e5⟩⟩
def s10 : State := ⟨⟨0xf8f71c11⟩, ⟨0x6c069ab4⟩, ⟨0x9d966622⟩, ⟨0x419a0719⟩, ⟨0xabb3f173⟩, ⟨0xfaf18c36⟩, ⟨0x6ce7e3c7⟩, ⟨0x48f4366f⟩⟩
def s11 : State := ⟨⟨0x8ea98d75⟩, ⟨0x55f1bc49⟩, ⟨0xf2a271d8⟩, ⟨0x7d848c8d⟩, ⟨0xb28ee3b5⟩, ⟨0x7be22e0f⟩, ⟨0xd43386db⟩, ⟨0x21aa9c23⟩⟩
def s12 : State := ⟨⟨0x5168a8f5⟩, ⟨0xa49d4770⟩, ⟨0x487fdfa7⟩, ⟨0x1d08a572⟩, ⟨0x3daf3110⟩, ⟨0x36301c7c⟩, ⟨0xcda5bba4⟩, ⟨0xb2c5c932⟩⟩
def s13 : State := ⟨⟨0x48cc2ced⟩, ⟨0x6968f9a6⟩, ⟨0xe3938315⟩, ⟨0x0c431459⟩, ⟨0x4ba2472b⟩, ⟨0xf3deee05⟩, ⟨0xb55243ea⟩, ⟨0x0621b5ce⟩⟩
def s14 : State := ⟨⟨0x362f0b9b⟩, ⟨0xbc3bb1cf⟩, ⟨0x41ed398f⟩, ⟨0x0147c9fc⟩, ⟨0xb4bca228⟩, ⟨0xf420fc37⟩, ⟨0x2465389d⟩, ⟨0x4ae21a84⟩⟩
def s15 : State := ⟨⟨0xb92a5de9⟩, ⟨0x74f57cb9⟩, ⟨0xff52d189⟩, ⟨0xd1b07e7e⟩, ⟨0x72998690⟩, ⟨0x515391ab⟩, ⟨0x52b83c68⟩, ⟨0xf46d3af6⟩⟩
def s16 : State := ⟨⟨0x631dc5c9⟩, ⟨0x7e08b76a⟩, ⟨0x93da1d3c⟩, ⟨0x31d1a84f⟩, ⟨0xdbcf8489⟩, ⟨0x619405f8⟩, ⟨0x6bc8e11d⟩, ⟨0xf39593bc⟩⟩
def s17 : State := ⟨⟨0x05f45e16⟩, ⟨0x2f8beb9b⟩, ⟨0x18d35292⟩, ⟨0x48140f83⟩, ⟨0xec7a3dd3⟩, ⟨0x0a893417⟩, ⟨0x6ff92935⟩, ⟨0x6cac47da⟩⟩
def s18 : State := ⟨⟨0x09c3c449⟩, ⟨0xdea68514⟩, ⟨0x49ba2b86⟩, ⟨0xed4769fe⟩, ⟨0xabe2d2a0⟩, ⟨0x4ac41355⟩, ⟨0x6918f887⟩, ⟨0x257e8ac7⟩⟩
def s19 : State := ⟨⟨0x6efa66f0⟩, ⟨0x1bb9b577⟩, ⟨0xa328fb3b⟩, ⟨0x959d61a1⟩, ⟨0x2f439a67⟩, ⟨0x37772c64⟩, ⟨0xaf6a9b22⟩, ⟨0x4ea30917⟩⟩
def s20 : State := ⟨⟨0xb3b276c4⟩, ⟨0x532b1e03⟩, ⟨0xc6abf6d3⟩, ⟨0xb3b42bed⟩, ⟨0xfff3902b⟩, ⟨0x36aa9552⟩, ⟨0x601ad6c0⟩, ⟨0x33d3ba9f⟩⟩
def s21 : State := ⟨⟨0xe316c54b⟩, ⟨0xde6656b4⟩, ⟨0xfd3231c5⟩, ⟨0x11f51e78⟩, ⟨0x11cb5655⟩, ⟨0x8f11c3cd⟩, ⟨0x2b4660f6⟩, ⟨0xc4564adf⟩⟩
def s22 : State := ⟨⟨0x39c66b99⟩, ⟨0x69534099⟩, ⟨0xffcc5d1e⟩, ⟨0x6b71ab43⟩, ⟨0xfc3fbcbe⟩, ⟨0x6f8f3b2f⟩, ⟨0x87b7e7da⟩, ⟨0x09a356ce⟩⟩
def s23 : State := ⟨⟨0x8c55efa4⟩, ⟨0x97329404⟩, ⟨0x122c87e1⟩, ⟨0x35b05216⟩, ⟨0x7b3157c2⟩, ⟨0x6a7511dc⟩, ⟨0x6fb6c721⟩, ⟨0xdd93d32b⟩⟩
def s24 : State := ⟨⟨0x6e272b8b⟩, ⟨0x29594c4d⟩, ⟨0xa37d2bdd⟩, ⟨0x5da48a5a⟩, ⟨0xb5604ed2⟩, ⟨0x17dc2e62⟩, ⟨0x3fb7fd98⟩, ⟨0x855bdc66⟩⟩
def s25 : State := ⟨⟨0x3fd68d0c⟩, ⟨0x91399342⟩, ⟨0xeb998f58⟩, ⟨0x75742311⟩, ⟨0xc9f909f6⟩, ⟨0xa55a7711⟩, ⟨0xa36d25a5⟩, ⟨0x3308995f⟩⟩
def s26 : State := ⟨⟨0x53dd5e3c⟩, ⟨0xcc5c6543⟩, ⟨0xd44cce07⟩, ⟨0xf383520a⟩, ⟨0x9c223c19⟩, ⟨0x9a271945⟩, ⟨0x3786f31f⟩, ⟨0x8e94b16d⟩⟩
def s27 : State := ⟨⟨0x6d67f2f5⟩, ⟨0x930d9ccf⟩, ⟨0xde2e49cd⟩, ⟨0x37070ae9⟩, ⟨0x5d71d201⟩, ⟨0x31052c04⟩, ⟨0xd8be7300⟩, ⟨0x63ae9e82⟩⟩
def s28 : State := ⟨⟨0x0baea73d⟩, ⟨0x7108593c⟩, ⟨0xc8413cc3⟩, ⟨0xad96d760⟩, ⟨0xde1e342e⟩, ⟨0x3499a519⟩, ⟨0x6d67bc18⟩, ⟨0xa0f88d8a⟩⟩
def s29 : State := ⟨⟨0x03e610cb⟩, ⟨0x1ff3371d⟩, ⟨0x89baf9a7⟩, ⟨0x2983ad2a⟩, ⟨0xbc4579d6⟩, ⟨0x197d3c99⟩, ⟨0xd7173cc7⟩, ⟨0x664728dd⟩⟩
def s30 : State := ⟨⟨0x3b32ec41⟩, ⟨0x6a2b79cb⟩, ⟨0xf948aa64⟩, ⟨0x5349a5e1⟩, ⟨0x9815dd32⟩, ⟨0x89edd37a⟩, ⟨0xe8419e73⟩, ⟨0x93e5f284⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 12300 reach checkpoint 12330. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0410
