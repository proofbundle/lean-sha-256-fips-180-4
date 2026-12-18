-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 10500..10530 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0350
open SHA256

def s0 : State := ⟨⟨0x14ef748e⟩, ⟨0x187b9d53⟩, ⟨0xc8e7ebfb⟩, ⟨0xe4de9367⟩, ⟨0x2a240619⟩, ⟨0x38e270c1⟩, ⟨0xadda55e8⟩, ⟨0x9bbcb6ee⟩⟩
def s1 : State := ⟨⟨0x850d0120⟩, ⟨0x0ed2086e⟩, ⟨0x5242f254⟩, ⟨0x8cb59efb⟩, ⟨0x677da207⟩, ⟨0x97023de4⟩, ⟨0x15722d63⟩, ⟨0xf58d5c7f⟩⟩
def s2 : State := ⟨⟨0x157d436f⟩, ⟨0xdc86f9da⟩, ⟨0x5de51865⟩, ⟨0xb51dca60⟩, ⟨0x030fa5cc⟩, ⟨0x55e21cbb⟩, ⟨0x800ee924⟩, ⟨0xdf3ff5a2⟩⟩
def s3 : State := ⟨⟨0x520f38f7⟩, ⟨0x7de58548⟩, ⟨0xcda8160b⟩, ⟨0x381769d3⟩, ⟨0xe3ce1029⟩, ⟨0x2f0b9794⟩, ⟨0xac50aff3⟩, ⟨0x16847d35⟩⟩
def s4 : State := ⟨⟨0x8fccecd4⟩, ⟨0xf78a9c74⟩, ⟨0x362103c0⟩, ⟨0xcf025e14⟩, ⟨0x1c5b5e15⟩, ⟨0xa84f929a⟩, ⟨0xa00633df⟩, ⟨0x64a3c9d2⟩⟩
def s5 : State := ⟨⟨0x82c55215⟩, ⟨0x6d785839⟩, ⟨0xae2ebf33⟩, ⟨0x4d3e1a50⟩, ⟨0xc2d82e09⟩, ⟨0xae326cdb⟩, ⟨0x3610fb14⟩, ⟨0x3af25d19⟩⟩
def s6 : State := ⟨⟨0x101423de⟩, ⟨0x94975a75⟩, ⟨0x500c12e5⟩, ⟨0x7b98ba71⟩, ⟨0xcc0e5db7⟩, ⟨0x0febb7f7⟩, ⟨0xa1678714⟩, ⟨0xf6e7ff19⟩⟩
def s7 : State := ⟨⟨0xb0465e1f⟩, ⟨0x0e7be7be⟩, ⟨0xa5aaf67c⟩, ⟨0x8df6e117⟩, ⟨0x6f880e04⟩, ⟨0xaf2cf80d⟩, ⟨0xe41a44e6⟩, ⟨0xdd63a8ff⟩⟩
def s8 : State := ⟨⟨0x9d8ac661⟩, ⟨0x5e2833f0⟩, ⟨0xb2a6f607⟩, ⟨0x8e2d09a8⟩, ⟨0xb0dd0fc4⟩, ⟨0xaa821405⟩, ⟨0xe9e1360b⟩, ⟨0x48eabca4⟩⟩
def s9 : State := ⟨⟨0xb9422e71⟩, ⟨0x0a8cd447⟩, ⟨0xb8dacc66⟩, ⟨0xc2045da6⟩, ⟨0xe5beecfa⟩, ⟨0x940e4910⟩, ⟨0x45555f2a⟩, ⟨0x9a5143b3⟩⟩
def s10 : State := ⟨⟨0xbcfe1dac⟩, ⟨0x7781f564⟩, ⟨0xe4ab4af3⟩, ⟨0xf9bc8390⟩, ⟨0xd8b86704⟩, ⟨0x22ef1477⟩, ⟨0xea40bb2d⟩, ⟨0xc2184189⟩⟩
def s11 : State := ⟨⟨0xc4836308⟩, ⟨0xc2624b28⟩, ⟨0x7f2fcdda⟩, ⟨0xde2f655e⟩, ⟨0x8388b5a7⟩, ⟨0x7ea7fd7b⟩, ⟨0xceecddd4⟩, ⟨0xdc679367⟩⟩
def s12 : State := ⟨⟨0x4cf7b365⟩, ⟨0xa3abd171⟩, ⟨0x229d4b8f⟩, ⟨0x5a68ec3f⟩, ⟨0x053f4a23⟩, ⟨0xbb8b8b1d⟩, ⟨0x0d33bb5b⟩, ⟨0x528fbdeb⟩⟩
def s13 : State := ⟨⟨0x5bee7a66⟩, ⟨0xda59be53⟩, ⟨0xb54072fc⟩, ⟨0xea69af11⟩, ⟨0x4af23aac⟩, ⟨0xa085056e⟩, ⟨0x5377638d⟩, ⟨0x6d87b21c⟩⟩
def s14 : State := ⟨⟨0xe309262c⟩, ⟨0xc9ac9044⟩, ⟨0x180ea82a⟩, ⟨0x1001a935⟩, ⟨0x4ce98f21⟩, ⟨0xca9b5435⟩, ⟨0x9e277d05⟩, ⟨0xbb325355⟩⟩
def s15 : State := ⟨⟨0x7abf042b⟩, ⟨0x9b3911d3⟩, ⟨0x23eb16cc⟩, ⟨0x31d99a29⟩, ⟨0x687f99c6⟩, ⟨0xc4e60737⟩, ⟨0x997ec389⟩, ⟨0x51167ca0⟩⟩
def s16 : State := ⟨⟨0x817f90c0⟩, ⟨0x77463dae⟩, ⟨0x628b7f0f⟩, ⟨0x977d72e0⟩, ⟨0xf980d276⟩, ⟨0xebca4dda⟩, ⟨0x71abb4e9⟩, ⟨0xbfbc0791⟩⟩
def s17 : State := ⟨⟨0xcd003b66⟩, ⟨0x7bb99a05⟩, ⟨0x473f26e9⟩, ⟨0x5497a9b8⟩, ⟨0x1941e2ad⟩, ⟨0xa8d8c50c⟩, ⟨0x9c37ee72⟩, ⟨0x56196877⟩⟩
def s18 : State := ⟨⟨0x5dd82c42⟩, ⟨0x6cbf2417⟩, ⟨0x161c6920⟩, ⟨0x4f4253a8⟩, ⟨0x1b75bc06⟩, ⟨0x0fe45c76⟩, ⟨0xb8b72e59⟩, ⟨0x9ad68e63⟩⟩
def s19 : State := ⟨⟨0xb8b6ae3f⟩, ⟨0x456f13ab⟩, ⟨0xd6a4af4f⟩, ⟨0x05685996⟩, ⟨0x0ad208a4⟩, ⟨0x58d6457f⟩, ⟨0x9c4121bc⟩, ⟨0x469d6fa5⟩⟩
def s20 : State := ⟨⟨0xd770ed3f⟩, ⟨0x59ee5a3c⟩, ⟨0xeb87a8f1⟩, ⟨0xe422decf⟩, ⟨0x503e36cc⟩, ⟨0x025a7c9c⟩, ⟨0x24b9409d⟩, ⟨0x51129661⟩⟩
def s21 : State := ⟨⟨0x1236aee5⟩, ⟨0xdbe8de7c⟩, ⟨0x58db9aee⟩, ⟨0x25f86570⟩, ⟨0x4487ad0f⟩, ⟨0x8bc03234⟩, ⟨0x3613c6eb⟩, ⟨0x206553ca⟩⟩
def s22 : State := ⟨⟨0x8401b443⟩, ⟨0xd72c4a27⟩, ⟨0xeca6a5e2⟩, ⟨0x40cd2588⟩, ⟨0x5c0b58f2⟩, ⟨0xe3814265⟩, ⟨0x10d29e45⟩, ⟨0xbfc8c3e0⟩⟩
def s23 : State := ⟨⟨0xc84d8c78⟩, ⟨0x3c246dff⟩, ⟨0xba9fe1b9⟩, ⟨0xdd59373c⟩, ⟨0xe7460c01⟩, ⟨0x5564996c⟩, ⟨0x7af45007⟩, ⟨0x2ae9fa35⟩⟩
def s24 : State := ⟨⟨0x248fb0a5⟩, ⟨0x6ee4c46b⟩, ⟨0x5da43d3c⟩, ⟨0xfc5d91b7⟩, ⟨0x93763300⟩, ⟨0xb18ac362⟩, ⟨0x8d2c9102⟩, ⟨0x5b761cc8⟩⟩
def s25 : State := ⟨⟨0x05e59ed7⟩, ⟨0xc878b5b9⟩, ⟨0x26c0d95c⟩, ⟨0xd2b1ea29⟩, ⟨0x29c62253⟩, ⟨0x3a7faa27⟩, ⟨0x4f154562⟩, ⟨0x3840cb4d⟩⟩
def s26 : State := ⟨⟨0x6636bf30⟩, ⟨0x3b03d46f⟩, ⟨0xf0d6dad5⟩, ⟨0xc565c89b⟩, ⟨0x1ed21b0c⟩, ⟨0xa0813f5a⟩, ⟨0xed09af71⟩, ⟨0x784d6fa5⟩⟩
def s27 : State := ⟨⟨0xd82c172a⟩, ⟨0x4dc6c59f⟩, ⟨0xb854bda5⟩, ⟨0xa182a548⟩, ⟨0x886dc0af⟩, ⟨0x7104f1d3⟩, ⟨0x83230bed⟩, ⟨0x7c729379⟩⟩
def s28 : State := ⟨⟨0x470a84d6⟩, ⟨0x11f9897b⟩, ⟨0x7687dfa2⟩, ⟨0xc432a223⟩, ⟨0xe848953b⟩, ⟨0x591a45c1⟩, ⟨0x12c47a1c⟩, ⟨0x0a09e39f⟩⟩
def s29 : State := ⟨⟨0xe19a4329⟩, ⟨0x06d251d0⟩, ⟨0xd6b3fded⟩, ⟨0xfd44318f⟩, ⟨0xee95e25f⟩, ⟨0x4b42dda5⟩, ⟨0xe237f431⟩, ⟨0x70af05b1⟩⟩
def s30 : State := ⟨⟨0xd6133cba⟩, ⟨0xd246eb00⟩, ⟨0xd5c843a1⟩, ⟨0xc0f878ab⟩, ⟨0xc1d06b93⟩, ⟨0x9e7fbf5d⟩, ⟨0x86f8eb4e⟩, ⟨0x6953b094⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 10500 reach checkpoint 10530. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0350
