-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 7830..7860 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0261
open SHA256

def s0 : State := ⟨⟨0x3c846e01⟩, ⟨0xadc3ae54⟩, ⟨0x3c76ccb3⟩, ⟨0x94b873df⟩, ⟨0x83c84141⟩, ⟨0xc95f6229⟩, ⟨0xcfabaf18⟩, ⟨0x979bc62b⟩⟩
def s1 : State := ⟨⟨0xd70ca62d⟩, ⟨0x8d96841a⟩, ⟨0xc4309700⟩, ⟨0x7a4335e3⟩, ⟨0x196f55bb⟩, ⟨0x04347ad2⟩, ⟨0x80aaf6f4⟩, ⟨0x8663bd86⟩⟩
def s2 : State := ⟨⟨0xedd9194f⟩, ⟨0xeab6f14a⟩, ⟨0x38a405de⟩, ⟨0x824c3ed6⟩, ⟨0xce01091c⟩, ⟨0xf42abeeb⟩, ⟨0x41812105⟩, ⟨0x439a57f6⟩⟩
def s3 : State := ⟨⟨0x48595f89⟩, ⟨0xa8b88de0⟩, ⟨0x9250f6ed⟩, ⟨0xfbfccd0e⟩, ⟨0xe41bb09e⟩, ⟨0xbd268fb4⟩, ⟨0xb118f647⟩, ⟨0x10ea789d⟩⟩
def s4 : State := ⟨⟨0x881faf76⟩, ⟨0xfc9ae51f⟩, ⟨0x331e7c03⟩, ⟨0x7471d6b5⟩, ⟨0xf7c219ad⟩, ⟨0x0934cc41⟩, ⟨0x627d27c8⟩, ⟨0xb57fe722⟩⟩
def s5 : State := ⟨⟨0xffc95bfa⟩, ⟨0x59057d50⟩, ⟨0x2748bac3⟩, ⟨0xbbaecd93⟩, ⟨0x9ec3664b⟩, ⟨0xf583807b⟩, ⟨0x5a407f97⟩, ⟨0xa8f2d54d⟩⟩
def s6 : State := ⟨⟨0x51463475⟩, ⟨0x248862f3⟩, ⟨0x5a74676b⟩, ⟨0xb6948698⟩, ⟨0x0e13bca1⟩, ⟨0xee5304c6⟩, ⟨0xb12d27ed⟩, ⟨0xb0f32584⟩⟩
def s7 : State := ⟨⟨0xa54a13d5⟩, ⟨0xbaf8deaa⟩, ⟨0xfc8be54a⟩, ⟨0xa11e1ab9⟩, ⟨0xbd7d16aa⟩, ⟨0x10f90fbf⟩, ⟨0xf35e21f7⟩, ⟨0x550c3721⟩⟩
def s8 : State := ⟨⟨0x2771092f⟩, ⟨0x58eddec3⟩, ⟨0xd63b6120⟩, ⟨0x2f3f438d⟩, ⟨0xd56b2b66⟩, ⟨0xe4bbfaf3⟩, ⟨0x19305220⟩, ⟨0x8ba8ebf6⟩⟩
def s9 : State := ⟨⟨0x0b9bb63a⟩, ⟨0xf49aa3aa⟩, ⟨0x5688ad4f⟩, ⟨0xe5d6ff79⟩, ⟨0xce3a7c6b⟩, ⟨0xaeaaece9⟩, ⟨0xb663979a⟩, ⟨0xc000cce1⟩⟩
def s10 : State := ⟨⟨0xf48e03de⟩, ⟨0xce3bc3df⟩, ⟨0x058afd2a⟩, ⟨0x3c87cbad⟩, ⟨0x5e9813d2⟩, ⟨0xc235eb43⟩, ⟨0x8f74f30e⟩, ⟨0x19baf775⟩⟩
def s11 : State := ⟨⟨0x20a678c6⟩, ⟨0xa0f2e5e9⟩, ⟨0x10b4a2ee⟩, ⟨0xeba23226⟩, ⟨0x73bff51b⟩, ⟨0xa6b0e277⟩, ⟨0x84227d31⟩, ⟨0x682ee709⟩⟩
def s12 : State := ⟨⟨0x12c10a36⟩, ⟨0xd71bdc77⟩, ⟨0x4c113837⟩, ⟨0xcebe7d9f⟩, ⟨0x50391422⟩, ⟨0xbe6bf204⟩, ⟨0x966c3f9b⟩, ⟨0x7705550a⟩⟩
def s13 : State := ⟨⟨0xf95381c7⟩, ⟨0xa18d55a6⟩, ⟨0x64666695⟩, ⟨0x4e5b7cfe⟩, ⟨0x82ea9911⟩, ⟨0xe47dc85c⟩, ⟨0x3f035026⟩, ⟨0x143c8e28⟩⟩
def s14 : State := ⟨⟨0x69f361df⟩, ⟨0xf96328ce⟩, ⟨0xdd9bd16c⟩, ⟨0xa058c443⟩, ⟨0x6c406001⟩, ⟨0x74771f35⟩, ⟨0xc8b240ab⟩, ⟨0x7b708877⟩⟩
def s15 : State := ⟨⟨0xb5fba85a⟩, ⟨0x19b2e443⟩, ⟨0x82fa5037⟩, ⟨0xb591a037⟩, ⟨0x08797750⟩, ⟨0x2441402c⟩, ⟨0x09cc5b10⟩, ⟨0x3e071009⟩⟩
def s16 : State := ⟨⟨0xadce50b4⟩, ⟨0x852d1c60⟩, ⟨0x4f1cd123⟩, ⟨0x862eca79⟩, ⟨0xf3b3ff40⟩, ⟨0xeace355b⟩, ⟨0x8acf5dda⟩, ⟨0xa437e24d⟩⟩
def s17 : State := ⟨⟨0x9d74f0f0⟩, ⟨0x8bf70c4b⟩, ⟨0xc34ea251⟩, ⟨0xefddf45d⟩, ⟨0x0f967796⟩, ⟨0x20c80cff⟩, ⟨0xe38e0fb6⟩, ⟨0x4d4493a3⟩⟩
def s18 : State := ⟨⟨0xff121fb3⟩, ⟨0x065d7201⟩, ⟨0xeef11fae⟩, ⟨0x1961b7a8⟩, ⟨0x7c7379a1⟩, ⟨0x4a3ad6ff⟩, ⟨0xba9600d9⟩, ⟨0x15eabfa3⟩⟩
def s19 : State := ⟨⟨0x24115f01⟩, ⟨0x6c45163e⟩, ⟨0x5bbd79bb⟩, ⟨0x18efd1c7⟩, ⟨0x892e7ac5⟩, ⟨0xd5145b55⟩, ⟨0x385aa71f⟩, ⟨0x1f668d26⟩⟩
def s20 : State := ⟨⟨0xf80909cd⟩, ⟨0xb79c4025⟩, ⟨0xa62152b7⟩, ⟨0xcecb25ad⟩, ⟨0xe83c2d7c⟩, ⟨0xc5c05b79⟩, ⟨0x6a8349eb⟩, ⟨0x81b5f1c4⟩⟩
def s21 : State := ⟨⟨0xfb6294cc⟩, ⟨0x8423b599⟩, ⟨0xc66c4f16⟩, ⟨0xf603b586⟩, ⟨0x5d71d777⟩, ⟨0x463fea94⟩, ⟨0x5ada20bf⟩, ⟨0x930909d1⟩⟩
def s22 : State := ⟨⟨0x4e69e355⟩, ⟨0xd721fc57⟩, ⟨0xd1f1db51⟩, ⟨0x51362e8e⟩, ⟨0x18b99aef⟩, ⟨0x409dcfb9⟩, ⟨0xd2a0890c⟩, ⟨0x46393151⟩⟩
def s23 : State := ⟨⟨0x6dabdd38⟩, ⟨0xd5ecfb91⟩, ⟨0xdeb038af⟩, ⟨0x0e9d452e⟩, ⟨0x9e7c8782⟩, ⟨0xed625f9c⟩, ⟨0x7c16e054⟩, ⟨0xd6595969⟩⟩
def s24 : State := ⟨⟨0x930cd5c4⟩, ⟨0x7b02edd5⟩, ⟨0x156cbe7e⟩, ⟨0x79108a84⟩, ⟨0x30ac8748⟩, ⟨0x1967af23⟩, ⟨0x0f7a5100⟩, ⟨0xca8b173a⟩⟩
def s25 : State := ⟨⟨0x3bb1fe9e⟩, ⟨0x769e6591⟩, ⟨0xbebec4cf⟩, ⟨0x56f6b704⟩, ⟨0x583ec40b⟩, ⟨0x5afdb64e⟩, ⟨0x8742bacb⟩, ⟨0x00b7941a⟩⟩
def s26 : State := ⟨⟨0x0521aa31⟩, ⟨0xc4243af2⟩, ⟨0x895c5b46⟩, ⟨0x7ee1fa56⟩, ⟨0xd007b442⟩, ⟨0x44586d2e⟩, ⟨0x9ca75747⟩, ⟨0x61417cee⟩⟩
def s27 : State := ⟨⟨0x6e7c08c4⟩, ⟨0x88e2b7ee⟩, ⟨0x210fd216⟩, ⟨0xab36c81a⟩, ⟨0x2e91cfe9⟩, ⟨0x853ac70d⟩, ⟨0x4dbabe32⟩, ⟨0xbb7d3437⟩⟩
def s28 : State := ⟨⟨0xfe3ff0c9⟩, ⟨0xa508eaa4⟩, ⟨0x689ffca8⟩, ⟨0xb2246857⟩, ⟨0xcd111f6e⟩, ⟨0xa3cf614a⟩, ⟨0x85123280⟩, ⟨0x181b9258⟩⟩
def s29 : State := ⟨⟨0xd58fef30⟩, ⟨0x49d0973c⟩, ⟨0xba7054b5⟩, ⟨0x4d6acb64⟩, ⟨0x3ea566b5⟩, ⟨0x4d7472f1⟩, ⟨0x4f60f1c5⟩, ⟨0xa13c4b79⟩⟩
def s30 : State := ⟨⟨0x7283c20c⟩, ⟨0x30d0438d⟩, ⟨0x1535abe0⟩, ⟨0x42682e0d⟩, ⟨0xa59b03a1⟩, ⟨0xb6f41277⟩, ⟨0xfbf4e097⟩, ⟨0xb99265fa⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 7830 reach checkpoint 7860. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0261
