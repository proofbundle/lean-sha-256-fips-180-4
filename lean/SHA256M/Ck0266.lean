-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 7980..8010 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0266
open SHA256

def s0 : State := ⟨⟨0xabc1501e⟩, ⟨0x4e0c90ec⟩, ⟨0xb14a4dd3⟩, ⟨0x1f72e9db⟩, ⟨0xbd766baa⟩, ⟨0x78245ca1⟩, ⟨0x1e7a4329⟩, ⟨0xc7ccdcb0⟩⟩
def s1 : State := ⟨⟨0xcaf955db⟩, ⟨0x218d5fe8⟩, ⟨0x4d51578c⟩, ⟨0xb2215ea0⟩, ⟨0xc4b1b65e⟩, ⟨0xc4757666⟩, ⟨0xd737e105⟩, ⟨0x19c2e261⟩⟩
def s2 : State := ⟨⟨0xb9be51af⟩, ⟨0x9642859a⟩, ⟨0x86dfd0e5⟩, ⟨0xa564a0c5⟩, ⟨0x74f517d6⟩, ⟨0x740a228f⟩, ⟨0x526d6196⟩, ⟨0x50c5f2ba⟩⟩
def s3 : State := ⟨⟨0x7b0d4efb⟩, ⟨0xddd122bd⟩, ⟨0x5f1446dd⟩, ⟨0x1123a5b5⟩, ⟨0x8d670420⟩, ⟨0xf94b1633⟩, ⟨0x5f7eeff8⟩, ⟨0x261fcf60⟩⟩
def s4 : State := ⟨⟨0x95917fd0⟩, ⟨0xfeebc34a⟩, ⟨0x44f496d6⟩, ⟨0x8c21c664⟩, ⟨0x37888f4d⟩, ⟨0x8e29c1ff⟩, ⟨0x7a5e66cf⟩, ⟨0x6fd5106a⟩⟩
def s5 : State := ⟨⟨0x7ddd2667⟩, ⟨0x94b8bce5⟩, ⟨0xbd265207⟩, ⟨0x81feb12c⟩, ⟨0xb07e9973⟩, ⟨0xdfa1ab63⟩, ⟨0xd73959d5⟩, ⟨0xb295240e⟩⟩
def s6 : State := ⟨⟨0x8ea186cb⟩, ⟨0x10bc44e0⟩, ⟨0x76ca4bae⟩, ⟨0x4234ef86⟩, ⟨0x79a3b3dc⟩, ⟨0xd37b8155⟩, ⟨0xe4eb1eda⟩, ⟨0x7bf8161f⟩⟩
def s7 : State := ⟨⟨0x9308a28e⟩, ⟨0x8d126fe2⟩, ⟨0x47ef994e⟩, ⟨0xf0af621a⟩, ⟨0x6694f879⟩, ⟨0x75460933⟩, ⟨0x8fabf166⟩, ⟨0xe2a695ab⟩⟩
def s8 : State := ⟨⟨0xf44dcacb⟩, ⟨0x759ef968⟩, ⟨0xcde1855c⟩, ⟨0xba73cf9d⟩, ⟨0x082b6814⟩, ⟨0x4545e6c2⟩, ⟨0x151e7ea4⟩, ⟨0x286c80a7⟩⟩
def s9 : State := ⟨⟨0x06d40223⟩, ⟨0x243264b8⟩, ⟨0xec1589ce⟩, ⟨0x8d515bee⟩, ⟨0xc05c7581⟩, ⟨0xe4df500a⟩, ⟨0x922cce7c⟩, ⟨0x16b65ec4⟩⟩
def s10 : State := ⟨⟨0x275f72f4⟩, ⟨0xbd69cf8b⟩, ⟨0x0126aa83⟩, ⟨0xd7dec1bd⟩, ⟨0x393258c1⟩, ⟨0x4d0ef0e4⟩, ⟨0xac6377ad⟩, ⟨0x1d97f887⟩⟩
def s11 : State := ⟨⟨0x6507e163⟩, ⟨0x8cb32d45⟩, ⟨0x2c5ebaa2⟩, ⟨0x04f9bd11⟩, ⟨0xf8d23cf1⟩, ⟨0x9d12c6ec⟩, ⟨0x0ab69826⟩, ⟨0xb5721bb6⟩⟩
def s12 : State := ⟨⟨0xf3607428⟩, ⟨0x82563293⟩, ⟨0xb400bf5e⟩, ⟨0x991b2e41⟩, ⟨0xb55775a6⟩, ⟨0x6cb305c3⟩, ⟨0xc319419c⟩, ⟨0xe2f02623⟩⟩
def s13 : State := ⟨⟨0x7c84853d⟩, ⟨0x1340a4d0⟩, ⟨0x1e84928a⟩, ⟨0xe6af56e4⟩, ⟨0x6a142b31⟩, ⟨0x6aeb6360⟩, ⟨0xccfce882⟩, ⟨0x513453cf⟩⟩
def s14 : State := ⟨⟨0xdb17fdce⟩, ⟨0x33499309⟩, ⟨0x00a5dc73⟩, ⟨0x24783023⟩, ⟨0xed5e3997⟩, ⟨0x5b018e1a⟩, ⟨0x32b5138a⟩, ⟨0x50b29ebd⟩⟩
def s15 : State := ⟨⟨0x61344511⟩, ⟨0x04a3b540⟩, ⟨0xc90b9229⟩, ⟨0x1d497f58⟩, ⟨0x3836f5d7⟩, ⟨0xc1cce30c⟩, ⟨0x096eadae⟩, ⟨0xcfc1abfa⟩⟩
def s16 : State := ⟨⟨0xe355d64a⟩, ⟨0x86097c21⟩, ⟨0xcd0d57d5⟩, ⟨0x8c72cfad⟩, ⟨0x21c63941⟩, ⟨0x98808249⟩, ⟨0x8a3a6009⟩, ⟨0x869bc56a⟩⟩
def s17 : State := ⟨⟨0xdaf15010⟩, ⟨0xe4a18141⟩, ⟨0x26e60be8⟩, ⟨0xe71cfb07⟩, ⟨0xed6a0ac0⟩, ⟨0x71666374⟩, ⟨0x7b1bb961⟩, ⟨0x6fc5a072⟩⟩
def s18 : State := ⟨⟨0xa9059056⟩, ⟨0x57c6c1fb⟩, ⟨0x42cecac4⟩, ⟨0x45ea491f⟩, ⟨0xe8da229d⟩, ⟨0x11f9497a⟩, ⟨0xa8f538b1⟩, ⟨0x02f55b9c⟩⟩
def s19 : State := ⟨⟨0x055d16fc⟩, ⟨0x718e1474⟩, ⟨0x67e78f0a⟩, ⟨0x549834a8⟩, ⟨0x40d44194⟩, ⟨0x817992fb⟩, ⟨0xa781097a⟩, ⟨0xebac8ffa⟩⟩
def s20 : State := ⟨⟨0x15caa887⟩, ⟨0xf767e784⟩, ⟨0x4ba2d1e6⟩, ⟨0xac6d278b⟩, ⟨0x2904c542⟩, ⟨0xeb856f27⟩, ⟨0x1352163e⟩, ⟨0x177bfbd4⟩⟩
def s21 : State := ⟨⟨0x18fe7cd4⟩, ⟨0x53e6faf6⟩, ⟨0x626abc72⟩, ⟨0x7ef87703⟩, ⟨0xf5e5d986⟩, ⟨0x448fba09⟩, ⟨0xe404f48c⟩, ⟨0xae45ca79⟩⟩
def s22 : State := ⟨⟨0x96b120c2⟩, ⟨0x768d8837⟩, ⟨0xd32121ad⟩, ⟨0x276d28dd⟩, ⟨0x99fa8ebb⟩, ⟨0xbf64b387⟩, ⟨0x6e48403e⟩, ⟨0xac512d00⟩⟩
def s23 : State := ⟨⟨0x81a4c9af⟩, ⟨0xdc16e711⟩, ⟨0x6195c6e9⟩, ⟨0x32148c4a⟩, ⟨0x9c21fdd5⟩, ⟨0xd3f3f808⟩, ⟨0xcc940ec6⟩, ⟨0xcfecd517⟩⟩
def s24 : State := ⟨⟨0x86ef9766⟩, ⟨0x1862ecc5⟩, ⟨0x9052adfb⟩, ⟨0x99f5c28b⟩, ⟨0xed8ec122⟩, ⟨0xca1fb3c0⟩, ⟨0x49905020⟩, ⟨0x9b39b4c2⟩⟩
def s25 : State := ⟨⟨0x707053ea⟩, ⟨0x90c45a16⟩, ⟨0xa3c91dc6⟩, ⟨0x6aa8656a⟩, ⟨0x43082cde⟩, ⟨0xd47e04b8⟩, ⟨0x1b5c0275⟩, ⟨0x86c7bc42⟩⟩
def s26 : State := ⟨⟨0xe2775a7a⟩, ⟨0x1881741a⟩, ⟨0x4d0018cb⟩, ⟨0x0b179d8d⟩, ⟨0x9fb81408⟩, ⟨0x0eb607ef⟩, ⟨0xc49c9ff3⟩, ⟨0x46241d0f⟩⟩
def s27 : State := ⟨⟨0x6537ba65⟩, ⟨0x9b855b07⟩, ⟨0xd76fe056⟩, ⟨0xa5b2a8ad⟩, ⟨0x30516c77⟩, ⟨0xe0aa9637⟩, ⟨0x441212aa⟩, ⟨0x3a6aa3af⟩⟩
def s28 : State := ⟨⟨0xd6a89d5a⟩, ⟨0x469facc4⟩, ⟨0x8f70874a⟩, ⟨0x2c1d6a59⟩, ⟨0xeda7bf7b⟩, ⟨0xb22e1b4a⟩, ⟨0x6e908c12⟩, ⟨0x0a563860⟩⟩
def s29 : State := ⟨⟨0x1fe76e3d⟩, ⟨0x32cdfbfb⟩, ⟨0x2414699f⟩, ⟨0xc5af81d5⟩, ⟨0x781fa627⟩, ⟨0x2e7957f9⟩, ⟨0xbf34f354⟩, ⟨0x15900c99⟩⟩
def s30 : State := ⟨⟨0xbd8c8401⟩, ⟨0x2ae2eed2⟩, ⟨0xa5a53321⟩, ⟨0x3c65ace4⟩, ⟨0x2739277b⟩, ⟨0x64e91494⟩, ⟨0xe1ccea87⟩, ⟨0xb32c7bfc⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 7980 reach checkpoint 8010. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0266
