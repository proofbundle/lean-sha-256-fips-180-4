-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 7110..7140 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0237
open SHA256

def s0 : State := ⟨⟨0xdf4f7655⟩, ⟨0x12ac7938⟩, ⟨0xdef75344⟩, ⟨0x8e5a5714⟩, ⟨0x9cd38dc8⟩, ⟨0xeaab69f4⟩, ⟨0x0f750613⟩, ⟨0x7c936c5c⟩⟩
def s1 : State := ⟨⟨0xe892f9a3⟩, ⟨0x29634706⟩, ⟨0xe66dcbf7⟩, ⟨0x6be8569b⟩, ⟨0xe17fb543⟩, ⟨0xef585962⟩, ⟨0x2f438c7e⟩, ⟨0x66bfd824⟩⟩
def s2 : State := ⟨⟨0x7657f5cc⟩, ⟨0x265e27c3⟩, ⟨0x7c1c9082⟩, ⟨0xa7761a0b⟩, ⟨0x7db3745b⟩, ⟨0x78fccf57⟩, ⟨0xbab2b04f⟩, ⟨0xa454488d⟩⟩
def s3 : State := ⟨⟨0xcbd595f9⟩, ⟨0xa6e6ba1e⟩, ⟨0x18d777c8⟩, ⟨0xe7a8d85b⟩, ⟨0x7caf772b⟩, ⟨0x5d997232⟩, ⟨0xee16cc41⟩, ⟨0x38925102⟩⟩
def s4 : State := ⟨⟨0x08c6fdc3⟩, ⟨0xeae7de11⟩, ⟨0xd9006607⟩, ⟨0x7afc061a⟩, ⟨0xbfab2d7d⟩, ⟨0x99dbbbcb⟩, ⟨0xf28b001e⟩, ⟨0xe206016b⟩⟩
def s5 : State := ⟨⟨0xd2a10cfb⟩, ⟨0x1562062d⟩, ⟨0x9ad2b087⟩, ⟨0xc49ca642⟩, ⟨0xe95bf44e⟩, ⟨0xc82c08aa⟩, ⟨0xa135ef28⟩, ⟨0x5be8b83d⟩⟩
def s6 : State := ⟨⟨0x29c5d27a⟩, ⟨0x0f795bb7⟩, ⟨0x68b6001e⟩, ⟨0x1e615b3f⟩, ⟨0xcee5db0d⟩, ⟨0x1ec95adc⟩, ⟨0x4d8e70be⟩, ⟨0xfa4a8a9f⟩⟩
def s7 : State := ⟨⟨0x935934e2⟩, ⟨0x4c94eb84⟩, ⟨0xb55ee3e0⟩, ⟨0x956a4d81⟩, ⟨0xe975f40b⟩, ⟨0xed8ec613⟩, ⟨0xac9886d9⟩, ⟨0xdba6a905⟩⟩
def s8 : State := ⟨⟨0xfa4d4980⟩, ⟨0x9fb54605⟩, ⟨0xbb63b552⟩, ⟨0x5585b2ae⟩, ⟨0xe147d003⟩, ⟨0xe151d0a6⟩, ⟨0x427a6c82⟩, ⟨0x899921b8⟩⟩
def s9 : State := ⟨⟨0x8914e840⟩, ⟨0xbd2a3fc4⟩, ⟨0x8b8f50a4⟩, ⟨0x24e80057⟩, ⟨0x786255a0⟩, ⟨0xd442c276⟩, ⟨0xe00c26b3⟩, ⟨0xcf45148f⟩⟩
def s10 : State := ⟨⟨0x00254ef6⟩, ⟨0x6bf0b41d⟩, ⟨0x18ab7b24⟩, ⟨0xbe229ab8⟩, ⟨0x49ae2c13⟩, ⟨0x1dc0b432⟩, ⟨0x6afbd098⟩, ⟨0x22dfd9d7⟩⟩
def s11 : State := ⟨⟨0xd697cbda⟩, ⟨0x115d8053⟩, ⟨0x28455c9e⟩, ⟨0x1f307937⟩, ⟨0x5d28fd12⟩, ⟨0x18d4bae1⟩, ⟨0xd74126bb⟩, ⟨0x11f87855⟩⟩
def s12 : State := ⟨⟨0x6193f64a⟩, ⟨0x93891155⟩, ⟨0x8c95c760⟩, ⟨0x88d1dec8⟩, ⟨0x035d6451⟩, ⟨0x0b928c97⟩, ⟨0x2323877b⟩, ⟨0xcc7b16ca⟩⟩
def s13 : State := ⟨⟨0x4b900ea2⟩, ⟨0xcec04d15⟩, ⟨0x8c59bf59⟩, ⟨0x0b6fe58a⟩, ⟨0x4e4ae55a⟩, ⟨0xda6922d3⟩, ⟨0x1f64bbe1⟩, ⟨0x86dbf43b⟩⟩
def s14 : State := ⟨⟨0xfa378ed0⟩, ⟨0x1ad6e430⟩, ⟨0xa79234c5⟩, ⟨0x44db9572⟩, ⟨0x8aa11157⟩, ⟨0x4edef33a⟩, ⟨0x0cd1cb1b⟩, ⟨0x655c7ec5⟩⟩
def s15 : State := ⟨⟨0x71880fc7⟩, ⟨0xa03f00c2⟩, ⟨0xaaf0cbfb⟩, ⟨0x6a017472⟩, ⟨0x34588c70⟩, ⟨0x528a796d⟩, ⟨0xaf99c248⟩, ⟨0x64b4e287⟩⟩
def s16 : State := ⟨⟨0x9f9ffae7⟩, ⟨0x5960e3c4⟩, ⟨0x01b37264⟩, ⟨0xe6d8be54⟩, ⟨0xfaa8367d⟩, ⟨0x43fed730⟩, ⟨0xfe1789ec⟩, ⟨0xb365abc8⟩⟩
def s17 : State := ⟨⟨0xf07717fc⟩, ⟨0x04b10e62⟩, ⟨0xb013e631⟩, ⟨0x8138469a⟩, ⟨0xa6a4df24⟩, ⟨0x47256c5f⟩, ⟨0x8b80ffb2⟩, ⟨0xfe193abb⟩⟩
def s18 : State := ⟨⟨0x3b8d4feb⟩, ⟨0x9890812d⟩, ⟨0xcbd8109d⟩, ⟨0x5f6b135d⟩, ⟨0x1203deee⟩, ⟨0xb1e6fc53⟩, ⟨0x809d6dad⟩, ⟨0x3aea9a6d⟩⟩
def s19 : State := ⟨⟨0xfbe582a7⟩, ⟨0xaaa2da7b⟩, ⟨0x9e15343a⟩, ⟨0x9a9e9213⟩, ⟨0x76e4bc80⟩, ⟨0xe3935125⟩, ⟨0xd2fc5ffb⟩, ⟨0xeb4307a5⟩⟩
def s20 : State := ⟨⟨0x8a838f31⟩, ⟨0xfb425dcd⟩, ⟨0x93032f69⟩, ⟨0xd4edd527⟩, ⟨0x95772dfe⟩, ⟨0x584531f8⟩, ⟨0x0ff585e3⟩, ⟨0x8c907a1b⟩⟩
def s21 : State := ⟨⟨0x4c7f212a⟩, ⟨0x57ff602d⟩, ⟨0x17b72fd5⟩, ⟨0x7fe6d081⟩, ⟨0x5871d26b⟩, ⟨0x0c5cfc00⟩, ⟨0x5490eb8d⟩, ⟨0x3adeef0d⟩⟩
def s22 : State := ⟨⟨0xed891fd6⟩, ⟨0x7c4471d8⟩, ⟨0x926cfa7b⟩, ⟨0x6b576208⟩, ⟨0x43a41730⟩, ⟨0xd7e1d8ba⟩, ⟨0x96f1c4cd⟩, ⟨0x9ea08738⟩⟩
def s23 : State := ⟨⟨0x29a3cca9⟩, ⟨0x62d5d8b7⟩, ⟨0x83bc5a96⟩, ⟨0xf159d4bb⟩, ⟨0xf33a7c4d⟩, ⟨0xfc3912ac⟩, ⟨0xeb6af1e1⟩, ⟨0x0ff7641c⟩⟩
def s24 : State := ⟨⟨0xda41029e⟩, ⟨0x92fb36ae⟩, ⟨0x6e1292d1⟩, ⟨0x03bc55aa⟩, ⟨0xf7f20136⟩, ⟨0x17509a9c⟩, ⟨0xa1cf046c⟩, ⟨0xa5d0740d⟩⟩
def s25 : State := ⟨⟨0x8e93525d⟩, ⟨0xe281f477⟩, ⟨0x2e69adff⟩, ⟨0xc8e11355⟩, ⟨0x7d19fcef⟩, ⟨0xf50aa7f0⟩, ⟨0x6d7ef47c⟩, ⟨0xa107b9fb⟩⟩
def s26 : State := ⟨⟨0x9ba88b62⟩, ⟨0x0e82c56c⟩, ⟨0x5487bf4c⟩, ⟨0x2703b7f3⟩, ⟨0x8ebd7251⟩, ⟨0xfb05e1c7⟩, ⟨0x93a3775b⟩, ⟨0x6ae86a1c⟩⟩
def s27 : State := ⟨⟨0x78e39f76⟩, ⟨0x6e26fbf4⟩, ⟨0x1fbe89d7⟩, ⟨0xd6e1c396⟩, ⟨0x7a764120⟩, ⟨0x2f18a02f⟩, ⟨0x3e1faa87⟩, ⟨0x44f023e1⟩⟩
def s28 : State := ⟨⟨0xca67bdac⟩, ⟨0xa1e2a0c7⟩, ⟨0x559fb4ab⟩, ⟨0x63f97e89⟩, ⟨0x65a558fb⟩, ⟨0x6f8b0d54⟩, ⟨0x3cd6c840⟩, ⟨0x9b09c542⟩⟩
def s29 : State := ⟨⟨0x5e2bef1c⟩, ⟨0x723585ad⟩, ⟨0x408f9e4d⟩, ⟨0xfe23c4a5⟩, ⟨0x9bad4660⟩, ⟨0xce4f3b57⟩, ⟨0x3cee7447⟩, ⟨0x56dae457⟩⟩
def s30 : State := ⟨⟨0xbc7a8f27⟩, ⟨0xa694a6fb⟩, ⟨0x34780c21⟩, ⟨0x8250cbc7⟩, ⟨0x7fd927b8⟩, ⟨0x2060b675⟩, ⟨0x6a6fe05d⟩, ⟨0xc34e65d6⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 7110 reach checkpoint 7140. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0237
