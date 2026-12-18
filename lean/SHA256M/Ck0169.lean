-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 5070..5100 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0169
open SHA256

def s0 : State := ⟨⟨0xd96d6ef4⟩, ⟨0x1f55aab8⟩, ⟨0x714265cc⟩, ⟨0x50582050⟩, ⟨0x8ab44e65⟩, ⟨0x92606e7a⟩, ⟨0x9e6bc1f6⟩, ⟨0x0feb2b8a⟩⟩
def s1 : State := ⟨⟨0xdf9a742e⟩, ⟨0xf1ef417e⟩, ⟨0x7c0c9d2d⟩, ⟨0xf6abebd4⟩, ⟨0xc9299682⟩, ⟨0x324f49ed⟩, ⟨0xfd1e50b2⟩, ⟨0xde19023e⟩⟩
def s2 : State := ⟨⟨0xbe34bcaf⟩, ⟨0x8e67d86f⟩, ⟨0xbda70081⟩, ⟨0xd0c04e8f⟩, ⟨0xd033ba78⟩, ⟨0x70295d24⟩, ⟨0x50964f3d⟩, ⟨0x3cc84894⟩⟩
def s3 : State := ⟨⟨0xfcfe2766⟩, ⟨0xdeefbd93⟩, ⟨0x564bf709⟩, ⟨0xc1c7ae54⟩, ⟨0x6bfa5055⟩, ⟨0x9845b19a⟩, ⟨0x26c48f5c⟩, ⟨0xb054a3fa⟩⟩
def s4 : State := ⟨⟨0x4eb7453e⟩, ⟨0x5da85bd4⟩, ⟨0x6502ad14⟩, ⟨0x89bdf4fc⟩, ⟨0xa34e275b⟩, ⟨0xed442f2b⟩, ⟨0xd5098215⟩, ⟨0x5801adf5⟩⟩
def s5 : State := ⟨⟨0xbc7d6206⟩, ⟨0x78793a2b⟩, ⟨0x02936bc0⟩, ⟨0x5830771f⟩, ⟨0x0c2c8922⟩, ⟨0xe3849186⟩, ⟨0xe0a4387c⟩, ⟨0x242888b5⟩⟩
def s6 : State := ⟨⟨0xe01c4e5e⟩, ⟨0xe233f405⟩, ⟨0xc9c22811⟩, ⟨0x0fb3e6e3⟩, ⟨0x04805c42⟩, ⟨0x5b0e510a⟩, ⟨0xe77b41dd⟩, ⟨0x1ea38766⟩⟩
def s7 : State := ⟨⟨0xe77e9894⟩, ⟨0x0fdb461d⟩, ⟨0xe250b535⟩, ⟨0x1d84b8e5⟩, ⟨0x99148fdb⟩, ⟨0xa2a0a158⟩, ⟨0xdc93772a⟩, ⟨0xe83488dd⟩⟩
def s8 : State := ⟨⟨0x143837ea⟩, ⟨0x7332779d⟩, ⟨0x97a9b9d8⟩, ⟨0x7914338b⟩, ⟨0xfd04ba03⟩, ⟨0x4ac66694⟩, ⟨0xe5d49f6a⟩, ⟨0xbeacdeca⟩⟩
def s9 : State := ⟨⟨0x62944b21⟩, ⟨0x33a262ad⟩, ⟨0x7559a182⟩, ⟨0xe3cc09d3⟩, ⟨0x68047d1c⟩, ⟨0xa5d214f0⟩, ⟨0xe23ccf31⟩, ⟨0x93fc00cd⟩⟩
def s10 : State := ⟨⟨0xb538d4e5⟩, ⟨0x43f0090b⟩, ⟨0x9eaf1638⟩, ⟨0x1f25ed44⟩, ⟨0xf6fbebf5⟩, ⟨0x29ce0819⟩, ⟨0x09ad7727⟩, ⟨0x6a78341c⟩⟩
def s11 : State := ⟨⟨0xbd6cacb8⟩, ⟨0x676c0ad3⟩, ⟨0x848f270e⟩, ⟨0xb5a373ab⟩, ⟨0xa79c774a⟩, ⟨0xa54680b1⟩, ⟨0xba255875⟩, ⟨0x39dbde0f⟩⟩
def s12 : State := ⟨⟨0x0e9f973f⟩, ⟨0x1129ecc5⟩, ⟨0x957601c3⟩, ⟨0x0fe3b867⟩, ⟨0x5a803b18⟩, ⟨0x7b1ec884⟩, ⟨0xf38feae9⟩, ⟨0x170667df⟩⟩
def s13 : State := ⟨⟨0x2cd6973f⟩, ⟨0x59ee7974⟩, ⟨0x03d38a06⟩, ⟨0x8e1a9994⟩, ⟨0xc75dd4c0⟩, ⟨0xcf20c0a5⟩, ⟨0x2232c2ed⟩, ⟨0x63f64f6c⟩⟩
def s14 : State := ⟨⟨0x886aaf8b⟩, ⟨0x7d3ec4c9⟩, ⟨0x082483b2⟩, ⟨0x946745e2⟩, ⟨0x68717896⟩, ⟨0xf369ef91⟩, ⟨0x8a8413ad⟩, ⟨0xf2cd0e9e⟩⟩
def s15 : State := ⟨⟨0xb7cb4c8e⟩, ⟨0x4a892057⟩, ⟨0x0afe35b2⟩, ⟨0xffcf5f89⟩, ⟨0x021bb825⟩, ⟨0x00c3249e⟩, ⟨0x472367f1⟩, ⟨0x4ddb1d24⟩⟩
def s16 : State := ⟨⟨0xdae2f788⟩, ⟨0x16e50ed7⟩, ⟨0x06480078⟩, ⟨0xfbf52e44⟩, ⟨0x3e7fe5de⟩, ⟨0xa19267e7⟩, ⟨0x4ed3315a⟩, ⟨0x86ec2805⟩⟩
def s17 : State := ⟨⟨0xd7146519⟩, ⟨0xb74fb4d0⟩, ⟨0x3b7a6972⟩, ⟨0x40c819f9⟩, ⟨0xdbf9fead⟩, ⟨0x77c2c7b9⟩, ⟨0xa6457794⟩, ⟨0x35d33899⟩⟩
def s18 : State := ⟨⟨0x3ac5ab9d⟩, ⟨0xdbc7d928⟩, ⟨0xc688f889⟩, ⟨0x0c86ff06⟩, ⟨0x1a6c9e05⟩, ⟨0x8fbd3de6⟩, ⟨0xf1a77c00⟩, ⟨0x45a3aa76⟩⟩
def s19 : State := ⟨⟨0xabd0044c⟩, ⟨0xdb75992d⟩, ⟨0x63b73099⟩, ⟨0x5562175f⟩, ⟨0xae416ce8⟩, ⟨0x8e8a8b85⟩, ⟨0x4a895a0c⟩, ⟨0x699e445e⟩⟩
def s20 : State := ⟨⟨0xd04a43e0⟩, ⟨0x09a2c6d0⟩, ⟨0xcd3b53e2⟩, ⟨0x242f1974⟩, ⟨0xcea6109b⟩, ⟨0x78c09d14⟩, ⟨0x21e0a2ee⟩, ⟨0x6d541fda⟩⟩
def s21 : State := ⟨⟨0x93da7c99⟩, ⟨0x78090bd9⟩, ⟨0x612945dd⟩, ⟨0xd45ff14e⟩, ⟨0x67d2d84d⟩, ⟨0x70e9f0e8⟩, ⟨0x65f1e4b1⟩, ⟨0x7b7a0e17⟩⟩
def s22 : State := ⟨⟨0x07be2b23⟩, ⟨0xd44574d8⟩, ⟨0x3110755a⟩, ⟨0x15b5cb2d⟩, ⟨0xb43327c4⟩, ⟨0x504bd19b⟩, ⟨0x4d6cc25d⟩, ⟨0xd7790d57⟩⟩
def s23 : State := ⟨⟨0xb25d6e0d⟩, ⟨0xe4519a90⟩, ⟨0x854311d8⟩, ⟨0x8217d7bb⟩, ⟨0x1d827023⟩, ⟨0xe59e7681⟩, ⟨0xe0e8f769⟩, ⟨0x02a13e0f⟩⟩
def s24 : State := ⟨⟨0xb6be012c⟩, ⟨0xcf0d580d⟩, ⟨0x6af3e8c7⟩, ⟨0xe62e3203⟩, ⟨0x4aeabc98⟩, ⟨0xfb648099⟩, ⟨0xa95ef93c⟩, ⟨0x6c3b0e02⟩⟩
def s25 : State := ⟨⟨0x4ac60530⟩, ⟨0x5239404b⟩, ⟨0xd7ced472⟩, ⟨0x380698d0⟩, ⟨0xc5e88fb1⟩, ⟨0x8c07c667⟩, ⟨0x4d055006⟩, ⟨0x832321d9⟩⟩
def s26 : State := ⟨⟨0x66073d5b⟩, ⟨0xa72bb935⟩, ⟨0x0ca6db7f⟩, ⟨0x4d987a6b⟩, ⟨0xa792647f⟩, ⟨0x78da7586⟩, ⟨0xcfb5c196⟩, ⟨0x30fddd42⟩⟩
def s27 : State := ⟨⟨0x28c84e54⟩, ⟨0x775dbdd6⟩, ⟨0xbe3edc28⟩, ⟨0x0681b941⟩, ⟨0xa79825b6⟩, ⟨0x75dd8c0e⟩, ⟨0x0d35f9de⟩, ⟨0x5f426175⟩⟩
def s28 : State := ⟨⟨0x14a9dc99⟩, ⟨0x2ae56a33⟩, ⟨0xe2890032⟩, ⟨0xcdea476c⟩, ⟨0x50f5c95e⟩, ⟨0x327a0b25⟩, ⟨0x688310b7⟩, ⟨0x85ec5a55⟩⟩
def s29 : State := ⟨⟨0x41ef3de0⟩, ⟨0xbbbcb54a⟩, ⟨0x27c9e949⟩, ⟨0x0efc51ea⟩, ⟨0x69eeed18⟩, ⟨0xbdc8f296⟩, ⟨0x28479ce2⟩, ⟨0x461d7c91⟩⟩
def s30 : State := ⟨⟨0x4c062f8f⟩, ⟨0xb9e51cb9⟩, ⟨0x27fe519c⟩, ⟨0x3c95877a⟩, ⟨0xcb14c70f⟩, ⟨0xe0870c63⟩, ⟨0xe2832ceb⟩, ⟨0xeffca193⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 5070 reach checkpoint 5100. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0169
