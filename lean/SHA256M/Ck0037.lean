-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 1110..1140 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0037
open SHA256

def s0 : State := ⟨⟨0xfbae63fe⟩, ⟨0x09baec5d⟩, ⟨0xb67adc15⟩, ⟨0xb37df22f⟩, ⟨0x5ff65516⟩, ⟨0x953ac74b⟩, ⟨0x6ec5bc8e⟩, ⟨0xf1caf968⟩⟩
def s1 : State := ⟨⟨0x2a7394f1⟩, ⟨0xd2a20392⟩, ⟨0x7c8abc7d⟩, ⟨0xfcd6e264⟩, ⟨0x3d22d412⟩, ⟨0xba047742⟩, ⟨0x9cae6e8e⟩, ⟨0xa6f00e42⟩⟩
def s2 : State := ⟨⟨0xa4df381f⟩, ⟨0x78303d1f⟩, ⟨0x7bb66e2f⟩, ⟨0xc20c15c6⟩, ⟨0x7fc0ae5e⟩, ⟨0xd8ebad8e⟩, ⟨0x515c51c7⟩, ⟨0x69497eba⟩⟩
def s3 : State := ⟨⟨0x188fb410⟩, ⟨0xaee2dc0e⟩, ⟨0x82ecce94⟩, ⟨0x33f42b6f⟩, ⟨0x42ab91bc⟩, ⟨0x969a01a7⟩, ⟨0x13391b21⟩, ⟨0x3c5c5bca⟩⟩
def s4 : State := ⟨⟨0x8002d912⟩, ⟨0x2e717e2e⟩, ⟨0xdad79d68⟩, ⟨0x2ea69e5a⟩, ⟨0x21cf7b53⟩, ⟨0xcd051b05⟩, ⟨0x29c2792e⟩, ⟨0xa47a753d⟩⟩
def s5 : State := ⟨⟨0x474601d3⟩, ⟨0xc2f42a96⟩, ⟨0x7f43edb4⟩, ⟨0x2d719aa4⟩, ⟨0xb58c2a73⟩, ⟨0x93088c88⟩, ⟨0xb2518171⟩, ⟨0x78697572⟩⟩
def s6 : State := ⟨⟨0xfe11dcd0⟩, ⟨0x166eec21⟩, ⟨0x6e1e50ea⟩, ⟨0xe844fd89⟩, ⟨0x27507df8⟩, ⟨0x1022b6a2⟩, ⟨0x477265bc⟩, ⟨0x2f839644⟩⟩
def s7 : State := ⟨⟨0xa15872dc⟩, ⟨0x0e75f694⟩, ⟨0x0eb98414⟩, ⟨0x7d481a7e⟩, ⟨0xbd9a8a31⟩, ⟨0x1a18c64f⟩, ⟨0x1ce34c0c⟩, ⟨0x286e972d⟩⟩
def s8 : State := ⟨⟨0x861708cf⟩, ⟨0xf5e33c3e⟩, ⟨0x83d6ce59⟩, ⟨0x68c25c3d⟩, ⟨0x120826ae⟩, ⟨0xe5825736⟩, ⟨0xb402ce32⟩, ⟨0x65032ebd⟩⟩
def s9 : State := ⟨⟨0x2c3da0db⟩, ⟨0x1ee20613⟩, ⟨0xb0af3ca7⟩, ⟨0x9cc312bd⟩, ⟨0x9c8ad62d⟩, ⟨0x3e048497⟩, ⟨0x28b0cab6⟩, ⟨0xf45df5aa⟩⟩
def s10 : State := ⟨⟨0x871067fe⟩, ⟨0x5e2834f0⟩, ⟨0xe64a03f5⟩, ⟨0xb0c277b8⟩, ⟨0x1786eb1f⟩, ⟨0x4ab4d237⟩, ⟨0xf73efef9⟩, ⟨0x0bdbc849⟩⟩
def s11 : State := ⟨⟨0xb901e979⟩, ⟨0xc43f4f2d⟩, ⟨0x067f52fd⟩, ⟨0xf01ad90d⟩, ⟨0xc89fe585⟩, ⟨0x914911fc⟩, ⟨0x0ff969e6⟩, ⟨0x668851e2⟩⟩
def s12 : State := ⟨⟨0xf73ff3ac⟩, ⟨0x91d632c1⟩, ⟨0x368d331e⟩, ⟨0x28699feb⟩, ⟨0x50afd2c2⟩, ⟨0x949c5bc1⟩, ⟨0xea2ad426⟩, ⟨0xf2e10d8c⟩⟩
def s13 : State := ⟨⟨0xede0c321⟩, ⟨0xa270e415⟩, ⟨0x5749b026⟩, ⟨0xb8beb620⟩, ⟨0x935abc0e⟩, ⟨0x45255605⟩, ⟨0x377acd79⟩, ⟨0xd57e531e⟩⟩
def s14 : State := ⟨⟨0x51d4b4b8⟩, ⟨0x498129d2⟩, ⟨0xced31fc8⟩, ⟨0x9824b0bb⟩, ⟨0xa5caf8ee⟩, ⟨0xe34d582a⟩, ⟨0x7c902bcf⟩, ⟨0x59691d07⟩⟩
def s15 : State := ⟨⟨0xf5afb562⟩, ⟨0x23cf67fd⟩, ⟨0x99320f46⟩, ⟨0x588d7c8f⟩, ⟨0x0258dd75⟩, ⟨0xcf0cd835⟩, ⟨0xbe032bef⟩, ⟨0x74928f38⟩⟩
def s16 : State := ⟨⟨0xb75483f0⟩, ⟨0x8efb2496⟩, ⟨0x363f5090⟩, ⟨0xafcc4cd8⟩, ⟨0x65e6d4fb⟩, ⟨0xc4f8eccf⟩, ⟨0x7ae64ed0⟩, ⟨0xb5ef3aaf⟩⟩
def s17 : State := ⟨⟨0xddc9e907⟩, ⟨0xf92dd331⟩, ⟨0xfdb49cfa⟩, ⟨0x82914530⟩, ⟨0x50f2fd69⟩, ⟨0xe3f88385⟩, ⟨0x55c59e8d⟩, ⟨0x073fddd3⟩⟩
def s18 : State := ⟨⟨0x2991cc05⟩, ⟨0x316a4544⟩, ⟨0x47669ea3⟩, ⟨0x1ebb691c⟩, ⟨0x30a28ca3⟩, ⟨0x04b6e819⟩, ⟨0x8c74abfc⟩, ⟨0x12062820⟩⟩
def s19 : State := ⟨⟨0xa7a1e084⟩, ⟨0x1ae3100e⟩, ⟨0x099c09ba⟩, ⟨0x7e2bb8cc⟩, ⟨0x306a5a77⟩, ⟨0x2583a82b⟩, ⟨0xca54f38c⟩, ⟨0x85a481a9⟩⟩
def s20 : State := ⟨⟨0x0d672372⟩, ⟨0x327af847⟩, ⟨0x7c5e6018⟩, ⟨0x4a69b346⟩, ⟨0x1e4109f3⟩, ⟨0xceb9e111⟩, ⟨0x431dad83⟩, ⟨0x3764cadf⟩⟩
def s21 : State := ⟨⟨0xa0848ac0⟩, ⟨0x5e826a18⟩, ⟨0x9c5f41b8⟩, ⟨0xd1b8a650⟩, ⟨0x28cdecd5⟩, ⟨0x2bb64eaa⟩, ⟨0x0fc14a94⟩, ⟨0x1bfa1c3a⟩⟩
def s22 : State := ⟨⟨0x3303acb3⟩, ⟨0xbee5e5dd⟩, ⟨0x8255d9db⟩, ⟨0x6158bb4a⟩, ⟨0xf076a3b1⟩, ⟨0xa2d99533⟩, ⟨0xc888ac9d⟩, ⟨0xa0cc9af6⟩⟩
def s23 : State := ⟨⟨0x1541db2d⟩, ⟨0x0b27da70⟩, ⟨0x7121d185⟩, ⟨0x255b3c81⟩, ⟨0x03def3a3⟩, ⟨0xdd976b4e⟩, ⟨0xf4799d5d⟩, ⟨0x202efc48⟩⟩
def s24 : State := ⟨⟨0x415c4836⟩, ⟨0x67131d8f⟩, ⟨0x39d917c5⟩, ⟨0xf5659893⟩, ⟨0x48ae124a⟩, ⟨0x30c56f62⟩, ⟨0xc224424a⟩, ⟨0x861a1797⟩⟩
def s25 : State := ⟨⟨0x2f4917c5⟩, ⟨0x9ff1e727⟩, ⟨0xf9d68213⟩, ⟨0xddcf8045⟩, ⟨0x5c3f3e1c⟩, ⟨0xb9c78163⟩, ⟨0x1da67d98⟩, ⟨0xa581aee0⟩⟩
def s26 : State := ⟨⟨0x4958f293⟩, ⟨0xbc50db3d⟩, ⟨0x644a1ecd⟩, ⟨0x7183fbcc⟩, ⟨0x34ec31e9⟩, ⟨0x657322e7⟩, ⟨0x58d23eac⟩, ⟨0x068419ab⟩⟩
def s27 : State := ⟨⟨0xdf50ef69⟩, ⟨0x1b03f981⟩, ⟨0x0ba5a1f1⟩, ⟨0x2d500ecf⟩, ⟨0xc3e738fc⟩, ⟨0x12b6ede5⟩, ⟨0x8fcbdaf5⟩, ⟨0x1c38181e⟩⟩
def s28 : State := ⟨⟨0x5644f3f3⟩, ⟨0x74cb9290⟩, ⟨0x0020489c⟩, ⟨0xec56aee9⟩, ⟨0xb48b0efd⟩, ⟨0x357f0c27⟩, ⟨0xfd4e3e2c⟩, ⟨0x831af37f⟩⟩
def s29 : State := ⟨⟨0xf6ae492e⟩, ⟨0xa0b0dca3⟩, ⟨0x06f30c2b⟩, ⟨0x20aa1934⟩, ⟨0x3d8e332e⟩, ⟨0x976667d4⟩, ⟨0x3120b3c6⟩, ⟨0x503db2ca⟩⟩
def s30 : State := ⟨⟨0xf870e003⟩, ⟨0xe55f99bb⟩, ⟨0x24344f18⟩, ⟨0xcf79d233⟩, ⟨0xf211fe2f⟩, ⟨0x6d9fa707⟩, ⟨0xa3f4f8cf⟩, ⟨0xdcf40b30⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 1110 reach checkpoint 1140. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0037
