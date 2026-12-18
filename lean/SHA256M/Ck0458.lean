-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 13740..13770 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0458
open SHA256

def s0 : State := ⟨⟨0xded57963⟩, ⟨0x649f298e⟩, ⟨0x180b4247⟩, ⟨0x4cddc104⟩, ⟨0xa69cc46b⟩, ⟨0x9571c366⟩, ⟨0x955285aa⟩, ⟨0x999be3b4⟩⟩
def s1 : State := ⟨⟨0x40d7d7ef⟩, ⟨0xd9f76ee6⟩, ⟨0x8a6520d7⟩, ⟨0xc66651a4⟩, ⟨0x61cba683⟩, ⟨0x367a77f5⟩, ⟨0x40fccca6⟩, ⟨0x2f1ccf3e⟩⟩
def s2 : State := ⟨⟨0x4ce2dc5e⟩, ⟨0x94656d57⟩, ⟨0x520b6f1c⟩, ⟨0x302c5f6f⟩, ⟨0x720946f2⟩, ⟨0x35a77d6d⟩, ⟨0x3ccec057⟩, ⟨0xf7253b98⟩⟩
def s3 : State := ⟨⟨0xbb5fe605⟩, ⟨0x9fc50f64⟩, ⟨0x4c21c121⟩, ⟨0xd33ec845⟩, ⟨0x67e3b6be⟩, ⟨0x12f1776c⟩, ⟨0xc4857c8b⟩, ⟨0x6bf7ed46⟩⟩
def s4 : State := ⟨⟨0xcf39a1be⟩, ⟨0x7d5aa0a4⟩, ⟨0x9fa4f218⟩, ⟨0x0c780ca6⟩, ⟨0xbb7ea3e6⟩, ⟨0x22ea4bd8⟩, ⟨0x40b8f4a5⟩, ⟨0x057dee2b⟩⟩
def s5 : State := ⟨⟨0x6252992c⟩, ⟨0xab41ee28⟩, ⟨0xc532a9f0⟩, ⟨0x64e71f10⟩, ⟨0xace8c38b⟩, ⟨0xdbfaec24⟩, ⟨0x71a37f90⟩, ⟨0x81a86997⟩⟩
def s6 : State := ⟨⟨0xd6f5f5ef⟩, ⟨0x2ae1f93d⟩, ⟨0x33bb36b5⟩, ⟨0x3f4f907f⟩, ⟨0x2ffeb156⟩, ⟨0x56803752⟩, ⟨0xf3ece50f⟩, ⟨0x426b6651⟩⟩
def s7 : State := ⟨⟨0x2c16d102⟩, ⟨0xf423b275⟩, ⟨0xadcc18d2⟩, ⟨0x7280f1ff⟩, ⟨0x0cada7cb⟩, ⟨0x552259b3⟩, ⟨0x85d24ade⟩, ⟨0xee0fcb49⟩⟩
def s8 : State := ⟨⟨0x17e8c333⟩, ⟨0x27993643⟩, ⟨0xc64d218f⟩, ⟨0xc2aa4998⟩, ⟨0x89398fd6⟩, ⟨0x56405d08⟩, ⟨0x7df6d19a⟩, ⟨0x4cc02117⟩⟩
def s9 : State := ⟨⟨0xe6d68ce8⟩, ⟨0x00d265ea⟩, ⟨0x93f9b862⟩, ⟨0x792ef625⟩, ⟨0x9ffb3c65⟩, ⟨0x6d8ea9e8⟩, ⟨0x66a3c251⟩, ⟨0x945c67f4⟩⟩
def s10 : State := ⟨⟨0x5d8d7ccc⟩, ⟨0x26fdf9ed⟩, ⟨0xe636ae1f⟩, ⟨0x665e9234⟩, ⟨0x0875c69b⟩, ⟨0x8ce0e38f⟩, ⟨0x785342a8⟩, ⟨0xca880611⟩⟩
def s11 : State := ⟨⟨0x86c12d94⟩, ⟨0xb29237bd⟩, ⟨0x9f18e58f⟩, ⟨0x9485c84c⟩, ⟨0xea91207c⟩, ⟨0xce4bdc78⟩, ⟨0xb416c381⟩, ⟨0xab4e93ee⟩⟩
def s12 : State := ⟨⟨0xdef26376⟩, ⟨0xde58d4cd⟩, ⟨0x6cdab20f⟩, ⟨0x7df7e0f9⟩, ⟨0x96e63d85⟩, ⟨0x75e2a11b⟩, ⟨0x924b4340⟩, ⟨0x98bc1131⟩⟩
def s13 : State := ⟨⟨0x31e8c6e9⟩, ⟨0x57fdcb36⟩, ⟨0xd0848e72⟩, ⟨0x890af933⟩, ⟨0x0a4fcc68⟩, ⟨0x5f2928db⟩, ⟨0x30a0032f⟩, ⟨0x97745d30⟩⟩
def s14 : State := ⟨⟨0x8197e4b7⟩, ⟨0x9c4e6b8f⟩, ⟨0xa5f8ecba⟩, ⟨0x1229902f⟩, ⟨0x36d1627f⟩, ⟨0xca8ffc2c⟩, ⟨0x55228074⟩, ⟨0x5b19187d⟩⟩
def s15 : State := ⟨⟨0x85ccf6d8⟩, ⟨0x43296e7f⟩, ⟨0x229292bc⟩, ⟨0x655e63e2⟩, ⟨0x32773ebc⟩, ⟨0x9714b709⟩, ⟨0xfdca13ec⟩, ⟨0xba161ad7⟩⟩
def s16 : State := ⟨⟨0xf15c1a6c⟩, ⟨0x3721bc20⟩, ⟨0x550556ff⟩, ⟨0x72966a01⟩, ⟨0x81fa61bc⟩, ⟨0x0a00ff99⟩, ⟨0xc36f0d4c⟩, ⟨0x067de70d⟩⟩
def s17 : State := ⟨⟨0x98906c65⟩, ⟨0x40d1c05c⟩, ⟨0x5fb435a3⟩, ⟨0x826f701a⟩, ⟨0xb76db0c9⟩, ⟨0x254d6d3c⟩, ⟨0xa6364b13⟩, ⟨0x3f44bf53⟩⟩
def s18 : State := ⟨⟨0xa296819c⟩, ⟨0xf5c4dc0b⟩, ⟨0x4e7bf5f0⟩, ⟨0xe037a462⟩, ⟨0x3b7e9cb3⟩, ⟨0x0ed94ca0⟩, ⟨0x0564c098⟩, ⟨0x5995c67e⟩⟩
def s19 : State := ⟨⟨0x4020d967⟩, ⟨0x04ee3096⟩, ⟨0xf5fe2c45⟩, ⟨0x689d54b8⟩, ⟨0xd249e659⟩, ⟨0xb6b423ed⟩, ⟨0x5921b508⟩, ⟨0x77beff1a⟩⟩
def s20 : State := ⟨⟨0xa1a1ab37⟩, ⟨0x84dde413⟩, ⟨0x638dc69f⟩, ⟨0xc1100e23⟩, ⟨0xe6a64c1b⟩, ⟨0xefcd6e21⟩, ⟨0x7e199484⟩, ⟨0x40c391f6⟩⟩
def s21 : State := ⟨⟨0x216082e3⟩, ⟨0x10c5041f⟩, ⟨0xeed12d44⟩, ⟨0x5e5bc5c4⟩, ⟨0x66a5ad44⟩, ⟨0xaf75ce62⟩, ⟨0xc12bf14b⟩, ⟨0x6c30ab5a⟩⟩
def s22 : State := ⟨⟨0xcb2ca4db⟩, ⟨0x01b2751d⟩, ⟨0x2c2b02f4⟩, ⟨0x2ccf71a7⟩, ⟨0x7575f7ed⟩, ⟨0xe1b08aa9⟩, ⟨0x3f36aa53⟩, ⟨0x6dc287cc⟩⟩
def s23 : State := ⟨⟨0x7c66e083⟩, ⟨0x520a7f5e⟩, ⟨0xe7a41dd5⟩, ⟨0x6052bf22⟩, ⟨0xa7fa0d7f⟩, ⟨0xf1826211⟩, ⟨0x65181076⟩, ⟨0xfcdcfffb⟩⟩
def s24 : State := ⟨⟨0xd5b23e41⟩, ⟨0x71f676d0⟩, ⟨0x752f7652⟩, ⟨0xf00e8e95⟩, ⟨0x55bd7061⟩, ⟨0x240544c3⟩, ⟨0x18824882⟩, ⟨0x38e01b2c⟩⟩
def s25 : State := ⟨⟨0x5d731e3f⟩, ⟨0x3b52764a⟩, ⟨0x6508019f⟩, ⟨0x6415872b⟩, ⟨0x7d218920⟩, ⟨0x052a91ec⟩, ⟨0x3a93b45b⟩, ⟨0xd1506a5e⟩⟩
def s26 : State := ⟨⟨0xc412d465⟩, ⟨0xc5978f9c⟩, ⟨0xd53574fb⟩, ⟨0x46c922b1⟩, ⟨0x4226560f⟩, ⟨0x260e0271⟩, ⟨0xb85b17c3⟩, ⟨0x01aab420⟩⟩
def s27 : State := ⟨⟨0xfea19be6⟩, ⟨0xe3b9c107⟩, ⟨0xfcbce0f4⟩, ⟨0x3c97e23e⟩, ⟨0xe2b957b0⟩, ⟨0x8101732c⟩, ⟨0x4dccdda7⟩, ⟨0x1c895d1e⟩⟩
def s28 : State := ⟨⟨0x82d6c75c⟩, ⟨0x86634e95⟩, ⟨0x05d18c49⟩, ⟨0x9e202436⟩, ⟨0x558adb15⟩, ⟨0xdc21507d⟩, ⟨0xf39d4619⟩, ⟨0xa5ee31e0⟩⟩
def s29 : State := ⟨⟨0xa9189d98⟩, ⟨0xd6c4d26a⟩, ⟨0x69ad026c⟩, ⟨0x91b012fc⟩, ⟨0xe95a43c3⟩, ⟨0xca954855⟩, ⟨0xf1262404⟩, ⟨0x19a971d1⟩⟩
def s30 : State := ⟨⟨0x84737e45⟩, ⟨0x3754003f⟩, ⟨0xb530038a⟩, ⟨0x6c86f139⟩, ⟨0x8b879e61⟩, ⟨0xf5323ce2⟩, ⟨0x46b644c9⟩, ⟨0x790b553a⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 13740 reach checkpoint 13770. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0458
