-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 4980..5010 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0166
open SHA256

def s0 : State := ⟨⟨0xe8d0404e⟩, ⟨0xbeda6ce2⟩, ⟨0xe0b05cfa⟩, ⟨0xaba7bf73⟩, ⟨0x7edb5f11⟩, ⟨0x995ca833⟩, ⟨0x1c8af744⟩, ⟨0xcd0c2c9c⟩⟩
def s1 : State := ⟨⟨0x6843450d⟩, ⟨0xadc1f50d⟩, ⟨0xde70f0bd⟩, ⟨0x9fc011a3⟩, ⟨0x64fed628⟩, ⟨0x53026d23⟩, ⟨0xc34636bb⟩, ⟨0xe6f6c231⟩⟩
def s2 : State := ⟨⟨0x50a0ea62⟩, ⟨0x7c0c667a⟩, ⟨0x10e7b0dc⟩, ⟨0xfaa6ca60⟩, ⟨0x9585acb5⟩, ⟨0x96c8ff1d⟩, ⟨0xd67a7320⟩, ⟨0xf6791172⟩⟩
def s3 : State := ⟨⟨0x95afe54f⟩, ⟨0x973e52f3⟩, ⟨0x2773dcf3⟩, ⟨0x63dec2e7⟩, ⟨0x31695f17⟩, ⟨0x3b0bc779⟩, ⟨0x1b00cf8b⟩, ⟨0xbaa94033⟩⟩
def s4 : State := ⟨⟨0x5ce13e72⟩, ⟨0x31fd4871⟩, ⟨0xd0695603⟩, ⟨0x8f0d926b⟩, ⟨0xb558c5d7⟩, ⟨0x7c1f7ef5⟩, ⟨0x1805ae0e⟩, ⟨0x94247e3c⟩⟩
def s5 : State := ⟨⟨0xed6c40e0⟩, ⟨0x2a446fd5⟩, ⟨0xdc8de774⟩, ⟨0x6a8fcd5b⟩, ⟨0x46507e9e⟩, ⟨0x4b97d9b9⟩, ⟨0x5ce5447e⟩, ⟨0x1a27dc5e⟩⟩
def s6 : State := ⟨⟨0x906ac118⟩, ⟨0x98a12c9a⟩, ⟨0x2bf2d884⟩, ⟨0x7c916fd0⟩, ⟨0x439018e8⟩, ⟨0xf22b24c2⟩, ⟨0xbdf24be8⟩, ⟨0x54db8506⟩⟩
def s7 : State := ⟨⟨0xf4f5862c⟩, ⟨0x97f93784⟩, ⟨0x2f353cb3⟩, ⟨0x3eddf633⟩, ⟨0x80685fba⟩, ⟨0xce731315⟩, ⟨0x694fbc53⟩, ⟨0xb05df751⟩⟩
def s8 : State := ⟨⟨0xa95e6b88⟩, ⟨0xfc37d8bb⟩, ⟨0xaf3fb4ef⟩, ⟨0xfd2eab6a⟩, ⟨0xbcb76569⟩, ⟨0xb5ea2cec⟩, ⟨0xe479b68a⟩, ⟨0x4d4c635f⟩⟩
def s9 : State := ⟨⟨0x3f9c54fe⟩, ⟨0xe387709b⟩, ⟨0x41f78362⟩, ⟨0xa8ce85d3⟩, ⟨0x502b8291⟩, ⟨0x4141b62f⟩, ⟨0xcdd809b8⟩, ⟨0xa2966b6e⟩⟩
def s10 : State := ⟨⟨0x90dc1e5d⟩, ⟨0x8dd17f31⟩, ⟨0x783f3d65⟩, ⟨0xf9c0b16b⟩, ⟨0xbc9754eb⟩, ⟨0xc29a8f7b⟩, ⟨0x546bc178⟩, ⟨0x4bdc73cc⟩⟩
def s11 : State := ⟨⟨0xf3443e6c⟩, ⟨0x00ee1c35⟩, ⟨0xb1c3ca34⟩, ⟨0xf39c1669⟩, ⟨0xc88d60e3⟩, ⟨0x1059b81d⟩, ⟨0x57273f51⟩, ⟨0xec74980f⟩⟩
def s12 : State := ⟨⟨0x9a9e0ff7⟩, ⟨0xcb7655b1⟩, ⟨0xabb37ae1⟩, ⟨0xdbf3bde8⟩, ⟨0xe5f930de⟩, ⟨0xfce7a786⟩, ⟨0x9be3fb7d⟩, ⟨0xa8ef19f3⟩⟩
def s13 : State := ⟨⟨0x8139aa9b⟩, ⟨0x69a09a11⟩, ⟨0x954d6afc⟩, ⟨0xd04dd331⟩, ⟨0xc86f1b55⟩, ⟨0x8c2282a5⟩, ⟨0x3a7d4367⟩, ⟨0xa2c8b40d⟩⟩
def s14 : State := ⟨⟨0x85d69750⟩, ⟨0x5ae6cbdb⟩, ⟨0x01a3f84b⟩, ⟨0x91fb0c94⟩, ⟨0xa61eb207⟩, ⟨0x5d3536ae⟩, ⟨0x7ed0e356⟩, ⟨0x424eb6c5⟩⟩
def s15 : State := ⟨⟨0xb51e1e4d⟩, ⟨0xb42ece6e⟩, ⟨0x76955023⟩, ⟨0xf09f3a10⟩, ⟨0xdd811029⟩, ⟨0x81f322fb⟩, ⟨0xd2f240b8⟩, ⟨0x8c2b11fc⟩⟩
def s16 : State := ⟨⟨0xe3cc0018⟩, ⟨0x935b4091⟩, ⟨0x5b389493⟩, ⟨0x7b5a63b2⟩, ⟨0x8dcc9f5c⟩, ⟨0x874ce01f⟩, ⟨0xe6916ed0⟩, ⟨0x83e9c192⟩⟩
def s17 : State := ⟨⟨0x25ed0c9a⟩, ⟨0xce026de0⟩, ⟨0xa2baa9e1⟩, ⟨0x039ef478⟩, ⟨0xf17bf2d1⟩, ⟨0x46cf8a87⟩, ⟨0x4ed477f6⟩, ⟨0xa93679a5⟩⟩
def s18 : State := ⟨⟨0xeacf715b⟩, ⟨0xc21bf2dc⟩, ⟨0x22b168f0⟩, ⟨0x3496d3ef⟩, ⟨0x27b318b2⟩, ⟨0xa3b034fb⟩, ⟨0x9e759647⟩, ⟨0xcf3ba236⟩⟩
def s19 : State := ⟨⟨0xbc904803⟩, ⟨0x0d48c22b⟩, ⟨0x32d277ac⟩, ⟨0x9cad4aa8⟩, ⟨0x84df3376⟩, ⟨0x113a7464⟩, ⟨0x43cf18ef⟩, ⟨0x0ac97dfc⟩⟩
def s20 : State := ⟨⟨0xf47170d2⟩, ⟨0x07b92295⟩, ⟨0x2d2fddc7⟩, ⟨0xa76f6b5f⟩, ⟨0xaf9b0b31⟩, ⟨0xf5e26529⟩, ⟨0xd6098c19⟩, ⟨0xa09a6b99⟩⟩
def s21 : State := ⟨⟨0x928ab763⟩, ⟨0x76e324e4⟩, ⟨0x29997a0c⟩, ⟨0xe1bf17aa⟩, ⟨0x6eac23e0⟩, ⟨0xe8ad86e3⟩, ⟨0xa133ac6d⟩, ⟨0x9cbb65e4⟩⟩
def s22 : State := ⟨⟨0x5d4999c2⟩, ⟨0x9ba5e149⟩, ⟨0x60c3921d⟩, ⟨0xc9661b7c⟩, ⟨0xeddab90e⟩, ⟨0xb765e570⟩, ⟨0xe615aaa2⟩, ⟨0x4f3980bc⟩⟩
def s23 : State := ⟨⟨0x5166096c⟩, ⟨0x34261ef6⟩, ⟨0x883e3c48⟩, ⟨0xae18cd63⟩, ⟨0x624463f0⟩, ⟨0x6b4767ce⟩, ⟨0xbbb90bc4⟩, ⟨0xf0261e79⟩⟩
def s24 : State := ⟨⟨0x391d8293⟩, ⟨0x5f330bda⟩, ⟨0x323e8784⟩, ⟨0xd3c87087⟩, ⟨0x61f6b8b2⟩, ⟨0x81faba16⟩, ⟨0xb27fd93a⟩, ⟨0x73d8c8c6⟩⟩
def s25 : State := ⟨⟨0x2a1ef2f2⟩, ⟨0xd5d9e178⟩, ⟨0xcb802444⟩, ⟨0xbb26fc4f⟩, ⟨0x9151933f⟩, ⟨0x9e7378f5⟩, ⟨0x7f4ef2a6⟩, ⟨0x73423e5b⟩⟩
def s26 : State := ⟨⟨0x0d55de31⟩, ⟨0x5b293ffc⟩, ⟨0x0caf39e2⟩, ⟨0xb25cc2c3⟩, ⟨0xe3a8d49b⟩, ⟨0x46eb1442⟩, ⟨0xa562bbf0⟩, ⟨0x134e5b55⟩⟩
def s27 : State := ⟨⟨0xdc1009b4⟩, ⟨0xf2284688⟩, ⟨0x29c34db7⟩, ⟨0xbbe8d2cc⟩, ⟨0xaf828cbb⟩, ⟨0x12d80f68⟩, ⟨0xc39ecf0b⟩, ⟨0xd7f1720f⟩⟩
def s28 : State := ⟨⟨0xfa3f2bca⟩, ⟨0xe20490ff⟩, ⟨0xeb0f388d⟩, ⟨0x605f5c2c⟩, ⟨0x0fdfd346⟩, ⟨0xa64a51bd⟩, ⟨0xfa4a08cc⟩, ⟨0x21ddd840⟩⟩
def s29 : State := ⟨⟨0xff4e0788⟩, ⟨0x40a87470⟩, ⟨0x1ba17995⟩, ⟨0x94d40364⟩, ⟨0xc009d642⟩, ⟨0x49addc4e⟩, ⟨0x61a3563f⟩, ⟨0xcc48ef65⟩⟩
def s30 : State := ⟨⟨0x8f1c1314⟩, ⟨0x7743747c⟩, ⟨0x90a4405e⟩, ⟨0xa38eb62c⟩, ⟨0xb8135700⟩, ⟨0xea551dce⟩, ⟨0x1f250c2d⟩, ⟨0x1a7b53a5⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 4980 reach checkpoint 5010. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0166
