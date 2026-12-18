-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 6090..6120 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0203
open SHA256

def s0 : State := ⟨⟨0x0bcff9be⟩, ⟨0x815e498e⟩, ⟨0xe09f2c91⟩, ⟨0xb74cf39e⟩, ⟨0xd6ce87ce⟩, ⟨0xebbecd96⟩, ⟨0x6ab01adb⟩, ⟨0x7bd2853b⟩⟩
def s1 : State := ⟨⟨0x4c2b4e7f⟩, ⟨0x4c20adb1⟩, ⟨0x7b231a00⟩, ⟨0xa5e947f5⟩, ⟨0x839fa4d9⟩, ⟨0x7512c44a⟩, ⟨0x034bce1c⟩, ⟨0x4452d6ac⟩⟩
def s2 : State := ⟨⟨0x06f24908⟩, ⟨0x56178e19⟩, ⟨0x1e5ab64e⟩, ⟨0x19823c19⟩, ⟨0x4bcc9783⟩, ⟨0x15d367ff⟩, ⟨0xeae69a96⟩, ⟨0x30387e48⟩⟩
def s3 : State := ⟨⟨0xc12d5ad8⟩, ⟨0x5bc357d1⟩, ⟨0x206efc8d⟩, ⟨0xf41de5d7⟩, ⟨0xc7845cb4⟩, ⟨0x26440101⟩, ⟨0xfa4647a3⟩, ⟨0x8b0ebe4f⟩⟩
def s4 : State := ⟨⟨0xe95011ce⟩, ⟨0xb88c10ac⟩, ⟨0xf05fb3ec⟩, ⟨0x63427cd7⟩, ⟨0x23250a77⟩, ⟨0xe15c6051⟩, ⟨0xfa6e5ecd⟩, ⟨0x86247523⟩⟩
def s5 : State := ⟨⟨0xeb210ae2⟩, ⟨0x42b76b3f⟩, ⟨0x14628046⟩, ⟨0xa46da1c1⟩, ⟨0xa4e51817⟩, ⟨0x240b9705⟩, ⟨0x03ebc0bd⟩, ⟨0x0da8eb63⟩⟩
def s6 : State := ⟨⟨0x839b6a66⟩, ⟨0x5fa10559⟩, ⟨0x4344ffa6⟩, ⟨0x8ead075a⟩, ⟨0xa457a78d⟩, ⟨0x1e5862ec⟩, ⟨0x304b4b88⟩, ⟨0xe83bf3bf⟩⟩
def s7 : State := ⟨⟨0xea2a2708⟩, ⟨0xcaec5f46⟩, ⟨0xde374b93⟩, ⟨0xb90cf1c0⟩, ⟨0x630144f4⟩, ⟨0x60366856⟩, ⟨0xba96bf06⟩, ⟨0x4babaebd⟩⟩
def s8 : State := ⟨⟨0x822d5b5e⟩, ⟨0x77c83ae6⟩, ⟨0x796c2293⟩, ⟨0x18cbf36a⟩, ⟨0x5cd335c9⟩, ⟨0x85a637dc⟩, ⟨0xb48daec2⟩, ⟨0xe316df63⟩⟩
def s9 : State := ⟨⟨0x27c5b6d3⟩, ⟨0x461ce968⟩, ⟨0x7c43c0af⟩, ⟨0xa3ec30bb⟩, ⟨0x9699a27e⟩, ⟨0x17106222⟩, ⟨0xc2fe8af0⟩, ⟨0xe8b50691⟩⟩
def s10 : State := ⟨⟨0x96f2885c⟩, ⟨0x2cdbacb9⟩, ⟨0xff2dd368⟩, ⟨0xb7266a14⟩, ⟨0x23d2adb5⟩, ⟨0x621df53e⟩, ⟨0x93fe1c25⟩, ⟨0x2f2fdeef⟩⟩
def s11 : State := ⟨⟨0x84a8cafc⟩, ⟨0xe459f1b6⟩, ⟨0x2e1f021c⟩, ⟨0x5b75a516⟩, ⟨0x755aceb3⟩, ⟨0x77b61505⟩, ⟨0x475418b6⟩, ⟨0x5897ff9f⟩⟩
def s12 : State := ⟨⟨0xc856e0af⟩, ⟨0xc248302a⟩, ⟨0x6d1d9645⟩, ⟨0x65c6748b⟩, ⟨0x5c627a64⟩, ⟨0x8ae25c9d⟩, ⟨0xcdd0fb28⟩, ⟨0xb9615c5e⟩⟩
def s13 : State := ⟨⟨0x330469ea⟩, ⟨0x26cd42e4⟩, ⟨0x39570574⟩, ⟨0xee4d7e72⟩, ⟨0x0b568b65⟩, ⟨0x0e39dd0f⟩, ⟨0x2d4a3870⟩, ⟨0x9c797eaf⟩⟩
def s14 : State := ⟨⟨0xa9c7c095⟩, ⟨0x1d2c6689⟩, ⟨0xf3140275⟩, ⟨0x148624bc⟩, ⟨0x9e42a9d3⟩, ⟨0xc39cee49⟩, ⟨0x57789803⟩, ⟨0xb5a47d4f⟩⟩
def s15 : State := ⟨⟨0x910d0923⟩, ⟨0x2c69fdc8⟩, ⟨0x8542ea2f⟩, ⟨0xfa6dec5c⟩, ⟨0x8d729609⟩, ⟨0x7ff46dbe⟩, ⟨0x83c9492a⟩, ⟨0x97734308⟩⟩
def s16 : State := ⟨⟨0xfd982ee8⟩, ⟨0xc010ef85⟩, ⟨0xb5956089⟩, ⟨0xed1f429f⟩, ⟨0x1219a9a8⟩, ⟨0xd7b61736⟩, ⟨0x6a6ffc4d⟩, ⟨0xfbd9e15d⟩⟩
def s17 : State := ⟨⟨0x2d7dc5b8⟩, ⟨0x9e44a0cf⟩, ⟨0xedd5e745⟩, ⟨0xd18c67ef⟩, ⟨0xcefecc4e⟩, ⟨0x2c1e2a4e⟩, ⟨0x7a5333c4⟩, ⟨0xee7347c3⟩⟩
def s18 : State := ⟨⟨0xd01461d6⟩, ⟨0x3b29c9d3⟩, ⟨0x35f059e4⟩, ⟨0x60cb9a31⟩, ⟨0x73334b84⟩, ⟨0xdb2e357c⟩, ⟨0x590d3da4⟩, ⟨0x069594ce⟩⟩
def s19 : State := ⟨⟨0x66c73263⟩, ⟨0xfcbc916b⟩, ⟨0x620e151f⟩, ⟨0xab7fcba6⟩, ⟨0xf7d0aa87⟩, ⟨0x03b35106⟩, ⟨0xa7d5fb62⟩, ⟨0x30bf457f⟩⟩
def s20 : State := ⟨⟨0xb75a183c⟩, ⟨0xe35aa598⟩, ⟨0xb4d27af6⟩, ⟨0x0ddc0ace⟩, ⟨0xbcf891f0⟩, ⟨0x7a161747⟩, ⟨0x898890ed⟩, ⟨0xfbadd355⟩⟩
def s21 : State := ⟨⟨0xc79fcf49⟩, ⟨0x183fe989⟩, ⟨0x5a834f32⟩, ⟨0x455de671⟩, ⟨0x237d1708⟩, ⟨0x0496063e⟩, ⟨0xd8069ec3⟩, ⟨0x466fc562⟩⟩
def s22 : State := ⟨⟨0x269d4635⟩, ⟨0x1557195a⟩, ⟨0x6c04dd2a⟩, ⟨0xc8855bd2⟩, ⟨0xafc4223b⟩, ⟨0x2714df9a⟩, ⟨0x30d1029e⟩, ⟨0x7e51d803⟩⟩
def s23 : State := ⟨⟨0x02ac8971⟩, ⟨0x1e992155⟩, ⟨0xaf510da5⟩, ⟨0x5fa87b9a⟩, ⟨0x8f348664⟩, ⟨0x50734979⟩, ⟨0x605283d8⟩, ⟨0x0a0f563c⟩⟩
def s24 : State := ⟨⟨0xdfa0da77⟩, ⟨0x124eed3f⟩, ⟨0x8b95a102⟩, ⟨0xf253362a⟩, ⟨0x492a9d8b⟩, ⟨0xf43affba⟩, ⟨0xc5cf9755⟩, ⟨0x77f1ef0c⟩⟩
def s25 : State := ⟨⟨0xbb0b8f7f⟩, ⟨0xdcea9f3b⟩, ⟨0xa88cc85d⟩, ⟨0x533de730⟩, ⟨0xa4f16080⟩, ⟨0x3ee84916⟩, ⟨0x0924a994⟩, ⟨0x7bc114d7⟩⟩
def s26 : State := ⟨⟨0x7bb88c06⟩, ⟨0xb235d565⟩, ⟨0x2c8e441f⟩, ⟨0xdad5e326⟩, ⟨0xafde714d⟩, ⟨0x1b415f48⟩, ⟨0xce3503b0⟩, ⟨0x01444da2⟩⟩
def s27 : State := ⟨⟨0x003d7bb6⟩, ⟨0x01baa881⟩, ⟨0xf6bf4191⟩, ⟨0xc24d9275⟩, ⟨0xca5006a2⟩, ⟨0x0832c109⟩, ⟨0xee8a0db7⟩, ⟨0x1a3e601f⟩⟩
def s28 : State := ⟨⟨0x6f7de133⟩, ⟨0xc8518dd1⟩, ⟨0x8fc71c35⟩, ⟨0x5820f13a⟩, ⟨0x84cadc6c⟩, ⟨0xc51729e4⟩, ⟨0x44bc3717⟩, ⟨0xf138c8fa⟩⟩
def s29 : State := ⟨⟨0x57693450⟩, ⟨0xaacdb2aa⟩, ⟨0x98829ac7⟩, ⟨0x38bbc8d6⟩, ⟨0x019a63eb⟩, ⟨0x2c44fce8⟩, ⟨0xc2911a2a⟩, ⟨0x33e3b4e6⟩⟩
def s30 : State := ⟨⟨0xc45ab01c⟩, ⟨0xf8f127f5⟩, ⟨0x06ad3d62⟩, ⟨0x234cd469⟩, ⟨0x69851395⟩, ⟨0xe62b3312⟩, ⟨0x188ce2dd⟩, ⟨0x8c6460f6⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 6090 reach checkpoint 6120. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0203
