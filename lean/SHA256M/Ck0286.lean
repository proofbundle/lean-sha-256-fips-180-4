-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 8580..8610 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0286
open SHA256

def s0 : State := ⟨⟨0xba17ac07⟩, ⟨0x99e1e77e⟩, ⟨0x9102bf4e⟩, ⟨0x520cfd0c⟩, ⟨0xdaae2d96⟩, ⟨0x89bfb1fe⟩, ⟨0xb78ba673⟩, ⟨0x9bdb6593⟩⟩
def s1 : State := ⟨⟨0x2f5007d4⟩, ⟨0x44162f4a⟩, ⟨0xd8284674⟩, ⟨0xe45ee697⟩, ⟨0x5d7e0786⟩, ⟨0xcff4ca24⟩, ⟨0x1abc0d5d⟩, ⟨0x1b054233⟩⟩
def s2 : State := ⟨⟨0x7b1636c3⟩, ⟨0x72549306⟩, ⟨0x88dccd13⟩, ⟨0xd47c182c⟩, ⟨0x9e759112⟩, ⟨0x33fcb2cc⟩, ⟨0xeccd7405⟩, ⟨0xb1a28141⟩⟩
def s3 : State := ⟨⟨0xe222be2d⟩, ⟨0xb1a383a3⟩, ⟨0xc982637b⟩, ⟨0x72fff5c1⟩, ⟨0x48a3b8e7⟩, ⟨0x36614aed⟩, ⟨0x7c1d61d4⟩, ⟨0xfe3ab9f4⟩⟩
def s4 : State := ⟨⟨0x0971f680⟩, ⟨0x2a4ed0f3⟩, ⟨0x66ac08b8⟩, ⟨0x83a549c3⟩, ⟨0x73b84d16⟩, ⟨0x8bcaad90⟩, ⟨0xba22d1d8⟩, ⟨0x40b3a81f⟩⟩
def s5 : State := ⟨⟨0x90e6d93f⟩, ⟨0x32e27003⟩, ⟨0xb8e09bca⟩, ⟨0x75fe686c⟩, ⟨0x314dcf1b⟩, ⟨0x6c4dd52c⟩, ⟨0x9a8168f3⟩, ⟨0x5b27100e⟩⟩
def s6 : State := ⟨⟨0xd029a0f6⟩, ⟨0x7887f03a⟩, ⟨0x2bb08779⟩, ⟨0xb5997aa7⟩, ⟨0xe31ed2fa⟩, ⟨0xe4ecea5d⟩, ⟨0x8eee1e2b⟩, ⟨0xf7e26c06⟩⟩
def s7 : State := ⟨⟨0x4080d4ed⟩, ⟨0x573d1796⟩, ⟨0x7c98f8a2⟩, ⟨0xc48ff362⟩, ⟨0xf33fa096⟩, ⟨0xb62853ec⟩, ⟨0x655857de⟩, ⟨0xb46c6d6c⟩⟩
def s8 : State := ⟨⟨0x9dd1d6d5⟩, ⟨0x232fc892⟩, ⟨0xb00b5718⟩, ⟨0xe09e960d⟩, ⟨0xb096b7e6⟩, ⟨0x5f198451⟩, ⟨0x9a458ae6⟩, ⟨0x8e8e7a8a⟩⟩
def s9 : State := ⟨⟨0xed719755⟩, ⟨0x7571c411⟩, ⟨0x7fc6e564⟩, ⟨0x21f321f9⟩, ⟨0x84140932⟩, ⟨0x3248e2ec⟩, ⟨0x90fbba4a⟩, ⟨0x89b2a6b5⟩⟩
def s10 : State := ⟨⟨0xba0ddd17⟩, ⟨0x998033ed⟩, ⟨0xe3e36461⟩, ⟨0x45be716f⟩, ⟨0xabe7e49c⟩, ⟨0x112f8c4f⟩, ⟨0x9612c0f8⟩, ⟨0x8a8e38b0⟩⟩
def s11 : State := ⟨⟨0xbfead557⟩, ⟨0x215bf5c8⟩, ⟨0x0ff99798⟩, ⟨0xb0502910⟩, ⟨0x688c99fe⟩, ⟨0x45bc4441⟩, ⟨0x28eefb4c⟩, ⟨0x64009e83⟩⟩
def s12 : State := ⟨⟨0x4f29b5a6⟩, ⟨0xfceec52a⟩, ⟨0x108a42fa⟩, ⟨0x3e391b3b⟩, ⟨0x522dc153⟩, ⟨0x52a28073⟩, ⟨0x1c6b667d⟩, ⟨0x8e5f944a⟩⟩
def s13 : State := ⟨⟨0x13450662⟩, ⟨0x7cfe680f⟩, ⟨0xbd6ebb29⟩, ⟨0xa176b6c0⟩, ⟨0xf9015071⟩, ⟨0x98e9728a⟩, ⟨0x0b9fa70a⟩, ⟨0x2315faf3⟩⟩
def s14 : State := ⟨⟨0x44b109b7⟩, ⟨0x9ab2ad35⟩, ⟨0x667ba41f⟩, ⟨0xba09c8c9⟩, ⟨0xc01d4b3e⟩, ⟨0xb983d463⟩, ⟨0x6ba153e4⟩, ⟨0xaa387dc3⟩⟩
def s15 : State := ⟨⟨0x79aa9d13⟩, ⟨0x0a9ef311⟩, ⟨0x2368faa8⟩, ⟨0x59b74699⟩, ⟨0x7b148a71⟩, ⟨0x9c1f908e⟩, ⟨0xc61d83ef⟩, ⟨0x1272f4e6⟩⟩
def s16 : State := ⟨⟨0xb3054762⟩, ⟨0x370aa60a⟩, ⟨0x74c38948⟩, ⟨0x4071e814⟩, ⟨0xbe01af9e⟩, ⟨0x9a0729b8⟩, ⟨0xf4142265⟩, ⟨0x9a54b4ef⟩⟩
def s17 : State := ⟨⟨0x2372a084⟩, ⟨0x8b65479d⟩, ⟨0xcafa33a6⟩, ⟨0xa0ca79fa⟩, ⟨0x15fffe8d⟩, ⟨0xbabfae38⟩, ⟨0xe641125b⟩, ⟨0xb8c72a00⟩⟩
def s18 : State := ⟨⟨0x40b54872⟩, ⟨0x852e4ac2⟩, ⟨0xd6bd9ccb⟩, ⟨0xb2ef155c⟩, ⟨0x673bff3b⟩, ⟨0x09f42dc7⟩, ⟨0xd4d8f91e⟩, ⟨0xdefa9fea⟩⟩
def s19 : State := ⟨⟨0x593799e0⟩, ⟨0x0ec013f4⟩, ⟨0xbc0203f2⟩, ⟨0xbe1ea820⟩, ⟨0x05e979d8⟩, ⟨0x3bdcbcc1⟩, ⟨0x1085d4eb⟩, ⟨0xb248bb61⟩⟩
def s20 : State := ⟨⟨0xf27dd2e0⟩, ⟨0xe9bd48e9⟩, ⟨0x4cf718aa⟩, ⟨0x11fc3022⟩, ⟨0x568ebdaa⟩, ⟨0x4612c26c⟩, ⟨0x30586e9d⟩, ⟨0x21d520fe⟩⟩
def s21 : State := ⟨⟨0x24165b06⟩, ⟨0xd4bb6854⟩, ⟨0x70037b44⟩, ⟨0x0f7b7d4a⟩, ⟨0x95a3915a⟩, ⟨0x57539b12⟩, ⟨0xdba046cb⟩, ⟨0x247297b0⟩⟩
def s22 : State := ⟨⟨0x9e10aeea⟩, ⟨0x36051a20⟩, ⟨0x134c8b8d⟩, ⟨0x50e86ebf⟩, ⟨0x21465bb9⟩, ⟨0x7e7bcbdc⟩, ⟨0x1478ba69⟩, ⟨0x4f52caf6⟩⟩
def s23 : State := ⟨⟨0x0de86595⟩, ⟨0x157bb9c5⟩, ⟨0x39e7f326⟩, ⟨0x6c6446ac⟩, ⟨0x2861ee16⟩, ⟨0x15afe2c8⟩, ⟨0x504ef355⟩, ⟨0x8566804e⟩⟩
def s24 : State := ⟨⟨0x041b6a5e⟩, ⟨0xf33e2f64⟩, ⟨0x61f3978a⟩, ⟨0x1e6dc116⟩, ⟨0xc6ab7877⟩, ⟨0x1ce024b5⟩, ⟨0x5a87bfad⟩, ⟨0x2ee32250⟩⟩
def s25 : State := ⟨⟨0xd79f002f⟩, ⟨0xc66f63a5⟩, ⟨0xffddc99f⟩, ⟨0x604d89ab⟩, ⟨0x1d1ae5dd⟩, ⟨0x513b1a46⟩, ⟨0xd95b4773⟩, ⟨0x742cf29c⟩⟩
def s26 : State := ⟨⟨0x5dfe560e⟩, ⟨0xdad77682⟩, ⟨0x661bcea5⟩, ⟨0x4d065fb7⟩, ⟨0x0cbd68c7⟩, ⟨0x2b9e0678⟩, ⟨0x1dbf5550⟩, ⟨0x621a37bb⟩⟩
def s27 : State := ⟨⟨0x40766a7f⟩, ⟨0x39af6456⟩, ⟨0xbf677c56⟩, ⟨0xfd3ff254⟩, ⟨0x13ca1164⟩, ⟨0x1f1df003⟩, ⟨0x643979fa⟩, ⟨0x40a3492b⟩⟩
def s28 : State := ⟨⟨0xf5ee179e⟩, ⟨0x03720eee⟩, ⟨0xe40acbe9⟩, ⟨0x4bd671be⟩, ⟨0x4cb6c665⟩, ⟨0x62d2e162⟩, ⟨0x8969d635⟩, ⟨0x2c72da33⟩⟩
def s29 : State := ⟨⟨0x496a485f⟩, ⟨0x32d859dd⟩, ⟨0x458d296b⟩, ⟨0x69447166⟩, ⟨0xfa605481⟩, ⟨0x061bc985⟩, ⟨0xbfaf5d32⟩, ⟨0x747f0486⟩⟩
def s30 : State := ⟨⟨0xad2715d3⟩, ⟨0x0261f09d⟩, ⟨0xb050cfe0⟩, ⟨0xedc394f7⟩, ⟨0x41503584⟩, ⟨0x4c9cc91a⟩, ⟨0x02d24a72⟩, ⟨0x199139e1⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 8580 reach checkpoint 8610. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0286
