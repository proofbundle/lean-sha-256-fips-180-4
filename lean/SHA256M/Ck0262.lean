-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 7860..7890 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0262
open SHA256

def s0 : State := ⟨⟨0x7283c20c⟩, ⟨0x30d0438d⟩, ⟨0x1535abe0⟩, ⟨0x42682e0d⟩, ⟨0xa59b03a1⟩, ⟨0xb6f41277⟩, ⟨0xfbf4e097⟩, ⟨0xb99265fa⟩⟩
def s1 : State := ⟨⟨0x2e2bfcb1⟩, ⟨0x63952563⟩, ⟨0xc6cef2d6⟩, ⟨0x6fdd0a36⟩, ⟨0x863ba738⟩, ⟨0x6bb3a5d1⟩, ⟨0x23e6e7f5⟩, ⟨0x7a25ae16⟩⟩
def s2 : State := ⟨⟨0x9056a8e1⟩, ⟨0xd0a47454⟩, ⟨0x05db490e⟩, ⟨0x8d799b88⟩, ⟨0xc7e5073e⟩, ⟨0xa2a8bcb8⟩, ⟨0xf13ab0cc⟩, ⟨0x3a33719f⟩⟩
def s3 : State := ⟨⟨0x811a51de⟩, ⟨0x2ebc1cec⟩, ⟨0xab2d23ae⟩, ⟨0x665b6a34⟩, ⟨0x338c8a19⟩, ⟨0xd1e9dd62⟩, ⟨0xfe4ecd25⟩, ⟨0xa6d24b7b⟩⟩
def s4 : State := ⟨⟨0xe10d36e9⟩, ⟨0xfb450720⟩, ⟨0xc3e46fff⟩, ⟨0x489640fc⟩, ⟨0xaf63f6cb⟩, ⟨0x95ddfd24⟩, ⟨0xbabe3b39⟩, ⟨0xdbfe8141⟩⟩
def s5 : State := ⟨⟨0x8ee85f40⟩, ⟨0x56c5e3e1⟩, ⟨0x9e57e862⟩, ⟨0x3d118f7a⟩, ⟨0xfa442a1b⟩, ⟨0x0984ccde⟩, ⟨0xa29ce11e⟩, ⟨0x3f189714⟩⟩
def s6 : State := ⟨⟨0x034efe83⟩, ⟨0x7fde132b⟩, ⟨0x6c337f19⟩, ⟨0x55429f7e⟩, ⟨0x704033e9⟩, ⟨0xa47bc39a⟩, ⟨0xa8a9ab37⟩, ⟨0x5e2d499d⟩⟩
def s7 : State := ⟨⟨0xfaf6fd8c⟩, ⟨0xd6511930⟩, ⟨0xd512f138⟩, ⟨0xfead7833⟩, ⟨0x63add40f⟩, ⟨0x0b2bc4c5⟩, ⟨0x5edc5b9c⟩, ⟨0xc77774ad⟩⟩
def s8 : State := ⟨⟨0x64ec6977⟩, ⟨0x3ff314b8⟩, ⟨0xe5101d2a⟩, ⟨0x1ff8acd2⟩, ⟨0x4482ec37⟩, ⟨0x204192f1⟩, ⟨0xcf984b8e⟩, ⟨0x77b8cf73⟩⟩
def s9 : State := ⟨⟨0xbb9ca19f⟩, ⟨0x7311526c⟩, ⟨0x484ee2f3⟩, ⟨0xf644c35e⟩, ⟨0xa4962508⟩, ⟨0x1ff423cf⟩, ⟨0xdc08fa13⟩, ⟨0xf4c706f1⟩⟩
def s10 : State := ⟨⟨0xf063f0ba⟩, ⟨0x93993d73⟩, ⟨0x9e0180ee⟩, ⟨0x1aae0fd6⟩, ⟨0x51844f11⟩, ⟨0x79879419⟩, ⟨0x680bc08a⟩, ⟨0xdb41df19⟩⟩
def s11 : State := ⟨⟨0x476e244c⟩, ⟨0x99d1d9d8⟩, ⟨0x6dc6c01d⟩, ⟨0x727da09c⟩, ⟨0x4de5c607⟩, ⟨0x0194eca4⟩, ⟨0x9a901054⟩, ⟨0x6f051798⟩⟩
def s12 : State := ⟨⟨0x7e85b3fc⟩, ⟨0x95bb8738⟩, ⟨0xb63f0afd⟩, ⟨0xfffef1cb⟩, ⟨0xd824c650⟩, ⟨0x0ae9729b⟩, ⟨0x6eae78b1⟩, ⟨0xce014807⟩⟩
def s13 : State := ⟨⟨0x5278bcd5⟩, ⟨0x9b7b0c5d⟩, ⟨0x396dc09e⟩, ⟨0x2f5ebe7c⟩, ⟨0x7e18fca6⟩, ⟨0x299e61e3⟩, ⟨0x36fc0313⟩, ⟨0x5a4036a6⟩⟩
def s14 : State := ⟨⟨0xcdd8cfcf⟩, ⟨0xfd6989a8⟩, ⟨0xfebc71e5⟩, ⟨0xef315fc1⟩, ⟨0x19b4fbf7⟩, ⟨0x43d02b68⟩, ⟨0x9552d9bc⟩, ⟨0x62b950ee⟩⟩
def s15 : State := ⟨⟨0x32167c85⟩, ⟨0x61edec53⟩, ⟨0x974e0637⟩, ⟨0xee33d402⟩, ⟨0x7cbb43fa⟩, ⟨0xd8cc479c⟩, ⟨0x0c7bd009⟩, ⟨0xcc41b258⟩⟩
def s16 : State := ⟨⟨0x44edfaa8⟩, ⟨0x6714f379⟩, ⟨0x45e14c81⟩, ⟨0x6dadb025⟩, ⟨0xc4847984⟩, ⟨0xfb8c3919⟩, ⟨0x65b0ef8b⟩, ⟨0xc12f5280⟩⟩
def s17 : State := ⟨⟨0x4290b51f⟩, ⟨0x2a8f6173⟩, ⟨0xb6c50322⟩, ⟨0xe1f926b3⟩, ⟨0x55751004⟩, ⟨0xc4eab8ef⟩, ⟨0xae170f23⟩, ⟨0x03e1db85⟩⟩
def s18 : State := ⟨⟨0xba16fdc7⟩, ⟨0x5cf23a21⟩, ⟨0x4317137e⟩, ⟨0x4711e520⟩, ⟨0x422e5921⟩, ⟨0x2a6be552⟩, ⟨0x4dee04d3⟩, ⟨0x78d49d0d⟩⟩
def s19 : State := ⟨⟨0x43d41e98⟩, ⟨0xa9da4062⟩, ⟨0x78b47dcd⟩, ⟨0xedfe14df⟩, ⟨0x1916ad6e⟩, ⟨0x97d47ba3⟩, ⟨0x9f38678d⟩, ⟨0xf73db328⟩⟩
def s20 : State := ⟨⟨0xf5a08c75⟩, ⟨0xc9ca0c81⟩, ⟨0xd6fee9dd⟩, ⟨0xf7f749c3⟩, ⟨0xc2873a64⟩, ⟨0x38cb9baa⟩, ⟨0x60eba6ab⟩, ⟨0x800647d6⟩⟩
def s21 : State := ⟨⟨0x16ca8caa⟩, ⟨0x64df90aa⟩, ⟨0x923c8239⟩, ⟨0x378f8a9d⟩, ⟨0x846cdbe6⟩, ⟨0xfc59b9cd⟩, ⟨0x44291e6f⟩, ⟨0xe4e64d5e⟩⟩
def s22 : State := ⟨⟨0x7737ff62⟩, ⟨0xe525510a⟩, ⟨0x45a7cca3⟩, ⟨0xedf7aae0⟩, ⟨0x0fa901c2⟩, ⟨0xa9b2cd90⟩, ⟨0x665f03d1⟩, ⟨0x9268f1dd⟩⟩
def s23 : State := ⟨⟨0xb188c029⟩, ⟨0x7ac53abb⟩, ⟨0x303372e1⟩, ⟨0x4f0d5f87⟩, ⟨0x6d6176f3⟩, ⟨0xedc317b6⟩, ⟨0x691b20d7⟩, ⟨0xf5cc9612⟩⟩
def s24 : State := ⟨⟨0x2e41e9dc⟩, ⟨0x1eafb03b⟩, ⟨0x79e72fd1⟩, ⟨0x5b960c08⟩, ⟨0xdd1631bf⟩, ⟨0x9863d8f4⟩, ⟨0x3ae51b05⟩, ⟨0x462166cb⟩⟩
def s25 : State := ⟨⟨0x37065435⟩, ⟨0x84139fe0⟩, ⟨0xb32c560b⟩, ⟨0xac3a23d2⟩, ⟨0x1c4cb2c6⟩, ⟨0x57759156⟩, ⟨0xec36bcaa⟩, ⟨0x0440ced6⟩⟩
def s26 : State := ⟨⟨0x931474b2⟩, ⟨0x3811b73a⟩, ⟨0x6495fb9f⟩, ⟨0x113399b9⟩, ⟨0xbdaba85c⟩, ⟨0x0bef6cef⟩, ⟨0xb902647f⟩, ⟨0x6a4ed3d5⟩⟩
def s27 : State := ⟨⟨0xb658d397⟩, ⟨0xb22d20ee⟩, ⟨0xbb09599c⟩, ⟨0x2903532f⟩, ⟨0x0b5d7ee3⟩, ⟨0xcf18db1c⟩, ⟨0xfc20aa28⟩, ⟨0x51d51fa9⟩⟩
def s28 : State := ⟨⟨0x62eeda9c⟩, ⟨0xe17c5c39⟩, ⟨0x930d93c5⟩, ⟨0x24d28f30⟩, ⟨0xb57cbfef⟩, ⟨0xe1fcf485⟩, ⟨0x90ae2641⟩, ⟨0x321a5007⟩⟩
def s29 : State := ⟨⟨0x1266f563⟩, ⟨0x9dbd145c⟩, ⟨0xa76ac105⟩, ⟨0x2acbbf83⟩, ⟨0x0523c240⟩, ⟨0x4a82eb0c⟩, ⟨0xf2d77dcc⟩, ⟨0x0c508946⟩⟩
def s30 : State := ⟨⟨0x7dea5c60⟩, ⟨0xbae7bb0c⟩, ⟨0xc092980c⟩, ⟨0x3b30ba9b⟩, ⟨0x33ca8aff⟩, ⟨0x3c108750⟩, ⟨0x93b17099⟩, ⟨0x1c829139⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 7860 reach checkpoint 7890. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0262
