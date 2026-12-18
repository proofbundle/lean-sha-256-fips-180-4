-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 9600..9630 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0320
open SHA256

def s0 : State := ⟨⟨0xa354eb4f⟩, ⟨0x12d8f39b⟩, ⟨0x73d74180⟩, ⟨0xb9049212⟩, ⟨0x7961783a⟩, ⟨0x61f08a01⟩, ⟨0x733f7da8⟩, ⟨0x0f5c5c8b⟩⟩
def s1 : State := ⟨⟨0x9c365da1⟩, ⟨0x9fef3a87⟩, ⟨0x48ffa9ac⟩, ⟨0x8603b010⟩, ⟨0xb4cd9f2c⟩, ⟨0x1acd5ed6⟩, ⟨0x228c698b⟩, ⟨0xc34c645d⟩⟩
def s2 : State := ⟨⟨0xd4151892⟩, ⟨0xf8975d23⟩, ⟨0x0204c9ff⟩, ⟨0xef0146b9⟩, ⟨0x1a85d961⟩, ⟨0xfafaa08b⟩, ⟨0x541d46bb⟩, ⟨0xf3e4a4c8⟩⟩
def s3 : State := ⟨⟨0xba7b5993⟩, ⟨0x801fc643⟩, ⟨0x5dd94cb0⟩, ⟨0x22ea1e91⟩, ⟨0xd63d3a9b⟩, ⟨0x40a8081d⟩, ⟨0x547f9ec7⟩, ⟨0x5dee795b⟩⟩
def s4 : State := ⟨⟨0xece6026f⟩, ⟨0x2c3d687b⟩, ⟨0x2856e10d⟩, ⟨0x3afc00af⟩, ⟨0x73b940d8⟩, ⟨0x897ef68d⟩, ⟨0x6f676a82⟩, ⟨0xc2c460db⟩⟩
def s5 : State := ⟨⟨0x25304df3⟩, ⟨0xea5812b8⟩, ⟨0x98e6e988⟩, ⟨0x311a0810⟩, ⟨0x0db34d4c⟩, ⟨0x31ca820e⟩, ⟨0xd9a25b0b⟩, ⟨0xa106a43e⟩⟩
def s6 : State := ⟨⟨0xe606dd56⟩, ⟨0x5a9f0429⟩, ⟨0xf148b540⟩, ⟨0x85d32d91⟩, ⟨0xb40f142b⟩, ⟨0xb2cc1114⟩, ⟨0x7790104d⟩, ⟨0x57cec66a⟩⟩
def s7 : State := ⟨⟨0xf1c77917⟩, ⟨0x88f4fe33⟩, ⟨0x5f2974b7⟩, ⟨0x5dfd93ee⟩, ⟨0x046823e6⟩, ⟨0xa9f3e022⟩, ⟨0x157f8e03⟩, ⟨0xc227da37⟩⟩
def s8 : State := ⟨⟨0x291a3c1c⟩, ⟨0xcee4fc15⟩, ⟨0x4ffe30f5⟩, ⟨0xedd40f66⟩, ⟨0xa7b6b0b6⟩, ⟨0xc917ab6c⟩, ⟨0xb930fc23⟩, ⟨0xd67933bf⟩⟩
def s9 : State := ⟨⟨0xb8aab43b⟩, ⟨0x24a640ce⟩, ⟨0x3b4aa3f7⟩, ⟨0x0714da4b⟩, ⟨0x9fb760b0⟩, ⟨0x54b99ac6⟩, ⟨0x43981956⟩, ⟨0xf5680303⟩⟩
def s10 : State := ⟨⟨0x82aa1d5b⟩, ⟨0x201a72e7⟩, ⟨0x83cc4fe1⟩, ⟨0x58c15d70⟩, ⟨0x48d74565⟩, ⟨0xba9a95f8⟩, ⟨0xeab7af2c⟩, ⟨0xabc441e0⟩⟩
def s11 : State := ⟨⟨0x5c367e53⟩, ⟨0x5c27b973⟩, ⟨0xa50033cc⟩, ⟨0x6ae8dcb2⟩, ⟨0x5bf5ce43⟩, ⟨0x25e64f03⟩, ⟨0x0c062c84⟩, ⟨0xe756c73c⟩⟩
def s12 : State := ⟨⟨0xe80aa574⟩, ⟨0xbe3d2aa2⟩, ⟨0x119cc235⟩, ⟨0xfed09105⟩, ⟨0x0ba6381b⟩, ⟨0xe8f29270⟩, ⟨0xc96d2f64⟩, ⟨0x1161248d⟩⟩
def s13 : State := ⟨⟨0x4da25326⟩, ⟨0x9e3ccfec⟩, ⟨0x090a200c⟩, ⟨0x172b4c90⟩, ⟨0x5150a138⟩, ⟨0x54c4ef96⟩, ⟨0x1df977a3⟩, ⟨0x24d671f5⟩⟩
def s14 : State := ⟨⟨0xacecdb54⟩, ⟨0x939ad529⟩, ⟨0xbc7643fc⟩, ⟨0xa599d4dd⟩, ⟨0x2bce3414⟩, ⟨0xd035b34d⟩, ⟨0x2d56039a⟩, ⟨0x5000b134⟩⟩
def s15 : State := ⟨⟨0xd8114bd6⟩, ⟨0x02cd6aa7⟩, ⟨0x25ef4d4e⟩, ⟨0xb7a70db6⟩, ⟨0x6684d360⟩, ⟨0x5fd8cf08⟩, ⟨0x00c944f1⟩, ⟨0xfe07d4a7⟩⟩
def s16 : State := ⟨⟨0x9499d962⟩, ⟨0x731de5f0⟩, ⟨0xc84654a3⟩, ⟨0x4383a729⟩, ⟨0x2f90da7b⟩, ⟨0x39ddfa2d⟩, ⟨0xb00be783⟩, ⟨0xbfd6107b⟩⟩
def s17 : State := ⟨⟨0x4c76f5c9⟩, ⟨0x5800276c⟩, ⟨0x6b5723b7⟩, ⟨0xad89a326⟩, ⟨0xd3e2a08b⟩, ⟨0xbca34a0f⟩, ⟨0x8b027b86⟩, ⟨0x92a09be3⟩⟩
def s18 : State := ⟨⟨0xe7bf0076⟩, ⟨0xfcc619d1⟩, ⟨0x9e444d2c⟩, ⟨0x4c7598ab⟩, ⟨0xa18cb4f9⟩, ⟨0xa1d1f720⟩, ⟨0x429a3eb2⟩, ⟨0x3d73a609⟩⟩
def s19 : State := ⟨⟨0x13ff6030⟩, ⟨0xf0a6d06a⟩, ⟨0xac545793⟩, ⟨0x42ebf0be⟩, ⟨0xe8b2acae⟩, ⟨0x121002b2⟩, ⟨0xa90765bc⟩, ⟨0x604a63b6⟩⟩
def s20 : State := ⟨⟨0x4b8ea50a⟩, ⟨0x83882d53⟩, ⟨0xec52d12d⟩, ⟨0x1a5f3723⟩, ⟨0x40798ac9⟩, ⟨0xd521df89⟩, ⟨0x454aec50⟩, ⟨0x87446de9⟩⟩
def s21 : State := ⟨⟨0x0e234ba5⟩, ⟨0xc1fa98f4⟩, ⟨0x640ec023⟩, ⟨0x5a917ca5⟩, ⟨0x00576152⟩, ⟨0x72bf8516⟩, ⟨0x7ffe8776⟩, ⟨0x96ae69b1⟩⟩
def s22 : State := ⟨⟨0xc00d923b⟩, ⟨0xde380b4f⟩, ⟨0x5956340f⟩, ⟨0xf785a383⟩, ⟨0xad40bb86⟩, ⟨0xc6b3ab5a⟩, ⟨0x75efa502⟩, ⟨0x85dd1039⟩⟩
def s23 : State := ⟨⟨0xeeee88ba⟩, ⟨0x6530a88a⟩, ⟨0x872a7ba4⟩, ⟨0xf4f5a53e⟩, ⟨0xd4e8d7b4⟩, ⟨0x4307cd7d⟩, ⟨0x75f763e0⟩, ⟨0x12a603da⟩⟩
def s24 : State := ⟨⟨0xe75a89d0⟩, ⟨0x0cc7617d⟩, ⟨0x9180844f⟩, ⟨0xacc970ac⟩, ⟨0x6ff9c595⟩, ⟨0xf60813a2⟩, ⟨0x8802bbf6⟩, ⟨0x70391898⟩⟩
def s25 : State := ⟨⟨0x32315183⟩, ⟨0x802af6d0⟩, ⟨0xe2231065⟩, ⟨0xadf30208⟩, ⟨0xc82af97f⟩, ⟨0x27b1cb94⟩, ⟨0xbbf08b05⟩, ⟨0x07a99668⟩⟩
def s26 : State := ⟨⟨0x166d31fe⟩, ⟨0x9b4552fc⟩, ⟨0x076a34ca⟩, ⟨0xe3d9a55e⟩, ⟨0x5afd9e51⟩, ⟨0xb3d872bd⟩, ⟨0xb326c44e⟩, ⟨0x7a7f3526⟩⟩
def s27 : State := ⟨⟨0xdbb10b84⟩, ⟨0xe1a17d9f⟩, ⟨0x96ea8359⟩, ⟨0xea3ef2b1⟩, ⟨0x050b6271⟩, ⟨0xe4dfe2c8⟩, ⟨0xb4156a17⟩, ⟨0x745ea8a4⟩⟩
def s28 : State := ⟨⟨0xcef72d4c⟩, ⟨0x22302b2d⟩, ⟨0x0062a143⟩, ⟨0xdcaebb0b⟩, ⟨0x3894a11e⟩, ⟨0xb1393251⟩, ⟨0x10245359⟩, ⟨0x20f30e98⟩⟩
def s29 : State := ⟨⟨0xdfd6437b⟩, ⟨0x18ec45a4⟩, ⟨0x909aed76⟩, ⟨0x6f6e0084⟩, ⟨0x51818a52⟩, ⟨0x4f3fdbfb⟩, ⟨0x8d675487⟩, ⟨0x543d2c14⟩⟩
def s30 : State := ⟨⟨0x011d5132⟩, ⟨0xcf98e8c3⟩, ⟨0xf6143482⟩, ⟨0x703f8d17⟩, ⟨0x49c2ee13⟩, ⟨0xc347499d⟩, ⟨0x9960b462⟩, ⟨0x79eefb43⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 9600 reach checkpoint 9630. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0320
