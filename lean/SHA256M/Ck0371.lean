-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 11130..11160 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0371
open SHA256

def s0 : State := ⟨⟨0x3ffbe10f⟩, ⟨0xeb18dbd6⟩, ⟨0x6bbdba48⟩, ⟨0x2083a98d⟩, ⟨0xb3d437c4⟩, ⟨0x53423067⟩, ⟨0xaa5dfd4c⟩, ⟨0x854d57c3⟩⟩
def s1 : State := ⟨⟨0x569e7ff2⟩, ⟨0xe03dcace⟩, ⟨0x130b2ea5⟩, ⟨0x6f976211⟩, ⟨0xb580802d⟩, ⟨0xb38706ca⟩, ⟨0x0934200c⟩, ⟨0x665ddefb⟩⟩
def s2 : State := ⟨⟨0x30d9b74b⟩, ⟨0x74b6a18d⟩, ⟨0x607115f4⟩, ⟨0x3d3cbf23⟩, ⟨0x4d1972bc⟩, ⟨0x85155427⟩, ⟨0x87f6f0bd⟩, ⟨0xcead28dc⟩⟩
def s3 : State := ⟨⟨0xf702c629⟩, ⟨0x471c7853⟩, ⟨0xba7bf6e5⟩, ⟨0x74bfe65f⟩, ⟨0x0be9b627⟩, ⟨0x816bbd5e⟩, ⟨0x9a8a5cdf⟩, ⟨0xfb53681f⟩⟩
def s4 : State := ⟨⟨0x92297c57⟩, ⟨0xa24490a5⟩, ⟨0xb200e6a0⟩, ⟨0x9bf57337⟩, ⟨0xf2a3c7a8⟩, ⟨0xa58f3e7f⟩, ⟨0xa0a0301f⟩, ⟨0x0e3bdbff⟩⟩
def s5 : State := ⟨⟨0x9e2eddf8⟩, ⟨0x6c2a3554⟩, ⟨0xac4596be⟩, ⟨0xfa607328⟩, ⟨0x684ff8e5⟩, ⟨0xe08bf6f6⟩, ⟨0xcf4f79c3⟩, ⟨0xf02b695e⟩⟩
def s6 : State := ⟨⟨0x3daf66f7⟩, ⟨0x2f034580⟩, ⟨0x2540978c⟩, ⟨0x9bdea6c2⟩, ⟨0x8e874ee2⟩, ⟨0x62d2a0a9⟩, ⟨0x86c7e64e⟩, ⟨0xfbb332cc⟩⟩
def s7 : State := ⟨⟨0xd067a7c7⟩, ⟨0x429d6f18⟩, ⟨0x11291bac⟩, ⟨0x483e884f⟩, ⟨0xf5d21938⟩, ⟨0x2e200afc⟩, ⟨0xffaf1ab7⟩, ⟨0x65df3411⟩⟩
def s8 : State := ⟨⟨0x5e87cdc7⟩, ⟨0x01fb4ed3⟩, ⟨0xfc991559⟩, ⟨0x93f5f47e⟩, ⟨0x8fdc1ee1⟩, ⟨0x95ebc7c5⟩, ⟨0xe183c391⟩, ⟨0x67b53691⟩⟩
def s9 : State := ⟨⟨0x84aa3598⟩, ⟨0x98525f15⟩, ⟨0xc70dda0f⟩, ⟨0xc0aba05f⟩, ⟨0xb851ca00⟩, ⟨0x720d1001⟩, ⟨0xd47b6f25⟩, ⟨0x4fc61344⟩⟩
def s10 : State := ⟨⟨0x4e314a65⟩, ⟨0xb6ff2d0c⟩, ⟨0x26ea6452⟩, ⟨0x9e222843⟩, ⟨0xab63967c⟩, ⟨0x0c61655c⟩, ⟨0x902beeee⟩, ⟨0xadbd84da⟩⟩
def s11 : State := ⟨⟨0x5dc09f74⟩, ⟨0x5a694374⟩, ⟨0xc1bcdf02⟩, ⟨0x5832c83c⟩, ⟨0xcfe552b3⟩, ⟨0xdb834d3b⟩, ⟨0x157c8a0b⟩, ⟨0x45800000⟩⟩
def s12 : State := ⟨⟨0x0e000d4f⟩, ⟨0x8e96d579⟩, ⟨0x562f0d7d⟩, ⟨0xec609531⟩, ⟨0x355bd289⟩, ⟨0x81f8a9c2⟩, ⟨0x89e042fc⟩, ⟨0x7d3c135c⟩⟩
def s13 : State := ⟨⟨0x1ed96cf3⟩, ⟨0x5651d98e⟩, ⟨0xcee08ee1⟩, ⟨0xf82f11bb⟩, ⟨0x8c9f57b3⟩, ⟨0x3ae959f5⟩, ⟨0xab1739e3⟩, ⟨0xadee0d31⟩⟩
def s14 : State := ⟨⟨0x777d02b7⟩, ⟨0xc3388880⟩, ⟨0x6d9f04e0⟩, ⟨0x6530ffcd⟩, ⟨0xea053bf3⟩, ⟨0x0281bdce⟩, ⟨0xf4dc7640⟩, ⟨0x6c124160⟩⟩
def s15 : State := ⟨⟨0x20e495aa⟩, ⟨0xa9098f37⟩, ⟨0x84056831⟩, ⟨0x2383fe19⟩, ⟨0x7e216852⟩, ⟨0xff4d5e03⟩, ⟨0x84fe760d⟩, ⟨0x2fcf01b4⟩⟩
def s16 : State := ⟨⟨0x5b470492⟩, ⟨0x568729c8⟩, ⟨0x71a67844⟩, ⟨0x7dbd7496⟩, ⟨0x800ccaf1⟩, ⟨0x3bc17455⟩, ⟨0x760c1729⟩, ⟨0x1eb30896⟩⟩
def s17 : State := ⟨⟨0xb214df30⟩, ⟨0xd2b792d6⟩, ⟨0xc1941904⟩, ⟨0x2008334a⟩, ⟨0x9420201b⟩, ⟨0x3787b554⟩, ⟨0xbee933e4⟩, ⟨0xf00ded6f⟩⟩
def s18 : State := ⟨⟨0x1f3adb29⟩, ⟨0x810b3dba⟩, ⟨0x08158065⟩, ⟨0xf0693166⟩, ⟨0xd857d27d⟩, ⟨0xfd7c8f06⟩, ⟨0x0ab585e8⟩, ⟨0xa7ef43e9⟩⟩
def s19 : State := ⟨⟨0x7b20949a⟩, ⟨0x4818ad84⟩, ⟨0x653e8ad6⟩, ⟨0x279cf6ee⟩, ⟨0xb1b2e886⟩, ⟨0x4bf7893f⟩, ⟨0x76319f50⟩, ⟨0x6e3dfcf9⟩⟩
def s20 : State := ⟨⟨0x607b769a⟩, ⟨0x97391a38⟩, ⟨0x4f84bd68⟩, ⟨0x67d394a3⟩, ⟨0xf06467f1⟩, ⟨0xb00b2321⟩, ⟨0x5c56924f⟩, ⟨0x7dc48bd5⟩⟩
def s21 : State := ⟨⟨0xba14ed25⟩, ⟨0x9f2e33c1⟩, ⟨0x5378479f⟩, ⟨0xb961e65a⟩, ⟨0x9ceab2aa⟩, ⟨0xde1175c4⟩, ⟨0x5a6850f9⟩, ⟨0xd8e00dec⟩⟩
def s22 : State := ⟨⟨0xbe3ed5ac⟩, ⟨0xd60f74f4⟩, ⟨0x30bf9b64⟩, ⟨0x4a525236⟩, ⟨0x90028c37⟩, ⟨0x589e100f⟩, ⟨0x1bd5e414⟩, ⟨0x99bf429f⟩⟩
def s23 : State := ⟨⟨0xb30bd2f6⟩, ⟨0x24a90dad⟩, ⟨0xb4f19d05⟩, ⟨0x38f65d35⟩, ⟨0xdddf43be⟩, ⟨0xf8957918⟩, ⟨0x48a4c00b⟩, ⟨0x1d0946ea⟩⟩
def s24 : State := ⟨⟨0x6fe50ce9⟩, ⟨0xb38972ba⟩, ⟨0x5d425570⟩, ⟨0x1820c345⟩, ⟨0xcf9ca0ff⟩, ⟨0xbff3e02d⟩, ⟨0x946613bf⟩, ⟨0xb6c9fc6a⟩⟩
def s25 : State := ⟨⟨0xf405ba76⟩, ⟨0x9f003e15⟩, ⟨0xf87b64ef⟩, ⟨0xc6983662⟩, ⟨0x882f70cb⟩, ⟨0x02af66f6⟩, ⟨0xb659f9b8⟩, ⟨0x032a7580⟩⟩
def s26 : State := ⟨⟨0x2f920939⟩, ⟨0x08f45a2e⟩, ⟨0x4aa361d4⟩, ⟨0x8cfaeb55⟩, ⟨0x08d2e19c⟩, ⟨0x22fbc9af⟩, ⟨0xac6c9ab5⟩, ⟨0x20b8a635⟩⟩
def s27 : State := ⟨⟨0xe87ca818⟩, ⟨0x8de3649b⟩, ⟨0x622d90fe⟩, ⟨0x7b0eace6⟩, ⟨0x72032035⟩, ⟨0x112af720⟩, ⟨0x123aecf5⟩, ⟨0x7c4b520f⟩⟩
def s28 : State := ⟨⟨0x81864998⟩, ⟨0x7d9c08b0⟩, ⟨0x70fbf289⟩, ⟨0x367b6206⟩, ⟨0x19f8e740⟩, ⟨0xe7873a90⟩, ⟨0x759cb256⟩, ⟨0x5461d2d9⟩⟩
def s29 : State := ⟨⟨0xa07041cc⟩, ⟨0x53b14d4a⟩, ⟨0xb347e556⟩, ⟨0x80e8e0ab⟩, ⟨0x87438243⟩, ⟨0x3aa2b962⟩, ⟨0xa3fcf379⟩, ⟨0x96ecd555⟩⟩
def s30 : State := ⟨⟨0x538eff46⟩, ⟨0xa74a87ad⟩, ⟨0x28a776dc⟩, ⟨0x4812f430⟩, ⟨0xdf5e7190⟩, ⟨0x2fc79d3a⟩, ⟨0x47ef6281⟩, ⟨0xfea8a7e1⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 11130 reach checkpoint 11160. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0371
