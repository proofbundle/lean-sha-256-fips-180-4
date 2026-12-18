-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 5760..5790 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0192
open SHA256

def s0 : State := ⟨⟨0xaa930de3⟩, ⟨0xfb913755⟩, ⟨0x63ad8b2e⟩, ⟨0x39bcb5ec⟩, ⟨0x5b1d54b4⟩, ⟨0x6bed84b7⟩, ⟨0x280c2c91⟩, ⟨0xd36a0942⟩⟩
def s1 : State := ⟨⟨0xe62b62f2⟩, ⟨0x7d5a9b85⟩, ⟨0xebcd5bce⟩, ⟨0x161e9829⟩, ⟨0x0b4dff12⟩, ⟨0x529c8321⟩, ⟨0x1f644079⟩, ⟨0xa8743c59⟩⟩
def s2 : State := ⟨⟨0x554f8a91⟩, ⟨0xa3af78ef⟩, ⟨0x410227ff⟩, ⟨0x356cdcc3⟩, ⟨0x9b9c8106⟩, ⟨0x0d0cfb8b⟩, ⟨0xf296c32c⟩, ⟨0xa147dd42⟩⟩
def s3 : State := ⟨⟨0xe4d33809⟩, ⟨0x4eff31e1⟩, ⟨0x9af857d8⟩, ⟨0x2c3acf8e⟩, ⟨0x8912f4ca⟩, ⟨0x8aa675d6⟩, ⟨0x63c9a4f2⟩, ⟨0x4af3e3ea⟩⟩
def s4 : State := ⟨⟨0x8ef7aedd⟩, ⟨0xe0650001⟩, ⟨0xcfce8549⟩, ⟨0x43b5fc5c⟩, ⟨0xb2b7165e⟩, ⟨0xb94b26a0⟩, ⟨0xc5e91e7a⟩, ⟨0x1bd04797⟩⟩
def s5 : State := ⟨⟨0x71d2105d⟩, ⟨0xd16c5f03⟩, ⟨0xc46a3b1c⟩, ⟨0xb6f88ca6⟩, ⟨0xe12de6e9⟩, ⟨0x75c0a014⟩, ⟨0x66d2d8fa⟩, ⟨0x11e19863⟩⟩
def s6 : State := ⟨⟨0xcf561bb3⟩, ⟨0x6f79e0dd⟩, ⟨0xa5800f1d⟩, ⟨0x458e2dd1⟩, ⟨0xaec55505⟩, ⟨0x5aa25fae⟩, ⟨0x10df000c⟩, ⟨0xac33aa5d⟩⟩
def s7 : State := ⟨⟨0xac73b203⟩, ⟨0xc064eb65⟩, ⟨0x8d768115⟩, ⟨0x0f25acdf⟩, ⟨0xeebc16c2⟩, ⟨0x2b94cbb7⟩, ⟨0xdb279a45⟩, ⟨0x0b4acb61⟩⟩
def s8 : State := ⟨⟨0xcd022b9a⟩, ⟨0x4e53a681⟩, ⟨0xb5a3c59a⟩, ⟨0xd9c5df66⟩, ⟨0xc57b9edc⟩, ⟨0x7c1b3853⟩, ⟨0xc6950b41⟩, ⟨0x21cc7a71⟩⟩
def s9 : State := ⟨⟨0x4443749e⟩, ⟨0x034abf7f⟩, ⟨0xa7aecf19⟩, ⟨0x20cf0514⟩, ⟨0x8cb24f88⟩, ⟨0x0634173d⟩, ⟨0x71b6914e⟩, ⟨0x8d00405d⟩⟩
def s10 : State := ⟨⟨0xe2163c8e⟩, ⟨0x226a48a6⟩, ⟨0x9fc37565⟩, ⟨0xba4970c5⟩, ⟨0xb594cac6⟩, ⟨0x766c8987⟩, ⟨0xac8af846⟩, ⟨0x5ee172a2⟩⟩
def s11 : State := ⟨⟨0x25acf805⟩, ⟨0xf42189cc⟩, ⟨0x230c9260⟩, ⟨0xefac769e⟩, ⟨0xbc00ddaa⟩, ⟨0x3a3d7244⟩, ⟨0x3c4c8ed1⟩, ⟨0x97caf93e⟩⟩
def s12 : State := ⟨⟨0x8cb9e799⟩, ⟨0x72b7b212⟩, ⟨0xf12a0073⟩, ⟨0xcc6e5654⟩, ⟨0xca75f1fb⟩, ⟨0xec617b92⟩, ⟨0xd066116f⟩, ⟨0x96d75747⟩⟩
def s13 : State := ⟨⟨0x6fc60351⟩, ⟨0x37cd140c⟩, ⟨0x641aa440⟩, ⟨0x1ee63050⟩, ⟨0x465fda29⟩, ⟨0x4d52e8f8⟩, ⟨0xe2fed6cf⟩, ⟨0xe0cc38e4⟩⟩
def s14 : State := ⟨⟨0x3a201260⟩, ⟨0xe6ce8b85⟩, ⟨0x0201b635⟩, ⟨0x25b4fc29⟩, ⟨0xf073288e⟩, ⟨0x944b9cb7⟩, ⟨0x7badffcd⟩, ⟨0x54e80bb7⟩⟩
def s15 : State := ⟨⟨0x87bbe04b⟩, ⟨0x65227068⟩, ⟨0x99526b86⟩, ⟨0x970a5ac6⟩, ⟨0xac2c8acc⟩, ⟨0xc7f8e656⟩, ⟨0x1ea13557⟩, ⟨0xcd6cc362⟩⟩
def s16 : State := ⟨⟨0x6b04c150⟩, ⟨0x53b2d161⟩, ⟨0x211d64cb⟩, ⟨0x620b77c8⟩, ⟨0x6d6c5222⟩, ⟨0xd4e84775⟩, ⟨0x90ea7422⟩, ⟨0x1e390d4e⟩⟩
def s17 : State := ⟨⟨0xb024cf28⟩, ⟨0x3919d8e7⟩, ⟨0x45b25429⟩, ⟨0xddb78e08⟩, ⟨0x83c2c99d⟩, ⟨0x28659083⟩, ⟨0xa5f51ee6⟩, ⟨0xc6c0539e⟩⟩
def s18 : State := ⟨⟨0xf686f12c⟩, ⟨0x784b1fed⟩, ⟨0x73332716⟩, ⟨0x93e23fff⟩, ⟨0x23560c22⟩, ⟨0xf79f6174⟩, ⟨0x30a3cbb2⟩, ⟨0xcd7ba7ff⟩⟩
def s19 : State := ⟨⟨0x2e2ee2d4⟩, ⟨0xf2325550⟩, ⟨0xb4b120bf⟩, ⟨0xe3be2592⟩, ⟨0xdeb9ce7e⟩, ⟨0xce3759c0⟩, ⟨0x8108ce07⟩, ⟨0x6c144102⟩⟩
def s20 : State := ⟨⟨0x288df540⟩, ⟨0x97013a3d⟩, ⟨0x89645aa3⟩, ⟨0xbe2e5208⟩, ⟨0xd1a39b04⟩, ⟨0xe0969d70⟩, ⟨0x9fa809cd⟩, ⟨0x1bfa6907⟩⟩
def s21 : State := ⟨⟨0x2fd3b1de⟩, ⟨0xa8111e0b⟩, ⟨0xbc73fed1⟩, ⟨0x4e2f3a5d⟩, ⟨0x75416354⟩, ⟨0x5650b309⟩, ⟨0x6d1fd565⟩, ⟨0x5a7e5a82⟩⟩
def s22 : State := ⟨⟨0x12da81f0⟩, ⟨0xcd424fda⟩, ⟨0x188abbd8⟩, ⟨0x6cf8a7f3⟩, ⟨0x1241538b⟩, ⟨0x1b9ff2a7⟩, ⟨0x9da04376⟩, ⟨0x38e9210f⟩⟩
def s23 : State := ⟨⟨0x0a3fd0c6⟩, ⟨0x703053d9⟩, ⟨0x2298e95a⟩, ⟨0x56d6e0a2⟩, ⟨0x929df19a⟩, ⟨0x15c54e92⟩, ⟨0xfa1f7e46⟩, ⟨0x4497d861⟩⟩
def s24 : State := ⟨⟨0xecc5f857⟩, ⟨0x4b0c226e⟩, ⟨0x16f0d44a⟩, ⟨0x007341ea⟩, ⟨0x86a95616⟩, ⟨0x3300fec6⟩, ⟨0x0727d397⟩, ⟨0xc93611c5⟩⟩
def s25 : State := ⟨⟨0x5f499376⟩, ⟨0x7d5594a1⟩, ⟨0x931ed99f⟩, ⟨0x0159ea23⟩, ⟨0x58c9174d⟩, ⟨0xd98b0339⟩, ⟨0x780a160b⟩, ⟨0x8f467f77⟩⟩
def s26 : State := ⟨⟨0xe92b082a⟩, ⟨0xf999aa8b⟩, ⟨0xd8f3a087⟩, ⟨0x5f108e72⟩, ⟨0xb9c1eb1f⟩, ⟨0x307a444b⟩, ⟨0xbe5106c7⟩, ⟨0x08c2d4a7⟩⟩
def s27 : State := ⟨⟨0x63503744⟩, ⟨0xc1f5a5c9⟩, ⟨0xa4f0fca9⟩, ⟨0x555fd729⟩, ⟨0xd9e17667⟩, ⟨0x7a9a3f1c⟩, ⟨0x912957d3⟩, ⟨0xeb081e84⟩⟩
def s28 : State := ⟨⟨0x026a6876⟩, ⟨0x05e1bcbb⟩, ⟨0x14ee218f⟩, ⟨0x0ade7319⟩, ⟨0xba046c81⟩, ⟨0x070eb4d2⟩, ⟨0xa3438618⟩, ⟨0xd90bc19e⟩⟩
def s29 : State := ⟨⟨0x896697d2⟩, ⟨0xb959c3d0⟩, ⟨0xee528474⟩, ⟨0x04e3dc47⟩, ⟨0xd6a63cdf⟩, ⟨0x61c36f2a⟩, ⟨0x2aca35b2⟩, ⟨0xfa5ed1db⟩⟩
def s30 : State := ⟨⟨0xe5be48e4⟩, ⟨0x61b0cce3⟩, ⟨0x50d2109d⟩, ⟨0x06ae11e7⟩, ⟨0x870fa7b6⟩, ⟨0x31bd522a⟩, ⟨0xc9309888⟩, ⟨0xd02ca9b0⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 5760 reach checkpoint 5790. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0192
