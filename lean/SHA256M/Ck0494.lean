-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 14820..14850 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0494
open SHA256

def s0 : State := ⟨⟨0x358828f5⟩, ⟨0x70e578cc⟩, ⟨0x3f411c24⟩, ⟨0xf2adb080⟩, ⟨0x79eb5503⟩, ⟨0xc163c4d8⟩, ⟨0x32d737a2⟩, ⟨0x3c1d404e⟩⟩
def s1 : State := ⟨⟨0x1bbf5913⟩, ⟨0x143b9d78⟩, ⟨0x31ec461b⟩, ⟨0xb301ff68⟩, ⟨0xcf08fb6e⟩, ⟨0xad947031⟩, ⟨0x01437e2e⟩, ⟨0xa2d3aa70⟩⟩
def s2 : State := ⟨⟨0x6d7ce297⟩, ⟨0xcbbd2b6e⟩, ⟨0x03be497b⟩, ⟨0xa330e0a3⟩, ⟨0xd4318c5d⟩, ⟨0x1aa2ac93⟩, ⟨0xbf84e75a⟩, ⟨0xa9acf227⟩⟩
def s3 : State := ⟨⟨0x26f4867c⟩, ⟨0xd6157738⟩, ⟨0x8f3d5603⟩, ⟨0x83bda86a⟩, ⟨0xf016489a⟩, ⟨0xa687a9c9⟩, ⟨0x13c8b9c0⟩, ⟨0xc809bdd3⟩⟩
def s4 : State := ⟨⟨0x8b1685f2⟩, ⟨0x53d92f0d⟩, ⟨0x60cfff81⟩, ⟨0x15ba7715⟩, ⟨0xac61ba72⟩, ⟨0x8819b164⟩, ⟨0x9570bae8⟩, ⟨0x288a62fe⟩⟩
def s5 : State := ⟨⟨0x2d085b92⟩, ⟨0xa8be35b4⟩, ⟨0x08d58056⟩, ⟨0xdd70a4b4⟩, ⟨0x42b87668⟩, ⟨0x3a5a6563⟩, ⟨0x22635bee⟩, ⟨0x29a292a0⟩⟩
def s6 : State := ⟨⟨0xd59b6acd⟩, ⟨0x0715d73b⟩, ⟨0xda812ed4⟩, ⟨0x52c53dbd⟩, ⟨0x8e77ad54⟩, ⟨0x1970da05⟩, ⟨0x38834fe8⟩, ⟨0x4871ec1c⟩⟩
def s7 : State := ⟨⟨0x62f0f7c8⟩, ⟨0xd29f8660⟩, ⟨0x29f9e15c⟩, ⟨0x28f590a7⟩, ⟨0x9609aaa7⟩, ⟨0x23384435⟩, ⟨0x191bd869⟩, ⟨0xa298b392⟩⟩
def s8 : State := ⟨⟨0xb65bb6b9⟩, ⟨0x93fb59e8⟩, ⟨0xafb7b377⟩, ⟨0x01f2de94⟩, ⟨0xd31f0c52⟩, ⟨0x05b94e6c⟩, ⟨0x63712789⟩, ⟨0xb89e06cc⟩⟩
def s9 : State := ⟨⟨0xc908df91⟩, ⟨0xd817cd6c⟩, ⟨0xe8bb95a4⟩, ⟨0x7f4374db⟩, ⟨0x43c43f10⟩, ⟨0x2c251408⟩, ⟨0x11282ce9⟩, ⟨0x38ef0891⟩⟩
def s10 : State := ⟨⟨0x3c164a9b⟩, ⟨0x995414d4⟩, ⟨0xa44f2088⟩, ⟨0xd9583db4⟩, ⟨0xe8aca5c3⟩, ⟨0xcabe6de6⟩, ⟨0x15405b83⟩, ⟨0xd28788e9⟩⟩
def s11 : State := ⟨⟨0x26666671⟩, ⟨0xe79a3302⟩, ⟨0xfb758512⟩, ⟨0xc4606bd9⟩, ⟨0x111af384⟩, ⟨0xeee74798⟩, ⟨0x4cbba3ea⟩, ⟨0x73f452a6⟩⟩
def s12 : State := ⟨⟨0x7512611b⟩, ⟨0x89e96fdc⟩, ⟨0x52e843bb⟩, ⟨0x847366aa⟩, ⟨0x2067eba5⟩, ⟨0x02b2f8fe⟩, ⟨0x52bc4f82⟩, ⟨0x5dafaaa3⟩⟩
def s13 : State := ⟨⟨0x6aed3a09⟩, ⟨0x6e4da9eb⟩, ⟨0x64ae6735⟩, ⟨0x9c3e4e49⟩, ⟨0x6187be78⟩, ⟨0x6722939d⟩, ⟨0xbfbf563b⟩, ⟨0xe13c77b7⟩⟩
def s14 : State := ⟨⟨0x6da81d73⟩, ⟨0x85671198⟩, ⟨0xfbbce341⟩, ⟨0x12bfe9f7⟩, ⟨0xe4bf29c3⟩, ⟨0x96a412da⟩, ⟨0x8850eb4e⟩, ⟨0x3877b1df⟩⟩
def s15 : State := ⟨⟨0xe52b93cb⟩, ⟨0x07280733⟩, ⟨0x9ef4dadc⟩, ⟨0xfb1833d1⟩, ⟨0x16a49ffb⟩, ⟨0x03f7b54c⟩, ⟨0xfdb97569⟩, ⟨0xb9427689⟩⟩
def s16 : State := ⟨⟨0x5c962862⟩, ⟨0x8dbabe2e⟩, ⟨0x05410ff9⟩, ⟨0xc5f7ece7⟩, ⟨0x7bf92303⟩, ⟨0xfc86ed0f⟩, ⟨0xdc805200⟩, ⟨0x00c829a6⟩⟩
def s17 : State := ⟨⟨0x1c5d524a⟩, ⟨0x07c04688⟩, ⟨0xee416668⟩, ⟨0x165be0b4⟩, ⟨0x9a90323d⟩, ⟨0x63722c21⟩, ⟨0x8945c7e6⟩, ⟨0xa2ebfd24⟩⟩
def s18 : State := ⟨⟨0x60dda761⟩, ⟨0x574b0231⟩, ⟨0x0596ff49⟩, ⟨0x2492255c⟩, ⟨0x9c5c5ba5⟩, ⟨0x3242ec50⟩, ⟨0x41333856⟩, ⟨0x12f4dbdb⟩⟩
def s19 : State := ⟨⟨0xf700b837⟩, ⟨0x49ecc1d6⟩, ⟨0xb9a1f132⟩, ⟨0x4b825f2f⟩, ⟨0x43a174d1⟩, ⟨0x424d21eb⟩, ⟨0x2c8e414a⟩, ⟨0xdf7fa1b9⟩⟩
def s20 : State := ⟨⟨0x976ce88c⟩, ⟨0xd2bbe6c6⟩, ⟨0x4e991d55⟩, ⟨0x82952aa3⟩, ⟨0x9581177a⟩, ⟨0x94e742f1⟩, ⟨0xe5b1307e⟩, ⟨0xefe88c6e⟩⟩
def s21 : State := ⟨⟨0xa2fdb75f⟩, ⟨0x7c22f15d⟩, ⟨0x3e46f617⟩, ⟨0xf35dd066⟩, ⟨0x428949df⟩, ⟨0x8e1040c8⟩, ⟨0x1a36cea3⟩, ⟨0x65bc4479⟩⟩
def s22 : State := ⟨⟨0xa044f28e⟩, ⟨0x0c929811⟩, ⟨0x1209f7f1⟩, ⟨0xe19f6d35⟩, ⟨0x5be2dd09⟩, ⟨0x143e98f1⟩, ⟨0xeb99c88c⟩, ⟨0x7d38966c⟩⟩
def s23 : State := ⟨⟨0x7c4dbff3⟩, ⟨0x7b69fac3⟩, ⟨0x908fe860⟩, ⟨0x8f495f89⟩, ⟨0x934e53d3⟩, ⟨0xc445245c⟩, ⟨0x041a3c60⟩, ⟨0x03d15155⟩⟩
def s24 : State := ⟨⟨0x7d6eecd7⟩, ⟨0xd7966767⟩, ⟨0x63abab52⟩, ⟨0xec1e168e⟩, ⟨0xad0e80eb⟩, ⟨0x2577c18d⟩, ⟨0xf3c213dc⟩, ⟨0x81cc8de2⟩⟩
def s25 : State := ⟨⟨0x7fa359e3⟩, ⟨0xc20856a4⟩, ⟨0x8e75e474⟩, ⟨0xbbc5e71e⟩, ⟨0x27ec91c4⟩, ⟨0x186981e2⟩, ⟨0xb525c416⟩, ⟨0x50eddcba⟩⟩
def s26 : State := ⟨⟨0x57a0cc66⟩, ⟨0xfe6d4dd4⟩, ⟨0xe3e555ef⟩, ⟨0xee38d0d5⟩, ⟨0x55eb5a2b⟩, ⟨0xd2a30269⟩, ⟨0x8043ed3f⟩, ⟨0xa4174eca⟩⟩
def s27 : State := ⟨⟨0x5f28993b⟩, ⟨0x380b7ae4⟩, ⟨0x9d5b3478⟩, ⟨0xb1ca612f⟩, ⟨0x18b4c17a⟩, ⟨0xb13926c1⟩, ⟨0xca0fded5⟩, ⟨0x5bdc5b48⟩⟩
def s28 : State := ⟨⟨0xba554570⟩, ⟨0x59f3edfc⟩, ⟨0xaa0201a7⟩, ⟨0xd8d183b3⟩, ⟨0xf0f12ce4⟩, ⟨0xae334d36⟩, ⟨0xacabeee1⟩, ⟨0x9980175e⟩⟩
def s29 : State := ⟨⟨0x78a51abe⟩, ⟨0xf480e7ad⟩, ⟨0x78176497⟩, ⟨0xe00f8722⟩, ⟨0x0d376eb8⟩, ⟨0x710111ff⟩, ⟨0xbe26f7b1⟩, ⟨0x70d712a5⟩⟩
def s30 : State := ⟨⟨0x32ab0feb⟩, ⟨0xc358583c⟩, ⟨0x0ed08757⟩, ⟨0x1bfb1ed5⟩, ⟨0x4a6effff⟩, ⟨0xe90c0415⟩, ⟨0x0bfd5773⟩, ⟨0x6aae1334⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 14820 reach checkpoint 14850. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0494
