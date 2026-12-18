-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 660..690 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0022
open SHA256

def s0 : State := ⟨⟨0xd29d2874⟩, ⟨0x3128390f⟩, ⟨0xc36d3400⟩, ⟨0x8150464c⟩, ⟨0x91833c87⟩, ⟨0x6f1a3fb0⟩, ⟨0x9c560ba0⟩, ⟨0x504fb6b6⟩⟩
def s1 : State := ⟨⟨0xac0a8252⟩, ⟨0xea678464⟩, ⟨0x97308f0d⟩, ⟨0xafa4aebc⟩, ⟨0xbaf2f9b5⟩, ⟨0x93cdb9aa⟩, ⟨0x0146c7f4⟩, ⟨0xd1bca284⟩⟩
def s2 : State := ⟨⟨0x33784223⟩, ⟨0x0d816a78⟩, ⟨0xe91190cb⟩, ⟨0x3ffc4aa0⟩, ⟨0x7c7cf3f4⟩, ⟨0x50a935aa⟩, ⟨0xca8ea47a⟩, ⟨0x05e016b8⟩⟩
def s3 : State := ⟨⟨0xea0f4f72⟩, ⟨0xf7963fce⟩, ⟨0x6a4e627a⟩, ⟨0xc1427fc5⟩, ⟨0x5aec9294⟩, ⟨0x0b724b7b⟩, ⟨0x8161caab⟩, ⟨0xd2e8e129⟩⟩
def s4 : State := ⟨⟨0x24acaaf5⟩, ⟨0x9c132fb9⟩, ⟨0x747c8f21⟩, ⟨0xe607d308⟩, ⟨0x626081a1⟩, ⟨0xd2414c62⟩, ⟨0x4801dced⟩, ⟨0x975fa3f7⟩⟩
def s5 : State := ⟨⟨0x01dfcf9d⟩, ⟨0x3dc2cf77⟩, ⟨0xfc72de0e⟩, ⟨0x16ab01c8⟩, ⟨0x4503236c⟩, ⟨0xf37baa0f⟩, ⟨0xae1ba99b⟩, ⟨0xc23a27b3⟩⟩
def s6 : State := ⟨⟨0x5c7762b8⟩, ⟨0x4c4bda18⟩, ⟨0x5ac9d083⟩, ⟨0xabb0c214⟩, ⟨0x72f00c54⟩, ⟨0xf50224a3⟩, ⟨0x7e684877⟩, ⟨0x4dad5053⟩⟩
def s7 : State := ⟨⟨0x229b875d⟩, ⟨0xca2fcf6d⟩, ⟨0x35e41c1d⟩, ⟨0xa296ba2d⟩, ⟨0x675c6511⟩, ⟨0x6b08abdd⟩, ⟨0xf87cd2af⟩, ⟨0x3fbcc437⟩⟩
def s8 : State := ⟨⟨0x2079f245⟩, ⟨0x2dc4236e⟩, ⟨0x9d9637b6⟩, ⟨0x4c31a6d4⟩, ⟨0x8a67e540⟩, ⟨0xafe96461⟩, ⟨0xf97e4270⟩, ⟨0xf5484d50⟩⟩
def s9 : State := ⟨⟨0xc0bf7f04⟩, ⟨0x82676561⟩, ⟨0x29b6d0d3⟩, ⟨0xecb9eee1⟩, ⟨0xa5acf261⟩, ⟨0x04fd745a⟩, ⟨0x6f60c021⟩, ⟨0xd546de40⟩⟩
def s10 : State := ⟨⟨0x5d05f81f⟩, ⟨0xd334e614⟩, ⟨0x374634ac⟩, ⟨0xefb545c1⟩, ⟨0xcd224933⟩, ⟨0x13a9b9a0⟩, ⟨0xb447873a⟩, ⟨0x9b2359c3⟩⟩
def s11 : State := ⟨⟨0xf05ca350⟩, ⟨0xbb6488ba⟩, ⟨0xaa153bfa⟩, ⟨0x499995b2⟩, ⟨0x0bdb5e46⟩, ⟨0xcf771f82⟩, ⟨0x3d48217d⟩, ⟨0xe050265a⟩⟩
def s12 : State := ⟨⟨0xb83e90fe⟩, ⟨0x9ec20467⟩, ⟨0x899c1d9d⟩, ⟨0xfa7f8229⟩, ⟨0x5d2c89db⟩, ⟨0xef2ef059⟩, ⟨0x7b8966d2⟩, ⟨0x45c75315⟩⟩
def s13 : State := ⟨⟨0xe5506594⟩, ⟨0xc9760c3d⟩, ⟨0x3fa97170⟩, ⟨0xe22d612e⟩, ⟨0xbc53743d⟩, ⟨0xa3f8fbe5⟩, ⟨0xe563066c⟩, ⟨0xc96eaa31⟩⟩
def s14 : State := ⟨⟨0x2076aba9⟩, ⟨0x001144c1⟩, ⟨0xb9b291c6⟩, ⟨0x185bdd0a⟩, ⟨0x4c230684⟩, ⟨0xb02ea3bb⟩, ⟨0xce866285⟩, ⟨0x78789078⟩⟩
def s15 : State := ⟨⟨0x1f3cf2b7⟩, ⟨0xa36ed0ef⟩, ⟨0x46870d60⟩, ⟨0x647b4b26⟩, ⟨0xf09a900b⟩, ⟨0xe64f54b4⟩, ⟨0x16efc26c⟩, ⟨0x3bc53062⟩⟩
def s16 : State := ⟨⟨0x632d1dd0⟩, ⟨0x4d77a2db⟩, ⟨0xcd7d6cd6⟩, ⟨0x6d95e337⟩, ⟨0x6b99d9bc⟩, ⟨0xf4d819e2⟩, ⟨0xa734d292⟩, ⟨0x45b5157b⟩⟩
def s17 : State := ⟨⟨0xf6a11e38⟩, ⟨0xb1847ea6⟩, ⟨0x06526e62⟩, ⟨0x9fd17228⟩, ⟨0xdbd9837d⟩, ⟨0xae7404f5⟩, ⟨0x7f596b41⟩, ⟨0xfff1ac3e⟩⟩
def s18 : State := ⟨⟨0xf0c41a85⟩, ⟨0x3a50ae8c⟩, ⟨0x8b33dbd7⟩, ⟨0xdcc48a2e⟩, ⟨0x31812aef⟩, ⟨0xd2d8a2df⟩, ⟨0xb533b199⟩, ⟨0x6f5405f3⟩⟩
def s19 : State := ⟨⟨0xea535e9c⟩, ⟨0x6adaf19c⟩, ⟨0x594c5ab8⟩, ⟨0x18f0b719⟩, ⟨0x886173f5⟩, ⟨0xe9127dc6⟩, ⟨0xbdf13abe⟩, ⟨0x8c1e0165⟩⟩
def s20 : State := ⟨⟨0xc086952e⟩, ⟨0xb6c9d880⟩, ⟨0xdb8c38ce⟩, ⟨0xf09febf2⟩, ⟨0xddaa8a7e⟩, ⟨0xcbee9165⟩, ⟨0xeb2e9671⟩, ⟨0x4eba5754⟩⟩
def s21 : State := ⟨⟨0xb12adf26⟩, ⟨0xdfc4b2a9⟩, ⟨0x05c95eea⟩, ⟨0x7ea96de1⟩, ⟨0x701cd3a3⟩, ⟨0x0e60b57b⟩, ⟨0xe129669a⟩, ⟨0xb7df0991⟩⟩
def s22 : State := ⟨⟨0x07524423⟩, ⟨0x14c34057⟩, ⟨0xf081ed07⟩, ⟨0x0bba7b68⟩, ⟨0x8c9f0648⟩, ⟨0xe7ce6d15⟩, ⟨0xb4864acf⟩, ⟨0x7ca517cf⟩⟩
def s23 : State := ⟨⟨0xffb59f7b⟩, ⟨0x4ff2086f⟩, ⟨0xf2304b75⟩, ⟨0xa6391b33⟩, ⟨0x833e095b⟩, ⟨0xb15a5315⟩, ⟨0x21e03684⟩, ⟨0x9f416ff0⟩⟩
def s24 : State := ⟨⟨0xea9d0fa1⟩, ⟨0x89104794⟩, ⟨0xe84149d7⟩, ⟨0x7f9ecdd4⟩, ⟨0x42e9ef71⟩, ⟨0x60ec48e5⟩, ⟨0x97a68677⟩, ⟨0x1e494b4e⟩⟩
def s25 : State := ⟨⟨0xee5a6b39⟩, ⟨0xa40e061d⟩, ⟨0xb9659b2f⟩, ⟨0xfff97268⟩, ⟨0x7f7186d8⟩, ⟨0xa37eadf5⟩, ⟨0xa73df081⟩, ⟨0x4f736f84⟩⟩
def s26 : State := ⟨⟨0x3bb5e93c⟩, ⟨0x20277137⟩, ⟨0x8d66a993⟩, ⟨0x61665751⟩, ⟨0x2ef006a1⟩, ⟨0xbe7b9cc5⟩, ⟨0xcb2e47f3⟩, ⟨0x48b58ce2⟩⟩
def s27 : State := ⟨⟨0x2acf05ea⟩, ⟨0x0b9f09d0⟩, ⟨0x4b46e4e1⟩, ⟨0xa50ee7cd⟩, ⟨0x232128b1⟩, ⟨0x7ca87984⟩, ⟨0x19dde4ed⟩, ⟨0x91a4eacc⟩⟩
def s28 : State := ⟨⟨0x05a0ef66⟩, ⟨0xcd1dee6a⟩, ⟨0x14c97956⟩, ⟨0x0c76f480⟩, ⟨0xe57b779d⟩, ⟨0x71f91565⟩, ⟨0x8c877805⟩, ⟨0x22624b3c⟩⟩
def s29 : State := ⟨⟨0x0865db3d⟩, ⟨0x4c759dad⟩, ⟨0xf9083019⟩, ⟨0x5042f386⟩, ⟨0xd16bee56⟩, ⟨0x68720217⟩, ⟨0x56d8baea⟩, ⟨0x052598ff⟩⟩
def s30 : State := ⟨⟨0x8d24da2f⟩, ⟨0x833c7eff⟩, ⟨0xd6f16cbe⟩, ⟨0x78e043eb⟩, ⟨0xc49939f5⟩, ⟨0xdb0af5d2⟩, ⟨0x0b8d7702⟩, ⟨0x1401864e⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 660 reach checkpoint 690. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0022
