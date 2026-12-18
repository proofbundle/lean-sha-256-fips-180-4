-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 2760..2790 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0092
open SHA256

def s0 : State := ⟨⟨0x8e63b315⟩, ⟨0xe8cd586c⟩, ⟨0xefa03603⟩, ⟨0x44728383⟩, ⟨0x4c8faf29⟩, ⟨0xa10d6871⟩, ⟨0x45b4a114⟩, ⟨0x938763b7⟩⟩
def s1 : State := ⟨⟨0x2df8527f⟩, ⟨0x0ab64861⟩, ⟨0x147b9fd9⟩, ⟨0x0f110694⟩, ⟨0xa39f2364⟩, ⟨0xafa13ae3⟩, ⟨0x576263db⟩, ⟨0x140374fd⟩⟩
def s2 : State := ⟨⟨0xfcee74df⟩, ⟨0x32d6a540⟩, ⟨0xdc747ad7⟩, ⟨0xf6709e29⟩, ⟨0xa505240b⟩, ⟨0xd5059456⟩, ⟨0x4730803d⟩, ⟨0x0a305a14⟩⟩
def s3 : State := ⟨⟨0x36908b79⟩, ⟨0x597cd07b⟩, ⟨0xce39699a⟩, ⟨0x2a066614⟩, ⟨0x4191d638⟩, ⟨0x1d522a23⟩, ⟨0x69fa263a⟩, ⟨0xc3955bfd⟩⟩
def s4 : State := ⟨⟨0x7082d63f⟩, ⟨0x2daea73f⟩, ⟨0x7ba1b170⟩, ⟨0x1a217c49⟩, ⟨0xa38f9b88⟩, ⟨0x487a048d⟩, ⟨0x43293afc⟩, ⟨0x22ecdce8⟩⟩
def s5 : State := ⟨⟨0x0dc368b8⟩, ⟨0x65b94a09⟩, ⟨0xd512b87d⟩, ⟨0x649dbe60⟩, ⟨0xa2cfd8e7⟩, ⟨0x56760c1a⟩, ⟨0x708a2794⟩, ⟨0x40f5ff2d⟩⟩
def s6 : State := ⟨⟨0x68303495⟩, ⟨0x0d91a6b2⟩, ⟨0xf63da188⟩, ⟨0x0c1e0fe9⟩, ⟨0xb4e16551⟩, ⟨0xf69cf698⟩, ⟨0x5775d4e0⟩, ⟨0xa174f03b⟩⟩
def s7 : State := ⟨⟨0x27736f51⟩, ⟨0x63eee407⟩, ⟨0xc3703608⟩, ⟨0x58576bb2⟩, ⟨0xf01e8757⟩, ⟨0x4ce6f559⟩, ⟨0x20820212⟩, ⟨0xb4ab3b89⟩⟩
def s8 : State := ⟨⟨0xcc12699e⟩, ⟨0xf638a757⟩, ⟨0xf5fd70ba⟩, ⟨0x654cccb3⟩, ⟨0x6a4eb26f⟩, ⟨0xc57036be⟩, ⟨0x8971eed1⟩, ⟨0xb38c5db2⟩⟩
def s9 : State := ⟨⟨0x8d653f76⟩, ⟨0x0fb1d6ea⟩, ⟨0xd7e9a330⟩, ⟨0x921155f2⟩, ⟨0xbb7797f7⟩, ⟨0x0da7b0c2⟩, ⟨0xd78f8934⟩, ⟨0xf172fe93⟩⟩
def s10 : State := ⟨⟨0x0b05293c⟩, ⟨0x8b476985⟩, ⟨0x174c5fdf⟩, ⟨0x16e41c4d⟩, ⟨0xf3d0f6e2⟩, ⟨0xa92bb80c⟩, ⟨0x6b4da6c9⟩, ⟨0xeabb9988⟩⟩
def s11 : State := ⟨⟨0x0d00248d⟩, ⟨0x330bdad2⟩, ⟨0x22f731cd⟩, ⟨0xbbfb4b8c⟩, ⟨0x17c798c7⟩, ⟨0xa931da3e⟩, ⟨0x61686f44⟩, ⟨0x30dfd36a⟩⟩
def s12 : State := ⟨⟨0x8c24bcc1⟩, ⟨0x01a49229⟩, ⟨0x202fc6e8⟩, ⟨0x9e2772e6⟩, ⟨0x636f6259⟩, ⟨0xb3ff78f6⟩, ⟨0xbd219878⟩, ⟨0xd867a59a⟩⟩
def s13 : State := ⟨⟨0x2968287e⟩, ⟨0xf1fea2af⟩, ⟨0xee1a13a7⟩, ⟨0xa0f85373⟩, ⟨0x0baa0a48⟩, ⟨0x42856549⟩, ⟨0xfd2ed969⟩, ⟨0x8ec4e808⟩⟩
def s14 : State := ⟨⟨0x8a510a03⟩, ⟨0x183fa843⟩, ⟨0x711d7f74⟩, ⟨0x236e53a5⟩, ⟨0x52655ad9⟩, ⟨0x5ef861e3⟩, ⟨0xe2b60201⟩, ⟨0xfc0d4746⟩⟩
def s15 : State := ⟨⟨0xa2283271⟩, ⟨0x4ac21308⟩, ⟨0xd86a0521⟩, ⟨0xdf81cf12⟩, ⟨0x58fb0cca⟩, ⟨0xea42c3aa⟩, ⟨0xd3931154⟩, ⟨0x3b483398⟩⟩
def s16 : State := ⟨⟨0x4b8a637b⟩, ⟨0xf5aba657⟩, ⟨0x61e207dc⟩, ⟨0x993ee820⟩, ⟨0x6ab1bc88⟩, ⟨0x49c06e07⟩, ⟨0xe1febb0a⟩, ⟨0x881b2f0c⟩⟩
def s17 : State := ⟨⟨0xf9ba1485⟩, ⟨0x7cbe34cd⟩, ⟨0xb9e2d424⟩, ⟨0xf76e3ce9⟩, ⟨0x892b2228⟩, ⟨0x626bda6f⟩, ⟨0x03d12fc9⟩, ⟨0x58fe9233⟩⟩
def s18 : State := ⟨⟨0xd0a395ae⟩, ⟨0xf5732f5a⟩, ⟨0x4b0a14c3⟩, ⟨0x8c935d84⟩, ⟨0x4f9a4213⟩, ⟨0xca235952⟩, ⟨0xe15768d6⟩, ⟨0xb0be069b⟩⟩
def s19 : State := ⟨⟨0x79ee359a⟩, ⟨0x69470c51⟩, ⟨0x8f53ee4d⟩, ⟨0xbd3649da⟩, ⟨0xd4ab68f5⟩, ⟨0xf906976a⟩, ⟨0xb549a1f7⟩, ⟨0x8b3b4440⟩⟩
def s20 : State := ⟨⟨0x47d2e182⟩, ⟨0x752da412⟩, ⟨0x8ebe3051⟩, ⟨0x761805a2⟩, ⟨0x5c58b8f1⟩, ⟨0x846a7079⟩, ⟨0x5fd1ce33⟩, ⟨0x8449d06d⟩⟩
def s21 : State := ⟨⟨0xdfde1d02⟩, ⟨0x544ec21d⟩, ⟨0x207526ed⟩, ⟨0x816991d0⟩, ⟨0x0eb503ef⟩, ⟨0x981215ec⟩, ⟨0x60b8c1d5⟩, ⟨0x744211be⟩⟩
def s22 : State := ⟨⟨0x79965f28⟩, ⟨0x448d585a⟩, ⟨0xad93fad4⟩, ⟨0x98a7def0⟩, ⟨0x458b00bc⟩, ⟨0x064780e7⟩, ⟨0x4229f21a⟩, ⟨0x052e8bbe⟩⟩
def s23 : State := ⟨⟨0xe0ede7a5⟩, ⟨0x06bc52f9⟩, ⟨0x7a07fc02⟩, ⟨0xc58e3c66⟩, ⟨0x28e2c601⟩, ⟨0x569ecab8⟩, ⟨0x87acbc70⟩, ⟨0xe81edc32⟩⟩
def s24 : State := ⟨⟨0x50353194⟩, ⟨0x785e5a69⟩, ⟨0xa983f157⟩, ⟨0x48e34ebb⟩, ⟨0xa038130f⟩, ⟨0x4512eb6f⟩, ⟨0x2efa6ecc⟩, ⟨0x95e6cad1⟩⟩
def s25 : State := ⟨⟨0x344b2018⟩, ⟨0x9ddaa55a⟩, ⟨0x7b7a30e2⟩, ⟨0x8e2664c1⟩, ⟨0x7420e4e3⟩, ⟨0xa1c2a21d⟩, ⟨0x3af8c7e6⟩, ⟨0x6ed813b3⟩⟩
def s26 : State := ⟨⟨0xc33c704c⟩, ⟨0xa2ab6ce0⟩, ⟨0xa2c290a2⟩, ⟨0x4b44c527⟩, ⟨0x16ce7dc8⟩, ⟨0xb25baaa0⟩, ⟨0xa8285eb6⟩, ⟨0xa2815ac5⟩⟩
def s27 : State := ⟨⟨0xc3327e1e⟩, ⟨0xdf2160a5⟩, ⟨0xc2617332⟩, ⟨0x562495d3⟩, ⟨0x68374be5⟩, ⟨0x29e83391⟩, ⟨0x4556a337⟩, ⟨0xb1160a95⟩⟩
def s28 : State := ⟨⟨0x11bb86b3⟩, ⟨0x14c01b00⟩, ⟨0x8b6f1016⟩, ⟨0x3ec1cf26⟩, ⟨0x6fd9b6ba⟩, ⟨0xe64de0ab⟩, ⟨0x2a3f27d8⟩, ⟨0xe0223024⟩⟩
def s29 : State := ⟨⟨0xea3d5cac⟩, ⟨0x279c23da⟩, ⟨0x3a8fd23b⟩, ⟨0xd6845b2b⟩, ⟨0xb298e94c⟩, ⟨0xb5a1d8e3⟩, ⟨0xaf53a743⟩, ⟨0x3065f73d⟩⟩
def s30 : State := ⟨⟨0xefc4eb5f⟩, ⟨0xd8dea2ee⟩, ⟨0x69fd4c7e⟩, ⟨0x4e6598bc⟩, ⟨0x5909fefb⟩, ⟨0x69873782⟩, ⟨0x80d8c8d8⟩, ⟨0xcafa09d2⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 2760 reach checkpoint 2790. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0092
