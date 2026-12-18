-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 3120..3150 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0104
open SHA256

def s0 : State := ⟨⟨0x5f43a8b3⟩, ⟨0x8693f98d⟩, ⟨0xb19d6e16⟩, ⟨0x1d13697c⟩, ⟨0x6fd2afd5⟩, ⟨0xd3a08a53⟩, ⟨0x163525d0⟩, ⟨0x5c7f14dd⟩⟩
def s1 : State := ⟨⟨0x97d74c1b⟩, ⟨0x64d0e397⟩, ⟨0x71c7bba5⟩, ⟨0x9b21478a⟩, ⟨0x32bbdf63⟩, ⟨0x3eb571e1⟩, ⟨0x8b178f2c⟩, ⟨0x48e8fc45⟩⟩
def s2 : State := ⟨⟨0xe55436e4⟩, ⟨0xd868ab99⟩, ⟨0x1ee597cd⟩, ⟨0x3e4d6318⟩, ⟨0xc5416ec9⟩, ⟨0x5c543f3e⟩, ⟨0xe84c45e4⟩, ⟨0xb57c9f65⟩⟩
def s3 : State := ⟨⟨0x8e44265a⟩, ⟨0xa40f281d⟩, ⟨0x116d1017⟩, ⟨0x027d6d0d⟩, ⟨0xbe57e80a⟩, ⟨0x29750b62⟩, ⟨0xdbd199fd⟩, ⟨0xf735708c⟩⟩
def s4 : State := ⟨⟨0xf1874ec5⟩, ⟨0xae8eae14⟩, ⟨0xa0e65724⟩, ⟨0x81817c43⟩, ⟨0xe1ab5b34⟩, ⟨0x03b6bc19⟩, ⟨0xaba15700⟩, ⟨0x2d349669⟩⟩
def s5 : State := ⟨⟨0x12e49657⟩, ⟨0xfb99a686⟩, ⟨0x128ef21f⟩, ⟨0x03d22ab7⟩, ⟨0x4563f135⟩, ⟨0x6bc1bcce⟩, ⟨0x993e6b6a⟩, ⟨0x87b4fc39⟩⟩
def s6 : State := ⟨⟨0x2604c857⟩, ⟨0x927f8b58⟩, ⟨0x63ef20aa⟩, ⟨0x8c611e54⟩, ⟨0x3abc7cfd⟩, ⟨0x6384bc41⟩, ⟨0xff73f760⟩, ⟨0x09ca3961⟩⟩
def s7 : State := ⟨⟨0x07453a6e⟩, ⟨0xd6f4d568⟩, ⟨0xf693e27e⟩, ⟨0xdecd9178⟩, ⟨0xfa7ac02a⟩, ⟨0x2beb3e05⟩, ⟨0x760ad582⟩, ⟨0x6e4d575b⟩⟩
def s8 : State := ⟨⟨0x41768478⟩, ⟨0xc7b120f9⟩, ⟨0x0beccbf8⟩, ⟨0xc984fd92⟩, ⟨0xba9c0cac⟩, ⟨0x76eadf08⟩, ⟨0xe0b77f70⟩, ⟨0x17290857⟩⟩
def s9 : State := ⟨⟨0x33dfbbef⟩, ⟨0xd0ae9845⟩, ⟨0x9b27c782⟩, ⟨0x5a1663c6⟩, ⟨0xacd513af⟩, ⟨0x1dbd3599⟩, ⟨0x634017fc⟩, ⟨0x5fae4dc7⟩⟩
def s10 : State := ⟨⟨0x40c8ee04⟩, ⟨0x45b7b66c⟩, ⟨0x8d8f1307⟩, ⟨0xb9b8bece⟩, ⟨0x7ac5acd1⟩, ⟨0x8f060031⟩, ⟨0x3f2d96fb⟩, ⟨0xd235bc07⟩⟩
def s11 : State := ⟨⟨0xd8fb111d⟩, ⟨0x860d4eae⟩, ⟨0x996ed9f5⟩, ⟨0x2f140c96⟩, ⟨0xd9574e07⟩, ⟨0x9113d8b1⟩, ⟨0xbda147c6⟩, ⟨0x71a13b04⟩⟩
def s12 : State := ⟨⟨0x87c825c6⟩, ⟨0xa7d67be2⟩, ⟨0xfe577c8b⟩, ⟨0x9e9a30a7⟩, ⟨0x87bbb80a⟩, ⟨0xe8e133b2⟩, ⟨0x5e4cd913⟩, ⟨0xd5fa2d41⟩⟩
def s13 : State := ⟨⟨0x147922dd⟩, ⟨0x4e011ce6⟩, ⟨0x9b1f61f7⟩, ⟨0x412650dd⟩, ⟨0x7e9dcbac⟩, ⟨0x864955f1⟩, ⟨0x578a3907⟩, ⟨0x443d3c5d⟩⟩
def s14 : State := ⟨⟨0x4fd5f915⟩, ⟨0xca9d000e⟩, ⟨0x3ead9fdf⟩, ⟨0x9bafe30e⟩, ⟨0x0080dea7⟩, ⟨0x2c1958d3⟩, ⟨0x0ddc29c1⟩, ⟨0x01d44d94⟩⟩
def s15 : State := ⟨⟨0x4e1366f5⟩, ⟨0xee8eb8b2⟩, ⟨0x5baf98bc⟩, ⟨0x0ffff93e⟩, ⟨0xf60f13bd⟩, ⟨0x6addac73⟩, ⟨0x556f809e⟩, ⟨0x083be1d1⟩⟩
def s16 : State := ⟨⟨0xd36b60d3⟩, ⟨0x76dfbb57⟩, ⟨0xcd923089⟩, ⟨0x6c382176⟩, ⟨0x58a1caa6⟩, ⟨0x936f4c80⟩, ⟨0x3f5f4154⟩, ⟨0x783c8b92⟩⟩
def s17 : State := ⟨⟨0x647864c5⟩, ⟨0xeb092d2c⟩, ⟨0x6fd5d1be⟩, ⟨0xff8870c4⟩, ⟨0x037cc248⟩, ⟨0x83ffea28⟩, ⟨0xe0bb5d8f⟩, ⟨0x38e573eb⟩⟩
def s18 : State := ⟨⟨0xfed1d183⟩, ⟨0x11324304⟩, ⟨0xd1126029⟩, ⟨0x7105e023⟩, ⟨0x97f392f6⟩, ⟨0x5077dd5c⟩, ⟨0x115af17c⟩, ⟨0x94ee8bf1⟩⟩
def s19 : State := ⟨⟨0xce31af48⟩, ⟨0xfc585a80⟩, ⟨0x0cb42cb8⟩, ⟨0x0b699b26⟩, ⟨0xe8ebb12a⟩, ⟨0x36e9e18f⟩, ⟨0x18703ee7⟩, ⟨0x8e872243⟩⟩
def s20 : State := ⟨⟨0xcf0ec028⟩, ⟨0xcfa4fc6a⟩, ⟨0x72c91d9e⟩, ⟨0xbf185ae0⟩, ⟨0xcc7735ac⟩, ⟨0xbc222fa6⟩, ⟨0xa96e4a45⟩, ⟨0x6815eddc⟩⟩
def s21 : State := ⟨⟨0xb49ce5bd⟩, ⟨0xf579408f⟩, ⟨0x20ae9eb3⟩, ⟨0x90d89ee7⟩, ⟨0x1386ecaa⟩, ⟨0x72820531⟩, ⟨0x7a97d2b7⟩, ⟨0x801a5fb5⟩⟩
def s22 : State := ⟨⟨0x6520b9f3⟩, ⟨0x34b54ef9⟩, ⟨0x87824fc7⟩, ⟨0x519a1adf⟩, ⟨0x2e0820aa⟩, ⟨0x4b072427⟩, ⟨0xedb882f1⟩, ⟨0xdb1636f0⟩⟩
def s23 : State := ⟨⟨0xda57b8ef⟩, ⟨0x8f9b8081⟩, ⟨0xa31bb6fd⟩, ⟨0xadaa334b⟩, ⟨0x6bab33ba⟩, ⟨0xdd9577b1⟩, ⟨0x42f7428d⟩, ⟨0xb2708478⟩⟩
def s24 : State := ⟨⟨0xce6df013⟩, ⟨0x049ef16c⟩, ⟨0xf3fc4214⟩, ⟨0xab4fffce⟩, ⟨0xfde14e9e⟩, ⟨0xa52b89a8⟩, ⟨0x96680b3f⟩, ⟨0xc9700072⟩⟩
def s25 : State := ⟨⟨0x4e13b04d⟩, ⟨0xfa0fc201⟩, ⟨0x23959680⟩, ⟨0x9db374fc⟩, ⟨0x2b335ee4⟩, ⟨0xc826ad33⟩, ⟨0xed458e55⟩, ⟨0xc47f7618⟩⟩
def s26 : State := ⟨⟨0x3dad6751⟩, ⟨0xf616ca35⟩, ⟨0x6782a6d6⟩, ⟨0x0659fbcd⟩, ⟨0x8850e41e⟩, ⟨0x802f460c⟩, ⟨0x1410dd3e⟩, ⟨0xc6804b59⟩⟩
def s27 : State := ⟨⟨0xb03709b8⟩, ⟨0xf4911928⟩, ⟨0x7fcd79de⟩, ⟨0x51464ce6⟩, ⟨0xac62aecb⟩, ⟨0x28eb900f⟩, ⟨0xdb78289a⟩, ⟨0x068013dc⟩⟩
def s28 : State := ⟨⟨0x8434ba60⟩, ⟨0x625d89cc⟩, ⟨0xdfba4d99⟩, ⟨0x5f41b279⟩, ⟨0x1bd9b861⟩, ⟨0x73d6b1f2⟩, ⟨0x55d171d0⟩, ⟨0xda00a3fe⟩⟩
def s29 : State := ⟨⟨0xde886c5b⟩, ⟨0x5b8740a7⟩, ⟨0x8b51d330⟩, ⟨0xc23e78e9⟩, ⟨0xefec98a1⟩, ⟨0x0525696d⟩, ⟨0xfb79bd56⟩, ⟨0x898908a8⟩⟩
def s30 : State := ⟨⟨0x6406a161⟩, ⟨0xfde95acb⟩, ⟨0x37ea4f21⟩, ⟨0xa22b160a⟩, ⟨0x213e8879⟩, ⟨0xa9c0778e⟩, ⟨0xedbfd250⟩, ⟨0x296bc315⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 3120 reach checkpoint 3150. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0104
