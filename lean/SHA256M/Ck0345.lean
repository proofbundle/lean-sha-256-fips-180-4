-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 10350..10380 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0345
open SHA256

def s0 : State := ⟨⟨0xabc49d5d⟩, ⟨0x9bd6771b⟩, ⟨0xe22f174b⟩, ⟨0xe4501b4c⟩, ⟨0x0ed05c42⟩, ⟨0xecd6e56c⟩, ⟨0xcbdffdb2⟩, ⟨0x99d1cc31⟩⟩
def s1 : State := ⟨⟨0xbeb350d3⟩, ⟨0x259d0fa2⟩, ⟨0x406ffde6⟩, ⟨0x7592be3f⟩, ⟨0x70cf617c⟩, ⟨0x4a8c54cd⟩, ⟨0xaa5a9e11⟩, ⟨0x1a261432⟩⟩
def s2 : State := ⟨⟨0xaf4aaa9d⟩, ⟨0x192e1422⟩, ⟨0x16766055⟩, ⟨0x969ea121⟩, ⟨0x1a640f29⟩, ⟨0xd3488094⟩, ⟨0x0fce86df⟩, ⟨0x5610d7ae⟩⟩
def s3 : State := ⟨⟨0xcf5fb97f⟩, ⟨0x0a1ca735⟩, ⟨0x2b8347ad⟩, ⟨0x47287842⟩, ⟨0x6e2eed01⟩, ⟨0x6754215d⟩, ⟨0x18987867⟩, ⟨0x8d6a7ed9⟩⟩
def s4 : State := ⟨⟨0x8eb430b1⟩, ⟨0xa232ac02⟩, ⟨0x36bc77af⟩, ⟨0x4d4b34c2⟩, ⟨0x3be81e92⟩, ⟨0x80046302⟩, ⟨0x3e8f1cef⟩, ⟨0x5bc60341⟩⟩
def s5 : State := ⟨⟨0x06b82d92⟩, ⟨0x269ea73f⟩, ⟨0xae6cb7d5⟩, ⟨0x39a34caa⟩, ⟨0x0e0cb21f⟩, ⟨0x1de768bb⟩, ⟨0x827f7c43⟩, ⟨0xcfe5dc81⟩⟩
def s6 : State := ⟨⟨0xe1120d5b⟩, ⟨0x671516ee⟩, ⟨0xd4beeae6⟩, ⟨0x7db8007c⟩, ⟨0xb01ed64c⟩, ⟨0x3bf9a367⟩, ⟨0xe47d5c7b⟩, ⟨0xd93b1311⟩⟩
def s7 : State := ⟨⟨0x01589394⟩, ⟨0x0c4d5e31⟩, ⟨0x0b041ca2⟩, ⟨0xdf4a6fb5⟩, ⟨0xd9163161⟩, ⟨0x4619498b⟩, ⟨0x7dd529e9⟩, ⟨0xf0743aec⟩⟩
def s8 : State := ⟨⟨0x3524d7a4⟩, ⟨0x17587092⟩, ⟨0x81e084d3⟩, ⟨0xd9a68d63⟩, ⟨0x77a89748⟩, ⟨0xa5686c60⟩, ⟨0xd895fb00⟩, ⟨0x386de1f7⟩⟩
def s9 : State := ⟨⟨0x8049d001⟩, ⟨0x2cc761d5⟩, ⟨0x6d5745a5⟩, ⟨0xdc06b170⟩, ⟨0x42ca923e⟩, ⟨0x9259eea3⟩, ⟨0x9c24e974⟩, ⟨0x8cc654c2⟩⟩
def s10 : State := ⟨⟨0xc51b98ac⟩, ⟨0x732dd648⟩, ⟨0x8b4d601e⟩, ⟨0xae00433d⟩, ⟨0xb8c45d15⟩, ⟨0xc683f50b⟩, ⟨0x57c10912⟩, ⟨0xe48501be⟩⟩
def s11 : State := ⟨⟨0x47aa02b9⟩, ⟨0xc7887a72⟩, ⟨0xc16684e5⟩, ⟨0x2dc50a90⟩, ⟨0x965d4c4f⟩, ⟨0x3098c9b6⟩, ⟨0x8858ebca⟩, ⟨0x5f2f4823⟩⟩
def s12 : State := ⟨⟨0xd8439771⟩, ⟨0x781a7204⟩, ⟨0xf9f6d4a2⟩, ⟨0xc7acb16b⟩, ⟨0xe1ac7135⟩, ⟨0x24c46ded⟩, ⟨0x6459caba⟩, ⟨0x55b28d7e⟩⟩
def s13 : State := ⟨⟨0x4296a209⟩, ⟨0x7659882e⟩, ⟨0xbb36de03⟩, ⟨0x2bf9395f⟩, ⟨0xaa9068ea⟩, ⟨0x4816b88a⟩, ⟨0x8344205e⟩, ⟨0x39b70a7a⟩⟩
def s14 : State := ⟨⟨0x11f81f7c⟩, ⟨0x50b63e2a⟩, ⟨0xd3cf538c⟩, ⟨0x950c16cf⟩, ⟨0xfa8838ec⟩, ⟨0x396fa58d⟩, ⟨0x61e6e10f⟩, ⟨0x03d55591⟩⟩
def s15 : State := ⟨⟨0x8b350882⟩, ⟨0x053a4f6b⟩, ⟨0xff96490b⟩, ⟨0xe2880792⟩, ⟨0xe249149f⟩, ⟨0xa4fbfa34⟩, ⟨0x4a719784⟩, ⟨0x22f19616⟩⟩
def s16 : State := ⟨⟨0xcb32dfd8⟩, ⟨0xad38496e⟩, ⟨0x547855c9⟩, ⟨0x7a9ca1ba⟩, ⟨0x4dab4685⟩, ⟨0x78b7773a⟩, ⟨0x440edf5f⟩, ⟨0x96f059bc⟩⟩
def s17 : State := ⟨⟨0xd05dff59⟩, ⟨0xbe81518b⟩, ⟨0xc5c0fc4c⟩, ⟨0xe68fbf59⟩, ⟨0x52d57701⟩, ⟨0xea91d3b0⟩, ⟨0x314ef310⟩, ⟨0xf75d8ca7⟩⟩
def s18 : State := ⟨⟨0x8c17e1cd⟩, ⟨0xa2e330fd⟩, ⟨0xd4bd0b5b⟩, ⟨0x4cb443e2⟩, ⟨0xffafa43d⟩, ⟨0x2b675ddb⟩, ⟨0xe9b4e7d9⟩, ⟨0xef9d94ec⟩⟩
def s19 : State := ⟨⟨0x57c2efc8⟩, ⟨0x35660475⟩, ⟨0xa778b644⟩, ⟨0xa980845a⟩, ⟨0xbc0c3936⟩, ⟨0x1936f25d⟩, ⟨0xecc5246e⟩, ⟨0x8afec184⟩⟩
def s20 : State := ⟨⟨0x5c429d41⟩, ⟨0x4b1d3dc3⟩, ⟨0x341c4b3f⟩, ⟨0x8bd0a702⟩, ⟨0xc12e4a09⟩, ⟨0x75524f22⟩, ⟨0xf61e9dac⟩, ⟨0xb4083b4b⟩⟩
def s21 : State := ⟨⟨0xcc09d155⟩, ⟨0xd83abc30⟩, ⟨0x6980f9d5⟩, ⟨0x24858bfd⟩, ⟨0xb22deb83⟩, ⟨0x69cfa0c8⟩, ⟨0x0c120fc4⟩, ⟨0x42f4725a⟩⟩
def s22 : State := ⟨⟨0x3a2acd77⟩, ⟨0x020ea736⟩, ⟨0x360891b5⟩, ⟨0x63552007⟩, ⟨0x498ff6de⟩, ⟨0xb0fae104⟩, ⟨0x0c4b930a⟩, ⟨0xb3827b99⟩⟩
def s23 : State := ⟨⟨0x1fab109a⟩, ⟨0xfa03beef⟩, ⟨0xe483af75⟩, ⟨0xd0394a3e⟩, ⟨0x1cb46b0d⟩, ⟨0xb7f71673⟩, ⟨0xa11b2fee⟩, ⟨0x1b545458⟩⟩
def s24 : State := ⟨⟨0xf8533329⟩, ⟨0x82a6dcd8⟩, ⟨0xc1b6a5a2⟩, ⟨0x8614b941⟩, ⟨0x478c65db⟩, ⟨0xdc30e5ea⟩, ⟨0x89955294⟩, ⟨0x6efd0d38⟩⟩
def s25 : State := ⟨⟨0xba6140dd⟩, ⟨0x4de8c124⟩, ⟨0xd1bfeaaa⟩, ⟨0xb04512a4⟩, ⟨0x26726dee⟩, ⟨0x42b80861⟩, ⟨0x7317e2ad⟩, ⟨0x141059d9⟩⟩
def s26 : State := ⟨⟨0x1d886319⟩, ⟨0xfa4e77d6⟩, ⟨0x4b0069e5⟩, ⟨0x738f2a49⟩, ⟨0x20c37fe9⟩, ⟨0x459d60c2⟩, ⟨0x1acce3e9⟩, ⟨0x964862ee⟩⟩
def s27 : State := ⟨⟨0x6fe78c20⟩, ⟨0x8b0fd3ba⟩, ⟨0x28f93d73⟩, ⟨0xa2ff4636⟩, ⟨0xb7d3baae⟩, ⟨0x3badf0d1⟩, ⟨0xff3bb04f⟩, ⟨0x6204a768⟩⟩
def s28 : State := ⟨⟨0xf0fc6b2b⟩, ⟨0xaed0a6d4⟩, ⟨0xd7a59694⟩, ⟨0x4b223fe4⟩, ⟨0xa10dbdd9⟩, ⟨0xddd0722e⟩, ⟨0x9facd540⟩, ⟨0x6497898e⟩⟩
def s29 : State := ⟨⟨0x0e4b1914⟩, ⟨0x902e01ef⟩, ⟨0x7f103fcf⟩, ⟨0xec2fde33⟩, ⟨0xd6b9ea98⟩, ⟨0xe2f84822⟩, ⟨0x3aa7945d⟩, ⟨0xef0fa84a⟩⟩
def s30 : State := ⟨⟨0x5bebd4e1⟩, ⟨0x0dc9d72d⟩, ⟨0x6e241681⟩, ⟨0x7ac5b81f⟩, ⟨0x6b14e68e⟩, ⟨0xef5c9ed1⟩, ⟨0x1ec855fa⟩, ⟨0x0b2da3ac⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 10350 reach checkpoint 10380. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0345
