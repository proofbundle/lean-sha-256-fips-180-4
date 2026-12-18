-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 990..1020 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0033
open SHA256

def s0 : State := ⟨⟨0x888cad37⟩, ⟨0x70debc50⟩, ⟨0xb7e6b2db⟩, ⟨0xcbad9203⟩, ⟨0x711c41ce⟩, ⟨0x659e1e12⟩, ⟨0x1b34e3ed⟩, ⟨0xe00a3085⟩⟩
def s1 : State := ⟨⟨0xfed8e169⟩, ⟨0x49d02f33⟩, ⟨0x4b92ce14⟩, ⟨0xd57d1d50⟩, ⟨0xe8ee06f6⟩, ⟨0xa78e3645⟩, ⟨0x94d24f66⟩, ⟨0x6059513f⟩⟩
def s2 : State := ⟨⟨0x4fb43f3d⟩, ⟨0x51528d5f⟩, ⟨0xa417091a⟩, ⟨0x7189c701⟩, ⟨0x3125d967⟩, ⟨0x5546986d⟩, ⟨0x11b9993c⟩, ⟨0x3e3a630b⟩⟩
def s3 : State := ⟨⟨0xabe21d8f⟩, ⟨0xf4f9e706⟩, ⟨0x725b5e62⟩, ⟨0xb8c3d628⟩, ⟨0x060386e8⟩, ⟨0x2b392799⟩, ⟨0xc4cbd613⟩, ⟨0xd2cf7a1e⟩⟩
def s4 : State := ⟨⟨0x931aaef3⟩, ⟨0x4af284fc⟩, ⟨0x6abe5a95⟩, ⟨0x62ae3088⟩, ⟨0xa385fd93⟩, ⟨0x5f3e0540⟩, ⟨0x3a51a9d5⟩, ⟨0x21555e21⟩⟩
def s5 : State := ⟨⟨0xaf10edc0⟩, ⟨0x0af559a6⟩, ⟨0x1e381632⟩, ⟨0x02dc8c26⟩, ⟨0x08fcaad7⟩, ⟨0x3b68df82⟩, ⟨0x1980e143⟩, ⟨0x34375fc5⟩⟩
def s6 : State := ⟨⟨0xc3f13c36⟩, ⟨0x4db71d82⟩, ⟨0x6c4d2b79⟩, ⟨0x656ff479⟩, ⟨0xc1eb4484⟩, ⟨0x8169b9e3⟩, ⟨0x6f81604f⟩, ⟨0x530c8670⟩⟩
def s7 : State := ⟨⟨0x26ca02bd⟩, ⟨0xfa34455a⟩, ⟨0xe4a4a2d0⟩, ⟨0xe4670199⟩, ⟨0xdd78a841⟩, ⟨0x96f190c4⟩, ⟨0xdd9af91e⟩, ⟨0x11f6e914⟩⟩
def s8 : State := ⟨⟨0x5f1deb1d⟩, ⟨0xb554c1fb⟩, ⟨0xe478fae2⟩, ⟨0x8bfd4e47⟩, ⟨0x5b821ba5⟩, ⟨0xa141d6d5⟩, ⟨0x1b0206f9⟩, ⟨0x415c0825⟩⟩
def s9 : State := ⟨⟨0x9579eeb5⟩, ⟨0x8035c676⟩, ⟨0x74818a63⟩, ⟨0xc8c03fe7⟩, ⟨0x42437b62⟩, ⟨0xcc56322e⟩, ⟨0x09e9169d⟩, ⟨0xb7584eda⟩⟩
def s10 : State := ⟨⟨0x2357c88c⟩, ⟨0x8935e0dd⟩, ⟨0x683c02a7⟩, ⟨0x24f9ad69⟩, ⟨0x0b02c84d⟩, ⟨0x9cda0653⟩, ⟨0xce38effd⟩, ⟨0xe1978f96⟩⟩
def s11 : State := ⟨⟨0x813bd34e⟩, ⟨0x75891420⟩, ⟨0x6614b2bd⟩, ⟨0xcac6d499⟩, ⟨0xd38b2c73⟩, ⟨0x3b6f9660⟩, ⟨0x83af833a⟩, ⟨0x023ec73f⟩⟩
def s12 : State := ⟨⟨0x416092a1⟩, ⟨0x54a4495f⟩, ⟨0xd84947ba⟩, ⟨0x5b93b66a⟩, ⟨0x1b4b6248⟩, ⟨0xaafd1143⟩, ⟨0xbe375e22⟩, ⟨0x4eef81af⟩⟩
def s13 : State := ⟨⟨0xb630c46b⟩, ⟨0x595f14b9⟩, ⟨0x2098b6e4⟩, ⟨0x9f9d8030⟩, ⟨0x4e276be6⟩, ⟨0x068d10cb⟩, ⟨0xe10d1837⟩, ⟨0x4ec176bc⟩⟩
def s14 : State := ⟨⟨0xa22dd65c⟩, ⟨0xa8aa05f0⟩, ⟨0xc745fab5⟩, ⟨0xab6fe6fc⟩, ⟨0xa607a342⟩, ⟨0xc1fa671c⟩, ⟨0xa5ba4d5c⟩, ⟨0x8fe5069a⟩⟩
def s15 : State := ⟨⟨0x57a88973⟩, ⟨0x28a63d77⟩, ⟨0x184c44f2⟩, ⟨0xf16da336⟩, ⟨0x3b05743c⟩, ⟨0xe0f478fe⟩, ⟨0xcee810cf⟩, ⟨0x5a357b51⟩⟩
def s16 : State := ⟨⟨0x0d7f0b75⟩, ⟨0x3f912766⟩, ⟨0x4b92260c⟩, ⟨0x99c8b642⟩, ⟨0x942edc01⟩, ⟨0xecc9485e⟩, ⟨0x92cf0dd4⟩, ⟨0xc28f1434⟩⟩
def s17 : State := ⟨⟨0x645d29bf⟩, ⟨0x1c2d0ffa⟩, ⟨0xce623da7⟩, ⟨0xf6e295a5⟩, ⟨0xa1c7550f⟩, ⟨0xa23bcf5a⟩, ⟨0xd30532e8⟩, ⟨0xd9ed30a8⟩⟩
def s18 : State := ⟨⟨0x9dbf5ea1⟩, ⟨0xe7e69726⟩, ⟨0xe79c3b74⟩, ⟨0xb65c272a⟩, ⟨0x066a7172⟩, ⟨0x4addc5fe⟩, ⟨0xf1097e5e⟩, ⟨0x583998d0⟩⟩
def s19 : State := ⟨⟨0xa4e501c8⟩, ⟨0xb73d757b⟩, ⟨0xf8ca4637⟩, ⟨0x92bc9c98⟩, ⟨0xc81fc95e⟩, ⟨0xb0f68686⟩, ⟨0x13b3c05c⟩, ⟨0xccebac49⟩⟩
def s20 : State := ⟨⟨0x11b50404⟩, ⟨0x274dc97e⟩, ⟨0x51b79bc5⟩, ⟨0x06bad9a0⟩, ⟨0xaaa29bb1⟩, ⟨0x0cc3309b⟩, ⟨0x64aa0c6a⟩, ⟨0x966209ff⟩⟩
def s21 : State := ⟨⟨0x933c63d7⟩, ⟨0x0deb4ab1⟩, ⟨0x48063105⟩, ⟨0x15fe0cae⟩, ⟨0x1ddf1fd7⟩, ⟨0x4a1a5426⟩, ⟨0xd17362c7⟩, ⟨0x8b47a313⟩⟩
def s22 : State := ⟨⟨0xd847359d⟩, ⟨0xed0441ae⟩, ⟨0xacb6c31f⟩, ⟨0xac5b92c2⟩, ⟨0x6a8551ae⟩, ⟨0x74d89c9e⟩, ⟨0x3669bfce⟩, ⟨0xbcab2ee0⟩⟩
def s23 : State := ⟨⟨0xde31b84f⟩, ⟨0x58c2376f⟩, ⟨0x8c18633d⟩, ⟨0x5abba8aa⟩, ⟨0x2b1e63cc⟩, ⟨0x60567736⟩, ⟨0x18103c6e⟩, ⟨0x061fd979⟩⟩
def s24 : State := ⟨⟨0x6604d164⟩, ⟨0xce22c4cd⟩, ⟨0x8fb0b82d⟩, ⟨0x29ba3146⟩, ⟨0x6edb19cb⟩, ⟨0x9c1e9b09⟩, ⟨0x2ab2d988⟩, ⟨0x3fedf049⟩⟩
def s25 : State := ⟨⟨0x22ef7479⟩, ⟨0x45cad12a⟩, ⟨0x2148a1ad⟩, ⟨0x49670e22⟩, ⟨0x69d974e7⟩, ⟨0x51083369⟩, ⟨0x7d168346⟩, ⟨0xdf07334d⟩⟩
def s26 : State := ⟨⟨0xe414eae9⟩, ⟨0x995c8b21⟩, ⟨0x721289b6⟩, ⟨0xb78637d7⟩, ⟨0x0b0de4cf⟩, ⟨0x4c2cd6f8⟩, ⟨0x4dde5b83⟩, ⟨0xfc2580c4⟩⟩
def s27 : State := ⟨⟨0xbce19de2⟩, ⟨0x51caf11e⟩, ⟨0xebc5ff99⟩, ⟨0x10e5bacc⟩, ⟨0xf1ab2633⟩, ⟨0xc45aa73b⟩, ⟨0x8971fd48⟩, ⟨0x191aa77a⟩⟩
def s28 : State := ⟨⟨0x2e6a7fb5⟩, ⟨0x035bf756⟩, ⟨0x3fce4d01⟩, ⟨0x06aa8b37⟩, ⟨0x742be1b3⟩, ⟨0x6654228c⟩, ⟨0x79cb6ce0⟩, ⟨0xe5071580⟩⟩
def s29 : State := ⟨⟨0xe3d15a48⟩, ⟨0x6d4f1792⟩, ⟨0xeef60096⟩, ⟨0x058b0b57⟩, ⟨0xcae5a7cc⟩, ⟨0x47950d40⟩, ⟨0xedccffa9⟩, ⟨0x08f70b42⟩⟩
def s30 : State := ⟨⟨0x42f21b37⟩, ⟨0x6ca27a48⟩, ⟨0xa56ce9a6⟩, ⟨0xc5f21a44⟩, ⟨0x50a0006e⟩, ⟨0xe9b3c650⟩, ⟨0xee116641⟩, ⟨0x13d79bb3⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 990 reach checkpoint 1020. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0033
