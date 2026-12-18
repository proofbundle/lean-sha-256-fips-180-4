-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 9510..9540 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0317
open SHA256

def s0 : State := ⟨⟨0x6abf00a7⟩, ⟨0xfbc0bd19⟩, ⟨0x233b8f38⟩, ⟨0xb30db1bc⟩, ⟨0x00a34e4e⟩, ⟨0x4c6e9014⟩, ⟨0x10944038⟩, ⟨0xc2855aca⟩⟩
def s1 : State := ⟨⟨0x3508a10c⟩, ⟨0x5fa278ee⟩, ⟨0x36195285⟩, ⟨0x133241fa⟩, ⟨0x4259e54c⟩, ⟨0x85aaeb65⟩, ⟨0x22bc3f85⟩, ⟨0xe4864ed2⟩⟩
def s2 : State := ⟨⟨0x307a06fa⟩, ⟨0x6f7b0f83⟩, ⟨0x510c3426⟩, ⟨0x8fa48092⟩, ⟨0x2e7ff67d⟩, ⟨0xe9e703ef⟩, ⟨0x06782442⟩, ⟨0xdd028214⟩⟩
def s3 : State := ⟨⟨0x056f9e8b⟩, ⟨0xe59ca61b⟩, ⟨0xe93550fe⟩, ⟨0x7082b4ef⟩, ⟨0x102f4cf8⟩, ⟨0xbac2b823⟩, ⟨0xc3adc1ab⟩, ⟨0x7009b66b⟩⟩
def s4 : State := ⟨⟨0x85cca7da⟩, ⟨0xfb06127b⟩, ⟨0xa5708d4c⟩, ⟨0x95cdbdec⟩, ⟨0xf88dbbb2⟩, ⟨0x70228260⟩, ⟨0x30059b91⟩, ⟨0x786a7b61⟩⟩
def s5 : State := ⟨⟨0xdd92561a⟩, ⟨0x7c905f06⟩, ⟨0xd23f4dc4⟩, ⟨0x764d3333⟩, ⟨0x2fa9c803⟩, ⟨0x5e4a77d7⟩, ⟨0xbd1721d3⟩, ⟨0xcff1aef8⟩⟩
def s6 : State := ⟨⟨0xbae8cd55⟩, ⟨0x89aaf099⟩, ⟨0xc1c071fc⟩, ⟨0xdca6bc63⟩, ⟨0x77b8e9bb⟩, ⟨0x4e531158⟩, ⟨0xeb140d43⟩, ⟨0xee1198d3⟩⟩
def s7 : State := ⟨⟨0xc52942fa⟩, ⟨0xe0af60f6⟩, ⟨0x68661b75⟩, ⟨0x6d916add⟩, ⟨0xf6856626⟩, ⟨0x998a803c⟩, ⟨0x1d9ce089⟩, ⟨0xe767463b⟩⟩
def s8 : State := ⟨⟨0x326e9133⟩, ⟨0xf606ea64⟩, ⟨0xf3fb4223⟩, ⟨0x5c19909a⟩, ⟨0x4cf78356⟩, ⟨0x49fb7cbe⟩, ⟨0x22d1af91⟩, ⟨0x9f485d32⟩⟩
def s9 : State := ⟨⟨0xb14b7f9e⟩, ⟨0x26832ebc⟩, ⟨0x586fde47⟩, ⟨0x03c6e22f⟩, ⟨0x7691429f⟩, ⟨0x36f7ef3c⟩, ⟨0xbd1a0a82⟩, ⟨0x3b70eeda⟩⟩
def s10 : State := ⟨⟨0x4af15334⟩, ⟨0x4fadab1a⟩, ⟨0xc2ca2cb6⟩, ⟨0x145d0cd1⟩, ⟨0x5cf0196f⟩, ⟨0x9d5575eb⟩, ⟨0x6681402f⟩, ⟨0x78863baf⟩⟩
def s11 : State := ⟨⟨0xecbf1207⟩, ⟨0x66dee154⟩, ⟨0xa439d44f⟩, ⟨0x14b1c6ec⟩, ⟨0x49aa32ad⟩, ⟨0x24b779e0⟩, ⟨0x68e6256e⟩, ⟨0xbfb6a0df⟩⟩
def s12 : State := ⟨⟨0x4d39744d⟩, ⟨0xd30fe9b5⟩, ⟨0x7364749a⟩, ⟨0x7af7cc39⟩, ⟨0xa112a961⟩, ⟨0x2b798469⟩, ⟨0x4404519e⟩, ⟨0xc5532d93⟩⟩
def s13 : State := ⟨⟨0xdc9df4e7⟩, ⟨0x30ff7e5a⟩, ⟨0xc2bff89b⟩, ⟨0xa7416a2c⟩, ⟨0xf67b3efb⟩, ⟨0x604033eb⟩, ⟨0xe60f9a17⟩, ⟨0x055ddde9⟩⟩
def s14 : State := ⟨⟨0xc75474cf⟩, ⟨0x1b06bda3⟩, ⟨0x0244e0d9⟩, ⟨0x386b7105⟩, ⟨0xf384bf6b⟩, ⟨0x656c5a89⟩, ⟨0xa720d8cd⟩, ⟨0xd19f47f0⟩⟩
def s15 : State := ⟨⟨0x64a05a48⟩, ⟨0x38a1e2d5⟩, ⟨0xfce7771a⟩, ⟨0x59c76ba6⟩, ⟨0xa1a0df12⟩, ⟨0x16335363⟩, ⟨0xaf58fd3e⟩, ⟨0xbddab364⟩⟩
def s16 : State := ⟨⟨0x17d1ec28⟩, ⟨0x1bceaffa⟩, ⟨0x873ea5e5⟩, ⟨0xbc0ab50b⟩, ⟨0x9ff7245c⟩, ⟨0x0eb4df82⟩, ⟨0xb50be405⟩, ⟨0xb0353690⟩⟩
def s17 : State := ⟨⟨0xe3eb307d⟩, ⟨0xc2d69703⟩, ⟨0xef957270⟩, ⟨0x862ff236⟩, ⟨0xeb7e7431⟩, ⟨0x70348148⟩, ⟨0xf730edf1⟩, ⟨0x8ff0babd⟩⟩
def s18 : State := ⟨⟨0x29d62cd6⟩, ⟨0x61ebe7c4⟩, ⟨0x1286bd9a⟩, ⟨0x845b26a3⟩, ⟨0x750b4b9f⟩, ⟨0x5213096e⟩, ⟨0x0857f74f⟩, ⟨0xaed521ae⟩⟩
def s19 : State := ⟨⟨0x238e1d4c⟩, ⟨0x77e73916⟩, ⟨0x16329364⟩, ⟨0x314b80a3⟩, ⟨0xa7207a18⟩, ⟨0xf3912c80⟩, ⟨0xfc999042⟩, ⟨0xdc8e6abc⟩⟩
def s20 : State := ⟨⟨0x2cbaa6eb⟩, ⟨0x111bc5f4⟩, ⟨0x303afc7b⟩, ⟨0x6e6dfd33⟩, ⟨0x07b7064a⟩, ⟨0x76bd27bc⟩, ⟨0x1aa044e2⟩, ⟨0x33316f2f⟩⟩
def s21 : State := ⟨⟨0x11c8d607⟩, ⟨0x55339e53⟩, ⟨0x0c97f509⟩, ⟨0x91366782⟩, ⟨0x00bf91e5⟩, ⟨0xad356e37⟩, ⟨0x35c3a73a⟩, ⟨0xb8dd6e40⟩⟩
def s22 : State := ⟨⟨0xd5bfc5ff⟩, ⟨0xb10a8d55⟩, ⟨0x95271e49⟩, ⟨0x71181737⟩, ⟨0x7b5a1b0d⟩, ⟨0x433b6803⟩, ⟨0x16efaf8f⟩, ⟨0xe9d9a224⟩⟩
def s23 : State := ⟨⟨0xcfe8d3fa⟩, ⟨0x2a8f7a39⟩, ⟨0x791cbc33⟩, ⟨0x2409cab0⟩, ⟨0xff6fc84c⟩, ⟨0xbd2baf5d⟩, ⟨0x413829c3⟩, ⟨0x2aba8664⟩⟩
def s24 : State := ⟨⟨0x32e269aa⟩, ⟨0xb26d00a6⟩, ⟨0x72cac1d3⟩, ⟨0xf7f916b3⟩, ⟨0x99ac2429⟩, ⟨0xad892e5b⟩, ⟨0x2519440a⟩, ⟨0x3b1aee08⟩⟩
def s25 : State := ⟨⟨0x202800f9⟩, ⟨0x5cb3795c⟩, ⟨0x3442a695⟩, ⟨0x3a9ddfe3⟩, ⟨0x08155996⟩, ⟨0x0ca73ce7⟩, ⟨0x2baf59f3⟩, ⟨0xe7e99b52⟩⟩
def s26 : State := ⟨⟨0x0da71c71⟩, ⟨0xf59ddd3d⟩, ⟨0xe3cd9156⟩, ⟨0x9c8c3972⟩, ⟨0x8bdbc913⟩, ⟨0xc5fb24ec⟩, ⟨0xf0e96da8⟩, ⟨0x2cac3aec⟩⟩
def s27 : State := ⟨⟨0x286e2a1e⟩, ⟨0x65ead45e⟩, ⟨0xcc649a33⟩, ⟨0xc8a9edc6⟩, ⟨0x682ece89⟩, ⟨0xe7137864⟩, ⟨0x85783166⟩, ⟨0x2c58d066⟩⟩
def s28 : State := ⟨⟨0xcad67f23⟩, ⟨0xf72d9212⟩, ⟨0x56b5631e⟩, ⟨0x818aa6f3⟩, ⟨0x8f1fc7bd⟩, ⟨0x0dfee910⟩, ⟨0xbe04a750⟩, ⟨0xea5c3408⟩⟩
def s29 : State := ⟨⟨0x34e2fdf8⟩, ⟨0x3b4966a5⟩, ⟨0x9671aa88⟩, ⟨0x3f48a459⟩, ⟨0xccd4d597⟩, ⟨0xe0619381⟩, ⟨0x275e4155⟩, ⟨0x6c951ef3⟩⟩
def s30 : State := ⟨⟨0xb376caf1⟩, ⟨0x69e64d4d⟩, ⟨0x0d3676c6⟩, ⟨0x45e55c67⟩, ⟨0xb164ff31⟩, ⟨0x93d0c426⟩, ⟨0x2dc98b45⟩, ⟨0xeb3b3038⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 9510 reach checkpoint 9540. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0317
