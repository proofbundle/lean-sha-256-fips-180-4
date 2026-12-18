-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 13290..13320 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0443
open SHA256

def s0 : State := ⟨⟨0x230e4cc9⟩, ⟨0x4e9cf7b9⟩, ⟨0x6d8163a0⟩, ⟨0xfc1734a3⟩, ⟨0xdb0e36e2⟩, ⟨0x6448d531⟩, ⟨0xacc911a4⟩, ⟨0xa51ae3ed⟩⟩
def s1 : State := ⟨⟨0xbc574708⟩, ⟨0x74c23531⟩, ⟨0x6608f9a6⟩, ⟨0x2e2562c4⟩, ⟨0x68770ac2⟩, ⟨0x5553ea6e⟩, ⟨0x54840e1c⟩, ⟨0x91f98e80⟩⟩
def s2 : State := ⟨⟨0x0c6c4081⟩, ⟨0x73720d38⟩, ⟨0x61d64a00⟩, ⟨0x3fa8c840⟩, ⟨0x12972b41⟩, ⟨0x7d993364⟩, ⟨0xd5d390af⟩, ⟨0x6535655b⟩⟩
def s3 : State := ⟨⟨0xd11a3e32⟩, ⟨0xb8255a77⟩, ⟨0xf49b0662⟩, ⟨0xdb21d5e6⟩, ⟨0x9cedbdc5⟩, ⟨0xd98696ca⟩, ⟨0x5af5bebf⟩, ⟨0xbbac5cbf⟩⟩
def s4 : State := ⟨⟨0xbcdc0358⟩, ⟨0xf371340e⟩, ⟨0x8747c542⟩, ⟨0xce4ddc8d⟩, ⟨0xc025a22e⟩, ⟨0xa91d2418⟩, ⟨0x9d2b3d5c⟩, ⟨0x0d9cc076⟩⟩
def s5 : State := ⟨⟨0x545e11bf⟩, ⟨0x5ffb2958⟩, ⟨0xf379040e⟩, ⟨0x05f6d425⟩, ⟨0xd419b7fb⟩, ⟨0xf56faaa9⟩, ⟨0xe81bf9c3⟩, ⟨0xf4ae8969⟩⟩
def s6 : State := ⟨⟨0x882d9b46⟩, ⟨0xde188811⟩, ⟨0xb27b5153⟩, ⟨0x8d36e307⟩, ⟨0x157aec64⟩, ⟨0xf959278c⟩, ⟨0xa242fc07⟩, ⟨0x6a09ffa9⟩⟩
def s7 : State := ⟨⟨0xf133945c⟩, ⟨0x91693214⟩, ⟨0x20813b94⟩, ⟨0x60802f20⟩, ⟨0xee83f47a⟩, ⟨0xf42077b3⟩, ⟨0x6c32d9d3⟩, ⟨0x14fa548e⟩⟩
def s8 : State := ⟨⟨0xecb0d7c2⟩, ⟨0xeb698e47⟩, ⟨0x7fb641f9⟩, ⟨0xe1cfec58⟩, ⟨0xfe1a1da0⟩, ⟨0x2ebbe4a0⟩, ⟨0xa95e3d7a⟩, ⟨0x796818fd⟩⟩
def s9 : State := ⟨⟨0xb4cb0ccd⟩, ⟨0xb868ecc0⟩, ⟨0x3b51f0eb⟩, ⟨0x28b6bb90⟩, ⟨0xc2f3df0c⟩, ⟨0x8b8461ef⟩, ⟨0x3b9f7d6e⟩, ⟨0xd61c79cd⟩⟩
def s10 : State := ⟨⟨0xf7813c32⟩, ⟨0xc4197a0f⟩, ⟨0x433e3b65⟩, ⟨0xb9afd5ef⟩, ⟨0x960cbc6f⟩, ⟨0x329c6bf6⟩, ⟨0x40130b06⟩, ⟨0x97653b10⟩⟩
def s11 : State := ⟨⟨0x7c5c681c⟩, ⟨0x9c483b6b⟩, ⟨0x522a76f9⟩, ⟨0x0401f5d8⟩, ⟨0xfdd0dcdc⟩, ⟨0x84ce8984⟩, ⟨0xd5524bfc⟩, ⟨0x93a064e9⟩⟩
def s12 : State := ⟨⟨0x1e06f4b2⟩, ⟨0x8fd0bb92⟩, ⟨0xb6dfb50e⟩, ⟨0xad41c098⟩, ⟨0xef425916⟩, ⟨0x5a5b3ae8⟩, ⟨0x51d60644⟩, ⟨0xfc919076⟩⟩
def s13 : State := ⟨⟨0xde36de7b⟩, ⟨0x4c93ffcf⟩, ⟨0xe3d4fadd⟩, ⟨0x18c32e3e⟩, ⟨0xe02a65a8⟩, ⟨0x03ddf16f⟩, ⟨0xa916b25b⟩, ⟨0x071b4f0f⟩⟩
def s14 : State := ⟨⟨0xf63cdb90⟩, ⟨0x138d3aa8⟩, ⟨0x3ae54548⟩, ⟨0xe535bd90⟩, ⟨0xa388494b⟩, ⟨0x79caf8d3⟩, ⟨0xe4611fe0⟩, ⟨0x19ebebd5⟩⟩
def s15 : State := ⟨⟨0x21a92224⟩, ⟨0x0d34d5c4⟩, ⟨0xf4b25458⟩, ⟨0xf0a645fa⟩, ⟨0xfd3e810f⟩, ⟨0xa6a0d5f0⟩, ⟨0xc99a5ca3⟩, ⟨0x917917af⟩⟩
def s16 : State := ⟨⟨0x43165b8f⟩, ⟨0xf3e060b6⟩, ⟨0x116d2585⟩, ⟨0x8819ca6c⟩, ⟨0x107ba585⟩, ⟨0x8447bae5⟩, ⟨0xab9f13a3⟩, ⟨0x6ca26990⟩⟩
def s17 : State := ⟨⟨0xb735fcdd⟩, ⟨0x87e7b792⟩, ⟨0x61a825e1⟩, ⟨0xda2b542b⟩, ⟨0x37cb3464⟩, ⟨0xed8a34dd⟩, ⟨0x3eb26285⟩, ⟨0x288585ee⟩⟩
def s18 : State := ⟨⟨0xd2278fde⟩, ⟨0x86476c1f⟩, ⟨0x916b3080⟩, ⟨0x6d914cad⟩, ⟨0x6f7df7ec⟩, ⟨0x72e30415⟩, ⟨0xfec3a5b0⟩, ⟨0x34317eed⟩⟩
def s19 : State := ⟨⟨0xe54a9279⟩, ⟨0x87a330d7⟩, ⟨0xb4f55bd6⟩, ⟨0x37fb6a4d⟩, ⟨0x872cc13a⟩, ⟨0xf32dca31⟩, ⟨0x6bdddb38⟩, ⟨0xb818af89⟩⟩
def s20 : State := ⟨⟨0x514ed9cf⟩, ⟨0xb88f7a17⟩, ⟨0x7abf16a5⟩, ⟨0xc59d059c⟩, ⟨0x20af53a0⟩, ⟨0x1e5e415a⟩, ⟨0xd843a8ef⟩, ⟨0xb189f6f1⟩⟩
def s21 : State := ⟨⟨0x5349224b⟩, ⟨0xa15cafa8⟩, ⟨0xf27e5d99⟩, ⟨0x413cfd86⟩, ⟨0x5de4eb82⟩, ⟨0x368f96b1⟩, ⟨0x4b673b66⟩, ⟨0x1c4d1613⟩⟩
def s22 : State := ⟨⟨0x5a688b1d⟩, ⟨0xf828056e⟩, ⟨0x75a0fd4e⟩, ⟨0x11d4fc6c⟩, ⟨0x486bd34f⟩, ⟨0x6bb3850d⟩, ⟨0x9465ecb0⟩, ⟨0xfe6beef2⟩⟩
def s23 : State := ⟨⟨0x4c6c31c2⟩, ⟨0xee933b9d⟩, ⟨0x710bda05⟩, ⟨0xfb00e169⟩, ⟨0x0d342710⟩, ⟨0x7d28a430⟩, ⟨0x6f6cd000⟩, ⟨0x591d032e⟩⟩
def s24 : State := ⟨⟨0xc2be319a⟩, ⟨0xcaad37fa⟩, ⟨0x2155ae7d⟩, ⟨0x0104c9d7⟩, ⟨0xe4fc577d⟩, ⟨0x135b38ad⟩, ⟨0xcfc31681⟩, ⟨0x48445dd2⟩⟩
def s25 : State := ⟨⟨0x14aa32b0⟩, ⟨0xf7655a9c⟩, ⟨0x4aaf38cb⟩, ⟨0xb328e9f5⟩, ⟨0xe785585c⟩, ⟨0xc7937800⟩, ⟨0xfc70a80c⟩, ⟨0x5778d969⟩⟩
def s26 : State := ⟨⟨0x8e9ac798⟩, ⟨0x118a33d6⟩, ⟨0x031dbb52⟩, ⟨0x1a7aa6fe⟩, ⟨0xccd0da6b⟩, ⟨0x7728d554⟩, ⟨0x23720ea0⟩, ⟨0xd1e663af⟩⟩
def s27 : State := ⟨⟨0xd2263f71⟩, ⟨0xa6cbc3e7⟩, ⟨0x516431c9⟩, ⟨0xec337cd9⟩, ⟨0xa893109d⟩, ⟨0xf5ad1c54⟩, ⟨0x3c8dc043⟩, ⟨0x9d1ae540⟩⟩
def s28 : State := ⟨⟨0x112c7c08⟩, ⟨0x60535a4e⟩, ⟨0xdfeb5f18⟩, ⟨0x891c1619⟩, ⟨0x99bd097e⟩, ⟨0x365a9e0d⟩, ⟨0xece5d562⟩, ⟨0x2b258851⟩⟩
def s29 : State := ⟨⟨0x0655c23d⟩, ⟨0x46f05395⟩, ⟨0x1f2080d0⟩, ⟨0xe73f2e1c⟩, ⟨0x693bbdbd⟩, ⟨0x19cab841⟩, ⟨0x21196f1e⟩, ⟨0x5e7b3b88⟩⟩
def s30 : State := ⟨⟨0x33633910⟩, ⟨0x679b6bc2⟩, ⟨0xfe92afe1⟩, ⟨0x7e492dd7⟩, ⟨0xbb847d2f⟩, ⟨0xb2900d54⟩, ⟨0x4137e722⟩, ⟨0xb574ec67⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 13290 reach checkpoint 13320. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0443
