-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 1440..1470 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0048
open SHA256

def s0 : State := ⟨⟨0x13f5d99c⟩, ⟨0x7cfeb3d5⟩, ⟨0xc4e5d4fb⟩, ⟨0xab77f40f⟩, ⟨0x185cfb2d⟩, ⟨0x4e8f0ce0⟩, ⟨0x98cd6ff8⟩, ⟨0x1b5337dc⟩⟩
def s1 : State := ⟨⟨0x3659135d⟩, ⟨0x51c58e85⟩, ⟨0x4e7d54b8⟩, ⟨0xf314c562⟩, ⟨0xf0f25e48⟩, ⟨0xa204f779⟩, ⟨0x7391e2a5⟩, ⟨0xf82ebfd2⟩⟩
def s2 : State := ⟨⟨0x325479f8⟩, ⟨0x3d23dd90⟩, ⟨0x74086db8⟩, ⟨0xf8e45d93⟩, ⟨0xee647a5b⟩, ⟨0x5a92a857⟩, ⟨0x6cebcf4f⟩, ⟨0xfb05e6a0⟩⟩
def s3 : State := ⟨⟨0x88de4031⟩, ⟨0x017f7523⟩, ⟨0xe4041b4d⟩, ⟨0x36239339⟩, ⟨0xea231d77⟩, ⟨0x566ececa⟩, ⟨0xe17668bb⟩, ⟨0x68c9c230⟩⟩
def s4 : State := ⟨⟨0x50cbf770⟩, ⟨0x57d84db9⟩, ⟨0x36d2a01f⟩, ⟨0x3d36b777⟩, ⟨0xb97189fe⟩, ⟨0xc050b040⟩, ⟨0xbd6811ea⟩, ⟨0xc4902f2d⟩⟩
def s5 : State := ⟨⟨0x96f8ff81⟩, ⟨0x56a94260⟩, ⟨0x69614a91⟩, ⟨0x60348b89⟩, ⟨0xb74f4db3⟩, ⟨0xbc72b29e⟩, ⟨0xa34c0883⟩, ⟨0x6047562f⟩⟩
def s6 : State := ⟨⟨0x30dd5c69⟩, ⟨0x4cae214d⟩, ⟨0x30e02088⟩, ⟨0x785aea3e⟩, ⟨0x621f8790⟩, ⟨0xce14a139⟩, ⟨0x9500791e⟩, ⟨0xf09a9d55⟩⟩
def s7 : State := ⟨⟨0x89caecb3⟩, ⟨0xd22474b2⟩, ⟨0x06046f81⟩, ⟨0xb141c9b4⟩, ⟨0xe8e66043⟩, ⟨0xeb6670ad⟩, ⟨0x5c769d1e⟩, ⟨0x9dc53ed4⟩⟩
def s8 : State := ⟨⟨0xf06c23a6⟩, ⟨0xd11e44b4⟩, ⟨0x63ffb37b⟩, ⟨0x1814e166⟩, ⟨0x8b7e6f59⟩, ⟨0x72a2a459⟩, ⟨0xff3864c8⟩, ⟨0xf37c47bf⟩⟩
def s9 : State := ⟨⟨0x0f73a163⟩, ⟨0x1c6993b3⟩, ⟨0xb399d6ec⟩, ⟨0x14623d80⟩, ⟨0xb00a7425⟩, ⟨0xa604780b⟩, ⟨0x1e1ae723⟩, ⟨0xd5290a63⟩⟩
def s10 : State := ⟨⟨0x3d7dd0fd⟩, ⟨0xf6459d27⟩, ⟨0x11549701⟩, ⟨0xd6329d35⟩, ⟨0x1d52e467⟩, ⟨0x2f6649ca⟩, ⟨0x57a572e3⟩, ⟨0xecc12c75⟩⟩
def s11 : State := ⟨⟨0x4fe69517⟩, ⟨0xe4b6eaf6⟩, ⟨0x6d2cac51⟩, ⟨0x534217cf⟩, ⟨0xd103dfd1⟩, ⟨0x98d505dd⟩, ⟨0x0af06889⟩, ⟨0x12f29e34⟩⟩
def s12 : State := ⟨⟨0x443175ba⟩, ⟨0x832fee84⟩, ⟨0xfbb42843⟩, ⟨0x8417c543⟩, ⟨0x76b7c3c1⟩, ⟨0x04b562e3⟩, ⟨0x72b4955c⟩, ⟨0xed8a1805⟩⟩
def s13 : State := ⟨⟨0x8ffb933e⟩, ⟨0x96cdf97b⟩, ⟨0xa1e6762c⟩, ⟨0x3674a1e5⟩, ⟨0x0ac6278f⟩, ⟨0x639d481e⟩, ⟨0x04f6fcf5⟩, ⟨0xab426b48⟩⟩
def s14 : State := ⟨⟨0xcbe03ead⟩, ⟨0x99b1c309⟩, ⟨0xfed28c8e⟩, ⟨0x5de2dc23⟩, ⟨0x92c8e486⟩, ⟨0xa81184f5⟩, ⟨0x3b02d239⟩, ⟨0x2d20398f⟩⟩
def s15 : State := ⟨⟨0x5a16b769⟩, ⟨0x6faa246b⟩, ⟨0x8157e420⟩, ⟨0x248a14d1⟩, ⟨0x8f84c93c⟩, ⟨0x0fe245f1⟩, ⟨0xedb6498a⟩, ⟨0xbec6c6a7⟩⟩
def s16 : State := ⟨⟨0x7c51796c⟩, ⟨0x9ad01b4a⟩, ⟨0x220beed2⟩, ⟨0xffbf21df⟩, ⟨0x978841aa⟩, ⟨0x64918ee3⟩, ⟨0x2ed88b87⟩, ⟨0x8303fe87⟩⟩
def s17 : State := ⟨⟨0xe18ca4c0⟩, ⟨0x3cc83818⟩, ⟨0xfd056b08⟩, ⟨0xf8551532⟩, ⟨0x03c6ef6f⟩, ⟨0xcf8cc3af⟩, ⟨0xf9f55850⟩, ⟨0xd5ad0834⟩⟩
def s18 : State := ⟨⟨0xdaf75cec⟩, ⟨0xae1530c7⟩, ⟨0x53f2451b⟩, ⟨0xf0a53207⟩, ⟨0x6af72e70⟩, ⟨0x48f34622⟩, ⟨0xedcda5f9⟩, ⟨0xa2ee29fb⟩⟩
def s19 : State := ⟨⟨0x644bb10b⟩, ⟨0xad4aad28⟩, ⟨0x3e3bda78⟩, ⟨0x5cfbd9a1⟩, ⟨0xf8ee9940⟩, ⟨0xfed9c463⟩, ⟨0x366fb20e⟩, ⟨0x469f6963⟩⟩
def s20 : State := ⟨⟨0xbd095220⟩, ⟨0x6a917360⟩, ⟨0x151cd2e1⟩, ⟨0x8ff7b31d⟩, ⟨0xba69a144⟩, ⟨0x25eba226⟩, ⟨0x593247d7⟩, ⟨0x2261d360⟩⟩
def s21 : State := ⟨⟨0xb3959833⟩, ⟨0xe06479fe⟩, ⟨0xb150226b⟩, ⟨0x3f6435e2⟩, ⟨0xe1b1e56d⟩, ⟨0xe6e52fa4⟩, ⟨0x0081ad9d⟩, ⟨0x238b82e8⟩⟩
def s22 : State := ⟨⟨0x660ff6b6⟩, ⟨0x99e88961⟩, ⟨0x084a24d3⟩, ⟨0x1d64e829⟩, ⟨0xaa9c2447⟩, ⟨0x5ba598e8⟩, ⟨0x69fee7df⟩, ⟨0x5fcd127d⟩⟩
def s23 : State := ⟨⟨0xb7ab9859⟩, ⟨0x1a6b018f⟩, ⟨0x38e9d222⟩, ⟨0xc91c6e23⟩, ⟨0x8d472729⟩, ⟨0x9cf9e29f⟩, ⟨0xace46b8a⟩, ⟨0xa81795ff⟩⟩
def s24 : State := ⟨⟨0x47274b15⟩, ⟨0x82490c26⟩, ⟨0x39e80d95⟩, ⟨0x42b2e940⟩, ⟨0xcea3879a⟩, ⟨0x6485a926⟩, ⟨0x0c8f0f9e⟩, ⟨0xd2ad162e⟩⟩
def s25 : State := ⟨⟨0xd49f12f2⟩, ⟨0x88775c46⟩, ⟨0xdf1949ca⟩, ⟨0xe3326e3c⟩, ⟨0xd7b0b796⟩, ⟨0x8cac9c3e⟩, ⟨0x1d4f0547⟩, ⟨0x3a6213a4⟩⟩
def s26 : State := ⟨⟨0x623edfbd⟩, ⟨0xc3f21b46⟩, ⟨0x38af7c1a⟩, ⟨0xb0e1ec49⟩, ⟨0xbf10d2d5⟩, ⟨0x756c69ec⟩, ⟨0x409b8a54⟩, ⟨0x34cd08eb⟩⟩
def s27 : State := ⟨⟨0xa2e06d52⟩, ⟨0xedc67d6c⟩, ⟨0x91410f32⟩, ⟨0x6098a068⟩, ⟨0x6453c463⟩, ⟨0x06dc6169⟩, ⟨0x1c4890a7⟩, ⟨0x9fd0c3a3⟩⟩
def s28 : State := ⟨⟨0xf09d6e3e⟩, ⟨0x4bab766f⟩, ⟨0x8f4e1e4c⟩, ⟨0x4d877127⟩, ⟨0x1f629c6e⟩, ⟨0x443b7c71⟩, ⟨0x54e90f59⟩, ⟨0xc7470d0d⟩⟩
def s29 : State := ⟨⟨0x013a96b8⟩, ⟨0x64dd2fa0⟩, ⟨0xdf9c7079⟩, ⟨0xcd1676a3⟩, ⟨0xc3e4e4d5⟩, ⟨0x85b2558c⟩, ⟨0x167b4c12⟩, ⟨0xdc5375a2⟩⟩
def s30 : State := ⟨⟨0xcbc9840e⟩, ⟨0x100e6f24⟩, ⟨0xc8ef392c⟩, ⟨0x555d31d8⟩, ⟨0x6aa5bc98⟩, ⟨0xc6c8fdda⟩, ⟨0xc8b561e2⟩, ⟨0x0f3a418d⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 1440 reach checkpoint 1470. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0048
