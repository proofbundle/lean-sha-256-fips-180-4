-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 15480..15510 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0516
open SHA256

def s0 : State := ⟨⟨0xd09a5ef8⟩, ⟨0xb271d0d4⟩, ⟨0xb87f86a3⟩, ⟨0x1116006b⟩, ⟨0xc36feaa6⟩, ⟨0x449c6f34⟩, ⟨0xf2dce8e9⟩, ⟨0x79508045⟩⟩
def s1 : State := ⟨⟨0x6e3badde⟩, ⟨0xe3588233⟩, ⟨0x77266fda⟩, ⟨0x8226ad7b⟩, ⟨0x38acb11a⟩, ⟨0xc91c8a19⟩, ⟨0xd656762e⟩, ⟨0xdf66c565⟩⟩
def s2 : State := ⟨⟨0xa3927c71⟩, ⟨0xb6f2c426⟩, ⟨0xfb67f8b1⟩, ⟨0xafc7a07d⟩, ⟨0xd960fcf2⟩, ⟨0xfc7cffca⟩, ⟨0x8c70f728⟩, ⟨0xa5c14f30⟩⟩
def s3 : State := ⟨⟨0x0e395376⟩, ⟨0xe02344a1⟩, ⟨0x030febe7⟩, ⟨0xf60ac922⟩, ⟨0x98354a2f⟩, ⟨0xa5c3a746⟩, ⟨0x1f5ed466⟩, ⟨0xdb8bb9d8⟩⟩
def s4 : State := ⟨⟨0x4e7bfd44⟩, ⟨0xbcce577b⟩, ⟨0xd034f263⟩, ⟨0xc2497631⟩, ⟨0xd5c1b97e⟩, ⟨0xb1585455⟩, ⟨0xffcb8a1c⟩, ⟨0x1a763e8e⟩⟩
def s5 : State := ⟨⟨0x2236ceb0⟩, ⟨0x36141b92⟩, ⟨0xfbaaa930⟩, ⟨0xc92895b0⟩, ⟨0xe0111d53⟩, ⟨0x250518c5⟩, ⟨0xb6feeaa1⟩, ⟨0xa27de356⟩⟩
def s6 : State := ⟨⟨0xce90d0fa⟩, ⟨0x597960fe⟩, ⟨0x94a7acba⟩, ⟨0xc59b6e86⟩, ⟨0x04b5dba6⟩, ⟨0xe8c0ea43⟩, ⟨0xc01280b1⟩, ⟨0xfc39e23a⟩⟩
def s7 : State := ⟨⟨0x303b723e⟩, ⟨0x53047f88⟩, ⟨0x5e403251⟩, ⟨0x673700b9⟩, ⟨0x3f2b7a73⟩, ⟨0x31c7a69f⟩, ⟨0x00a2569f⟩, ⟨0x2697d4ca⟩⟩
def s8 : State := ⟨⟨0xd8afe1d9⟩, ⟨0xd75a798b⟩, ⟨0x5fbcc242⟩, ⟨0xb1d75d73⟩, ⟨0xf94bdf97⟩, ⟨0x37ff6d66⟩, ⟨0x99471c8e⟩, ⟨0xf176c033⟩⟩
def s9 : State := ⟨⟨0x293e784d⟩, ⟨0x34731fd2⟩, ⟨0x0f23fb62⟩, ⟨0xe47286aa⟩, ⟨0x87ae3b4c⟩, ⟨0xc9d08f9b⟩, ⟨0xb3108594⟩, ⟨0x828b8377⟩⟩
def s10 : State := ⟨⟨0xa39c3cb2⟩, ⟨0x305de770⟩, ⟨0xdfe4078b⟩, ⟨0x995bcf89⟩, ⟨0xab4b8ee0⟩, ⟨0xc95bafd1⟩, ⟨0x9a286a99⟩, ⟨0x77f4406f⟩⟩
def s11 : State := ⟨⟨0x26076b64⟩, ⟨0x2e7a47fc⟩, ⟨0x21e81f30⟩, ⟨0x7e033dfa⟩, ⟨0xfb5e81e0⟩, ⟨0x4c56497f⟩, ⟨0xc28f912a⟩, ⟨0xcd240f19⟩⟩
def s12 : State := ⟨⟨0xab5a025d⟩, ⟨0x752157a4⟩, ⟨0x7c868eeb⟩, ⟨0x2704721c⟩, ⟨0x020e3294⟩, ⟨0xdf610591⟩, ⟨0x25780926⟩, ⟨0x4d02bcd4⟩⟩
def s13 : State := ⟨⟨0x2fbd3691⟩, ⟨0x906d48d7⟩, ⟨0xc0d7a416⟩, ⟨0x084862cb⟩, ⟨0x120e6871⟩, ⟨0x6a94dfb2⟩, ⟨0x4ce87821⟩, ⟨0xc3361b4a⟩⟩
def s14 : State := ⟨⟨0x3b5ef098⟩, ⟨0x447ba260⟩, ⟨0x44066b2a⟩, ⟨0x26b2d1c2⟩, ⟨0xbe02ae8b⟩, ⟨0xe26eb9bd⟩, ⟨0x6862ba13⟩, ⟨0xacf8ffd8⟩⟩
def s15 : State := ⟨⟨0x6a82d13b⟩, ⟨0x21e28e20⟩, ⟨0xb8494413⟩, ⟨0x987d2965⟩, ⟨0x601cc873⟩, ⟨0x10d792ea⟩, ⟨0xe4731cd0⟩, ⟨0x9c6bc33e⟩⟩
def s16 : State := ⟨⟨0xa9b50c44⟩, ⟨0x5905e818⟩, ⟨0xe64969a4⟩, ⟨0x86c16ed1⟩, ⟨0x017fc2f9⟩, ⟨0xf196a388⟩, ⟨0x33c7d622⟩, ⟨0x7c0b4208⟩⟩
def s17 : State := ⟨⟨0x110d1698⟩, ⟨0x836e1a4a⟩, ⟨0x8be6c1f2⟩, ⟨0xabbd044a⟩, ⟨0x8d548ccd⟩, ⟨0xca18d26d⟩, ⟨0xa40301d0⟩, ⟨0x4e88c95b⟩⟩
def s18 : State := ⟨⟨0x91c967a5⟩, ⟨0xd566f929⟩, ⟨0xa96df728⟩, ⟨0x2eda318e⟩, ⟨0xe0105fef⟩, ⟨0xa3a1914d⟩, ⟨0xc3cb7803⟩, ⟨0xc81d3474⟩⟩
def s19 : State := ⟨⟨0x08ab249b⟩, ⟨0x82cc8ff6⟩, ⟨0x73783a07⟩, ⟨0x03dcf6c9⟩, ⟨0xd8e6fd98⟩, ⟨0x48fbb4b5⟩, ⟨0x9b600c82⟩, ⟨0x58e13e8d⟩⟩
def s20 : State := ⟨⟨0xdb38a3a3⟩, ⟨0x22d0cd15⟩, ⟨0xbcb0ec06⟩, ⟨0x7ed3c812⟩, ⟨0xc97b5fb9⟩, ⟨0x5f042d48⟩, ⟨0x499f4176⟩, ⟨0x004c9965⟩⟩
def s21 : State := ⟨⟨0x1e0d9458⟩, ⟨0x4447f20e⟩, ⟨0xc97585c5⟩, ⟨0x53cd6c32⟩, ⟨0x0ef81265⟩, ⟨0xd5697d6d⟩, ⟨0xa48cef80⟩, ⟨0xe98f9784⟩⟩
def s22 : State := ⟨⟨0xda2f9d65⟩, ⟨0x33b4ebc6⟩, ⟨0x77506872⟩, ⟨0x3107af75⟩, ⟨0xbdfddb94⟩, ⟨0xdf8f80cf⟩, ⟨0x5e100e88⟩, ⟨0xa6b7b082⟩⟩
def s23 : State := ⟨⟨0x7386a64f⟩, ⟨0x61f7df08⟩, ⟨0x3513d03d⟩, ⟨0x43b22d6d⟩, ⟨0x3940648f⟩, ⟨0x4bac1ba2⟩, ⟨0x2789d01c⟩, ⟨0xb2082b03⟩⟩
def s24 : State := ⟨⟨0x350d3c85⟩, ⟨0x9c5baf15⟩, ⟨0xdfda2a60⟩, ⟨0xcb643390⟩, ⟨0x53a17d01⟩, ⟨0x3e934400⟩, ⟨0x522c8bca⟩, ⟨0x1e8124a4⟩⟩
def s25 : State := ⟨⟨0x2d119458⟩, ⟨0x55c135ad⟩, ⟨0x6157a5c4⟩, ⟨0x5021b1e4⟩, ⟨0x72a8fb95⟩, ⟨0x667cad04⟩, ⟨0x73e29b5c⟩, ⟨0x308143a7⟩⟩
def s26 : State := ⟨⟨0x013d88fc⟩, ⟨0x2212adf4⟩, ⟨0x1f70c8c5⟩, ⟨0x4bf092b7⟩, ⟨0xaa16af99⟩, ⟨0x897d26c1⟩, ⟨0x6213f639⟩, ⟨0xdccda47e⟩⟩
def s27 : State := ⟨⟨0xa11e6d1b⟩, ⟨0xe601b7be⟩, ⟨0x29fb8558⟩, ⟨0xec22f4f3⟩, ⟨0x7a241e21⟩, ⟨0xab97cdf3⟩, ⟨0x347ed4f3⟩, ⟨0x11abcf0b⟩⟩
def s28 : State := ⟨⟨0x36341166⟩, ⟨0x7b43f283⟩, ⟨0xffc4dbf2⟩, ⟨0xb3d5062e⟩, ⟨0x9f756671⟩, ⟨0x2ce43680⟩, ⟨0x78fb82e3⟩, ⟨0xefa191d7⟩⟩
def s29 : State := ⟨⟨0x89bcbba2⟩, ⟨0xca35778f⟩, ⟨0x89db0b84⟩, ⟨0x2d1ee842⟩, ⟨0xd4a24c1c⟩, ⟨0xfb7ead44⟩, ⟨0x055bcdb8⟩, ⟨0xbdc67a60⟩⟩
def s30 : State := ⟨⟨0x52d93e09⟩, ⟨0x5aecfa47⟩, ⟨0x86ea1544⟩, ⟨0x80399352⟩, ⟨0x8cfad0e6⟩, ⟨0x68b14757⟩, ⟨0x49df75e7⟩, ⟨0x4ff5d4bc⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 15480 reach checkpoint 15510. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0516
