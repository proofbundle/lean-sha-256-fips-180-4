-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 3690..3720 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0123
open SHA256

def s0 : State := ⟨⟨0x2bc74ae1⟩, ⟨0xfdb2d510⟩, ⟨0x31bf275c⟩, ⟨0xd06d6999⟩, ⟨0xb66f1811⟩, ⟨0x6b1e3be9⟩, ⟨0x74d0edc3⟩, ⟨0xa4cf6b68⟩⟩
def s1 : State := ⟨⟨0x80878a0f⟩, ⟨0xf6b7e45d⟩, ⟨0xd726f246⟩, ⟨0xcfb9dfe5⟩, ⟨0x06286315⟩, ⟨0xc84e1898⟩, ⟨0xd0aa738e⟩, ⟨0xad448c9d⟩⟩
def s2 : State := ⟨⟨0xf6b14b51⟩, ⟨0xe366a772⟩, ⟨0x7b9b1e4c⟩, ⟨0xd43adede⟩, ⟨0x292ffdfb⟩, ⟨0xf207df95⟩, ⟨0xaf3770df⟩, ⟨0xea356991⟩⟩
def s3 : State := ⟨⟨0x2edd43d3⟩, ⟨0x1b44e5f3⟩, ⟨0x2b6d04ca⟩, ⟨0x5baf9738⟩, ⟨0x26ff56f3⟩, ⟨0x45b2cea4⟩, ⟨0x58c89a56⟩, ⟨0xe5cfb699⟩⟩
def s4 : State := ⟨⟨0x8b74154b⟩, ⟨0x024f206c⟩, ⟨0x4ae74b8f⟩, ⟨0x16a25a5d⟩, ⟨0xba795bdb⟩, ⟨0x9b78b5b6⟩, ⟨0x68e1e220⟩, ⟨0x9a331691⟩⟩
def s5 : State := ⟨⟨0x25b6a26c⟩, ⟨0x3ae58a59⟩, ⟨0xf3c5535a⟩, ⟨0x48804d6b⟩, ⟨0xfed3d7b5⟩, ⟨0x3a328aee⟩, ⟨0x268210ee⟩, ⟨0x8652d77d⟩⟩
def s6 : State := ⟨⟨0x34597987⟩, ⟨0x56812ab7⟩, ⟨0x30434b50⟩, ⟨0xf9f6a7f6⟩, ⟨0xfdac9044⟩, ⟨0xc54de8c5⟩, ⟨0xa77bd3b7⟩, ⟨0xf97f4aa5⟩⟩
def s7 : State := ⟨⟨0x72493a04⟩, ⟨0x43d36ebd⟩, ⟨0x2bec0f85⟩, ⟨0xe20edb8e⟩, ⟨0x0e811a7f⟩, ⟨0xd656ad08⟩, ⟨0x8b0baaa6⟩, ⟨0x8f4f3e68⟩⟩
def s8 : State := ⟨⟨0x8b67d2a5⟩, ⟨0x6df613c3⟩, ⟨0x40445803⟩, ⟨0x17603550⟩, ⟨0x2c436f94⟩, ⟨0xaa1743b1⟩, ⟨0x7191ca81⟩, ⟨0x845e40f2⟩⟩
def s9 : State := ⟨⟨0x55931ee5⟩, ⟨0x8ac5a1bb⟩, ⟨0x6c17aaa5⟩, ⟨0xa3e49ce4⟩, ⟨0x38d135f5⟩, ⟨0xbdc95fb6⟩, ⟨0x740a01f5⟩, ⟨0xabb3e880⟩⟩
def s10 : State := ⟨⟨0xd4def2bc⟩, ⟨0x9bdba629⟩, ⟨0x4e7081fd⟩, ⟨0x8dc6dd99⟩, ⟨0xcfb335f7⟩, ⟨0xe2aff521⟩, ⟨0xefa4c76a⟩, ⟨0x6bbab087⟩⟩
def s11 : State := ⟨⟨0x3abbdc7f⟩, ⟨0x9989f714⟩, ⟨0x6df0db33⟩, ⟨0x899ed0dd⟩, ⟨0x2012002e⟩, ⟨0x710423c9⟩, ⟨0x5422afaf⟩, ⟨0xcd19f5a6⟩⟩
def s12 : State := ⟨⟨0x626dec47⟩, ⟨0x85664253⟩, ⟨0x326cf1a2⟩, ⟨0xb9e71306⟩, ⟨0xd48f0ca4⟩, ⟨0x2c43571f⟩, ⟨0x6954ce74⟩, ⟨0x3d3738af⟩⟩
def s13 : State := ⟨⟨0x48b8b3b2⟩, ⟨0xa9ba384b⟩, ⟨0x9149d166⟩, ⟨0xf0fa7ba1⟩, ⟨0x27e63665⟩, ⟨0x5866a12d⟩, ⟨0x016a42a8⟩, ⟨0x3cdab87c⟩⟩
def s14 : State := ⟨⟨0xe23a5b71⟩, ⟨0x79b17727⟩, ⟨0xbc157330⟩, ⟨0xd22951f0⟩, ⟨0x43a0df40⟩, ⟨0x5aedf2fd⟩, ⟨0x5375d3d1⟩, ⟨0xb17dbc1a⟩⟩
def s15 : State := ⟨⟨0x0bf64a8e⟩, ⟨0xde4eb4e2⟩, ⟨0x9e2c8522⟩, ⟨0x981e98f1⟩, ⟨0x7cc1f9c3⟩, ⟨0x7685c18f⟩, ⟨0xdbb2ee62⟩, ⟨0xa1841f2c⟩⟩
def s16 : State := ⟨⟨0x02f19014⟩, ⟨0xc60befc5⟩, ⟨0x8d4f8921⟩, ⟨0x5cdf065d⟩, ⟨0x0f9f0f98⟩, ⟨0xa813f1e4⟩, ⟨0x03cb0487⟩, ⟨0x8efd8958⟩⟩
def s17 : State := ⟨⟨0x8fbba016⟩, ⟨0x7cf0b244⟩, ⟨0xd1055efd⟩, ⟨0xd486bb65⟩, ⟨0xac8858e1⟩, ⟨0xb967ad0e⟩, ⟨0x0304cae3⟩, ⟨0xf271b6af⟩⟩
def s18 : State := ⟨⟨0x1e56523e⟩, ⟨0x5336afee⟩, ⟨0x9d4011fc⟩, ⟨0x0010364c⟩, ⟨0x670e0dde⟩, ⟨0x7d3505fe⟩, ⟨0xb06a5516⟩, ⟨0xe22dfab5⟩⟩
def s19 : State := ⟨⟨0x96b71b77⟩, ⟨0xe3ab6ffa⟩, ⟨0x75087596⟩, ⟨0xc996b665⟩, ⟨0x4b480e38⟩, ⟨0xf45594b2⟩, ⟨0x6d883fa2⟩, ⟨0xe7769b5e⟩⟩
def s20 : State := ⟨⟨0x80907d92⟩, ⟨0xccdf2f6a⟩, ⟨0xd2c6dcde⟩, ⟨0x05f95566⟩, ⟨0xe2ce00ca⟩, ⟨0x65c8393f⟩, ⟨0xba49cbeb⟩, ⟨0x4b845e71⟩⟩
def s21 : State := ⟨⟨0x80737c78⟩, ⟨0x82fe0b0f⟩, ⟨0x1fc5e617⟩, ⟨0xa5c28ea4⟩, ⟨0x14f83b87⟩, ⟨0x035ee06d⟩, ⟨0x4646cb9d⟩, ⟨0xa7ccbbd1⟩⟩
def s22 : State := ⟨⟨0xb0127b67⟩, ⟨0xcc218553⟩, ⟨0xe076bfe5⟩, ⟨0xb9666d65⟩, ⟨0x536fbb52⟩, ⟨0x923395ef⟩, ⟨0x02ecbb77⟩, ⟨0xcbd4226e⟩⟩
def s23 : State := ⟨⟨0x691d5a1d⟩, ⟨0xd281c127⟩, ⟨0xfa21d2d4⟩, ⟨0xcb995c11⟩, ⟨0x0360aa53⟩, ⟨0x24132f0d⟩, ⟨0x5439f28f⟩, ⟨0xc8f11909⟩⟩
def s24 : State := ⟨⟨0x809f4b67⟩, ⟨0x82736cbf⟩, ⟨0xbcbf09de⟩, ⟨0x57001085⟩, ⟨0x9e527e67⟩, ⟨0x40ddd281⟩, ⟨0xdafe0112⟩, ⟨0xc2eae0e7⟩⟩
def s25 : State := ⟨⟨0x7c0bf164⟩, ⟨0x9eaf2255⟩, ⟨0x0d630e27⟩, ⟨0xb23a8f56⟩, ⟨0xddebde5d⟩, ⟨0xbb75a574⟩, ⟨0xba89192f⟩, ⟨0xa9370d93⟩⟩
def s26 : State := ⟨⟨0x4994baf1⟩, ⟨0x4f5a2bae⟩, ⟨0xb7e488e3⟩, ⟨0x1e309bc2⟩, ⟨0xb4ef7bdc⟩, ⟨0x3e5bd193⟩, ⟨0x73d83a14⟩, ⟨0x78fb209a⟩⟩
def s27 : State := ⟨⟨0x14283bc1⟩, ⟨0x7c3fe8d1⟩, ⟨0xe0d46ae8⟩, ⟨0xfea9d4bb⟩, ⟨0xbe4e9a9d⟩, ⟨0x5bd35a5b⟩, ⟨0xfb5b4148⟩, ⟨0x6230ffde⟩⟩
def s28 : State := ⟨⟨0x5dd6946b⟩, ⟨0x18691fb5⟩, ⟨0xd450f625⟩, ⟨0x2334c057⟩, ⟨0x98ba7c5c⟩, ⟨0xc49733d3⟩, ⟨0x22319965⟩, ⟨0x0473d1ff⟩⟩
def s29 : State := ⟨⟨0xd71bcb47⟩, ⟨0xc8615816⟩, ⟨0x91d2a81a⟩, ⟨0x24173f56⟩, ⟨0xddaee79e⟩, ⟨0x7f0695af⟩, ⟨0xd5788653⟩, ⟨0xc0c2d670⟩⟩
def s30 : State := ⟨⟨0x94cacbbf⟩, ⟨0x5101a4d4⟩, ⟨0x5540a5f4⟩, ⟨0x5ffd51fc⟩, ⟨0x3342558c⟩, ⟨0xb9c6d690⟩, ⟨0x83c13f10⟩, ⟨0x4269a3d4⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 3690 reach checkpoint 3720. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0123
