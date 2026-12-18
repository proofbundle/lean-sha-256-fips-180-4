-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 13830..13860 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0461
open SHA256

def s0 : State := ⟨⟨0xea16002e⟩, ⟨0x951fbd37⟩, ⟨0x7e00e9f9⟩, ⟨0x4d306c41⟩, ⟨0x8eee14a6⟩, ⟨0xddb339eb⟩, ⟨0xe490a2f5⟩, ⟨0x1e2ac19b⟩⟩
def s1 : State := ⟨⟨0xbf9290ba⟩, ⟨0x3b0d9343⟩, ⟨0x0267d15a⟩, ⟨0x2683d44e⟩, ⟨0xbd129aae⟩, ⟨0x6ff41288⟩, ⟨0x744995f6⟩, ⟨0x22635180⟩⟩
def s2 : State := ⟨⟨0x481bcf48⟩, ⟨0xd408a116⟩, ⟨0xd6d3ae6e⟩, ⟨0x7da0429f⟩, ⟨0x8951650f⟩, ⟨0xafb31ecb⟩, ⟨0xc7b08f3c⟩, ⟨0x7520c7ff⟩⟩
def s3 : State := ⟨⟨0xb38f178c⟩, ⟨0xefadfc4d⟩, ⟨0xd97b2e3e⟩, ⟨0x5803e259⟩, ⟨0x61957fe2⟩, ⟨0xd93f7ff1⟩, ⟨0xfc5a8666⟩, ⟨0xef730e44⟩⟩
def s4 : State := ⟨⟨0x92ad08a4⟩, ⟨0x99c1ad75⟩, ⟨0xa2a13473⟩, ⟨0x5c83519b⟩, ⟨0xaad5f059⟩, ⟨0xa2faa72c⟩, ⟨0x963eb91d⟩, ⟨0x7544837e⟩⟩
def s5 : State := ⟨⟨0x0016a8fe⟩, ⟨0x6b8193ce⟩, ⟨0xadb07bff⟩, ⟨0xed37906a⟩, ⟨0x6715bd41⟩, ⟨0xc0b7f80e⟩, ⟨0x91a818d0⟩, ⟨0xbfe4d4db⟩⟩
def s6 : State := ⟨⟨0xd7512137⟩, ⟨0xe1fa6d79⟩, ⟨0x38d6abeb⟩, ⟨0x757f79c4⟩, ⟨0x9d585b87⟩, ⟨0x6b6d0142⟩, ⟨0x32c4318e⟩, ⟨0x5a1abcc2⟩⟩
def s7 : State := ⟨⟨0x8101741e⟩, ⟨0x84113b6a⟩, ⟨0xf7414134⟩, ⟨0x020bb85c⟩, ⟨0x277a8a1b⟩, ⟨0x54e48bc5⟩, ⟨0xcde8fd24⟩, ⟨0x05f9bf56⟩⟩
def s8 : State := ⟨⟨0x4e93c2d8⟩, ⟨0xedeb8561⟩, ⟨0xe56259a1⟩, ⟨0xbcae62b4⟩, ⟨0xd61af102⟩, ⟨0x96a1d9e8⟩, ⟨0x0620c9ac⟩, ⟨0x1828f23a⟩⟩
def s9 : State := ⟨⟨0xaa80fa9c⟩, ⟨0xce6743f0⟩, ⟨0xbaea5637⟩, ⟨0x7ea3569a⟩, ⟨0xefd06652⟩, ⟨0xc806dce3⟩, ⟨0x303c9713⟩, ⟨0x4ac3c52f⟩⟩
def s10 : State := ⟨⟨0x28c41608⟩, ⟨0x2407037e⟩, ⟨0xd141781c⟩, ⟨0x4fe810b7⟩, ⟨0xf98b88c0⟩, ⟨0xa0a2a591⟩, ⟨0x2164499e⟩, ⟨0x3793f99a⟩⟩
def s11 : State := ⟨⟨0xcb13d840⟩, ⟨0x538f0e6b⟩, ⟨0xd2ab01b2⟩, ⟨0x762a9bb7⟩, ⟨0x672ea6a9⟩, ⟨0x0502a465⟩, ⟨0xccaeecf2⟩, ⟨0x4561db2c⟩⟩
def s12 : State := ⟨⟨0x026d667d⟩, ⟨0x32733a43⟩, ⟨0x768c16c2⟩, ⟨0x1259feec⟩, ⟨0xd02e313f⟩, ⟨0x0de801c2⟩, ⟨0x747cf46b⟩, ⟨0xbd0167ec⟩⟩
def s13 : State := ⟨⟨0x13da48e5⟩, ⟨0xd8ebdf41⟩, ⟨0x25e5b7bf⟩, ⟨0x758e0c19⟩, ⟨0xb84f02e1⟩, ⟨0x350b95c1⟩, ⟨0xc20278bf⟩, ⟨0xd7a4a1fd⟩⟩
def s14 : State := ⟨⟨0xcaff01f1⟩, ⟨0x64203874⟩, ⟨0x93db3fe0⟩, ⟨0x25d9c269⟩, ⟨0xa90f9f2d⟩, ⟨0xb740fdd9⟩, ⟨0x07def7a4⟩, ⟨0x48ed9ae5⟩⟩
def s15 : State := ⟨⟨0x6adee6d6⟩, ⟨0xc52d1d24⟩, ⟨0x228c4e06⟩, ⟨0x9c74b4bd⟩, ⟨0x75f21ca6⟩, ⟨0xfbd7dbfc⟩, ⟨0xa3ac485b⟩, ⟨0xc29ce8ee⟩⟩
def s16 : State := ⟨⟨0xe799ab3a⟩, ⟨0x818db581⟩, ⟨0x17ab8baa⟩, ⟨0x1587835b⟩, ⟨0x8a537dc5⟩, ⟨0xefde2dff⟩, ⟨0x72ea8e4f⟩, ⟨0xa889cea7⟩⟩
def s17 : State := ⟨⟨0x2a4422be⟩, ⟨0x2ca6b1fc⟩, ⟨0x5bb0f444⟩, ⟨0x0d9e7077⟩, ⟨0x806d005d⟩, ⟨0x8870d553⟩, ⟨0xb6f3a69a⟩, ⟨0x7b3ed67a⟩⟩
def s18 : State := ⟨⟨0xbb416df4⟩, ⟨0xb0ef6ed4⟩, ⟨0xdb819273⟩, ⟨0x39f5eb11⟩, ⟨0x5c29bed1⟩, ⟨0xb3424954⟩, ⟨0x4d55720f⟩, ⟨0x264550c7⟩⟩
def s19 : State := ⟨⟨0x0da46924⟩, ⟨0xe09859e5⟩, ⟨0x40c9c16f⟩, ⟨0xdfd634db⟩, ⟨0xdbae6689⟩, ⟨0xce37ac20⟩, ⟨0x189b877b⟩, ⟨0xd2108a54⟩⟩
def s20 : State := ⟨⟨0xf5ac9482⟩, ⟨0x6dafd9a7⟩, ⟨0x7aecac28⟩, ⟨0x47267fb5⟩, ⟨0xc1e5ae72⟩, ⟨0x9d3d96b2⟩, ⟨0xa9b0c486⟩, ⟨0x154ee9ea⟩⟩
def s21 : State := ⟨⟨0xee3eb1e5⟩, ⟨0xf2c09f9f⟩, ⟨0x245bc35f⟩, ⟨0x5c042219⟩, ⟨0x3185af31⟩, ⟨0x79a36372⟩, ⟨0x0712f46a⟩, ⟨0xc2c260ee⟩⟩
def s22 : State := ⟨⟨0x7854c0d5⟩, ⟨0x74ec6d89⟩, ⟨0x2645d713⟩, ⟨0xf4c4161c⟩, ⟨0xd7a215c6⟩, ⟨0xb34f4e17⟩, ⟨0x60b8dfc4⟩, ⟨0x17df50cf⟩⟩
def s23 : State := ⟨⟨0x3b0fa138⟩, ⟨0x2f19d263⟩, ⟨0x43e44bd1⟩, ⟨0x36e4f2ea⟩, ⟨0x579ed7a9⟩, ⟨0x6675e9f3⟩, ⟨0x9fa5cb48⟩, ⟨0x09c7ff8e⟩⟩
def s24 : State := ⟨⟨0x14748411⟩, ⟨0xba788e80⟩, ⟨0xb9b38fa5⟩, ⟨0x6e88c877⟩, ⟨0x0f6b5894⟩, ⟨0x96b0c0e0⟩, ⟨0x2a3a0617⟩, ⟨0xc76aa78f⟩⟩
def s25 : State := ⟨⟨0x7336d052⟩, ⟨0x634445b9⟩, ⟨0xe02844c3⟩, ⟨0xda88a81e⟩, ⟨0x84f20d36⟩, ⟨0xbee378b6⟩, ⟨0x117feccb⟩, ⟨0xad29d4d2⟩⟩
def s26 : State := ⟨⟨0x829663f1⟩, ⟨0x4f93c7fa⟩, ⟨0x9dbd206a⟩, ⟨0x17bcd7e3⟩, ⟨0xbd2f883f⟩, ⟨0xe59be1f9⟩, ⟨0x6cac3a73⟩, ⟨0x503ce4f4⟩⟩
def s27 : State := ⟨⟨0x6e2af77d⟩, ⟨0x2321c459⟩, ⟨0x66d4c4f6⟩, ⟨0x433179e8⟩, ⟨0x9c391197⟩, ⟨0x70c2f2db⟩, ⟨0x98182d1b⟩, ⟨0x9b3ef709⟩⟩
def s28 : State := ⟨⟨0x7e1d8461⟩, ⟨0x69497e02⟩, ⟨0xdd47b49b⟩, ⟨0x1ad28dfc⟩, ⟨0xc37cf41a⟩, ⟨0xcbffe795⟩, ⟨0xdb5baba4⟩, ⟨0x8f88ed56⟩⟩
def s29 : State := ⟨⟨0xb850265c⟩, ⟨0xd3845bf1⟩, ⟨0xf74844f5⟩, ⟨0x58016a59⟩, ⟨0xe9cd7557⟩, ⟨0xacd6c6a5⟩, ⟨0x006dad13⟩, ⟨0xddb499da⟩⟩
def s30 : State := ⟨⟨0xd935c29a⟩, ⟨0xb51523c0⟩, ⟨0xeb028144⟩, ⟨0xf485934b⟩, ⟨0xc233e99f⟩, ⟨0xb8e9fdec⟩, ⟨0x0076fcd0⟩, ⟨0xef3bae70⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 13830 reach checkpoint 13860. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0461
