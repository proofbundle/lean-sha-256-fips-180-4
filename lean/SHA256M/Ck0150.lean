-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 4500..4530 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0150
open SHA256

def s0 : State := ⟨⟨0xa282732b⟩, ⟨0x0e9a29f4⟩, ⟨0xe405c72d⟩, ⟨0x92029351⟩, ⟨0x994d7432⟩, ⟨0xdc8d28bc⟩, ⟨0x1d2b02f2⟩, ⟨0xece8ae48⟩⟩
def s1 : State := ⟨⟨0x8e7b842b⟩, ⟨0xecbd80e6⟩, ⟨0x445ff329⟩, ⟨0x939292d2⟩, ⟨0x2e0a3166⟩, ⟨0xaecf7b12⟩, ⟨0xdc4c539b⟩, ⟨0x9dee0938⟩⟩
def s2 : State := ⟨⟨0xe597acdf⟩, ⟨0x5a39f300⟩, ⟨0x58e053e4⟩, ⟨0x846534eb⟩, ⟨0xc020430f⟩, ⟨0xd0678619⟩, ⟨0x5e88e813⟩, ⟨0x8581a144⟩⟩
def s3 : State := ⟨⟨0x4b9f231d⟩, ⟨0x47c59fa0⟩, ⟨0xca66175e⟩, ⟨0xb8ebe71b⟩, ⟨0x1ef04d9e⟩, ⟨0x5011b227⟩, ⟨0xdce418f0⟩, ⟨0x11c1ccb2⟩⟩
def s4 : State := ⟨⟨0x863434db⟩, ⟨0xb75ac1bb⟩, ⟨0x8c006828⟩, ⟨0x41a1814e⟩, ⟨0x934f19ca⟩, ⟨0x74a4e2cb⟩, ⟨0x2b0b1baf⟩, ⟨0xf8254461⟩⟩
def s5 : State := ⟨⟨0x7489115c⟩, ⟨0xbad73186⟩, ⟨0x3ba5a1b0⟩, ⟨0x19f8c9da⟩, ⟨0xcb1d683a⟩, ⟨0x9d43fdb1⟩, ⟨0x38abba0b⟩, ⟨0x63989522⟩⟩
def s6 : State := ⟨⟨0x33ee8c0c⟩, ⟨0x58e2ea25⟩, ⟨0x0d31bb31⟩, ⟨0x5713d833⟩, ⟨0xcd969323⟩, ⟨0x8b54798b⟩, ⟨0xd7898d7c⟩, ⟨0x27d66730⟩⟩
def s7 : State := ⟨⟨0xc3fdcc5e⟩, ⟨0x839b4847⟩, ⟨0xa52c8533⟩, ⟨0xe6d1974b⟩, ⟨0x5ba4397c⟩, ⟨0xa283f837⟩, ⟨0x5a258121⟩, ⟨0xb689b81f⟩⟩
def s8 : State := ⟨⟨0x06ffd3eb⟩, ⟨0x67ef6b23⟩, ⟨0x87ad7233⟩, ⟨0x1d7c9e74⟩, ⟨0xb4fdc022⟩, ⟨0x8035d29a⟩, ⟨0x05c3e790⟩, ⟨0xb7977ee3⟩⟩
def s9 : State := ⟨⟨0x897d6fe0⟩, ⟨0x1506cd91⟩, ⟨0x1879d6dc⟩, ⟨0xe0d21f6e⟩, ⟨0x3f4a2ba4⟩, ⟨0x9d8ae79d⟩, ⟨0xc7719e0d⟩, ⟨0x829d5362⟩⟩
def s10 : State := ⟨⟨0x9f578714⟩, ⟨0xb7b4bed3⟩, ⟨0x312a3ab2⟩, ⟨0x5f32ae87⟩, ⟨0xdc3a65f5⟩, ⟨0x3b59ab89⟩, ⟨0xab6d8a64⟩, ⟨0x89ec4d13⟩⟩
def s11 : State := ⟨⟨0xac150959⟩, ⟨0xc23d5ae4⟩, ⟨0x75041ecc⟩, ⟨0x2b42f7f3⟩, ⟨0x1cff17d9⟩, ⟨0xfffcb69b⟩, ⟨0x0bde3e85⟩, ⟨0x55bf22e1⟩⟩
def s12 : State := ⟨⟨0xd1d69797⟩, ⟨0x758b53dd⟩, ⟨0x1c0bee7a⟩, ⟨0xfcac7f19⟩, ⟨0x31a335eb⟩, ⟨0x02b6c9c0⟩, ⟨0x59543e85⟩, ⟨0x1d51e0ec⟩⟩
def s13 : State := ⟨⟨0xf4839cd0⟩, ⟨0x16db657a⟩, ⟨0x10f9e4a1⟩, ⟨0xbe032224⟩, ⟨0xa3cb27ea⟩, ⟨0xb4e6cb02⟩, ⟨0x3fa57768⟩, ⟨0x2c3d47b6⟩⟩
def s14 : State := ⟨⟨0xe34f3fc4⟩, ⟨0xd675ced9⟩, ⟨0xbc961805⟩, ⟨0xd4f9306d⟩, ⟨0x8f2140e2⟩, ⟨0x5a88e946⟩, ⟨0xdf619a66⟩, ⟨0x16e3709a⟩⟩
def s15 : State := ⟨⟨0x7da2b10b⟩, ⟨0x67e38dfa⟩, ⟨0xcd9273ec⟩, ⟨0x4667d7f0⟩, ⟨0xda8ae51e⟩, ⟨0xaae38f14⟩, ⟨0x31638fc9⟩, ⟨0x247a7315⟩⟩
def s16 : State := ⟨⟨0x18b29380⟩, ⟨0xb57e60cb⟩, ⟨0x9c139ea3⟩, ⟨0xbe9ea02c⟩, ⟨0x341ce331⟩, ⟨0x063d9ebd⟩, ⟨0xb57c1178⟩, ⟨0xce4066cb⟩⟩
def s17 : State := ⟨⟨0x532ff240⟩, ⟨0xc2c38bcc⟩, ⟨0x778512ba⟩, ⟨0x56cec4e1⟩, ⟨0xb3571968⟩, ⟨0x22bb9b17⟩, ⟨0xf6548f6a⟩, ⟨0x72297acc⟩⟩
def s18 : State := ⟨⟨0x1990c6bd⟩, ⟨0xafd38504⟩, ⟨0x39155fe8⟩, ⟨0x9fb137ca⟩, ⟨0xbcf506f6⟩, ⟨0x21511925⟩, ⟨0xac2fb68c⟩, ⟨0x05a14e8e⟩⟩
def s19 : State := ⟨⟨0xf714879e⟩, ⟨0x4404daa5⟩, ⟨0xd2addf72⟩, ⟨0x3d44b809⟩, ⟨0x11e94b5f⟩, ⟨0xb61d37ed⟩, ⟨0x5a89d3a2⟩, ⟨0x313bb974⟩⟩
def s20 : State := ⟨⟨0x7907ed7c⟩, ⟨0x1331599a⟩, ⟨0x9114c0cf⟩, ⟨0xa3f25563⟩, ⟨0xc83481cf⟩, ⟨0x571accf9⟩, ⟨0xa53be6f8⟩, ⟨0x9036f1e0⟩⟩
def s21 : State := ⟨⟨0x3b6f38d7⟩, ⟨0x987c8a5d⟩, ⟨0x5bf92fc8⟩, ⟨0x918f0bf7⟩, ⟨0x627e4494⟩, ⟨0x184ff2ce⟩, ⟨0x4c60b112⟩, ⟨0x5ccb6a78⟩⟩
def s22 : State := ⟨⟨0x6f35e4bf⟩, ⟨0x01371c3a⟩, ⟨0xedb490b1⟩, ⟨0xcc56e24a⟩, ⟨0xd7263dbb⟩, ⟨0x9ddda58d⟩, ⟨0xa1d66d8c⟩, ⟨0x3ffa00c5⟩⟩
def s23 : State := ⟨⟨0x7a097a99⟩, ⟨0xd3ce5e6b⟩, ⟨0x29d1b7f2⟩, ⟨0x005c96ac⟩, ⟨0x6bc6ad8f⟩, ⟨0x79dd728a⟩, ⟨0x91e383d0⟩, ⟨0x1449544e⟩⟩
def s24 : State := ⟨⟨0x87da2d5c⟩, ⟨0x8101efcd⟩, ⟨0x74099f8c⟩, ⟨0xdfbf2b6f⟩, ⟨0xba0dc96a⟩, ⟨0xe2088963⟩, ⟨0x7fdc411d⟩, ⟨0x9553814e⟩⟩
def s25 : State := ⟨⟨0xf61800f6⟩, ⟨0x682043ea⟩, ⟨0xefecef2e⟩, ⟨0xa6848a72⟩, ⟨0x63fc4ac4⟩, ⟨0xbd4e34f8⟩, ⟨0xa380378e⟩, ⟨0xf344a457⟩⟩
def s26 : State := ⟨⟨0x86d3f4be⟩, ⟨0x1e18226b⟩, ⟨0xf60f577b⟩, ⟨0xe01119e2⟩, ⟨0xc7d9699f⟩, ⟨0xe4ee8610⟩, ⟨0xa8d6a12c⟩, ⟨0x7ab501d0⟩⟩
def s27 : State := ⟨⟨0x9d38b327⟩, ⟨0x7d54c044⟩, ⟨0x453c6853⟩, ⟨0x45397360⟩, ⟨0xae537bd7⟩, ⟨0x57abb452⟩, ⟨0xbd5a30ac⟩, ⟨0x68ade66b⟩⟩
def s28 : State := ⟨⟨0x7ef9da2c⟩, ⟨0xa3a5764b⟩, ⟨0x600c7bb4⟩, ⟨0x3cd223e6⟩, ⟨0x3b26476c⟩, ⟨0x0bb203ec⟩, ⟨0x40a0d442⟩, ⟨0x9af88567⟩⟩
def s29 : State := ⟨⟨0x5f6616bc⟩, ⟨0x5cfc0496⟩, ⟨0xedd1cfee⟩, ⟨0xe190b0b3⟩, ⟨0x50f4ae5f⟩, ⟨0xb1c33425⟩, ⟨0x7e5d1d3f⟩, ⟨0x10011088⟩⟩
def s30 : State := ⟨⟨0xaab57661⟩, ⟨0x48cf1a6b⟩, ⟨0x9e475a34⟩, ⟨0x31e69f60⟩, ⟨0x01f8e7da⟩, ⟨0x8692b701⟩, ⟨0x8133e3df⟩, ⟨0xc0951a35⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 4500 reach checkpoint 4530. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0150
