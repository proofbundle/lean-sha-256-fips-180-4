-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 4560..4590 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0152
open SHA256

def s0 : State := ⟨⟨0xf3a2a03a⟩, ⟨0x38e67f2d⟩, ⟨0x62c2ea54⟩, ⟨0xa6cda303⟩, ⟨0x8a7d8364⟩, ⟨0x894f22df⟩, ⟨0x85958bb0⟩, ⟨0x36cd1413⟩⟩
def s1 : State := ⟨⟨0x46558701⟩, ⟨0x60b80e57⟩, ⟨0x0bc63b34⟩, ⟨0x0ba3e9f5⟩, ⟨0xc80090d8⟩, ⟨0x28dcac8f⟩, ⟨0xe1f119b0⟩, ⟨0x98d8edf6⟩⟩
def s2 : State := ⟨⟨0x514df6df⟩, ⟨0x8a815535⟩, ⟨0x96f5ff2c⟩, ⟨0x5221ebd9⟩, ⟨0x71b63724⟩, ⟨0x42723b97⟩, ⟨0xa8f6726e⟩, ⟨0x6d11c660⟩⟩
def s3 : State := ⟨⟨0x886c7458⟩, ⟨0x65dd51b9⟩, ⟨0xe1c4c9af⟩, ⟨0x8d8b46f9⟩, ⟨0xee420f8d⟩, ⟨0xe1822686⟩, ⟨0xc11cf433⟩, ⟨0xc1fba3ef⟩⟩
def s4 : State := ⟨⟨0x26882d48⟩, ⟨0x8919f419⟩, ⟨0xa2b83198⟩, ⟨0xba8f64a4⟩, ⟨0x2285a7f4⟩, ⟨0xaad282aa⟩, ⟨0x3e65bf3e⟩, ⟨0xf38c9e4d⟩⟩
def s5 : State := ⟨⟨0x11e5a0ac⟩, ⟨0xb9850d9f⟩, ⟨0xac90ab06⟩, ⟨0xdc8264b7⟩, ⟨0x81f18507⟩, ⟨0x14a02e61⟩, ⟨0xd92b3fdd⟩, ⟨0x2183f2d1⟩⟩
def s6 : State := ⟨⟨0x720be4f2⟩, ⟨0x63d82601⟩, ⟨0xb8a7d8c3⟩, ⟨0xb4cfae53⟩, ⟨0xb4f6d815⟩, ⟨0x0d9e4366⟩, ⟨0x592ebe55⟩, ⟨0xc4287065⟩⟩
def s7 : State := ⟨⟨0xbb7a1e64⟩, ⟨0xb31f28c4⟩, ⟨0xb802261e⟩, ⟨0xba8708a2⟩, ⟨0x3f980d94⟩, ⟨0xd197c460⟩, ⟨0xd106618b⟩, ⟨0x9916fcd5⟩⟩
def s8 : State := ⟨⟨0x60e21f02⟩, ⟨0x3f7bd508⟩, ⟨0x4dea03a6⟩, ⟨0xf06fb456⟩, ⟨0x41bf8262⟩, ⟨0x8d58fdb9⟩, ⟨0x67f0adfc⟩, ⟨0xe7308384⟩⟩
def s9 : State := ⟨⟨0x540d0742⟩, ⟨0xca194208⟩, ⟨0xfac786e1⟩, ⟨0x1ad96c6d⟩, ⟨0xb30ddbad⟩, ⟨0x3e5d0ead⟩, ⟨0xc7754f97⟩, ⟨0xe7d189ba⟩⟩
def s10 : State := ⟨⟨0xadc30447⟩, ⟨0xdc15172d⟩, ⟨0xebd45f90⟩, ⟨0x88a553cf⟩, ⟨0xbc60ba28⟩, ⟨0xdc3f7adf⟩, ⟨0xa26385da⟩, ⟨0x2331b587⟩⟩
def s11 : State := ⟨⟨0x44a40777⟩, ⟨0x4833a656⟩, ⟨0xdcc4b793⟩, ⟨0x8edcde23⟩, ⟨0xb5f7575b⟩, ⟨0x4eba63ca⟩, ⟨0x099889f9⟩, ⟨0x80e328c9⟩⟩
def s12 : State := ⟨⟨0xf4f6c801⟩, ⟨0x0c281c90⟩, ⟨0x69df0996⟩, ⟨0x8af57478⟩, ⟨0x910bd081⟩, ⟨0xda4620c3⟩, ⟨0x28b56c44⟩, ⟨0x936176e7⟩⟩
def s13 : State := ⟨⟨0x1f7a0a5d⟩, ⟨0xac815e94⟩, ⟨0x7a8a8ef1⟩, ⟨0x7259975f⟩, ⟨0x356cbc05⟩, ⟨0x0e1ed48e⟩, ⟨0x6eacfb8e⟩, ⟨0xeede9448⟩⟩
def s14 : State := ⟨⟨0x8a46a844⟩, ⟨0x54bd7d00⟩, ⟨0xc86d8da8⟩, ⟨0x427aeb19⟩, ⟨0x0052fccb⟩, ⟨0xe608953d⟩, ⟨0xfa66b01e⟩, ⟨0x80e9eaca⟩⟩
def s15 : State := ⟨⟨0xc439fee3⟩, ⟨0x8a9e0d8f⟩, ⟨0xdbcaaea1⟩, ⟨0x4eab896c⟩, ⟨0x00c35672⟩, ⟨0x3ca61ca4⟩, ⟨0x682ad7ae⟩, ⟨0x537c06c1⟩⟩
def s16 : State := ⟨⟨0x84905259⟩, ⟨0x7a00e088⟩, ⟨0xab93b51e⟩, ⟨0x359a91b1⟩, ⟨0x815c9cb4⟩, ⟨0xebd8341c⟩, ⟨0x841615d2⟩, ⟨0x45ad21f4⟩⟩
def s17 : State := ⟨⟨0x1c5858fb⟩, ⟨0x126a52fa⟩, ⟨0x9a6f4f46⟩, ⟨0x680be98d⟩, ⟨0xef789f19⟩, ⟨0x115f1ef7⟩, ⟨0xb7ca52d1⟩, ⟨0xab592910⟩⟩
def s18 : State := ⟨⟨0x9ada8e34⟩, ⟨0xb7ab95e9⟩, ⟨0xc0ee3be9⟩, ⟨0x5da84c8d⟩, ⟨0xfe47c0af⟩, ⟨0x235f04ad⟩, ⟨0x3d5de96b⟩, ⟨0xea7341fd⟩⟩
def s19 : State := ⟨⟨0xa11e9180⟩, ⟨0xb5cdb96d⟩, ⟨0xfd01bb17⟩, ⟨0x80673d38⟩, ⟨0xc9cf4b0b⟩, ⟨0xd273c3d5⟩, ⟨0x24392431⟩, ⟨0xca8c4445⟩⟩
def s20 : State := ⟨⟨0xffde6cd9⟩, ⟨0x21904c58⟩, ⟨0xe056cf93⟩, ⟨0x95afaf9c⟩, ⟨0xebddc990⟩, ⟨0xb5d8c217⟩, ⟨0xdb137914⟩, ⟨0x9912c0e1⟩⟩
def s21 : State := ⟨⟨0xd39595c9⟩, ⟨0x370341e0⟩, ⟨0x3d355922⟩, ⟨0xa130dcc9⟩, ⟨0xcccb88ac⟩, ⟨0x214dd3b9⟩, ⟨0x868e76b3⟩, ⟨0x7221b1b4⟩⟩
def s22 : State := ⟨⟨0x90a55786⟩, ⟨0x8fe03eb8⟩, ⟨0x6b5b8129⟩, ⟨0x12994e48⟩, ⟨0xa73aee52⟩, ⟨0xb24284e3⟩, ⟨0x5e31ab97⟩, ⟨0x55f41a37⟩⟩
def s23 : State := ⟨⟨0xcaf665aa⟩, ⟨0x72b675ba⟩, ⟨0xd91a4952⟩, ⟨0x44a7799e⟩, ⟨0xe97929c9⟩, ⟨0x0ebbfaad⟩, ⟨0x630a17d8⟩, ⟨0xd61b4011⟩⟩
def s24 : State := ⟨⟨0xa9b53b5a⟩, ⟨0xe6d768f7⟩, ⟨0x0359b843⟩, ⟨0x423d6129⟩, ⟨0x45fcbc6d⟩, ⟨0x69147a21⟩, ⟨0x67bdce67⟩, ⟨0x1f6721d3⟩⟩
def s25 : State := ⟨⟨0xb476943b⟩, ⟨0xdfe35a9d⟩, ⟨0xcc93c422⟩, ⟨0x9b5303a8⟩, ⟨0xe0ee290e⟩, ⟨0xe9cae306⟩, ⟨0xc6cf963c⟩, ⟨0x71bade33⟩⟩
def s26 : State := ⟨⟨0xc125022f⟩, ⟨0xd12b65a2⟩, ⟨0xa7132840⟩, ⟨0x902ea1d0⟩, ⟨0x80950f32⟩, ⟨0xa6e9ecb8⟩, ⟨0x0493b5ad⟩, ⟨0x079cbdb4⟩⟩
def s27 : State := ⟨⟨0x982e5cbc⟩, ⟨0xa14b58b0⟩, ⟨0xb360a2ce⟩, ⟨0x30d7b4aa⟩, ⟨0x046bd286⟩, ⟨0xa7b0281f⟩, ⟨0x23bf201b⟩, ⟨0x069b2f63⟩⟩
def s28 : State := ⟨⟨0xfea9328f⟩, ⟨0xfc4ad0e3⟩, ⟨0x58d73259⟩, ⟨0x7942359f⟩, ⟨0x9559f4f2⟩, ⟨0xaa9ee520⟩, ⟨0x10dd6ba3⟩, ⟨0xc05e0b3c⟩⟩
def s29 : State := ⟨⟨0x4583c16b⟩, ⟨0x8243b357⟩, ⟨0xdea37401⟩, ⟨0xa0171f8e⟩, ⟨0x9c949087⟩, ⟨0xfdfc6f75⟩, ⟨0xbca81033⟩, ⟨0x038fa3c9⟩⟩
def s30 : State := ⟨⟨0x2e743ead⟩, ⟨0xe958d1e3⟩, ⟨0x7135f5d6⟩, ⟨0x406937c2⟩, ⟨0xdcb4732c⟩, ⟨0xfeab643f⟩, ⟨0x42ef2b24⟩, ⟨0x04ad181a⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 4560 reach checkpoint 4590. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0152
