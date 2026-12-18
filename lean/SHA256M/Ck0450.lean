-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 13500..13530 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0450
open SHA256

def s0 : State := ⟨⟨0x998dda0b⟩, ⟨0xf2ccc4db⟩, ⟨0x48a3d11d⟩, ⟨0x963a42db⟩, ⟨0x0eb9c9c5⟩, ⟨0x9ecb8fba⟩, ⟨0xb66cafdb⟩, ⟨0x3eea8a0e⟩⟩
def s1 : State := ⟨⟨0x2d4e4af2⟩, ⟨0xb5e19f54⟩, ⟨0x065eab8b⟩, ⟨0x8233db13⟩, ⟨0xbc907d46⟩, ⟨0xee7031aa⟩, ⟨0x56ce1782⟩, ⟨0xe246d3c3⟩⟩
def s2 : State := ⟨⟨0x0735209f⟩, ⟨0xac895569⟩, ⟨0x98e4eb50⟩, ⟨0x25607e01⟩, ⟨0x28688147⟩, ⟨0xf515e4fc⟩, ⟨0x33552d01⟩, ⟨0xd6823be9⟩⟩
def s3 : State := ⟨⟨0x58d648fe⟩, ⟨0x803b0852⟩, ⟨0xf107c286⟩, ⟨0x12cef6a1⟩, ⟨0xab5deff3⟩, ⟨0x19d4f3b2⟩, ⟨0xb08eb3af⟩, ⟨0x1f2f726f⟩⟩
def s4 : State := ⟨⟨0xf673ea2b⟩, ⟨0x905db4b7⟩, ⟨0x03c24d3a⟩, ⟨0xb05679a4⟩, ⟨0x77f836c5⟩, ⟨0xfd02933f⟩, ⟨0x513a8637⟩, ⟨0xee76936a⟩⟩
def s5 : State := ⟨⟨0x7658f6e3⟩, ⟨0xdeafc811⟩, ⟨0xf8098365⟩, ⟨0x9055f049⟩, ⟨0xc52f8772⟩, ⟨0xbc1e6f49⟩, ⟨0x6387ad92⟩, ⟨0xae84c75a⟩⟩
def s6 : State := ⟨⟨0x5839ca1f⟩, ⟨0xa47f297e⟩, ⟨0xf67bcd4c⟩, ⟨0xa8e137b1⟩, ⟨0x4f8212df⟩, ⟨0xfb840654⟩, ⟨0xe58951c1⟩, ⟨0x181fdeb7⟩⟩
def s7 : State := ⟨⟨0xb8fa7569⟩, ⟨0x3d44bc7d⟩, ⟨0xbc45a82c⟩, ⟨0x63f85f75⟩, ⟨0xb587b708⟩, ⟨0x08184669⟩, ⟨0x16c4a2c3⟩, ⟨0xcb748560⟩⟩
def s8 : State := ⟨⟨0x90c48d54⟩, ⟨0xba5f2254⟩, ⟨0x8ee52bec⟩, ⟨0x04ed734e⟩, ⟨0x39758b23⟩, ⟨0xa2b3bc40⟩, ⟨0x5af1355f⟩, ⟨0xbac0e077⟩⟩
def s9 : State := ⟨⟨0x4b5b96a8⟩, ⟨0x09562f60⟩, ⟨0x5470577c⟩, ⟨0x7e57aa7e⟩, ⟨0x0b0a4772⟩, ⟨0xb0fa84d6⟩, ⟨0xb694811e⟩, ⟨0xeda4c684⟩⟩
def s10 : State := ⟨⟨0xb9da3067⟩, ⟨0x892ce371⟩, ⟨0x5efab988⟩, ⟨0xb8a26062⟩, ⟨0xe864ec34⟩, ⟨0xa87a1b53⟩, ⟨0x4129aaf6⟩, ⟨0x1f949f17⟩⟩
def s11 : State := ⟨⟨0xe1b35d88⟩, ⟨0x0bd71277⟩, ⟨0xc72f75ce⟩, ⟨0x6fff2b3e⟩, ⟨0x07aabe74⟩, ⟨0x431320d0⟩, ⟨0xf141b23f⟩, ⟨0x41f2b81c⟩⟩
def s12 : State := ⟨⟨0xf60fb703⟩, ⟨0x72ba5762⟩, ⟨0x38f888f0⟩, ⟨0xe80da93c⟩, ⟨0x47ce4800⟩, ⟨0x252dd73c⟩, ⟨0xcdb9a5bb⟩, ⟨0xb45f3a32⟩⟩
def s13 : State := ⟨⟨0xfdf01318⟩, ⟨0xa73598c9⟩, ⟨0x4d3d35c1⟩, ⟨0x11c46d6e⟩, ⟨0x1bcaa0ad⟩, ⟨0xea18a45c⟩, ⟨0x5ddb4d6b⟩, ⟨0x79624781⟩⟩
def s14 : State := ⟨⟨0x3d625119⟩, ⟨0x1b92d71d⟩, ⟨0x393e9e5f⟩, ⟨0x35e2185d⟩, ⟨0x2cc82ea5⟩, ⟨0x248c73bd⟩, ⟨0x3f1d7f54⟩, ⟨0x44be2fdc⟩⟩
def s15 : State := ⟨⟨0xf2ba34db⟩, ⟨0xfad03ce6⟩, ⟨0x0393d813⟩, ⟨0xca2db23f⟩, ⟨0x028f59b7⟩, ⟨0xd5a8866d⟩, ⟨0x0bb2ac38⟩, ⟨0xd64c1d71⟩⟩
def s16 : State := ⟨⟨0xf7264d46⟩, ⟨0xa3030b74⟩, ⟨0x17c025c4⟩, ⟨0xe4973746⟩, ⟨0xd2d554fe⟩, ⟨0x73bdda84⟩, ⟨0x09eae6ac⟩, ⟨0xbb26f88e⟩⟩
def s17 : State := ⟨⟨0x0a19df6c⟩, ⟨0x2fc77186⟩, ⟨0x6f110b62⟩, ⟨0x03318b7c⟩, ⟨0xeff32902⟩, ⟨0xf5c2e734⟩, ⟨0xd311e583⟩, ⟨0x4aeeac9f⟩⟩
def s18 : State := ⟨⟨0x68544548⟩, ⟨0xf1b3742e⟩, ⟨0xca3f9b89⟩, ⟨0x5457d598⟩, ⟨0x92bc08f4⟩, ⟨0x9cb5e167⟩, ⟨0xcb9efddc⟩, ⟨0x45f58a30⟩⟩
def s19 : State := ⟨⟨0x6d675989⟩, ⟨0xade01b66⟩, ⟨0x696014fe⟩, ⟨0x7b9e5ebf⟩, ⟨0x31d531f4⟩, ⟨0x67fc21f0⟩, ⟨0x8f98ae11⟩, ⟨0x6c149e59⟩⟩
def s20 : State := ⟨⟨0x39adc3d1⟩, ⟨0x1edef5db⟩, ⟨0xc854a2c4⟩, ⟨0x8dcd4228⟩, ⟨0xbf6580cd⟩, ⟨0xbd199615⟩, ⟨0x1fc4e478⟩, ⟨0x2e190f14⟩⟩
def s21 : State := ⟨⟨0x65b0c33e⟩, ⟨0xc80939de⟩, ⟨0x0ede4e8c⟩, ⟨0xd478ada4⟩, ⟨0xb0dd89fd⟩, ⟨0x96612838⟩, ⟨0xa9907bb6⟩, ⟨0x3e6839c6⟩⟩
def s22 : State := ⟨⟨0xc643f0c9⟩, ⟨0x2db38fdf⟩, ⟨0x36935c3f⟩, ⟨0x15baff7c⟩, ⟨0xb64b406e⟩, ⟨0x117f8e0b⟩, ⟨0x64d25727⟩, ⟨0xfd76222c⟩⟩
def s23 : State := ⟨⟨0x11b9d82c⟩, ⟨0x70705787⟩, ⟨0xfabcea58⟩, ⟨0x9d724418⟩, ⟨0x9f8eb41e⟩, ⟨0x60855bf6⟩, ⟨0xac5ac9fb⟩, ⟨0x144c652a⟩⟩
def s24 : State := ⟨⟨0x056df7dc⟩, ⟨0xaf07602e⟩, ⟨0xd3c58d98⟩, ⟨0x354433a2⟩, ⟨0x5327939e⟩, ⟨0xee1bf8ee⟩, ⟨0x1c309233⟩, ⟨0x587ac6e9⟩⟩
def s25 : State := ⟨⟨0xf4f52851⟩, ⟨0x6825b05c⟩, ⟨0xe34c4a27⟩, ⟨0x42efc00c⟩, ⟨0x7df72e53⟩, ⟨0x2ed5a8af⟩, ⟨0x288b4369⟩, ⟨0x87cbd9c2⟩⟩
def s26 : State := ⟨⟨0x31926652⟩, ⟨0xeb1c70cb⟩, ⟨0xea736d08⟩, ⟨0x02eca68e⟩, ⟨0x00713f11⟩, ⟨0x772f5236⟩, ⟨0xb51ba179⟩, ⟨0x0b8dc146⟩⟩
def s27 : State := ⟨⟨0xa24d7fe0⟩, ⟨0x7b91bac8⟩, ⟨0x289b62cc⟩, ⟨0xddaf6f01⟩, ⟨0x6cc64349⟩, ⟨0x7827d1b0⟩, ⟨0x1730b5cc⟩, ⟨0xb4ccd266⟩⟩
def s28 : State := ⟨⟨0x11984d13⟩, ⟨0xa4bc928d⟩, ⟨0x0667c452⟩, ⟨0xf1bb3d25⟩, ⟨0x72ce132a⟩, ⟨0x5b84e8a4⟩, ⟨0x3af857ef⟩, ⟨0xac13006c⟩⟩
def s29 : State := ⟨⟨0xf3f09b90⟩, ⟨0x29d24d06⟩, ⟨0x5c7b26c5⟩, ⟨0xa2d2f624⟩, ⟨0xe089e4e1⟩, ⟨0x33349484⟩, ⟨0x8e7fae5a⟩, ⟨0x32858f3c⟩⟩
def s30 : State := ⟨⟨0xb64b3f0c⟩, ⟨0x6bd74d5d⟩, ⟨0xa53fd8e4⟩, ⟨0xce3a9d07⟩, ⟨0xa8dd747a⟩, ⟨0x37ecb662⟩, ⟨0x226ce2a6⟩, ⟨0xca0fb422⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 13500 reach checkpoint 13530. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0450
