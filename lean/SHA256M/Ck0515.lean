-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 15450..15480 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0515
open SHA256

def s0 : State := ⟨⟨0xf233293e⟩, ⟨0x92c43f3d⟩, ⟨0x4d82b020⟩, ⟨0x5a326ce8⟩, ⟨0xbe1197c6⟩, ⟨0x57a7bd61⟩, ⟨0x7112a85c⟩, ⟨0xe9d85596⟩⟩
def s1 : State := ⟨⟨0x7b70af27⟩, ⟨0x10e88e01⟩, ⟨0x35b25ddf⟩, ⟨0x5bee36f3⟩, ⟨0x52e4333f⟩, ⟨0xc356a445⟩, ⟨0x0214f43b⟩, ⟨0x811115c8⟩⟩
def s2 : State := ⟨⟨0x4d6bf2ab⟩, ⟨0x8a8ddea5⟩, ⟨0x76e84037⟩, ⟨0x3c7aecc3⟩, ⟨0x64ac757c⟩, ⟨0x0f9c22ac⟩, ⟨0x08bdb2ec⟩, ⟨0x67aced1f⟩⟩
def s3 : State := ⟨⟨0x6e34821d⟩, ⟨0x3a69952e⟩, ⟨0x8ab78fe5⟩, ⟨0x508cba5a⟩, ⟨0x0cf14fae⟩, ⟨0xac787008⟩, ⟨0xdf48ca37⟩, ⟨0x9731515d⟩⟩
def s4 : State := ⟨⟨0x1eea80a4⟩, ⟨0x65efc481⟩, ⟨0x4dc52148⟩, ⟨0x9c68d9ec⟩, ⟨0x9f1800f5⟩, ⟨0x4dd07810⟩, ⟨0xa287c603⟩, ⟨0x39a0083d⟩⟩
def s5 : State := ⟨⟨0xb5569c19⟩, ⟨0xf4b8e753⟩, ⟨0x75181a1d⟩, ⟨0xd5b766b0⟩, ⟨0xd5fd742b⟩, ⟨0x7920493f⟩, ⟨0x579c7eb0⟩, ⟨0x50dac553⟩⟩
def s6 : State := ⟨⟨0x25a7f96b⟩, ⟨0x4167a7e7⟩, ⟨0x729d46bf⟩, ⟨0xdc683f36⟩, ⟨0xf7958d19⟩, ⟨0xf37dd5df⟩, ⟨0x6aec59d4⟩, ⟨0xb8d7a71f⟩⟩
def s7 : State := ⟨⟨0x2b4bf564⟩, ⟨0x7d823cd7⟩, ⟨0x67a43955⟩, ⟨0xa7fe1080⟩, ⟨0x676d370b⟩, ⟨0xf6640310⟩, ⟨0x34565bb7⟩, ⟨0x984af5f3⟩⟩
def s8 : State := ⟨⟨0x17726ed7⟩, ⟨0xd0080109⟩, ⟨0x9a593db0⟩, ⟨0xcd74a032⟩, ⟨0x500973f5⟩, ⟨0x641dbbd5⟩, ⟨0x765428a5⟩, ⟨0xf48d511d⟩⟩
def s9 : State := ⟨⟨0xf7e1a7d5⟩, ⟨0x7218e97b⟩, ⟨0xb7b73edf⟩, ⟨0x60d5f065⟩, ⟨0xde443c4c⟩, ⟨0xab0bcfa5⟩, ⟨0x09c5d7c3⟩, ⟨0xc62c0a7d⟩⟩
def s10 : State := ⟨⟨0xf390dd22⟩, ⟨0x115fc80a⟩, ⟨0x9931b9a1⟩, ⟨0xbf24b6d7⟩, ⟨0x19515f61⟩, ⟨0x8c7ba997⟩, ⟨0x19714993⟩, ⟨0xa006fe60⟩⟩
def s11 : State := ⟨⟨0xbbe73f11⟩, ⟨0x742a14d6⟩, ⟨0xaf7b2327⟩, ⟨0x9ecc567b⟩, ⟨0xac34f066⟩, ⟨0x74f30569⟩, ⟨0xa17c74cb⟩, ⟨0x9ff63d28⟩⟩
def s12 : State := ⟨⟨0x3cdd749f⟩, ⟨0x7bd3b9e1⟩, ⟨0x285f755a⟩, ⟨0x730c5c8c⟩, ⟨0x50c129bf⟩, ⟨0xcaf42740⟩, ⟨0x9c1d475e⟩, ⟨0xe1d3fb34⟩⟩
def s13 : State := ⟨⟨0xa112182e⟩, ⟨0x3b748a8d⟩, ⟨0x67cd8712⟩, ⟨0x6acaa431⟩, ⟨0x2e412a96⟩, ⟨0xa7c6530b⟩, ⟨0x55d6f2ea⟩, ⟨0x88437c65⟩⟩
def s14 : State := ⟨⟨0x524a7442⟩, ⟨0x2027cecf⟩, ⟨0x8569005e⟩, ⟨0x12765747⟩, ⟨0x52f3ea38⟩, ⟨0x5f3b3330⟩, ⟨0xa7520636⟩, ⟨0xdd70fa1e⟩⟩
def s15 : State := ⟨⟨0xc9d934ab⟩, ⟨0x6f3f1f6a⟩, ⟨0xbd5a768d⟩, ⟨0xb0112c29⟩, ⟨0x8ee101ed⟩, ⟨0xded0acee⟩, ⟨0x97ff03df⟩, ⟨0xbb21e9b1⟩⟩
def s16 : State := ⟨⟨0x087d7c73⟩, ⟨0xa18f0db3⟩, ⟨0x56d8d86f⟩, ⟨0xa0821de1⟩, ⟨0xf7101f93⟩, ⟨0x3857b356⟩, ⟨0x7249a07e⟩, ⟨0x4fd44fdb⟩⟩
def s17 : State := ⟨⟨0x294665dc⟩, ⟨0x66d658ca⟩, ⟨0x942b228e⟩, ⟨0xa8301e70⟩, ⟨0x58f188eb⟩, ⟨0x83b81df8⟩, ⟨0xa3ede72b⟩, ⟨0xeaef90e9⟩⟩
def s18 : State := ⟨⟨0x2d6c0def⟩, ⟨0x4244ade7⟩, ⟨0xfc8c121c⟩, ⟨0x108f4493⟩, ⟨0xec3fbec2⟩, ⟨0x91425a6e⟩, ⟨0xb8d30d2a⟩, ⟨0x9db24273⟩⟩
def s19 : State := ⟨⟨0x5213e2eb⟩, ⟨0x72d0d776⟩, ⟨0x15916e57⟩, ⟨0xff40abcd⟩, ⟨0xd748bc4f⟩, ⟨0xd4d25edc⟩, ⟨0x6aecffb0⟩, ⟨0x8dc6ad4d⟩⟩
def s20 : State := ⟨⟨0x4d3b8df4⟩, ⟨0x124c4b19⟩, ⟨0x09d3ebf6⟩, ⟨0x1d980489⟩, ⟨0x007aa505⟩, ⟨0x9d310009⟩, ⟨0x9e192475⟩, ⟨0x4b9316ed⟩⟩
def s21 : State := ⟨⟨0x1a1a395c⟩, ⟨0x5dadd1be⟩, ⟨0x213481d7⟩, ⟨0x5c24bf5f⟩, ⟨0x8cb37801⟩, ⟨0x4f06d66d⟩, ⟨0x957a6502⟩, ⟨0xcb0848d6⟩⟩
def s22 : State := ⟨⟨0x08501430⟩, ⟨0x23bd8647⟩, ⟨0x2ec334dd⟩, ⟨0x56642170⟩, ⟨0xdfa33522⟩, ⟨0xbabab9a4⟩, ⟨0x98c4189c⟩, ⟨0xdca49cfc⟩⟩
def s23 : State := ⟨⟨0xaf125b96⟩, ⟨0xb6faea8f⟩, ⟨0xfd68aa51⟩, ⟨0x91a295b5⟩, ⟨0xee749e5e⟩, ⟨0xbd5b4c94⟩, ⟨0x11d26739⟩, ⟨0xfa0f4780⟩⟩
def s24 : State := ⟨⟨0x022abda3⟩, ⟨0x7dbde712⟩, ⟨0xa5d3fa44⟩, ⟨0x46883a5f⟩, ⟨0x872e1d8c⟩, ⟨0xd231593b⟩, ⟨0x7fbc9ad5⟩, ⟨0xdfce2105⟩⟩
def s25 : State := ⟨⟨0xac6b1ce1⟩, ⟨0x1e172409⟩, ⟨0x1f740bd0⟩, ⟨0xdcf101b3⟩, ⟨0x649d66ad⟩, ⟨0xeec38079⟩, ⟨0xcb3ff1ed⟩, ⟨0x74f7ab2c⟩⟩
def s26 : State := ⟨⟨0x99b0fcdd⟩, ⟨0x13206035⟩, ⟨0x31ed4886⟩, ⟨0xe262ae40⟩, ⟨0xeed05d80⟩, ⟨0xcb4aadd7⟩, ⟨0x7f041e6c⟩, ⟨0x93ab994a⟩⟩
def s27 : State := ⟨⟨0x4b9820bc⟩, ⟨0x1501497c⟩, ⟨0x9b4dafba⟩, ⟨0xa1e94abd⟩, ⟨0xb6834a59⟩, ⟨0x87d6442f⟩, ⟨0xb2038807⟩, ⟨0xd4877120⟩⟩
def s28 : State := ⟨⟨0x8ace543b⟩, ⟨0xa137e50d⟩, ⟨0x20663e90⟩, ⟨0x171991c8⟩, ⟨0x8c39dc96⟩, ⟨0x15ae33e2⟩, ⟨0x4d5e58e5⟩, ⟨0x83a9c42f⟩⟩
def s29 : State := ⟨⟨0x327a54d3⟩, ⟨0xe7b64303⟩, ⟨0xbaac3347⟩, ⟨0xf218616a⟩, ⟨0xd665f2cc⟩, ⟨0x11b46d36⟩, ⟨0x16c2049d⟩, ⟨0xd630d1a1⟩⟩
def s30 : State := ⟨⟨0xd09a5ef8⟩, ⟨0xb271d0d4⟩, ⟨0xb87f86a3⟩, ⟨0x1116006b⟩, ⟨0xc36feaa6⟩, ⟨0x449c6f34⟩, ⟨0xf2dce8e9⟩, ⟨0x79508045⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 15450 reach checkpoint 15480. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0515
