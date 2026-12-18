-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 1800..1830 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0060
open SHA256

def s0 : State := ⟨⟨0x240f6e0c⟩, ⟨0x6dcf09de⟩, ⟨0xeb21f32d⟩, ⟨0xbd16b931⟩, ⟨0x1e5fdd5c⟩, ⟨0xcb165a23⟩, ⟨0x477480f4⟩, ⟨0x9fca1329⟩⟩
def s1 : State := ⟨⟨0x9a7f9ddd⟩, ⟨0x850fc7bf⟩, ⟨0xd236801f⟩, ⟨0x00cec493⟩, ⟨0x42cbe806⟩, ⟨0xc66d65df⟩, ⟨0x36a62f4a⟩, ⟨0xb493a415⟩⟩
def s2 : State := ⟨⟨0xd2cd15f4⟩, ⟨0xae4f4282⟩, ⟨0x99ac397f⟩, ⟨0x46598c22⟩, ⟨0x0d1bce10⟩, ⟨0xc0efe8b6⟩, ⟨0x91e7b058⟩, ⟨0xae27bf56⟩⟩
def s3 : State := ⟨⟨0xabcc90d7⟩, ⟨0x891af099⟩, ⟨0x8b2671dd⟩, ⟨0x0d6ff480⟩, ⟨0x7a2adb19⟩, ⟨0x0d70186f⟩, ⟨0x763e5667⟩, ⟨0x72801e8d⟩⟩
def s4 : State := ⟨⟨0x8d131cd3⟩, ⟨0x468f9b1b⟩, ⟨0x30ee208c⟩, ⟨0x9293491f⟩, ⟨0x1b26e97c⟩, ⟨0x734a9436⟩, ⟨0x655222c0⟩, ⟨0x71580c88⟩⟩
def s5 : State := ⟨⟨0x87548c3b⟩, ⟨0x3ffe2bf1⟩, ⟨0x784ce3e4⟩, ⟨0xfc548e45⟩, ⟨0x74ad0fe5⟩, ⟨0xdfd6bedb⟩, ⟨0x8c1e1bdb⟩, ⟨0xdbc559c6⟩⟩
def s6 : State := ⟨⟨0x70ba1e29⟩, ⟨0x255d7477⟩, ⟨0x30c46970⟩, ⟨0x6907524f⟩, ⟨0xd1b74444⟩, ⟨0xdec9f62a⟩, ⟨0x8bb04808⟩, ⟨0x391121fd⟩⟩
def s7 : State := ⟨⟨0x13789972⟩, ⟨0x6e8e7a5a⟩, ⟨0x3fe3c93f⟩, ⟨0xbe1fb26e⟩, ⟨0x63c9bee4⟩, ⟨0x542e4e15⟩, ⟨0x6e2faed9⟩, ⟨0x7485228e⟩⟩
def s8 : State := ⟨⟨0xbe343156⟩, ⟨0xfb133aa5⟩, ⟨0x8756260c⟩, ⟨0x83d872ff⟩, ⟨0xc3f78587⟩, ⟨0xe56c3807⟩, ⟨0xd12c18f3⟩, ⟨0x0bf59eb5⟩⟩
def s9 : State := ⟨⟨0x69d3de4b⟩, ⟨0x6a84f729⟩, ⟨0x42e432a9⟩, ⟨0x7b86b33b⟩, ⟨0x32d4f4ef⟩, ⟨0x676a8b89⟩, ⟨0x7a179d85⟩, ⟨0x3a9e0dd0⟩⟩
def s10 : State := ⟨⟨0xfc9440d2⟩, ⟨0xf7a8ad67⟩, ⟨0xd61ca131⟩, ⟨0xcfa57a18⟩, ⟨0x8e8e78bc⟩, ⟨0x2911edbc⟩, ⟨0xc813d15f⟩, ⟨0x88588319⟩⟩
def s11 : State := ⟨⟨0x6887eb6c⟩, ⟨0xc0d444b4⟩, ⟨0x9da6c8db⟩, ⟨0x6b46e233⟩, ⟨0xfa3f6627⟩, ⟨0x39ff0b6c⟩, ⟨0xd144bb36⟩, ⟨0xde13610b⟩⟩
def s12 : State := ⟨⟨0x184c3de5⟩, ⟨0x0ddea103⟩, ⟨0x182971f5⟩, ⟨0xf141e104⟩, ⟨0xf313330d⟩, ⟨0xcaee0dd1⟩, ⟨0x9486e86f⟩, ⟨0x316a9ebc⟩⟩
def s13 : State := ⟨⟨0x8cd14cb1⟩, ⟨0xa622d0d4⟩, ⟨0x7554fee6⟩, ⟨0xe9301972⟩, ⟨0x0308efc2⟩, ⟨0x72ca3d04⟩, ⟨0xbfdb699a⟩, ⟨0xf0f6cd8b⟩⟩
def s14 : State := ⟨⟨0xb3fd1bb3⟩, ⟨0x633d1484⟩, ⟨0xab86b930⟩, ⟨0x85517e65⟩, ⟨0x082579db⟩, ⟨0xf7024144⟩, ⟨0x6c2431cb⟩, ⟨0x9c65f8b4⟩⟩
def s15 : State := ⟨⟨0x443a7dbf⟩, ⟨0x571ca9e0⟩, ⟨0xc8b62daa⟩, ⟨0x6d0f7841⟩, ⟨0xc54c3d85⟩, ⟨0xa7f4e35f⟩, ⟨0xdcb81bfa⟩, ⟨0xe35e7c1b⟩⟩
def s16 : State := ⟨⟨0x99f863d8⟩, ⟨0x8184fcfe⟩, ⟨0x0a438b77⟩, ⟨0x9e14d172⟩, ⟨0xf6747c05⟩, ⟨0xab0835b2⟩, ⟨0x2bc711a9⟩, ⟨0x2063b20f⟩⟩
def s17 : State := ⟨⟨0xd96cbdb5⟩, ⟨0x263ded16⟩, ⟨0x1af1f9ed⟩, ⟨0x459e421f⟩, ⟨0x53a3dd56⟩, ⟨0x5db17a3f⟩, ⟨0x5e6034a5⟩, ⟨0x155954d4⟩⟩
def s18 : State := ⟨⟨0x27794b8f⟩, ⟨0xa1cda327⟩, ⟨0xe833dc99⟩, ⟨0xfede557b⟩, ⟨0xe28fbfe8⟩, ⟨0x772280fb⟩, ⟨0x8086ee7a⟩, ⟨0x84eb42d2⟩⟩
def s19 : State := ⟨⟨0x33a8ac98⟩, ⟨0x96b5b004⟩, ⟨0x72fa795e⟩, ⟨0x9f290527⟩, ⟨0xbcfcdf79⟩, ⟨0xc0800dd9⟩, ⟨0x20ff75b1⟩, ⟨0x20be6146⟩⟩
def s20 : State := ⟨⟨0x441ae253⟩, ⟨0x18c9ad21⟩, ⟨0x17f9ddca⟩, ⟨0x2de78879⟩, ⟨0xf7b5c7b9⟩, ⟨0xe0371b1e⟩, ⟨0xc17caf85⟩, ⟨0x30731967⟩⟩
def s21 : State := ⟨⟨0xb58d27d7⟩, ⟨0x0705aa97⟩, ⟨0x37bfe399⟩, ⟨0xe2c291f4⟩, ⟨0x6481e8e8⟩, ⟨0xba3038f3⟩, ⟨0x9d3dc601⟩, ⟨0xdbf3a36d⟩⟩
def s22 : State := ⟨⟨0xec6b6912⟩, ⟨0x084e3508⟩, ⟨0xa639931c⟩, ⟨0x89f0e02b⟩, ⟨0x6ee158fc⟩, ⟨0xc2acaaca⟩, ⟨0x1c20c79f⟩, ⟨0xd74f8478⟩⟩
def s23 : State := ⟨⟨0x5145ec94⟩, ⟨0xff1aa198⟩, ⟨0xfd9125d2⟩, ⟨0xeacd8ecf⟩, ⟨0x427cafca⟩, ⟨0xaf8dec59⟩, ⟨0x705da2f8⟩, ⟨0x9ab148ed⟩⟩
def s24 : State := ⟨⟨0x15eabb6f⟩, ⟨0x03c096b9⟩, ⟨0xabd6fda4⟩, ⟨0xac16159a⟩, ⟨0x681bce4a⟩, ⟨0x759f50ed⟩, ⟨0x867e7b74⟩, ⟨0xa771d814⟩⟩
def s25 : State := ⟨⟨0x08ce057b⟩, ⟨0x11a7418c⟩, ⟨0xccf73900⟩, ⟨0x11891f0a⟩, ⟨0xa46d13bb⟩, ⟨0xd90ef882⟩, ⟨0x0faaff97⟩, ⟨0x031faa2f⟩⟩
def s26 : State := ⟨⟨0xa01485ad⟩, ⟨0xad8bbc21⟩, ⟨0xe1d0a2c2⟩, ⟨0x09b1ef0b⟩, ⟨0x9589d1c3⟩, ⟨0xb153a067⟩, ⟨0xfe2033f5⟩, ⟨0x3f6e189b⟩⟩
def s27 : State := ⟨⟨0xe8edb1e0⟩, ⟨0x1f035ef6⟩, ⟨0xaf7be9be⟩, ⟨0xfcfe3444⟩, ⟨0x4ec82ef5⟩, ⟨0xd62643ed⟩, ⟨0x59c4e9dd⟩, ⟨0x78f6eca3⟩⟩
def s28 : State := ⟨⟨0xea27aa11⟩, ⟨0x85516501⟩, ⟨0xa9f2a442⟩, ⟨0xa0d42d21⟩, ⟨0x65516fb5⟩, ⟨0x0a3a5f98⟩, ⟨0x0b09bdc2⟩, ⟨0xbac5f796⟩⟩
def s29 : State := ⟨⟨0x9c3ffa4e⟩, ⟨0xa6999ead⟩, ⟨0x3d4d1eb0⟩, ⟨0x1a05943a⟩, ⟨0x0f68bbb9⟩, ⟨0xd31a7f55⟩, ⟨0xe2205f80⟩, ⟨0xbb5ec8f8⟩⟩
def s30 : State := ⟨⟨0x433f9834⟩, ⟨0xee8d5725⟩, ⟨0x1b7042ef⟩, ⟨0x762dda65⟩, ⟨0x70c0f8f6⟩, ⟨0x7ef38c55⟩, ⟨0xab2622dc⟩, ⟨0x97ef15f4⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 1800 reach checkpoint 1830. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0060
