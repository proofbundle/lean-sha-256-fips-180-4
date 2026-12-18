-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 8220..8250 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0274
open SHA256

def s0 : State := ⟨⟨0x40c2732b⟩, ⟨0xeb5773fe⟩, ⟨0x9d88f45b⟩, ⟨0x4f47f9ef⟩, ⟨0x2eea9ea5⟩, ⟨0xe2cb4947⟩, ⟨0x3385f17c⟩, ⟨0xff93b607⟩⟩
def s1 : State := ⟨⟨0x7a434015⟩, ⟨0xe941f744⟩, ⟨0x89cc9743⟩, ⟨0x4cf38058⟩, ⟨0xd4712b4a⟩, ⟨0xecd61283⟩, ⟨0x29c12361⟩, ⟨0x39e72164⟩⟩
def s2 : State := ⟨⟨0xad2546eb⟩, ⟨0xce05e605⟩, ⟨0x15497e9e⟩, ⟨0x8af1c3dc⟩, ⟨0x33fb4105⟩, ⟨0x2591ef3a⟩, ⟨0x6b0d002f⟩, ⟨0xd203fdfa⟩⟩
def s3 : State := ⟨⟨0xb4538158⟩, ⟨0x975587f8⟩, ⟨0x86170ff8⟩, ⟨0xf21b07ac⟩, ⟨0xbfa9e4eb⟩, ⟨0x40b1c82a⟩, ⟨0xc29c7833⟩, ⟨0x8951d0c2⟩⟩
def s4 : State := ⟨⟨0x089eccb5⟩, ⟨0x28272c5b⟩, ⟨0x9f6c31b4⟩, ⟨0xb67bcac9⟩, ⟨0x9d2fa363⟩, ⟨0xd9523004⟩, ⟨0xa004f6cb⟩, ⟨0xa9b3c6ac⟩⟩
def s5 : State := ⟨⟨0x8e6692fb⟩, ⟨0x77643c72⟩, ⟨0x69e5abd7⟩, ⟨0x8f26413e⟩, ⟨0x58b0b730⟩, ⟨0x28d2b445⟩, ⟨0xb718c259⟩, ⟨0x3df627f6⟩⟩
def s6 : State := ⟨⟨0x1b660223⟩, ⟨0xdbbd07ec⟩, ⟨0x13328f59⟩, ⟨0xc4c25a62⟩, ⟨0xfaa725c4⟩, ⟨0xd202888c⟩, ⟨0xfd9b9094⟩, ⟨0x8cc1455f⟩⟩
def s7 : State := ⟨⟨0xca125915⟩, ⟨0x3e6dae34⟩, ⟨0xf5056372⟩, ⟨0x52717a6e⟩, ⟨0xf961a231⟩, ⟨0x3ae800d2⟩, ⟨0xf4eb0b9f⟩, ⟨0xa196d2f6⟩⟩
def s8 : State := ⟨⟨0x0c15157a⟩, ⟨0x845991c4⟩, ⟨0x1225387f⟩, ⟨0x2395d0b3⟩, ⟨0x72621584⟩, ⟨0x32dd3e42⟩, ⟨0xa14b60d4⟩, ⟨0x80e1b8b8⟩⟩
def s9 : State := ⟨⟨0x9cbaad41⟩, ⟨0xb352e8be⟩, ⟨0x89c72791⟩, ⟨0x77f991f9⟩, ⟨0x8fe0d49f⟩, ⟨0xb812cb37⟩, ⟨0x97b3406b⟩, ⟨0xea5a4708⟩⟩
def s10 : State := ⟨⟨0xb5591abf⟩, ⟨0xa88a3ee2⟩, ⟨0x94c7358e⟩, ⟨0x7c3de699⟩, ⟨0xe19394c3⟩, ⟨0x252495a2⟩, ⟨0x81e0c7c9⟩, ⟨0xfe467623⟩⟩
def s11 : State := ⟨⟨0xf604e6e8⟩, ⟨0x80403790⟩, ⟨0x678be7a5⟩, ⟨0x99d81294⟩, ⟨0x2ac8161c⟩, ⟨0x997beb68⟩, ⟨0xb5e3951d⟩, ⟨0xe216927c⟩⟩
def s12 : State := ⟨⟨0xab718518⟩, ⟨0x26d053f1⟩, ⟨0x1a133164⟩, ⟨0xdf68a455⟩, ⟨0xf26b2484⟩, ⟨0xa5714da2⟩, ⟨0xf00f6cf2⟩, ⟨0xc6e7a69a⟩⟩
def s13 : State := ⟨⟨0xdd2b9db2⟩, ⟨0x597d99ce⟩, ⟨0x12269d2d⟩, ⟨0x392f7777⟩, ⟨0x91bf95f8⟩, ⟨0x16fb9eeb⟩, ⟨0x33bf8f48⟩, ⟨0x090e524d⟩⟩
def s14 : State := ⟨⟨0x3fb04cec⟩, ⟨0xf00a8aac⟩, ⟨0x86fb10f3⟩, ⟨0x10bba9c1⟩, ⟨0xdda23ed4⟩, ⟨0xb3a503d9⟩, ⟨0x8bb20016⟩, ⟨0x02d1e297⟩⟩
def s15 : State := ⟨⟨0x5c632bd7⟩, ⟨0x79ad894d⟩, ⟨0x60212375⟩, ⟨0xe7f711af⟩, ⟨0x6db48202⟩, ⟨0xf70d5b81⟩, ⟨0x962039f5⟩, ⟨0xefa4a3e2⟩⟩
def s16 : State := ⟨⟨0x8028ed55⟩, ⟨0x45589fbc⟩, ⟨0x05934a08⟩, ⟨0x0330f8e3⟩, ⟨0xf9ee3c5f⟩, ⟨0x3ad16011⟩, ⟨0xecfbc821⟩, ⟨0x0f5e562f⟩⟩
def s17 : State := ⟨⟨0xc2b50644⟩, ⟨0xf2986c9c⟩, ⟨0xfb48aad5⟩, ⟨0x514598d5⟩, ⟨0x936f0c32⟩, ⟨0xeff490c9⟩, ⟨0x03401ba1⟩, ⟨0x5000d142⟩⟩
def s18 : State := ⟨⟨0xb1382bb8⟩, ⟨0xd18993b5⟩, ⟨0x728b47d4⟩, ⟨0x8f66e639⟩, ⟨0x5e316c9b⟩, ⟨0xc9172477⟩, ⟨0xaf76f3cf⟩, ⟨0xec5f1b6e⟩⟩
def s19 : State := ⟨⟨0x8cab94d5⟩, ⟨0x0fc5efb8⟩, ⟨0x2c662dd6⟩, ⟨0xf27eb489⟩, ⟨0xc71d1647⟩, ⟨0xda3b0d5c⟩, ⟨0xcb035375⟩, ⟨0x197771ec⟩⟩
def s20 : State := ⟨⟨0xebeeecb4⟩, ⟨0x9c5ec882⟩, ⟨0xad5b6d83⟩, ⟨0x69d32ca9⟩, ⟨0xb1fa3afb⟩, ⟨0xafa77d1b⟩, ⟨0x3a53688d⟩, ⟨0x9091ea94⟩⟩
def s21 : State := ⟨⟨0x8826414c⟩, ⟨0xc3c4e243⟩, ⟨0xa530d377⟩, ⟨0x59037d60⟩, ⟨0xa51f97fb⟩, ⟨0x37678c3c⟩, ⟨0x0cde7929⟩, ⟨0x579f6e3f⟩⟩
def s22 : State := ⟨⟨0xf5fa4e9e⟩, ⟨0x37bd5965⟩, ⟨0x0f7f6fe5⟩, ⟨0xe9ce4028⟩, ⟨0xdabeabcc⟩, ⟨0x5cc48b7f⟩, ⟨0xa188f86c⟩, ⟨0x84f5733b⟩⟩
def s23 : State := ⟨⟨0x2e9b6ffb⟩, ⟨0xa50dca6b⟩, ⟨0x837cd7c1⟩, ⟨0x31fb2d52⟩, ⟨0x47aa1469⟩, ⟨0x8840bc36⟩, ⟨0x1e4e6aed⟩, ⟨0xa3fbbe81⟩⟩
def s24 : State := ⟨⟨0x4dcbac07⟩, ⟨0x0f1f6825⟩, ⟨0x5b1b0c1d⟩, ⟨0x1a6ce1c8⟩, ⟨0xd77acbc4⟩, ⟨0xc28057e0⟩, ⟨0x12a18600⟩, ⟨0x7432b22d⟩⟩
def s25 : State := ⟨⟨0x8b9909ac⟩, ⟨0x34712659⟩, ⟨0xf777a22a⟩, ⟨0xeee86d37⟩, ⟨0xe8083c62⟩, ⟨0xc8ccfc36⟩, ⟨0x1706c4bc⟩, ⟨0x9be50911⟩⟩
def s26 : State := ⟨⟨0x1ace1290⟩, ⟨0x7141e14b⟩, ⟨0xf8a8cd1b⟩, ⟨0x1ec32ed0⟩, ⟨0xefccf00d⟩, ⟨0x59589239⟩, ⟨0xacb85e65⟩, ⟨0x29bbd00e⟩⟩
def s27 : State := ⟨⟨0xf1b72ad4⟩, ⟨0xa06ebf0b⟩, ⟨0x4a7535dc⟩, ⟨0x0ec15c7b⟩, ⟨0xa8ae2d8b⟩, ⟨0xa2b94b39⟩, ⟨0x1b5d3ff1⟩, ⟨0xd42aeef2⟩⟩
def s28 : State := ⟨⟨0xca0f6be6⟩, ⟨0x384f0162⟩, ⟨0xe1b209ad⟩, ⟨0xa68441d1⟩, ⟨0xa51c12fa⟩, ⟨0x15e94623⟩, ⟨0x7b34b1d9⟩, ⟨0xeebc60a6⟩⟩
def s29 : State := ⟨⟨0x1b3fa318⟩, ⟨0x2f42aef4⟩, ⟨0x27ce2f2e⟩, ⟨0x4dfde759⟩, ⟨0x75911046⟩, ⟨0xb429ab02⟩, ⟨0x9bc737b6⟩, ⟨0x2c7faa22⟩⟩
def s30 : State := ⟨⟨0x8704fe54⟩, ⟨0x274137a7⟩, ⟨0x3c8c1884⟩, ⟨0x4b089f0b⟩, ⟨0xce1480cb⟩, ⟨0xc34faee2⟩, ⟨0xa7e1e0fb⟩, ⟨0x1005a2f3⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 8220 reach checkpoint 8250. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0274
