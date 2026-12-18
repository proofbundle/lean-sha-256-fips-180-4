-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 5670..5700 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0189
open SHA256

def s0 : State := ⟨⟨0x3709dc2f⟩, ⟨0x16a4f66b⟩, ⟨0xb1018c7e⟩, ⟨0x7976458b⟩, ⟨0x4f1d9a3c⟩, ⟨0xc8bce3bb⟩, ⟨0xb2d5a5c7⟩, ⟨0x4ca5c47a⟩⟩
def s1 : State := ⟨⟨0xf876ecdf⟩, ⟨0x5cb7abbb⟩, ⟨0x5698a638⟩, ⟨0xaf8125f0⟩, ⟨0x618d8cbb⟩, ⟨0xfbb7dc02⟩, ⟨0xc3b2d957⟩, ⟨0xf0bf7db9⟩⟩
def s2 : State := ⟨⟨0xf2358d85⟩, ⟨0x2610ca45⟩, ⟨0x76424afb⟩, ⟨0x631852b7⟩, ⟨0xf21072c3⟩, ⟨0x599239d1⟩, ⟨0x55665740⟩, ⟨0xc8facde5⟩⟩
def s3 : State := ⟨⟨0x78c8f0ea⟩, ⟨0xb710a2dc⟩, ⟨0x19ba4a0e⟩, ⟨0x5991a26f⟩, ⟨0xdedfeedb⟩, ⟨0xb35dee32⟩, ⟨0x6ca94afe⟩, ⟨0xdf2ec801⟩⟩
def s4 : State := ⟨⟨0xd2d5f60c⟩, ⟨0xd1e2ccd7⟩, ⟨0xd7ff2673⟩, ⟨0x3f9a9c9b⟩, ⟨0x45c59107⟩, ⟨0xf74d905c⟩, ⟨0x241fe6e0⟩, ⟨0x7deedf1e⟩⟩
def s5 : State := ⟨⟨0x00ca4de8⟩, ⟨0x88c0d256⟩, ⟨0x27348582⟩, ⟨0x87059f34⟩, ⟨0x57bd21f6⟩, ⟨0x4af6eca8⟩, ⟨0x70905dd0⟩, ⟨0x35c66cca⟩⟩
def s6 : State := ⟨⟨0x19e4168d⟩, ⟨0xc9435d11⟩, ⟨0xc78c30fb⟩, ⟨0x5826152c⟩, ⟨0x2c6e3b63⟩, ⟨0x07d41544⟩, ⟨0xded351bd⟩, ⟨0xcddf9873⟩⟩
def s7 : State := ⟨⟨0x0a0fea50⟩, ⟨0x816cf773⟩, ⟨0x052a3952⟩, ⟨0xf9049a2d⟩, ⟨0x88fdb36e⟩, ⟨0x51198f1b⟩, ⟨0xd301f923⟩, ⟨0x7df4e073⟩⟩
def s8 : State := ⟨⟨0x12281e2f⟩, ⟨0xdbeaab9d⟩, ⟨0x17242d21⟩, ⟨0x38b6522f⟩, ⟨0x7a663ba1⟩, ⟨0x58a4dc43⟩, ⟨0x70180410⟩, ⟨0xb173c77d⟩⟩
def s9 : State := ⟨⟨0x099be774⟩, ⟨0xe0576f29⟩, ⟨0xa3207b13⟩, ⟨0x99024410⟩, ⟨0x867d2af7⟩, ⟨0x88ac171c⟩, ⟨0xad53df3e⟩, ⟨0x4130673c⟩⟩
def s10 : State := ⟨⟨0xd52d9696⟩, ⟨0x608245c9⟩, ⟨0x0161529b⟩, ⟨0xb9accd27⟩, ⟨0xd680a896⟩, ⟨0x5c741426⟩, ⟨0xbd2a7def⟩, ⟨0x0c4ea7a4⟩⟩
def s11 : State := ⟨⟨0x4949bd11⟩, ⟨0x84b190b2⟩, ⟨0xcf19bee2⟩, ⟨0xc835d892⟩, ⟨0xa657cc19⟩, ⟨0xadeef202⟩, ⟨0x0064eae6⟩, ⟨0x838b3de9⟩⟩
def s12 : State := ⟨⟨0xcd358475⟩, ⟨0x2f196c73⟩, ⟨0xb522c647⟩, ⟨0x97e0e871⟩, ⟨0x8411307f⟩, ⟨0xf086ffc2⟩, ⟨0xfc9521f8⟩, ⟨0xea7d5a9b⟩⟩
def s13 : State := ⟨⟨0x0f804468⟩, ⟨0xf1e9d207⟩, ⟨0x1a0f8eae⟩, ⟨0x7e209ded⟩, ⟨0xb9edf4c3⟩, ⟨0x0a87f2f4⟩, ⟨0xc2da6e09⟩, ⟨0x72292d42⟩⟩
def s14 : State := ⟨⟨0x83b3095a⟩, ⟨0xa2427dc9⟩, ⟨0x1b050ce2⟩, ⟨0x2adb8db4⟩, ⟨0xd8fd3038⟩, ⟨0xf7c94645⟩, ⟨0xfc06d817⟩, ⟨0x1f462493⟩⟩
def s15 : State := ⟨⟨0xaef8568e⟩, ⟨0x69be3575⟩, ⟨0xa9033fb2⟩, ⟨0x446ebaae⟩, ⟨0x1b1be4f8⟩, ⟨0x439c1a5f⟩, ⟨0x4734d48c⟩, ⟨0xa66be636⟩⟩
def s16 : State := ⟨⟨0xade8a2db⟩, ⟨0x7f8482c8⟩, ⟨0xbd4fb48a⟩, ⟨0x2c3cfc59⟩, ⟨0xfcc4d14a⟩, ⟨0x2d804bee⟩, ⟨0xa0e4cd0d⟩, ⟨0x91155c7f⟩⟩
def s17 : State := ⟨⟨0xf7846f63⟩, ⟨0xcf2aa4d4⟩, ⟨0x5eb45535⟩, ⟨0xb906f0f5⟩, ⟨0xb866bcc3⟩, ⟨0xb964790d⟩, ⟨0x541e9487⟩, ⟨0xed29a86d⟩⟩
def s18 : State := ⟨⟨0x7dfb378e⟩, ⟨0xe01bbac6⟩, ⟨0x2d531b33⟩, ⟨0x22d89c7a⟩, ⟨0x2ccdb92a⟩, ⟨0xc0efa15b⟩, ⟨0x41304e34⟩, ⟨0xe4b47720⟩⟩
def s19 : State := ⟨⟨0xbb47bc9d⟩, ⟨0xb8f2f333⟩, ⟨0xf96b022d⟩, ⟨0x6bf6ec4b⟩, ⟨0x0437f0ad⟩, ⟨0xa6c04bda⟩, ⟨0x5a1ab84b⟩, ⟨0x8123d8d5⟩⟩
def s20 : State := ⟨⟨0x9b9d09c7⟩, ⟨0x50c95530⟩, ⟨0xbe6ea929⟩, ⟨0x5ee5c4c2⟩, ⟨0x6b21602c⟩, ⟨0xc8649e81⟩, ⟨0xaf73a0ae⟩, ⟨0x65a6bf9d⟩⟩
def s21 : State := ⟨⟨0x8a5373ab⟩, ⟨0xbbd70173⟩, ⟨0x5adef376⟩, ⟨0x9fce33d6⟩, ⟨0xaa4324a6⟩, ⟨0x80c1c000⟩, ⟨0x5b200367⟩, ⟨0x14251bd6⟩⟩
def s22 : State := ⟨⟨0xfad9e9db⟩, ⟨0x35f87778⟩, ⟨0xb830433e⟩, ⟨0x17b13b21⟩, ⟨0x0a5699f5⟩, ⟨0xbda66c5b⟩, ⟨0x58368c0e⟩, ⟨0x018d8eaa⟩⟩
def s23 : State := ⟨⟨0xa75ddfee⟩, ⟨0x5183a49d⟩, ⟨0x5ed8167e⟩, ⟨0xcbdade91⟩, ⟨0x69fe4531⟩, ⟨0xfe2dc25e⟩, ⟨0x85363db8⟩, ⟨0x753116a4⟩⟩
def s24 : State := ⟨⟨0xad925530⟩, ⟨0x625e1a55⟩, ⟨0xcebe075f⟩, ⟨0xad7b3649⟩, ⟨0xf2edd444⟩, ⟨0x50add7dc⟩, ⟨0xcf9e504e⟩, ⟨0xc857b3bd⟩⟩
def s25 : State := ⟨⟨0x1b9e4145⟩, ⟨0xf6af5dd3⟩, ⟨0xfa89cbe7⟩, ⟨0x5179dd1b⟩, ⟨0x70d82e4f⟩, ⟨0xf29f707c⟩, ⟨0x5564fc1f⟩, ⟨0x4c5fa007⟩⟩
def s26 : State := ⟨⟨0xd49b2dda⟩, ⟨0x801fc515⟩, ⟨0x25bf516b⟩, ⟨0xf871554c⟩, ⟨0x50339996⟩, ⟨0x578db257⟩, ⟨0xd7bf6b4a⟩, ⟨0x7ccf364a⟩⟩
def s27 : State := ⟨⟨0xc41d7583⟩, ⟨0x0336e0c4⟩, ⟨0xbf7aefe4⟩, ⟨0xddae91a7⟩, ⟨0x0edb27ff⟩, ⟨0x620363dd⟩, ⟨0xa8ade57b⟩, ⟨0x79353719⟩⟩
def s28 : State := ⟨⟨0xe767de38⟩, ⟨0xa18c3b7c⟩, ⟨0xe85c3f54⟩, ⟨0xe6e6362f⟩, ⟨0xccebf71e⟩, ⟨0xdf3bb0b4⟩, ⟨0xd228006a⟩, ⟨0x30792784⟩⟩
def s29 : State := ⟨⟨0xac767eec⟩, ⟨0x1c86dd92⟩, ⟨0x3f66bfe2⟩, ⟨0x65f7b2c1⟩, ⟨0xd3a72a49⟩, ⟨0x6be473e5⟩, ⟨0x2493764e⟩, ⟨0x5a022910⟩⟩
def s30 : State := ⟨⟨0x0b522a26⟩, ⟨0xaf1b4b91⟩, ⟨0xdcb9bb47⟩, ⟨0x1846eb4a⟩, ⟨0x47320579⟩, ⟨0x12db72fd⟩, ⟨0x5b5ea65d⟩, ⟨0x769fe81c⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 5670 reach checkpoint 5700. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0189
