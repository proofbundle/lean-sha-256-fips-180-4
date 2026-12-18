-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 10590..10620 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0353
open SHA256

def s0 : State := ⟨⟨0xb855f8fa⟩, ⟨0x997cf155⟩, ⟨0xd6414176⟩, ⟨0xd6c6dec0⟩, ⟨0x6e2aff76⟩, ⟨0x4467773f⟩, ⟨0xc91c0ff3⟩, ⟨0x334add4b⟩⟩
def s1 : State := ⟨⟨0x55f4bdd5⟩, ⟨0xb8949d1c⟩, ⟨0x6a731ae8⟩, ⟨0x11fd3fb7⟩, ⟨0xce2ac74f⟩, ⟨0x07ee22eb⟩, ⟨0xd756956e⟩, ⟨0x0f7b1863⟩⟩
def s2 : State := ⟨⟨0x0975858f⟩, ⟨0x6bdad972⟩, ⟨0x7869ee86⟩, ⟨0xca49263e⟩, ⟨0x9e4f073a⟩, ⟨0x98565fd5⟩, ⟨0x4fad2aed⟩, ⟨0xf20d075a⟩⟩
def s3 : State := ⟨⟨0x3712f7fe⟩, ⟨0x3a80a73b⟩, ⟨0x2dec0b47⟩, ⟨0xa8198916⟩, ⟨0x7a99f767⟩, ⟨0xd1a913d9⟩, ⟨0x638d1fca⟩, ⟨0x57460bb3⟩⟩
def s4 : State := ⟨⟨0x27f477a1⟩, ⟨0xb8ced84d⟩, ⟨0x6f0a8bc6⟩, ⟨0x05aa2084⟩, ⟨0x5777576a⟩, ⟨0x653f25d6⟩, ⟨0xceefb21e⟩, ⟨0xb046d890⟩⟩
def s5 : State := ⟨⟨0x5d03bdb5⟩, ⟨0x24ffb051⟩, ⟨0xd153757c⟩, ⟨0x1a947ca5⟩, ⟨0x5dda5d4e⟩, ⟨0xe46537a8⟩, ⟨0x841b8670⟩, ⟨0xbfb8d46f⟩⟩
def s6 : State := ⟨⟨0x1488a7a3⟩, ⟨0xc6fea184⟩, ⟨0x3e329a7a⟩, ⟨0x00e5e31a⟩, ⟨0xd112f78e⟩, ⟨0xfc3c18ba⟩, ⟨0x77e407e1⟩, ⟨0x1e6a7c5a⟩⟩
def s7 : State := ⟨⟨0x24fc430a⟩, ⟨0xe36b2e3b⟩, ⟨0xf4ec0dde⟩, ⟨0xd5eee943⟩, ⟨0x05366a5e⟩, ⟨0xe16576c0⟩, ⟨0xd1832ea2⟩, ⟨0x924d568d⟩⟩
def s8 : State := ⟨⟨0x1e897791⟩, ⟨0xf0e5de0a⟩, ⟨0x034e0172⟩, ⟨0x5f23e73f⟩, ⟨0x4b885a67⟩, ⟨0x75063328⟩, ⟨0x1898a4f3⟩, ⟨0xa1d5088a⟩⟩
def s9 : State := ⟨⟨0xa1a101aa⟩, ⟨0x902583fd⟩, ⟨0x55b14a78⟩, ⟨0x7c125e45⟩, ⟨0xf60ce110⟩, ⟨0x4bd24a14⟩, ⟨0x4bb668ea⟩, ⟨0x7a92041a⟩⟩
def s10 : State := ⟨⟨0x728ecae0⟩, ⟨0xf5695895⟩, ⟨0x40186e1f⟩, ⟨0x9733ba84⟩, ⟨0xd662906c⟩, ⟨0xfdd756c2⟩, ⟨0xbad416ea⟩, ⟨0x9db7240c⟩⟩
def s11 : State := ⟨⟨0xf00bb966⟩, ⟨0x933c33cd⟩, ⟨0x754c0e20⟩, ⟨0x0596024a⟩, ⟨0x1692b045⟩, ⟨0xa2c2a845⟩, ⟨0xcfcace70⟩, ⟨0xbf37189f⟩⟩
def s12 : State := ⟨⟨0xf9da5ac1⟩, ⟨0xf4026908⟩, ⟨0x0692332c⟩, ⟨0xd93bf26c⟩, ⟨0xef9b04d0⟩, ⟨0x9a9e7ed7⟩, ⟨0xf5990caf⟩, ⟨0xc9ffd694⟩⟩
def s13 : State := ⟨⟨0xf21d2935⟩, ⟨0x219854a6⟩, ⟨0x424dc34f⟩, ⟨0x4de4d0e7⟩, ⟨0xa47bae46⟩, ⟨0x2b66638b⟩, ⟨0xd5fec341⟩, ⟨0xb151ef16⟩⟩
def s14 : State := ⟨⟨0xc51ac181⟩, ⟨0xd8a42e6b⟩, ⟨0xb9a00497⟩, ⟨0x7891dd3b⟩, ⟨0x27bca711⟩, ⟨0x863867bf⟩, ⟨0xaac254b1⟩, ⟨0x43cf4ca3⟩⟩
def s15 : State := ⟨⟨0x6317cf9c⟩, ⟨0x0a64508d⟩, ⟨0x868372ed⟩, ⟨0x820f4b94⟩, ⟨0x0a2f0718⟩, ⟨0xce9d8873⟩, ⟨0xe8524399⟩, ⟨0x6e40b921⟩⟩
def s16 : State := ⟨⟨0xe15b4c2d⟩, ⟨0x8e9b35f1⟩, ⟨0x732fc740⟩, ⟨0x565c3b03⟩, ⟨0x55128225⟩, ⟨0x5a75c49d⟩, ⟨0x039b5c0d⟩, ⟨0x645d99d4⟩⟩
def s17 : State := ⟨⟨0xfc721652⟩, ⟨0x6ef8d48e⟩, ⟨0xf4500dab⟩, ⟨0x73518e44⟩, ⟨0x17fe6e8c⟩, ⟨0x06bafdb5⟩, ⟨0x5f5ab71a⟩, ⟨0x5c5b49ab⟩⟩
def s18 : State := ⟨⟨0xd337526e⟩, ⟨0xe09fd0a9⟩, ⟨0xb8ca7b6e⟩, ⟨0x92d813ff⟩, ⟨0x12a90d53⟩, ⟨0xfeec8714⟩, ⟨0xfda8dbe3⟩, ⟨0x271b92eb⟩⟩
def s19 : State := ⟨⟨0x6df8ec55⟩, ⟨0x5518588a⟩, ⟨0xd7a5a8b0⟩, ⟨0x5a1ae460⟩, ⟨0xe875bcab⟩, ⟨0xdcf45266⟩, ⟨0xbd02b4b7⟩, ⟨0x799bd3df⟩⟩
def s20 : State := ⟨⟨0x564851dc⟩, ⟨0xd75a789d⟩, ⟨0xdcdf6a3b⟩, ⟨0x04b0606a⟩, ⟨0xfd38a67e⟩, ⟨0xb96af965⟩, ⟨0x30f717e7⟩, ⟨0xa5afd12b⟩⟩
def s21 : State := ⟨⟨0x676f89fc⟩, ⟨0x7f1652f1⟩, ⟨0xf108dc55⟩, ⟨0x0c9bb398⟩, ⟨0xc1209429⟩, ⟨0xe6ab2d7c⟩, ⟨0x20288a7a⟩, ⟨0x84aac5a2⟩⟩
def s22 : State := ⟨⟨0x920eb4f9⟩, ⟨0x07083707⟩, ⟨0xbb8a6096⟩, ⟨0x2157ef64⟩, ⟨0x44b3c205⟩, ⟨0xa0bebb08⟩, ⟨0xed627092⟩, ⟨0xde5c1ba9⟩⟩
def s23 : State := ⟨⟨0x4ca9e63e⟩, ⟨0x14896ff4⟩, ⟨0x5d15f46d⟩, ⟨0x9139c2f9⟩, ⟨0x7886bc1d⟩, ⟨0x7fb70bf6⟩, ⟨0x30c0dfc4⟩, ⟨0xe536d4b1⟩⟩
def s24 : State := ⟨⟨0xf4d9743f⟩, ⟨0xdaf95cf6⟩, ⟨0x035550dd⟩, ⟨0x8ec88b5b⟩, ⟨0xca39875c⟩, ⟨0x3f18d0d0⟩, ⟨0x2a6c1f1f⟩, ⟨0x0168aa3e⟩⟩
def s25 : State := ⟨⟨0x533ff09b⟩, ⟨0x47775ba6⟩, ⟨0xbc6e1956⟩, ⟨0xa226ce8d⟩, ⟨0x06665868⟩, ⟨0x13efabf8⟩, ⟨0x1fd5a5b1⟩, ⟨0xfe9f6e03⟩⟩
def s26 : State := ⟨⟨0xd2ef8e1d⟩, ⟨0x4a17a972⟩, ⟨0x6b111a36⟩, ⟨0x33ff3c38⟩, ⟨0xf382628a⟩, ⟨0xe318011e⟩, ⟨0x9c365456⟩, ⟨0xe1d53def⟩⟩
def s27 : State := ⟨⟨0xe2557aa3⟩, ⟨0x3fb28b69⟩, ⟨0xfe48e702⟩, ⟨0xf3aa3439⟩, ⟨0x62629ecc⟩, ⟨0x7866ff45⟩, ⟨0xe9bcc8a1⟩, ⟨0xcad69c0f⟩⟩
def s28 : State := ⟨⟨0x1760f948⟩, ⟨0x691cf6ef⟩, ⟨0xcb51de41⟩, ⟨0x8bc09146⟩, ⟨0xd6850b66⟩, ⟨0x0ca45de7⟩, ⟨0xe7a2e284⟩, ⟨0xbb971015⟩⟩
def s29 : State := ⟨⟨0x518b98b8⟩, ⟨0xc4c0d293⟩, ⟨0x46b9fd8f⟩, ⟨0x5db3612e⟩, ⟨0x46fbda9e⟩, ⟨0x92961bd5⟩, ⟨0x023bb7bf⟩, ⟨0x3058dd68⟩⟩
def s30 : State := ⟨⟨0x8d48c189⟩, ⟨0x57abd103⟩, ⟨0xf7ff48ff⟩, ⟨0x757c385a⟩, ⟨0x26391121⟩, ⟨0xe495dcdf⟩, ⟨0x214554fb⟩, ⟨0xdf54d24e⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 10590 reach checkpoint 10620. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0353
