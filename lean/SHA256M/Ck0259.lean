-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 7770..7800 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0259
open SHA256

def s0 : State := ⟨⟨0x6574c7e8⟩, ⟨0xbe6856c4⟩, ⟨0x71486499⟩, ⟨0x7fa1bc9f⟩, ⟨0x9c47c45e⟩, ⟨0xa7a5ef75⟩, ⟨0x9c35aef7⟩, ⟨0x3aba642a⟩⟩
def s1 : State := ⟨⟨0x7d404940⟩, ⟨0x04b724f7⟩, ⟨0x4ed12d17⟩, ⟨0x98fb9171⟩, ⟨0x930464ce⟩, ⟨0x121f26e7⟩, ⟨0x95a4a3d9⟩, ⟨0xf67103e5⟩⟩
def s2 : State := ⟨⟨0xf98d81ee⟩, ⟨0x9c3aedd3⟩, ⟨0xd756ea19⟩, ⟨0x93fb4298⟩, ⟨0x8210a57d⟩, ⟨0xeb8af2fc⟩, ⟨0x355d8480⟩, ⟨0x2cbb818b⟩⟩
def s3 : State := ⟨⟨0xbbb90ced⟩, ⟨0xf879aa39⟩, ⟨0x26a3b4e3⟩, ⟨0x5c8d1ca0⟩, ⟨0xc4fa3fc1⟩, ⟨0xd5f57015⟩, ⟨0x2595d407⟩, ⟨0x44623a40⟩⟩
def s4 : State := ⟨⟨0xa77a64d7⟩, ⟨0x7ab23cca⟩, ⟨0xc12d8914⟩, ⟨0x5534cbec⟩, ⟨0xa6cee7f6⟩, ⟨0x049e589b⟩, ⟨0xdd81dc60⟩, ⟨0xca9de6ee⟩⟩
def s5 : State := ⟨⟨0xb2487a47⟩, ⟨0x8a2efb96⟩, ⟨0x40cf9843⟩, ⟨0xffa8c438⟩, ⟨0x0ce65eb3⟩, ⟨0x86d383ad⟩, ⟨0xce42fb8c⟩, ⟨0x5f4aecce⟩⟩
def s6 : State := ⟨⟨0x174e6205⟩, ⟨0x6f4aad5e⟩, ⟨0xd7a0891f⟩, ⟨0xc8d2430a⟩, ⟨0xfa00e992⟩, ⟨0x8d3f9140⟩, ⟨0x88777ca6⟩, ⟨0xc140d1ec⟩⟩
def s7 : State := ⟨⟨0xe127be6d⟩, ⟨0x8f5109d6⟩, ⟨0xb65896ea⟩, ⟨0x1c430500⟩, ⟨0x155420f7⟩, ⟨0xd7f4ef13⟩, ⟨0xcf4d8646⟩, ⟨0x2f1218d5⟩⟩
def s8 : State := ⟨⟨0x8fd58e62⟩, ⟨0x653eca54⟩, ⟨0x9e83ed91⟩, ⟨0x67d66145⟩, ⟨0xff2ce842⟩, ⟨0x92ccbe0c⟩, ⟨0xff63ee3b⟩, ⟨0x4f60eff0⟩⟩
def s9 : State := ⟨⟨0x037d1ce5⟩, ⟨0xd4cc8425⟩, ⟨0x736436ee⟩, ⟨0x9cab6910⟩, ⟨0x1a5e3108⟩, ⟨0xc5be32ee⟩, ⟨0x983efed1⟩, ⟨0xabe56d4d⟩⟩
def s10 : State := ⟨⟨0x4455747b⟩, ⟨0x97975728⟩, ⟨0xf82c3e65⟩, ⟨0x04122eb4⟩, ⟨0xa541c529⟩, ⟨0xedc0071c⟩, ⟨0x27165213⟩, ⟨0xb35984d6⟩⟩
def s11 : State := ⟨⟨0xbf3f405c⟩, ⟨0x2d9acf6f⟩, ⟨0xf8dc2566⟩, ⟨0x31b337af⟩, ⟨0x3f61f21f⟩, ⟨0x3fa0afe9⟩, ⟨0x067613a2⟩, ⟨0x16ed6b69⟩⟩
def s12 : State := ⟨⟨0x59dd047c⟩, ⟨0xff2e8bd9⟩, ⟨0x93c3d0f5⟩, ⟨0x11cf2633⟩, ⟨0xfdf3686d⟩, ⟨0x2e92ca13⟩, ⟨0xc3ff19c3⟩, ⟨0xa4d9b9d1⟩⟩
def s13 : State := ⟨⟨0x37461924⟩, ⟨0x0096d3ea⟩, ⟨0x073ed1d3⟩, ⟨0xe2f9658a⟩, ⟨0x48562f81⟩, ⟨0x3e556562⟩, ⟨0x675f56fd⟩, ⟨0xab96adcd⟩⟩
def s14 : State := ⟨⟨0x3b7d9c4a⟩, ⟨0x3690b7a0⟩, ⟨0x0b59832c⟩, ⟨0xbe6f7020⟩, ⟨0xe525a291⟩, ⟨0xea245154⟩, ⟨0xb9b4ab3e⟩, ⟨0xe60ec010⟩⟩
def s15 : State := ⟨⟨0x6749e07f⟩, ⟨0x379677c1⟩, ⟨0xd9d951b5⟩, ⟨0x97ebef2d⟩, ⟨0xf1162155⟩, ⟨0xac744a19⟩, ⟨0xda37ce83⟩, ⟨0x08fbd21e⟩⟩
def s16 : State := ⟨⟨0x4782c6a5⟩, ⟨0x326715c7⟩, ⟨0x228afdf2⟩, ⟨0x56f2cfcc⟩, ⟨0x843ad7f4⟩, ⟨0x4f3e64a8⟩, ⟨0xfa486e9a⟩, ⟨0x16c2de52⟩⟩
def s17 : State := ⟨⟨0x8b5fc57e⟩, ⟨0xf2b3582c⟩, ⟨0x58684054⟩, ⟨0x597c0bf1⟩, ⟨0xf0b8a0d5⟩, ⟨0x24a98173⟩, ⟨0xc58ac94e⟩, ⟨0x49bc532d⟩⟩
def s18 : State := ⟨⟨0xeafd9e30⟩, ⟨0xd66e61d2⟩, ⟨0xe65ef5e1⟩, ⟨0xcd502007⟩, ⟨0x645c792d⟩, ⟨0xa43b3987⟩, ⟨0xabc1c0bd⟩, ⟨0xe0dbf811⟩⟩
def s19 : State := ⟨⟨0x9c7ab255⟩, ⟨0xba711a0d⟩, ⟨0xa3cde070⟩, ⟨0xb837a2dd⟩, ⟨0x5cf48c84⟩, ⟨0x1748b1dd⟩, ⟨0x4812438e⟩, ⟨0x85fb1bbb⟩⟩
def s20 : State := ⟨⟨0xfb0d19a1⟩, ⟨0x5f4b7b20⟩, ⟨0x57b77c88⟩, ⟨0x23f3d008⟩, ⟨0x3c97a957⟩, ⟨0x5cc5c9be⟩, ⟨0x6c4de06f⟩, ⟨0xe96e9c06⟩⟩
def s21 : State := ⟨⟨0x7c0dd07c⟩, ⟨0xa6946565⟩, ⟨0xbaf6f30c⟩, ⟨0x35e5c61d⟩, ⟨0xfee97e7c⟩, ⟨0x445eca9e⟩, ⟨0x11943ef0⟩, ⟨0x4760b82c⟩⟩
def s22 : State := ⟨⟨0x26b214ec⟩, ⟨0xc42a057d⟩, ⟨0xa9c86877⟩, ⟨0xf080289a⟩, ⟨0x8d3b2d25⟩, ⟨0x842fc7b2⟩, ⟨0x584e3b32⟩, ⟨0x48363ddd⟩⟩
def s23 : State := ⟨⟨0x8ae64d5c⟩, ⟨0xe8f0be33⟩, ⟨0xc3cd0225⟩, ⟨0x6fa82db9⟩, ⟨0xe1db019e⟩, ⟨0x30d55a41⟩, ⟨0x99eebf91⟩, ⟨0x2efd2ec0⟩⟩
def s24 : State := ⟨⟨0x4bb2ffe7⟩, ⟨0x6af4be1d⟩, ⟨0xc9346aff⟩, ⟨0x788fabe0⟩, ⟨0x0b62ebed⟩, ⟨0x10b47a0a⟩, ⟨0x337ccb62⟩, ⟨0xd2ae312d⟩⟩
def s25 : State := ⟨⟨0xf388e3d5⟩, ⟨0x8c781f5a⟩, ⟨0xeddda854⟩, ⟨0xa814e43f⟩, ⟨0xd715bd7c⟩, ⟨0xa01167b3⟩, ⟨0xb760c65e⟩, ⟨0x4d53d531⟩⟩
def s26 : State := ⟨⟨0xd903f999⟩, ⟨0xee29e4e8⟩, ⟨0xded00d51⟩, ⟨0xa88d5e72⟩, ⟨0x8c2b3e30⟩, ⟨0xd9ded4d3⟩, ⟨0x13906b53⟩, ⟨0x93a641dd⟩⟩
def s27 : State := ⟨⟨0xd744fbd6⟩, ⟨0xe7d39486⟩, ⟨0xbadae188⟩, ⟨0x6f98fdb8⟩, ⟨0xc452457c⟩, ⟨0xbc143242⟩, ⟨0x5a4ed433⟩, ⟨0xdefb76d1⟩⟩
def s28 : State := ⟨⟨0x79155fd0⟩, ⟨0xb87c0b67⟩, ⟨0x5ff3c91b⟩, ⟨0x188d3176⟩, ⟨0x4fa2fc6e⟩, ⟨0x32197299⟩, ⟨0x911f0f51⟩, ⟨0xe9c1f529⟩⟩
def s29 : State := ⟨⟨0x36d5e9d2⟩, ⟨0x13dd6af6⟩, ⟨0x12e025a1⟩, ⟨0x492a337c⟩, ⟨0x83b90d45⟩, ⟨0x368e82f6⟩, ⟨0xfbf9fa18⟩, ⟨0x9bbe5561⟩⟩
def s30 : State := ⟨⟨0x6a7a36d1⟩, ⟨0xd9f09001⟩, ⟨0x4e8029f1⟩, ⟨0x5a0ab3c2⟩, ⟨0x0b12fbfd⟩, ⟨0xc53af726⟩, ⟨0x6fd17dc0⟩, ⟨0x5341cfb4⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 7770 reach checkpoint 7800. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0259
