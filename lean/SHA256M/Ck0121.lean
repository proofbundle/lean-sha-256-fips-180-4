-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 3630..3660 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0121
open SHA256

def s0 : State := ⟨⟨0x70c8574c⟩, ⟨0x1103e989⟩, ⟨0x07050433⟩, ⟨0x98280236⟩, ⟨0x84958cff⟩, ⟨0xbf4ffff1⟩, ⟨0xdacf2093⟩, ⟨0xbc252aef⟩⟩
def s1 : State := ⟨⟨0x718fa679⟩, ⟨0xe35b2343⟩, ⟨0xc8225d1a⟩, ⟨0x0ea39fbf⟩, ⟨0xba47092e⟩, ⟨0x6332f4cc⟩, ⟨0x53042bef⟩, ⟨0xe48a0c94⟩⟩
def s2 : State := ⟨⟨0x965a0395⟩, ⟨0x66c105f5⟩, ⟨0x78c77e0d⟩, ⟨0x52cb99b1⟩, ⟨0x4fef0673⟩, ⟨0x3e46d747⟩, ⟨0x4cb1f05a⟩, ⟨0x845f38df⟩⟩
def s3 : State := ⟨⟨0x95eaa6ed⟩, ⟨0x0c85eb16⟩, ⟨0xb52a8849⟩, ⟨0xbe5a06aa⟩, ⟨0x82409895⟩, ⟨0xf13129e0⟩, ⟨0x140a9c44⟩, ⟨0x9059becc⟩⟩
def s4 : State := ⟨⟨0xfd0dc698⟩, ⟨0x8b4b6379⟩, ⟨0x62c969d5⟩, ⟨0x491da6a5⟩, ⟨0x6295a950⟩, ⟨0x5bb211d4⟩, ⟨0xb4ae3c66⟩, ⟨0x0f4aea4c⟩⟩
def s5 : State := ⟨⟨0x75f2ce48⟩, ⟨0xf8541364⟩, ⟨0x2c9561bb⟩, ⟨0xa5e71263⟩, ⟨0x78d6530a⟩, ⟨0x0d7a8e34⟩, ⟨0xd5cef64b⟩, ⟨0x9bc48d47⟩⟩
def s6 : State := ⟨⟨0x50d1cf34⟩, ⟨0x47cb148a⟩, ⟨0x939e6af8⟩, ⟨0x903a87f5⟩, ⟨0xb662cac1⟩, ⟨0x4b9c2fde⟩, ⟨0x3c20de3c⟩, ⟨0xaf4e2a03⟩⟩
def s7 : State := ⟨⟨0x1f72f9b0⟩, ⟨0x7189e6ac⟩, ⟨0xe93fb570⟩, ⟨0xaf954b2a⟩, ⟨0xbf1d19b3⟩, ⟨0xf097f5d1⟩, ⟨0x6911c3fd⟩, ⟨0x91ddd7e0⟩⟩
def s8 : State := ⟨⟨0x36a5fe69⟩, ⟨0x2273a044⟩, ⟨0xc409762a⟩, ⟨0x2a033eed⟩, ⟨0xf1516112⟩, ⟨0x12a9ea46⟩, ⟨0x39363398⟩, ⟨0x2965c13c⟩⟩
def s9 : State := ⟨⟨0xb828910a⟩, ⟨0xe7f3d281⟩, ⟨0x3bf4a120⟩, ⟨0xfc53e9df⟩, ⟨0x816ce4c6⟩, ⟨0x4013b25d⟩, ⟨0x98df32e2⟩, ⟨0xdbe79341⟩⟩
def s10 : State := ⟨⟨0xe6551dd9⟩, ⟨0xb5950417⟩, ⟨0x526e59d7⟩, ⟨0x338a09d5⟩, ⟨0x642b432e⟩, ⟨0xce608589⟩, ⟨0x1856b7ea⟩, ⟨0x70fd18f8⟩⟩
def s11 : State := ⟨⟨0x50d123e1⟩, ⟨0xcf034eed⟩, ⟨0x40d7ffbe⟩, ⟨0x8a094cde⟩, ⟨0x335a2e03⟩, ⟨0x2ee014f6⟩, ⟨0xc2823759⟩, ⟨0xa7c2ba1d⟩⟩
def s12 : State := ⟨⟨0x843a4ee6⟩, ⟨0x2793ee84⟩, ⟨0xccbb738e⟩, ⟨0xd913bdc8⟩, ⟨0x1b839ab0⟩, ⟨0x274236a5⟩, ⟨0xfb574b80⟩, ⟨0xacdcae1b⟩⟩
def s13 : State := ⟨⟨0x6e71961e⟩, ⟨0x497350af⟩, ⟨0xb1ed200e⟩, ⟨0x3de9d682⟩, ⟨0x246fdd4a⟩, ⟨0xfebdbb3b⟩, ⟨0x87a4289e⟩, ⟨0xe0f9c43d⟩⟩
def s14 : State := ⟨⟨0x61c3af08⟩, ⟨0x633f60ea⟩, ⟨0x091fee85⟩, ⟨0x4774b4e8⟩, ⟨0x61ff9bb6⟩, ⟨0xc800f5d6⟩, ⟨0x99d86375⟩, ⟨0xb06efe7f⟩⟩
def s15 : State := ⟨⟨0xf1b47bcf⟩, ⟨0x3253730a⟩, ⟨0x8c83daf7⟩, ⟨0xaf9e592f⟩, ⟨0x6a2a5a06⟩, ⟨0x9b224f02⟩, ⟨0xb21fa5fe⟩, ⟨0x6d765241⟩⟩
def s16 : State := ⟨⟨0x47127382⟩, ⟨0x448b7864⟩, ⟨0x67e9cba1⟩, ⟨0x3f689b3b⟩, ⟨0x44c8613f⟩, ⟨0x9ab1bbd8⟩, ⟨0x5cb3edc9⟩, ⟨0x589c7e5e⟩⟩
def s17 : State := ⟨⟨0xc9e95f89⟩, ⟨0xa9f505fd⟩, ⟨0x7531579c⟩, ⟨0x25bf0c91⟩, ⟨0xc067539e⟩, ⟨0x8ed2ceb5⟩, ⟨0x2d15f7f9⟩, ⟨0x3a72b68f⟩⟩
def s18 : State := ⟨⟨0xe60665d0⟩, ⟨0xc2166bfd⟩, ⟨0x69793b8c⟩, ⟨0x6625d585⟩, ⟨0x9f77f242⟩, ⟨0xda31e583⟩, ⟨0x41afa9d2⟩, ⟨0xa94289d8⟩⟩
def s19 : State := ⟨⟨0xa013ff53⟩, ⟨0x98df940e⟩, ⟨0x1c7c7a02⟩, ⟨0xca0d5ba2⟩, ⟨0x79c025ad⟩, ⟨0xfae7b7ca⟩, ⟨0xee87babb⟩, ⟨0xa796872d⟩⟩
def s20 : State := ⟨⟨0x640c6498⟩, ⟨0x8cdddecd⟩, ⟨0x85c56b68⟩, ⟨0x2b92badf⟩, ⟨0xc0231c40⟩, ⟨0x0d691f3f⟩, ⟨0xa78abf56⟩, ⟨0x6e9efa09⟩⟩
def s21 : State := ⟨⟨0x2a876fb6⟩, ⟨0x5cd74cd8⟩, ⟨0x82f34f78⟩, ⟨0xbd957987⟩, ⟨0x5c5c9d5c⟩, ⟨0x24ab07ef⟩, ⟨0x9fbbcf1a⟩, ⟨0x403654e2⟩⟩
def s22 : State := ⟨⟨0xf190f01b⟩, ⟨0xd650e72b⟩, ⟨0x04755539⟩, ⟨0x2c3542a7⟩, ⟨0x6ffca83c⟩, ⟨0xcc7801bb⟩, ⟨0xb6ca117b⟩, ⟨0x0bcd8ab5⟩⟩
def s23 : State := ⟨⟨0x054ab3e5⟩, ⟨0x84c66f4d⟩, ⟨0x6a99c9f8⟩, ⟨0xa8b84a3a⟩, ⟨0xb598df96⟩, ⟨0x2b24bebb⟩, ⟨0x2a0f683c⟩, ⟨0x0a7cb051⟩⟩
def s24 : State := ⟨⟨0x6947f5a2⟩, ⟨0x83e6c856⟩, ⟨0x65131049⟩, ⟨0x0272c887⟩, ⟨0xcd562229⟩, ⟨0x458c8e14⟩, ⟨0xca1390dc⟩, ⟨0x18ddd290⟩⟩
def s25 : State := ⟨⟨0x100d87c5⟩, ⟨0x85b5cb6d⟩, ⟨0x0f8ec788⟩, ⟨0x741d5dfb⟩, ⟨0x26d6f4cf⟩, ⟨0x2ac48597⟩, ⟨0x569b495c⟩, ⟨0x52ff328b⟩⟩
def s26 : State := ⟨⟨0xdf3c076e⟩, ⟨0x56dfb9f2⟩, ⟨0xe2c20ee5⟩, ⟨0x1aeab101⟩, ⟨0x155bc823⟩, ⟨0x52357a52⟩, ⟨0x6637b8dc⟩, ⟨0x7120d75f⟩⟩
def s27 : State := ⟨⟨0x7460b9d1⟩, ⟨0xb6bf3d76⟩, ⟨0xf51b2392⟩, ⟨0xe5efd2a9⟩, ⟨0xa5b67cae⟩, ⟨0x41fb07ad⟩, ⟨0x1cbf4e1c⟩, ⟨0xd4e2e75f⟩⟩
def s28 : State := ⟨⟨0x5d6c0e86⟩, ⟨0x851ff212⟩, ⟨0x4b7933f1⟩, ⟨0xfa0aef65⟩, ⟨0x75fe7294⟩, ⟨0xcba27804⟩, ⟨0x31670b58⟩, ⟨0xc4276057⟩⟩
def s29 : State := ⟨⟨0xd10d7058⟩, ⟨0x4b962c5e⟩, ⟨0xabf70a10⟩, ⟨0x13e86366⟩, ⟨0xeff5ea11⟩, ⟨0xbb34a4a9⟩, ⟨0x8223579a⟩, ⟨0x9af0ac56⟩⟩
def s30 : State := ⟨⟨0xaf870d64⟩, ⟨0x1e8699ac⟩, ⟨0xe6639f1d⟩, ⟨0x13905263⟩, ⟨0xf46e8dfd⟩, ⟨0x46b585a3⟩, ⟨0x4a5398d7⟩, ⟨0x570e85d7⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 3630 reach checkpoint 3660. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0121
