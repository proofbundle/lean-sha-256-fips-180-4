-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 11730..11760 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0391
open SHA256

def s0 : State := ⟨⟨0x11fd5ff1⟩, ⟨0xe9e65b71⟩, ⟨0xef6e7a07⟩, ⟨0x757e38d9⟩, ⟨0x70623e92⟩, ⟨0xd66920fd⟩, ⟨0xe49f6f7a⟩, ⟨0x96bacfaa⟩⟩
def s1 : State := ⟨⟨0x3f1dd534⟩, ⟨0x54d253ee⟩, ⟨0x7cdfbcdc⟩, ⟨0x4fc2e68c⟩, ⟨0x607996f0⟩, ⟨0x657d6ffb⟩, ⟨0x5a3c284a⟩, ⟨0xa73a29cc⟩⟩
def s2 : State := ⟨⟨0xdac57a9d⟩, ⟨0x2a4604c5⟩, ⟨0x3f988b9b⟩, ⟨0x6b2cfb81⟩, ⟨0x64bb2fc1⟩, ⟨0x049d308d⟩, ⟨0xca7bcfd7⟩, ⟨0x25683e18⟩⟩
def s3 : State := ⟨⟨0x2c25b4ae⟩, ⟨0xca1c4b3c⟩, ⟨0x02c43514⟩, ⟨0xeb03bd68⟩, ⟨0xb53a51e8⟩, ⟨0x0f5fcab7⟩, ⟨0xcf2c59b7⟩, ⟨0x96415c97⟩⟩
def s4 : State := ⟨⟨0xb7b6538a⟩, ⟨0x32fbda7a⟩, ⟨0x8c902837⟩, ⟨0xb9968826⟩, ⟨0x2ea3132f⟩, ⟨0xea38cfa7⟩, ⟨0x280c315c⟩, ⟨0x467a1b38⟩⟩
def s5 : State := ⟨⟨0x5121bbd2⟩, ⟨0x585ed62c⟩, ⟨0xa3081218⟩, ⟨0x618d5806⟩, ⟨0xa839abac⟩, ⟨0x34705019⟩, ⟨0x0dc79631⟩, ⟨0x08649ab3⟩⟩
def s6 : State := ⟨⟨0x77959b9c⟩, ⟨0x546a2464⟩, ⟨0xe7c5ff90⟩, ⟨0x08ce2987⟩, ⟨0xef9d8a59⟩, ⟨0x831d346c⟩, ⟨0xa9016f76⟩, ⟨0x43461fac⟩⟩
def s7 : State := ⟨⟨0x787d25b6⟩, ⟨0xfe040305⟩, ⟨0xb5f2f058⟩, ⟨0x261dc7f9⟩, ⟨0x2d1a2bc4⟩, ⟨0xc1f9df92⟩, ⟨0xfcc18112⟩, ⟨0xafba17ac⟩⟩
def s8 : State := ⟨⟨0xf23d3c4b⟩, ⟨0x7c140b3e⟩, ⟨0x82e0fc9f⟩, ⟨0x3e13c488⟩, ⟨0xe02c0fe1⟩, ⟨0x2608e82e⟩, ⟨0x865a8616⟩, ⟨0x9142e882⟩⟩
def s9 : State := ⟨⟨0xce12892f⟩, ⟨0xfbdbd4d7⟩, ⟨0xbc381c0a⟩, ⟨0xc3220b46⟩, ⟨0x4aa148de⟩, ⟨0xfc39cfcd⟩, ⟨0x2eddf277⟩, ⟨0x3a717adb⟩⟩
def s10 : State := ⟨⟨0xc8a13dee⟩, ⟨0x7c9ff075⟩, ⟨0xcc7e115b⟩, ⟨0x9a50fa44⟩, ⟨0xf9b9edbe⟩, ⟨0xf1115bb0⟩, ⟨0xfc838ed5⟩, ⟨0x852add86⟩⟩
def s11 : State := ⟨⟨0x2133bda8⟩, ⟨0x3966549f⟩, ⟨0xea58d1dd⟩, ⟨0x7641d61d⟩, ⟨0xc234b96c⟩, ⟨0x9a13f268⟩, ⟨0x35269383⟩, ⟨0x412e7cb2⟩⟩
def s12 : State := ⟨⟨0x0c4602f1⟩, ⟨0x801c6e56⟩, ⟨0x4ecb45c7⟩, ⟨0xc3ca6258⟩, ⟨0x9b32f78b⟩, ⟨0x088aa2a3⟩, ⟨0x001dd7c7⟩, ⟨0x272f6542⟩⟩
def s13 : State := ⟨⟨0xb4b25932⟩, ⟨0x0bcb218f⟩, ⟨0x64925975⟩, ⟨0xd6d4ad3d⟩, ⟨0x1608a1f2⟩, ⟨0x3fd2d04e⟩, ⟨0x2912ef00⟩, ⟨0x0a5e4464⟩⟩
def s14 : State := ⟨⟨0xd1faf0d5⟩, ⟨0xd8ed0b29⟩, ⟨0xd1016510⟩, ⟨0x102df0f4⟩, ⟨0x9e3a053f⟩, ⟨0xf163d54f⟩, ⟨0x91390584⟩, ⟨0x97da4579⟩⟩
def s15 : State := ⟨⟨0x375cf814⟩, ⟨0xdf1f9298⟩, ⟨0x584a0336⟩, ⟨0x70d6fa74⟩, ⟨0x10c7c127⟩, ⟨0x38849ffd⟩, ⟨0xa22553dc⟩, ⟨0x63f1f447⟩⟩
def s16 : State := ⟨⟨0xc4e47206⟩, ⟨0x9a971dcd⟩, ⟨0xaf1deb0f⟩, ⟨0x9000627b⟩, ⟨0x1768bc85⟩, ⟨0x2634d984⟩, ⟨0x94e976a7⟩, ⟨0xa55cab5b⟩⟩
def s17 : State := ⟨⟨0x91ff14e9⟩, ⟨0x2e999a67⟩, ⟨0x64a98df7⟩, ⟨0x287f1bfe⟩, ⟨0xf6786aa6⟩, ⟨0x4d9eb4f2⟩, ⟨0xd04b21bf⟩, ⟨0xfb5c9b02⟩⟩
def s18 : State := ⟨⟨0x54fde9c3⟩, ⟨0x43a3f9e2⟩, ⟨0xecbdc72b⟩, ⟨0xe2a8608b⟩, ⟨0xbf6fc2e7⟩, ⟨0x65bf1394⟩, ⟨0xdf9fc3d7⟩, ⟨0x16785f57⟩⟩
def s19 : State := ⟨⟨0x5f2d5836⟩, ⟨0x34c93d38⟩, ⟨0x1a289671⟩, ⟨0x9036754d⟩, ⟨0xcff728ee⟩, ⟨0x5819fa15⟩, ⟨0x8ffc7623⟩, ⟨0x85381220⟩⟩
def s20 : State := ⟨⟨0x897196a2⟩, ⟨0x87ebe8ee⟩, ⟨0x3be78bd6⟩, ⟨0x26d43c15⟩, ⟨0x9e00cdf8⟩, ⟨0xb1c8987e⟩, ⟨0xa8a03b76⟩, ⟨0x7cefb982⟩⟩
def s21 : State := ⟨⟨0x42be16a7⟩, ⟨0x80df2167⟩, ⟨0x4dfd184c⟩, ⟨0x1667f9bd⟩, ⟨0x4fc8d70e⟩, ⟨0xe99d3802⟩, ⟨0x62bfdb27⟩, ⟨0x469a4f56⟩⟩
def s22 : State := ⟨⟨0x6a793f82⟩, ⟨0x0d172435⟩, ⟨0xc05ebd1d⟩, ⟨0x321d294e⟩, ⟨0x1f642b72⟩, ⟨0x82713df2⟩, ⟨0xc6046c6d⟩, ⟨0x8311719f⟩⟩
def s23 : State := ⟨⟨0xb7d5c4d8⟩, ⟨0xe0117d3a⟩, ⟨0xb1227bcd⟩, ⟨0x18ed8d58⟩, ⟨0x8ef3a072⟩, ⟨0xf6b4a73b⟩, ⟨0x3259d2ad⟩, ⟨0xf43de969⟩⟩
def s24 : State := ⟨⟨0x7b205387⟩, ⟨0x490ec92e⟩, ⟨0xc259233e⟩, ⟨0xc865f228⟩, ⟨0x17e31322⟩, ⟨0x72bc18ff⟩, ⟨0x23675473⟩, ⟨0xe8b42abf⟩⟩
def s25 : State := ⟨⟨0xa9f2bb4f⟩, ⟨0x8f8f9323⟩, ⟨0xe2c320c2⟩, ⟨0x673af40b⟩, ⟨0xb8379d05⟩, ⟨0x3484aeb9⟩, ⟨0xd01f8843⟩, ⟨0x33f27acb⟩⟩
def s26 : State := ⟨⟨0xdd3a2f1a⟩, ⟨0xb50e0a03⟩, ⟨0x428ced47⟩, ⟨0x97772b80⟩, ⟨0x82f1c269⟩, ⟨0x0bab4077⟩, ⟨0xeebcfd1e⟩, ⟨0x29155bb4⟩⟩
def s27 : State := ⟨⟨0x19950131⟩, ⟨0xa494e685⟩, ⟨0xc265a6ce⟩, ⟨0x4a29ee44⟩, ⟨0x905afb4a⟩, ⟨0x7feda540⟩, ⟨0xd2e9e459⟩, ⟨0xf45e9ed7⟩⟩
def s28 : State := ⟨⟨0x047bd1b0⟩, ⟨0x451bc30e⟩, ⟨0xf2afe9d3⟩, ⟨0xff0a542c⟩, ⟨0x91cc07e8⟩, ⟨0x99b469da⟩, ⟨0x1bb9c041⟩, ⟨0x1dfa6338⟩⟩
def s29 : State := ⟨⟨0x70218ea0⟩, ⟨0x3999b2d1⟩, ⟨0x0e74f528⟩, ⟨0xb355ccdb⟩, ⟨0xf6cd0f50⟩, ⟨0x733561b1⟩, ⟨0x022835ca⟩, ⟨0x515036ca⟩⟩
def s30 : State := ⟨⟨0x9c2ef1e4⟩, ⟨0x6f4dccd8⟩, ⟨0x6ecd9de8⟩, ⟨0xec994eca⟩, ⟨0x6de2be53⟩, ⟨0xe19fbc96⟩, ⟨0xa88c902e⟩, ⟨0xb80d63f7⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 11730 reach checkpoint 11760. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0391
