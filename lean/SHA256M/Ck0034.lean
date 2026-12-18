-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 1020..1050 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0034
open SHA256

def s0 : State := ⟨⟨0x42f21b37⟩, ⟨0x6ca27a48⟩, ⟨0xa56ce9a6⟩, ⟨0xc5f21a44⟩, ⟨0x50a0006e⟩, ⟨0xe9b3c650⟩, ⟨0xee116641⟩, ⟨0x13d79bb3⟩⟩
def s1 : State := ⟨⟨0x7e6a48f2⟩, ⟨0xacd3b6c3⟩, ⟨0x41fb1fa6⟩, ⟨0x03fe833f⟩, ⟨0x2a078064⟩, ⟨0xe615bffa⟩, ⟨0x0ee016cb⟩, ⟨0x3c7a4c6c⟩⟩
def s2 : State := ⟨⟨0x96691849⟩, ⟨0xfc84870b⟩, ⟨0x4de1dd33⟩, ⟨0xe2188a23⟩, ⟨0xc67c62bc⟩, ⟨0x545ecb3c⟩, ⟨0xc01b5405⟩, ⟨0x8afd5d58⟩⟩
def s3 : State := ⟨⟨0xfb51be9d⟩, ⟨0x6224f9cf⟩, ⟨0xaffe4e7d⟩, ⟨0x13463791⟩, ⟨0xd1b298ae⟩, ⟨0x651bade1⟩, ⟨0x4c0d2edf⟩, ⟨0x95f06809⟩⟩
def s4 : State := ⟨⟨0xb6eb9bfa⟩, ⟨0x218441e3⟩, ⟨0x668b9f89⟩, ⟨0x6b12b850⟩, ⟨0xed112392⟩, ⟨0x4167f4ff⟩, ⟨0xfd8da544⟩, ⟨0xfa65e61f⟩⟩
def s5 : State := ⟨⟨0xefc759f2⟩, ⟨0x6fdffcae⟩, ⟨0xceaa893d⟩, ⟨0xab093863⟩, ⟨0x7184a4a0⟩, ⟨0x5a3ca40a⟩, ⟨0xcf55dcd0⟩, ⟨0xb26c437f⟩⟩
def s6 : State := ⟨⟨0xcce9d600⟩, ⟨0x784925d2⟩, ⟨0x2608e0f6⟩, ⟨0x73611228⟩, ⟨0xd0caa957⟩, ⟨0x9fbe68dd⟩, ⟨0x402d984b⟩, ⟨0x1c8eeb29⟩⟩
def s7 : State := ⟨⟨0x0fb3b7c7⟩, ⟨0xbf7c7e8a⟩, ⟨0x4963a4fb⟩, ⟨0x498e47cb⟩, ⟨0xd442f89a⟩, ⟨0x625c2ab4⟩, ⟨0x4d0ad72b⟩, ⟨0x421a7243⟩⟩
def s8 : State := ⟨⟨0xedbdffca⟩, ⟨0xdb08dffa⟩, ⟨0x0aa44070⟩, ⟨0x550c05f8⟩, ⟨0xcba5b5d2⟩, ⟨0x9be14d89⟩, ⟨0x5abf1487⟩, ⟨0xaf701f53⟩⟩
def s9 : State := ⟨⟨0x02b2c7e0⟩, ⟨0xab2c0af3⟩, ⟨0x4246ed44⟩, ⟨0x019c1f43⟩, ⟨0x3d079bb3⟩, ⟨0xfca86428⟩, ⟨0xa3e504ff⟩, ⟨0xb153fd44⟩⟩
def s10 : State := ⟨⟨0xe10dc073⟩, ⟨0x2dfcac01⟩, ⟨0xcf1d57c4⟩, ⟨0x2230e9ad⟩, ⟨0xd332b930⟩, ⟨0xd455a300⟩, ⟨0x2652c3bb⟩, ⟨0x0dcb0edf⟩⟩
def s11 : State := ⟨⟨0x5d07443a⟩, ⟨0xb10f7a58⟩, ⟨0x918056af⟩, ⟨0xc587c136⟩, ⟨0xf188b56f⟩, ⟨0x4f8a77da⟩, ⟨0xf6481ed6⟩, ⟨0x02b727b3⟩⟩
def s12 : State := ⟨⟨0x68ce2700⟩, ⟨0x20377a91⟩, ⟨0x68c7cee2⟩, ⟨0x7f472efb⟩, ⟨0xf063d713⟩, ⟨0x6601d6f0⟩, ⟨0xc6f14b05⟩, ⟨0x527ad92c⟩⟩
def s13 : State := ⟨⟨0xc39f6e3d⟩, ⟨0x5e08d68c⟩, ⟨0x46b54eb6⟩, ⟨0x5eda9119⟩, ⟨0xf410a61e⟩, ⟨0x38c55dc4⟩, ⟨0x817b10b6⟩, ⟨0x24cd3207⟩⟩
def s14 : State := ⟨⟨0x1d41edd6⟩, ⟨0x3ceef34c⟩, ⟨0xa367ce7e⟩, ⟨0x7827c0eb⟩, ⟨0x4a04c81d⟩, ⟨0x4b909783⟩, ⟨0x00117c3b⟩, ⟨0xd7981811⟩⟩
def s15 : State := ⟨⟨0xb369a4f8⟩, ⟨0xe741b603⟩, ⟨0xe8a4af8e⟩, ⟨0xb062bfcf⟩, ⟨0x7965b4e4⟩, ⟨0x673c5689⟩, ⟨0x1a3b8442⟩, ⟨0x4d162844⟩⟩
def s16 : State := ⟨⟨0x27e54314⟩, ⟨0xc8362592⟩, ⟨0xe248cc6c⟩, ⟨0xa2fbea59⟩, ⟨0xf38f5c80⟩, ⟨0xa400db26⟩, ⟨0xc5e32c65⟩, ⟨0xce246b22⟩⟩
def s17 : State := ⟨⟨0x7e71b6f1⟩, ⟨0xfc294a7f⟩, ⟨0x921d5c93⟩, ⟨0xa6c1e931⟩, ⟨0x6d88578a⟩, ⟨0x37cc4d45⟩, ⟨0x95ab834e⟩, ⟨0xe1137669⟩⟩
def s18 : State := ⟨⟨0x011fa69a⟩, ⟨0x95d6496e⟩, ⟨0x38cb9155⟩, ⟨0x619cb392⟩, ⟨0xf41434ac⟩, ⟨0x5fc14108⟩, ⟨0x984fc223⟩, ⟨0x5f113bb4⟩⟩
def s19 : State := ⟨⟨0x94684399⟩, ⟨0x6cc3c7da⟩, ⟨0x86a7d465⟩, ⟨0x07897582⟩, ⟨0xe542d16e⟩, ⟨0xbb7348c4⟩, ⟨0xdeca8485⟩, ⟨0xc7efad0d⟩⟩
def s20 : State := ⟨⟨0xd8e47ada⟩, ⟨0xfb03df88⟩, ⟨0x155aaeff⟩, ⟨0x58d8d2e6⟩, ⟨0x15391fcf⟩, ⟨0x2dbd317c⟩, ⟨0xf777a65c⟩, ⟨0x6d4ba678⟩⟩
def s21 : State := ⟨⟨0x03226ab0⟩, ⟨0xc15f46c0⟩, ⟨0x26143212⟩, ⟨0x6a664e8c⟩, ⟨0x96eb0c31⟩, ⟨0x91c1ee82⟩, ⟨0x8d67aae7⟩, ⟨0x731c54ae⟩⟩
def s22 : State := ⟨⟨0xeea0aded⟩, ⟨0x1840bf3e⟩, ⟨0x2536e0c7⟩, ⟨0xe1f2701b⟩, ⟨0xf7a10b33⟩, ⟨0xe431a1ad⟩, ⟨0x5ec88cdb⟩, ⟨0xb2bbe8d6⟩⟩
def s23 : State := ⟨⟨0x781a1904⟩, ⟨0x839cc5ff⟩, ⟨0x6a30079b⟩, ⟨0x232ed3fd⟩, ⟨0xeaf7313f⟩, ⟨0x1cfe00e5⟩, ⟨0x276499b7⟩, ⟨0x1fd0fabe⟩⟩
def s24 : State := ⟨⟨0xb46bfbcf⟩, ⟨0x42643607⟩, ⟨0xba7176c4⟩, ⟨0xfbb533d1⟩, ⟨0x990e7ca6⟩, ⟨0x71c1d206⟩, ⟨0x4cdd7871⟩, ⟨0xf864cee5⟩⟩
def s25 : State := ⟨⟨0xa72da77b⟩, ⟨0x0cf49c7b⟩, ⟨0x4f180aee⟩, ⟨0xcb9009cd⟩, ⟨0x76d83eb0⟩, ⟨0xee98f860⟩, ⟨0x02b35686⟩, ⟨0x9fab215d⟩⟩
def s26 : State := ⟨⟨0x79d72b33⟩, ⟨0xbb07b344⟩, ⟨0xb7118562⟩, ⟨0x63a5935f⟩, ⟨0x119c35ea⟩, ⟨0x540715dd⟩, ⟨0x6e38d481⟩, ⟨0xb2a938d5⟩⟩
def s27 : State := ⟨⟨0x7ddcbdad⟩, ⟨0x829a23b1⟩, ⟨0xaac2c5f9⟩, ⟨0x10085b27⟩, ⟨0xfa606852⟩, ⟨0xb55fe7fa⟩, ⟨0xe1b2b7a9⟩, ⟨0x604fdfd9⟩⟩
def s28 : State := ⟨⟨0x3432962d⟩, ⟨0x76e76e86⟩, ⟨0x06dc1035⟩, ⟨0xc6d1bc0b⟩, ⟨0x87ebd7af⟩, ⟨0x7141d4ed⟩, ⟨0x42833bdf⟩, ⟨0x3151f963⟩⟩
def s29 : State := ⟨⟨0x719ce8e7⟩, ⟨0x20e6d801⟩, ⟨0x63a1b4ef⟩, ⟨0x377425ab⟩, ⟨0x1787ad68⟩, ⟨0xe2b327a3⟩, ⟨0xa98910de⟩, ⟨0x163dc018⟩⟩
def s30 : State := ⟨⟨0x41735e38⟩, ⟨0x062e6fd5⟩, ⟨0x3503e9ab⟩, ⟨0x0816b6f6⟩, ⟨0x839ebee5⟩, ⟨0x70ae035b⟩, ⟨0x7e82648a⟩, ⟨0x024b8dba⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 1020 reach checkpoint 1050. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0034
