-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 7500..7530 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0250
open SHA256

def s0 : State := ⟨⟨0xd9335a29⟩, ⟨0xc5c783a1⟩, ⟨0xd8b59b1f⟩, ⟨0xc1c396ce⟩, ⟨0x50a47e31⟩, ⟨0x21e69d78⟩, ⟨0xe84dd790⟩, ⟨0x7c4538f0⟩⟩
def s1 : State := ⟨⟨0xc48900d2⟩, ⟨0x3eed1638⟩, ⟨0x714a4cc2⟩, ⟨0x31c6eec0⟩, ⟨0x2988c6f1⟩, ⟨0xa0d01077⟩, ⟨0x4df29232⟩, ⟨0xf0b61255⟩⟩
def s2 : State := ⟨⟨0x3d1751ed⟩, ⟨0x1ce3f29f⟩, ⟨0x5e46d912⟩, ⟨0x71d31a65⟩, ⟨0xc6e538cd⟩, ⟨0xe4036d05⟩, ⟨0x8a3b98ae⟩, ⟨0xbf91a7f4⟩⟩
def s3 : State := ⟨⟨0x2c1c7846⟩, ⟨0xc00636e1⟩, ⟨0x4c8f510c⟩, ⟨0xa974dd4b⟩, ⟨0xb72032da⟩, ⟨0x0ef94b53⟩, ⟨0x23550b8b⟩, ⟨0xbb1a8dd2⟩⟩
def s4 : State := ⟨⟨0x2cda5ac2⟩, ⟨0x5d050956⟩, ⟨0x57f47d87⟩, ⟨0x9402ecf6⟩, ⟨0x9b5e49fe⟩, ⟨0x781d756c⟩, ⟨0xce3b340b⟩, ⟨0xbe863dd0⟩⟩
def s5 : State := ⟨⟨0x3e7784cd⟩, ⟨0x99c64358⟩, ⟨0xe61fb69c⟩, ⟨0xc15d6451⟩, ⟨0xab33aa66⟩, ⟨0xfbce7c63⟩, ⟨0x01e146db⟩, ⟨0x2a39f70c⟩⟩
def s6 : State := ⟨⟨0x0d4966b6⟩, ⟨0xc8f50dc6⟩, ⟨0x1943f171⟩, ⟨0x835506b9⟩, ⟨0x1280cb92⟩, ⟨0xe70996cb⟩, ⟨0x0b6dac77⟩, ⟨0xe0052454⟩⟩
def s7 : State := ⟨⟨0x2eff3f09⟩, ⟨0x92e0d768⟩, ⟨0xdc3d667c⟩, ⟨0x911ebb9a⟩, ⟨0x870b7910⟩, ⟨0xc68cc95d⟩, ⟨0x1a476f71⟩, ⟨0x32f0513f⟩⟩
def s8 : State := ⟨⟨0xa33b6fcd⟩, ⟨0x55bca0bc⟩, ⟨0x135c9139⟩, ⟨0x5429cb1f⟩, ⟨0x10538f2b⟩, ⟨0x9f6cbcb3⟩, ⟨0xa4cb95e5⟩, ⟨0x0eda5a40⟩⟩
def s9 : State := ⟨⟨0x23601539⟩, ⟨0x4f2de3b6⟩, ⟨0x9ebf45e9⟩, ⟨0xb824eac1⟩, ⟨0xd19e37af⟩, ⟨0xee0d0dd6⟩, ⟨0xc881e62e⟩, ⟨0xeceb8b16⟩⟩
def s10 : State := ⟨⟨0x4c775983⟩, ⟨0xf4363741⟩, ⟨0x31250c7b⟩, ⟨0xa13ad405⟩, ⟨0x01a2dda7⟩, ⟨0xf13ccc75⟩, ⟨0xe4e83008⟩, ⟨0xc4334788⟩⟩
def s11 : State := ⟨⟨0x4c26f46f⟩, ⟨0x3fbd02b7⟩, ⟨0x1c78f760⟩, ⟨0x9eafbdd1⟩, ⟨0x358005c1⟩, ⟨0x293d1920⟩, ⟨0x9bed5bdf⟩, ⟨0x8415246a⟩⟩
def s12 : State := ⟨⟨0x51992c57⟩, ⟨0xbb4eca64⟩, ⟨0xdb09321a⟩, ⟨0x880c5e9a⟩, ⟨0xa44861c6⟩, ⟨0xc2be4371⟩, ⟨0x585f2055⟩, ⟨0x04cf668f⟩⟩
def s13 : State := ⟨⟨0x7e707295⟩, ⟨0x3c814e0c⟩, ⟨0xbdbfad6e⟩, ⟨0xdb2a6f38⟩, ⟨0xe519db69⟩, ⟨0xe474a8ec⟩, ⟨0xc3b31a49⟩, ⟨0xfe29319e⟩⟩
def s14 : State := ⟨⟨0x48c8216b⟩, ⟨0x464a3283⟩, ⟨0xa638362b⟩, ⟨0xcf15e5ff⟩, ⟨0x46daddc6⟩, ⟨0x6a51f0c8⟩, ⟨0x8b469aa2⟩, ⟨0xf5d80452⟩⟩
def s15 : State := ⟨⟨0x4a2c24a5⟩, ⟨0x16fc7fef⟩, ⟨0xf88bd810⟩, ⟨0x4bfe524b⟩, ⟨0x62479644⟩, ⟨0xc713a311⟩, ⟨0x62f5a197⟩, ⟨0x18ecf391⟩⟩
def s16 : State := ⟨⟨0x77536ca4⟩, ⟨0xfb93d182⟩, ⟨0x0fe5303e⟩, ⟨0x2c3cdebb⟩, ⟨0x8780109f⟩, ⟨0x02b04396⟩, ⟨0x4df563aa⟩, ⟨0x46a9508e⟩⟩
def s17 : State := ⟨⟨0x33afea66⟩, ⟨0x51ace0ef⟩, ⟨0x21860149⟩, ⟨0x12454803⟩, ⟨0x6bf6edbd⟩, ⟨0x98c1af0f⟩, ⟨0xd240b0f5⟩, ⟨0x12648c81⟩⟩
def s18 : State := ⟨⟨0xd32f9964⟩, ⟨0x76939a26⟩, ⟨0x3e41978c⟩, ⟨0xc6a23a6f⟩, ⟨0xd0356798⟩, ⟨0x21c1a425⟩, ⟨0xafa5373a⟩, ⟨0x7f03ff3d⟩⟩
def s19 : State := ⟨⟨0x9922666f⟩, ⟨0x570f6e8b⟩, ⟨0xbcbe91f7⟩, ⟨0xe071cbf7⟩, ⟨0xe847d436⟩, ⟨0xdd711295⟩, ⟨0xe34af8fc⟩, ⟨0xf849afd7⟩⟩
def s20 : State := ⟨⟨0xb00182f4⟩, ⟨0x97747d09⟩, ⟨0x8ee709eb⟩, ⟨0x153911fd⟩, ⟨0x04d91a38⟩, ⟨0x931c2001⟩, ⟨0xec1d80d6⟩, ⟨0xe9e3075a⟩⟩
def s21 : State := ⟨⟨0xad5ddca2⟩, ⟨0x1ca32a36⟩, ⟨0x4d25e684⟩, ⟨0x3ab20a5c⟩, ⟨0x4ed220d7⟩, ⟨0x23433a02⟩, ⟨0xb438e2d7⟩, ⟨0xf5f4c41a⟩⟩
def s22 : State := ⟨⟨0xe213b556⟩, ⟨0x9ee9a008⟩, ⟨0x0c84cbed⟩, ⟨0x977f5952⟩, ⟨0x8f354c7d⟩, ⟨0xe1ab273d⟩, ⟨0x8a0f480d⟩, ⟨0xb0873f25⟩⟩
def s23 : State := ⟨⟨0x98459a69⟩, ⟨0xeee96c30⟩, ⟨0x01824425⟩, ⟨0x06e9ef6a⟩, ⟨0xdeff3486⟩, ⟨0x4220af9d⟩, ⟨0xf0c5ec5a⟩, ⟨0xdd01be62⟩⟩
def s24 : State := ⟨⟨0xcddc38d7⟩, ⟨0x4b1c508e⟩, ⟨0x1d2a52ac⟩, ⟨0x264d4350⟩, ⟨0xa301bf13⟩, ⟨0xa82a054b⟩, ⟨0x41f9afe9⟩, ⟨0xe9d0aeb7⟩⟩
def s25 : State := ⟨⟨0x77641b95⟩, ⟨0x6be59bc1⟩, ⟨0x75b87317⟩, ⟨0x8c0535f2⟩, ⟨0xd696d71a⟩, ⟨0x2e9430c1⟩, ⟨0xf5326b4d⟩, ⟨0x0daf2c2f⟩⟩
def s26 : State := ⟨⟨0xa66fec4e⟩, ⟨0x506b7990⟩, ⟨0x027408b5⟩, ⟨0x53ce5cd0⟩, ⟨0xde0f8da6⟩, ⟨0xb70882e8⟩, ⟨0x8e9cb9f3⟩, ⟨0xa0dabab9⟩⟩
def s27 : State := ⟨⟨0xd5f068aa⟩, ⟨0x847f984e⟩, ⟨0xa28fe1a2⟩, ⟨0x4af7f47f⟩, ⟨0xcb14b2e5⟩, ⟨0xbf0d65d7⟩, ⟨0xbaa995b4⟩, ⟨0xc1dbc455⟩⟩
def s28 : State := ⟨⟨0xb6a29e4b⟩, ⟨0xd61b30b8⟩, ⟨0xb39e92bf⟩, ⟨0x33770a7d⟩, ⟨0x615734a1⟩, ⟨0x3998067e⟩, ⟨0x8e67364d⟩, ⟨0xbd52e6d3⟩⟩
def s29 : State := ⟨⟨0x032cd716⟩, ⟨0x8492a737⟩, ⟨0xc4c673ab⟩, ⟨0x2c0cc6df⟩, ⟨0x00a2b701⟩, ⟨0x7983bfb0⟩, ⟨0x33a44c5e⟩, ⟨0xd219fa19⟩⟩
def s30 : State := ⟨⟨0x71916142⟩, ⟨0xa0751588⟩, ⟨0xfee72811⟩, ⟨0x1ba489bd⟩, ⟨0x509227f5⟩, ⟨0x22e46cd7⟩, ⟨0x055b42d0⟩, ⟨0x88b7c0f9⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 7500 reach checkpoint 7530. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0250
