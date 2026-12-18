-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 420..450 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0014
open SHA256

def s0 : State := ⟨⟨0x3e217d7c⟩, ⟨0x4ca80049⟩, ⟨0x8c5d3dee⟩, ⟨0x4652cbce⟩, ⟨0x2f7e323a⟩, ⟨0xa800c4cb⟩, ⟨0x79f76874⟩, ⟨0x2dee5243⟩⟩
def s1 : State := ⟨⟨0x767029b9⟩, ⟨0x38a5e45a⟩, ⟨0x9e53262b⟩, ⟨0x9601e537⟩, ⟨0x28b2c183⟩, ⟨0x0c288901⟩, ⟨0x4926f861⟩, ⟨0x1edc77bf⟩⟩
def s2 : State := ⟨⟨0x7f0f6def⟩, ⟨0x62b2b22c⟩, ⟨0xf5d90ea7⟩, ⟨0xe30bae17⟩, ⟨0x174fc271⟩, ⟨0x1d3b550a⟩, ⟨0xd8a2af6c⟩, ⟨0x7cf19394⟩⟩
def s3 : State := ⟨⟨0x94996521⟩, ⟨0xfc2749ff⟩, ⟨0xefb5893c⟩, ⟨0xbfc1844c⟩, ⟨0xe5567f97⟩, ⟨0x52c6bc99⟩, ⟨0x72adbbaf⟩, ⟨0xd488ebdd⟩⟩
def s4 : State := ⟨⟨0x26dd4a7a⟩, ⟨0x0ddfadbc⟩, ⟨0xce83f524⟩, ⟨0x1ef9da80⟩, ⟨0x6429059d⟩, ⟨0xe72d0f2f⟩, ⟨0x4c972958⟩, ⟨0x1a3238c2⟩⟩
def s5 : State := ⟨⟨0x9d8e587e⟩, ⟨0x595786c3⟩, ⟨0xb2f5bc4b⟩, ⟨0x1e8b0a3b⟩, ⟨0xff869b15⟩, ⟨0x69927d7b⟩, ⟨0x633b8e34⟩, ⟨0x7c6e11de⟩⟩
def s6 : State := ⟨⟨0xb52648a9⟩, ⟨0xd1c9cf44⟩, ⟨0xa67e4716⟩, ⟨0xce545d1c⟩, ⟨0xad33df0d⟩, ⟨0x7a4dbe47⟩, ⟨0xe4a489c1⟩, ⟨0x602d9314⟩⟩
def s7 : State := ⟨⟨0x5c616b14⟩, ⟨0x9fab15b1⟩, ⟨0x067a5aa0⟩, ⟨0xcf402461⟩, ⟨0xa426c7e4⟩, ⟨0xdc5d409c⟩, ⟨0x6aa2ec98⟩, ⟨0x04668d2c⟩⟩
def s8 : State := ⟨⟨0x20fb6097⟩, ⟨0x50fcff71⟩, ⟨0xbe36c7b9⟩, ⟨0x01b819c1⟩, ⟨0x060fbe0b⟩, ⟨0x1fd34913⟩, ⟨0x21f1b4c4⟩, ⟨0x1c430b38⟩⟩
def s9 : State := ⟨⟨0x3039a437⟩, ⟨0x1967d5ac⟩, ⟨0x0ee4b07e⟩, ⟨0xe83288fa⟩, ⟨0x0bbba4ac⟩, ⟨0x3209bbdd⟩, ⟨0xf6349f45⟩, ⟨0x2c5f2af6⟩⟩
def s10 : State := ⟨⟨0xcdcf0295⟩, ⟨0xa5c02477⟩, ⟨0xb672e7ee⟩, ⟨0x1f0d3c2a⟩, ⟨0x0a6bd1ff⟩, ⟨0x7f169c36⟩, ⟨0xe4e9c1f2⟩, ⟨0xfda66253⟩⟩
def s11 : State := ⟨⟨0xca4db75d⟩, ⟨0x4bda876c⟩, ⟨0xeae0a2fa⟩, ⟨0x0edf8aec⟩, ⟨0xfe7e8660⟩, ⟨0x5b29e3bd⟩, ⟨0xf75cabe4⟩, ⟨0x982cfa0e⟩⟩
def s12 : State := ⟨⟨0xda4143ca⟩, ⟨0x2eadafe2⟩, ⟨0x17248ff1⟩, ⟨0xb03f25aa⟩, ⟨0xafacac0e⟩, ⟨0xc4315d00⟩, ⟨0x810bf128⟩, ⟨0x2b38bd08⟩⟩
def s13 : State := ⟨⟨0xdba7201c⟩, ⟨0xa0e9edd8⟩, ⟨0x599c6c93⟩, ⟨0xfe0eeb99⟩, ⟨0xdb19b49d⟩, ⟨0xfb0049ae⟩, ⟨0x539015c6⟩, ⟨0x7e3b5c8e⟩⟩
def s14 : State := ⟨⟨0x1ef9346d⟩, ⟨0x6f6315c8⟩, ⟨0x274db0db⟩, ⟨0xf62e3840⟩, ⟨0xeaeddc99⟩, ⟨0x59ccccc4⟩, ⟨0xf8aac7f6⟩, ⟨0xb87cee2e⟩⟩
def s15 : State := ⟨⟨0xfba3b48d⟩, ⟨0x22d22b30⟩, ⟨0xe5b90ef4⟩, ⟨0x7514f307⟩, ⟨0x93bd4a98⟩, ⟨0x087ca6f0⟩, ⟨0x7919974d⟩, ⟨0x6d1d9789⟩⟩
def s16 : State := ⟨⟨0x2183d1eb⟩, ⟨0x16549cab⟩, ⟨0x0b19ded1⟩, ⟨0xc4deaaf6⟩, ⟨0x9c8882d7⟩, ⟨0x70293a7d⟩, ⟨0x83c20c3e⟩, ⟨0xd737d438⟩⟩
def s17 : State := ⟨⟨0x57e114cb⟩, ⟨0x1ee6b9f6⟩, ⟨0x09cd778f⟩, ⟨0x879618e8⟩, ⟨0x65631716⟩, ⟨0x0718dd3c⟩, ⟨0x80dd3f44⟩, ⟨0xabefca48⟩⟩
def s18 : State := ⟨⟨0x0b57bfca⟩, ⟨0x96a38b55⟩, ⟨0x0852dd51⟩, ⟨0xaf3c08b4⟩, ⟨0x30625893⟩, ⟨0x602d6684⟩, ⟨0xbf70e408⟩, ⟨0x8266f194⟩⟩
def s19 : State := ⟨⟨0xe5e90c26⟩, ⟨0xf142d86c⟩, ⟨0x89842cd6⟩, ⟨0x96fc8f38⟩, ⟨0xc729b8df⟩, ⟨0xd9f66b17⟩, ⟨0x0705c519⟩, ⟨0x6fc3609c⟩⟩
def s20 : State := ⟨⟨0x3e50b0ad⟩, ⟨0x066f29e6⟩, ⟨0x57da55c3⟩, ⟨0x7415cc11⟩, ⟨0x72b53d4c⟩, ⟨0x92aab0a5⟩, ⟨0x1b82eb54⟩, ⟨0xc324f5f4⟩⟩
def s21 : State := ⟨⟨0x427e5595⟩, ⟨0x27329be2⟩, ⟨0xf76bd48e⟩, ⟨0x40e31c01⟩, ⟨0xb2449208⟩, ⟨0xe93699ee⟩, ⟨0xf4e82490⟩, ⟨0x63c35a43⟩⟩
def s22 : State := ⟨⟨0xf6c51d55⟩, ⟨0xf323cdf6⟩, ⟨0x97ce1cfe⟩, ⟨0x6822a5aa⟩, ⟨0x46379b07⟩, ⟨0x91ba83ec⟩, ⟨0x5d22d2a4⟩, ⟨0x5a0ab4ad⟩⟩
def s23 : State := ⟨⟨0x0fe35b52⟩, ⟨0x819dc227⟩, ⟨0xa63cf5e7⟩, ⟨0xbf1c9649⟩, ⟨0x880027da⟩, ⟨0x95655eb0⟩, ⟨0x801106f5⟩, ⟨0x4d0c28f6⟩⟩
def s24 : State := ⟨⟨0x07234cbf⟩, ⟨0x82ec5847⟩, ⟨0x7d812358⟩, ⟨0x03eb45de⟩, ⟨0x725708ee⟩, ⟨0x739356c2⟩, ⟨0x06867984⟩, ⟨0x032e234c⟩⟩
def s25 : State := ⟨⟨0x13dbac52⟩, ⟨0xb625bdcf⟩, ⟨0xb8a62ac5⟩, ⟨0x2ded95a2⟩, ⟨0x6c73c4f5⟩, ⟨0xb8b0c043⟩, ⟨0xf47d9fd1⟩, ⟨0x0ee0d269⟩⟩
def s26 : State := ⟨⟨0x7797b4f0⟩, ⟨0xc1521240⟩, ⟨0xbfcdaa01⟩, ⟨0xe34492c3⟩, ⟨0x7ceae37c⟩, ⟨0x75626501⟩, ⟨0x910d4500⟩, ⟨0x6a422e34⟩⟩
def s27 : State := ⟨⟨0xbf99460b⟩, ⟨0x58a7f678⟩, ⟨0xfbf762f5⟩, ⟨0x0a5fe2b3⟩, ⟨0x832df47a⟩, ⟨0xc95d370c⟩, ⟨0xbac1e318⟩, ⟨0xf3d6a32a⟩⟩
def s28 : State := ⟨⟨0x1bb15847⟩, ⟨0x448a04c0⟩, ⟨0xb7173390⟩, ⟨0xf9a446d4⟩, ⟨0x5b415160⟩, ⟨0xccebb32e⟩, ⟨0xca3ba883⟩, ⟨0x7891887e⟩⟩
def s29 : State := ⟨⟨0x79704fe9⟩, ⟨0xf72d2a7e⟩, ⟨0xe26fdffe⟩, ⟨0x6210a1a1⟩, ⟨0xd040a155⟩, ⟨0xf0c015a9⟩, ⟨0x06473e34⟩, ⟨0x37d0eaaa⟩⟩
def s30 : State := ⟨⟨0x6b53899d⟩, ⟨0x4d65c44d⟩, ⟨0xe8daf904⟩, ⟨0x8eef6375⟩, ⟨0x674e2385⟩, ⟨0x4df66d00⟩, ⟨0x4d3420f7⟩, ⟨0x52b9206d⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 420 reach checkpoint 450. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0014
