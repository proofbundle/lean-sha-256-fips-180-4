-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 15540..15570 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0518
open SHA256

def s0 : State := ⟨⟨0x5abc1410⟩, ⟨0xa5ffd96d⟩, ⟨0x5a69d120⟩, ⟨0x49c6c6e1⟩, ⟨0x066b9121⟩, ⟨0x28b6e263⟩, ⟨0x67d6a2eb⟩, ⟨0x1f6fcf89⟩⟩
def s1 : State := ⟨⟨0xedb03960⟩, ⟨0x868783c3⟩, ⟨0x3f1ade58⟩, ⟨0x6cd17687⟩, ⟨0x9c6bde51⟩, ⟨0xa1775c3c⟩, ⟨0xeccb6512⟩, ⟨0xd5c37436⟩⟩
def s2 : State := ⟨⟨0xfcb8a18b⟩, ⟨0xb13c4639⟩, ⟨0x2163ccab⟩, ⟨0x2f51aaa4⟩, ⟨0x8e8ee755⟩, ⟨0x1967ac81⟩, ⟨0x4a598f8e⟩, ⟨0x2cd74e9c⟩⟩
def s3 : State := ⟨⟨0xcede88bb⟩, ⟨0xe9127833⟩, ⟨0x48bd7355⟩, ⟨0x7c5d7fe3⟩, ⟨0xf96f54ae⟩, ⟨0xa6f31651⟩, ⟨0x5ac337b8⟩, ⟨0xb3cd5f55⟩⟩
def s4 : State := ⟨⟨0x1d1f23b1⟩, ⟨0x8ad0fe31⟩, ⟨0x7f72987d⟩, ⟨0x675318d4⟩, ⟨0xbe5bc90f⟩, ⟨0x0f9aea0f⟩, ⟨0x90178bb5⟩, ⟨0x631a0721⟩⟩
def s5 : State := ⟨⟨0xc9c0f694⟩, ⟨0xe9b30d39⟩, ⟨0x8c21e43c⟩, ⟨0xaf41542c⟩, ⟨0xbdc529eb⟩, ⟨0xb59e9291⟩, ⟨0x95088c7f⟩, ⟨0x3c358abb⟩⟩
def s6 : State := ⟨⟨0x4a920282⟩, ⟨0xd2be44dc⟩, ⟨0x9e1659a1⟩, ⟨0x5fcb44be⟩, ⟨0xf6b16c97⟩, ⟨0x4997b5d5⟩, ⟨0xdc51af11⟩, ⟨0x133730d9⟩⟩
def s7 : State := ⟨⟨0xb584751c⟩, ⟨0x125a36f1⟩, ⟨0x8f725830⟩, ⟨0x3988d434⟩, ⟨0x38f52b20⟩, ⟨0xf11c843e⟩, ⟨0xce98c508⟩, ⟨0x62c5ba02⟩⟩
def s8 : State := ⟨⟨0x8246bc9e⟩, ⟨0x7375902e⟩, ⟨0x8f1b1049⟩, ⟨0x05c43169⟩, ⟨0xf8e3782f⟩, ⟨0x05702f03⟩, ⟨0xfd921a04⟩, ⟨0xc47f59cf⟩⟩
def s9 : State := ⟨⟨0x9f1dc34a⟩, ⟨0x16b8f3ca⟩, ⟨0xd87586db⟩, ⟨0xe765e0ad⟩, ⟨0x8ac88bcd⟩, ⟨0xc00ac48c⟩, ⟨0xd0c41cf7⟩, ⟨0xa6122d76⟩⟩
def s10 : State := ⟨⟨0xcc2a5d7e⟩, ⟨0x9eb4dc93⟩, ⟨0x917fbe76⟩, ⟨0x51098b73⟩, ⟨0xc2f4f3e7⟩, ⟨0xa99062d0⟩, ⟨0x0c4e7831⟩, ⟨0x61d87f7c⟩⟩
def s11 : State := ⟨⟨0x5af4ef7a⟩, ⟨0xbd129820⟩, ⟨0x3f398758⟩, ⟨0xe1ed176e⟩, ⟨0xb083fb83⟩, ⟨0x384f56a5⟩, ⟨0x61b4f754⟩, ⟨0x200bfdc3⟩⟩
def s12 : State := ⟨⟨0x31a50f76⟩, ⟨0x5067da10⟩, ⟨0xadd760dd⟩, ⟨0x050aabb2⟩, ⟨0xc80bcce4⟩, ⟨0x40a20495⟩, ⟨0x7a527083⟩, ⟨0x81cd473d⟩⟩
def s13 : State := ⟨⟨0xc5db288e⟩, ⟨0x7762a3df⟩, ⟨0x934619df⟩, ⟨0x7619ba21⟩, ⟨0xea2a1109⟩, ⟨0x6ee1628c⟩, ⟨0xd93acd37⟩, ⟨0x9693a70e⟩⟩
def s14 : State := ⟨⟨0x98e9cee4⟩, ⟨0x4502249c⟩, ⟨0x13f567c0⟩, ⟨0x7b9eb66b⟩, ⟨0x5148321e⟩, ⟨0x960a757a⟩, ⟨0x981b52b4⟩, ⟨0x3140d839⟩⟩
def s15 : State := ⟨⟨0x1a3a8074⟩, ⟨0x8057d13d⟩, ⟨0xd0fe8981⟩, ⟨0x9f31d366⟩, ⟨0x87d426df⟩, ⟨0x04fb6c31⟩, ⟨0x1a60b97f⟩, ⟨0x42dbc3b6⟩⟩
def s16 : State := ⟨⟨0x054e1a91⟩, ⟨0xe93964ca⟩, ⟨0x983e21a2⟩, ⟨0x182684ec⟩, ⟨0xfe720f7f⟩, ⟨0x778b18b1⟩, ⟨0xb3136ad4⟩, ⟨0x84d755c8⟩⟩
def s17 : State := ⟨⟨0xd05efe5e⟩, ⟨0x6cc57488⟩, ⟨0x4d577202⟩, ⟨0x28cb2e79⟩, ⟨0x4bff222d⟩, ⟨0x9bcb0411⟩, ⟨0x55e34f7f⟩, ⟨0xf5a55ae5⟩⟩
def s18 : State := ⟨⟨0x41710fa0⟩, ⟨0x574476c6⟩, ⟨0x2bfc0034⟩, ⟨0x6970339b⟩, ⟨0xbb3f99b9⟩, ⟨0xfebeb94a⟩, ⟨0xf4ea645b⟩, ⟨0xf4b1489e⟩⟩
def s19 : State := ⟨⟨0x101270ae⟩, ⟨0x66050d5b⟩, ⟨0xa9ba5f96⟩, ⟨0x877124dc⟩, ⟨0x9f332df2⟩, ⟨0x9c77617b⟩, ⟨0x83369c53⟩, ⟨0x9fb70365⟩⟩
def s20 : State := ⟨⟨0x7859d259⟩, ⟨0x88c41c1e⟩, ⟨0x14cc9d57⟩, ⟨0x0703ec55⟩, ⟨0x6bd263c2⟩, ⟨0x5eaec4ff⟩, ⟨0xb8a54d66⟩, ⟨0x0ef27d49⟩⟩
def s21 : State := ⟨⟨0x06cc5b75⟩, ⟨0xbf736691⟩, ⟨0xd28f1140⟩, ⟨0xd1f28274⟩, ⟨0xeb55e260⟩, ⟨0xecae7320⟩, ⟨0x5ce70d7a⟩, ⟨0x43611364⟩⟩
def s22 : State := ⟨⟨0x9c730259⟩, ⟨0x74077030⟩, ⟨0x1910970f⟩, ⟨0xb984de2e⟩, ⟨0x6e7c26da⟩, ⟨0xa09056f3⟩, ⟨0xa44a6a7d⟩, ⟨0x6c110b88⟩⟩
def s23 : State := ⟨⟨0x368c1f73⟩, ⟨0x3bb62775⟩, ⟨0xd9b42477⟩, ⟨0xeeb873b8⟩, ⟨0x51d6c77e⟩, ⟨0xb6f6a181⟩, ⟨0xb962767c⟩, ⟨0xc4b9c1e7⟩⟩
def s24 : State := ⟨⟨0x2ce690af⟩, ⟨0x85956091⟩, ⟨0x7d2f7834⟩, ⟨0x82fb4e4d⟩, ⟨0xb4837a88⟩, ⟨0xfd62da3c⟩, ⟨0x950c3957⟩, ⟨0x80318b88⟩⟩
def s25 : State := ⟨⟨0xa7cc4f68⟩, ⟨0x1d2af85f⟩, ⟨0xaf5c546d⟩, ⟨0x4e8ceba9⟩, ⟨0x033b08cb⟩, ⟨0x9b01ce90⟩, ⟨0x3e37b2ff⟩, ⟨0x738cc2f8⟩⟩
def s26 : State := ⟨⟨0x0a23f024⟩, ⟨0x2096e2f5⟩, ⟨0x989bdedc⟩, ⟨0x63fa94a1⟩, ⟨0xb93150a6⟩, ⟨0x4a320167⟩, ⟨0xe0257801⟩, ⟨0x27fa46c7⟩⟩
def s27 : State := ⟨⟨0x4ac3f73d⟩, ⟨0xfa04aad9⟩, ⟨0x962ebd63⟩, ⟨0x33c0f45e⟩, ⟨0xbb2fbbe3⟩, ⟨0x6ab26b85⟩, ⟨0xca93aacc⟩, ⟨0x516a8f07⟩⟩
def s28 : State := ⟨⟨0xb694021b⟩, ⟨0x3f4c1208⟩, ⟨0xe65cddb7⟩, ⟨0xbbb48e88⟩, ⟨0x1141de80⟩, ⟨0x594ca30e⟩, ⟨0xa8021739⟩, ⟨0xcd3fd8cc⟩⟩
def s29 : State := ⟨⟨0x041256b8⟩, ⟨0x3f90c73f⟩, ⟨0x4d2279df⟩, ⟨0x896726ce⟩, ⟨0xf2ea25d1⟩, ⟨0x0c27b5f6⟩, ⟨0xf048ae92⟩, ⟨0x1da79618⟩⟩
def s30 : State := ⟨⟨0xa10e1e00⟩, ⟨0x3166a4ca⟩, ⟨0x23d46aca⟩, ⟨0x00518cc6⟩, ⟨0x2fb1cb6a⟩, ⟨0x2ddad5fe⟩, ⟨0xf9d8b9be⟩, ⟨0xe9d4c740⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 15540 reach checkpoint 15570. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0518
