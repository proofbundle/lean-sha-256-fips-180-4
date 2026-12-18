-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 10560..10590 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0352
open SHA256

def s0 : State := ⟨⟨0xa121a4e3⟩, ⟨0xf45b89cc⟩, ⟨0x4749d9d6⟩, ⟨0x57c01598⟩, ⟨0x6286a360⟩, ⟨0xac2413ba⟩, ⟨0x0a53fdce⟩, ⟨0x28cf5274⟩⟩
def s1 : State := ⟨⟨0xb0a48a0b⟩, ⟨0x8854b17f⟩, ⟨0x28fc8b49⟩, ⟨0xc5537793⟩, ⟨0x6fb6ee71⟩, ⟨0xe0e40c79⟩, ⟨0x8b340079⟩, ⟨0x54b4dc32⟩⟩
def s2 : State := ⟨⟨0x9ddad646⟩, ⟨0xa4a337e5⟩, ⟨0x0f23fef2⟩, ⟨0x2ea88316⟩, ⟨0x5523e83e⟩, ⟨0x3e93ea42⟩, ⟨0x992ffffa⟩, ⟨0xe3366982⟩⟩
def s3 : State := ⟨⟨0xfe6ff869⟩, ⟨0xb8427615⟩, ⟨0xbaeacd21⟩, ⟨0x7fe55e75⟩, ⟨0x14f59d03⟩, ⟨0xfcbd3caf⟩, ⟨0x44be0d72⟩, ⟨0x2e82b7a2⟩⟩
def s4 : State := ⟨⟨0x4f6636d9⟩, ⟨0xf3599559⟩, ⟨0x14309484⟩, ⟨0x8ddee265⟩, ⟨0x15ac6c95⟩, ⟨0x3222282d⟩, ⟨0xcf587829⟩, ⟨0x40c713b9⟩⟩
def s5 : State := ⟨⟨0xe54a9ca5⟩, ⟨0x4cb70a5d⟩, ⟨0xaeb26251⟩, ⟨0xa9be54b4⟩, ⟨0xd8c0a14e⟩, ⟨0x2e8d45cc⟩, ⟨0x74faa099⟩, ⟨0x1cd502d8⟩⟩
def s6 : State := ⟨⟨0xfc38cb01⟩, ⟨0xaebdbbbb⟩, ⟨0x4a230d26⟩, ⟨0x51fce2dc⟩, ⟨0xe2b049c8⟩, ⟨0x61dd5a64⟩, ⟨0x9e89836b⟩, ⟨0xa3bf043d⟩⟩
def s7 : State := ⟨⟨0x8b1dabd5⟩, ⟨0xae741bd2⟩, ⟨0xdbe0695b⟩, ⟨0x7259c166⟩, ⟨0xbb9e54e7⟩, ⟨0xd028e112⟩, ⟨0x50fef8bd⟩, ⟨0x0796366b⟩⟩
def s8 : State := ⟨⟨0x85d8fdbc⟩, ⟨0xf61e9d09⟩, ⟨0x67984584⟩, ⟨0x87904f1f⟩, ⟨0xe4dbc3c7⟩, ⟨0x35e8af4b⟩, ⟨0xb79ea7b9⟩, ⟨0x59b5bf07⟩⟩
def s9 : State := ⟨⟨0xb7f9475a⟩, ⟨0x919bb195⟩, ⟨0xc55762cb⟩, ⟨0xf1f81513⟩, ⟨0x7f6110e4⟩, ⟨0x932057f7⟩, ⟨0x925db83f⟩, ⟨0x6e2281e7⟩⟩
def s10 : State := ⟨⟨0xe8a73db7⟩, ⟨0x3f92b35f⟩, ⟨0xb367a101⟩, ⟨0x1499f349⟩, ⟨0xe6c0c7db⟩, ⟨0xc69be360⟩, ⟨0x92442ded⟩, ⟨0x97459269⟩⟩
def s11 : State := ⟨⟨0x0c78abc0⟩, ⟨0x264a0442⟩, ⟨0x88594f26⟩, ⟨0x4e536453⟩, ⟨0x789f7507⟩, ⟨0xb1d9a106⟩, ⟨0xbc1de358⟩, ⟨0xb6353e7f⟩⟩
def s12 : State := ⟨⟨0x77106b42⟩, ⟨0x96a0fcf2⟩, ⟨0x856d9a0f⟩, ⟨0x15bb89f9⟩, ⟨0x757bfed7⟩, ⟨0x4da29f59⟩, ⟨0xa2071d87⟩, ⟨0xc5e904e7⟩⟩
def s13 : State := ⟨⟨0x7b93ee93⟩, ⟨0xbeb0b446⟩, ⟨0xe8041c3b⟩, ⟨0x1773e766⟩, ⟨0xafbd4ab8⟩, ⟨0xc08f0434⟩, ⟨0x8c9d9ede⟩, ⟨0x6c4b8749⟩⟩
def s14 : State := ⟨⟨0x69aab918⟩, ⟨0x3f5d1a42⟩, ⟨0x36340243⟩, ⟨0x21660483⟩, ⟨0xb48cf76c⟩, ⟨0x275df502⟩, ⟨0xad6ba27b⟩, ⟨0xdf600b6a⟩⟩
def s15 : State := ⟨⟨0x0c2c09b3⟩, ⟨0x2cb6b0de⟩, ⟨0x43e626d8⟩, ⟨0x6f4c33c7⟩, ⟨0xb213d1b9⟩, ⟨0x95b317e4⟩, ⟨0xd8735ca9⟩, ⟨0xde7173d1⟩⟩
def s16 : State := ⟨⟨0xd57d32cb⟩, ⟨0x65e5fb3f⟩, ⟨0x41e6078d⟩, ⟨0x132813e3⟩, ⟨0x82470e3a⟩, ⟨0x24376d97⟩, ⟨0x6af89fe7⟩, ⟨0x08053fdb⟩⟩
def s17 : State := ⟨⟨0xc4b11cd3⟩, ⟨0xbf6c2794⟩, ⟨0x00345dab⟩, ⟨0xe3f00081⟩, ⟨0xa2c17f7d⟩, ⟨0xd56c8301⟩, ⟨0xc8ed7782⟩, ⟨0xa7ee0f24⟩⟩
def s18 : State := ⟨⟨0x5cbc2341⟩, ⟨0xebe0c826⟩, ⟨0x5ba5d857⟩, ⟨0xf22164b7⟩, ⟨0x0a663295⟩, ⟨0xca0439f3⟩, ⟨0x5f2d8ddc⟩, ⟨0xa9f152cb⟩⟩
def s19 : State := ⟨⟨0xdb6a594c⟩, ⟨0xbce76576⟩, ⟨0x7e5f5826⟩, ⟨0x924fce8e⟩, ⟨0x86b1a3e5⟩, ⟨0x18223f55⟩, ⟨0xc826b508⟩, ⟨0x39c6ac69⟩⟩
def s20 : State := ⟨⟨0x5d7c631b⟩, ⟨0xdfc122eb⟩, ⟨0x9efae973⟩, ⟨0x3bb79d7d⟩, ⟨0x2f585bba⟩, ⟨0x8bb584a7⟩, ⟨0x79a82218⟩, ⟨0x1635b992⟩⟩
def s21 : State := ⟨⟨0x5b3ea8f6⟩, ⟨0x7c219b9e⟩, ⟨0x313663fd⟩, ⟨0x83d1377c⟩, ⟨0x61b163ec⟩, ⟨0x45f8986c⟩, ⟨0xcc0535d9⟩, ⟨0x92a441fc⟩⟩
def s22 : State := ⟨⟨0xe8f67eb1⟩, ⟨0xf87ad0e8⟩, ⟨0x21eb5195⟩, ⟨0x8484e92f⟩, ⟨0xef476978⟩, ⟨0x545572a7⟩, ⟨0x59ba71d5⟩, ⟨0xeb4e0f10⟩⟩
def s23 : State := ⟨⟨0x2511a399⟩, ⟨0x6b95f3c3⟩, ⟨0xfb8077ab⟩, ⟨0xcab6e621⟩, ⟨0x393daaa6⟩, ⟨0x72e61a6f⟩, ⟨0xb7567e06⟩, ⟨0xbfb2ecef⟩⟩
def s24 : State := ⟨⟨0x58209963⟩, ⟨0x31496c02⟩, ⟨0xb94b8f34⟩, ⟨0xfc66cc62⟩, ⟨0x554c69c7⟩, ⟨0x832250d4⟩, ⟨0xe9896011⟩, ⟨0xb3789251⟩⟩
def s25 : State := ⟨⟨0xb1d9936b⟩, ⟨0x7f9b4d08⟩, ⟨0xf1b65a50⟩, ⟨0xe7003f72⟩, ⟨0x40b3f766⟩, ⟨0x27d502ae⟩, ⟨0x6363e9b9⟩, ⟨0xc2114697⟩⟩
def s26 : State := ⟨⟨0xe3b2a04d⟩, ⟨0xf64ba624⟩, ⟨0x9dee1327⟩, ⟨0xe08085b8⟩, ⟨0x184d5370⟩, ⟨0xe05fc73c⟩, ⟨0xf49918ab⟩, ⟨0x8d051387⟩⟩
def s27 : State := ⟨⟨0x72327a88⟩, ⟨0x2e4e1a51⟩, ⟨0xa9f60e9a⟩, ⟨0x33aca127⟩, ⟨0x6f121c2f⟩, ⟨0x601893c1⟩, ⟨0xa964c891⟩, ⟨0x57b0a449⟩⟩
def s28 : State := ⟨⟨0x2140bd34⟩, ⟨0x7f0b5f68⟩, ⟨0xf4881308⟩, ⟨0x3154419b⟩, ⟨0xc1b8b3fb⟩, ⟨0xdff1de71⟩, ⟨0x977c662f⟩, ⟨0x19646fcf⟩⟩
def s29 : State := ⟨⟨0x16bd8928⟩, ⟨0xf775233f⟩, ⟨0x20caa72a⟩, ⟨0xcec362a8⟩, ⟨0x30ab46c4⟩, ⟨0xf26d4b39⟩, ⟨0x83e2bb48⟩, ⟨0x9899d584⟩⟩
def s30 : State := ⟨⟨0xb855f8fa⟩, ⟨0x997cf155⟩, ⟨0xd6414176⟩, ⟨0xd6c6dec0⟩, ⟨0x6e2aff76⟩, ⟨0x4467773f⟩, ⟨0xc91c0ff3⟩, ⟨0x334add4b⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 10560 reach checkpoint 10590. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0352
