-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 13380..13410 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0446
open SHA256

def s0 : State := ⟨⟨0xe8fd12bf⟩, ⟨0x4699c39e⟩, ⟨0x1dbc2036⟩, ⟨0x844aaea4⟩, ⟨0x44207104⟩, ⟨0x18f9ecad⟩, ⟨0x5ebe9bd5⟩, ⟨0x159a755c⟩⟩
def s1 : State := ⟨⟨0x0a710d8d⟩, ⟨0x487c6b28⟩, ⟨0x509ca8eb⟩, ⟨0xe0352f6c⟩, ⟨0x6833b3ec⟩, ⟨0x63a84911⟩, ⟨0x6788757c⟩, ⟨0xdb75a70b⟩⟩
def s2 : State := ⟨⟨0xa0902e96⟩, ⟨0x1fd65b77⟩, ⟨0x2b89d71a⟩, ⟨0x7063a065⟩, ⟨0xa5b16d61⟩, ⟨0xb3ff834a⟩, ⟨0x01f38822⟩, ⟨0x182f524e⟩⟩
def s3 : State := ⟨⟨0xd59977ed⟩, ⟨0x9f7dc519⟩, ⟨0x819f4a25⟩, ⟨0xa59fe63c⟩, ⟨0x11310dc4⟩, ⟨0xd889930c⟩, ⟨0x8f3a99b6⟩, ⟨0x090608b6⟩⟩
def s4 : State := ⟨⟨0xfcc470fb⟩, ⟨0xba152f87⟩, ⟨0xd49469c5⟩, ⟨0x8414a056⟩, ⟨0xbee27ac7⟩, ⟨0xd492320b⟩, ⟨0xfadacaad⟩, ⟨0x61029d17⟩⟩
def s5 : State := ⟨⟨0xca90a98c⟩, ⟨0x90a3d764⟩, ⟨0x6edd0a69⟩, ⟨0x3d7b859c⟩, ⟨0x3ea27c1e⟩, ⟨0xf7a96669⟩, ⟨0x71280aed⟩, ⟨0xccd78f9c⟩⟩
def s6 : State := ⟨⟨0xc70f8795⟩, ⟨0x93588f4a⟩, ⟨0xc9e50a8d⟩, ⟨0x28862ed7⟩, ⟨0xbfc0869b⟩, ⟨0x2126ce5e⟩, ⟨0x8339b16b⟩, ⟨0x6a07b293⟩⟩
def s7 : State := ⟨⟨0x188537f0⟩, ⟨0x3560db76⟩, ⟨0x23299ecd⟩, ⟨0xf365c5c9⟩, ⟨0x317a7db9⟩, ⟨0x40c30dc0⟩, ⟨0x34ded551⟩, ⟨0x57d6d6cd⟩⟩
def s8 : State := ⟨⟨0x98fcc50b⟩, ⟨0x09b4ef99⟩, ⟨0x01e07a6b⟩, ⟨0x346a91b8⟩, ⟨0x19b51be0⟩, ⟨0x4f76ba04⟩, ⟨0xfe1777d9⟩, ⟨0x0723512e⟩⟩
def s9 : State := ⟨⟨0x5f6444ba⟩, ⟨0x10d448f9⟩, ⟨0x66ec1dc1⟩, ⟨0x2afb3126⟩, ⟨0xf5f5f96f⟩, ⟨0x1e44f749⟩, ⟨0xd87fc192⟩, ⟨0x676b93ed⟩⟩
def s10 : State := ⟨⟨0x05cf22e0⟩, ⟨0xd2f8fff9⟩, ⟨0x513c1d13⟩, ⟨0x259868b6⟩, ⟨0x77843753⟩, ⟨0x7bd6c458⟩, ⟨0xfe58fa3d⟩, ⟨0x534f363a⟩⟩
def s11 : State := ⟨⟨0xa124ed78⟩, ⟨0x82e24b45⟩, ⟨0x59d06db2⟩, ⟨0x7e0b2761⟩, ⟨0xd843227d⟩, ⟨0x1c12e7d7⟩, ⟨0xa75ade54⟩, ⟨0xab6014b9⟩⟩
def s12 : State := ⟨⟨0x11ca2894⟩, ⟨0xbdb24b8b⟩, ⟨0x377e6966⟩, ⟨0x823a1da6⟩, ⟨0xb9b70e34⟩, ⟨0x2a03d965⟩, ⟨0x49612012⟩, ⟨0x7b91b372⟩⟩
def s13 : State := ⟨⟨0xd1c5fc46⟩, ⟨0x64be5ced⟩, ⟨0x3a3cfcf5⟩, ⟨0x2cda4b8d⟩, ⟨0x1a47fec0⟩, ⟨0xc5708ff1⟩, ⟨0xc19580cf⟩, ⟨0xb8ded181⟩⟩
def s14 : State := ⟨⟨0x54cc7e83⟩, ⟨0x1f741534⟩, ⟨0x0238dc93⟩, ⟨0xf39382f6⟩, ⟨0x9c01cceb⟩, ⟨0x0106321c⟩, ⟨0x8a3205f5⟩, ⟨0x91532fdc⟩⟩
def s15 : State := ⟨⟨0x922a0e83⟩, ⟨0x3e742880⟩, ⟨0xbc3334d0⟩, ⟨0x1e8fc6b9⟩, ⟨0xc8cfa972⟩, ⟨0x36ddd1d4⟩, ⟨0x63c9015a⟩, ⟨0xebff3f53⟩⟩
def s16 : State := ⟨⟨0x28793454⟩, ⟨0xd12d1e69⟩, ⟨0x92802405⟩, ⟨0x28ef6036⟩, ⟨0xdb11d232⟩, ⟨0x1712fc9f⟩, ⟨0x5bf007d3⟩, ⟨0x182534da⟩⟩
def s17 : State := ⟨⟨0xc30f5e06⟩, ⟨0x804dc5df⟩, ⟨0x630522a0⟩, ⟨0x4c86afeb⟩, ⟨0x85675cc4⟩, ⟨0x7d70fc12⟩, ⟨0x8d528495⟩, ⟨0xd718a4b3⟩⟩
def s18 : State := ⟨⟨0x4edc4fcb⟩, ⟨0x45e71355⟩, ⟨0xf05e7ff7⟩, ⟨0xa8bbfb20⟩, ⟨0x0f528e8f⟩, ⟨0xe657caff⟩, ⟨0xe6b5f839⟩, ⟨0x6a680369⟩⟩
def s19 : State := ⟨⟨0x03f461e8⟩, ⟨0x4aa0f7b2⟩, ⟨0x755a132c⟩, ⟨0x6a08f521⟩, ⟨0x9fec00a7⟩, ⟨0x446507eb⟩, ⟨0x1fbf458a⟩, ⟨0xbae1836f⟩⟩
def s20 : State := ⟨⟨0x56509812⟩, ⟨0xe4d2aeac⟩, ⟨0x951c8d88⟩, ⟨0xb5395906⟩, ⟨0x3b24e76a⟩, ⟨0x8b82a126⟩, ⟨0xd83fd52f⟩, ⟨0x19b64b83⟩⟩
def s21 : State := ⟨⟨0x4613a53f⟩, ⟨0x16a42caa⟩, ⟨0x96ed4e1b⟩, ⟨0x176c628e⟩, ⟨0xa8746618⟩, ⟨0xb4c287be⟩, ⟨0x17538dde⟩, ⟨0x23117c4f⟩⟩
def s22 : State := ⟨⟨0x60142221⟩, ⟨0x1c38e8d6⟩, ⟨0xa5639d6b⟩, ⟨0x095d3904⟩, ⟨0xdd6aeb19⟩, ⟨0x6c48347b⟩, ⟨0xe413ca75⟩, ⟨0x6b3ba311⟩⟩
def s23 : State := ⟨⟨0xb5de28fa⟩, ⟨0x32b7a5f7⟩, ⟨0xdb19da76⟩, ⟨0x8243b9f1⟩, ⟨0x78ddd695⟩, ⟨0x6432f95a⟩, ⟨0x8b783e6f⟩, ⟨0xc255ca38⟩⟩
def s24 : State := ⟨⟨0x5669f349⟩, ⟨0x35af457b⟩, ⟨0xb093667d⟩, ⟨0xdb6d67ad⟩, ⟨0x6d38e8cc⟩, ⟨0x05d1023b⟩, ⟨0xc8189cf6⟩, ⟨0xbac30a02⟩⟩
def s25 : State := ⟨⟨0x4d163695⟩, ⟨0xb2edb339⟩, ⟨0x51afeb48⟩, ⟨0xafe56510⟩, ⟨0x1a2040eb⟩, ⟨0x9730f601⟩, ⟨0xd3e8dabc⟩, ⟨0x1f3797cb⟩⟩
def s26 : State := ⟨⟨0x6266709f⟩, ⟨0xdca481f2⟩, ⟨0x42355453⟩, ⟨0xf8557c8d⟩, ⟨0x67cfcc34⟩, ⟨0x8fe88799⟩, ⟨0xfcd70015⟩, ⟨0x3408f11e⟩⟩
def s27 : State := ⟨⟨0xdb90cffc⟩, ⟨0x8cf5cdd6⟩, ⟨0x6bd1407c⟩, ⟨0x543f1385⟩, ⟨0x64061426⟩, ⟨0xd203347b⟩, ⟨0xb4772586⟩, ⟨0x69c40559⟩⟩
def s28 : State := ⟨⟨0x4e3c8497⟩, ⟨0x9947dd68⟩, ⟨0xaad95fb7⟩, ⟨0xc4cb1e4d⟩, ⟨0xc693b9ad⟩, ⟨0x1dbface7⟩, ⟨0x972969aa⟩, ⟨0xe3c524fb⟩⟩
def s29 : State := ⟨⟨0x8ef60b30⟩, ⟨0x7a10935c⟩, ⟨0xe4580fcb⟩, ⟨0x799564de⟩, ⟨0x6deef6de⟩, ⟨0x051f3b3e⟩, ⟨0xd977279c⟩, ⟨0x7b333b97⟩⟩
def s30 : State := ⟨⟨0x6ac5ca4c⟩, ⟨0xac7cdb47⟩, ⟨0x81666097⟩, ⟨0x783e00b3⟩, ⟨0xd3c7ed46⟩, ⟨0xc0aacff1⟩, ⟨0xc51aa45d⟩, ⟨0x15fecf0f⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 13380 reach checkpoint 13410. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0446
