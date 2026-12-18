-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 7020..7050 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0234
open SHA256

def s0 : State := ⟨⟨0x5d064873⟩, ⟨0x0444b233⟩, ⟨0x14f2bae8⟩, ⟨0xdd9b25c4⟩, ⟨0x02200c40⟩, ⟨0xbee69711⟩, ⟨0x0a4e02c9⟩, ⟨0xc7b03a0a⟩⟩
def s1 : State := ⟨⟨0x5db21b0f⟩, ⟨0x852255b7⟩, ⟨0x6b070ad3⟩, ⟨0x30794e99⟩, ⟨0x6aad67db⟩, ⟨0x9399ec54⟩, ⟨0x6d6c99e9⟩, ⟨0xbfd17216⟩⟩
def s2 : State := ⟨⟨0x9aa1803e⟩, ⟨0x717b95e2⟩, ⟨0x44b805a7⟩, ⟨0x3b3c45c6⟩, ⟨0x57caf94d⟩, ⟨0x361481a9⟩, ⟨0x52a8e41b⟩, ⟨0x17f07715⟩⟩
def s3 : State := ⟨⟨0xa86f959d⟩, ⟨0xd9d3e622⟩, ⟨0x45071c66⟩, ⟨0xa6794d04⟩, ⟨0xb8b4b496⟩, ⟨0xb2826b8a⟩, ⟨0x44c6092f⟩, ⟨0x746e7eda⟩⟩
def s4 : State := ⟨⟨0xff7062f9⟩, ⟨0x829475ad⟩, ⟨0xc421553d⟩, ⟨0x6f623781⟩, ⟨0x06280d92⟩, ⟨0x0725410d⟩, ⟨0x30990544⟩, ⟨0x826ac48f⟩⟩
def s5 : State := ⟨⟨0xbc856c36⟩, ⟨0x624d105d⟩, ⟨0x8f3e2a5c⟩, ⟨0x3f807d48⟩, ⟨0xd6a3798a⟩, ⟨0xda6ccf7e⟩, ⟨0xd2b0696f⟩, ⟨0x69c147a5⟩⟩
def s6 : State := ⟨⟨0x41a13363⟩, ⟨0xc02edd14⟩, ⟨0xf4c2f230⟩, ⟨0x0641d215⟩, ⟨0x0c51baa9⟩, ⟨0xd8b76af2⟩, ⟨0x1c2923e4⟩, ⟨0x6d4269c3⟩⟩
def s7 : State := ⟨⟨0xdbe81502⟩, ⟨0x993f24fe⟩, ⟨0xd95ff8fc⟩, ⟨0x0acd2999⟩, ⟨0x1987c3bf⟩, ⟨0x34beba1e⟩, ⟨0xa5798dd8⟩, ⟨0x1f088cad⟩⟩
def s8 : State := ⟨⟨0x423979c9⟩, ⟨0x6638dc9b⟩, ⟨0x7176dfe6⟩, ⟨0x3f872e71⟩, ⟨0x314c6502⟩, ⟨0x1c89c541⟩, ⟨0xa3187675⟩, ⟨0x8099cddb⟩⟩
def s9 : State := ⟨⟨0xada888b7⟩, ⟨0xc8727c7f⟩, ⟨0x376e86d1⟩, ⟨0x8075bbc5⟩, ⟨0x23c1dc58⟩, ⟨0x1e1d274e⟩, ⟨0xbaee1676⟩, ⟨0x0762413d⟩⟩
def s10 : State := ⟨⟨0x5c4aee51⟩, ⟨0x817815bb⟩, ⟨0x1026862e⟩, ⟨0xfedebfce⟩, ⟨0xf20905e6⟩, ⟨0x3f6880ba⟩, ⟨0xcb4f5ad1⟩, ⟨0x43a14788⟩⟩
def s11 : State := ⟨⟨0x9a553331⟩, ⟨0xa978e4a8⟩, ⟨0x4d0ae87f⟩, ⟨0x3362ccb6⟩, ⟨0xa4637dc0⟩, ⟨0x1e17c972⟩, ⟨0x035d1e7a⟩, ⟨0xc03aaaa9⟩⟩
def s12 : State := ⟨⟨0x1c1209dd⟩, ⟨0xa17c2ac1⟩, ⟨0x9faa8d21⟩, ⟨0x1591e0ce⟩, ⟨0x66bf1b80⟩, ⟨0x9909777d⟩, ⟨0xd39af109⟩, ⟨0xec1193f1⟩⟩
def s13 : State := ⟨⟨0x0324affd⟩, ⟨0xf7b9951a⟩, ⟨0x9747b9a7⟩, ⟨0x178667e9⟩, ⟨0x2950747a⟩, ⟨0x288b034f⟩, ⟨0x3a7c7c0f⟩, ⟨0x557b2f7c⟩⟩
def s14 : State := ⟨⟨0x7c36c72a⟩, ⟨0xa3a47b5f⟩, ⟨0x9b34760d⟩, ⟨0xabb717ea⟩, ⟨0x7e5890e8⟩, ⟨0x68fcc360⟩, ⟨0x8137250f⟩, ⟨0xe5e6f2a3⟩⟩
def s15 : State := ⟨⟨0xa2affebb⟩, ⟨0x7b20925e⟩, ⟨0x334db6b7⟩, ⟨0x125401e4⟩, ⟨0x3bb7b367⟩, ⟨0x127f1582⟩, ⟨0xe95909b3⟩, ⟨0x6ef08e96⟩⟩
def s16 : State := ⟨⟨0x72992348⟩, ⟨0x02784fa6⟩, ⟨0x71756688⟩, ⟨0xe5529590⟩, ⟨0x4c5d0fe3⟩, ⟨0x7de18020⟩, ⟨0xe302927e⟩, ⟨0x8cc4351c⟩⟩
def s17 : State := ⟨⟨0x95a544c1⟩, ⟨0x9e329ab3⟩, ⟨0xa91d89e2⟩, ⟨0x822c5c10⟩, ⟨0x85bfc176⟩, ⟨0x9af11f7c⟩, ⟨0x2f66a637⟩, ⟨0x452bf6f4⟩⟩
def s18 : State := ⟨⟨0x12e0beb1⟩, ⟨0x3786c68e⟩, ⟨0x180874b7⟩, ⟨0x04a6c620⟩, ⟨0x5bb11553⟩, ⟨0xdaf24364⟩, ⟨0x12364db1⟩, ⟨0x574d2c28⟩⟩
def s19 : State := ⟨⟨0x01c76eb4⟩, ⟨0x828e7dd9⟩, ⟨0x20310646⟩, ⟨0xe267261f⟩, ⟨0xf800673b⟩, ⟨0x3adef0a3⟩, ⟨0xf73c8be5⟩, ⟨0x3df9227e⟩⟩
def s20 : State := ⟨⟨0x8c0230f5⟩, ⟨0xd6965ada⟩, ⟨0xd519eb86⟩, ⟨0xf8f60543⟩, ⟨0xc6f01d0e⟩, ⟨0x20722ccd⟩, ⟨0x0bd64173⟩, ⟨0x535972d9⟩⟩
def s21 : State := ⟨⟨0x7aaf1071⟩, ⟨0x878a32dd⟩, ⟨0x2e550dbe⟩, ⟨0x1d42af2f⟩, ⟨0x7c9e966b⟩, ⟨0xafe31f73⟩, ⟨0x67496e1e⟩, ⟨0xcb390500⟩⟩
def s22 : State := ⟨⟨0x15018fc0⟩, ⟨0x8273a091⟩, ⟨0x4fd67ca5⟩, ⟨0x26ecabd4⟩, ⟨0x2e2702a4⟩, ⟨0xaa9f2fb1⟩, ⟨0x4ee92658⟩, ⟨0xe8f17d5b⟩⟩
def s23 : State := ⟨⟨0x9feacb3c⟩, ⟨0x78692af6⟩, ⟨0xf619875c⟩, ⟨0xa089492c⟩, ⟨0x9a4b5edb⟩, ⟨0x2f8dad86⟩, ⟨0x55eadd07⟩, ⟨0x4832af1d⟩⟩
def s24 : State := ⟨⟨0x2fbe453c⟩, ⟨0xa7fd2e90⟩, ⟨0xc54db12e⟩, ⟨0xafffc194⟩, ⟨0xd2c292db⟩, ⟨0xab22801d⟩, ⟨0xeabd077c⟩, ⟨0x0711cd70⟩⟩
def s25 : State := ⟨⟨0x5e2bff86⟩, ⟨0x053db3e7⟩, ⟨0x39c8f5ca⟩, ⟨0x5e32ca72⟩, ⟨0x9d7d005d⟩, ⟨0xc5cc71da⟩, ⟨0x7d94b87f⟩, ⟨0x291469ef⟩⟩
def s26 : State := ⟨⟨0x8e87a2b7⟩, ⟨0x38ad0b15⟩, ⟨0x322abf4f⟩, ⟨0xd8235e3f⟩, ⟨0xbde3b81b⟩, ⟨0xad2b0e33⟩, ⟨0x7a45a8a2⟩, ⟨0xb87cf521⟩⟩
def s27 : State := ⟨⟨0xf311ad8e⟩, ⟨0xe17aae41⟩, ⟨0x693592e7⟩, ⟨0x911d95e1⟩, ⟨0x7130326f⟩, ⟨0x0e0fe8cf⟩, ⟨0xbae631d5⟩, ⟨0x72761838⟩⟩
def s28 : State := ⟨⟨0xedfb8036⟩, ⟨0xcbd874b8⟩, ⟨0x15704294⟩, ⟨0x9b1f8276⟩, ⟨0x42f405d1⟩, ⟨0xd186753c⟩, ⟨0xa8b74c96⟩, ⟨0x4b65dedb⟩⟩
def s29 : State := ⟨⟨0xa5168f53⟩, ⟨0x3d8f2f8b⟩, ⟨0x33152a88⟩, ⟨0x1d2bb137⟩, ⟨0x87ad6a7e⟩, ⟨0xb2cbe943⟩, ⟨0x7b2adc81⟩, ⟨0xa45edffd⟩⟩
def s30 : State := ⟨⟨0xd4b52f86⟩, ⟨0xa33523a3⟩, ⟨0xf4f9b0c8⟩, ⟨0xe098b514⟩, ⟨0x0ff8cfc2⟩, ⟨0x9573e487⟩, ⟨0xa8215299⟩, ⟨0x015d4816⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 7020 reach checkpoint 7050. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0234
