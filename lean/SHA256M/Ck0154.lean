-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 4620..4650 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0154
open SHA256

def s0 : State := ⟨⟨0x58c11c60⟩, ⟨0x85bc42ec⟩, ⟨0x516c2459⟩, ⟨0x7605af99⟩, ⟨0x3ebc7f04⟩, ⟨0x0726aef1⟩, ⟨0xd04aad9c⟩, ⟨0xd18c5e16⟩⟩
def s1 : State := ⟨⟨0xa6eebe6b⟩, ⟨0xa016bca6⟩, ⟨0xa6cda6bb⟩, ⟨0x60eb8254⟩, ⟨0x1fa62cb3⟩, ⟨0x23db9973⟩, ⟨0x527acf09⟩, ⟨0x7e8eac4d⟩⟩
def s2 : State := ⟨⟨0xa60a5089⟩, ⟨0xc0dfe04d⟩, ⟨0xa48e7ede⟩, ⟨0xd6667790⟩, ⟨0xe4daa1b3⟩, ⟨0x5cd03175⟩, ⟨0x6ccf2bb0⟩, ⟨0x1507b9ae⟩⟩
def s3 : State := ⟨⟨0xc2aa7916⟩, ⟨0xed219f3e⟩, ⟨0xfdd75959⟩, ⟨0x0f18329a⟩, ⟨0xa9c83176⟩, ⟨0x74d83867⟩, ⟨0xa482bf05⟩, ⟨0x41637c53⟩⟩
def s4 : State := ⟨⟨0x36b9a6d6⟩, ⟨0x53f12916⟩, ⟨0xab29ef41⟩, ⟨0x2b3abed2⟩, ⟨0x90340abc⟩, ⟨0xa79948e4⟩, ⟨0x29693805⟩, ⟨0xb48aa48c⟩⟩
def s5 : State := ⟨⟨0x72ea276b⟩, ⟨0x2ba224bb⟩, ⟨0x435f196f⟩, ⟨0x92245be5⟩, ⟨0xd5ce26a8⟩, ⟨0xd24aea48⟩, ⟨0x489afd21⟩, ⟨0xa0caa700⟩⟩
def s6 : State := ⟨⟨0x58f4572c⟩, ⟨0xd3e6c53b⟩, ⟨0xdd40c276⟩, ⟨0xd44aeb65⟩, ⟨0x64de9d49⟩, ⟨0x5b01c0ca⟩, ⟨0x04e7b9e8⟩, ⟨0x4ed437b5⟩⟩
def s7 : State := ⟨⟨0x6650e281⟩, ⟨0x8b6494d9⟩, ⟨0x094a67dc⟩, ⟨0x1a9d0ce7⟩, ⟨0xdf48ec1e⟩, ⟨0xccec96f9⟩, ⟨0xbe4e9cd5⟩, ⟨0xf9d8fde9⟩⟩
def s8 : State := ⟨⟨0xc7b5d7f7⟩, ⟨0xb4d38ff6⟩, ⟨0x516f9cda⟩, ⟨0x28bf5614⟩, ⟨0x77cddfbe⟩, ⟨0xa316da66⟩, ⟨0xb92780b5⟩, ⟨0x45d99da1⟩⟩
def s9 : State := ⟨⟨0xe291a91f⟩, ⟨0x9ed1edce⟩, ⟨0x2e637ace⟩, ⟨0x9590f6e4⟩, ⟨0x55d17c3c⟩, ⟨0x3b93fdf6⟩, ⟨0xd671b0ec⟩, ⟨0xbb29b83a⟩⟩
def s10 : State := ⟨⟨0xe363c594⟩, ⟨0x624f8726⟩, ⟨0x61b3ad00⟩, ⟨0x7af3a173⟩, ⟨0x535a6211⟩, ⟨0xa9b18a2c⟩, ⟨0xe500e276⟩, ⟨0xf39e5205⟩⟩
def s11 : State := ⟨⟨0xf7045384⟩, ⟨0x547a0482⟩, ⟨0x94a3296d⟩, ⟨0x672f440c⟩, ⟨0x7dcb8337⟩, ⟨0xd362cff1⟩, ⟨0x8fd9dd37⟩, ⟨0x4f9eb077⟩⟩
def s12 : State := ⟨⟨0xe683e322⟩, ⟨0x9fef276a⟩, ⟨0x5fe1753d⟩, ⟨0xf2278d8c⟩, ⟨0x909f484d⟩, ⟨0x7491432c⟩, ⟨0x799f9e75⟩, ⟨0x8ed2e63f⟩⟩
def s13 : State := ⟨⟨0xdf4ab575⟩, ⟨0x1f820a72⟩, ⟨0x7493f256⟩, ⟨0x7646ce7a⟩, ⟨0x273152ae⟩, ⟨0xfe4529ea⟩, ⟨0xc76b6f38⟩, ⟨0xdcca335c⟩⟩
def s14 : State := ⟨⟨0x2f1eaa38⟩, ⟨0xd9ba13be⟩, ⟨0x46b531d2⟩, ⟨0x5843dfdd⟩, ⟨0xfb14abc1⟩, ⟨0xc8821920⟩, ⟨0x9e86287c⟩, ⟨0xbdb1b590⟩⟩
def s15 : State := ⟨⟨0x5d77e748⟩, ⟨0x520c851b⟩, ⟨0x1557e84f⟩, ⟨0x9499424f⟩, ⟨0x00941e72⟩, ⟨0x97fdcf65⟩, ⟨0x07c95aa9⟩, ⟨0x81ab93ce⟩⟩
def s16 : State := ⟨⟨0xb0631f5d⟩, ⟨0xc48ac44e⟩, ⟨0x0a5c865c⟩, ⟨0x934f7dfc⟩, ⟨0x77e7c44c⟩, ⟨0xa092c79d⟩, ⟨0xf1437ed2⟩, ⟨0x59bed5c4⟩⟩
def s17 : State := ⟨⟨0x3b3f6034⟩, ⟨0x63d510c7⟩, ⟨0x2ed47220⟩, ⟨0xed76576e⟩, ⟨0x4b2f31a1⟩, ⟨0xc85d558e⟩, ⟨0x3591046c⟩, ⟨0x5b034408⟩⟩
def s18 : State := ⟨⟨0x17672a0f⟩, ⟨0x5673e6ee⟩, ⟨0x720a8d88⟩, ⟨0x32f06f37⟩, ⟨0xbc2716da⟩, ⟨0x41e1b932⟩, ⟨0x29f2d8e9⟩, ⟨0x4c2ee3cb⟩⟩
def s19 : State := ⟨⟨0x98f6c327⟩, ⟨0x1af7ae5c⟩, ⟨0x069b0625⟩, ⟨0x270bdace⟩, ⟨0xbcb6dc91⟩, ⟨0x6223551a⟩, ⟨0xce0efbd1⟩, ⟨0x4b8b47a0⟩⟩
def s20 : State := ⟨⟨0x24b7da82⟩, ⟨0xfc8ad065⟩, ⟨0x03ac1888⟩, ⟨0xacb89361⟩, ⟨0xffe9f76e⟩, ⟨0x2536703d⟩, ⟨0xab004e93⟩, ⟨0xef787264⟩⟩
def s21 : State := ⟨⟨0x0601c4fe⟩, ⟨0xb12264ed⟩, ⟨0xb32f0e62⟩, ⟨0xc3d1c075⟩, ⟨0x20d031a7⟩, ⟨0xcb235a82⟩, ⟨0xeb562239⟩, ⟨0x2bfe95cc⟩⟩
def s22 : State := ⟨⟨0x5096a1dd⟩, ⟨0x22722a51⟩, ⟨0x0700c63a⟩, ⟨0x1fbaa2ff⟩, ⟨0x366996da⟩, ⟨0x2ff38695⟩, ⟨0x37c3f36a⟩, ⟨0xfdffd1e3⟩⟩
def s23 : State := ⟨⟨0x5f766e72⟩, ⟨0xdbe71b52⟩, ⟨0x63e99bca⟩, ⟨0x1dea9d43⟩, ⟨0x1aacda96⟩, ⟨0x9551db0b⟩, ⟨0x66a35188⟩, ⟨0x76eafb4d⟩⟩
def s24 : State := ⟨⟨0xb0584f0a⟩, ⟨0xbf3544f5⟩, ⟨0x485b22cd⟩, ⟨0xae79f78a⟩, ⟨0x7c483cea⟩, ⟨0x4358ac1c⟩, ⟨0xf46e70f9⟩, ⟨0xab0549c0⟩⟩
def s25 : State := ⟨⟨0x92c5f2ab⟩, ⟨0x4d6e6bb7⟩, ⟨0xfef7511b⟩, ⟨0x2ec49d55⟩, ⟨0x3aa9c15c⟩, ⟨0x42553fa7⟩, ⟨0x5e468e33⟩, ⟨0x8cfd7466⟩⟩
def s26 : State := ⟨⟨0xdcc63282⟩, ⟨0x6ac64886⟩, ⟨0x232e1b95⟩, ⟨0xf0e9e1b9⟩, ⟨0x4a153983⟩, ⟨0xfcf01d2f⟩, ⟨0xba092c90⟩, ⟨0x1b32a9d2⟩⟩
def s27 : State := ⟨⟨0x3605d3f3⟩, ⟨0xf0709411⟩, ⟨0x2719d4ef⟩, ⟨0xb7f6092d⟩, ⟨0xcf826a86⟩, ⟨0x41d364a4⟩, ⟨0x621fb8cc⟩, ⟨0xc045e28a⟩⟩
def s28 : State := ⟨⟨0x6b2cb17d⟩, ⟨0x035eeb5a⟩, ⟨0x9c071ef1⟩, ⟨0xda5305b8⟩, ⟨0xaf1ffe60⟩, ⟨0xdfa8837f⟩, ⟨0xe67724a5⟩, ⟨0xa9eccaff⟩⟩
def s29 : State := ⟨⟨0xa2de4d5b⟩, ⟨0x38d98672⟩, ⟨0x46f97b5b⟩, ⟨0xd4597443⟩, ⟨0x331a0938⟩, ⟨0xdef21834⟩, ⟨0x1d86d762⟩, ⟨0x43df8643⟩⟩
def s30 : State := ⟨⟨0xd7fc6d84⟩, ⟨0xf9f5fa3b⟩, ⟨0xe65ff525⟩, ⟨0x87537785⟩, ⟨0x052fda6a⟩, ⟨0xb001c8a5⟩, ⟨0x02612d5b⟩, ⟨0x9eddc5d4⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 4620 reach checkpoint 4650. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0154
