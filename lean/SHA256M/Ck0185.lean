-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 5550..5580 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0185
open SHA256

def s0 : State := ⟨⟨0x313c8b72⟩, ⟨0x402a9c08⟩, ⟨0x07ba2362⟩, ⟨0x4c9cf2ae⟩, ⟨0xc65f079b⟩, ⟨0x59b5cd85⟩, ⟨0x3b8ce35a⟩, ⟨0xa255db0a⟩⟩
def s1 : State := ⟨⟨0xe91c2de9⟩, ⟨0x649a1b56⟩, ⟨0xf4527b5d⟩, ⟨0x14e6a8d3⟩, ⟨0xfea9a511⟩, ⟨0x0ea2a1ed⟩, ⟨0xb91e0b6a⟩, ⟨0x7d49d50f⟩⟩
def s2 : State := ⟨⟨0xaaf99008⟩, ⟨0xba04714e⟩, ⟨0x1c4e34b7⟩, ⟨0x50da00a6⟩, ⟨0x47daac68⟩, ⟨0x3bc7886d⟩, ⟨0x8f526e93⟩, ⟨0x67812a92⟩⟩
def s3 : State := ⟨⟨0xf263c350⟩, ⟨0x3f8d6f94⟩, ⟨0x1c801b71⟩, ⟨0x0f58f36d⟩, ⟨0x38020497⟩, ⟨0xb7445c17⟩, ⟨0xd4976a22⟩, ⟨0x4a9aaa21⟩⟩
def s4 : State := ⟨⟨0x8ebd99a4⟩, ⟨0x5d3d0674⟩, ⟨0x4452aac8⟩, ⟨0xb2457031⟩, ⟨0x71f737ba⟩, ⟨0x4ed9a63b⟩, ⟨0xdf6a2e30⟩, ⟨0x0b5593c9⟩⟩
def s5 : State := ⟨⟨0xa2bb03ec⟩, ⟨0x3839477b⟩, ⟨0x5d87307c⟩, ⟨0x0c287069⟩, ⟨0xf713e568⟩, ⟨0xbcc7c05e⟩, ⟨0x846d5f55⟩, ⟨0x6af02fcf⟩⟩
def s6 : State := ⟨⟨0xf30b7802⟩, ⟨0xaa1a8661⟩, ⟨0x7ba35d51⟩, ⟨0x4b673833⟩, ⟨0x650eb025⟩, ⟨0x5c4c9bed⟩, ⟨0xaa0fcd03⟩, ⟨0x9cbb0c1f⟩⟩
def s7 : State := ⟨⟨0x0c12a9fd⟩, ⟨0xc2f7ea4f⟩, ⟨0x71645130⟩, ⟨0xe8f26eb1⟩, ⟨0xd0ef8b0a⟩, ⟨0x63eb9509⟩, ⟨0x13ba3fa8⟩, ⟨0x1f72cdd5⟩⟩
def s8 : State := ⟨⟨0x2d746c07⟩, ⟨0xc031da50⟩, ⟨0x3f62af07⟩, ⟨0x3fb011d7⟩, ⟨0x8a6aeb75⟩, ⟨0x374b578c⟩, ⟨0x8da20742⟩, ⟨0xb031c738⟩⟩
def s9 : State := ⟨⟨0x60762779⟩, ⟨0x799bb975⟩, ⟨0xefffe9ee⟩, ⟨0xf3abd086⟩, ⟨0xe78668d2⟩, ⟨0x7997071b⟩, ⟨0x17a43bf3⟩, ⟨0x9db881de⟩⟩
def s10 : State := ⟨⟨0x33d81762⟩, ⟨0xf8f55ca0⟩, ⟨0xa26ce6e5⟩, ⟨0xc4c1dce9⟩, ⟨0xc4550432⟩, ⟨0x6c8dcac1⟩, ⟨0xfede8d0c⟩, ⟨0xc1517e94⟩⟩
def s11 : State := ⟨⟨0xb4f19487⟩, ⟨0xf3729036⟩, ⟨0x6b9c41e6⟩, ⟨0x34c55cdd⟩, ⟨0x4978280f⟩, ⟨0x931fc5ba⟩, ⟨0xe376b118⟩, ⟨0x08c5e51a⟩⟩
def s12 : State := ⟨⟨0xed7a2ff0⟩, ⟨0xef315d77⟩, ⟨0x5698c222⟩, ⟨0xdda7b67d⟩, ⟨0x8b41e38f⟩, ⟨0xf81a6f7d⟩, ⟨0x0d8254cf⟩, ⟨0x84423cfb⟩⟩
def s13 : State := ⟨⟨0x71294196⟩, ⟨0x61b583a5⟩, ⟨0xb3e705fa⟩, ⟨0x019536ee⟩, ⟨0x179660af⟩, ⟨0x4918ab4e⟩, ⟨0x94e218fe⟩, ⟨0xdc6e1f3f⟩⟩
def s14 : State := ⟨⟨0xdfb57dc6⟩, ⟨0xb3c53625⟩, ⟨0x43434277⟩, ⟨0x562d2536⟩, ⟨0x8d6c44fb⟩, ⟨0xf72ac67a⟩, ⟨0x26201d43⟩, ⟨0x36764532⟩⟩
def s15 : State := ⟨⟨0xa1f825cf⟩, ⟨0x6586766a⟩, ⟨0xdb9d16d5⟩, ⟨0xbf689f29⟩, ⟨0x0c86344c⟩, ⟨0x09ca4cd4⟩, ⟨0x0a417b07⟩, ⟨0xa4797850⟩⟩
def s16 : State := ⟨⟨0x21dbb00a⟩, ⟨0x1d47fc69⟩, ⟨0x9b08b64f⟩, ⟨0xd541ec40⟩, ⟨0xdc4e8818⟩, ⟨0xb90aea34⟩, ⟨0xb50d323e⟩, ⟨0xe43be32a⟩⟩
def s17 : State := ⟨⟨0xafbfe785⟩, ⟨0x74fcf868⟩, ⟨0x13fcfcd3⟩, ⟨0x230260cd⟩, ⟨0xfb1e3b1d⟩, ⟨0xaaa044fa⟩, ⟨0x633850f3⟩, ⟨0x459777c7⟩⟩
def s18 : State := ⟨⟨0x8f7eeaee⟩, ⟨0x6c3b985a⟩, ⟨0x941b701a⟩, ⟨0xf0a1365e⟩, ⟨0xe60b496f⟩, ⟨0x4c78db4e⟩, ⟨0xcbc1d2f2⟩, ⟨0x37822100⟩⟩
def s19 : State := ⟨⟨0x5333f9f1⟩, ⟨0x458ea918⟩, ⟨0xb832dc53⟩, ⟨0xed4d718c⟩, ⟨0x64fdb585⟩, ⟨0x22100bba⟩, ⟨0x04680781⟩, ⟨0xad437b76⟩⟩
def s20 : State := ⟨⟨0xa247a728⟩, ⟨0x1afac812⟩, ⟨0x410d1029⟩, ⟨0xba266c9b⟩, ⟨0x4eb04d12⟩, ⟨0xc082be41⟩, ⟨0x90bac488⟩, ⟨0xfd214c1e⟩⟩
def s21 : State := ⟨⟨0xb00538f3⟩, ⟨0x80b966de⟩, ⟨0xe9106151⟩, ⟨0x067721f9⟩, ⟨0x8201206f⟩, ⟨0xd555a454⟩, ⟨0x353bba58⟩, ⟨0xd92b2730⟩⟩
def s22 : State := ⟨⟨0x8c1829f2⟩, ⟨0xc4db854c⟩, ⟨0x25912d8d⟩, ⟨0x8b6751db⟩, ⟨0x4aa658c7⟩, ⟨0x79cf3aaf⟩, ⟨0x5f3cc22c⟩, ⟨0xea69c83e⟩⟩
def s23 : State := ⟨⟨0x008ff464⟩, ⟨0x73907c00⟩, ⟨0x05550567⟩, ⟨0x93a3f478⟩, ⟨0x8fee3b9f⟩, ⟨0x62eee9c0⟩, ⟨0xeda94cf9⟩, ⟨0x90ddfadd⟩⟩
def s24 : State := ⟨⟨0x4ca22d4f⟩, ⟨0xde852bd4⟩, ⟨0x55b25404⟩, ⟨0xbfa8a525⟩, ⟨0x053ac5bb⟩, ⟨0xf2d592d5⟩, ⟨0xfb2e4d7d⟩, ⟨0x8141dd33⟩⟩
def s25 : State := ⟨⟨0xe0f47ab9⟩, ⟨0xc245d493⟩, ⟨0xf2dce4d3⟩, ⟨0xc3591958⟩, ⟨0x2f062dbb⟩, ⟨0x56797b61⟩, ⟨0x730d7d8f⟩, ⟨0x11b61d11⟩⟩
def s26 : State := ⟨⟨0x8fd8d4f2⟩, ⟨0x2e867ea2⟩, ⟨0x2d535789⟩, ⟨0x1e34039c⟩, ⟨0xfa22fc1e⟩, ⟨0xbafdfcf9⟩, ⟨0xce210aea⟩, ⟨0x9e2964c4⟩⟩
def s27 : State := ⟨⟨0x860ee9c8⟩, ⟨0x59a1c422⟩, ⟨0x0e9e73d3⟩, ⟨0x02094258⟩, ⟨0xbed4e888⟩, ⟨0xbd6c9e20⟩, ⟨0x2ea3198b⟩, ⟨0x376c37eb⟩⟩
def s28 : State := ⟨⟨0x35ffb52b⟩, ⟨0x13f532c6⟩, ⟨0x15e6ce88⟩, ⟨0xa57c9569⟩, ⟨0x68e40150⟩, ⟨0x069d1242⟩, ⟨0x6a60ad9c⟩, ⟨0x95479fad⟩⟩
def s29 : State := ⟨⟨0x596ff023⟩, ⟨0x7625c2f3⟩, ⟨0xe53909a7⟩, ⟨0xd4bdf0c6⟩, ⟨0x817d0651⟩, ⟨0xc2fd0653⟩, ⟨0x08cda0c3⟩, ⟨0x99f0608c⟩⟩
def s30 : State := ⟨⟨0x9a46258a⟩, ⟨0x6250eda6⟩, ⟨0x4f04d1aa⟩, ⟨0x011b1482⟩, ⟨0x6ec9ece8⟩, ⟨0x3d7f57e0⟩, ⟨0x61d2f39b⟩, ⟨0x44adc78c⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 5550 reach checkpoint 5580. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0185
