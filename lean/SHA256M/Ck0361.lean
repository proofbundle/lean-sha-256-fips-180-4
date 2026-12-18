-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 10830..10860 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0361
open SHA256

def s0 : State := ⟨⟨0x3984ba36⟩, ⟨0xc5dc2930⟩, ⟨0xe273d482⟩, ⟨0x5e3802bc⟩, ⟨0x5a143d11⟩, ⟨0x355bc480⟩, ⟨0x7a4120e0⟩, ⟨0x046dab28⟩⟩
def s1 : State := ⟨⟨0x86cc57ff⟩, ⟨0x2e3bf924⟩, ⟨0x4aef384b⟩, ⟨0xd24df958⟩, ⟨0xe3608955⟩, ⟨0xc3c55ffd⟩, ⟨0x97e9d554⟩, ⟨0x40c65d08⟩⟩
def s2 : State := ⟨⟨0x514336fa⟩, ⟨0x84ca8c04⟩, ⟨0xd10fb14d⟩, ⟨0x3f58b442⟩, ⟨0x96abb3ff⟩, ⟨0xf6468153⟩, ⟨0xf0a0af36⟩, ⟨0x340bf9e7⟩⟩
def s3 : State := ⟨⟨0x364e849b⟩, ⟨0x82914edb⟩, ⟨0x4235134d⟩, ⟨0xe8d3ed13⟩, ⟨0x6eb60ebd⟩, ⟨0xf88aee77⟩, ⟨0x91047752⟩, ⟨0x87e5ad9d⟩⟩
def s4 : State := ⟨⟨0x323b7dcb⟩, ⟨0x185b7b02⟩, ⟨0xdd70715e⟩, ⟨0x78e8acb0⟩, ⟨0xe9ee56ec⟩, ⟨0x0d981753⟩, ⟨0xb9bc67d4⟩, ⟨0x86c44713⟩⟩
def s5 : State := ⟨⟨0xf1be1496⟩, ⟨0x7a3ea236⟩, ⟨0x947d0308⟩, ⟨0x777cf974⟩, ⟨0x89310d64⟩, ⟨0xfc1eeda3⟩, ⟨0xd861de2b⟩, ⟨0x61de4de6⟩⟩
def s6 : State := ⟨⟨0x0155b559⟩, ⟨0x6181408f⟩, ⟨0x20279c89⟩, ⟨0xdebc2c45⟩, ⟨0xf6eadab1⟩, ⟨0x1d5c15c7⟩, ⟨0x4753d9f4⟩, ⟨0xb3cce7d8⟩⟩
def s7 : State := ⟨⟨0xc01cb69f⟩, ⟨0x85e19315⟩, ⟨0x2edcae86⟩, ⟨0x2c73cf56⟩, ⟨0x61d3387f⟩, ⟨0x191cbf1f⟩, ⟨0x6352896a⟩, ⟨0x0b175d37⟩⟩
def s8 : State := ⟨⟨0x5ec07be0⟩, ⟨0xbb3f96ab⟩, ⟨0xb25009ff⟩, ⟨0x432fcc6f⟩, ⟨0x777aec90⟩, ⟨0x6e4c535d⟩, ⟨0x103ef330⟩, ⟨0x47355349⟩⟩
def s9 : State := ⟨⟨0x9fe2617b⟩, ⟨0xaa6034bc⟩, ⟨0xbc44d43d⟩, ⟨0x4d7af40f⟩, ⟨0xc50c2b78⟩, ⟨0xe68b5bbd⟩, ⟨0x1aa92f97⟩, ⟨0x3e707118⟩⟩
def s10 : State := ⟨⟨0xfdfc1cdc⟩, ⟨0x5da0ff11⟩, ⟨0xbaabe042⟩, ⟨0x53a2e069⟩, ⟨0xdbe991b0⟩, ⟨0xcf3395f2⟩, ⟨0x4e7db132⟩, ⟨0xb71429fa⟩⟩
def s11 : State := ⟨⟨0x42ce405f⟩, ⟨0x66e4b958⟩, ⟨0xa8b2fd08⟩, ⟨0xd2a117f7⟩, ⟨0xb09e846b⟩, ⟨0xdae6093f⟩, ⟨0xb0e0b6ee⟩, ⟨0x38c4b63a⟩⟩
def s12 : State := ⟨⟨0x1e35abde⟩, ⟨0x2bed41c1⟩, ⟨0x8de76445⟩, ⟨0x47093d18⟩, ⟨0x7365701a⟩, ⟨0xecd96aef⟩, ⟨0x062f3286⟩, ⟨0x990f922a⟩⟩
def s13 : State := ⟨⟨0x9d0eda77⟩, ⟨0x62214c2c⟩, ⟨0x5311822d⟩, ⟨0x97b026e7⟩, ⟨0x7057a930⟩, ⟨0x9dbbe535⟩, ⟨0x20988c78⟩, ⟨0x7ad0aac9⟩⟩
def s14 : State := ⟨⟨0x5351146a⟩, ⟨0x4470eb58⟩, ⟨0x8468d47e⟩, ⟨0xe7b2715c⟩, ⟨0x51e56ec2⟩, ⟨0x6b60470e⟩, ⟨0xb47b78e1⟩, ⟨0x876f164f⟩⟩
def s15 : State := ⟨⟨0x266acda0⟩, ⟨0x3c4983c7⟩, ⟨0x9b4d7942⟩, ⟨0xa590fd90⟩, ⟨0x779c37df⟩, ⟨0xc3b63857⟩, ⟨0x4ca14699⟩, ⟨0x29719540⟩⟩
def s16 : State := ⟨⟨0x535063aa⟩, ⟨0x60b33571⟩, ⟨0xf1796874⟩, ⟨0xbe8bfebc⟩, ⟨0xa9f2d82b⟩, ⟨0x646a8ba4⟩, ⟨0x86d0c5b0⟩, ⟨0x21d08ef5⟩⟩
def s17 : State := ⟨⟨0x0a6d05a7⟩, ⟨0xd4619bb3⟩, ⟨0x1aa59c0e⟩, ⟨0x9cc88e42⟩, ⟨0x81935cf7⟩, ⟨0x52a49f80⟩, ⟨0xb161a90c⟩, ⟨0x5c2a2ade⟩⟩
def s18 : State := ⟨⟨0x9372fb6f⟩, ⟨0x578c68d2⟩, ⟨0x8fc76663⟩, ⟨0x59f109a7⟩, ⟨0xbdee04c8⟩, ⟨0x506443be⟩, ⟨0xaa5c3cb4⟩, ⟨0x7425d3f0⟩⟩
def s19 : State := ⟨⟨0xa6227971⟩, ⟨0xef643fa0⟩, ⟨0x032ba714⟩, ⟨0x4724e4eb⟩, ⟨0xea11247f⟩, ⟨0x2a9044b2⟩, ⟨0xc105281c⟩, ⟨0x9707caf1⟩⟩
def s20 : State := ⟨⟨0x5336d926⟩, ⟨0xbab76271⟩, ⟨0xf0b56c43⟩, ⟨0xaafe2a4d⟩, ⟨0x325871e2⟩, ⟨0x675c6b54⟩, ⟨0x451b0f5c⟩, ⟨0xc53ed905⟩⟩
def s21 : State := ⟨⟨0x45ebb37e⟩, ⟨0x7ec5d3a4⟩, ⟨0xcd8fd68a⟩, ⟨0x45917010⟩, ⟨0x1ec36b41⟩, ⟨0x245de87b⟩, ⟨0x54e3ffe6⟩, ⟨0xd6066dec⟩⟩
def s22 : State := ⟨⟨0x1913ba95⟩, ⟨0x70102f15⟩, ⟨0xbc286b9c⟩, ⟨0x97364424⟩, ⟨0x39b296f5⟩, ⟨0x045fbb23⟩, ⟨0xef3d5494⟩, ⟨0x4a4cfaf2⟩⟩
def s23 : State := ⟨⟨0xc6b6a212⟩, ⟨0xb5fc1efc⟩, ⟨0x3799950c⟩, ⟨0xa4a28f08⟩, ⟨0xa60d6341⟩, ⟨0x166b8bd4⟩, ⟨0xd76c543d⟩, ⟨0x718f364a⟩⟩
def s24 : State := ⟨⟨0x6dba7259⟩, ⟨0x8aa1973c⟩, ⟨0xf9e19b61⟩, ⟨0x4e2515d1⟩, ⟨0xadbb334a⟩, ⟨0x85ad3ab6⟩, ⟨0xb9af0edf⟩, ⟨0xf594312d⟩⟩
def s25 : State := ⟨⟨0x50d075a9⟩, ⟨0x7f410346⟩, ⟨0x2c5dc083⟩, ⟨0x2e80c2c7⟩, ⟨0xfb1c7fc7⟩, ⟨0x2616d0c6⟩, ⟨0x32029496⟩, ⟨0x6f3481ec⟩⟩
def s26 : State := ⟨⟨0xcba95813⟩, ⟨0x5090e31b⟩, ⟨0xc5ff8d08⟩, ⟨0x63eb009c⟩, ⟨0xd9d256d5⟩, ⟨0x4def3658⟩, ⟨0x1cf36e7e⟩, ⟨0x135ccf81⟩⟩
def s27 : State := ⟨⟨0xdcd359d1⟩, ⟨0x18fe76c3⟩, ⟨0x3a38873d⟩, ⟨0x8e61bfad⟩, ⟨0xaa46f4af⟩, ⟨0xf02ae95a⟩, ⟨0x18b765a7⟩, ⟨0xf11b8676⟩⟩
def s28 : State := ⟨⟨0xc78b1aad⟩, ⟨0x98013089⟩, ⟨0xf02914c4⟩, ⟨0x02dabd31⟩, ⟨0x547d4f99⟩, ⟨0x1d3952c2⟩, ⟨0xdb49d976⟩, ⟨0x212fb819⟩⟩
def s29 : State := ⟨⟨0xa8ce0ca0⟩, ⟨0x5cd1a1f5⟩, ⟨0x01510daf⟩, ⟨0x34c9c8a9⟩, ⟨0x11fdcb66⟩, ⟨0x40fd06a0⟩, ⟨0x33d83571⟩, ⟨0xb179aaac⟩⟩
def s30 : State := ⟨⟨0xbb24c52c⟩, ⟨0x2f11797b⟩, ⟨0x69444982⟩, ⟨0x487cb9a6⟩, ⟨0x0d570b9d⟩, ⟨0xa72bf9f5⟩, ⟨0x5bfd96c2⟩, ⟨0x372531b6⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 10830 reach checkpoint 10860. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0361
