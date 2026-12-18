-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 14340..14370 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0478
open SHA256

def s0 : State := ⟨⟨0x06896af3⟩, ⟨0xaaa521a4⟩, ⟨0x6c4a3dca⟩, ⟨0x48857db1⟩, ⟨0xfec06f23⟩, ⟨0xf8e21a01⟩, ⟨0x34d988bf⟩, ⟨0x5aaac70a⟩⟩
def s1 : State := ⟨⟨0xd92a2eb5⟩, ⟨0x8928ff90⟩, ⟨0xf19c13a5⟩, ⟨0xf1da9115⟩, ⟨0x4cae0601⟩, ⟨0xd8e0a8fe⟩, ⟨0x4e53a04d⟩, ⟨0xbc81bd5e⟩⟩
def s2 : State := ⟨⟨0xcad9fb0f⟩, ⟨0xf4767d63⟩, ⟨0xedc0ebea⟩, ⟨0xc7728150⟩, ⟨0xf35e250a⟩, ⟨0x5886cf7f⟩, ⟨0x9b3e80ba⟩, ⟨0x9a3f8fdf⟩⟩
def s3 : State := ⟨⟨0xa7cb796c⟩, ⟨0x4654055d⟩, ⟨0x29a0f7a2⟩, ⟨0xd92bc41e⟩, ⟨0x575975e6⟩, ⟨0x54a5db88⟩, ⟨0xd3806604⟩, ⟨0xa5f56e6f⟩⟩
def s4 : State := ⟨⟨0x0eac8a50⟩, ⟨0x68b2382f⟩, ⟨0xa86c42b8⟩, ⟨0xf72ac547⟩, ⟨0x954f413d⟩, ⟨0x6f44d4bb⟩, ⟨0xbba17cb1⟩, ⟨0x06f39f26⟩⟩
def s5 : State := ⟨⟨0xf6e5f682⟩, ⟨0x5dc501ae⟩, ⟨0xa703298e⟩, ⟨0x0a5066aa⟩, ⟨0x25d86844⟩, ⟨0x9044a6a5⟩, ⟨0x0a0263f8⟩, ⟨0xcf0b956e⟩⟩
def s6 : State := ⟨⟨0x6c34c2fb⟩, ⟨0x43053f31⟩, ⟨0x32d01d64⟩, ⟨0x4001e87e⟩, ⟨0xfabfb7ef⟩, ⟨0x0b9c3cde⟩, ⟨0x9ec877a5⟩, ⟨0xe47881b5⟩⟩
def s7 : State := ⟨⟨0x31cd94aa⟩, ⟨0xe78b587c⟩, ⟨0xdd6ab02b⟩, ⟨0xacad0d4f⟩, ⟨0xc8cec399⟩, ⟨0xabf75f5d⟩, ⟨0x77a45a60⟩, ⟨0x97fe963d⟩⟩
def s8 : State := ⟨⟨0xd5b5f257⟩, ⟨0x5907ab3e⟩, ⟨0x21d0893f⟩, ⟨0x2029700b⟩, ⟨0x20d64970⟩, ⟨0x14ab103f⟩, ⟨0xfe2e2f34⟩, ⟨0x6b11cc96⟩⟩
def s9 : State := ⟨⟨0x79f95f69⟩, ⟨0x8fb83145⟩, ⟨0x65b3a6f8⟩, ⟨0x5e95e36c⟩, ⟨0xca49b68d⟩, ⟨0xe756faac⟩, ⟨0xe257b36c⟩, ⟨0x3130b0ab⟩⟩
def s10 : State := ⟨⟨0x19a3cc35⟩, ⟨0x1f31e3d7⟩, ⟨0x8a06e341⟩, ⟨0x29a04213⟩, ⟨0x18905c35⟩, ⟨0x1bca92e3⟩, ⟨0x43862519⟩, ⟨0x17385fc2⟩⟩
def s11 : State := ⟨⟨0xd43098ea⟩, ⟨0x04254afc⟩, ⟨0x34903025⟩, ⟨0x4467806c⟩, ⟨0x37f0aa0a⟩, ⟨0x2ace8189⟩, ⟨0x0c420955⟩, ⟨0xdaa6da6e⟩⟩
def s12 : State := ⟨⟨0x0163e88c⟩, ⟨0x5ec2b500⟩, ⟨0x03193748⟩, ⟨0xc129143b⟩, ⟨0xbbe61dca⟩, ⟨0x5682fdca⟩, ⟨0x730c9201⟩, ⟨0x2049ed05⟩⟩
def s13 : State := ⟨⟨0x6637818a⟩, ⟨0x85691bc9⟩, ⟨0x915a84fd⟩, ⟨0x0631f281⟩, ⟨0xbbe7874e⟩, ⟨0x00123c75⟩, ⟨0x0e305cfd⟩, ⟨0x8b78e270⟩⟩
def s14 : State := ⟨⟨0x296eb081⟩, ⟨0x6657b352⟩, ⟨0x7a6176ac⟩, ⟨0x51a67318⟩, ⟨0xc46c8436⟩, ⟨0xca1b44f7⟩, ⟨0x63259f8c⟩, ⟨0x55013253⟩⟩
def s15 : State := ⟨⟨0x480e803b⟩, ⟨0xe7cf2bdd⟩, ⟨0x516ad59f⟩, ⟨0x29f76c43⟩, ⟨0x363facf4⟩, ⟨0x12624536⟩, ⟨0x55ec5007⟩, ⟨0x837bbca8⟩⟩
def s16 : State := ⟨⟨0x9e9b7b8b⟩, ⟨0x857469dc⟩, ⟨0xbccd790a⟩, ⟨0x888b006d⟩, ⟨0x9478ce1c⟩, ⟨0xb5298b55⟩, ⟨0xb75f02b0⟩, ⟨0xd04178ee⟩⟩
def s17 : State := ⟨⟨0xfd2fa66c⟩, ⟨0x5273c428⟩, ⟨0xf8c393f5⟩, ⟨0x0e3f88f5⟩, ⟨0x4f5d5d71⟩, ⟨0x5376c28d⟩, ⟨0x570793a5⟩, ⟨0x26a6820e⟩⟩
def s18 : State := ⟨⟨0xd76bc641⟩, ⟨0xc6f962b7⟩, ⟨0xd4d95833⟩, ⟨0xff50579f⟩, ⟨0xd351941d⟩, ⟨0x4bbced8b⟩, ⟨0x864ba3ad⟩, ⟨0x83c4f8be⟩⟩
def s19 : State := ⟨⟨0x277e3645⟩, ⟨0x0dfc8661⟩, ⟨0xc55a1fce⟩, ⟨0x5196d38f⟩, ⟨0x04e3ab2e⟩, ⟨0x810a8998⟩, ⟨0x07083767⟩, ⟨0x31f615cf⟩⟩
def s20 : State := ⟨⟨0xe72ac68b⟩, ⟨0x05426af6⟩, ⟨0xfdb46c21⟩, ⟨0x6a569cab⟩, ⟨0x75ff3d47⟩, ⟨0x04a1aaf7⟩, ⟨0xd8a69514⟩, ⟨0x59cbfece⟩⟩
def s21 : State := ⟨⟨0xb05ba9b4⟩, ⟨0xd10649d9⟩, ⟨0xc7cae15b⟩, ⟨0x08741107⟩, ⟨0xd9636b32⟩, ⟨0xc0c827f6⟩, ⟨0x70a2a765⟩, ⟨0x12681c03⟩⟩
def s22 : State := ⟨⟨0x7a47f51d⟩, ⟨0xbe6504e6⟩, ⟨0x1fee1958⟩, ⟨0x48cb21e8⟩, ⟨0x1c4b95a4⟩, ⟨0xa4a8b689⟩, ⟨0xcef6749a⟩, ⟨0x4c8ae8e0⟩⟩
def s23 : State := ⟨⟨0xf89f6313⟩, ⟨0xa1c0e3c8⟩, ⟨0x48bc9e7a⟩, ⟨0x45102f01⟩, ⟨0x4f69b968⟩, ⟨0xd4bae1bd⟩, ⟨0x93e11b5a⟩, ⟨0x82f9c6af⟩⟩
def s24 : State := ⟨⟨0x3d7abc1c⟩, ⟨0x228e8f82⟩, ⟨0xef54bc85⟩, ⟨0xe47a8c86⟩, ⟨0x15717994⟩, ⟨0x33dc8d5f⟩, ⟨0xf81c33b8⟩, ⟨0x923488ad⟩⟩
def s25 : State := ⟨⟨0xae9aeb59⟩, ⟨0xc2b8b48c⟩, ⟨0xe029c64c⟩, ⟨0x9ad0fb54⟩, ⟨0xbb48bc30⟩, ⟨0x4f7b2d10⟩, ⟨0xd33b8966⟩, ⟨0x7bb36b0b⟩⟩
def s26 : State := ⟨⟨0xcab61fe3⟩, ⟨0x28994b46⟩, ⟨0xb4c698dd⟩, ⟨0x0d802019⟩, ⟨0xcfe84a35⟩, ⟨0x7980cdd0⟩, ⟨0x99aaa355⟩, ⟨0xbdd6d80c⟩⟩
def s27 : State := ⟨⟨0x0451f88c⟩, ⟨0xf42757f1⟩, ⟨0xe1563c43⟩, ⟨0x56c5f27b⟩, ⟨0x1176e7fe⟩, ⟨0x0c6fc06d⟩, ⟨0x134211ec⟩, ⟨0x3b3059bf⟩⟩
def s28 : State := ⟨⟨0x934be456⟩, ⟨0xfd206099⟩, ⟨0x24becd3c⟩, ⟨0x980c3ba6⟩, ⟨0x6d1b9e28⟩, ⟨0x7e05f503⟩, ⟨0x047dd7fb⟩, ⟨0x0792d9bf⟩⟩
def s29 : State := ⟨⟨0xa4088952⟩, ⟨0x1d6c9585⟩, ⟨0xdbaf6bec⟩, ⟨0xc6d0ca04⟩, ⟨0x042a99a0⟩, ⟨0xee3c329c⟩, ⟨0xdefb7d3a⟩, ⟨0x0e031489⟩⟩
def s30 : State := ⟨⟨0xf034521d⟩, ⟨0x005a9db2⟩, ⟨0x2b102e3a⟩, ⟨0xf22f6668⟩, ⟨0x79fb50db⟩, ⟨0x29139751⟩, ⟨0xf9615f1c⟩, ⟨0x52259322⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 14340 reach checkpoint 14370. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0478
