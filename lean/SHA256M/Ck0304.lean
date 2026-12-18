-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 9120..9150 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0304
open SHA256

def s0 : State := ⟨⟨0xd1117e60⟩, ⟨0xdb89ae7f⟩, ⟨0xefc71916⟩, ⟨0x2d6367da⟩, ⟨0x87dead75⟩, ⟨0x2b677434⟩, ⟨0x184426c1⟩, ⟨0x1b657819⟩⟩
def s1 : State := ⟨⟨0xa96ec341⟩, ⟨0x215c07cc⟩, ⟨0xfd28ae49⟩, ⟨0x6c971e7f⟩, ⟨0x5b3230ac⟩, ⟨0x1782a9e3⟩, ⟨0xbbf9ab5a⟩, ⟨0xfdc70f1f⟩⟩
def s2 : State := ⟨⟨0x6ed1a7b9⟩, ⟨0x939245ca⟩, ⟨0x50e07b7a⟩, ⟨0x9c6f7f02⟩, ⟨0x8024c485⟩, ⟨0xbeb293a8⟩, ⟨0xc99ab252⟩, ⟨0xb6653d6a⟩⟩
def s3 : State := ⟨⟨0x9eba6de6⟩, ⟨0x81b016bd⟩, ⟨0x68fdd9b2⟩, ⟨0x658385dc⟩, ⟨0xd7850750⟩, ⟨0x1f39852a⟩, ⟨0x74f6ae47⟩, ⟨0xc56fdb37⟩⟩
def s4 : State := ⟨⟨0x33ccab9c⟩, ⟨0x850b04c1⟩, ⟨0x6133173d⟩, ⟨0xca382649⟩, ⟨0xe6d87af6⟩, ⟨0xf3ea07a7⟩, ⟨0x460d5556⟩, ⟨0x5571cedd⟩⟩
def s5 : State := ⟨⟨0x54109acf⟩, ⟨0x0616ca4e⟩, ⟨0x39f96024⟩, ⟨0x3cc1a25c⟩, ⟨0x3e027a95⟩, ⟨0xb2cda2b2⟩, ⟨0xd31e2d54⟩, ⟨0x7cd77877⟩⟩
def s6 : State := ⟨⟨0xd290417e⟩, ⟨0x4fcbf5e5⟩, ⟨0x9b592804⟩, ⟨0x892e829f⟩, ⟨0x2d8cd6e4⟩, ⟨0x341a5e79⟩, ⟨0x70ab140b⟩, ⟨0x0eeede3d⟩⟩
def s7 : State := ⟨⟨0x18e7c1d4⟩, ⟨0xde0f92e7⟩, ⟨0x8909533b⟩, ⟨0xa1461ffb⟩, ⟨0x78bc0bf5⟩, ⟨0x9c9482e3⟩, ⟨0x66eae615⟩, ⟨0xb4f5cab9⟩⟩
def s8 : State := ⟨⟨0x3a49ef78⟩, ⟨0x114b11d4⟩, ⟨0x31a6b328⟩, ⟨0x7a43935a⟩, ⟨0xf6fa7558⟩, ⟨0x90601c1a⟩, ⟨0x1635b246⟩, ⟨0x4343a599⟩⟩
def s9 : State := ⟨⟨0x75e3521c⟩, ⟨0x4869caa1⟩, ⟨0xb9bb3d17⟩, ⟨0x09b1a221⟩, ⟨0xbc09181d⟩, ⟨0x2b5a40e7⟩, ⟨0x51563e68⟩, ⟨0x3294a13c⟩⟩
def s10 : State := ⟨⟨0xf4421374⟩, ⟨0xfb7adf5e⟩, ⟨0x2053e356⟩, ⟨0x71fcfbec⟩, ⟨0xf47f3e4c⟩, ⟨0x8221b335⟩, ⟨0xb767e293⟩, ⟨0xa84089b4⟩⟩
def s11 : State := ⟨⟨0x03b32771⟩, ⟨0xda58d7d4⟩, ⟨0xf0c5b225⟩, ⟨0xb13a55dc⟩, ⟨0xd43242f5⟩, ⟨0x07b2ea00⟩, ⟨0xd562b8df⟩, ⟨0x12acda1a⟩⟩
def s12 : State := ⟨⟨0x1bcfd88e⟩, ⟨0x15eac8c9⟩, ⟨0xe480cf3d⟩, ⟨0x0cb7ebcb⟩, ⟨0xec5772f2⟩, ⟨0xd0d298c4⟩, ⟨0x847928c3⟩, ⟨0x7d5a5415⟩⟩
def s13 : State := ⟨⟨0xd70fb464⟩, ⟨0x2b7dbf78⟩, ⟨0xc4811092⟩, ⟨0x0fe16e57⟩, ⟨0x6e11d48f⟩, ⟨0x2ecb5f14⟩, ⟨0x25bb5ef8⟩, ⟨0x084001d6⟩⟩
def s14 : State := ⟨⟨0xc9a415dc⟩, ⟨0xd54f86e6⟩, ⟨0x2f6dc83e⟩, ⟨0xc4641aac⟩, ⟨0x22bcaf62⟩, ⟨0x85e07b45⟩, ⟨0x8f63d4b0⟩, ⟨0x4e1bf732⟩⟩
def s15 : State := ⟨⟨0x99a5d24e⟩, ⟨0x64625fdc⟩, ⟨0xc5dc2208⟩, ⟨0xee3c2e00⟩, ⟨0x468abc98⟩, ⟨0x6430f513⟩, ⟨0x0ae8bcb1⟩, ⟨0xfc3fcde0⟩⟩
def s16 : State := ⟨⟨0xabc5f4eb⟩, ⟨0x0f9ce9fd⟩, ⟨0x557384a7⟩, ⟨0x4251e84d⟩, ⟨0x5cafc6f1⟩, ⟨0x5df68857⟩, ⟨0x034f25c5⟩, ⟨0x1299c5d1⟩⟩
def s17 : State := ⟨⟨0x1c2ad4ce⟩, ⟨0xab6ac9e0⟩, ⟨0xf74bf689⟩, ⟨0x9b108f26⟩, ⟨0x3dcb5cd5⟩, ⟨0xc42e2837⟩, ⟨0x838fdd20⟩, ⟨0x0ead6731⟩⟩
def s18 : State := ⟨⟨0x47a80b4d⟩, ⟨0xe389aa9a⟩, ⟨0x4a7c279e⟩, ⟨0x78904120⟩, ⟨0x971f3c59⟩, ⟨0x6bfb29f8⟩, ⟨0x4f0175a7⟩, ⟨0x3dc8cf25⟩⟩
def s19 : State := ⟨⟨0x421cf4f9⟩, ⟨0x2d668634⟩, ⟨0x35b8054f⟩, ⟨0xf9263ad9⟩, ⟨0x9ef027f9⟩, ⟨0xc806026e⟩, ⟨0xf57496c8⟩, ⟨0x24b2d8d8⟩⟩
def s20 : State := ⟨⟨0x16d452fd⟩, ⟨0x5d8ebc26⟩, ⟨0xfad371dd⟩, ⟨0xcf80408a⟩, ⟨0x0eca7cad⟩, ⟨0x946c81e0⟩, ⟨0xc54c1289⟩, ⟨0xf8ea5e50⟩⟩
def s21 : State := ⟨⟨0x2db39435⟩, ⟨0x9e316210⟩, ⟨0x0333ffa5⟩, ⟨0xd359018f⟩, ⟨0x4f24543e⟩, ⟨0x26cbcbc0⟩, ⟨0x9849bef5⟩, ⟨0x8612ab11⟩⟩
def s22 : State := ⟨⟨0x1fb6feab⟩, ⟨0xfb114fe8⟩, ⟨0x79ae03d1⟩, ⟨0x4d1e21a1⟩, ⟨0x8e086595⟩, ⟨0xb3cbcb15⟩, ⟨0xcb0fcd33⟩, ⟨0xbb9aff6a⟩⟩
def s23 : State := ⟨⟨0x567c07bf⟩, ⟨0x68e183bc⟩, ⟨0x2f6302f8⟩, ⟨0x9ad40504⟩, ⟨0x803b42be⟩, ⟨0x7bcd1de2⟩, ⟨0x13018a29⟩, ⟨0xceead849⟩⟩
def s24 : State := ⟨⟨0x070b7c10⟩, ⟨0x1c110ccf⟩, ⟨0x8c0d799e⟩, ⟨0x61175c0a⟩, ⟨0x7a45a865⟩, ⟨0x8ac227ea⟩, ⟨0x402f173d⟩, ⟨0x853875ab⟩⟩
def s25 : State := ⟨⟨0x5417b063⟩, ⟨0xe7ff870a⟩, ⟨0x5506f210⟩, ⟨0x3e28d6d4⟩, ⟨0x3ec7b47d⟩, ⟨0xdab5dc92⟩, ⟨0xf179dd8b⟩, ⟨0x0953d45f⟩⟩
def s26 : State := ⟨⟨0x7a1e2af5⟩, ⟨0x1293ec4c⟩, ⟨0x6d3296cd⟩, ⟨0x13120b31⟩, ⟨0xb9e95a67⟩, ⟨0x7d925efb⟩, ⟨0x4d15b831⟩, ⟨0xaf32c3b7⟩⟩
def s27 : State := ⟨⟨0xcf0851b5⟩, ⟨0x5d4c88eb⟩, ⟨0x2815da5c⟩, ⟨0x4bbcfa09⟩, ⟨0x90b4f1e5⟩, ⟨0x025f55a7⟩, ⟨0x7a56089d⟩, ⟨0xe860b422⟩⟩
def s28 : State := ⟨⟨0x595417da⟩, ⟨0x304f3d74⟩, ⟨0x35d94d9c⟩, ⟨0xd1cc393b⟩, ⟨0x25ef8b80⟩, ⟨0x24db802c⟩, ⟨0xb473cf84⟩, ⟨0x641dbf49⟩⟩
def s29 : State := ⟨⟨0x1fb4dd89⟩, ⟨0x6a8ec34f⟩, ⟨0xeca5ce76⟩, ⟨0xa182cc49⟩, ⟨0xf700fd84⟩, ⟨0xf7b00248⟩, ⟨0x99c86037⟩, ⟨0xd82bb8d8⟩⟩
def s30 : State := ⟨⟨0xc7411442⟩, ⟨0xc877384f⟩, ⟨0xca46aaa0⟩, ⟨0x3d3afe78⟩, ⟨0xe98dd39c⟩, ⟨0x8aa39fa6⟩, ⟨0x75e41706⟩, ⟨0xd7f1052e⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 9120 reach checkpoint 9150. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0304
