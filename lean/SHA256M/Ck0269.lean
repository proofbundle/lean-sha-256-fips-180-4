-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 8070..8100 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0269
open SHA256

def s0 : State := ⟨⟨0x1d7644ce⟩, ⟨0xe9fefcd6⟩, ⟨0x0fd474e7⟩, ⟨0xfc871518⟩, ⟨0x3380726d⟩, ⟨0x6ffc345b⟩, ⟨0x31648a87⟩, ⟨0xcbd70396⟩⟩
def s1 : State := ⟨⟨0x85c2266c⟩, ⟨0xfb06416d⟩, ⟨0x96219545⟩, ⟨0x060a79f8⟩, ⟨0x04e318e6⟩, ⟨0x3206c12e⟩, ⟨0x86d7de43⟩, ⟨0xa05ee69b⟩⟩
def s2 : State := ⟨⟨0xa1e1a273⟩, ⟨0x056af11e⟩, ⟨0x658e984d⟩, ⟨0xa29744e5⟩, ⟨0x47d6a196⟩, ⟨0x6e996df7⟩, ⟨0xadc7b50a⟩, ⟨0x9eeb5a87⟩⟩
def s3 : State := ⟨⟨0xb0150def⟩, ⟨0x72b1a2bd⟩, ⟨0x6b43a750⟩, ⟨0xe1e93a3f⟩, ⟨0xfd182c91⟩, ⟨0x5d6fa0a3⟩, ⟨0x2342b0d1⟩, ⟨0x1b5249c0⟩⟩
def s4 : State := ⟨⟨0x85b76347⟩, ⟨0x83d2d961⟩, ⟨0xd899897a⟩, ⟨0x3c2d49b9⟩, ⟨0x8993a1fe⟩, ⟨0xb29d14cb⟩, ⟨0x1eaa7dbe⟩, ⟨0x87928898⟩⟩
def s5 : State := ⟨⟨0x8d948815⟩, ⟨0x284ba2c8⟩, ⟨0xa0d2d5b6⟩, ⟨0xa533b0de⟩, ⟨0x6ec92ccb⟩, ⟨0x7d3697c3⟩, ⟨0xcedaae27⟩, ⟨0x1827b0b2⟩⟩
def s6 : State := ⟨⟨0x8e540db9⟩, ⟨0x68662c3f⟩, ⟨0x12c48aaa⟩, ⟨0x0cddbfb4⟩, ⟨0x69c0acf6⟩, ⟨0x2ea05a98⟩, ⟨0xb0c4d703⟩, ⟨0x00c98e6f⟩⟩
def s7 : State := ⟨⟨0x75fc004b⟩, ⟨0xf3eec4d4⟩, ⟨0xa41f923a⟩, ⟨0x714d8b39⟩, ⟨0xba926a6c⟩, ⟨0xd71b1ee9⟩, ⟨0xf1324956⟩, ⟨0x1800d54f⟩⟩
def s8 : State := ⟨⟨0x895280f1⟩, ⟨0xc875af3a⟩, ⟨0x33ed3054⟩, ⟨0x7005c34a⟩, ⟨0x51e135c2⟩, ⟨0x20893a27⟩, ⟨0x54c2a98a⟩, ⟨0x67ad2926⟩⟩
def s9 : State := ⟨⟨0x0fba71c2⟩, ⟨0x888741a7⟩, ⟨0x54b3be22⟩, ⟨0x8be0a124⟩, ⟨0xd39f5cc7⟩, ⟨0xbfc8de32⟩, ⟨0x14e769ba⟩, ⟨0xb6b5c513⟩⟩
def s10 : State := ⟨⟨0x1adf9315⟩, ⟨0x257c5dc1⟩, ⟨0x59bd60a5⟩, ⟨0x3938d1f9⟩, ⟨0x4ad0ee13⟩, ⟨0x98745c73⟩, ⟨0x060a3179⟩, ⟨0xb5a10e4e⟩⟩
def s11 : State := ⟨⟨0x61d60ff3⟩, ⟨0x669137a9⟩, ⟨0x79996f8a⟩, ⟨0xbb9ed9e4⟩, ⟨0xbbdf674c⟩, ⟨0x3eee364a⟩, ⟨0xe92ab05b⟩, ⟨0x4b27ab18⟩⟩
def s12 : State := ⟨⟨0x7c752d15⟩, ⟨0xbc9a7a64⟩, ⟨0x707bf860⟩, ⟨0xe32553ff⟩, ⟨0x5021cb80⟩, ⟨0xf308de12⟩, ⟨0x336ce523⟩, ⟨0x3103da42⟩⟩
def s13 : State := ⟨⟨0x4b64f9f3⟩, ⟨0xf25abbb5⟩, ⟨0x211185c7⟩, ⟨0x0e15610a⟩, ⟨0x4b345ef0⟩, ⟨0x4334d808⟩, ⟨0x871f2963⟩, ⟨0x2b5afedf⟩⟩
def s14 : State := ⟨⟨0x396967a5⟩, ⟨0xff2ec97b⟩, ⟨0xe78c3504⟩, ⟨0x5b753063⟩, ⟨0xa9bec7d0⟩, ⟨0x0b1df29d⟩, ⟨0x70431021⟩, ⟨0xceecaa25⟩⟩
def s15 : State := ⟨⟨0x8aa854b3⟩, ⟨0xe1817e89⟩, ⟨0x6ccea54a⟩, ⟨0x7c6c4915⟩, ⟨0x89f335dd⟩, ⟨0x03ced9a8⟩, ⟨0x8dc9eca4⟩, ⟨0xb44814d0⟩⟩
def s16 : State := ⟨⟨0xad7e5106⟩, ⟨0xb93822e7⟩, ⟨0x0e067096⟩, ⟨0x692b5d16⟩, ⟨0xf623bc1d⟩, ⟨0xdeae408b⟩, ⟨0x14470547⟩, ⟨0xe85c38e6⟩⟩
def s17 : State := ⟨⟨0x5ab29472⟩, ⟨0x829484ba⟩, ⟨0xeb2c8918⟩, ⟨0xdf0039de⟩, ⟨0x51cc09c7⟩, ⟨0x6cb717a9⟩, ⟨0xdda8c4c1⟩, ⟨0xfce3f647⟩⟩
def s18 : State := ⟨⟨0x4e224038⟩, ⟨0x7354b856⟩, ⟨0x1150c9d7⟩, ⟨0x88746026⟩, ⟨0x330db5b3⟩, ⟨0xdd459921⟩, ⟨0x38695ac9⟩, ⟨0x2b053dc6⟩⟩
def s19 : State := ⟨⟨0x454fc9ae⟩, ⟨0x2f37eda8⟩, ⟨0x055b7b72⟩, ⟨0xbd6f436b⟩, ⟨0x4ee05a6a⟩, ⟨0x29a13655⟩, ⟨0x289e89ba⟩, ⟨0x6b39319d⟩⟩
def s20 : State := ⟨⟨0xcf50fc7f⟩, ⟨0xdca3f9c4⟩, ⟨0xfc247b3f⟩, ⟨0xfe0b2318⟩, ⟨0x4b4f8834⟩, ⟨0xff8fc17c⟩, ⟨0xb0fd7e3f⟩, ⟨0xe464f221⟩⟩
def s21 : State := ⟨⟨0x1a44ee68⟩, ⟨0xcd680ce9⟩, ⟨0x3cd5e9b0⟩, ⟨0xfbc00559⟩, ⟨0x9af7631a⟩, ⟨0xb9cc1d9a⟩, ⟨0xe79c3deb⟩, ⟨0x536a3bea⟩⟩
def s22 : State := ⟨⟨0xc8eaa170⟩, ⟨0x14a678e3⟩, ⟨0x0b53e901⟩, ⟨0xdc2cf937⟩, ⟨0x9b6ed389⟩, ⟨0x278ac6f9⟩, ⟨0xdd1857cf⟩, ⟨0x22f04c9d⟩⟩
def s23 : State := ⟨⟨0x301707a2⟩, ⟨0xcec9621c⟩, ⟨0x98083d3e⟩, ⟨0x8edb70f6⟩, ⟨0x7b84e467⟩, ⟨0x57c2a2e5⟩, ⟨0x49329d4d⟩, ⟨0xd2e15af4⟩⟩
def s24 : State := ⟨⟨0x7b897f03⟩, ⟨0x288294ad⟩, ⟨0x4f7f6e4a⟩, ⟨0x2ed324db⟩, ⟨0x0049d002⟩, ⟨0x21b6afc7⟩, ⟨0xd65ad06f⟩, ⟨0x06dc95b7⟩⟩
def s25 : State := ⟨⟨0xc1fb6ab2⟩, ⟨0x92b9f616⟩, ⟨0xe42a3c4c⟩, ⟨0x9753b0de⟩, ⟨0xda04aa08⟩, ⟨0x7d2e88b7⟩, ⟨0xf4386b4b⟩, ⟨0x168cb83e⟩⟩
def s26 : State := ⟨⟨0x6733a010⟩, ⟨0xa4b6ea24⟩, ⟨0x3b636934⟩, ⟨0xcc96aac6⟩, ⟨0xbcc8c82b⟩, ⟨0x750abffb⟩, ⟨0xeb18e435⟩, ⟨0x0e445384⟩⟩
def s27 : State := ⟨⟨0xa695b012⟩, ⟨0x2ed7f623⟩, ⟨0x4e592d18⟩, ⟨0x900053d9⟩, ⟨0xbef64c65⟩, ⟨0x5677cddb⟩, ⟨0x4265f0ce⟩, ⟨0x9fe7bf07⟩⟩
def s28 : State := ⟨⟨0xdb897454⟩, ⟨0x3be1d2eb⟩, ⟨0x822fb18f⟩, ⟨0x2a6ed24c⟩, ⟨0xacfc6728⟩, ⟨0xc3641ba4⟩, ⟨0x0d6d27c8⟩, ⟨0x6a48d592⟩⟩
def s29 : State := ⟨⟨0xe0769a10⟩, ⟨0x6cff7849⟩, ⟨0x783e981a⟩, ⟨0xbbcc0b20⟩, ⟨0x7018bc42⟩, ⟨0x9e8ba092⟩, ⟨0xede7e0d5⟩, ⟨0x2247fa8a⟩⟩
def s30 : State := ⟨⟨0x8af0fef5⟩, ⟨0xb8c754ef⟩, ⟨0xa362b90c⟩, ⟨0x81525ce1⟩, ⟨0x4992960a⟩, ⟨0x78b0b042⟩, ⟨0xed1bddbe⟩, ⟨0xa42a2f8a⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 8070 reach checkpoint 8100. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0269
