-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 5400..5430 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0180
open SHA256

def s0 : State := ⟨⟨0x841f9504⟩, ⟨0x93d6f3b9⟩, ⟨0x2317a4c9⟩, ⟨0xadb2d420⟩, ⟨0xd240cc97⟩, ⟨0xe71b8335⟩, ⟨0xd6731c0d⟩, ⟨0x0c350771⟩⟩
def s1 : State := ⟨⟨0x1241b0f5⟩, ⟨0x52ac85c4⟩, ⟨0x31f8516a⟩, ⟨0x9b6ef474⟩, ⟨0xde1642bc⟩, ⟨0xc6ff6999⟩, ⟨0x3b705601⟩, ⟨0xaa36f31f⟩⟩
def s2 : State := ⟨⟨0xa0cb3d3b⟩, ⟨0x7d5140ad⟩, ⟨0xf7901450⟩, ⟨0xa3d17813⟩, ⟨0x1bad02d4⟩, ⟨0x11644f7e⟩, ⟨0x49831817⟩, ⟨0x01887f8f⟩⟩
def s3 : State := ⟨⟨0x2424c99b⟩, ⟨0x7415aebf⟩, ⟨0x0ca95ab4⟩, ⟨0x864372c5⟩, ⟨0x50853d94⟩, ⟨0x8ca46098⟩, ⟨0xd7ded9b1⟩, ⟨0x463c94ac⟩⟩
def s4 : State := ⟨⟨0xd1c6f51e⟩, ⟨0xb1202a7d⟩, ⟨0x633e6d1c⟩, ⟨0x44e3b91d⟩, ⟨0x2d0cf217⟩, ⟨0x3fa834b3⟩, ⟨0xb49931ad⟩, ⟨0x529b638a⟩⟩
def s5 : State := ⟨⟨0x3155e6f8⟩, ⟨0x1387bd30⟩, ⟨0xdbd10246⟩, ⟨0x4c5211a1⟩, ⟨0x8276de89⟩, ⟨0xd2410fa8⟩, ⟨0xbf55f483⟩, ⟨0x530db07b⟩⟩
def s6 : State := ⟨⟨0x89161f74⟩, ⟨0xd2dae13a⟩, ⟨0xc78dd4fc⟩, ⟨0x7d5b513c⟩, ⟨0x7aff4ef0⟩, ⟨0x01f89cc7⟩, ⟨0x9ad548a7⟩, ⟨0xe3030778⟩⟩
def s7 : State := ⟨⟨0x0c3257b0⟩, ⟨0xe0f3784a⟩, ⟨0x98e74dc7⟩, ⟨0x9cb50395⟩, ⟨0xb59c6e83⟩, ⟨0xc362f924⟩, ⟨0xa6adcc64⟩, ⟨0xbcaf0039⟩⟩
def s8 : State := ⟨⟨0x3cfdabf1⟩, ⟨0xbc4258bd⟩, ⟨0x4556eec0⟩, ⟨0x007e2753⟩, ⟨0xd61a1743⟩, ⟨0x902e842f⟩, ⟨0x0b7d3991⟩, ⟨0xb7659d26⟩⟩
def s9 : State := ⟨⟨0x0429ae7e⟩, ⟨0x03e69fe7⟩, ⟨0x0163e867⟩, ⟨0xaabb7dcb⟩, ⟨0x9bfe7389⟩, ⟨0x3572be19⟩, ⟨0xb7c5c32c⟩, ⟨0x11941dfb⟩⟩
def s10 : State := ⟨⟨0xf57f9e1c⟩, ⟨0x3b9ae5ca⟩, ⟨0xa64c22f0⟩, ⟨0x07e1b282⟩, ⟨0x413923fe⟩, ⟨0x0cc74cc9⟩, ⟨0x30885c2f⟩, ⟨0xdc7a62ef⟩⟩
def s11 : State := ⟨⟨0x2c6196d3⟩, ⟨0x515ae8be⟩, ⟨0x7c8caa4e⟩, ⟨0x3a572eae⟩, ⟨0xc4b14984⟩, ⟨0x56f2f2eb⟩, ⟨0x8d482672⟩, ⟨0x20b31ebc⟩⟩
def s12 : State := ⟨⟨0x68e165a9⟩, ⟨0x2505fe2c⟩, ⟨0x7c41b2be⟩, ⟨0xf259e910⟩, ⟨0x34f9087d⟩, ⟨0x5c665502⟩, ⟨0xbec874bc⟩, ⟨0x0fc7ce14⟩⟩
def s13 : State := ⟨⟨0x75f10bea⟩, ⟨0x8b62bb87⟩, ⟨0x6e9e64fc⟩, ⟨0xde917024⟩, ⟨0xb9318992⟩, ⟨0x6b7d6f9c⟩, ⟨0xb68bbb88⟩, ⟨0xade7a2a6⟩⟩
def s14 : State := ⟨⟨0x02fe77e0⟩, ⟨0xd3d50fd7⟩, ⟨0x2e1c3c85⟩, ⟨0x85079edc⟩, ⟨0xbd71eaa4⟩, ⟨0xf080d8c8⟩, ⟨0xf1a80b61⟩, ⟨0xe05fcb00⟩⟩
def s15 : State := ⟨⟨0x8e476cf5⟩, ⟨0x19d3487e⟩, ⟨0xe650a4d1⟩, ⟨0xa7151a59⟩, ⟨0xefa1a5d5⟩, ⟨0x9a34e229⟩, ⟨0x8ac9f2f2⟩, ⟨0x263c7de6⟩⟩
def s16 : State := ⟨⟨0xf8505d0a⟩, ⟨0x6bc3130b⟩, ⟨0x49c17217⟩, ⟨0x6b567a56⟩, ⟨0x62188129⟩, ⟨0x057b4ac5⟩, ⟨0x909947ff⟩, ⟨0x4581aaeb⟩⟩
def s17 : State := ⟨⟨0x4b8152c6⟩, ⟨0xbd0f75b3⟩, ⟨0x3b9eaf2d⟩, ⟨0x10402cff⟩, ⟨0x74802ff5⟩, ⟨0xdcd5a5b1⟩, ⟨0xdbf0e13b⟩, ⟨0x918554d9⟩⟩
def s18 : State := ⟨⟨0xa9438fa1⟩, ⟨0xe91a5f16⟩, ⟨0x3a83e9aa⟩, ⟨0xbf86374e⟩, ⟨0x4d5bda19⟩, ⟨0xc20d0b16⟩, ⟨0x82aa0621⟩, ⟨0x77073185⟩⟩
def s19 : State := ⟨⟨0xc7c12a14⟩, ⟨0x558272d3⟩, ⟨0x1fba16a1⟩, ⟨0x96921754⟩, ⟨0x350788f6⟩, ⟨0xf39c4849⟩, ⟨0x2629acf1⟩, ⟨0xda6156fa⟩⟩
def s20 : State := ⟨⟨0x75fa3c84⟩, ⟨0xb4c9e42e⟩, ⟨0x9d7cc126⟩, ⟨0xa66db2bc⟩, ⟨0xa36a4e5d⟩, ⟨0xf081b05b⟩, ⟨0x80f1fdbb⟩, ⟨0x64d107bd⟩⟩
def s21 : State := ⟨⟨0xce22ac76⟩, ⟨0xcd997e2c⟩, ⟨0xd625e3a1⟩, ⟨0xf3293a08⟩, ⟨0x15bf2960⟩, ⟨0x5cbb4ae4⟩, ⟨0xa383a271⟩, ⟨0x9779c89c⟩⟩
def s22 : State := ⟨⟨0x2d8ee9cc⟩, ⟨0x6f9a2410⟩, ⟨0x3c766f0a⟩, ⟨0x6f0de17c⟩, ⟨0x2f6cd3b1⟩, ⟨0x0b854898⟩, ⟨0x09ef5bc7⟩, ⟨0xe2c042c5⟩⟩
def s23 : State := ⟨⟨0xe6aa2abd⟩, ⟨0xfdb20701⟩, ⟨0x98cb2b96⟩, ⟨0x3a8887e4⟩, ⟨0x80b38605⟩, ⟨0x214bfb37⟩, ⟨0x48fbdcfb⟩, ⟨0x7eea2155⟩⟩
def s24 : State := ⟨⟨0xfc66c02e⟩, ⟨0xc379f7a7⟩, ⟨0xc0b247ad⟩, ⟨0xbdfde254⟩, ⟨0xfbf52bdc⟩, ⟨0xe5845f86⟩, ⟨0xc95ce90a⟩, ⟨0xda374370⟩⟩
def s25 : State := ⟨⟨0xbc0a0ebb⟩, ⟨0x368fe5bb⟩, ⟨0x74d575e8⟩, ⟨0x6b1ad176⟩, ⟨0x46ec8836⟩, ⟨0x02f95fe6⟩, ⟨0x00edfc1d⟩, ⟨0x34f74f75⟩⟩
def s26 : State := ⟨⟨0x92fb3a61⟩, ⟨0xe284c537⟩, ⟨0x2b711a38⟩, ⟨0x791233e3⟩, ⟨0xc09edfd2⟩, ⟨0xca8c013a⟩, ⟨0xc56a3bf0⟩, ⟨0xed147a08⟩⟩
def s27 : State := ⟨⟨0xb907d8b6⟩, ⟨0xf2d12e09⟩, ⟨0x1f8d4e6c⟩, ⟨0x76617967⟩, ⟨0xf852c751⟩, ⟨0x665c19e3⟩, ⟨0x91340975⟩, ⟨0xf8bf36b9⟩⟩
def s28 : State := ⟨⟨0x4a34ce69⟩, ⟨0x1f985f18⟩, ⟨0x586cb27c⟩, ⟨0xce8b0781⟩, ⟨0xdc4784ef⟩, ⟨0x6f8622b2⟩, ⟨0x41f3f608⟩, ⟨0xf31c5480⟩⟩
def s29 : State := ⟨⟨0xc24bb065⟩, ⟨0x0a34be7b⟩, ⟨0x0f3799fe⟩, ⟨0x935b7c0d⟩, ⟨0xd2dac3a5⟩, ⟨0xd32e5ba3⟩, ⟨0xd4272b08⟩, ⟨0x4408bb48⟩⟩
def s30 : State := ⟨⟨0x021dce61⟩, ⟨0xd5c82142⟩, ⟨0x92695897⟩, ⟨0x568c5d21⟩, ⟨0xe00998d9⟩, ⟨0x6da73860⟩, ⟨0x95b59260⟩, ⟨0x54851cb8⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 5400 reach checkpoint 5430. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0180
