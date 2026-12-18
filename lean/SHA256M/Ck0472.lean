-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 14160..14190 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0472
open SHA256

def s0 : State := ⟨⟨0xd28e20da⟩, ⟨0x4fb75a09⟩, ⟨0x41f22573⟩, ⟨0x000913c9⟩, ⟨0x65a91d0c⟩, ⟨0x2a532d9f⟩, ⟨0x9f1fae19⟩, ⟨0x38a158b8⟩⟩
def s1 : State := ⟨⟨0x431cb2d8⟩, ⟨0x2d0d8543⟩, ⟨0x28775c3d⟩, ⟨0x6554f524⟩, ⟨0x3b167b2a⟩, ⟨0xa1afc070⟩, ⟨0x3d0f3b5c⟩, ⟨0xfc40c0af⟩⟩
def s2 : State := ⟨⟨0xc263d65b⟩, ⟨0xbdf36144⟩, ⟨0xffceea4d⟩, ⟨0x048f61b8⟩, ⟨0xc3757216⟩, ⟨0xa5e78dc2⟩, ⟨0x41deb834⟩, ⟨0xec280345⟩⟩
def s3 : State := ⟨⟨0xcf451998⟩, ⟨0x554cebc0⟩, ⟨0x8bf3dadd⟩, ⟨0x10ca0306⟩, ⟨0xf0166fba⟩, ⟨0x3de6354c⟩, ⟨0xfc8e6de8⟩, ⟨0xb337f527⟩⟩
def s4 : State := ⟨⟨0x63bd2d54⟩, ⟨0x7505a5b5⟩, ⟨0x4287fff2⟩, ⟨0x4f59d3c1⟩, ⟨0xdd597108⟩, ⟨0xa0838b7e⟩, ⟨0xc0b789cd⟩, ⟨0x3850589d⟩⟩
def s5 : State := ⟨⟨0xfbb53192⟩, ⟨0xd8a74f13⟩, ⟨0x881f5c4b⟩, ⟨0x69d5f83c⟩, ⟨0x259b521a⟩, ⟨0xb7a6f9c5⟩, ⟨0xdb8a088c⟩, ⟨0xb7ced4be⟩⟩
def s6 : State := ⟨⟨0xb9f55154⟩, ⟨0x6729fdd9⟩, ⟨0xf125d712⟩, ⟨0x836e06fd⟩, ⟨0x8be695ba⟩, ⟨0x71f7e83f⟩, ⟨0x05eab135⟩, ⟨0x67ee9511⟩⟩
def s7 : State := ⟨⟨0x550159b9⟩, ⟨0xe2c020a5⟩, ⟨0xbb304791⟩, ⟨0x8ff90b25⟩, ⟨0x93944e3c⟩, ⟨0x6750efd3⟩, ⟨0x874a6f67⟩, ⟨0x5e5cd455⟩⟩
def s8 : State := ⟨⟨0x5814a19b⟩, ⟨0x7d6666e8⟩, ⟨0x3c7851b9⟩, ⟨0x116308b8⟩, ⟨0xb6e3c75c⟩, ⟨0xce5739b5⟩, ⟨0xbbc2271b⟩, ⟨0x0249fd2a⟩⟩
def s9 : State := ⟨⟨0x319e72c9⟩, ⟨0xca7f87d3⟩, ⟨0x40fca9d2⟩, ⟨0x9d7dc77b⟩, ⟨0x9f2cc480⟩, ⟨0x1202f6f3⟩, ⟨0x0c320183⟩, ⟨0xf8f45fdb⟩⟩
def s10 : State := ⟨⟨0xc2030be5⟩, ⟨0x53289dd3⟩, ⟨0xeed53fc2⟩, ⟨0x7d827393⟩, ⟨0x749145f2⟩, ⟨0x7c5918a0⟩, ⟨0x6bce538c⟩, ⟨0xa769aab6⟩⟩
def s11 : State := ⟨⟨0x3f771ba0⟩, ⟨0xcfcf4627⟩, ⟨0x320eda1e⟩, ⟨0x99a0f6f8⟩, ⟨0xe9a36697⟩, ⟨0x8765a649⟩, ⟨0x01201e8d⟩, ⟨0xf8f4f56a⟩⟩
def s12 : State := ⟨⟨0x5db01bfd⟩, ⟨0x8a0ea2c0⟩, ⟨0xae731638⟩, ⟨0x373f7d46⟩, ⟨0x91c12414⟩, ⟨0x4858a7a1⟩, ⟨0x33769ed9⟩, ⟨0x1b3dff11⟩⟩
def s13 : State := ⟨⟨0x09141c0f⟩, ⟨0xc382b56d⟩, ⟨0x856700a7⟩, ⟨0x7fe8e5d3⟩, ⟨0x0501b656⟩, ⟨0x2ab7d03a⟩, ⟨0x33b26d52⟩, ⟨0x0ef251b4⟩⟩
def s14 : State := ⟨⟨0x7afb8aaa⟩, ⟨0x0e6b3f15⟩, ⟨0xd04dfac8⟩, ⟨0x972db54d⟩, ⟨0xd9f852e8⟩, ⟨0x3e1e2ddd⟩, ⟨0xaa262535⟩, ⟨0x24ec1a8c⟩⟩
def s15 : State := ⟨⟨0xbab22ba9⟩, ⟨0x4f9b6fd8⟩, ⟨0xc32505f6⟩, ⟨0x2a26d53c⟩, ⟨0xf7250316⟩, ⟨0x4bf25e4d⟩, ⟨0xc9e9fc41⟩, ⟨0xf23c5991⟩⟩
def s16 : State := ⟨⟨0x910083f9⟩, ⟨0x67e77ed1⟩, ⟨0x4892e528⟩, ⟨0x3d49059c⟩, ⟨0xde459191⟩, ⟨0x985b0944⟩, ⟨0xc09f8eb7⟩, ⟨0x9b9cce11⟩⟩
def s17 : State := ⟨⟨0x1be94a53⟩, ⟨0x9613716a⟩, ⟨0xbcaf5491⟩, ⟨0xfecf721a⟩, ⟨0xb4094b64⟩, ⟨0x79230f3b⟩, ⟨0x8d4dbbe3⟩, ⟨0x9c3223a0⟩⟩
def s18 : State := ⟨⟨0xa4771644⟩, ⟨0x1b65077d⟩, ⟨0xb06d7e43⟩, ⟨0xf9611fa7⟩, ⟨0xbd8b2f33⟩, ⟨0x30f36bb2⟩, ⟨0xc06b5b1a⟩, ⟨0x9c1e53b4⟩⟩
def s19 : State := ⟨⟨0xdcfef6fa⟩, ⟨0x9957b6e4⟩, ⟨0x80e58b18⟩, ⟨0xcc07e949⟩, ⟨0x15c3e88d⟩, ⟨0x0eeff45a⟩, ⟨0x005c491a⟩, ⟨0x6746da91⟩⟩
def s20 : State := ⟨⟨0xc77f3243⟩, ⟨0xf26a2868⟩, ⟨0x3b968249⟩, ⟨0x62273b72⟩, ⟨0xab415bda⟩, ⟨0xa0193dcb⟩, ⟨0xf8f3f7de⟩, ⟨0x7a0c80be⟩⟩
def s21 : State := ⟨⟨0x931dbd55⟩, ⟨0x485a5756⟩, ⟨0x279a6795⟩, ⟨0x68d4530a⟩, ⟨0xdaf0b3e3⟩, ⟨0x280258d2⟩, ⟨0x481c54ed⟩, ⟨0x8a56064c⟩⟩
def s22 : State := ⟨⟨0x729080a4⟩, ⟨0x272ec3dc⟩, ⟨0x74a7a745⟩, ⟨0x621ee621⟩, ⟨0x10f10882⟩, ⟨0x5e170a6d⟩, ⟨0x9f931b4e⟩, ⟨0x8f4e40b5⟩⟩
def s23 : State := ⟨⟨0x539422e2⟩, ⟨0xc98c93d9⟩, ⟨0x27a7296a⟩, ⟨0x555a9b87⟩, ⟨0xb0a166f6⟩, ⟨0x413c8a20⟩, ⟨0xfc750536⟩, ⟨0xcfb1c1a1⟩⟩
def s24 : State := ⟨⟨0x364a32fc⟩, ⟨0x54f4edd1⟩, ⟨0x66ae862c⟩, ⟨0xb3dda9fd⟩, ⟨0xdb902abc⟩, ⟨0x1758fcb5⟩, ⟨0x60c9f309⟩, ⟨0x0b1a2a72⟩⟩
def s25 : State := ⟨⟨0xc0cf84c0⟩, ⟨0x29092503⟩, ⟨0x0e120f68⟩, ⟨0xb6807abf⟩, ⟨0x96f66371⟩, ⟨0x69a19cd3⟩, ⟨0xd22358ef⟩, ⟨0x752a7720⟩⟩
def s26 : State := ⟨⟨0xa544db9e⟩, ⟨0x0eb3a3c5⟩, ⟨0x3109becf⟩, ⟨0xaec2ba97⟩, ⟨0xda914c31⟩, ⟨0xb6aa16b8⟩, ⟨0x24e35805⟩, ⟨0x9fae6307⟩⟩
def s27 : State := ⟨⟨0x9cf9b078⟩, ⟨0x3fb7156e⟩, ⟨0x00ba5e0f⟩, ⟨0x76db37e8⟩, ⟨0xc989306e⟩, ⟨0x5cf534a2⟩, ⟨0xc1fafe88⟩, ⟨0x67aa1d93⟩⟩
def s28 : State := ⟨⟨0x013f7612⟩, ⟨0x8b085486⟩, ⟨0xc14ecf09⟩, ⟨0x20f35cdb⟩, ⟨0xfaa5aa9c⟩, ⟨0xd221011d⟩, ⟨0x4bd2524a⟩, ⟨0xb0d70061⟩⟩
def s29 : State := ⟨⟨0x9d129812⟩, ⟨0xc3a12d4f⟩, ⟨0x92e5f071⟩, ⟨0x6b73aba1⟩, ⟨0x0205b572⟩, ⟨0xcf105000⟩, ⟨0xb8307f86⟩, ⟨0xc1f28d56⟩⟩
def s30 : State := ⟨⟨0x7571dfc8⟩, ⟨0xd159b95e⟩, ⟨0x09b27f38⟩, ⟨0x1c971510⟩, ⟨0x324d9bbf⟩, ⟨0x322e66b0⟩, ⟨0x776ac885⟩, ⟨0x61a03cd3⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 14160 reach checkpoint 14190. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0472
