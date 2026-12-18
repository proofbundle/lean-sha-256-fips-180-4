-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 4890..4920 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0163
open SHA256

def s0 : State := ⟨⟨0x4bb2e5dc⟩, ⟨0xba130083⟩, ⟨0xe4a9cec9⟩, ⟨0x3295393c⟩, ⟨0x4bf9e6a1⟩, ⟨0x4bad104d⟩, ⟨0x1264c6c3⟩, ⟨0x73df1e9c⟩⟩
def s1 : State := ⟨⟨0x166bdb75⟩, ⟨0x358f2c43⟩, ⟨0xc9498a2e⟩, ⟨0xe6e4ace5⟩, ⟨0xef01397b⟩, ⟨0xcb5ab74f⟩, ⟨0x5a4586f4⟩, ⟨0x39df6f8b⟩⟩
def s2 : State := ⟨⟨0xeda3d638⟩, ⟨0xea25a26f⟩, ⟨0x31d6435c⟩, ⟨0xce0dfa83⟩, ⟨0x5559ab3d⟩, ⟨0xc8838ad2⟩, ⟨0xb9b7baf9⟩, ⟨0x30017741⟩⟩
def s3 : State := ⟨⟨0x459c7760⟩, ⟨0x33889e9c⟩, ⟨0x62b59ce3⟩, ⟨0x36757abb⟩, ⟨0x251de80e⟩, ⟨0x7e3b8da6⟩, ⟨0x0e124dfd⟩, ⟨0x73635f58⟩⟩
def s4 : State := ⟨⟨0xc401419f⟩, ⟨0xf112141b⟩, ⟨0x4a34a9e9⟩, ⟨0x9ebd6e4c⟩, ⟨0x65cf0345⟩, ⟨0x6d1d38c1⟩, ⟨0x2b6cda3f⟩, ⟨0x7732e72d⟩⟩
def s5 : State := ⟨⟨0x714aecb8⟩, ⟨0xe1096166⟩, ⟨0x4c3625c2⟩, ⟨0x75de8e6e⟩, ⟨0x7581c3b7⟩, ⟨0xc2c97334⟩, ⟨0xeb03f985⟩, ⟨0xa9f2626f⟩⟩
def s6 : State := ⟨⟨0xef4d1cdb⟩, ⟨0x66259381⟩, ⟨0x70167279⟩, ⟨0x0acd7eb6⟩, ⟨0x1056051a⟩, ⟨0xaaa0783c⟩, ⟨0xf185d6fb⟩, ⟨0xd529a6f8⟩⟩
def s7 : State := ⟨⟨0xe309cfff⟩, ⟨0x5baad490⟩, ⟨0x30a4c495⟩, ⟨0x33d6ac36⟩, ⟨0xd3ddddcc⟩, ⟨0xb4789f2d⟩, ⟨0xbb873b87⟩, ⟨0xeda2ca87⟩⟩
def s8 : State := ⟨⟨0x16c5caf1⟩, ⟨0x810e967a⟩, ⟨0x4055d4ac⟩, ⟨0x6bd9d9d6⟩, ⟨0x5b047a5d⟩, ⟨0x6b5c9d7c⟩, ⟨0x6583524f⟩, ⟨0xb6577ac2⟩⟩
def s9 : State := ⟨⟨0x2af7359a⟩, ⟨0xdba77706⟩, ⟨0x02abac2b⟩, ⟨0x0be59333⟩, ⟨0xcd627c9f⟩, ⟨0x48f12b69⟩, ⟨0x9a1be665⟩, ⟨0x28605386⟩⟩
def s10 : State := ⟨⟨0xeb1fbea4⟩, ⟨0xbd4a7ecc⟩, ⟨0x689244ef⟩, ⟨0x5b086b4b⟩, ⟨0x668dca2f⟩, ⟨0xd8f8f627⟩, ⟨0x84f182bb⟩, ⟨0x2f2ae141⟩⟩
def s11 : State := ⟨⟨0x0cc43e86⟩, ⟨0x2fb35558⟩, ⟨0xe970a3a0⟩, ⟨0x09dfaad4⟩, ⟨0x4432b1b5⟩, ⟨0x0dd52059⟩, ⟨0xcbca9b91⟩, ⟨0x43ced1df⟩⟩
def s12 : State := ⟨⟨0x53c7794d⟩, ⟨0xcd7623b1⟩, ⟨0x485f92e8⟩, ⟨0x7dd6b3b6⟩, ⟨0x092efadd⟩, ⟨0x2149ca54⟩, ⟨0x5ea45a37⟩, ⟨0xe6e99411⟩⟩
def s13 : State := ⟨⟨0x69ebadab⟩, ⟨0x26e64f79⟩, ⟨0x5227472a⟩, ⟨0x68621467⟩, ⟨0xb345830b⟩, ⟨0xfd599502⟩, ⟨0x40d83346⟩, ⟨0xac2ff178⟩⟩
def s14 : State := ⟨⟨0xfd8c6bb1⟩, ⟨0xe8756329⟩, ⟨0x0ff806c1⟩, ⟨0x5f58eb75⟩, ⟨0xc23ff069⟩, ⟨0xf7e734f0⟩, ⟨0x39010d35⟩, ⟨0x682575fd⟩⟩
def s15 : State := ⟨⟨0xc8ab561d⟩, ⟨0xb09831eb⟩, ⟨0x718c9719⟩, ⟨0x31d01168⟩, ⟨0x6a5e2ad2⟩, ⟨0xe6791e81⟩, ⟨0x9318e0d2⟩, ⟨0x00b3edcd⟩⟩
def s16 : State := ⟨⟨0x37e8e7b3⟩, ⟨0xf60c84a4⟩, ⟨0xdf6dfa02⟩, ⟨0x44daab42⟩, ⟨0x5fc99877⟩, ⟨0xb3fdc0d4⟩, ⟨0x971b989e⟩, ⟨0x10e22dce⟩⟩
def s17 : State := ⟨⟨0xd14b91ea⟩, ⟨0x21add8e1⟩, ⟨0x0e2baea9⟩, ⟨0x5f4e07a4⟩, ⟨0x981d1a53⟩, ⟨0x3e7f9dc8⟩, ⟨0x1963788c⟩, ⟨0x84636ebd⟩⟩
def s18 : State := ⟨⟨0xaa045aab⟩, ⟨0xf13e6185⟩, ⟨0x1f99e89f⟩, ⟨0xe97f8e4e⟩, ⟨0x7e7b190f⟩, ⟨0xf29e7701⟩, ⟨0x389f535e⟩, ⟨0xe2d90fb8⟩⟩
def s19 : State := ⟨⟨0x868dc3a1⟩, ⟨0xed1d9a29⟩, ⟨0xfc64e0a3⟩, ⟨0x7de91cb7⟩, ⟨0x2f5fa4e6⟩, ⟨0xfb1b72e5⟩, ⟨0x09cf2571⟩, ⟨0xc6fca3cb⟩⟩
def s20 : State := ⟨⟨0x93fb7cec⟩, ⟨0x6cc56ea5⟩, ⟨0x7d076c42⟩, ⟨0x5c9956f9⟩, ⟨0x61b67109⟩, ⟨0xb81060e1⟩, ⟨0xe6fffb8b⟩, ⟨0x52f7361a⟩⟩
def s21 : State := ⟨⟨0xf3f7e353⟩, ⟨0x87d5ff3a⟩, ⟨0x0baa1a0a⟩, ⟨0x27cb3b29⟩, ⟨0xab34e66e⟩, ⟨0x49c3d9f3⟩, ⟨0x30f698a5⟩, ⟨0x4ec5eaef⟩⟩
def s22 : State := ⟨⟨0x8cae9542⟩, ⟨0x798ecbbb⟩, ⟨0xa173cd70⟩, ⟨0x389a2b8c⟩, ⟨0x52caf17c⟩, ⟨0x566b3414⟩, ⟨0x6557bc8f⟩, ⟨0x53b202f1⟩⟩
def s23 : State := ⟨⟨0x7878489a⟩, ⟨0x5b02bca3⟩, ⟨0x008874eb⟩, ⟨0xc8dec0bd⟩, ⟨0x1ec89566⟩, ⟨0xd2c31123⟩, ⟨0xd4c61f64⟩, ⟨0x27a29168⟩⟩
def s24 : State := ⟨⟨0xd967d42f⟩, ⟨0xa62027d7⟩, ⟨0x4c22b6fa⟩, ⟨0xb38c359f⟩, ⟨0xa921ffae⟩, ⟨0x2dda3a79⟩, ⟨0xd5e8f890⟩, ⟨0x2cda647c⟩⟩
def s25 : State := ⟨⟨0x12789426⟩, ⟨0x2d046288⟩, ⟨0x0a88f208⟩, ⟨0x3a0205c1⟩, ⟨0xc8287a27⟩, ⟨0xc974647b⟩, ⟨0x81e22563⟩, ⟨0x4c226fd0⟩⟩
def s26 : State := ⟨⟨0xba53de0e⟩, ⟨0xd4a44261⟩, ⟨0x8f1e180a⟩, ⟨0xba527ba9⟩, ⟨0xad6a5703⟩, ⟨0x822e5a23⟩, ⟨0x6ed8b3aa⟩, ⟨0x726a0725⟩⟩
def s27 : State := ⟨⟨0xe189ee14⟩, ⟨0xa6b6bca6⟩, ⟨0x5a72bf4d⟩, ⟨0x455cb260⟩, ⟨0xd7f50882⟩, ⟨0x90ce8e7d⟩, ⟨0xb9789e65⟩, ⟨0xbe523551⟩⟩
def s28 : State := ⟨⟨0x1624129f⟩, ⟨0x96b1eb82⟩, ⟨0xec0f5357⟩, ⟨0x82c06ebc⟩, ⟨0x30f638eb⟩, ⟨0x389153ae⟩, ⟨0x75c1eb46⟩, ⟨0x25c91e04⟩⟩
def s29 : State := ⟨⟨0x80c53fec⟩, ⟨0x9aa1d983⟩, ⟨0xfd55c863⟩, ⟨0x79f5b3dc⟩, ⟨0xa5927ab1⟩, ⟨0xc4092d4c⟩, ⟨0x1caec479⟩, ⟨0x97ab6266⟩⟩
def s30 : State := ⟨⟨0x1e98d955⟩, ⟨0x22f26c0b⟩, ⟨0x8d5b71ca⟩, ⟨0xad1dab82⟩, ⟨0x0b1ed5c9⟩, ⟨0x2a91cbc6⟩, ⟨0x2010f916⟩, ⟨0x88173a2b⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 4890 reach checkpoint 4920. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0163
