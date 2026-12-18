-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 11250..11280 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0375
open SHA256

def s0 : State := ⟨⟨0x0b130b07⟩, ⟨0x665a6cbd⟩, ⟨0x46eb4316⟩, ⟨0x0d123d5d⟩, ⟨0x40f32141⟩, ⟨0xbb8e1fcc⟩, ⟨0x27be50be⟩, ⟨0xa48e31a9⟩⟩
def s1 : State := ⟨⟨0xbcbf9877⟩, ⟨0x313422fb⟩, ⟨0x835db4a3⟩, ⟨0x83f7dc0e⟩, ⟨0x182f3bb1⟩, ⟨0xaa095927⟩, ⟨0xb2ca4f33⟩, ⟨0x47532e4f⟩⟩
def s2 : State := ⟨⟨0x844b9e06⟩, ⟨0x42e74aaf⟩, ⟨0xe5688b28⟩, ⟨0x91db4aa5⟩, ⟨0xc1bc5f0e⟩, ⟨0xa0348b77⟩, ⟨0x0802a963⟩, ⟨0x6bd485df⟩⟩
def s3 : State := ⟨⟨0x6788f299⟩, ⟨0x1d0c0812⟩, ⟨0xa71ecdc9⟩, ⟨0x54444156⟩, ⟨0x9746ac18⟩, ⟨0xf394830f⟩, ⟨0x5f9d34e7⟩, ⟨0xac09a0bd⟩⟩
def s4 : State := ⟨⟨0xa557fb0f⟩, ⟨0x314cea9e⟩, ⟨0x18b03f37⟩, ⟨0x37a79d32⟩, ⟨0x3f64ba5a⟩, ⟨0x5837de68⟩, ⟨0x8e093a1c⟩, ⟨0x48f227ed⟩⟩
def s5 : State := ⟨⟨0x91f60685⟩, ⟨0x086710f4⟩, ⟨0x0100e219⟩, ⟨0x52b9d35d⟩, ⟨0x01307875⟩, ⟨0x6633e8d7⟩, ⟨0x5399f979⟩, ⟨0xfe750606⟩⟩
def s6 : State := ⟨⟨0xccea5fb1⟩, ⟨0xa3b3363f⟩, ⟨0x05682bf8⟩, ⟨0x60e56542⟩, ⟨0x70252a37⟩, ⟨0xb5ce187a⟩, ⟨0x68259e9e⟩, ⟨0x852a6656⟩⟩
def s7 : State := ⟨⟨0xb191fd06⟩, ⟨0xb425703c⟩, ⟨0xe24c7c54⟩, ⟨0x27f7533c⟩, ⟨0xa20316d2⟩, ⟨0x5fafb6cb⟩, ⟨0x8ec38346⟩, ⟨0x488ea102⟩⟩
def s8 : State := ⟨⟨0xef32bed0⟩, ⟨0x37bcfbb5⟩, ⟨0xf436d09e⟩, ⟨0x362b4c00⟩, ⟨0x7dc7d48c⟩, ⟨0xcc30bbae⟩, ⟨0x7fa4ba13⟩, ⟨0x4382668c⟩⟩
def s9 : State := ⟨⟨0x87916c44⟩, ⟨0x3a0ac714⟩, ⟨0x0cff4646⟩, ⟨0x4b2f0767⟩, ⟨0x53ee4670⟩, ⟨0xbc749694⟩, ⟨0x2a4d0740⟩, ⟨0x91767b69⟩⟩
def s10 : State := ⟨⟨0x6f3b595b⟩, ⟨0xa9016775⟩, ⟨0x9e6cc455⟩, ⟨0x8bc1fecd⟩, ⟨0xd14d6035⟩, ⟨0xeba26e1a⟩, ⟨0x2ba04b2d⟩, ⟨0xb963882f⟩⟩
def s11 : State := ⟨⟨0x6f8458dc⟩, ⟨0x0be58adc⟩, ⟨0x403e4122⟩, ⟨0x68a7e5bd⟩, ⟨0xf71b8b7b⟩, ⟨0x99bcd97b⟩, ⟨0x0e7b4bb2⟩, ⟨0x516cb5b5⟩⟩
def s12 : State := ⟨⟨0x5b3abf3d⟩, ⟨0x9221d342⟩, ⟨0x888c7e0a⟩, ⟨0x11d85ebe⟩, ⟨0x3aa0c876⟩, ⟨0xf63ed91a⟩, ⟨0x82fc1bc9⟩, ⟨0x98d3176f⟩⟩
def s13 : State := ⟨⟨0x9df2468c⟩, ⟨0x868bdc3b⟩, ⟨0x2e7f1399⟩, ⟨0x3cf5f091⟩, ⟨0x48be2f70⟩, ⟨0x7f5e1e01⟩, ⟨0x9ee64b8c⟩, ⟨0x3db2385d⟩⟩
def s14 : State := ⟨⟨0x7939f096⟩, ⟨0xffedaae5⟩, ⟨0x91ee8165⟩, ⟨0x9fe076d1⟩, ⟨0x595d63e1⟩, ⟨0xec8dee1c⟩, ⟨0x2358aae6⟩, ⟨0xa81f5625⟩⟩
def s15 : State := ⟨⟨0x952b231b⟩, ⟨0xc14b9aed⟩, ⟨0x26fe940e⟩, ⟨0x82bad2ff⟩, ⟨0xc6716c9f⟩, ⟨0x9d370b13⟩, ⟨0xb68f25d6⟩, ⟨0x5287ffbf⟩⟩
def s16 : State := ⟨⟨0x5fcf8907⟩, ⟨0x505a62e3⟩, ⟨0xf1a3d0a6⟩, ⟨0x42229798⟩, ⟨0xb1feee74⟩, ⟨0xb6b05b41⟩, ⟨0xa8104603⟩, ⟨0xa87eea95⟩⟩
def s17 : State := ⟨⟨0xc9246be7⟩, ⟨0x483ef27b⟩, ⟨0x2861d012⟩, ⟨0xe8e1f497⟩, ⟨0x16556674⟩, ⟨0x4ca46b0f⟩, ⟨0x5c0110bd⟩, ⟨0x9f6fd42f⟩⟩
def s18 : State := ⟨⟨0xe560c026⟩, ⟨0x066243d0⟩, ⟨0x77dca9c0⟩, ⟨0xf232ac16⟩, ⟨0x6ed6002b⟩, ⟨0xb47ecd75⟩, ⟨0xc1218d29⟩, ⟨0x0ef004a3⟩⟩
def s19 : State := ⟨⟨0x23973b2c⟩, ⟨0x682b260d⟩, ⟨0x1f59c32a⟩, ⟨0x68567013⟩, ⟨0x57034944⟩, ⟨0xe2b649e1⟩, ⟨0x592056d9⟩, ⟨0x3d8cab8e⟩⟩
def s20 : State := ⟨⟨0xc3a1c9ef⟩, ⟨0x88eb0a6a⟩, ⟨0xa1fbb3cb⟩, ⟨0x91ffd166⟩, ⟨0x6b7b3101⟩, ⟨0xbeca3282⟩, ⟨0xb33af3d6⟩, ⟨0xb966926d⟩⟩
def s21 : State := ⟨⟨0x087a1aa2⟩, ⟨0x18cb3e8d⟩, ⟨0x280306db⟩, ⟨0x1baf631a⟩, ⟨0x16532e00⟩, ⟨0xa757d207⟩, ⟨0x981b05f3⟩, ⟨0x01ca46cf⟩⟩
def s22 : State := ⟨⟨0xdb5774e8⟩, ⟨0xdbd92f5b⟩, ⟨0xdcc5d974⟩, ⟨0x2413b5ac⟩, ⟨0xe6b50736⟩, ⟨0xd298767c⟩, ⟨0x1acd714f⟩, ⟨0xf9d41e49⟩⟩
def s23 : State := ⟨⟨0x3d80b3f8⟩, ⟨0x9982b679⟩, ⟨0xf257067b⟩, ⟨0xb398b293⟩, ⟨0xdde2447d⟩, ⟨0xd4f36cb6⟩, ⟨0x9b135ef6⟩, ⟨0xeea61749⟩⟩
def s24 : State := ⟨⟨0xa4878c0f⟩, ⟨0x985ec50a⟩, ⟨0x70005cf7⟩, ⟨0x934d4607⟩, ⟨0x24e85dd3⟩, ⟨0xbeac57a1⟩, ⟨0x6379ef32⟩, ⟨0x25bc2f61⟩⟩
def s25 : State := ⟨⟨0x840e8061⟩, ⟨0xa9a07d5d⟩, ⟨0xf1bf99fd⟩, ⟨0x0b1f4251⟩, ⟨0xbb79b1b8⟩, ⟨0x6c15058d⟩, ⟨0xa4310aa8⟩, ⟨0x6ebef44a⟩⟩
def s26 : State := ⟨⟨0x8afe22f6⟩, ⟨0x4316fd46⟩, ⟨0x53504645⟩, ⟨0x3607fcc5⟩, ⟨0xbdf42901⟩, ⟨0xa0d78751⟩, ⟨0xdebe5791⟩, ⟨0x979b3b29⟩⟩
def s27 : State := ⟨⟨0x657398dd⟩, ⟨0xe82e447f⟩, ⟨0xc9ff5656⟩, ⟨0x9602f708⟩, ⟨0x57c4822d⟩, ⟨0x22e8e4ed⟩, ⟨0x67ebb111⟩, ⟨0x7f66af57⟩⟩
def s28 : State := ⟨⟨0x328929e3⟩, ⟨0xacd6e3fb⟩, ⟨0xa752d150⟩, ⟨0x4b3e4d1c⟩, ⟨0x2fa8ecf6⟩, ⟨0xe9a77e00⟩, ⟨0xf2d38e91⟩, ⟨0xe976afa2⟩⟩
def s29 : State := ⟨⟨0x823bb678⟩, ⟨0x3d1db819⟩, ⟨0x25df69b2⟩, ⟨0xc8fa8097⟩, ⟨0x27fe8ff7⟩, ⟨0xfa4bb9e1⟩, ⟨0x307d7314⟩, ⟨0xb880cb86⟩⟩
def s30 : State := ⟨⟨0x899ef00f⟩, ⟨0x625445e1⟩, ⟨0x52b3d806⟩, ⟨0xe8a5630b⟩, ⟨0xa38ecd85⟩, ⟨0xb275e94d⟩, ⟨0x9cc7d5eb⟩, ⟨0x2901a5e7⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 11250 reach checkpoint 11280. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0375
