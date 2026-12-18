-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 6420..6450 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0214
open SHA256

def s0 : State := ⟨⟨0x2489d66b⟩, ⟨0x9aa43e6a⟩, ⟨0xaf1507d1⟩, ⟨0x000ba74b⟩, ⟨0x777d7740⟩, ⟨0xc172a51f⟩, ⟨0x49f76eaa⟩, ⟨0xaeb8eb0a⟩⟩
def s1 : State := ⟨⟨0x75dd544b⟩, ⟨0x60bfc2c9⟩, ⟨0xa18c61ae⟩, ⟨0xe5aadf55⟩, ⟨0x5b886dca⟩, ⟨0x0d27f9d6⟩, ⟨0xc912b5ea⟩, ⟨0xb39000fe⟩⟩
def s2 : State := ⟨⟨0xbcfa882f⟩, ⟨0x75a90cc8⟩, ⟨0xc9922795⟩, ⟨0x563a3c0c⟩, ⟨0xcc48878b⟩, ⟨0x483a2a94⟩, ⟨0x05b74d20⟩, ⟨0xd0a7cbfe⟩⟩
def s3 : State := ⟨⟨0x3c59da77⟩, ⟨0x4a904fcb⟩, ⟨0xa8d355cc⟩, ⟨0x9b860d7f⟩, ⟨0x46ed19bd⟩, ⟨0x86d52573⟩, ⟨0x678bda5c⟩, ⟨0x425b314a⟩⟩
def s4 : State := ⟨⟨0xd3754bde⟩, ⟨0x39a863dc⟩, ⟨0x91e5adf1⟩, ⟨0xf0e4ed3c⟩, ⟨0x7ee39847⟩, ⟨0xbb945b93⟩, ⟨0x562100d6⟩, ⟨0x9d205666⟩⟩
def s5 : State := ⟨⟨0xbc68f954⟩, ⟨0x267b2a2f⟩, ⟨0x7fc0d05c⟩, ⟨0x8fb854ab⟩, ⟨0x19097b74⟩, ⟨0x5c37c592⟩, ⟨0x48fa0edc⟩, ⟨0xdfec86be⟩⟩
def s6 : State := ⟨⟨0xa61d7f14⟩, ⟨0x8711a8f8⟩, ⟨0x1222704f⟩, ⟨0x2cefc202⟩, ⟨0x1d8f5ef7⟩, ⟨0xa44d5796⟩, ⟨0x10ae7632⟩, ⟨0xdb91c27f⟩⟩
def s7 : State := ⟨⟨0xf5b3ca91⟩, ⟨0x0171483e⟩, ⟨0xb22b7163⟩, ⟨0x92efff92⟩, ⟨0x90cc070b⟩, ⟨0xddb19223⟩, ⟨0x36ae2b0e⟩, ⟨0x235546be⟩⟩
def s8 : State := ⟨⟨0xfc4230c4⟩, ⟨0xbf7407c3⟩, ⟨0xe3f15982⟩, ⟨0x5d73386a⟩, ⟨0xf4bf2eb4⟩, ⟨0xf8b2337f⟩, ⟨0x3b5bee67⟩, ⟨0x7dad150f⟩⟩
def s9 : State := ⟨⟨0xcb93994d⟩, ⟨0x7c11ed72⟩, ⟨0xc84ca04b⟩, ⟨0x3fb783ed⟩, ⟨0x5230eee0⟩, ⟨0xbbb017d7⟩, ⟨0x275498b5⟩, ⟨0x11405dad⟩⟩
def s10 : State := ⟨⟨0x84a1962e⟩, ⟨0x98e7f57f⟩, ⟨0x6539fee7⟩, ⟨0xeb073afb⟩, ⟨0x549b165c⟩, ⟨0xe5609206⟩, ⟨0xd4d9d404⟩, ⟨0x2184c785⟩⟩
def s11 : State := ⟨⟨0x6e570550⟩, ⟨0x2246475e⟩, ⟨0xd91a97dd⟩, ⟨0x26d77c46⟩, ⟨0x6f2ef338⟩, ⟨0x8609bf47⟩, ⟨0x3ddc7e4e⟩, ⟨0x717d88a1⟩⟩
def s12 : State := ⟨⟨0x139dc0a5⟩, ⟨0x5ae353c5⟩, ⟨0x73269786⟩, ⟨0x3a89a958⟩, ⟨0xca098d0b⟩, ⟨0x02e7eb31⟩, ⟨0x75be464b⟩, ⟨0x38202652⟩⟩
def s13 : State := ⟨⟨0xfcfffc77⟩, ⟨0x4caa6fd7⟩, ⟨0x15069fb8⟩, ⟨0x8fda8168⟩, ⟨0x80bd262a⟩, ⟨0x252fbfba⟩, ⟨0x140fb782⟩, ⟨0xb48d47f4⟩⟩
def s14 : State := ⟨⟨0x64e4918f⟩, ⟨0xc298b079⟩, ⟨0x29c38ea1⟩, ⟨0x1c8bafee⟩, ⟨0x32d7d487⟩, ⟨0x33689f9b⟩, ⟨0x6d5ab2b9⟩, ⟨0x0c536603⟩⟩
def s15 : State := ⟨⟨0xf9655a00⟩, ⟨0xc6c3545d⟩, ⟨0xe9cc4a7f⟩, ⟨0x4387869e⟩, ⟨0xe32bd015⟩, ⟨0xe9f959c1⟩, ⟨0xeee20dec⟩, ⟨0x03076723⟩⟩
def s16 : State := ⟨⟨0x5399bddd⟩, ⟨0xdb748521⟩, ⟨0x526a0b4b⟩, ⟨0x7326041c⟩, ⟨0x01d3b735⟩, ⟨0x9242d702⟩, ⟨0x0ebd7e0b⟩, ⟨0x60ca2bb3⟩⟩
def s17 : State := ⟨⟨0x29562b9b⟩, ⟨0xcb5508ea⟩, ⟨0x5a86c025⟩, ⟨0x06cbae78⟩, ⟨0x53eab151⟩, ⟨0xb06faf3e⟩, ⟨0x02314369⟩, ⟨0x23e1e991⟩⟩
def s18 : State := ⟨⟨0x73e97b8e⟩, ⟨0x65e4ff23⟩, ⟨0xa4d82f62⟩, ⟨0xfd107dd1⟩, ⟨0x29f924dd⟩, ⟨0x4543f753⟩, ⟨0x7ebcc0cd⟩, ⟨0xd65fa306⟩⟩
def s19 : State := ⟨⟨0xb3cdd983⟩, ⟨0xb6216789⟩, ⟨0x0d2812cf⟩, ⟨0x6bfbfa8b⟩, ⟨0x0c8e4283⟩, ⟨0x585a945f⟩, ⟨0x54bace4a⟩, ⟨0xe2017803⟩⟩
def s20 : State := ⟨⟨0x9243305c⟩, ⟨0x309ed5d9⟩, ⟨0xce5ba7c1⟩, ⟨0x64301098⟩, ⟨0xedb6fce6⟩, ⟨0xd6d0d56c⟩, ⟨0x563f17fc⟩, ⟨0xda50ef14⟩⟩
def s21 : State := ⟨⟨0x47191469⟩, ⟨0x4d17e903⟩, ⟨0x416c05cf⟩, ⟨0x5a10838e⟩, ⟨0x88ac237f⟩, ⟨0x7aad5041⟩, ⟨0x89e6560f⟩, ⟨0x552aa3cb⟩⟩
def s22 : State := ⟨⟨0xdd05a007⟩, ⟨0xc5783fbe⟩, ⟨0x63e8ba68⟩, ⟨0xdc636d74⟩, ⟨0xa621e316⟩, ⟨0xf2e1956e⟩, ⟨0x0d69a493⟩, ⟨0xff5f71f0⟩⟩
def s23 : State := ⟨⟨0x641a560e⟩, ⟨0xb7f902ab⟩, ⟨0x91c782b3⟩, ⟨0xffd1264b⟩, ⟨0xd922319c⟩, ⟨0x353fe298⟩, ⟨0x9b93a9d9⟩, ⟨0xa8dfbe87⟩⟩
def s24 : State := ⟨⟨0xfb24234f⟩, ⟨0xfa4e16bf⟩, ⟨0x2d8d5a22⟩, ⟨0x36b829ad⟩, ⟨0xd57d478e⟩, ⟨0x52d37b86⟩, ⟨0xf86fe250⟩, ⟨0xb902d117⟩⟩
def s25 : State := ⟨⟨0x705f84e0⟩, ⟨0x5fbc0bb9⟩, ⟨0xd629f607⟩, ⟨0xa6ec3dc2⟩, ⟨0xa67f1808⟩, ⟨0xdde7ff2c⟩, ⟨0x3b320e7e⟩, ⟨0x2c2b629f⟩⟩
def s26 : State := ⟨⟨0x688f5e7f⟩, ⟨0xc67952d1⟩, ⟨0x5a793718⟩, ⟨0xa9be4708⟩, ⟨0x5236c0d9⟩, ⟨0xccb75aad⟩, ⟨0x80359000⟩, ⟨0xf7b6db74⟩⟩
def s27 : State := ⟨⟨0xd6a6b2b9⟩, ⟨0xe5e9f428⟩, ⟨0x3881332c⟩, ⟨0x5de4e921⟩, ⟨0xf3e7dd23⟩, ⟨0x73d7e9c1⟩, ⟨0xa1b36f7e⟩, ⟨0x917a020a⟩⟩
def s28 : State := ⟨⟨0x755facbf⟩, ⟨0x74cc7fac⟩, ⟨0xae6d8f9d⟩, ⟨0x87508abf⟩, ⟨0x7cf8779d⟩, ⟨0xf403b91c⟩, ⟨0x528adcaa⟩, ⟨0xa702b076⟩⟩
def s29 : State := ⟨⟨0xa358c777⟩, ⟨0x2f468dbf⟩, ⟨0x0d023d17⟩, ⟨0xddb3043a⟩, ⟨0x25237714⟩, ⟨0x9329ce1c⟩, ⟨0x3b305e3e⟩, ⟨0x146beaef⟩⟩
def s30 : State := ⟨⟨0x5fc41a82⟩, ⟨0xc2d89957⟩, ⟨0x3ed185aa⟩, ⟨0x635093f5⟩, ⟨0xf1203241⟩, ⟨0x34d4761d⟩, ⟨0x6911e44a⟩, ⟨0xb22c3a67⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 6420 reach checkpoint 6450. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0214
