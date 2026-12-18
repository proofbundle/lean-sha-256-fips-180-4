-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 5790..5820 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0193
open SHA256

def s0 : State := ⟨⟨0xe5be48e4⟩, ⟨0x61b0cce3⟩, ⟨0x50d2109d⟩, ⟨0x06ae11e7⟩, ⟨0x870fa7b6⟩, ⟨0x31bd522a⟩, ⟨0xc9309888⟩, ⟨0xd02ca9b0⟩⟩
def s1 : State := ⟨⟨0x866db330⟩, ⟨0x58666625⟩, ⟨0x00abd399⟩, ⟨0x810fa070⟩, ⟨0xfe186094⟩, ⟨0xde2da661⟩, ⟨0xd7deef39⟩, ⟨0xd9fb43ec⟩⟩
def s2 : State := ⟨⟨0x3dd97d95⟩, ⟨0x3a25592e⟩, ⟨0xb9fbbc54⟩, ⟨0xbb756448⟩, ⟨0x54a91187⟩, ⟨0x4b86277f⟩, ⟨0xdad9e13c⟩, ⟨0x538d4d81⟩⟩
def s3 : State := ⟨⟨0xa2364bb2⟩, ⟨0x0a7e8d4b⟩, ⟨0x7c04a6af⟩, ⟨0x9bf64a7e⟩, ⟨0xee7c9aba⟩, ⟨0x416357fe⟩, ⟨0x44b91d4c⟩, ⟨0xd8fe6ec8⟩⟩
def s4 : State := ⟨⟨0x19b4fc94⟩, ⟨0x28652bec⟩, ⟨0x09fa7965⟩, ⟨0x44c5a18e⟩, ⟨0xf2ebdac2⟩, ⟨0x8edbd6a9⟩, ⟨0x705e183e⟩, ⟨0x7b4e0dbd⟩⟩
def s5 : State := ⟨⟨0x43e9c64f⟩, ⟨0x26ae3384⟩, ⟨0x4001f91a⟩, ⟨0x13a5158e⟩, ⟨0x537c06a3⟩, ⟨0x17f7a497⟩, ⟨0x42c6c9cb⟩, ⟨0x6ea5cd8a⟩⟩
def s6 : State := ⟨⟨0x06e4d1b2⟩, ⟨0xb4e42cfe⟩, ⟨0x88decf65⟩, ⟨0xf50c3f18⟩, ⟨0x470ed20f⟩, ⟨0x8955b8ae⟩, ⟨0x17a2d2b4⟩, ⟨0x63b6af5f⟩⟩
def s7 : State := ⟨⟨0x8bcc2606⟩, ⟨0x318d5725⟩, ⟨0x5cf039a0⟩, ⟨0xb1c5d795⟩, ⟨0x09291875⟩, ⟨0xe0575264⟩, ⟨0x914b463b⟩, ⟨0xb9d715a6⟩⟩
def s8 : State := ⟨⟨0x2a9cc04f⟩, ⟨0xd276695c⟩, ⟨0x041a7b00⟩, ⟨0x6055da9f⟩, ⟨0x774bd1fb⟩, ⟨0x7efd7d9e⟩, ⟨0xb56b8196⟩, ⟨0x722b8165⟩⟩
def s9 : State := ⟨⟨0xea4eb267⟩, ⟨0x5ead3145⟩, ⟨0xd79c3676⟩, ⟨0xb09c42ab⟩, ⟨0x2a529d8a⟩, ⟨0xc82ecc91⟩, ⟨0x16b2399d⟩, ⟨0x2e217be0⟩⟩
def s10 : State := ⟨⟨0x26668422⟩, ⟨0xa604838c⟩, ⟨0x893baf6f⟩, ⟨0x36afe0d8⟩, ⟨0x91197a02⟩, ⟨0xe1280d19⟩, ⟨0x960e3e84⟩, ⟨0x2aad6d65⟩⟩
def s11 : State := ⟨⟨0x0c9a073a⟩, ⟨0x02df1eca⟩, ⟨0x641ecb1d⟩, ⟨0xfde1ae26⟩, ⟨0xace06d4e⟩, ⟨0x8099541e⟩, ⟨0x1f2570d6⟩, ⟨0x9c82c4b3⟩⟩
def s12 : State := ⟨⟨0xd1f2affe⟩, ⟨0xd79521cb⟩, ⟨0x0785af08⟩, ⟨0x12993323⟩, ⟨0x1ed6f9e0⟩, ⟨0x6a59692b⟩, ⟨0xb637136a⟩, ⟨0x3fbdcaa7⟩⟩
def s13 : State := ⟨⟨0x25c51464⟩, ⟨0x512bddc6⟩, ⟨0x47a3460d⟩, ⟨0x60254f38⟩, ⟨0xf951d71c⟩, ⟨0x16684a54⟩, ⟨0x9c2f785e⟩, ⟨0xe825566f⟩⟩
def s14 : State := ⟨⟨0x60ac0577⟩, ⟨0x9aef515e⟩, ⟨0x1fa70903⟩, ⟨0x125affa3⟩, ⟨0x73d17cfb⟩, ⟨0xfcbd0934⟩, ⟨0x86cfff67⟩, ⟨0xa6f733df⟩⟩
def s15 : State := ⟨⟨0x6b740d2c⟩, ⟨0xf07faa05⟩, ⟨0xa07a7cf1⟩, ⟨0x917dca57⟩, ⟨0x01fb46e0⟩, ⟨0xb8985ed2⟩, ⟨0xbe59d7e5⟩, ⟨0x48d96444⟩⟩
def s16 : State := ⟨⟨0x5b0d15ce⟩, ⟨0x03f5b6f7⟩, ⟨0x16ee4751⟩, ⟨0x014ed4a2⟩, ⟨0x2a0f3221⟩, ⟨0x5dc195da⟩, ⟨0xf22c302e⟩, ⟨0xc621d3d5⟩⟩
def s17 : State := ⟨⟨0xfd803863⟩, ⟨0xe14e8bd8⟩, ⟨0xe3172777⟩, ⟨0xcf769dbd⟩, ⟨0xeae79c7d⟩, ⟨0x862e429e⟩, ⟨0x5cf3df5a⟩, ⟨0x5030bbe8⟩⟩
def s18 : State := ⟨⟨0xbaaa63fa⟩, ⟨0xa82d2639⟩, ⟨0xad88ad10⟩, ⟨0x41af574b⟩, ⟨0x49f15e4e⟩, ⟨0x5be25b46⟩, ⟨0x0c902f5d⟩, ⟨0x5615309c⟩⟩
def s19 : State := ⟨⟨0xc3a09677⟩, ⟨0x235aa218⟩, ⟨0xd83d2f01⟩, ⟨0x82704b40⟩, ⟨0xc3dccc7e⟩, ⟨0x7f661d66⟩, ⟨0x47ac0cdc⟩, ⟨0xb4f09699⟩⟩
def s20 : State := ⟨⟨0xba5bcccf⟩, ⟨0xd73cf567⟩, ⟨0x581df954⟩, ⟨0x58759d52⟩, ⟨0x8b67a1d4⟩, ⟨0xbd2a829b⟩, ⟨0xd795c3ae⟩, ⟨0x3137d014⟩⟩
def s21 : State := ⟨⟨0x2fba5ae3⟩, ⟨0xc94aed1e⟩, ⟨0xe4c60aa8⟩, ⟨0x527e1b60⟩, ⟨0x9930a979⟩, ⟨0x216f3ca9⟩, ⟨0x5b79b2db⟩, ⟨0xbb6c32cc⟩⟩
def s22 : State := ⟨⟨0xcf6b17ff⟩, ⟨0x9ebae254⟩, ⟨0x43d6884f⟩, ⟨0x9dbcf933⟩, ⟨0x44330f90⟩, ⟨0xbede9aca⟩, ⟨0x544f908d⟩, ⟨0x430bb9de⟩⟩
def s23 : State := ⟨⟨0xbfd376f2⟩, ⟨0x14e00eec⟩, ⟨0xb3406706⟩, ⟨0x36d034e9⟩, ⟨0x686631b5⟩, ⟨0x4fc00257⟩, ⟨0x65851f32⟩, ⟨0x7f57e605⟩⟩
def s24 : State := ⟨⟨0xc369d488⟩, ⟨0x622891c2⟩, ⟨0x85d8051d⟩, ⟨0xf1d34d74⟩, ⟨0x8acd3a7d⟩, ⟨0x38c779ba⟩, ⟨0xe60d93fd⟩, ⟨0x5bf7ca34⟩⟩
def s25 : State := ⟨⟨0xfc281db7⟩, ⟨0xcbec1946⟩, ⟨0x79469c9b⟩, ⟨0x5ee5c23b⟩, ⟨0x7ab4606c⟩, ⟨0x3fbb092b⟩, ⟨0x6cba7eff⟩, ⟨0xb7beac7e⟩⟩
def s26 : State := ⟨⟨0x8c811ba4⟩, ⟨0x1a517754⟩, ⟨0x93744a65⟩, ⟨0x86492ebe⟩, ⟨0x4f5e3227⟩, ⟨0x69a64cb3⟩, ⟨0x266c26a4⟩, ⟨0xb2bbff87⟩⟩
def s27 : State := ⟨⟨0xe48845e4⟩, ⟨0x54b74cb3⟩, ⟨0x5b215261⟩, ⟨0xd27b6081⟩, ⟨0xaf327c8e⟩, ⟨0x693658e6⟩, ⟨0x543c7e58⟩, ⟨0xbf89c564⟩⟩
def s28 : State := ⟨⟨0x7906178f⟩, ⟨0x4e23cf29⟩, ⟨0xe196fa7a⟩, ⟨0x1f45b14d⟩, ⟨0xde147c8f⟩, ⟨0xe4be0052⟩, ⟨0x14f7a5c9⟩, ⟨0x103834b2⟩⟩
def s29 : State := ⟨⟨0xccac320e⟩, ⟨0xa693ca7d⟩, ⟨0x63a0a546⟩, ⟨0xf8185d3a⟩, ⟨0xf3e8554c⟩, ⟨0x2f25af93⟩, ⟨0xfbf66e8a⟩, ⟨0xe783d5ea⟩⟩
def s30 : State := ⟨⟨0xd3f900bd⟩, ⟨0x78c89685⟩, ⟨0x0fb5a0db⟩, ⟨0xa73ba95d⟩, ⟨0xca5944c8⟩, ⟨0x12b9d608⟩, ⟨0xf8f8eb6e⟩, ⟨0xe840cf73⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 5790 reach checkpoint 5820. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0193
