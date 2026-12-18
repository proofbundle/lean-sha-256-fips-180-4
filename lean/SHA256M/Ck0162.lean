-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 4860..4890 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0162
open SHA256

def s0 : State := ⟨⟨0x1a51f5ef⟩, ⟨0x34b8467c⟩, ⟨0x27193a60⟩, ⟨0xffc82582⟩, ⟨0xdb7c5c62⟩, ⟨0xa73f4711⟩, ⟨0x24844dd9⟩, ⟨0x51d05ff1⟩⟩
def s1 : State := ⟨⟨0x298a3f13⟩, ⟨0x8ccb23fb⟩, ⟨0x97a839ea⟩, ⟨0x4fea9d84⟩, ⟨0x459107d2⟩, ⟨0x1dff0ab8⟩, ⟨0x66859ded⟩, ⟨0x8b1957b7⟩⟩
def s2 : State := ⟨⟨0x0e85c567⟩, ⟨0xf5f51e9f⟩, ⟨0x8fab73b5⟩, ⟨0x3a3b106b⟩, ⟨0x552b5599⟩, ⟨0xf0c20059⟩, ⟨0x5cad4cdf⟩, ⟨0xaf2ed0eb⟩⟩
def s3 : State := ⟨⟨0xa9e4eae2⟩, ⟨0xcd97ddfe⟩, ⟨0x1f919ca7⟩, ⟨0x3d4cf997⟩, ⟨0xb2aa4562⟩, ⟨0x5be38209⟩, ⟨0x38d4b636⟩, ⟨0xf0b4d6ec⟩⟩
def s4 : State := ⟨⟨0xfbfb160c⟩, ⟨0x2dcc837b⟩, ⟨0x00d89845⟩, ⟨0xf2757dec⟩, ⟨0x1ff7a69e⟩, ⟨0xe09650a8⟩, ⟨0x9f31743f⟩, ⟨0xb24bb9fe⟩⟩
def s5 : State := ⟨⟨0xcea5dcc7⟩, ⟨0x04107e9f⟩, ⟨0x11df6b38⟩, ⟨0xdb6b27b1⟩, ⟨0xbd149179⟩, ⟨0xe20a117f⟩, ⟨0x11bd15cf⟩, ⟨0x311c5c01⟩⟩
def s6 : State := ⟨⟨0x776703ff⟩, ⟨0x075bbea4⟩, ⟨0xeeddad37⟩, ⟨0xd8f7a82f⟩, ⟨0x189a3f84⟩, ⟨0x44027a73⟩, ⟨0xb7204f20⟩, ⟨0xed59690f⟩⟩
def s7 : State := ⟨⟨0x4d612a33⟩, ⟨0x5c7ab0e4⟩, ⟨0x20dceb41⟩, ⟨0xf3afd311⟩, ⟨0x0c94528c⟩, ⟨0x3f75ef18⟩, ⟨0xb1ba1b43⟩, ⟨0xa7395e3f⟩⟩
def s8 : State := ⟨⟨0xae4fc0eb⟩, ⟨0xdad25167⟩, ⟨0xda92b211⟩, ⟨0x2af30bb9⟩, ⟨0x206995ac⟩, ⟨0x23a5686f⟩, ⟨0xf131dd79⟩, ⟨0x52a85e0b⟩⟩
def s9 : State := ⟨⟨0xa53a598d⟩, ⟨0xb04d468b⟩, ⟨0x09abf283⟩, ⟨0x2c22c2dd⟩, ⟨0x6535e45f⟩, ⟨0x65318898⟩, ⟨0x42fd1635⟩, ⟨0xac82ed44⟩⟩
def s10 : State := ⟨⟨0x2014c9b1⟩, ⟨0x12a9338a⟩, ⟨0x0abedb03⟩, ⟨0x842dbdde⟩, ⟨0x685b3931⟩, ⟨0xd8b15ab3⟩, ⟨0x03165d2d⟩, ⟨0x5ef09800⟩⟩
def s11 : State := ⟨⟨0x23554db4⟩, ⟨0xe33e52bf⟩, ⟨0x9a974686⟩, ⟨0xb71b522c⟩, ⟨0x896173c2⟩, ⟨0xa95927c0⟩, ⟨0x216b81de⟩, ⟨0x59308d5e⟩⟩
def s12 : State := ⟨⟨0x41ebd4d1⟩, ⟨0x874f724e⟩, ⟨0xf1995554⟩, ⟨0x788f996e⟩, ⟨0xfae37add⟩, ⟨0xb16268c2⟩, ⟨0xe9612c9e⟩, ⟨0x5de5a090⟩⟩
def s13 : State := ⟨⟨0xdb8c9ef0⟩, ⟨0x99e1f8e5⟩, ⟨0x04c188d1⟩, ⟨0x619a1a73⟩, ⟨0xdabefb61⟩, ⟨0x5764e001⟩, ⟨0xc8bb3c58⟩, ⟨0x8fc884e2⟩⟩
def s14 : State := ⟨⟨0x45707806⟩, ⟨0xa79455a3⟩, ⟨0x0819e833⟩, ⟨0x42d89760⟩, ⟨0x65ff8887⟩, ⟨0xb0ed683a⟩, ⟨0x863ea402⟩, ⟨0xb6437a68⟩⟩
def s15 : State := ⟨⟨0xdc348004⟩, ⟨0x69347383⟩, ⟨0xd653bf0c⟩, ⟨0x25ba2286⟩, ⟨0xee7437bc⟩, ⟨0xa8dce91e⟩, ⟨0x9a2bff74⟩, ⟨0x0f9ee626⟩⟩
def s16 : State := ⟨⟨0x09ede175⟩, ⟨0x2863c2b2⟩, ⟨0x51ad8e3e⟩, ⟨0x31bef582⟩, ⟨0x0e6f94ae⟩, ⟨0x57236f86⟩, ⟨0x988c5ea0⟩, ⟨0x9e4100b5⟩⟩
def s17 : State := ⟨⟨0x9922bfde⟩, ⟨0xb36f17df⟩, ⟨0xeb077cfc⟩, ⟨0xe90967c4⟩, ⟨0x81dbc850⟩, ⟨0xc139c582⟩, ⟨0x0b29f94c⟩, ⟨0xb8feebbd⟩⟩
def s18 : State := ⟨⟨0x731725d9⟩, ⟨0x4eb84b62⟩, ⟨0x84eb1e1b⟩, ⟨0x4204e700⟩, ⟨0x994b6dbb⟩, ⟨0x609e8c2e⟩, ⟨0xfdf72fed⟩, ⟨0x3d60b552⟩⟩
def s19 : State := ⟨⟨0xe3475850⟩, ⟨0x825471d0⟩, ⟨0x0d421633⟩, ⟨0x80cc8fde⟩, ⟨0xad6813ad⟩, ⟨0xa8d0c6cb⟩, ⟨0x04df83af⟩, ⟨0xd52ba4e0⟩⟩
def s20 : State := ⟨⟨0x9561f461⟩, ⟨0x6abed9ba⟩, ⟨0x11d23287⟩, ⟨0x9ca120a8⟩, ⟨0xfb233847⟩, ⟨0x94275f9b⟩, ⟨0xc4c01803⟩, ⟨0xd4afbcd4⟩⟩
def s21 : State := ⟨⟨0xe39e32bb⟩, ⟨0x1b6fa951⟩, ⟨0x3aa4d9cf⟩, ⟨0x697a5d07⟩, ⟨0x2d5f9353⟩, ⟨0xfdfbad55⟩, ⟨0x43636318⟩, ⟨0x4ee9c921⟩⟩
def s22 : State := ⟨⟨0x5213f0bd⟩, ⟨0x2dc4d9ae⟩, ⟨0x8700bfa6⟩, ⟨0x5fdd8edd⟩, ⟨0xee7de5ba⟩, ⟨0x1c2f9bdb⟩, ⟨0xe0690d2c⟩, ⟨0xd64fbf07⟩⟩
def s23 : State := ⟨⟨0xfe5e8358⟩, ⟨0xa1890fed⟩, ⟨0x306ab427⟩, ⟨0xe06693a3⟩, ⟨0x93530cba⟩, ⟨0x9b56e278⟩, ⟨0x8f6d30e5⟩, ⟨0x70531033⟩⟩
def s24 : State := ⟨⟨0xef9867e0⟩, ⟨0x662c74a5⟩, ⟨0x0b716050⟩, ⟨0x79758041⟩, ⟨0x1bf164d5⟩, ⟨0x004f7535⟩, ⟨0xf59551a3⟩, ⟨0xfa8ba0c8⟩⟩
def s25 : State := ⟨⟨0xf6f4502b⟩, ⟨0xb2094aab⟩, ⟨0x27c48cc9⟩, ⟨0x27a5ecb6⟩, ⟨0x346b0d66⟩, ⟨0xf479e10a⟩, ⟨0x7cf7502f⟩, ⟨0xa3c2181b⟩⟩
def s26 : State := ⟨⟨0xc6e9cd7f⟩, ⟨0x465c5470⟩, ⟨0x9f83ed21⟩, ⟨0x20b8ba39⟩, ⟨0xc9eac808⟩, ⟨0x6e7429fe⟩, ⟨0xd5bcc678⟩, ⟨0x20e7f869⟩⟩
def s27 : State := ⟨⟨0xa6157765⟩, ⟨0xc2a45c78⟩, ⟨0x80666960⟩, ⟨0x0b41875c⟩, ⟨0x0adf52b2⟩, ⟨0xb96e4dd5⟩, ⟨0xfa5a3b87⟩, ⟨0x44e6798a⟩⟩
def s28 : State := ⟨⟨0x90d90ff6⟩, ⟨0x038cfa90⟩, ⟨0xed88561f⟩, ⟨0x1db31673⟩, ⟨0x8099aa60⟩, ⟨0xba6294dd⟩, ⟨0xaa67cc6b⟩, ⟨0xf0c3ca3f⟩⟩
def s29 : State := ⟨⟨0x69478253⟩, ⟨0xf6fe7a97⟩, ⟨0xd802434c⟩, ⟨0x5b886e8c⟩, ⟨0x8e687fa3⟩, ⟨0xc1c79e5b⟩, ⟨0x1c41452b⟩, ⟨0x2abc5169⟩⟩
def s30 : State := ⟨⟨0x4bb2e5dc⟩, ⟨0xba130083⟩, ⟨0xe4a9cec9⟩, ⟨0x3295393c⟩, ⟨0x4bf9e6a1⟩, ⟨0x4bad104d⟩, ⟨0x1264c6c3⟩, ⟨0x73df1e9c⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 4860 reach checkpoint 4890. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0162
