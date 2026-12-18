-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 8550..8580 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0285
open SHA256

def s0 : State := ⟨⟨0x9c90391a⟩, ⟨0x2d7a9a46⟩, ⟨0x45965289⟩, ⟨0xb45bcead⟩, ⟨0xa0e928f0⟩, ⟨0x151a6ae7⟩, ⟨0x322e7017⟩, ⟨0x663a64d1⟩⟩
def s1 : State := ⟨⟨0xf814c822⟩, ⟨0x036efceb⟩, ⟨0x8658a373⟩, ⟨0xf3729200⟩, ⟨0x539025f7⟩, ⟨0xc047abac⟩, ⟨0x63b5e3f3⟩, ⟨0x15234c80⟩⟩
def s2 : State := ⟨⟨0xfbffd3b7⟩, ⟨0x70ff16b7⟩, ⟨0xa66321f8⟩, ⟨0x929c57e4⟩, ⟨0xf132741a⟩, ⟨0xbb165d65⟩, ⟨0x175e4851⟩, ⟨0x14d39db3⟩⟩
def s3 : State := ⟨⟨0x6f834080⟩, ⟨0x8e77fa8b⟩, ⟨0x284dff09⟩, ⟨0xf7e0dee5⟩, ⟨0xa6e2cec0⟩, ⟨0xae325570⟩, ⟨0x3bd261f3⟩, ⟨0xb64ac5ae⟩⟩
def s4 : State := ⟨⟨0xeb115902⟩, ⟨0x40f39b98⟩, ⟨0x2d6375e2⟩, ⟨0x3a373aa0⟩, ⟨0x615c3727⟩, ⟨0xeb9ec929⟩, ⟨0x31218ad5⟩, ⟨0x648ba16f⟩⟩
def s5 : State := ⟨⟨0x8bfd80e1⟩, ⟨0xb436dec8⟩, ⟨0x0f9cf632⟩, ⟨0x6833674c⟩, ⟨0xdbd6661c⟩, ⟨0x302f09e0⟩, ⟨0x97a2f1f9⟩, ⟨0x6e915307⟩⟩
def s6 : State := ⟨⟨0xc35c395e⟩, ⟨0xb43693d5⟩, ⟨0x75113faa⟩, ⟨0x22edf0eb⟩, ⟨0xf105b003⟩, ⟨0x2e53e7b4⟩, ⟨0xc63b01c5⟩, ⟨0x99c60b14⟩⟩
def s7 : State := ⟨⟨0x8407f51d⟩, ⟨0x0137f54e⟩, ⟨0x7cc4cf9e⟩, ⟨0x2a83167b⟩, ⟨0xe51193f1⟩, ⟨0xdd9fdbf5⟩, ⟨0x718bf06b⟩, ⟨0x7545a1e6⟩⟩
def s8 : State := ⟨⟨0x9a262c4f⟩, ⟨0x6a305e6f⟩, ⟨0xb6418d18⟩, ⟨0x812a1433⟩, ⟨0x7e071dc1⟩, ⟨0x5738e27b⟩, ⟨0xd5fe4bcd⟩, ⟨0x6cbbe886⟩⟩
def s9 : State := ⟨⟨0x752b07b5⟩, ⟨0x6ff52084⟩, ⟨0x711d4c70⟩, ⟨0xa1165716⟩, ⟨0x5c01dd42⟩, ⟨0xa0c286e4⟩, ⟨0xea14b11c⟩, ⟨0x4ec86115⟩⟩
def s10 : State := ⟨⟨0xec2690dc⟩, ⟨0xe05e84ad⟩, ⟨0x07c537ec⟩, ⟨0x280bc225⟩, ⟨0x76507b22⟩, ⟨0xc317ba4a⟩, ⟨0x8d950086⟩, ⟨0xb9c76667⟩⟩
def s11 : State := ⟨⟨0xc1111574⟩, ⟨0xabfa9790⟩, ⟨0xcc3157df⟩, ⟨0xb85d7a41⟩, ⟨0xe045f73a⟩, ⟨0xa44249d0⟩, ⟨0xb54b8a6a⟩, ⟨0x31c1fd87⟩⟩
def s12 : State := ⟨⟨0x4e46ecd4⟩, ⟨0x2a369e1e⟩, ⟨0x743ad670⟩, ⟨0x1a9f6fcc⟩, ⟨0x2e08d4e8⟩, ⟨0xdf7765bc⟩, ⟨0x65f331d9⟩, ⟨0x53f0094c⟩⟩
def s13 : State := ⟨⟨0xda14b000⟩, ⟨0x52ff5992⟩, ⟨0xb4120ca9⟩, ⟨0x5f23bcfc⟩, ⟨0xe7499b34⟩, ⟨0xf5b548f2⟩, ⟨0xb7d2a418⟩, ⟨0x1d02e0d7⟩⟩
def s14 : State := ⟨⟨0xd083f3f1⟩, ⟨0x6977833d⟩, ⟨0xd9284d46⟩, ⟨0x5e8f5885⟩, ⟨0x9000c5e7⟩, ⟨0x94e59c9c⟩, ⟨0xfd36d0a2⟩, ⟨0x5f6b6a13⟩⟩
def s15 : State := ⟨⟨0x0f8440cb⟩, ⟨0xa3a3e1ce⟩, ⟨0xd5cd6397⟩, ⟨0xc6aaf3a3⟩, ⟨0x1c1fb280⟩, ⟨0xda463def⟩, ⟨0xe68af868⟩, ⟨0xee7fb34d⟩⟩
def s16 : State := ⟨⟨0x2a46a0ba⟩, ⟨0x8d866114⟩, ⟨0x95cb3a07⟩, ⟨0xa61fc846⟩, ⟨0xec54dd35⟩, ⟨0x9afbec7b⟩, ⟨0x7b193782⟩, ⟨0x46a0759b⟩⟩
def s17 : State := ⟨⟨0x480d7c4e⟩, ⟨0x4d02f13e⟩, ⟨0x946cdfe4⟩, ⟨0x699f6bfa⟩, ⟨0xb1e2524e⟩, ⟨0xde3e7cb0⟩, ⟨0x304ebd3d⟩, ⟨0x3af22600⟩⟩
def s18 : State := ⟨⟨0x89f98512⟩, ⟨0xd61ca01a⟩, ⟨0xb553b70c⟩, ⟨0x730c782d⟩, ⟨0xa6e080c7⟩, ⟨0x0da7d7b6⟩, ⟨0x3f75a65f⟩, ⟨0x9c9596bc⟩⟩
def s19 : State := ⟨⟨0x4161e7c2⟩, ⟨0x88cd38c2⟩, ⟨0xad697f0d⟩, ⟨0xcc6dfc48⟩, ⟨0xb50ba686⟩, ⟨0xf0bc08a6⟩, ⟨0x0aada62c⟩, ⟨0x33886f7c⟩⟩
def s20 : State := ⟨⟨0x186cd07a⟩, ⟨0x79822240⟩, ⟨0xeedb899e⟩, ⟨0x5d51d007⟩, ⟨0xbe90d415⟩, ⟨0x52c4ab47⟩, ⟨0xb0502a09⟩, ⟨0xb1c35067⟩⟩
def s21 : State := ⟨⟨0x9ff78459⟩, ⟨0xf5eca67f⟩, ⟨0x574e0642⟩, ⟨0xf929ae97⟩, ⟨0x72465c67⟩, ⟨0x3d0f1a98⟩, ⟨0xb8a1e740⟩, ⟨0x2636af27⟩⟩
def s22 : State := ⟨⟨0x3c23059a⟩, ⟨0x33a46f54⟩, ⟨0xcebf12a0⟩, ⟨0x09ad9b3d⟩, ⟨0x8d261aad⟩, ⟨0x684c1680⟩, ⟨0xc2bd2b98⟩, ⟨0x217e3182⟩⟩
def s23 : State := ⟨⟨0x85c5ef6e⟩, ⟨0x98af61c5⟩, ⟨0x6ae0bb7e⟩, ⟨0x5121d7b7⟩, ⟨0xd64c498f⟩, ⟨0x45ff4464⟩, ⟨0x2ca989fa⟩, ⟨0x8013d286⟩⟩
def s24 : State := ⟨⟨0x16267501⟩, ⟨0x228b4406⟩, ⟨0x5629bce7⟩, ⟨0x306ab757⟩, ⟨0x2d798ef2⟩, ⟨0x9e240c77⟩, ⟨0xf1366d3d⟩, ⟨0x6dbdab5b⟩⟩
def s25 : State := ⟨⟨0xe70917e3⟩, ⟨0x524818b7⟩, ⟨0x67422fdb⟩, ⟨0xecb606e5⟩, ⟨0x24a4bbe1⟩, ⟨0xac40bdbb⟩, ⟨0xb0fa7299⟩, ⟨0x9b7bbb9f⟩⟩
def s26 : State := ⟨⟨0xbfec4ded⟩, ⟨0x5d6fe557⟩, ⟨0xcfda397d⟩, ⟨0xee968791⟩, ⟨0x4ec1f53d⟩, ⟨0x77695fb3⟩, ⟨0xd2465f85⟩, ⟨0xe846ea80⟩⟩
def s27 : State := ⟨⟨0x5c1c1862⟩, ⟨0xf854b5cf⟩, ⟨0x464a26db⟩, ⟨0xd1234f72⟩, ⟨0xf892db8d⟩, ⟨0x8f19aa8d⟩, ⟨0xfd48489b⟩, ⟨0x9af29598⟩⟩
def s28 : State := ⟨⟨0x3b2a42d5⟩, ⟨0x71f4096e⟩, ⟨0x7e5b9643⟩, ⟨0xa34e1547⟩, ⟨0xb7c4ad0f⟩, ⟨0xf87de4cf⟩, ⟨0xfa32b1a8⟩, ⟨0xbf8161c8⟩⟩
def s29 : State := ⟨⟨0xd97caf07⟩, ⟨0x996f1999⟩, ⟨0x2368f6c6⟩, ⟨0x270c2bb2⟩, ⟨0x2eb7cd14⟩, ⟨0xfc0107d7⟩, ⟨0xf3f7b029⟩, ⟨0x1da7fbe5⟩⟩
def s30 : State := ⟨⟨0xba17ac07⟩, ⟨0x99e1e77e⟩, ⟨0x9102bf4e⟩, ⟨0x520cfd0c⟩, ⟨0xdaae2d96⟩, ⟨0x89bfb1fe⟩, ⟨0xb78ba673⟩, ⟨0x9bdb6593⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 8550 reach checkpoint 8580. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0285
