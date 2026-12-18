-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 14220..14250 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0474
open SHA256

def s0 : State := ⟨⟨0x7935086f⟩, ⟨0x7d2e2329⟩, ⟨0xd8812b68⟩, ⟨0xec54acac⟩, ⟨0x0310fb02⟩, ⟨0xdd1f975c⟩, ⟨0x023e30ff⟩, ⟨0xe6465da3⟩⟩
def s1 : State := ⟨⟨0x93ed3484⟩, ⟨0x03a042f4⟩, ⟨0x9007c332⟩, ⟨0x92398c1d⟩, ⟨0xff2021ee⟩, ⟨0x1978d02e⟩, ⟨0x8d1be868⟩, ⟨0x701b9b75⟩⟩
def s2 : State := ⟨⟨0xa8a2d11b⟩, ⟨0xbccbebcc⟩, ⟨0xc43cd9d7⟩, ⟨0x72c307db⟩, ⟨0xfedea7f3⟩, ⟨0x814e6118⟩, ⟨0x1f8d9928⟩, ⟨0x0ccd4091⟩⟩
def s3 : State := ⟨⟨0x9a065127⟩, ⟨0x52557aec⟩, ⟨0x6d05d208⟩, ⟨0xc4f8c86c⟩, ⟨0xcd912691⟩, ⟨0x74d230d8⟩, ⟨0x4602caa5⟩, ⟨0xf08e10ca⟩⟩
def s4 : State := ⟨⟨0x17f18c23⟩, ⟨0x3d19dc19⟩, ⟨0x97c9d21f⟩, ⟨0x5d7c1e42⟩, ⟨0xf74933b5⟩, ⟨0x6845b00b⟩, ⟨0xb135a1ca⟩, ⟨0xbd0ad40f⟩⟩
def s5 : State := ⟨⟨0x0d1520c2⟩, ⟨0x7606eee7⟩, ⟨0xe3e5cc3d⟩, ⟨0x9e2fadf6⟩, ⟨0x33e321cf⟩, ⟨0xbc9873f6⟩, ⟨0x62c73762⟩, ⟨0x14053e2c⟩⟩
def s6 : State := ⟨⟨0x149431de⟩, ⟨0x5683887a⟩, ⟨0x2b864fce⟩, ⟨0x96ab784a⟩, ⟨0x9e482c64⟩, ⟨0x9336c242⟩, ⟨0x63253bdb⟩, ⟨0xfb017c70⟩⟩
def s7 : State := ⟨⟨0x82ee6129⟩, ⟨0x56e9e12e⟩, ⟨0x6f8976ed⟩, ⟨0x5745093f⟩, ⟨0xaa0240b0⟩, ⟨0x2c6991ff⟩, ⟨0x5f69d1c3⟩, ⟨0x15bb0b20⟩⟩
def s8 : State := ⟨⟨0x52668e96⟩, ⟨0x6d9fc4c8⟩, ⟨0xdabaa409⟩, ⟨0x97bff744⟩, ⟨0xf301a1dd⟩, ⟨0xe68cfb21⟩, ⟨0xd187d25d⟩, ⟨0x8fb4a18c⟩⟩
def s9 : State := ⟨⟨0xcc8c2b71⟩, ⟨0xcb9613c7⟩, ⟨0x7bebc4b0⟩, ⟨0x03ed610b⟩, ⟨0xb5b07672⟩, ⟨0x21945262⟩, ⟨0xbd532663⟩, ⟨0xf7cb15f5⟩⟩
def s10 : State := ⟨⟨0x1c6bf6af⟩, ⟨0x4962a6fa⟩, ⟨0xb5588bd7⟩, ⟨0x783b07d1⟩, ⟨0x35467f10⟩, ⟨0x29480f81⟩, ⟨0xe5eb3b98⟩, ⟨0x24b77748⟩⟩
def s11 : State := ⟨⟨0xe14ac062⟩, ⟨0xc4d29a37⟩, ⟨0x099fd6b3⟩, ⟨0xaefa9f42⟩, ⟨0xd73215cf⟩, ⟨0x33bc3cbe⟩, ⟨0x506db867⟩, ⟨0x277d46e8⟩⟩
def s12 : State := ⟨⟨0x69f20c5e⟩, ⟨0x7e7d5ecd⟩, ⟨0xc2104132⟩, ⟨0x29ff11c5⟩, ⟨0x85e363a3⟩, ⟨0xe9431af9⟩, ⟨0x0a3294f0⟩, ⟨0x6d0d162d⟩⟩
def s13 : State := ⟨⟨0x6b74bf41⟩, ⟨0xb0e0d3a5⟩, ⟨0xa3ededd7⟩, ⟨0x4c9c6676⟩, ⟨0x95d69016⟩, ⟨0xd5e3e613⟩, ⟨0xc01fb163⟩, ⟨0x9e6a5c0d⟩⟩
def s14 : State := ⟨⟨0x51e8639a⟩, ⟨0x55261554⟩, ⟨0x90441ca9⟩, ⟨0x9eee6e8a⟩, ⟨0x77bcda3f⟩, ⟨0xeb977d8b⟩, ⟨0x51969a89⟩, ⟨0x164ba451⟩⟩
def s15 : State := ⟨⟨0xe99d1973⟩, ⟨0x142ab38e⟩, ⟨0xe63cb842⟩, ⟨0x7be70c73⟩, ⟨0xdb66c577⟩, ⟨0x60c9d3ca⟩, ⟨0xee0f6c7d⟩, ⟨0x779e56ba⟩⟩
def s16 : State := ⟨⟨0xe1f81dca⟩, ⟨0xda0280c3⟩, ⟨0x1ab94a28⟩, ⟨0xbd0d2fcb⟩, ⟨0x7927f3ca⟩, ⟨0x6a155a1b⟩, ⟨0xae2d5a0d⟩, ⟨0xebdeedcc⟩⟩
def s17 : State := ⟨⟨0xcd12fcc5⟩, ⟨0xb9be954f⟩, ⟨0x7d0718b7⟩, ⟨0xb4946f3a⟩, ⟨0xec7f464b⟩, ⟨0x74a4ec9d⟩, ⟨0xf255c876⟩, ⟨0x37eec97a⟩⟩
def s18 : State := ⟨⟨0x5a957124⟩, ⟨0xb4f2f490⟩, ⟨0x54a3e318⟩, ⟨0x3b83df9c⟩, ⟨0x43bd65cb⟩, ⟨0xb7af560a⟩, ⟨0x6ef8ff39⟩, ⟨0x94f98463⟩⟩
def s19 : State := ⟨⟨0xab6fde74⟩, ⟨0x6e87e31c⟩, ⟨0x01b77b1b⟩, ⟨0x16e38ccc⟩, ⟨0x937e21bc⟩, ⟨0xd3662d9c⟩, ⟨0x14328f1f⟩, ⟨0x87e92b83⟩⟩
def s20 : State := ⟨⟨0xe27c1c47⟩, ⟨0xed02a6ec⟩, ⟨0xdc349bbb⟩, ⟨0x63f18b9d⟩, ⟨0x749239f7⟩, ⟨0x645d95c4⟩, ⟨0xa51aeffa⟩, ⟨0x99c7f067⟩⟩
def s21 : State := ⟨⟨0x0fa596a9⟩, ⟨0x4545240e⟩, ⟨0x60c7c985⟩, ⟨0x93b27365⟩, ⟨0xd7054159⟩, ⟨0xa16e7a1c⟩, ⟨0x221222ec⟩, ⟨0xdb155640⟩⟩
def s22 : State := ⟨⟨0xf583e621⟩, ⟨0x6b93e2dc⟩, ⟨0x7d15a812⟩, ⟨0x79e5b206⟩, ⟨0xeb2c309e⟩, ⟨0x09a6a9f7⟩, ⟨0xaca00eac⟩, ⟨0xf0b8548b⟩⟩
def s23 : State := ⟨⟨0x8cd8e7f2⟩, ⟨0x27021945⟩, ⟨0xed5265ec⟩, ⟨0x21d8d67b⟩, ⟨0x2249c78e⟩, ⟨0x6e6e3084⟩, ⟨0xa43ba3c1⟩, ⟨0xdda94e57⟩⟩
def s24 : State := ⟨⟨0xeebe60d5⟩, ⟨0xbf93bf03⟩, ⟨0xf67268f2⟩, ⟨0xbc24d685⟩, ⟨0xf4135f66⟩, ⟨0xac6113ae⟩, ⟨0x85729dc2⟩, ⟨0x279e3be1⟩⟩
def s25 : State := ⟨⟨0x0436f1ac⟩, ⟨0x3223b45e⟩, ⟨0xe025a77a⟩, ⟨0x8e7dbed5⟩, ⟨0x499d372e⟩, ⟨0xebcb159e⟩, ⟨0x2c5a318f⟩, ⟨0x378662c3⟩⟩
def s26 : State := ⟨⟨0x359b4b57⟩, ⟨0xed09d8eb⟩, ⟨0xe0f12321⟩, ⟨0x77c3c248⟩, ⟨0x9ef194a9⟩, ⟨0x808ce3d2⟩, ⟨0x2ff5540d⟩, ⟨0x8000c729⟩⟩
def s27 : State := ⟨⟨0x19c282d2⟩, ⟨0x0623239d⟩, ⟨0xf75dd4b4⟩, ⟨0xa396694b⟩, ⟨0xbdb80c37⟩, ⟨0xf5096a6e⟩, ⟨0xcc78e59f⟩, ⟨0xfe175ee9⟩⟩
def s28 : State := ⟨⟨0x534a8679⟩, ⟨0xbf3a63b3⟩, ⟨0xc4f2ddd2⟩, ⟨0x0b4b6317⟩, ⟨0x48a6fe56⟩, ⟨0xd3b769af⟩, ⟨0xd0ef48d3⟩, ⟨0x5f0843d9⟩⟩
def s29 : State := ⟨⟨0xd2a8d03d⟩, ⟨0x59bb0276⟩, ⟨0xa8925dca⟩, ⟨0x1d08d62b⟩, ⟨0xb350b207⟩, ⟨0xd02d9e86⟩, ⟨0xd85165b5⟩, ⟨0xd3bc595f⟩⟩
def s30 : State := ⟨⟨0x72306c3e⟩, ⟨0xa7f22682⟩, ⟨0x545168eb⟩, ⟨0x8e417823⟩, ⟨0x7b7ce234⟩, ⟨0x7bf357fb⟩, ⟨0xe686c183⟩, ⟨0xc685c2eb⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 14220 reach checkpoint 14250. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0474
