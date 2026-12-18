-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 10170..10200 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0339
open SHA256

def s0 : State := ⟨⟨0x4a574723⟩, ⟨0x88b6aa76⟩, ⟨0xf302fe81⟩, ⟨0xf5d4a215⟩, ⟨0x1936acb7⟩, ⟨0x9c99fd07⟩, ⟨0x6ce3d645⟩, ⟨0xeb15bc4f⟩⟩
def s1 : State := ⟨⟨0x3378c295⟩, ⟨0x676a6c94⟩, ⟨0x9a6ce83b⟩, ⟨0xe5d9a8cb⟩, ⟨0x4e247df0⟩, ⟨0x1f47f365⟩, ⟨0x3d5564f0⟩, ⟨0xfd99c8a1⟩⟩
def s2 : State := ⟨⟨0xa88977f3⟩, ⟨0x59c97366⟩, ⟨0xca363322⟩, ⟨0x5e29f389⟩, ⟨0x8cb76992⟩, ⟨0x4074b98a⟩, ⟨0xc65771c2⟩, ⟨0x6401c159⟩⟩
def s3 : State := ⟨⟨0x386b82bb⟩, ⟨0x5e96c25c⟩, ⟨0x5570daa9⟩, ⟨0xbbb67795⟩, ⟨0xfa3346e4⟩, ⟨0x773037fd⟩, ⟨0x031265ca⟩, ⟨0xf079e894⟩⟩
def s4 : State := ⟨⟨0x6db27c6d⟩, ⟨0x4d6c40ce⟩, ⟨0xa1a8a582⟩, ⟨0x38427615⟩, ⟨0x777f3991⟩, ⟨0xaa9df30d⟩, ⟨0xdab85e03⟩, ⟨0xa7dc771a⟩⟩
def s5 : State := ⟨⟨0x32097f0e⟩, ⟨0x25d66060⟩, ⟨0xbff3fe6b⟩, ⟨0x01aa7359⟩, ⟨0x2cb20a0b⟩, ⟨0x6ae4e5f1⟩, ⟨0x7668b63f⟩, ⟨0x9483d74d⟩⟩
def s6 : State := ⟨⟨0x146a71b5⟩, ⟨0xc2208d83⟩, ⟨0x87a141e1⟩, ⟨0x93e4feb7⟩, ⟨0xc1f03881⟩, ⟨0xc0a442ee⟩, ⟨0xf86278c1⟩, ⟨0xb1cf9fd4⟩⟩
def s7 : State := ⟨⟨0x651e1398⟩, ⟨0x7a7b55ac⟩, ⟨0x957bce77⟩, ⟨0x5d99a16f⟩, ⟨0xf59fc87c⟩, ⟨0x6b7cd0a5⟩, ⟨0xe4d25942⟩, ⟨0xddcb2dcd⟩⟩
def s8 : State := ⟨⟨0x2317d75c⟩, ⟨0xb0c87f3b⟩, ⟨0x0afee7d1⟩, ⟨0xbfc97027⟩, ⟨0x5209ce9d⟩, ⟨0x2c6f596d⟩, ⟨0xcfa0f5d2⟩, ⟨0xe35ce05f⟩⟩
def s9 : State := ⟨⟨0xf498beba⟩, ⟨0x1cb1cad6⟩, ⟨0x72381ca5⟩, ⟨0xa672c5ba⟩, ⟨0xbc8fe8a9⟩, ⟨0xcd2b00fd⟩, ⟨0x32331ae5⟩, ⟨0x1b6618ef⟩⟩
def s10 : State := ⟨⟨0x7ea4e897⟩, ⟨0x5140a305⟩, ⟨0xe4c3d8e4⟩, ⟨0x73af6ab8⟩, ⟨0x765906df⟩, ⟨0x9cbb1727⟩, ⟨0xa4c9d0c6⟩, ⟨0x3badeaa6⟩⟩
def s11 : State := ⟨⟨0x65ace58e⟩, ⟨0xa169b694⟩, ⟨0x3fd29ae9⟩, ⟨0xa914ba75⟩, ⟨0x5328e7c8⟩, ⟨0x5534298c⟩, ⟨0x04facb35⟩, ⟨0x29f074e1⟩⟩
def s12 : State := ⟨⟨0xe9b99ab6⟩, ⟨0xf5345a72⟩, ⟨0x9064e6eb⟩, ⟨0x9607d36c⟩, ⟨0x51c783e7⟩, ⟨0x593c7c3a⟩, ⟨0x939f0205⟩, ⟨0xc7e54b86⟩⟩
def s13 : State := ⟨⟨0x6933228e⟩, ⟨0x811fe9cd⟩, ⟨0x32085e6e⟩, ⟨0xc935a5b3⟩, ⟨0x09cafb7a⟩, ⟨0xef9f0055⟩, ⟨0xfe892cf4⟩, ⟨0x8007b0eb⟩⟩
def s14 : State := ⟨⟨0x79df7e56⟩, ⟨0xccdc86e1⟩, ⟨0x056c4baf⟩, ⟨0x9d6a8645⟩, ⟨0xe0af2907⟩, ⟨0x3fc95b48⟩, ⟨0xf5f8467d⟩, ⟨0xfec6f59a⟩⟩
def s15 : State := ⟨⟨0xa2fb7824⟩, ⟨0x5f4b399d⟩, ⟨0xebf27ce3⟩, ⟨0x31091818⟩, ⟨0xcda2fc6f⟩, ⟨0xb5ed8f06⟩, ⟨0xd59123ea⟩, ⟨0x8770cd83⟩⟩
def s16 : State := ⟨⟨0x559fb69e⟩, ⟨0x2217c98e⟩, ⟨0x0ab1dc4d⟩, ⟨0x92c589d1⟩, ⟨0x257e32b1⟩, ⟨0x2cf5c1a4⟩, ⟨0x638731e0⟩, ⟨0x120b1cbd⟩⟩
def s17 : State := ⟨⟨0xb245c69d⟩, ⟨0x5ebcdc49⟩, ⟨0x5b3ca356⟩, ⟨0x02f17643⟩, ⟨0xe94a9cae⟩, ⟨0xf310643f⟩, ⟨0xc703f3a7⟩, ⟨0x53398ebd⟩⟩
def s18 : State := ⟨⟨0x5f2d5cb6⟩, ⟨0xf2388515⟩, ⟨0xc689e041⟩, ⟨0x9d75e16d⟩, ⟨0x80853805⟩, ⟨0x7f57d177⟩, ⟨0xe2052fcb⟩, ⟨0x4ef0ae88⟩⟩
def s19 : State := ⟨⟨0xf45c6fa0⟩, ⟨0x1735e07f⟩, ⟨0x7a14eb13⟩, ⟨0xf45d2981⟩, ⟨0x861fef15⟩, ⟨0x70a77dfe⟩, ⟨0x27c87fea⟩, ⟨0x9576d82c⟩⟩
def s20 : State := ⟨⟨0x1555161a⟩, ⟨0xec81cd6c⟩, ⟨0xe2e5bbbe⟩, ⟨0x5a6bacd4⟩, ⟨0x2bf35d30⟩, ⟨0x13dec581⟩, ⟨0x4ecd4766⟩, ⟨0x30cff58b⟩⟩
def s21 : State := ⟨⟨0xd189c749⟩, ⟨0xef7af007⟩, ⟨0x95aad615⟩, ⟨0xbebd1dd9⟩, ⟨0xb9f8ad76⟩, ⟨0x0ec08dc2⟩, ⟨0xb057eb04⟩, ⟨0x1b9d3530⟩⟩
def s22 : State := ⟨⟨0x67173299⟩, ⟨0xea65d511⟩, ⟨0xfa02110e⟩, ⟨0xb74fd87a⟩, ⟨0x4ca1b951⟩, ⟨0x326e51cc⟩, ⟨0x2fbb6108⟩, ⟨0x645129f8⟩⟩
def s23 : State := ⟨⟨0xf87d7aa4⟩, ⟨0xb391d4bb⟩, ⟨0x9d32df73⟩, ⟨0xb7633f4c⟩, ⟨0xf29df287⟩, ⟨0x0b092d42⟩, ⟨0x1729d730⟩, ⟨0x90e8457a⟩⟩
def s24 : State := ⟨⟨0x4232ac5d⟩, ⟨0x90e517c9⟩, ⟨0x56e6dd4d⟩, ⟨0xbdb954c7⟩, ⟨0x4524b3ab⟩, ⟨0xfc259dee⟩, ⟨0x6665afab⟩, ⟨0x13868027⟩⟩
def s25 : State := ⟨⟨0xa3aaab6f⟩, ⟨0xde498284⟩, ⟨0xf79e252e⟩, ⟨0x30cb6d66⟩, ⟨0xdc26c47f⟩, ⟨0x0f46cfdc⟩, ⟨0x23400980⟩, ⟨0xc3c42082⟩⟩
def s26 : State := ⟨⟨0xdc5deb4e⟩, ⟨0xb8bf4ed4⟩, ⟨0x52392a97⟩, ⟨0x3f47a02f⟩, ⟨0x2e298fd0⟩, ⟨0x4870a86b⟩, ⟨0x62e08772⟩, ⟨0xf21bcf92⟩⟩
def s27 : State := ⟨⟨0x25b08fa6⟩, ⟨0x70ffde8d⟩, ⟨0x97507035⟩, ⟨0x7713e7be⟩, ⟨0x12c113e4⟩, ⟨0xde147759⟩, ⟨0xd7f04a1b⟩, ⟨0x70a9ede7⟩⟩
def s28 : State := ⟨⟨0x8ff7112e⟩, ⟨0x41e0a2a0⟩, ⟨0x090ad94a⟩, ⟨0xba2b51be⟩, ⟨0xbd6bd0e6⟩, ⟨0x91e41bcd⟩, ⟨0x68163106⟩, ⟨0xf4c72346⟩⟩
def s29 : State := ⟨⟨0xa65b5b38⟩, ⟨0xdeb7a8d2⟩, ⟨0x38cedf12⟩, ⟨0xf3a25863⟩, ⟨0xd2f9eede⟩, ⟨0xae3eba07⟩, ⟨0x6457d49a⟩, ⟨0xc194b0b8⟩⟩
def s30 : State := ⟨⟨0x99cbade6⟩, ⟨0x2b96a083⟩, ⟨0x8e1ff1d1⟩, ⟨0x74ba5eb0⟩, ⟨0xe6f2a68b⟩, ⟨0xe48008aa⟩, ⟨0xa3d5b176⟩, ⟨0x20e792fe⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 10170 reach checkpoint 10200. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0339
