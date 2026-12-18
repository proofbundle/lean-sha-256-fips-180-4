-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 1560..1590 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0052
open SHA256

def s0 : State := ⟨⟨0x9bb0c6a7⟩, ⟨0x21b3cb0e⟩, ⟨0xad371cd0⟩, ⟨0xf5c8e29e⟩, ⟨0xf56d7520⟩, ⟨0x18defe34⟩, ⟨0x7b21fcbb⟩, ⟨0xc58f5171⟩⟩
def s1 : State := ⟨⟨0x89bd10d1⟩, ⟨0x15cbea6f⟩, ⟨0xe340c750⟩, ⟨0x40348e72⟩, ⟨0xf26b18aa⟩, ⟨0xfdfc7f75⟩, ⟨0xbee6133b⟩, ⟨0x3d9cb9f4⟩⟩
def s2 : State := ⟨⟨0xf9e70e7b⟩, ⟨0x837d50ba⟩, ⟨0xfa57a13e⟩, ⟨0xae846217⟩, ⟨0xdcb589cc⟩, ⟨0x525d8959⟩, ⟨0xd028b1c4⟩, ⟨0x496fb681⟩⟩
def s3 : State := ⟨⟨0xde1ef2d9⟩, ⟨0xebebc59c⟩, ⟨0x2d95462b⟩, ⟨0x3d45f989⟩, ⟨0x14ba0091⟩, ⟨0xfc7a0736⟩, ⟨0x9e74af91⟩, ⟨0x95236231⟩⟩
def s4 : State := ⟨⟨0x2d8a1473⟩, ⟨0x8d113531⟩, ⟨0xacb5618c⟩, ⟨0x95eaa644⟩, ⟨0xaa142daa⟩, ⟨0x3b60eb5c⟩, ⟨0x7756992b⟩, ⟨0xe6e7f88b⟩⟩
def s5 : State := ⟨⟨0x3bd31f82⟩, ⟨0x928c7d05⟩, ⟨0xa3f121eb⟩, ⟨0xcdaa0ba4⟩, ⟨0x8858a682⟩, ⟨0x9cc2d314⟩, ⟨0x1ec768f0⟩, ⟨0x5fb0edfc⟩⟩
def s6 : State := ⟨⟨0xf69aea0f⟩, ⟨0x707cc379⟩, ⟨0x8b6119d1⟩, ⟨0x3af1c9ed⟩, ⟨0x7114d671⟩, ⟨0x2d5c30e4⟩, ⟨0x99836252⟩, ⟨0xa399f9e3⟩⟩
def s7 : State := ⟨⟨0x7fb63ca5⟩, ⟨0x15c7e404⟩, ⟨0x59501e88⟩, ⟨0x088ef960⟩, ⟨0x7447f604⟩, ⟨0x1f3b8e77⟩, ⟨0xf749a70d⟩, ⟨0xedec92b1⟩⟩
def s8 : State := ⟨⟨0x4caf0b9d⟩, ⟨0x01108146⟩, ⟨0x558f578a⟩, ⟨0x4a57d0d5⟩, ⟨0x20ae5af4⟩, ⟨0x0e4efe40⟩, ⟨0xde4626f8⟩, ⟨0xdba3fed3⟩⟩
def s9 : State := ⟨⟨0x288ad7b1⟩, ⟨0x59fa1629⟩, ⟨0xdabf1279⟩, ⟨0x58864cdd⟩, ⟨0xe29953af⟩, ⟨0xe95c48d8⟩, ⟨0x96a8ed9b⟩, ⟨0x7440903d⟩⟩
def s10 : State := ⟨⟨0x9ae8da77⟩, ⟨0x67fe421e⟩, ⟨0xdbbf9d15⟩, ⟨0x7c92cddb⟩, ⟨0x1ec4c430⟩, ⟨0x8ac3ed0f⟩, ⟨0x84ec3cfa⟩, ⟨0x7fc51936⟩⟩
def s11 : State := ⟨⟨0x7e90f1de⟩, ⟨0x6befa6a0⟩, ⟨0xc50f017b⟩, ⟨0xab18bce5⟩, ⟨0x16d7e911⟩, ⟨0x638c57fb⟩, ⟨0x813e44d9⟩, ⟨0xbfb7a0f5⟩⟩
def s12 : State := ⟨⟨0x63d1f371⟩, ⟨0x538773d5⟩, ⟨0x8610f5ce⟩, ⟨0x2d2a7047⟩, ⟨0xf5b621a5⟩, ⟨0xab3bc39e⟩, ⟨0xfd2bcbb3⟩, ⟨0x5a37c740⟩⟩
def s13 : State := ⟨⟨0x10c595f5⟩, ⟨0xb4c4d219⟩, ⟨0x6c0d6af4⟩, ⟨0x59d54ba1⟩, ⟨0x9bc7769f⟩, ⟨0x057b9b02⟩, ⟨0x4be22d19⟩, ⟨0xfa18412a⟩⟩
def s14 : State := ⟨⟨0x6570cb69⟩, ⟨0xbea3aeea⟩, ⟨0xe036f072⟩, ⟨0x51b0dd0d⟩, ⟨0x143b081f⟩, ⟨0x02891a15⟩, ⟨0xc1ba8239⟩, ⟨0x3c932744⟩⟩
def s15 : State := ⟨⟨0xd4d7f036⟩, ⟨0xaa4bf75a⟩, ⟨0x0ce982fe⟩, ⟨0x533e88cb⟩, ⟨0xa59f9263⟩, ⟨0x41361f6b⟩, ⟨0xddf60c0c⟩, ⟨0x5f4e37a8⟩⟩
def s16 : State := ⟨⟨0x741f54db⟩, ⟨0x94f3dfcd⟩, ⟨0xab10688b⟩, ⟨0xd7c69f88⟩, ⟨0x4128d284⟩, ⟨0x8dd42f08⟩, ⟨0x824d2d0c⟩, ⟨0x2906e546⟩⟩
def s17 : State := ⟨⟨0x210338a1⟩, ⟨0xf0ed6960⟩, ⟨0x6232db60⟩, ⟨0x417f7cd4⟩, ⟨0xd9465159⟩, ⟨0xf1d2ad6b⟩, ⟨0xc1282f8c⟩, ⟨0xfff8a808⟩⟩
def s18 : State := ⟨⟨0x39fc7a04⟩, ⟨0x043811c5⟩, ⟨0xfa42d827⟩, ⟨0xaa50ad9a⟩, ⟨0x9eee1710⟩, ⟨0xe9e81b40⟩, ⟨0x572b9a07⟩, ⟨0x27e81434⟩⟩
def s19 : State := ⟨⟨0x42b77dd4⟩, ⟨0x11f33362⟩, ⟨0x11b2b096⟩, ⟨0x5dd7a95e⟩, ⟨0x0b61ac0d⟩, ⟨0xd3b23e2b⟩, ⟨0x015cab76⟩, ⟨0x945f2c27⟩⟩
def s20 : State := ⟨⟨0x61a4ddac⟩, ⟨0xfb8134f6⟩, ⟨0xe487c1a9⟩, ⟨0x65ac97f3⟩, ⟨0xc12c7ebf⟩, ⟨0xc57ae661⟩, ⟨0xf7362fdb⟩, ⟨0xd5399bbc⟩⟩
def s21 : State := ⟨⟨0x34ba7d22⟩, ⟨0x111ead78⟩, ⟨0x9e033397⟩, ⟨0x07ef7bb6⟩, ⟨0xffefa42d⟩, ⟨0xd5641da7⟩, ⟨0xb575ce27⟩, ⟨0xdc245e93⟩⟩
def s22 : State := ⟨⟨0x82eb2062⟩, ⟨0xa70c72bc⟩, ⟨0x6952acd0⟩, ⟨0xd9b8ac83⟩, ⟨0x26952141⟩, ⟨0x56b2417a⟩, ⟨0x00b27983⟩, ⟨0x1f4396ce⟩⟩
def s23 : State := ⟨⟨0x07472bb8⟩, ⟨0x0a44990d⟩, ⟨0xc90c0d60⟩, ⟨0xc9feaba7⟩, ⟨0x157b605a⟩, ⟨0xd303e2ca⟩, ⟨0x414717dc⟩, ⟨0x8024538d⟩⟩
def s24 : State := ⟨⟨0x75aa7f6b⟩, ⟨0xa449e72c⟩, ⟨0xa0828c5a⟩, ⟨0x9f79058d⟩, ⟨0x7403c47b⟩, ⟨0xd4b79fdd⟩, ⟨0x052e6625⟩, ⟨0x2d77859e⟩⟩
def s25 : State := ⟨⟨0x1778e25b⟩, ⟨0xcea6474a⟩, ⟨0x2f63eb6d⟩, ⟨0xa5c7ea2b⟩, ⟨0xd094bdbf⟩, ⟨0x4911717b⟩, ⟨0xcf6cc435⟩, ⟨0x8131c09a⟩⟩
def s26 : State := ⟨⟨0x64005d1a⟩, ⟨0x127e274c⟩, ⟨0x20ff25aa⟩, ⟨0xd3cb7d0b⟩, ⟨0xe5ddd270⟩, ⟨0xf3b1c248⟩, ⟨0xa0431b04⟩, ⟨0xdabcf59f⟩⟩
def s27 : State := ⟨⟨0x6161297c⟩, ⟨0xf53e9a7d⟩, ⟨0xfd6c285c⟩, ⟨0x4b2329c5⟩, ⟨0xa42f25db⟩, ⟨0xc8a5e18f⟩, ⟨0xfed68a4a⟩, ⟨0x7900f978⟩⟩
def s28 : State := ⟨⟨0x73bd1038⟩, ⟨0x8369607d⟩, ⟨0x2533bd94⟩, ⟨0x4eb390da⟩, ⟨0xa37db3d8⟩, ⟨0xa10c633c⟩, ⟨0xac3fd383⟩, ⟨0x5348a06f⟩⟩
def s29 : State := ⟨⟨0xf9aa6110⟩, ⟨0x01649eb9⟩, ⟨0x19a1ab23⟩, ⟨0x70956651⟩, ⟨0x57aa0fb2⟩, ⟨0x30c5471f⟩, ⟨0xd58fa5b3⟩, ⟨0x5641e20e⟩⟩
def s30 : State := ⟨⟨0x63d7f20f⟩, ⟨0xf2b6fc7d⟩, ⟨0xb7c6b5b2⟩, ⟨0xa95760a9⟩, ⟨0x170a7063⟩, ⟨0x2ea143a7⟩, ⟨0x47266e40⟩, ⟨0x43d7b7d8⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 1560 reach checkpoint 1590. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0052
