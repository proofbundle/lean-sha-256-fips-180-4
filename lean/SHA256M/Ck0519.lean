-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 15570..15600 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0519
open SHA256

def s0 : State := ⟨⟨0xa10e1e00⟩, ⟨0x3166a4ca⟩, ⟨0x23d46aca⟩, ⟨0x00518cc6⟩, ⟨0x2fb1cb6a⟩, ⟨0x2ddad5fe⟩, ⟨0xf9d8b9be⟩, ⟨0xe9d4c740⟩⟩
def s1 : State := ⟨⟨0x29a4568f⟩, ⟨0xf7b0ac83⟩, ⟨0x14f98d64⟩, ⟨0x67d5a650⟩, ⟨0xf09fc1a8⟩, ⟨0x006ebffd⟩, ⟨0xc2878382⟩, ⟨0xfea7b172⟩⟩
def s2 : State := ⟨⟨0xc3fd4c11⟩, ⟨0x8190124a⟩, ⟨0x71ef7d21⟩, ⟨0xf87c807e⟩, ⟨0x67e991eb⟩, ⟨0xf3b6de08⟩, ⟨0x28655416⟩, ⟨0xb12088e6⟩⟩
def s3 : State := ⟨⟨0xdc0e6a84⟩, ⟨0x9b0ad168⟩, ⟨0x097c6d81⟩, ⟨0x0ae02a22⟩, ⟨0x1b4c6214⟩, ⟨0xadaa8451⟩, ⟨0x952d598f⟩, ⟨0x39f7a0c9⟩⟩
def s4 : State := ⟨⟨0x78090e73⟩, ⟨0x1d38ead8⟩, ⟨0x038820bd⟩, ⟨0x925103cf⟩, ⟨0xfeba33b6⟩, ⟨0x90587667⟩, ⟨0x47176296⟩, ⟨0xed0791b6⟩⟩
def s5 : State := ⟨⟨0xe0580ab8⟩, ⟨0x43d4b13c⟩, ⟨0x0609e2f9⟩, ⟨0x002f79a8⟩, ⟨0x56da9718⟩, ⟨0xb414ece5⟩, ⟨0x096d3068⟩, ⟨0xbf34af08⟩⟩
def s6 : State := ⟨⟨0x25c070f3⟩, ⟨0x592048ba⟩, ⟨0x5e851cbb⟩, ⟨0xc531070b⟩, ⟨0x8bb25871⟩, ⟨0x6c092f35⟩, ⟨0xf5fd53a6⟩, ⟨0x0e2f803e⟩⟩
def s7 : State := ⟨⟨0xda90ec8c⟩, ⟨0x32991a9f⟩, ⟨0x0ed02f4f⟩, ⟨0x0e6baa8b⟩, ⟨0x4840f6f2⟩, ⟨0x681d30a4⟩, ⟨0x368a3679⟩, ⟨0x6ed357fe⟩⟩
def s8 : State := ⟨⟨0xf81aa553⟩, ⟨0x7ba92474⟩, ⟨0xda9d27e4⟩, ⟨0x3322d344⟩, ⟨0xe66db347⟩, ⟨0x5e35c649⟩, ⟨0xe03526f7⟩, ⟨0x77fcdda1⟩⟩
def s9 : State := ⟨⟨0x340ae076⟩, ⟨0xf87930b1⟩, ⟨0x74afee2f⟩, ⟨0x68d0cfad⟩, ⟨0x11acf1cb⟩, ⟨0xf278651d⟩, ⟨0x6730c66a⟩, ⟨0x29e08206⟩⟩
def s10 : State := ⟨⟨0xf4ba65bf⟩, ⟨0x2262c855⟩, ⟨0x3f60dfe6⟩, ⟨0x606569f3⟩, ⟨0x7c606242⟩, ⟨0x592d2686⟩, ⟨0x85e550e8⟩, ⟨0xca09b4d5⟩⟩
def s11 : State := ⟨⟨0x4f50d3aa⟩, ⟨0xc065017d⟩, ⟨0xed8f9288⟩, ⟨0xa5a911d2⟩, ⟨0x511d4801⟩, ⟨0x04012a79⟩, ⟨0xed530f9b⟩, ⟨0x542bb7a0⟩⟩
def s12 : State := ⟨⟨0x1611bdcb⟩, ⟨0x87202b03⟩, ⟨0x6b7ad6f0⟩, ⟨0x3dc4a3a5⟩, ⟨0x2333501b⟩, ⟨0x519b3ccc⟩, ⟨0xccd3b242⟩, ⟨0xd6c26c8a⟩⟩
def s13 : State := ⟨⟨0xdc1bdbd3⟩, ⟨0x7f15a2d4⟩, ⟨0x47cfbb83⟩, ⟨0x749b33e5⟩, ⟨0x0a8b8e5a⟩, ⟨0xeb67cd6e⟩, ⟨0x2bc5ac0a⟩, ⟨0x0e1e4b2f⟩⟩
def s14 : State := ⟨⟨0x92ffb86b⟩, ⟨0xa00dd87f⟩, ⟨0x4fa89a7d⟩, ⟨0x16817b5e⟩, ⟨0x41a1c9e2⟩, ⟨0x38719dd0⟩, ⟨0x5c7cb55c⟩, ⟨0x37157d2a⟩⟩
def s15 : State := ⟨⟨0x42398acb⟩, ⟨0xd5dc81d0⟩, ⟨0x03795c46⟩, ⟨0x8c43c970⟩, ⟨0xbc70b686⟩, ⟨0x6d684023⟩, ⟨0x299d0f16⟩, ⟨0x9103750a⟩⟩
def s16 : State := ⟨⟨0x337e0d01⟩, ⟨0x0fece9a2⟩, ⟨0x94007b72⟩, ⟨0xc8536729⟩, ⟨0x81b69c04⟩, ⟨0x5ae20c53⟩, ⟨0x1ee7a5e8⟩, ⟨0x08d1f749⟩⟩
def s17 : State := ⟨⟨0xe803c11e⟩, ⟨0x8d197163⟩, ⟨0x909b0676⟩, ⟨0x2e1e8aaf⟩, ⟨0x89a77ef2⟩, ⟨0x6dfb3cde⟩, ⟨0x8af860db⟩, ⟨0xaa8a7ed2⟩⟩
def s18 : State := ⟨⟨0x82ac3e04⟩, ⟨0x68536ed1⟩, ⟨0x9c1b7135⟩, ⟨0x4cbc959d⟩, ⟨0x48b33663⟩, ⟨0x4b370316⟩, ⟨0x7b09e930⟩, ⟨0x799657f6⟩⟩
def s19 : State := ⟨⟨0xd84f1766⟩, ⟨0x99c0005e⟩, ⟨0x6035b951⟩, ⟨0x002be355⟩, ⟨0x0a3d67f5⟩, ⟨0xf8f977be⟩, ⟨0x3d961c10⟩, ⟨0xc0631ac0⟩⟩
def s20 : State := ⟨⟨0x4d8b8af4⟩, ⟨0x68a03f3c⟩, ⟨0xd97ccdc1⟩, ⟨0xf11f022d⟩, ⟨0xc07a1928⟩, ⟨0x2c4690f5⟩, ⟨0xd2976d52⟩, ⟨0x295ff5d3⟩⟩
def s21 : State := ⟨⟨0x854ca9a4⟩, ⟨0xc055371f⟩, ⟨0x3e773619⟩, ⟨0x6541526a⟩, ⟨0x3bf03c51⟩, ⟨0x090dae75⟩, ⟨0x3c5292f2⟩, ⟨0x5c7486ae⟩⟩
def s22 : State := ⟨⟨0x4561cc56⟩, ⟨0x0ec2d336⟩, ⟨0xf854966e⟩, ⟨0xc1d238bd⟩, ⟨0xc1087d1b⟩, ⟨0x8a8bce63⟩, ⟨0x1fccb5b4⟩, ⟨0xd3b0f842⟩⟩
def s23 : State := ⟨⟨0x71aa7349⟩, ⟨0xe2d61578⟩, ⟨0x78207133⟩, ⟨0x007c0fdd⟩, ⟨0xb4b56350⟩, ⟨0xed4b2bed⟩, ⟨0x95ca6323⟩, ⟨0x61ce1f54⟩⟩
def s24 : State := ⟨⟨0xf59e287e⟩, ⟨0x92415543⟩, ⟨0x8438e257⟩, ⟨0x647b3a9f⟩, ⟨0x6d3ded57⟩, ⟨0x25b5e7c5⟩, ⟨0xb71da824⟩, ⟨0xc29175d3⟩⟩
def s25 : State := ⟨⟨0xff826053⟩, ⟨0x51c87241⟩, ⟨0xbcfd412b⟩, ⟨0xfb5d4360⟩, ⟨0xf31454b9⟩, ⟨0x9484535c⟩, ⟨0xfb6df4b6⟩, ⟨0x70796fcb⟩⟩
def s26 : State := ⟨⟨0x3c5518e2⟩, ⟨0xcd20a52e⟩, ⟨0x62d5221f⟩, ⟨0xe2c11ce8⟩, ⟨0xa63b5a7f⟩, ⟨0xf8969e80⟩, ⟨0x9d354833⟩, ⟨0xea6900f2⟩⟩
def s27 : State := ⟨⟨0x6e47801a⟩, ⟨0x997a1849⟩, ⟨0x1ab5c5e6⟩, ⟨0xb1b0ce2f⟩, ⟨0x79e02f8d⟩, ⟨0x7dc4ba39⟩, ⟨0x0ea371b5⟩, ⟨0x5ec763d9⟩⟩
def s28 : State := ⟨⟨0xd4864a5b⟩, ⟨0x245ae3cf⟩, ⟨0x8f6fe7a1⟩, ⟨0x7ff7de0f⟩, ⟨0xf0f2b5b5⟩, ⟨0x7a9d330f⟩, ⟨0xc82d59e8⟩, ⟨0x8b3bbaef⟩⟩
def s29 : State := ⟨⟨0x60d03647⟩, ⟨0x8a6cbcc0⟩, ⟨0x88c0a6e1⟩, ⟨0x91e1dc52⟩, ⟨0x1c2469ce⟩, ⟨0x9b3dbf38⟩, ⟨0xb4ec8e6f⟩, ⟨0xb6c03ebd⟩⟩
def s30 : State := ⟨⟨0x0a928905⟩, ⟨0xf1e8daac⟩, ⟨0x4061a7b9⟩, ⟨0xb7498271⟩, ⟨0x2bf377a1⟩, ⟨0xae7cd10f⟩, ⟨0x11b0a6f9⟩, ⟨0x6b0842f6⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 15570 reach checkpoint 15600. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0519
