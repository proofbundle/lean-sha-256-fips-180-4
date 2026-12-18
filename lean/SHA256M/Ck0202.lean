-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 6060..6090 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0202
open SHA256

def s0 : State := ⟨⟨0x5978798a⟩, ⟨0xdc9764d6⟩, ⟨0x7d7805d9⟩, ⟨0xa555892a⟩, ⟨0x0a52ab2c⟩, ⟨0x1ed1805f⟩, ⟨0x4bb418da⟩, ⟨0x37f57482⟩⟩
def s1 : State := ⟨⟨0xc21b52f2⟩, ⟨0x8344e9b7⟩, ⟨0x408a13f7⟩, ⟨0xcadb9994⟩, ⟨0x71082e8d⟩, ⟨0xcc48af42⟩, ⟨0xac9118cd⟩, ⟨0x3ce2c3f7⟩⟩
def s2 : State := ⟨⟨0x0120d65a⟩, ⟨0x3eed60e5⟩, ⟨0x90bccc2f⟩, ⟨0x6b8b7a7b⟩, ⟨0xe755ad69⟩, ⟨0x6c385cf9⟩, ⟨0x96437d98⟩, ⟨0x3d92f6f4⟩⟩
def s3 : State := ⟨⟨0x8308d19e⟩, ⟨0x82b11a80⟩, ⟨0x0fa6bb3e⟩, ⟨0x3a39963b⟩, ⟨0xd48eb970⟩, ⟨0x3dac8ac1⟩, ⟨0x997cdb4e⟩, ⟨0x914e3fb5⟩⟩
def s4 : State := ⟨⟨0xa3d44e5d⟩, ⟨0x6475bf76⟩, ⟨0x62205818⟩, ⟨0x5e541b86⟩, ⟨0xbccaeb46⟩, ⟨0x0c5f17ff⟩, ⟨0x482282dd⟩, ⟨0xdd87d49a⟩⟩
def s5 : State := ⟨⟨0x2004b54b⟩, ⟨0x0f267f72⟩, ⟨0x9412e2cc⟩, ⟨0x6dc98342⟩, ⟨0x96328588⟩, ⟨0x803ab182⟩, ⟨0x639b4815⟩, ⟨0x35f01ba6⟩⟩
def s6 : State := ⟨⟨0x59a81788⟩, ⟨0xfea41a3a⟩, ⟨0xade60543⟩, ⟨0x1a545d75⟩, ⟨0xaa1eb285⟩, ⟨0x3f528345⟩, ⟨0x1b4f7329⟩, ⟨0x3f58855f⟩⟩
def s7 : State := ⟨⟨0x5c8e8efc⟩, ⟨0x5bf406eb⟩, ⟨0x94ca7963⟩, ⟨0x93ad046f⟩, ⟨0x66af6d87⟩, ⟨0x0af84231⟩, ⟨0x4fe5cf55⟩, ⟨0xc73f30b6⟩⟩
def s8 : State := ⟨⟨0xdab076a3⟩, ⟨0xa3e0f666⟩, ⟨0x7da57b29⟩, ⟨0x62c9d247⟩, ⟨0x356940f2⟩, ⟨0x24a02672⟩, ⟨0xcfbe10c5⟩, ⟨0x1a494f5d⟩⟩
def s9 : State := ⟨⟨0x487b1fdb⟩, ⟨0xa8f72a12⟩, ⟨0xe308b15a⟩, ⟨0x74cf2da0⟩, ⟨0x57913b3e⟩, ⟨0x2dabe5e3⟩, ⟨0x8f6c0ae1⟩, ⟨0xdea08e89⟩⟩
def s10 : State := ⟨⟨0x94eaf29c⟩, ⟨0x7df95cc2⟩, ⟨0xeb3ebf50⟩, ⟨0xee94e2cf⟩, ⟨0xfd4dace2⟩, ⟨0x796072e8⟩, ⟨0x38be9151⟩, ⟨0x386c81c5⟩⟩
def s11 : State := ⟨⟨0x3b937896⟩, ⟨0xe0796539⟩, ⟨0x6fbeb562⟩, ⟨0x5a0fd333⟩, ⟨0xb2496afb⟩, ⟨0xe26ce1f0⟩, ⟨0x777e036a⟩, ⟨0xf1b123ae⟩⟩
def s12 : State := ⟨⟨0xdc164027⟩, ⟨0xf4160277⟩, ⟨0x6158cd2a⟩, ⟨0x3a12c9ae⟩, ⟨0x661c5358⟩, ⟨0xc8b30e5d⟩, ⟨0x0a0545b7⟩, ⟨0x8cf9ebad⟩⟩
def s13 : State := ⟨⟨0xe0df4ebd⟩, ⟨0x03e0e038⟩, ⟨0xc5004944⟩, ⟨0xf022c0e5⟩, ⟨0xc06b9cc1⟩, ⟨0x0b7f00b0⟩, ⟨0xbc2d56b1⟩, ⟨0x06ebb271⟩⟩
def s14 : State := ⟨⟨0xff2a536c⟩, ⟨0xd321e040⟩, ⟨0x2ad38db9⟩, ⟨0x06058270⟩, ⟨0x1df48f82⟩, ⟨0xfa6626a7⟩, ⟨0x32d4e0f6⟩, ⟨0x40e6329f⟩⟩
def s15 : State := ⟨⟨0xf068b142⟩, ⟨0xec4d266c⟩, ⟨0xa85a0589⟩, ⟨0x08513fea⟩, ⟨0x25f5d7df⟩, ⟨0xd3c754b9⟩, ⟨0x38d5a6e9⟩, ⟨0x689f6741⟩⟩
def s16 : State := ⟨⟨0x3ebe93e5⟩, ⟨0x834b39df⟩, ⟨0xed96f807⟩, ⟨0xecbf6e6b⟩, ⟨0xb5c0b19d⟩, ⟨0x4e9ae5bb⟩, ⟨0xebd85f27⟩, ⟨0x66417b06⟩⟩
def s17 : State := ⟨⟨0x6d3708d0⟩, ⟨0xd356cf98⟩, ⟨0x4e5d409e⟩, ⟨0xf28d6f05⟩, ⟨0xed9480e2⟩, ⟨0x3b0aa789⟩, ⟨0x83f33531⟩, ⟨0x4ef37d02⟩⟩
def s18 : State := ⟨⟨0x71e3e29c⟩, ⟨0x61ecd997⟩, ⟨0x675429ea⟩, ⟨0xf8223d82⟩, ⟨0xcddc3c00⟩, ⟨0x75097da7⟩, ⟨0x7d9aea6c⟩, ⟨0x1873dd88⟩⟩
def s19 : State := ⟨⟨0xa4b177bf⟩, ⟨0x5b0d3caa⟩, ⟨0xdd6f62e4⟩, ⟨0x9504d83a⟩, ⟨0x69b8caec⟩, ⟨0x27f0eea4⟩, ⟨0xcab246b0⟩, ⟨0xdd12fbf9⟩⟩
def s20 : State := ⟨⟨0x31a4642b⟩, ⟨0xf1bef767⟩, ⟨0xe36c4a0a⟩, ⟨0xc992d2de⟩, ⟨0x0a66ce12⟩, ⟨0x9d0df331⟩, ⟨0x5359d302⟩, ⟨0x7a0bdff7⟩⟩
def s21 : State := ⟨⟨0xc69806fb⟩, ⟨0x2bae3a7a⟩, ⟨0xdd3603fb⟩, ⟨0x4a0e846e⟩, ⟨0xcf50d7a2⟩, ⟨0x564a17a1⟩, ⟨0x81e923ae⟩, ⟨0xd3e40047⟩⟩
def s22 : State := ⟨⟨0x9aca3951⟩, ⟨0x75ec6b0c⟩, ⟨0x6aa328fe⟩, ⟨0x18a56590⟩, ⟨0x3e4d18fd⟩, ⟨0x8b88cc10⟩, ⟨0x843c83bf⟩, ⟨0xb19ae2ec⟩⟩
def s23 : State := ⟨⟨0x5c565afd⟩, ⟨0xe3580634⟩, ⟨0xd1a91b4b⟩, ⟨0x14e2a955⟩, ⟨0xfa50ec00⟩, ⟨0x5c0fb5f8⟩, ⟨0x79d7afb7⟩, ⟨0x041006b8⟩⟩
def s24 : State := ⟨⟨0xf30201cb⟩, ⟨0x057f0e7f⟩, ⟨0xed248063⟩, ⟨0x6b060537⟩, ⟨0xfe7eb408⟩, ⟨0xd3cfa760⟩, ⟨0x9a1cb765⟩, ⟨0x76c4f9d9⟩⟩
def s25 : State := ⟨⟨0x0200538c⟩, ⟨0x9f352969⟩, ⟨0x36b71716⟩, ⟨0xbe2f6e06⟩, ⟨0x7163ce88⟩, ⟨0x563b919e⟩, ⟨0xbbeb4ce5⟩, ⟨0xbc7ef69a⟩⟩
def s26 : State := ⟨⟨0xe87c4589⟩, ⟨0x69225d97⟩, ⟨0xe78592ad⟩, ⟨0x256c4d27⟩, ⟨0x8f2f0caf⟩, ⟨0x6a00b597⟩, ⟨0x59fca370⟩, ⟨0xcf8a378c⟩⟩
def s27 : State := ⟨⟨0x7d5fdc84⟩, ⟨0x8b26fab8⟩, ⟨0x33bce8a5⟩, ⟨0x686052ca⟩, ⟨0x62bd2167⟩, ⟨0x8dff3b1e⟩, ⟨0x413e8471⟩, ⟨0x2ffdd9b6⟩⟩
def s28 : State := ⟨⟨0xf37478b2⟩, ⟨0x0d569bb7⟩, ⟨0x033d2aff⟩, ⟨0x43089e65⟩, ⟨0xffbaedb7⟩, ⟨0x9131e24d⟩, ⟨0x392d0e3f⟩, ⟨0xafedc773⟩⟩
def s29 : State := ⟨⟨0xadfd1623⟩, ⟨0x036494f9⟩, ⟨0xa8f14be1⟩, ⟨0x429266fc⟩, ⟨0x2df6cdcd⟩, ⟨0xee7dab27⟩, ⟨0x664c497f⟩, ⟨0xf23e2771⟩⟩
def s30 : State := ⟨⟨0x0bcff9be⟩, ⟨0x815e498e⟩, ⟨0xe09f2c91⟩, ⟨0xb74cf39e⟩, ⟨0xd6ce87ce⟩, ⟨0xebbecd96⟩, ⟨0x6ab01adb⟩, ⟨0x7bd2853b⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 6060 reach checkpoint 6090. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0202
