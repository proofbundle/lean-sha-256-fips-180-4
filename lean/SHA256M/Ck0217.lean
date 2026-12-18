-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 6510..6540 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0217
open SHA256

def s0 : State := ⟨⟨0x1676501c⟩, ⟨0x5f7ce45a⟩, ⟨0xe824a17a⟩, ⟨0x139af526⟩, ⟨0x5d38bcaf⟩, ⟨0x97a592be⟩, ⟨0xc6bc6f3b⟩, ⟨0x5c7fa5c1⟩⟩
def s1 : State := ⟨⟨0x85a31ada⟩, ⟨0xae71e767⟩, ⟨0xdc810b54⟩, ⟨0x6047cf9d⟩, ⟨0x59962d5e⟩, ⟨0x2978d279⟩, ⟨0x9f7cf4bb⟩, ⟨0x803f29c3⟩⟩
def s2 : State := ⟨⟨0x46db9b0c⟩, ⟨0x7cee6ae6⟩, ⟨0x3179f594⟩, ⟨0x8a43dbaf⟩, ⟨0x1ae82c10⟩, ⟨0xbfae4c8d⟩, ⟨0x46f029c2⟩, ⟨0xb9b6e96e⟩⟩
def s3 : State := ⟨⟨0x5839796d⟩, ⟨0x5ddf2a90⟩, ⟨0xb22b465c⟩, ⟨0x6463c751⟩, ⟨0xe94d4736⟩, ⟨0x6f322b27⟩, ⟨0xdc998ce4⟩, ⟨0x3ce2db36⟩⟩
def s4 : State := ⟨⟨0x0bfada70⟩, ⟨0x16bf8e05⟩, ⟨0xbb2d2cee⟩, ⟨0x3d15539a⟩, ⟨0x76534ab2⟩, ⟨0x5e7f0798⟩, ⟨0xef443f54⟩, ⟨0xf2ecae93⟩⟩
def s5 : State := ⟨⟨0xb3a8ee97⟩, ⟨0x9ea2f0ba⟩, ⟨0x829a5976⟩, ⟨0x81c45200⟩, ⟨0x4af86f50⟩, ⟨0x55ff0fb8⟩, ⟨0xa4eb4f78⟩, ⟨0x1406d92d⟩⟩
def s6 : State := ⟨⟨0xb63eca9f⟩, ⟨0x8eabb78c⟩, ⟨0x8b1600ea⟩, ⟨0xc1de8b54⟩, ⟨0xf48b7a01⟩, ⟨0x1b62869a⟩, ⟨0x26b1404b⟩, ⟨0x39edc576⟩⟩
def s7 : State := ⟨⟨0xd5eebabe⟩, ⟨0x1f9a2ccb⟩, ⟨0x934e7c98⟩, ⟨0x6affa200⟩, ⟨0xc6132c1a⟩, ⟨0xab16e732⟩, ⟨0x49d6acad⟩, ⟨0x09417207⟩⟩
def s8 : State := ⟨⟨0x11642ec5⟩, ⟨0x084d06a7⟩, ⟨0x66a4d9e5⟩, ⟨0x35f05234⟩, ⟨0x42e61e0d⟩, ⟨0x9880789d⟩, ⟨0x7f7a275e⟩, ⟨0x42cff886⟩⟩
def s9 : State := ⟨⟨0x1d20229d⟩, ⟨0xb11c0016⟩, ⟨0x6c31075e⟩, ⟨0xf21abb25⟩, ⟨0xf726c5b8⟩, ⟨0xba082917⟩, ⟨0xdb5ba9de⟩, ⟨0xd4add2dc⟩⟩
def s10 : State := ⟨⟨0x417770ed⟩, ⟨0x5e76042c⟩, ⟨0xd79eef3e⟩, ⟨0x3a55dd63⟩, ⟨0x99dd236d⟩, ⟨0x17cc633f⟩, ⟨0x084dd891⟩, ⟨0x1df67d30⟩⟩
def s11 : State := ⟨⟨0x87ec3a0b⟩, ⟨0xb9483a8f⟩, ⟨0x8e4c69ff⟩, ⟨0x2b1c3ad3⟩, ⟨0x8127a05d⟩, ⟨0x2a2493fb⟩, ⟨0xc8f845a0⟩, ⟨0x3b192055⟩⟩
def s12 : State := ⟨⟨0x840d6d22⟩, ⟨0x927bc55d⟩, ⟨0x154d0202⟩, ⟨0x7e1a4e8f⟩, ⟨0xe9a08a57⟩, ⟨0x7011d49a⟩, ⟨0x98861342⟩, ⟨0x3d79815c⟩⟩
def s13 : State := ⟨⟨0xea3bca0a⟩, ⟨0xf0f57d77⟩, ⟨0x8b8dad1d⟩, ⟨0x0ec87923⟩, ⟨0x65a54050⟩, ⟨0x1dee6c8a⟩, ⟨0xadb1def7⟩, ⟨0xe0839495⟩⟩
def s14 : State := ⟨⟨0x40c4f785⟩, ⟨0x5eae36c3⟩, ⟨0xd7025cde⟩, ⟨0x2d5cf909⟩, ⟨0x301ba33b⟩, ⟨0x3f7574cf⟩, ⟨0x7c4dfd29⟩, ⟨0xf652bdd4⟩⟩
def s15 : State := ⟨⟨0x64bc7955⟩, ⟨0xd613ae89⟩, ⟨0xd72a486e⟩, ⟨0xa29b8b40⟩, ⟨0x6787757d⟩, ⟨0xc5233689⟩, ⟨0x55b03bda⟩, ⟨0xd372d045⟩⟩
def s16 : State := ⟨⟨0x33cb4779⟩, ⟨0x20a85d38⟩, ⟨0x07a29a1f⟩, ⟨0xf66179ac⟩, ⟨0xc5c79f6c⟩, ⟨0x4cd53a97⟩, ⟨0xb08f5a6c⟩, ⟨0xc69995f6⟩⟩
def s17 : State := ⟨⟨0xf2773edc⟩, ⟨0x9ba42eb1⟩, ⟨0x8fedadb9⟩, ⟨0x3dfc43c7⟩, ⟨0x8da8d5ae⟩, ⟨0xed25df8b⟩, ⟨0xfe7d1d1a⟩, ⟨0x9f6f3abc⟩⟩
def s18 : State := ⟨⟨0xfd2e8767⟩, ⟨0x574b96d9⟩, ⟨0xea02f53f⟩, ⟨0x4eabefdf⟩, ⟨0x5eb3cdf1⟩, ⟨0xc32fcd97⟩, ⟨0x09a6f69e⟩, ⟨0x5286aab3⟩⟩
def s19 : State := ⟨⟨0x767b59f3⟩, ⟨0xaaa88536⟩, ⟨0xc6bada12⟩, ⟨0xb6e1045a⟩, ⟨0xc6b61ba2⟩, ⟨0xc0fbe417⟩, ⟨0x88745437⟩, ⟨0xb066db95⟩⟩
def s20 : State := ⟨⟨0x82ccb3ad⟩, ⟨0x97c1e029⟩, ⟨0x8350dcc4⟩, ⟨0x12269466⟩, ⟨0xd3d1c442⟩, ⟨0x2e72a232⟩, ⟨0x5f8bba7f⟩, ⟨0x2636ccc4⟩⟩
def s21 : State := ⟨⟨0x2efa75ae⟩, ⟨0xd602c621⟩, ⟨0x1c793048⟩, ⟨0xe1ee7ccc⟩, ⟨0x68e01b22⟩, ⟨0x59da597d⟩, ⟨0x5a06d702⟩, ⟨0x4b98dee7⟩⟩
def s22 : State := ⟨⟨0x0d556936⟩, ⟨0x258e77db⟩, ⟨0x9c3e78e3⟩, ⟨0x301b15d6⟩, ⟨0xca6e307c⟩, ⟨0x2b18351b⟩, ⟨0xe3262faa⟩, ⟨0x0471ae23⟩⟩
def s23 : State := ⟨⟨0xb0b64afc⟩, ⟨0xb9cd8f81⟩, ⟨0x5b3b732e⟩, ⟨0xabd77eba⟩, ⟨0x120a18cb⟩, ⟨0x8e02bacc⟩, ⟨0x694de2d8⟩, ⟨0x5cd6fe8f⟩⟩
def s24 : State := ⟨⟨0xaebab127⟩, ⟨0xe88fc524⟩, ⟨0x6a967b24⟩, ⟨0x874f020b⟩, ⟨0x4a7e6ca0⟩, ⟨0x0c72dad6⟩, ⟨0xb0ccf408⟩, ⟨0xe0f691c5⟩⟩
def s25 : State := ⟨⟨0xd21700f8⟩, ⟨0x7b33ae68⟩, ⟨0x0a52e4cb⟩, ⟨0x258a4650⟩, ⟨0xd8a458e4⟩, ⟨0x2b4e28ec⟩, ⟨0xbae05942⟩, ⟨0x0287198e⟩⟩
def s26 : State := ⟨⟨0xf2c9500b⟩, ⟨0x499abb48⟩, ⟨0x8b15942d⟩, ⟨0x06db4269⟩, ⟨0xa77c579b⟩, ⟨0x7f547801⟩, ⟨0x2579b6d1⟩, ⟨0x582440ad⟩⟩
def s27 : State := ⟨⟨0x4d59cbb6⟩, ⟨0xe0f5fe51⟩, ⟨0x40f0d02f⟩, ⟨0x696b1d3c⟩, ⟨0xf67096bc⟩, ⟨0xb5d88f45⟩, ⟨0x50f7fad6⟩, ⟨0xe84e934b⟩⟩
def s28 : State := ⟨⟨0x61645871⟩, ⟨0xadcdbfcd⟩, ⟨0x572101e1⟩, ⟨0x7d105a78⟩, ⟨0x3aed95df⟩, ⟨0x6cd5537b⟩, ⟨0xe68a29a6⟩, ⟨0xa861dfa2⟩⟩
def s29 : State := ⟨⟨0xca1cdac7⟩, ⟨0x7f458adc⟩, ⟨0x2e27ee8b⟩, ⟨0x61b71d38⟩, ⟨0x22b5b43a⟩, ⟨0xcea934d3⟩, ⟨0x0383d76d⟩, ⟨0x10593bf4⟩⟩
def s30 : State := ⟨⟨0x3947fbff⟩, ⟨0x29297255⟩, ⟨0x182c6809⟩, ⟨0xa9f15975⟩, ⟨0x425e417e⟩, ⟨0x47953a94⟩, ⟨0x9947ea8b⟩, ⟨0x25ca4f92⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 6510 reach checkpoint 6540. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0217
