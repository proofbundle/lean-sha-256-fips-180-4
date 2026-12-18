-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 13200..13230 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0440
open SHA256

def s0 : State := ⟨⟨0xc2d24963⟩, ⟨0xbad46306⟩, ⟨0xc26fc0fb⟩, ⟨0xdc988d4c⟩, ⟨0xc0f6db0d⟩, ⟨0x9d1702cc⟩, ⟨0xbe3fcf15⟩, ⟨0xdfc930cf⟩⟩
def s1 : State := ⟨⟨0x06597729⟩, ⟨0x2c11ed98⟩, ⟨0xbdd1add1⟩, ⟨0x1fdb61e7⟩, ⟨0xd91789ea⟩, ⟨0x9a4071fd⟩, ⟨0x7217828a⟩, ⟨0x49646cd9⟩⟩
def s2 : State := ⟨⟨0xe372fe7b⟩, ⟨0x98bed081⟩, ⟨0xde5bd18f⟩, ⟨0x4fed84bc⟩, ⟨0x0309a243⟩, ⟨0x0dd0ac2a⟩, ⟨0xf03573aa⟩, ⟨0x7713905b⟩⟩
def s3 : State := ⟨⟨0x64cf486b⟩, ⟨0xbbacb9ac⟩, ⟨0x97d15c5c⟩, ⟨0x8e0295af⟩, ⟨0x38b0e6c4⟩, ⟨0x4d557229⟩, ⟨0x306d1799⟩, ⟨0xb5740294⟩⟩
def s4 : State := ⟨⟨0x4329c0a7⟩, ⟨0x68f35819⟩, ⟨0xb450e327⟩, ⟨0x0820f6cd⟩, ⟨0x63c5c402⟩, ⟨0x97990f2b⟩, ⟨0x1ab760a4⟩, ⟨0x28aed1dd⟩⟩
def s5 : State := ⟨⟨0x0c2644ec⟩, ⟨0xfa1139e1⟩, ⟨0xc092ef0b⟩, ⟨0x0cf20899⟩, ⟨0xbd0f8ac2⟩, ⟨0x3113deaa⟩, ⟨0xcdd404af⟩, ⟨0x97dbd4c7⟩⟩
def s6 : State := ⟨⟨0x812e39d2⟩, ⟨0x4db8775d⟩, ⟨0xbb623238⟩, ⟨0xdc675b6f⟩, ⟨0x83cd1488⟩, ⟨0x9925fd29⟩, ⟨0x97c58dab⟩, ⟨0x4deec6ae⟩⟩
def s7 : State := ⟨⟨0x162ec95b⟩, ⟨0x5e6f6522⟩, ⟨0x845ff5d3⟩, ⟨0xdf976cff⟩, ⟨0xdd11a450⟩, ⟨0x8b7045cb⟩, ⟨0x20ec26fd⟩, ⟨0x72a4ffdc⟩⟩
def s8 : State := ⟨⟨0xc1e4d272⟩, ⟨0xa4867b2e⟩, ⟨0x3b669ad9⟩, ⟨0x7b3e4b64⟩, ⟨0x57e243a7⟩, ⟨0x145714cd⟩, ⟨0x6222cbd2⟩, ⟨0xb3ae5e28⟩⟩
def s9 : State := ⟨⟨0x589ef6f2⟩, ⟨0xa3c12058⟩, ⟨0x4dea7fdf⟩, ⟨0x51fbfc54⟩, ⟨0x66d6f5b0⟩, ⟨0x865f3a67⟩, ⟨0x909c81e4⟩, ⟨0x1f6180bf⟩⟩
def s10 : State := ⟨⟨0x6b1ce839⟩, ⟨0xa969acc3⟩, ⟨0xf9b320bf⟩, ⟨0x9022293e⟩, ⟨0x5cf66de5⟩, ⟨0x5f6ac18a⟩, ⟨0xe2efd7ae⟩, ⟨0x1e23122a⟩⟩
def s11 : State := ⟨⟨0x7e0e20a2⟩, ⟨0xcf59408e⟩, ⟨0x10ae3a27⟩, ⟨0xe8e9ca95⟩, ⟨0x31850528⟩, ⟨0xdb009d0a⟩, ⟨0xf0580d21⟩, ⟨0x5371e270⟩⟩
def s12 : State := ⟨⟨0x20eefd9e⟩, ⟨0x499f2d22⟩, ⟨0xee27fffa⟩, ⟨0xab6d2cdd⟩, ⟨0xe6a3e489⟩, ⟨0xf2b6f007⟩, ⟨0x6ce98522⟩, ⟨0x2960117f⟩⟩
def s13 : State := ⟨⟨0x5e836303⟩, ⟨0xca09c5a8⟩, ⟨0x80f6a332⟩, ⟨0xf314bc54⟩, ⟨0x0263959d⟩, ⟨0x2430dcf3⟩, ⟨0xea155dd4⟩, ⟨0x0164b787⟩⟩
def s14 : State := ⟨⟨0xd9bd00e1⟩, ⟨0xf64d41b7⟩, ⟨0xde7c7be0⟩, ⟨0x9800df87⟩, ⟨0xec5290d9⟩, ⟨0x1d9bfa0f⟩, ⟨0x18705602⟩, ⟨0xc00ca0b7⟩⟩
def s15 : State := ⟨⟨0xb0eb7811⟩, ⟨0x089426f0⟩, ⟨0xcb00f461⟩, ⟨0x63f6a87c⟩, ⟨0x0d9bffe9⟩, ⟨0xff92c98b⟩, ⟨0x993fde6e⟩, ⟨0xd252a5d0⟩⟩
def s16 : State := ⟨⟨0xb0e132e5⟩, ⟨0x2848b790⟩, ⟨0xcff6d057⟩, ⟨0xbb1af0ca⟩, ⟨0x3c2f05f1⟩, ⟨0xbf9da7c0⟩, ⟨0xdedadac2⟩, ⟨0xf4175ac7⟩⟩
def s17 : State := ⟨⟨0x6727d856⟩, ⟨0xe6d0992b⟩, ⟨0x353559ae⟩, ⟨0xc9d14943⟩, ⟨0xc504aadd⟩, ⟨0xd94e8070⟩, ⟨0x2d244b24⟩, ⟨0xde216b7a⟩⟩
def s18 : State := ⟨⟨0xd99e6139⟩, ⟨0x6b66c0ba⟩, ⟨0xe4f3bf97⟩, ⟨0xaadee182⟩, ⟨0xc5276413⟩, ⟨0x200e81e5⟩, ⟨0xa3b0e8ed⟩, ⟨0x7ec0ec8b⟩⟩
def s19 : State := ⟨⟨0xa2476932⟩, ⟨0x68575870⟩, ⟨0xb6fc14ab⟩, ⟨0x1480e468⟩, ⟨0x57d9a91c⟩, ⟨0x3a8071ce⟩, ⟨0x4b9f2ee0⟩, ⟨0x141d7cc6⟩⟩
def s20 : State := ⟨⟨0x09ab8eea⟩, ⟨0x21c7140b⟩, ⟨0x81f75835⟩, ⟨0x7b9bf7c3⟩, ⟨0xd64ce817⟩, ⟨0x7ab645a9⟩, ⟨0x4599c1d6⟩, ⟨0x92108f40⟩⟩
def s21 : State := ⟨⟨0x53c95f13⟩, ⟨0xc4a0f1f9⟩, ⟨0x07b292db⟩, ⟨0xe6135fc3⟩, ⟨0xe12ce23b⟩, ⟨0xed7dfd4f⟩, ⟨0xc3dad4fb⟩, ⟨0x99c2edfb⟩⟩
def s22 : State := ⟨⟨0x1cc5eed2⟩, ⟨0x740395db⟩, ⟨0x9d097b48⟩, ⟨0xeac292df⟩, ⟨0x1c281805⟩, ⟨0x215fd365⟩, ⟨0xc47092a4⟩, ⟨0x6d91a920⟩⟩
def s23 : State := ⟨⟨0x878ea0ab⟩, ⟨0x84337c39⟩, ⟨0x2034c31b⟩, ⟨0xc2ebdd0f⟩, ⟨0x9b7e1118⟩, ⟨0xb206390a⟩, ⟨0x985c5674⟩, ⟨0x51740f48⟩⟩
def s24 : State := ⟨⟨0x00632f4d⟩, ⟨0x16d2cf6d⟩, ⟨0x72e46083⟩, ⟨0x868134c2⟩, ⟨0x9822402d⟩, ⟨0x9f098c08⟩, ⟨0xbabe2828⟩, ⟨0xd19d492c⟩⟩
def s25 : State := ⟨⟨0x796e0910⟩, ⟨0xc7eb2d43⟩, ⟨0x129c940e⟩, ⟨0x085a4f34⟩, ⟨0xd58dbfbb⟩, ⟨0xb78389e1⟩, ⟨0x89e44f04⟩, ⟨0x0ef089f4⟩⟩
def s26 : State := ⟨⟨0xe4e77306⟩, ⟨0x04cff20a⟩, ⟨0xca21a99e⟩, ⟨0xb47576a3⟩, ⟨0x7e3ec64f⟩, ⟨0xfc5d3963⟩, ⟨0xd0d6ed53⟩, ⟨0x94110b35⟩⟩
def s27 : State := ⟨⟨0x4211aea2⟩, ⟨0x333dba55⟩, ⟨0x4aede48c⟩, ⟨0x39c875b3⟩, ⟨0x01460963⟩, ⟨0xfd776f8e⟩, ⟨0x0bd7fd01⟩, ⟨0x6b309b9b⟩⟩
def s28 : State := ⟨⟨0xe4335742⟩, ⟨0x951d6f22⟩, ⟨0x6417d890⟩, ⟨0x3a738c50⟩, ⟨0x7c114a99⟩, ⟨0x8232ea6f⟩, ⟨0x512d8a5f⟩, ⟨0x73cd6032⟩⟩
def s29 : State := ⟨⟨0xaa9d19be⟩, ⟨0xe5bbcf89⟩, ⟨0x8e0e6b43⟩, ⟨0xb74478b0⟩, ⟨0x55530519⟩, ⟨0xc4fc6a9d⟩, ⟨0xe56b7148⟩, ⟨0xf4a40275⟩⟩
def s30 : State := ⟨⟨0x330b9fd5⟩, ⟨0x72f4fba6⟩, ⟨0xff4d85f3⟩, ⟨0xc5aec02f⟩, ⟨0x85fb57fa⟩, ⟨0xe8ff1c81⟩, ⟨0x457bb089⟩, ⟨0x2d95a884⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 13200 reach checkpoint 13230. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0440
