-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 6180..6210 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0206
open SHA256

def s0 : State := ⟨⟨0xfba73ad6⟩, ⟨0xa591e4c6⟩, ⟨0xd9f27f9e⟩, ⟨0x83f4a76d⟩, ⟨0xf0de6d6c⟩, ⟨0x33e9fb1c⟩, ⟨0x96542e22⟩, ⟨0x70590a25⟩⟩
def s1 : State := ⟨⟨0xf538eec5⟩, ⟨0x4692e7ff⟩, ⟨0x2f8cf717⟩, ⟨0xaa4c5fc1⟩, ⟨0xae611f1e⟩, ⟨0xeb7b2bc6⟩, ⟨0x7ea4f7f5⟩, ⟨0xc0f5ec3e⟩⟩
def s2 : State := ⟨⟨0x88e5b7a5⟩, ⟨0x5573fd36⟩, ⟨0x778ec265⟩, ⟨0xacd842d4⟩, ⟨0x2d443a19⟩, ⟨0x19f77459⟩, ⟨0xe72b83ef⟩, ⟨0x46777e94⟩⟩
def s3 : State := ⟨⟨0x1aa5544f⟩, ⟨0xbc428077⟩, ⟨0x7ca41f0a⟩, ⟨0xc3fa0f5b⟩, ⟨0x0f1a370f⟩, ⟨0x96cef3c6⟩, ⟨0xf3bbda2f⟩, ⟨0xd7dc62f2⟩⟩
def s4 : State := ⟨⟨0x48d18322⟩, ⟨0x36bd7e38⟩, ⟨0xa88d0982⟩, ⟨0x67ba2e74⟩, ⟨0x02811bfe⟩, ⟨0xd7f22065⟩, ⟨0xbe822d7b⟩, ⟨0x389318b9⟩⟩
def s5 : State := ⟨⟨0xc7903633⟩, ⟨0xebeac7fc⟩, ⟨0xbe99decf⟩, ⟨0x8e032cbe⟩, ⟨0x72b0b555⟩, ⟨0x6636210d⟩, ⟨0xfc174c6b⟩, ⟨0x05a2ec25⟩⟩
def s6 : State := ⟨⟨0x69dd899d⟩, ⟨0xcf71e133⟩, ⟨0xf9fff701⟩, ⟨0xbb0aae9c⟩, ⟨0xa5e7d4fb⟩, ⟨0xac446a3a⟩, ⟨0xe8b91db1⟩, ⟨0x474c2b20⟩⟩
def s7 : State := ⟨⟨0x296edc67⟩, ⟨0x4d8aaaeb⟩, ⟨0xecb72b77⟩, ⟨0x9a47a679⟩, ⟨0x5296deba⟩, ⟨0x35ee9370⟩, ⟨0xee25fe21⟩, ⟨0x21ca1ba1⟩⟩
def s8 : State := ⟨⟨0xfce9a20d⟩, ⟨0x1d592255⟩, ⟨0xdabf388b⟩, ⟨0x34ae0fb6⟩, ⟨0x1d3560c1⟩, ⟨0xdc8cfcbe⟩, ⟨0xd3498f82⟩, ⟨0xad7e1ff1⟩⟩
def s9 : State := ⟨⟨0x15c3200a⟩, ⟨0x5b48bf05⟩, ⟨0x3e08a5bd⟩, ⟨0xddf7188d⟩, ⟨0x43ef6117⟩, ⟨0x7f09ce40⟩, ⟨0xeb419264⟩, ⟨0x87972daa⟩⟩
def s10 : State := ⟨⟨0x99949e45⟩, ⟨0x753cda40⟩, ⟨0xf7cdf4ee⟩, ⟨0x9d4b4afd⟩, ⟨0xacc174ef⟩, ⟨0x25b4c073⟩, ⟨0x749ed451⟩, ⟨0xaf114c75⟩⟩
def s11 : State := ⟨⟨0x9a88ff0f⟩, ⟨0x1d4cf4bb⟩, ⟨0xb3a2dbf0⟩, ⟨0xbbaf166a⟩, ⟨0x2e87a948⟩, ⟨0x5c7b2877⟩, ⟨0x2cbf7f80⟩, ⟨0xde4358ca⟩⟩
def s12 : State := ⟨⟨0xf65461e6⟩, ⟨0x36552e34⟩, ⟨0xe3c36543⟩, ⟨0x665c9a0f⟩, ⟨0x8fcec423⟩, ⟨0xd4e8d086⟩, ⟨0xf56651d1⟩, ⟨0x839fed25⟩⟩
def s13 : State := ⟨⟨0x8517c4b1⟩, ⟨0xfbc3e4b2⟩, ⟨0x8ca31ebd⟩, ⟨0x7d799710⟩, ⟨0x53a6cad3⟩, ⟨0xc1a1d8fa⟩, ⟨0xc550418c⟩, ⟨0xf1116483⟩⟩
def s14 : State := ⟨⟨0x457e1311⟩, ⟨0xc4648708⟩, ⟨0x80a7cfc3⟩, ⟨0x3574ed99⟩, ⟨0x3f2659dc⟩, ⟨0xf160d6c9⟩, ⟨0xef9ac98f⟩, ⟨0x4946f484⟩⟩
def s15 : State := ⟨⟨0x551129bb⟩, ⟨0x1b8e5d6f⟩, ⟨0x6e85d754⟩, ⟨0x6319ffb4⟩, ⟨0x6330a9a3⟩, ⟨0xcc7926b8⟩, ⟨0xdd2a0ddd⟩, ⟨0xd3dc3be2⟩⟩
def s16 : State := ⟨⟨0xcb4aa82f⟩, ⟨0x49d8c851⟩, ⟨0x6eb81e9b⟩, ⟨0xf3612808⟩, ⟨0x72d5800d⟩, ⟨0x56988530⟩, ⟨0x84d9b14a⟩, ⟨0xbc4b0bf0⟩⟩
def s17 : State := ⟨⟨0xa174f467⟩, ⟨0x16aabd3e⟩, ⟨0xf5a51cf0⟩, ⟨0xbc0d213e⟩, ⟨0xaccb4980⟩, ⟨0x60d8b9ea⟩, ⟨0xfeb1842a⟩, ⟨0xc5efeba8⟩⟩
def s18 : State := ⟨⟨0xd46a2557⟩, ⟨0x5e68ec84⟩, ⟨0xab2dddce⟩, ⟨0x97a31f3b⟩, ⟨0x71dbe312⟩, ⟨0x2dc4219d⟩, ⟨0xa1b2ef87⟩, ⟨0x24097616⟩⟩
def s19 : State := ⟨⟨0x5ad35380⟩, ⟨0xa533e87f⟩, ⟨0xa72f0f21⟩, ⟨0x6b6ee95e⟩, ⟨0x6fe47920⟩, ⟨0x3dc1f8f7⟩, ⟨0xab311913⟩, ⟨0x5b6b3ebf⟩⟩
def s20 : State := ⟨⟨0x35f0a807⟩, ⟨0x2cf26074⟩, ⟨0xa350db67⟩, ⟨0x7051b245⟩, ⟨0xfe9b49b3⟩, ⟨0x799ab3e4⟩, ⟨0x36d0ba34⟩, ⟨0x09b6ad8b⟩⟩
def s21 : State := ⟨⟨0x9ef6f3fb⟩, ⟨0x39176c88⟩, ⟨0x60421c0f⟩, ⟨0xe0d925b7⟩, ⟨0x3503a486⟩, ⟨0xaa2d1de4⟩, ⟨0x70f12205⟩, ⟨0x86d84e05⟩⟩
def s22 : State := ⟨⟨0xd4f9b514⟩, ⟨0xe5365cda⟩, ⟨0xc74afc46⟩, ⟨0xa9103543⟩, ⟨0xe506164c⟩, ⟨0x7aeddc64⟩, ⟨0xc9a4a570⟩, ⟨0x29500418⟩⟩
def s23 : State := ⟨⟨0xe9635071⟩, ⟨0x9a08bc88⟩, ⟨0x0fa313cf⟩, ⟨0xed3d831b⟩, ⟨0x50fd9589⟩, ⟨0xd8e2c090⟩, ⟨0x1c7a7c89⟩, ⟨0x2181e8f0⟩⟩
def s24 : State := ⟨⟨0xaf261f76⟩, ⟨0xb8226f4a⟩, ⟨0x55a644bb⟩, ⟨0x859ce02e⟩, ⟨0xb6993482⟩, ⟨0x06870a07⟩, ⟨0xd7ace95d⟩, ⟨0xf15fbc48⟩⟩
def s25 : State := ⟨⟨0x7ea5a406⟩, ⟨0x10b7a634⟩, ⟨0x2ea13301⟩, ⟨0x9a8d96a5⟩, ⟨0xa3254ee9⟩, ⟨0xab4945cb⟩, ⟨0x81bd8158⟩, ⟨0x6d1a33ee⟩⟩
def s26 : State := ⟨⟨0x99e79a44⟩, ⟨0x42015bf9⟩, ⟨0x540f96fd⟩, ⟨0x4ef61804⟩, ⟨0xf13f192c⟩, ⟨0xb12c7cab⟩, ⟨0xd2feb1e6⟩, ⟨0xab8e34d8⟩⟩
def s27 : State := ⟨⟨0x9e9a9e18⟩, ⟨0x0784cbed⟩, ⟨0x3e33692c⟩, ⟨0x9cd6dfab⟩, ⟨0x7c66bab5⟩, ⟨0xa0839703⟩, ⟨0x4be69237⟩, ⟨0x04d30018⟩⟩
def s28 : State := ⟨⟨0x026188b6⟩, ⟨0x9641a694⟩, ⟨0xd5c416d3⟩, ⟨0x019f60db⟩, ⟨0x24d440dc⟩, ⟨0x49042753⟩, ⟨0x673e0524⟩, ⟨0x2a117037⟩⟩
def s29 : State := ⟨⟨0xbecaaa70⟩, ⟨0xd02cbdea⟩, ⟨0xdf6a2878⟩, ⟨0xeaaa04e2⟩, ⟨0xa631f538⟩, ⟨0xaf380f54⟩, ⟨0xc90f923f⟩, ⟨0x65587abc⟩⟩
def s30 : State := ⟨⟨0xe70c6ade⟩, ⟨0xd45d4d23⟩, ⟨0xd5510cdb⟩, ⟨0x2d0d03ab⟩, ⟨0x526213d5⟩, ⟨0xb7750176⟩, ⟨0x1194011e⟩, ⟨0x8d021174⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 6180 reach checkpoint 6210. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0206
