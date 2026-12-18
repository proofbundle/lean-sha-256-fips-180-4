-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 14400..14430 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0480
open SHA256

def s0 : State := ⟨⟨0xc5adc3c6⟩, ⟨0xc1c8e475⟩, ⟨0x6b106697⟩, ⟨0xe29945b0⟩, ⟨0xa25dfb7d⟩, ⟨0x01f0458e⟩, ⟨0x42c7d92d⟩, ⟨0x2f8ab55b⟩⟩
def s1 : State := ⟨⟨0x22bf2dba⟩, ⟨0x552e78b9⟩, ⟨0x8d4a497a⟩, ⟨0x6b3d8784⟩, ⟨0xf5fc9c85⟩, ⟨0xec20e800⟩, ⟨0x97b1bc49⟩, ⟨0xb49acfe3⟩⟩
def s2 : State := ⟨⟨0xfb8c3c35⟩, ⟨0xb127cd60⟩, ⟨0x8405fc88⟩, ⟨0xffacf680⟩, ⟨0x9571f0e3⟩, ⟨0x06f1b755⟩, ⟨0xf0f1e052⟩, ⟨0xaccffa78⟩⟩
def s3 : State := ⟨⟨0x834b841f⟩, ⟨0x601d66a8⟩, ⟨0x41858ff2⟩, ⟨0xf40debb3⟩, ⟨0xc72e28e6⟩, ⟨0xaebc712c⟩, ⟨0x59f8757e⟩, ⟨0x14e987ac⟩⟩
def s4 : State := ⟨⟨0xb37c3c2c⟩, ⟨0x3a0dba89⟩, ⟨0xcf00a304⟩, ⟨0x24ad8aaa⟩, ⟨0xd9be60ce⟩, ⟨0xf403155c⟩, ⟨0xe599a584⟩, ⟨0xfbf39a6e⟩⟩
def s5 : State := ⟨⟨0xafd11ae4⟩, ⟨0xc728e65c⟩, ⟨0x473bbce8⟩, ⟨0xafede4da⟩, ⟨0x90704e16⟩, ⟨0xed5ff010⟩, ⟨0x6ef6de4d⟩, ⟨0x4c313317⟩⟩
def s6 : State := ⟨⟨0x5b093278⟩, ⟨0x04731693⟩, ⟨0x8452ad36⟩, ⟨0x6484542d⟩, ⟨0xc9d7b6fa⟩, ⟨0x1feed87e⟩, ⟨0xf0216a82⟩, ⟨0xff5231e7⟩⟩
def s7 : State := ⟨⟨0x7635c3c1⟩, ⟨0x9c035fd2⟩, ⟨0xeb961c6b⟩, ⟨0x6ac6d132⟩, ⟨0xcda7b449⟩, ⟨0x895b4232⟩, ⟨0x0d44748a⟩, ⟨0xa5f32208⟩⟩
def s8 : State := ⟨⟨0x3171cca1⟩, ⟨0x9d612f40⟩, ⟨0xc6c21398⟩, ⟨0x4c3839bb⟩, ⟨0xabb5c2d6⟩, ⟨0x631a2e9d⟩, ⟨0x6bf55559⟩, ⟨0x911eae4e⟩⟩
def s9 : State := ⟨⟨0x22727f99⟩, ⟨0x825e9782⟩, ⟨0x14e3afd6⟩, ⟨0x31876b3c⟩, ⟨0x1f4de102⟩, ⟨0x86da8434⟩, ⟨0xe8b246b8⟩, ⟨0x39e327a3⟩⟩
def s10 : State := ⟨⟨0xbccf2520⟩, ⟨0x21503fee⟩, ⟨0xf01cbde3⟩, ⟨0x2df02d11⟩, ⟨0xea5071f0⟩, ⟨0x12937527⟩, ⟨0x9584845a⟩, ⟨0x8579189b⟩⟩
def s11 : State := ⟨⟨0x05c676db⟩, ⟨0x4c9a5d8a⟩, ⟨0xf18c9327⟩, ⟨0x343cb8ff⟩, ⟨0x57225d78⟩, ⟨0xea90fd1e⟩, ⟨0x56a9d5e7⟩, ⟨0x67d7fcd7⟩⟩
def s12 : State := ⟨⟨0x19f06af4⟩, ⟨0x38baa8f7⟩, ⟨0x85202c48⟩, ⟨0xfab6aad6⟩, ⟨0x419788a5⟩, ⟨0x6d0d2d90⟩, ⟨0xa6023220⟩, ⟨0xddb1953c⟩⟩
def s13 : State := ⟨⟨0xa2d5b82e⟩, ⟨0x00880493⟩, ⟨0x437dfac8⟩, ⟨0x58fe4333⟩, ⟨0xa5733c0e⟩, ⟨0xd509c79d⟩, ⟨0xbdaf78c6⟩, ⟨0x277f9f00⟩⟩
def s14 : State := ⟨⟨0x08165bb1⟩, ⟨0x414623e2⟩, ⟨0x64fbbde2⟩, ⟨0x7f1b81ea⟩, ⟨0x0360eaa4⟩, ⟨0x3ba72a1f⟩, ⟨0x6d7e26d4⟩, ⟨0x1c5fc42c⟩⟩
def s15 : State := ⟨⟨0x047bc83e⟩, ⟨0xe9be23ad⟩, ⟨0x99e0ac6f⟩, ⟨0xefed37c7⟩, ⟨0xcd56928e⟩, ⟨0x681379f6⟩, ⟨0x52edd7a7⟩, ⟨0x27883e96⟩⟩
def s16 : State := ⟨⟨0x29342295⟩, ⟨0x050a0ad3⟩, ⟨0xa04a0a6d⟩, ⟨0xf434e778⟩, ⟨0x63dfe6f4⟩, ⟨0xd5e1adde⟩, ⟨0xe5a60231⟩, ⟨0xef6b0ec9⟩⟩
def s17 : State := ⟨⟨0xc3e5e423⟩, ⟨0xe56890aa⟩, ⟨0xa1d98f27⟩, ⟨0xe299c168⟩, ⟨0x181c8134⟩, ⟨0x065e10b5⟩, ⟨0x1f58ee61⟩, ⟨0x4dec0d39⟩⟩
def s18 : State := ⟨⟨0xf858b6a5⟩, ⟨0xb9f35a23⟩, ⟨0x44520b65⟩, ⟨0xffb65a7e⟩, ⟨0x089f4a0e⟩, ⟨0x94117a87⟩, ⟨0x4eeb2002⟩, ⟨0x734574ed⟩⟩
def s19 : State := ⟨⟨0xfe18b08d⟩, ⟨0xfc779476⟩, ⟨0xff755d65⟩, ⟨0xd27f70a9⟩, ⟨0x7dcfe411⟩, ⟨0xb863933d⟩, ⟨0xd604c615⟩, ⟨0x27358e9d⟩⟩
def s20 : State := ⟨⟨0x21544edb⟩, ⟨0xd7b40d88⟩, ⟨0xf3bfa8f9⟩, ⟨0x3c58a1d2⟩, ⟨0x23774a43⟩, ⟨0x5a01d9de⟩, ⟨0xb4419037⟩, ⟨0x1cdcaa96⟩⟩
def s21 : State := ⟨⟨0x33f82b38⟩, ⟨0xc242e693⟩, ⟨0x954a3ca6⟩, ⟨0x7246d5f2⟩, ⟨0x9e3d417b⟩, ⟨0xdf4e0a22⟩, ⟨0x92356e8f⟩, ⟨0x7b0ecf0a⟩⟩
def s22 : State := ⟨⟨0xc2887b26⟩, ⟨0x54d5ab4c⟩, ⟨0x129f7d4c⟩, ⟨0xdd02455a⟩, ⟨0xc3a55eb4⟩, ⟨0x8fc2e69e⟩, ⟨0x4b4c9e47⟩, ⟨0x57be0fab⟩⟩
def s23 : State := ⟨⟨0x5d1e4539⟩, ⟨0xa2dd986f⟩, ⟨0xef344026⟩, ⟨0x564c0365⟩, ⟨0xc1d558c1⟩, ⟨0xa75e21c1⟩, ⟨0xb6fe4d9d⟩, ⟨0x41b7a7b7⟩⟩
def s24 : State := ⟨⟨0x5ba055a5⟩, ⟨0x479fe920⟩, ⟨0x193aea8d⟩, ⟨0xb73d5abb⟩, ⟨0x1358a55e⟩, ⟨0x8a50cd8f⟩, ⟨0xdb423246⟩, ⟨0x6e124ae6⟩⟩
def s25 : State := ⟨⟨0xae05b199⟩, ⟨0x513701c5⟩, ⟨0xdf89baa6⟩, ⟨0x249a15a6⟩, ⟨0xc4743969⟩, ⟨0x75f946bc⟩, ⟨0x1c550a96⟩, ⟨0xee5f7f7c⟩⟩
def s26 : State := ⟨⟨0xf4303df2⟩, ⟨0x6ac667db⟩, ⟨0x532846f7⟩, ⟨0xc7cbd586⟩, ⟨0x04e79f79⟩, ⟨0x32b945f8⟩, ⟨0xf8782bc6⟩, ⟨0xf2885e92⟩⟩
def s27 : State := ⟨⟨0x88439dd9⟩, ⟨0x53ce8ac2⟩, ⟨0x2ff7ab90⟩, ⟨0x2c526d23⟩, ⟨0xd1f67b12⟩, ⟨0xcf6b7c18⟩, ⟨0xbadeaa6f⟩, ⟨0x44c46372⟩⟩
def s28 : State := ⟨⟨0xb2a42333⟩, ⟨0xa25c6b47⟩, ⟨0x8ece8cc3⟩, ⟨0x807e91be⟩, ⟨0x4a69f834⟩, ⟨0x0d12ff87⟩, ⟨0x4a18974d⟩, ⟨0x7da987fb⟩⟩
def s29 : State := ⟨⟨0xf16513ff⟩, ⟨0x75077162⟩, ⟨0x9087d0eb⟩, ⟨0xf021a6b2⟩, ⟨0x975647e9⟩, ⟨0x471e0c78⟩, ⟨0x55bf59cd⟩, ⟨0x9fd9017f⟩⟩
def s30 : State := ⟨⟨0x74dcd817⟩, ⟨0xf6ebd23a⟩, ⟨0x6005e920⟩, ⟨0xc91dee17⟩, ⟨0x79948836⟩, ⟨0x5ba1fc89⟩, ⟨0x1ec42135⟩, ⟨0x1ac38306⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 14400 reach checkpoint 14430. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0480
