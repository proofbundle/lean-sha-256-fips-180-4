-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 600..630 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0020
open SHA256

def s0 : State := ⟨⟨0x061b8441⟩, ⟨0xf38378fe⟩, ⟨0x6ef66e46⟩, ⟨0xb4bf25dd⟩, ⟨0xb1e04dee⟩, ⟨0x94908e0e⟩, ⟨0x2408c597⟩, ⟨0xdc92ad00⟩⟩
def s1 : State := ⟨⟨0x5a7e3e91⟩, ⟨0xd1b98fb1⟩, ⟨0x0b41cef1⟩, ⟨0x44d781e5⟩, ⟨0x276c28f3⟩, ⟨0xe2b5c937⟩, ⟨0xd0eb002a⟩, ⟨0xcb0a577d⟩⟩
def s2 : State := ⟨⟨0x22f53ccd⟩, ⟨0x9eb620f2⟩, ⟨0x3b9a5a30⟩, ⟨0x9a312007⟩, ⟨0xaef53c91⟩, ⟨0xb9829d76⟩, ⟨0xc0daaf59⟩, ⟨0x94b2654b⟩⟩
def s3 : State := ⟨⟨0x75b02009⟩, ⟨0xb385efd4⟩, ⟨0xa1f624c9⟩, ⟨0xc23b8f52⟩, ⟨0x312434a5⟩, ⟨0x4e80d5c3⟩, ⟨0x3482f728⟩, ⟨0x77429350⟩⟩
def s4 : State := ⟨⟨0xff0ebd8e⟩, ⟨0x0d401b2c⟩, ⟨0x55e54f11⟩, ⟨0xfe8d21e2⟩, ⟨0x83d57ee6⟩, ⟨0x28dd0a2d⟩, ⟨0x4eb302f1⟩, ⟨0x20ea41f2⟩⟩
def s5 : State := ⟨⟨0x04a29d5a⟩, ⟨0x7b9f8d83⟩, ⟨0xb4a13048⟩, ⟨0x16d838bd⟩, ⟨0x80dad989⟩, ⟨0x38e8256b⟩, ⟨0x4daadc07⟩, ⟨0x87766878⟩⟩
def s6 : State := ⟨⟨0x88b9be9b⟩, ⟨0xc0f64c36⟩, ⟨0x32e03edb⟩, ⟨0xe27aaacb⟩, ⟨0x9ce50e9c⟩, ⟨0x04c7c954⟩, ⟨0x7f629949⟩, ⟨0xa1301451⟩⟩
def s7 : State := ⟨⟨0x7b1a9219⟩, ⟨0xf2d596f0⟩, ⟨0x3336f65d⟩, ⟨0x687caf77⟩, ⟨0x1b3f1064⟩, ⟨0xae95b25b⟩, ⟨0x4b4116a4⟩, ⟨0xcb8e7fd4⟩⟩
def s8 : State := ⟨⟨0x7e5b0538⟩, ⟨0xcddfa5cd⟩, ⟨0x9754083c⟩, ⟨0xcea296a7⟩, ⟨0x2c700c07⟩, ⟨0x8cd17aa8⟩, ⟨0x5b235884⟩, ⟨0x21180166⟩⟩
def s9 : State := ⟨⟨0xce89c9ff⟩, ⟨0x5496ffa2⟩, ⟨0x1bb29bd9⟩, ⟨0x75d1cd9a⟩, ⟨0xbac3a884⟩, ⟨0x0cc15dd6⟩, ⟨0x6bef4a35⟩, ⟨0xddabc095⟩⟩
def s10 : State := ⟨⟨0x22ad9890⟩, ⟨0xf99925df⟩, ⟨0x554625f0⟩, ⟨0xc3d14bf1⟩, ⟨0x3565dcf8⟩, ⟨0x8640bfa5⟩, ⟨0xa6a9ee0d⟩, ⟨0xef791c69⟩⟩
def s11 : State := ⟨⟨0x0a4b17f5⟩, ⟨0xea392716⟩, ⟨0xf85c9701⟩, ⟨0x7bdb2ed5⟩, ⟨0xbc0cd763⟩, ⟨0xda69e28c⟩, ⟨0x6b6e95b7⟩, ⟨0xcfd5818d⟩⟩
def s12 : State := ⟨⟨0x578b9ab5⟩, ⟨0xb34371aa⟩, ⟨0x2d76e48a⟩, ⟨0xb35b3d74⟩, ⟨0x34d93c67⟩, ⟨0xaf570bc8⟩, ⟨0xfc6c68f4⟩, ⟨0x9af8523f⟩⟩
def s13 : State := ⟨⟨0x296dc5a6⟩, ⟨0x6ecb2b59⟩, ⟨0x1b6358fe⟩, ⟨0xb5926745⟩, ⟨0xded3fe4e⟩, ⟨0xefed5e1d⟩, ⟨0x14bf5c9b⟩, ⟨0x586858d3⟩⟩
def s14 : State := ⟨⟨0x815aca3a⟩, ⟨0xb11db2df⟩, ⟨0x1d01c83c⟩, ⟨0xdeabe9f3⟩, ⟨0xa576bdd5⟩, ⟨0xb1d568e7⟩, ⟨0x1f6b0ea2⟩, ⟨0x4c099a79⟩⟩
def s15 : State := ⟨⟨0x262b6a74⟩, ⟨0xdcc29878⟩, ⟨0x235e8c1e⟩, ⟨0x9251c781⟩, ⟨0xc03fe881⟩, ⟨0xb9f79252⟩, ⟨0xc69f58d6⟩, ⟨0xdbd105cb⟩⟩
def s16 : State := ⟨⟨0x33772a68⟩, ⟨0x9cd241d0⟩, ⟨0x4a02e383⟩, ⟨0xd7695148⟩, ⟨0x8b571077⟩, ⟨0x535807df⟩, ⟨0xcdf72758⟩, ⟨0xb6dc4d18⟩⟩
def s17 : State := ⟨⟨0xc475f636⟩, ⟨0xde13df6a⟩, ⟨0x042eda27⟩, ⟨0xe3cbf733⟩, ⟨0x3998f6f5⟩, ⟨0xe53a8905⟩, ⟨0x6d52df0a⟩, ⟨0x841b6180⟩⟩
def s18 : State := ⟨⟨0xb7faed47⟩, ⟨0x157ce293⟩, ⟨0x85c86279⟩, ⟨0xc1ae41c1⟩, ⟨0x67aa66c4⟩, ⟨0x38626a85⟩, ⟨0x7010eb31⟩, ⟨0x19d24d37⟩⟩
def s19 : State := ⟨⟨0x39b5bd89⟩, ⟨0x08775609⟩, ⟨0x6f712fa6⟩, ⟨0xb06a5bc2⟩, ⟨0x0d15518c⟩, ⟨0x66db7374⟩, ⟨0x057a4715⟩, ⟨0xf9296215⟩⟩
def s20 : State := ⟨⟨0xd5b492fc⟩, ⟨0xd1077467⟩, ⟨0x9c8affff⟩, ⟨0x0dbbcefd⟩, ⟨0x100f7457⟩, ⟨0x8f7c6997⟩, ⟨0x1c18b97d⟩, ⟨0x90f3b363⟩⟩
def s21 : State := ⟨⟨0x02cd9745⟩, ⟨0xe6c55da0⟩, ⟨0x60a9c3b0⟩, ⟨0x45571d96⟩, ⟨0x42c9b66b⟩, ⟨0x54498cb8⟩, ⟨0xfb58c790⟩, ⟨0x0fa04387⟩⟩
def s22 : State := ⟨⟨0x8805de22⟩, ⟨0x28f3c3f0⟩, ⟨0xd0b99c28⟩, ⟨0xace6d59d⟩, ⟨0x8ea7d4fc⟩, ⟨0x29365989⟩, ⟨0x1f9621e6⟩, ⟨0x0709a1d7⟩⟩
def s23 : State := ⟨⟨0xeb07192f⟩, ⟨0xa35d753a⟩, ⟨0x2b72c37a⟩, ⟨0xf818166a⟩, ⟨0x6cc0eff6⟩, ⟨0x1ce25a97⟩, ⟨0x728ed710⟩, ⟨0x0e8c2276⟩⟩
def s24 : State := ⟨⟨0x86b740b1⟩, ⟨0x0e571260⟩, ⟨0x8e4f949c⟩, ⟨0x1417aa90⟩, ⟨0x95a2b041⟩, ⟨0xe599c2b0⟩, ⟨0x5580a559⟩, ⟨0x6b1d953f⟩⟩
def s25 : State := ⟨⟨0xb1a2003c⟩, ⟨0xf1b63ef3⟩, ⟨0x16aedbf6⟩, ⟨0xe56a5560⟩, ⟨0x24f33053⟩, ⟨0xde064804⟩, ⟨0x49f97606⟩, ⟨0xa69f45d2⟩⟩
def s26 : State := ⟨⟨0x0dff1d3c⟩, ⟨0xded19a16⟩, ⟨0xf0a2d9de⟩, ⟨0x386cfc3c⟩, ⟨0xfff96e1e⟩, ⟨0xaf90aef2⟩, ⟨0x44b521b1⟩, ⟨0x74edfdc8⟩⟩
def s27 : State := ⟨⟨0xec74ef6f⟩, ⟨0x045e60fe⟩, ⟨0x13002031⟩, ⟨0x36ef4556⟩, ⟨0x406c9e45⟩, ⟨0x2b67fb11⟩, ⟨0x8aac94a1⟩, ⟨0xe4b41f80⟩⟩
def s28 : State := ⟨⟨0x254b17c3⟩, ⟨0x78f38727⟩, ⟨0xb0653523⟩, ⟨0xea3660c3⟩, ⟨0xe0724d9b⟩, ⟨0xfe3c4f73⟩, ⟨0xd3fd64b1⟩, ⟨0x138cd16b⟩⟩
def s29 : State := ⟨⟨0x8fec5327⟩, ⟨0x6d53ebda⟩, ⟨0xa54f57b7⟩, ⟨0x53898c8c⟩, ⟨0x7c2e3f95⟩, ⟨0xa595ba14⟩, ⟨0x217fa55e⟩, ⟨0xec53aa47⟩⟩
def s30 : State := ⟨⟨0x39100f70⟩, ⟨0x82446250⟩, ⟨0x3104a37e⟩, ⟨0x8e3d4406⟩, ⟨0x702b4c06⟩, ⟨0x8b053e0b⟩, ⟨0xbb61c8c1⟩, ⟨0x0272d38e⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 600 reach checkpoint 630. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0020
