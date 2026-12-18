-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 9180..9210 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0306
open SHA256

def s0 : State := ⟨⟨0x8517d0d3⟩, ⟨0x1ed41288⟩, ⟨0x4eb580bc⟩, ⟨0x8a7ae159⟩, ⟨0xc59d94e5⟩, ⟨0xceb66cf1⟩, ⟨0xc21e9595⟩, ⟨0xe2af2969⟩⟩
def s1 : State := ⟨⟨0x78232ef9⟩, ⟨0x09b56171⟩, ⟨0x60a631e1⟩, ⟨0x0ec58114⟩, ⟨0xe728ea6a⟩, ⟨0x7b3cbba6⟩, ⟨0xf34fb5c0⟩, ⟨0xbab25f48⟩⟩
def s2 : State := ⟨⟨0x7e20758d⟩, ⟨0x972ad4f7⟩, ⟨0xb79050dc⟩, ⟨0x0118d0f6⟩, ⟨0x6fb6dd73⟩, ⟨0xa44ee03e⟩, ⟨0x186d42b0⟩, ⟨0x95ea75d5⟩⟩
def s3 : State := ⟨⟨0x73ea21ad⟩, ⟨0x46dde5e3⟩, ⟨0x874f3d56⟩, ⟨0xaebbedaf⟩, ⟨0x26bec9a9⟩, ⟨0x27a0664d⟩, ⟨0xf96aa9ec⟩, ⟨0x52da2ff0⟩⟩
def s4 : State := ⟨⟨0x33ba0b49⟩, ⟨0x4a8b9e48⟩, ⟨0x7b690dcd⟩, ⟨0xe2e7138c⟩, ⟨0xa45c8c59⟩, ⟨0x8a2b01c2⟩, ⟨0xfca10b09⟩, ⟨0xfb375ebb⟩⟩
def s5 : State := ⟨⟨0xadf46dcf⟩, ⟨0x4f078e04⟩, ⟨0xf4472c50⟩, ⟨0x32bc094e⟩, ⟨0x70c53ca4⟩, ⟨0x34eeb1f8⟩, ⟨0x16d394e2⟩, ⟨0x8f05d1e3⟩⟩
def s6 : State := ⟨⟨0x418dd463⟩, ⟨0x02447720⟩, ⟨0xa27db9a2⟩, ⟨0x8b9260e6⟩, ⟨0xd76e7554⟩, ⟨0x3c899247⟩, ⟨0xea1f0bdf⟩, ⟨0xa251108c⟩⟩
def s7 : State := ⟨⟨0x0906b358⟩, ⟨0x1c57e48b⟩, ⟨0x89712daa⟩, ⟨0xa153f70b⟩, ⟨0xf39cba7a⟩, ⟨0x9bad43e3⟩, ⟨0xc8ae0ac9⟩, ⟨0x5b4df409⟩⟩
def s8 : State := ⟨⟨0xbdcb19b4⟩, ⟨0x2692ef7a⟩, ⟨0x57071697⟩, ⟨0xc86c7718⟩, ⟨0xccd73fcb⟩, ⟨0xf5eb1d0c⟩, ⟨0x49147b29⟩, ⟨0x8f16e5ea⟩⟩
def s9 : State := ⟨⟨0x94c6610c⟩, ⟨0x42a1bada⟩, ⟨0x5e1add55⟩, ⟨0xb7c67586⟩, ⟨0xf9949d6e⟩, ⟨0x3fd859a5⟩, ⟨0x2a260546⟩, ⟨0x65c71aec⟩⟩
def s10 : State := ⟨⟨0x1f306f3b⟩, ⟨0x08d19bab⟩, ⟨0xa954c586⟩, ⟨0x8a3d2ae8⟩, ⟨0x30530d0f⟩, ⟨0x9eaec0d6⟩, ⟨0x071e0590⟩, ⟨0xd41ede04⟩⟩
def s11 : State := ⟨⟨0x58e39725⟩, ⟨0xd6d458eb⟩, ⟨0xa1a15f53⟩, ⟨0x381b3960⟩, ⟨0x1d468d43⟩, ⟨0x5dec6773⟩, ⟨0x0a35a74e⟩, ⟨0xf8f53164⟩⟩
def s12 : State := ⟨⟨0xc8a278bb⟩, ⟨0x348883ea⟩, ⟨0x663adbce⟩, ⟨0x3dea9207⟩, ⟨0xbe16a348⟩, ⟨0x896b8f65⟩, ⟨0x911498d0⟩, ⟨0x602ef7cd⟩⟩
def s13 : State := ⟨⟨0xde76542e⟩, ⟨0x6d870c47⟩, ⟨0x8aee712a⟩, ⟨0x62be8e30⟩, ⟨0x67aca4f7⟩, ⟨0x2e659356⟩, ⟨0x8cc96278⟩, ⟨0x6a17c4f7⟩⟩
def s14 : State := ⟨⟨0x8723a583⟩, ⟨0xaaa665ba⟩, ⟨0x16f44cc7⟩, ⟨0x78367c54⟩, ⟨0x10a96cc0⟩, ⟨0xefad2b27⟩, ⟨0x343e8988⟩, ⟨0x92b6a784⟩⟩
def s15 : State := ⟨⟨0x566af24a⟩, ⟨0x4e7a997b⟩, ⟨0x5afc3e76⟩, ⟨0x1a0db077⟩, ⟨0xdbcddb3e⟩, ⟨0x1fa9b393⟩, ⟨0x6d496dd0⟩, ⟨0x3a7891ca⟩⟩
def s16 : State := ⟨⟨0x4ac2344d⟩, ⟨0x48a7fe7a⟩, ⟨0x8a0bc1eb⟩, ⟨0x662c9d3f⟩, ⟨0x1ff9f014⟩, ⟨0xe7b0d285⟩, ⟨0x75c1ac97⟩, ⟨0xe6bb1955⟩⟩
def s17 : State := ⟨⟨0x69bf68c3⟩, ⟨0x22e62b4f⟩, ⟨0xc6bca746⟩, ⟨0xfc2b11b7⟩, ⟨0x31270643⟩, ⟨0x46272b6d⟩, ⟨0x752a4bee⟩, ⟨0x13ff493c⟩⟩
def s18 : State := ⟨⟨0x45a42971⟩, ⟨0x579b95dc⟩, ⟨0x4e32a0c5⟩, ⟨0x9975b502⟩, ⟨0x992ac781⟩, ⟨0x7ecc6139⟩, ⟨0x11699118⟩, ⟨0x7ebbb6ef⟩⟩
def s19 : State := ⟨⟨0xce3b9ed1⟩, ⟨0x422e9804⟩, ⟨0xc25c378f⟩, ⟨0x5fbf083d⟩, ⟨0xb7c050d8⟩, ⟨0xbc8d390d⟩, ⟨0xdd39f277⟩, ⟨0xcb332f8e⟩⟩
def s20 : State := ⟨⟨0x2bc64c67⟩, ⟨0x9c03ac71⟩, ⟨0x6cdf9321⟩, ⟨0xceb1c54d⟩, ⟨0x5f4162a0⟩, ⟨0x3691761f⟩, ⟨0x93e68e5d⟩, ⟨0x86e7362b⟩⟩
def s21 : State := ⟨⟨0xcbafd579⟩, ⟨0xab9835bf⟩, ⟨0x3561ab53⟩, ⟨0x3d2a5fd9⟩, ⟨0x12f29cb0⟩, ⟨0xb0d3b68a⟩, ⟨0x734fa779⟩, ⟨0xcc2197c5⟩⟩
def s22 : State := ⟨⟨0xc6e78643⟩, ⟨0x32850dd3⟩, ⟨0x04205827⟩, ⟨0xd54f2b5b⟩, ⟨0xc7b64e80⟩, ⟨0x9bcf87ed⟩, ⟨0xaca9f9a6⟩, ⟨0xfb750f98⟩⟩
def s23 : State := ⟨⟨0xbc576cbf⟩, ⟨0x3928aed8⟩, ⟨0x6329ca2b⟩, ⟨0x1bd02aa9⟩, ⟨0x42ecfcd6⟩, ⟨0x046660e3⟩, ⟨0x13c6b1da⟩, ⟨0xf1a0c2a7⟩⟩
def s24 : State := ⟨⟨0x70e2bcc2⟩, ⟨0x0ddba9f2⟩, ⟨0xda3a38a2⟩, ⟨0x7ae58a77⟩, ⟨0x75718fb0⟩, ⟨0xf7a017d0⟩, ⟨0x769d6829⟩, ⟨0x2f68cd0b⟩⟩
def s25 : State := ⟨⟨0x0339d0a6⟩, ⟨0xe59e898a⟩, ⟨0x9dc365e3⟩, ⟨0x4905f44b⟩, ⟨0x2e3e04c8⟩, ⟨0xb4f2c170⟩, ⟨0x2430b29d⟩, ⟨0xb4e84814⟩⟩
def s26 : State := ⟨⟨0xc81b2209⟩, ⟨0x79de7655⟩, ⟨0xb44cdfb7⟩, ⟨0x79e17cc1⟩, ⟨0x76b12ade⟩, ⟨0xedbdd2bf⟩, ⟨0x82f97da3⟩, ⟨0xfed70deb⟩⟩
def s27 : State := ⟨⟨0xcc608939⟩, ⟨0xdc384d4e⟩, ⟨0x6261693c⟩, ⟨0x8e90054c⟩, ⟨0xe5d98554⟩, ⟨0x692f12ef⟩, ⟨0xfbb0fca9⟩, ⟨0xcd9882c2⟩⟩
def s28 : State := ⟨⟨0xb0324151⟩, ⟨0x4e043d60⟩, ⟨0xffd2b54f⟩, ⟨0x4e9357b1⟩, ⟨0x4edb43e5⟩, ⟨0xa687dec4⟩, ⟨0xaf969e07⟩, ⟨0x6a6c63c1⟩⟩
def s29 : State := ⟨⟨0x6530227e⟩, ⟨0x8b13cde1⟩, ⟨0xf9909723⟩, ⟨0x6bf5ec17⟩, ⟨0x083f7b9e⟩, ⟨0xcf7dbf95⟩, ⟨0xc37fc6d5⟩, ⟨0x6427774d⟩⟩
def s30 : State := ⟨⟨0x9da1addb⟩, ⟨0x9c03bedc⟩, ⟨0xa86f8cb1⟩, ⟨0xdcb2675a⟩, ⟨0x13461f38⟩, ⟨0xe831e0e5⟩, ⟨0xc286e8c1⟩, ⟨0x8cfe4041⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 9180 reach checkpoint 9210. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0306
