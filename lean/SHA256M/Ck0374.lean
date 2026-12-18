-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 11220..11250 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0374
open SHA256

def s0 : State := ⟨⟨0x69d2528c⟩, ⟨0x04633f80⟩, ⟨0x20d07c7f⟩, ⟨0xa4a34bdb⟩, ⟨0xd75069e3⟩, ⟨0x4e558157⟩, ⟨0xe9fbba17⟩, ⟨0x388fe70e⟩⟩
def s1 : State := ⟨⟨0xf2ff0e64⟩, ⟨0x823431dc⟩, ⟨0xb8659234⟩, ⟨0xc10389ab⟩, ⟨0x28dd27f6⟩, ⟨0x35c1290f⟩, ⟨0x076fa4d1⟩, ⟨0xc9fe8629⟩⟩
def s2 : State := ⟨⟨0xa9a3ed8a⟩, ⟨0x19ccb64f⟩, ⟨0x64f156fb⟩, ⟨0x02255adb⟩, ⟨0x01bb3cc6⟩, ⟨0x1ab6be69⟩, ⟨0x255c8729⟩, ⟨0x2cf0997f⟩⟩
def s3 : State := ⟨⟨0x0883c413⟩, ⟨0x665644ee⟩, ⟨0x6b21ef6d⟩, ⟨0xf569f053⟩, ⟨0x0eace332⟩, ⟨0x9bfbdf95⟩, ⟨0x511c9b66⟩, ⟨0x0fbb29a6⟩⟩
def s4 : State := ⟨⟨0x08c307cc⟩, ⟨0xa5a8d903⟩, ⟨0xc82c18d7⟩, ⟨0x0bd363e6⟩, ⟨0x57f6251f⟩, ⟨0xf0ef71b4⟩, ⟨0xd089069f⟩, ⟨0xaaa3e3d8⟩⟩
def s5 : State := ⟨⟨0x0ad1e56e⟩, ⟨0x531f619a⟩, ⟨0x60e5f282⟩, ⟨0x4ead2aef⟩, ⟨0xcfcf4f9a⟩, ⟨0x62142d80⟩, ⟨0x000b276c⟩, ⟨0x892835a0⟩⟩
def s6 : State := ⟨⟨0x7e578591⟩, ⟨0xec0affea⟩, ⟨0x9beac1d9⟩, ⟨0x3bd27ad1⟩, ⟨0x9705eedc⟩, ⟨0x005fe461⟩, ⟨0x04e91e2d⟩, ⟨0xd587e9fa⟩⟩
def s7 : State := ⟨⟨0x2a45100a⟩, ⟨0x45fcfbe2⟩, ⟨0xbe3203be⟩, ⟨0x93c6b3ac⟩, ⟨0xca90ff2c⟩, ⟨0xc0602894⟩, ⟨0xcaeb02c2⟩, ⟨0xbec1e586⟩⟩
def s8 : State := ⟨⟨0x48aaf60d⟩, ⟨0xc4e88cf7⟩, ⟨0xb389f049⟩, ⟨0x750d87a7⟩, ⟨0x7baf1ebe⟩, ⟨0x9ad436ee⟩, ⟨0xf429f182⟩, ⟨0x3d9981fe⟩⟩
def s9 : State := ⟨⟨0xbc8c6579⟩, ⟨0x49e2a091⟩, ⟨0x9064084b⟩, ⟨0xd37cf8da⟩, ⟨0x0c075025⟩, ⟨0xc773fc83⟩, ⟨0x60d1bde2⟩, ⟨0xb401db68⟩⟩
def s10 : State := ⟨⟨0x18bf1100⟩, ⟨0xbf1bb0bf⟩, ⟨0x0d13fbaa⟩, ⟨0xd092d731⟩, ⟨0x2476af3c⟩, ⟨0x3ab61ad4⟩, ⟨0x6a9326b9⟩, ⟨0x82314095⟩⟩
def s11 : State := ⟨⟨0x43a24114⟩, ⟨0xb8534c03⟩, ⟨0xa8f6a943⟩, ⟨0xdad387d1⟩, ⟨0xd5576327⟩, ⟨0x6be855e4⟩, ⟨0x7c3be6ab⟩, ⟨0xadb5c702⟩⟩
def s12 : State := ⟨⟨0x94112b0e⟩, ⟨0xdcd83214⟩, ⟨0xe53ef80b⟩, ⟨0xbc26ea2f⟩, ⟨0x636f1d3e⟩, ⟨0x5e2de77e⟩, ⟨0x7248b56a⟩, ⟨0xf62d296d⟩⟩
def s13 : State := ⟨⟨0xd5da7ae6⟩, ⟨0xaaee1dd9⟩, ⟨0xacf4d93b⟩, ⟨0x02802810⟩, ⟨0xf0458a53⟩, ⟨0xe8415602⟩, ⟨0x4bcc6158⟩, ⟨0x543a7ca3⟩⟩
def s14 : State := ⟨⟨0xbf331d42⟩, ⟨0xdf629fa7⟩, ⟨0x4184296c⟩, ⟨0x7054238f⟩, ⟨0x014121f2⟩, ⟨0x1d1514e6⟩, ⟨0x9e0ed459⟩, ⟨0x7e5aa28a⟩⟩
def s15 : State := ⟨⟨0xcbddce00⟩, ⟨0xa3dcc8ec⟩, ⟨0x014ef68e⟩, ⟨0xeaff4c59⟩, ⟨0x43f7160e⟩, ⟨0xbd3a3f1a⟩, ⟨0x0375d9cb⟩, ⟨0x1c3a3fe0⟩⟩
def s16 : State := ⟨⟨0x08aafc4e⟩, ⟨0xbbbdbe06⟩, ⟨0xa11d590e⟩, ⟨0xb13379af⟩, ⟨0x460f98b3⟩, ⟨0x369a7887⟩, ⟨0xe1e1c55b⟩, ⟨0x4fe484fd⟩⟩
def s17 : State := ⟨⟨0x0f54fd4a⟩, ⟨0x48c7270d⟩, ⟨0xffd52628⟩, ⟨0x549c7989⟩, ⟨0x5e218ce6⟩, ⟨0xe81e082f⟩, ⟨0x059a4486⟩, ⟨0x167bf67c⟩⟩
def s18 : State := ⟨⟨0xcccb194a⟩, ⟨0x627355e2⟩, ⟨0x52001ba9⟩, ⟨0x44b3889a⟩, ⟨0xd0707b83⟩, ⟨0xb6e42c1e⟩, ⟨0x7db971a8⟩, ⟨0x3711a42a⟩⟩
def s19 : State := ⟨⟨0x83e16d3f⟩, ⟨0x46f7ca4a⟩, ⟨0x10134774⟩, ⟨0x000b8c4e⟩, ⟨0x7c730e0f⟩, ⟨0xd65912b7⟩, ⟨0xfa34f935⟩, ⟨0x4f6de5f4⟩⟩
def s20 : State := ⟨⟨0xf3b544d9⟩, ⟨0x046e1b80⟩, ⟨0xd7a07c8a⟩, ⟨0x4c4834bb⟩, ⟨0xd19e6e5c⟩, ⟨0xd58e491a⟩, ⟨0x604bfc0b⟩, ⟨0x70bdc82e⟩⟩
def s21 : State := ⟨⟨0x9cb001d5⟩, ⟨0x4fe3f457⟩, ⟨0x085ff9af⟩, ⟨0xde4428a8⟩, ⟨0x9e401cba⟩, ⟨0x7c4947d2⟩, ⟨0xdcd21ebe⟩, ⟨0xe6d18126⟩⟩
def s22 : State := ⟨⟨0x281a74b9⟩, ⟨0xaa333bfe⟩, ⟨0xf9018141⟩, ⟨0xafd260e0⟩, ⟨0x7ad38b7b⟩, ⟨0x493fc2e9⟩, ⟨0xfa44c7c2⟩, ⟨0xd469e068⟩⟩
def s23 : State := ⟨⟨0x283eb78f⟩, ⟨0x3be6b1c5⟩, ⟨0xd6080a13⟩, ⟨0xbb3daa1b⟩, ⟨0x914fba97⟩, ⟨0x6a9f52b6⟩, ⟨0xa9793fe9⟩, ⟨0xb630522e⟩⟩
def s24 : State := ⟨⟨0xa86cc69a⟩, ⟨0xa970e65c⟩, ⟨0xa449220b⟩, ⟨0x69a799c9⟩, ⟨0x3b7ed9eb⟩, ⟨0x75cdb35e⟩, ⟨0xa15600ff⟩, ⟨0xb96c51cc⟩⟩
def s25 : State := ⟨⟨0x4a7ea3e5⟩, ⟨0x92fdeb06⟩, ⟨0xe60b00f0⟩, ⟨0x2ff3f3e6⟩, ⟨0xba49f1d6⟩, ⟨0x36587552⟩, ⟨0xd1ed94d9⟩, ⟨0xf2b354d7⟩⟩
def s26 : State := ⟨⟨0x99acca96⟩, ⟨0x808a71b0⟩, ⟨0x730b1361⟩, ⟨0x1a31921d⟩, ⟨0x029b9b10⟩, ⟨0x324ef807⟩, ⟨0x543e595f⟩, ⟨0x450b2909⟩⟩
def s27 : State := ⟨⟨0xd3cad7fa⟩, ⟨0xaccff6af⟩, ⟨0xe09078e8⟩, ⟨0xebe8b488⟩, ⟨0x531477c7⟩, ⟨0x5374e4f9⟩, ⟨0xeb510042⟩, ⟨0xe1172a0a⟩⟩
def s28 : State := ⟨⟨0x392e9177⟩, ⟨0x2dcd8002⟩, ⟨0x5f041b25⟩, ⟨0x7f9bf144⟩, ⟨0xd8fcc07f⟩, ⟨0x56f5e685⟩, ⟨0x3e0f4019⟩, ⟨0x777ae220⟩⟩
def s29 : State := ⟨⟨0x9ff42e28⟩, ⟨0x0784f19b⟩, ⟨0xfaf66b5d⟩, ⟨0x23a21ad9⟩, ⟨0xb5a093e7⟩, ⟨0xfd45fca0⟩, ⟨0x0005e7a6⟩, ⟨0x432f2b90⟩⟩
def s30 : State := ⟨⟨0x0b130b07⟩, ⟨0x665a6cbd⟩, ⟨0x46eb4316⟩, ⟨0x0d123d5d⟩, ⟨0x40f32141⟩, ⟨0xbb8e1fcc⟩, ⟨0x27be50be⟩, ⟨0xa48e31a9⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 11220 reach checkpoint 11250. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0374
