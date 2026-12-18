-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 9870..9900 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0329
open SHA256

def s0 : State := ⟨⟨0x17ba658d⟩, ⟨0xe67385ee⟩, ⟨0xcb019710⟩, ⟨0xa922bcb6⟩, ⟨0x7e762d72⟩, ⟨0x02e17e4b⟩, ⟨0x87e87787⟩, ⟨0xae0d7a5c⟩⟩
def s1 : State := ⟨⟨0x68f39061⟩, ⟨0x5395487a⟩, ⟨0xbd916392⟩, ⟨0xa8956be4⟩, ⟨0x47933647⟩, ⟨0xb84f0392⟩, ⟨0x8b53a66e⟩, ⟨0xcb2577a7⟩⟩
def s2 : State := ⟨⟨0xa8effdc4⟩, ⟨0x916d9596⟩, ⟨0xbcc4f015⟩, ⟨0x0407e47f⟩, ⟨0x37a1085a⟩, ⟨0xffa13ac1⟩, ⟨0x46b5fc93⟩, ⟨0x2903d103⟩⟩
def s3 : State := ⟨⟨0x7f39ce54⟩, ⟨0x785dd833⟩, ⟨0x397f3649⟩, ⟨0xfb06ac7c⟩, ⟨0x79ce1b3a⟩, ⟨0x67a9a27d⟩, ⟨0xdf8c7211⟩, ⟨0x6264530d⟩⟩
def s4 : State := ⟨⟨0xf68ac7db⟩, ⟨0xfcb2722b⟩, ⟨0x54e28d23⟩, ⟨0xf1a3c66f⟩, ⟨0x55889ec0⟩, ⟨0xfe34cb1b⟩, ⟨0x71523efa⟩, ⟨0xb8acc4d5⟩⟩
def s5 : State := ⟨⟨0x7fc80ac1⟩, ⟨0x574e4ae0⟩, ⟨0xec2383c5⟩, ⟨0xf34ef28d⟩, ⟨0x436ed940⟩, ⟨0x878b9032⟩, ⟨0xfe5d0258⟩, ⟨0xc90f4369⟩⟩
def s6 : State := ⟨⟨0x9b11b4ac⟩, ⟨0xbb9b4ab7⟩, ⟨0xc3e523aa⟩, ⟨0xf9cbbd36⟩, ⟨0x97edfe8a⟩, ⟨0x4d3f8db7⟩, ⟨0x887db76a⟩, ⟨0xb83afa5a⟩⟩
def s7 : State := ⟨⟨0xc85d9814⟩, ⟨0x2a4313e6⟩, ⟨0x61593623⟩, ⟨0xc58c9c41⟩, ⟨0x7ae39e28⟩, ⟨0x23b886c4⟩, ⟨0x3df757e0⟩, ⟨0xcbb1f313⟩⟩
def s8 : State := ⟨⟨0x15168d78⟩, ⟨0xce232af2⟩, ⟨0x99b734db⟩, ⟨0x04b298f3⟩, ⟨0xcef4214d⟩, ⟨0xddf645ae⟩, ⟨0x381a86d7⟩, ⟨0x6a57edc0⟩⟩
def s9 : State := ⟨⟨0xaac22042⟩, ⟨0x0c19321a⟩, ⟨0x1ad28bf0⟩, ⟨0x9e7865c8⟩, ⟨0x1e40f935⟩, ⟨0x1c117486⟩, ⟨0x5389369f⟩, ⟨0x6e503a68⟩⟩
def s10 : State := ⟨⟨0x1f309148⟩, ⟨0x75821d5a⟩, ⟨0x0fdc0013⟩, ⟨0x4ab50612⟩, ⟨0xe1cdfc1e⟩, ⟨0x8cf4220e⟩, ⟨0x9c8ad530⟩, ⟨0xa23109e5⟩⟩
def s11 : State := ⟨⟨0xed609411⟩, ⟨0xf2d3ba19⟩, ⟨0xc0c1e5d6⟩, ⟨0x399625d6⟩, ⟨0xe60b1999⟩, ⟨0xd98adc40⟩, ⟨0x8833a9f8⟩, ⟨0x30d9cbe1⟩⟩
def s12 : State := ⟨⟨0x33375489⟩, ⟨0xa7d7ad0c⟩, ⟨0xe0197352⟩, ⟨0xe1d2d259⟩, ⟨0x68746b93⟩, ⟨0x230f287b⟩, ⟨0xb30d018d⟩, ⟨0xc9ecbea2⟩⟩
def s13 : State := ⟨⟨0xb2785b6e⟩, ⟨0x3e10db10⟩, ⟨0xa1d3e7a6⟩, ⟨0x218260ff⟩, ⟨0xcea459f3⟩, ⟨0x43788459⟩, ⟨0x9cd0232d⟩, ⟨0x042bdfe9⟩⟩
def s14 : State := ⟨⟨0x69cfc6fe⟩, ⟨0x54ab2190⟩, ⟨0x2e09e629⟩, ⟨0xaf33846b⟩, ⟨0x82a7a699⟩, ⟨0x2669f6d9⟩, ⟨0x51f77239⟩, ⟨0x52ce4c80⟩⟩
def s15 : State := ⟨⟨0x342d0131⟩, ⟨0x40ff3644⟩, ⟨0x8c63b28f⟩, ⟨0x0e9830c6⟩, ⟨0x8ba8aaee⟩, ⟨0x2412d682⟩, ⟨0xbda2eb2d⟩, ⟨0x9ca967e1⟩⟩
def s16 : State := ⟨⟨0x44c11050⟩, ⟨0x9cf7a5a4⟩, ⟨0x8ea859c0⟩, ⟨0x5975f6c2⟩, ⟨0xd54c3a80⟩, ⟨0x0c7ad25d⟩, ⟨0x470f47f0⟩, ⟨0x81a84d58⟩⟩
def s17 : State := ⟨⟨0xced7f490⟩, ⟨0xbefc38cd⟩, ⟨0x609157c7⟩, ⟨0xfd246214⟩, ⟨0x354befbe⟩, ⟨0x39db2ab7⟩, ⟨0x041201d6⟩, ⟨0xc70e9024⟩⟩
def s18 : State := ⟨⟨0xe5fa2add⟩, ⟨0x46e3b59a⟩, ⟨0x766e1a77⟩, ⟨0x9b0473f3⟩, ⟨0x68ebc774⟩, ⟨0x98ff705b⟩, ⟨0xd49809e3⟩, ⟨0x249a1e91⟩⟩
def s19 : State := ⟨⟨0xa761a31d⟩, ⟨0x2168be35⟩, ⟨0xc286dcf2⟩, ⟨0x687f682f⟩, ⟨0xb64a8206⟩, ⟨0x7ba56443⟩, ⟨0xee5c50ef⟩, ⟨0x70c55812⟩⟩
def s20 : State := ⟨⟨0x539373d9⟩, ⟨0xdb04d768⟩, ⟨0x55f7fee8⟩, ⟨0x6a5cd1f7⟩, ⟨0x213afeb9⟩, ⟨0x308177b9⟩, ⟨0xf57b7085⟩, ⟨0x70d3befd⟩⟩
def s21 : State := ⟨⟨0xafaac4b5⟩, ⟨0xe57f108a⟩, ⟨0x172eb04f⟩, ⟨0xdb14267f⟩, ⟨0x037f83bf⟩, ⟨0xdb2fe7cb⟩, ⟨0x6f6cf32d⟩, ⟨0x43d02e81⟩⟩
def s22 : State := ⟨⟨0x19a054b3⟩, ⟨0xe6aa8e8b⟩, ⟨0xa002db31⟩, ⟨0x2ac20b5f⟩, ⟨0x3f987033⟩, ⟨0x879ec2ff⟩, ⟨0x3679e6b3⟩, ⟨0x15bdda11⟩⟩
def s23 : State := ⟨⟨0xb9372539⟩, ⟨0xef3263ed⟩, ⟨0xfeb1b46b⟩, ⟨0xe47488a4⟩, ⟨0x265d52c2⟩, ⟨0x5f6c5fa9⟩, ⟨0x4e4e50b9⟩, ⟨0x94469b37⟩⟩
def s24 : State := ⟨⟨0x1a4a64a9⟩, ⟨0x66f01fe4⟩, ⟨0x40ded37f⟩, ⟨0x37c52333⟩, ⟨0x34e45311⟩, ⟨0x82632a97⟩, ⟨0xc36233f6⟩, ⟨0xef542d00⟩⟩
def s25 : State := ⟨⟨0x0478e474⟩, ⟨0x190884ab⟩, ⟨0x69cbf4ef⟩, ⟨0xa4d99808⟩, ⟨0xc196721d⟩, ⟨0xece3551d⟩, ⟨0xe9c73296⟩, ⟨0xec05e32d⟩⟩
def s26 : State := ⟨⟨0xa14457d9⟩, ⟨0xefdba16a⟩, ⟨0x265e6118⟩, ⟨0xedaa9752⟩, ⟨0xdd7805f7⟩, ⟨0x036a659e⟩, ⟨0xa2993863⟩, ⟨0x0da7ee40⟩⟩
def s27 : State := ⟨⟨0x19f616af⟩, ⟨0xa4b6e9da⟩, ⟨0x776f05df⟩, ⟨0x81a7ef0c⟩, ⟨0x8118df40⟩, ⟨0x3163e1a6⟩, ⟨0xe4e22d54⟩, ⟨0xc86897c5⟩⟩
def s28 : State := ⟨⟨0x2a7a7b7d⟩, ⟨0xef2a8eca⟩, ⟨0x85d80aee⟩, ⟨0xdae559eb⟩, ⟨0x90a39038⟩, ⟨0xf182a09f⟩, ⟨0x0db1d4d8⟩, ⟨0x22fbf589⟩⟩
def s29 : State := ⟨⟨0x8d8ed594⟩, ⟨0x49c309e3⟩, ⟨0x3f19138a⟩, ⟨0xa7bf963a⟩, ⟨0x80b778d8⟩, ⟨0xc3650286⟩, ⟨0xf9a4f5f5⟩, ⟨0xc89649c5⟩⟩
def s30 : State := ⟨⟨0x15c8f518⟩, ⟨0x9df86135⟩, ⟨0xc5674de7⟩, ⟨0xeff21bf8⟩, ⟨0x8200b085⟩, ⟨0x7acbd283⟩, ⟨0xbc55e293⟩, ⟨0x5774c008⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 9870 reach checkpoint 9900. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0329
