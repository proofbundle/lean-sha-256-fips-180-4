-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 11760..11790 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0392
open SHA256

def s0 : State := ⟨⟨0x9c2ef1e4⟩, ⟨0x6f4dccd8⟩, ⟨0x6ecd9de8⟩, ⟨0xec994eca⟩, ⟨0x6de2be53⟩, ⟨0xe19fbc96⟩, ⟨0xa88c902e⟩, ⟨0xb80d63f7⟩⟩
def s1 : State := ⟨⟨0xa16c28e1⟩, ⟨0x236e95e2⟩, ⟨0xbe5aed15⟩, ⟨0xd77652a8⟩, ⟨0x3b70c0fd⟩, ⟨0x318003e7⟩, ⟨0x3f1ae5d1⟩, ⟨0xf5cf7dee⟩⟩
def s2 : State := ⟨⟨0x5bfd0c80⟩, ⟨0x4659fe2f⟩, ⟨0x95929a23⟩, ⟨0x73adaa3c⟩, ⟨0x511ea5da⟩, ⟨0xe19a543d⟩, ⟨0x8e3aa01e⟩, ⟨0x8e989e96⟩⟩
def s3 : State := ⟨⟨0xcfe7ade1⟩, ⟨0xbd20f85f⟩, ⟨0x49c02bbc⟩, ⟨0x092dbe68⟩, ⟨0xb5d5fb0b⟩, ⟨0x5ccaf8f0⟩, ⟨0x29d0d6c0⟩, ⟨0x3a22679b⟩⟩
def s4 : State := ⟨⟨0xcf899faf⟩, ⟨0xcb47e8c1⟩, ⟨0x1083b8bc⟩, ⟨0x5ee7d412⟩, ⟨0xc1d6316f⟩, ⟨0x0104e803⟩, ⟨0x9bf1c4f0⟩, ⟨0xe20bb37a⟩⟩
def s5 : State := ⟨⟨0xf3eb7585⟩, ⟨0x53c2d4c2⟩, ⟨0xd8dc5e06⟩, ⟨0xb07209f4⟩, ⟨0x4db754b9⟩, ⟨0x61308765⟩, ⟨0x57d02444⟩, ⟨0xc15bbbba⟩⟩
def s6 : State := ⟨⟨0x1ca4c6da⟩, ⟨0x551406a5⟩, ⟨0x95680eb4⟩, ⟨0xe78669dc⟩, ⟨0xa1b16ad9⟩, ⟨0x56afec2e⟩, ⟨0xff8a9984⟩, ⟨0xaa9bc109⟩⟩
def s7 : State := ⟨⟨0x04c30b2b⟩, ⟨0x0fed7786⟩, ⟨0xe191eb9e⟩, ⟨0xa1dbbdba⟩, ⟨0xbc54d99a⟩, ⟨0x1df6a689⟩, ⟨0xd353d9cb⟩, ⟨0xf0bbf510⟩⟩
def s8 : State := ⟨⟨0xf16a42ba⟩, ⟨0x1658d89b⟩, ⟨0x15c1acfd⟩, ⟨0xcb4f4584⟩, ⟨0xf9dd6bb7⟩, ⟨0xed0432d4⟩, ⟨0x7ad8210c⟩, ⟨0x0dfbe0fe⟩⟩
def s9 : State := ⟨⟨0x9d97b84c⟩, ⟨0xcf028b94⟩, ⟨0xc433d7bd⟩, ⟨0x0d375d1c⟩, ⟨0xb4659ae4⟩, ⟨0x59283c92⟩, ⟨0xe8bd194b⟩, ⟨0x15855b16⟩⟩
def s10 : State := ⟨⟨0xa571a47b⟩, ⟨0x4888367c⟩, ⟨0x1d080daa⟩, ⟨0x435ce453⟩, ⟨0x7eec38f4⟩, ⟨0x82450e6a⟩, ⟨0xbc9bcffd⟩, ⟨0x85357581⟩⟩
def s11 : State := ⟨⟨0x26de671e⟩, ⟨0x03b7e06e⟩, ⟨0xb7364553⟩, ⟨0x9a524f57⟩, ⟨0x72984ada⟩, ⟨0xfafe8db2⟩, ⟨0x0579c361⟩, ⟨0x2ca21801⟩⟩
def s12 : State := ⟨⟨0xaf7b9c25⟩, ⟨0x15b03b29⟩, ⟨0x840633b9⟩, ⟨0x3863b715⟩, ⟨0xbef20d36⟩, ⟨0x76d65fe8⟩, ⟨0x26f2c045⟩, ⟨0x520db7a4⟩⟩
def s13 : State := ⟨⟨0x749dd2cb⟩, ⟨0x3de620f0⟩, ⟨0x14eb8cf8⟩, ⟨0x92c86013⟩, ⟨0x7d24e32e⟩, ⟨0xab843492⟩, ⟨0x8ca8ad95⟩, ⟨0x5c067c15⟩⟩
def s14 : State := ⟨⟨0x4478863b⟩, ⟨0x0067d5a2⟩, ⟨0x4f409f6a⟩, ⟨0x0f1106be⟩, ⟨0x4bdc9523⟩, ⟨0x581b5dc6⟩, ⟨0xdca08a3a⟩, ⟨0xee16dd12⟩⟩
def s15 : State := ⟨⟨0x6f331b51⟩, ⟨0x2c63f9f2⟩, ⟨0x65a6e680⟩, ⟨0xed17e118⟩, ⟨0xbd39af67⟩, ⟨0x5396cdb5⟩, ⟨0xc2588448⟩, ⟨0x551f76b4⟩⟩
def s16 : State := ⟨⟨0x691eba60⟩, ⟨0x4121f605⟩, ⟨0x655fb831⟩, ⟨0x4bbfba7d⟩, ⟨0xf0dbd5b9⟩, ⟨0xa4a52511⟩, ⟨0x8fda7a8b⟩, ⟨0x6fa30b75⟩⟩
def s17 : State := ⟨⟨0x2dee5e0e⟩, ⟨0xc626536f⟩, ⟨0xe3545df9⟩, ⟨0x956076ab⟩, ⟨0x58c1f875⟩, ⟨0x538392dc⟩, ⟨0x84a9b608⟩, ⟨0x136fcb09⟩⟩
def s18 : State := ⟨⟨0x140cdaff⟩, ⟨0xac3c23e5⟩, ⟨0x3e1ba7e1⟩, ⟨0x28d89820⟩, ⟨0x8b7403eb⟩, ⟨0x8d7c84f7⟩, ⟨0xfe93aaa1⟩, ⟨0x906b093b⟩⟩
def s19 : State := ⟨⟨0x993b2779⟩, ⟨0x79e36696⟩, ⟨0x299f1a53⟩, ⟨0x278e4fe7⟩, ⟨0x61456ec1⟩, ⟨0x2e98f324⟩, ⟨0x839068e6⟩, ⟨0xd32beb1a⟩⟩
def s20 : State := ⟨⟨0x109a68f6⟩, ⟨0xc0a2a39f⟩, ⟨0x29adc62c⟩, ⟨0xfd312729⟩, ⟨0xb3467392⟩, ⟨0x97e18a11⟩, ⟨0x63c482b8⟩, ⟨0xb3fbe2e5⟩⟩
def s21 : State := ⟨⟨0x4c01fbb3⟩, ⟨0x02f5050f⟩, ⟨0x75e86322⟩, ⟨0x71718b1f⟩, ⟨0x54701ef2⟩, ⟨0x36e51323⟩, ⟨0x9c999ea5⟩, ⟨0x314b6935⟩⟩
def s22 : State := ⟨⟨0xbcdd31fd⟩, ⟨0xa35286cd⟩, ⟨0xdfaef03b⟩, ⟨0x0d9bbbca⟩, ⟨0x025a1cf4⟩, ⟨0xaff3298a⟩, ⟨0x8dcf6dbe⟩, ⟨0xaee86e80⟩⟩
def s23 : State := ⟨⟨0x9eae7807⟩, ⟨0xcd8a1b42⟩, ⟨0xff7d9fa8⟩, ⟨0x2abeb993⟩, ⟨0xfc8aa0c4⟩, ⟨0x6aaeb142⟩, ⟨0x932cd005⟩, ⟨0xdf1d0aac⟩⟩
def s24 : State := ⟨⟨0x950d900e⟩, ⟨0x0690624b⟩, ⟨0xd02567ef⟩, ⟨0x86f549c7⟩, ⟨0xa75f00d7⟩, ⟨0x0514d739⟩, ⟨0xed56fcec⟩, ⟨0x5bd10d10⟩⟩
def s25 : State := ⟨⟨0x99759ecb⟩, ⟨0x8f35b48a⟩, ⟨0x55cfe075⟩, ⟨0x8b03cd24⟩, ⟨0x7b4177b6⟩, ⟨0x14d57ce7⟩, ⟨0x8aa4082d⟩, ⟨0x637d3858⟩⟩
def s26 : State := ⟨⟨0xafa3e044⟩, ⟨0x01f910a6⟩, ⟨0x92f02e28⟩, ⟨0x9a5b37f7⟩, ⟨0x91c957f0⟩, ⟨0x9082dc2c⟩, ⟨0xffc3e9a2⟩, ⟨0x51f393b3⟩⟩
def s27 : State := ⟨⟨0x8a6402b7⟩, ⟨0x2f149404⟩, ⟨0x7be1b67f⟩, ⟨0xcb6a94c8⟩, ⟨0x1b393783⟩, ⟨0xd12c45c9⟩, ⟨0x45d38a6e⟩, ⟨0xca107964⟩⟩
def s28 : State := ⟨⟨0x01c1d3e2⟩, ⟨0x47bb9208⟩, ⟨0x861c31f6⟩, ⟨0xe0bd6b17⟩, ⟨0xb7987325⟩, ⟨0x68e7a1b2⟩, ⟨0xf008a2a1⟩, ⟨0xcfa720da⟩⟩
def s29 : State := ⟨⟨0xaf4a3d60⟩, ⟨0x64b098f2⟩, ⟨0x1eed0d32⟩, ⟨0x98ee79b8⟩, ⟨0x1c86d9db⟩, ⟨0x2b5cf4eb⟩, ⟨0x910532aa⟩, ⟨0xa491a3f1⟩⟩
def s30 : State := ⟨⟨0x72454da2⟩, ⟨0xb7296f82⟩, ⟨0x5e82cbf6⟩, ⟨0xe68f5f24⟩, ⟨0xbc15b638⟩, ⟨0xbde4bf1e⟩, ⟨0xb097f146⟩, ⟨0xd3f7bbc3⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 11760 reach checkpoint 11790. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0392
