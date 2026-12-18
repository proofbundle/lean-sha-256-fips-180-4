-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 6630..6660 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0221
open SHA256

def s0 : State := ⟨⟨0x245abb5b⟩, ⟨0xf93459b8⟩, ⟨0x705c2ab7⟩, ⟨0x5e6df96f⟩, ⟨0xbf660c7b⟩, ⟨0x008f4f7f⟩, ⟨0xd04748bd⟩, ⟨0xc2aaca69⟩⟩
def s1 : State := ⟨⟨0x72fa472d⟩, ⟨0x9a5cae95⟩, ⟨0x7fe80706⟩, ⟨0xaf657a66⟩, ⟨0x862e5cfb⟩, ⟨0xf7efd76f⟩, ⟨0xd12ad122⟩, ⟨0x2cd6df99⟩⟩
def s2 : State := ⟨⟨0x78445f94⟩, ⟨0x854d0643⟩, ⟨0x54af5937⟩, ⟨0x191e4389⟩, ⟨0xe695bf52⟩, ⟨0x4c74eebf⟩, ⟨0xd4361911⟩, ⟨0x2a0e1cc7⟩⟩
def s3 : State := ⟨⟨0x96b366cd⟩, ⟨0xa5311804⟩, ⟨0x4334d8af⟩, ⟨0x781f572b⟩, ⟨0xdefdca47⟩, ⟨0xaf037299⟩, ⟨0x7ac7d2f9⟩, ⟨0xd7d48019⟩⟩
def s4 : State := ⟨⟨0x784d33ec⟩, ⟨0x1de7c8d1⟩, ⟨0x9cdf24c3⟩, ⟨0x49aa7938⟩, ⟨0xa6a0418f⟩, ⟨0xe70cbebb⟩, ⟨0xa1dae438⟩, ⟨0xa7b3f543⟩⟩
def s5 : State := ⟨⟨0x120dc3a4⟩, ⟨0x4d11172a⟩, ⟨0x0395a41b⟩, ⟨0xdc1c23a7⟩, ⟨0x30e0ba1e⟩, ⟨0x94fb3c3e⟩, ⟨0x8947b251⟩, ⟨0x7d939d3a⟩⟩
def s6 : State := ⟨⟨0x0e6e09db⟩, ⟨0xa4c90396⟩, ⟨0x549bc7a8⟩, ⟨0xeb4961bb⟩, ⟨0x0fc5cf61⟩, ⟨0x27ce9917⟩, ⟨0x35d5b8c3⟩, ⟨0x24eb9b8e⟩⟩
def s7 : State := ⟨⟨0xbbd56dd1⟩, ⟨0x6abf1b71⟩, ⟨0x3d7d72f4⟩, ⟨0x5aa9ee23⟩, ⟨0x1e3b6843⟩, ⟨0x206755f7⟩, ⟨0x902b013b⟩, ⟨0x7a2c676b⟩⟩
def s8 : State := ⟨⟨0x7da0883b⟩, ⟨0xd7f2244e⟩, ⟨0x37255320⟩, ⟨0x8873459b⟩, ⟨0x8f7df4a7⟩, ⟨0x6e7f2ffc⟩, ⟨0x150dd911⟩, ⟨0x2a2cea43⟩⟩
def s9 : State := ⟨⟨0x6280e0c1⟩, ⟨0x2ff03568⟩, ⟨0x269e9701⟩, ⟨0xad81003a⟩, ⟨0x7d14d8e1⟩, ⟨0x54ea23b0⟩, ⟨0x19da696d⟩, ⟨0xf385cc8d⟩⟩
def s10 : State := ⟨⟨0x67456241⟩, ⟨0x96ff94a4⟩, ⟨0xac4f5c7c⟩, ⟨0xed3ebe28⟩, ⟨0xa04de972⟩, ⟨0x8fb6af6d⟩, ⟨0xbc193280⟩, ⟨0x44b1d426⟩⟩
def s11 : State := ⟨⟨0xb68ea420⟩, ⟨0xa3ac39b9⟩, ⟨0x9a62f412⟩, ⟨0x53004527⟩, ⟨0x01724f1e⟩, ⟨0x55fdf511⟩, ⟨0xd3beafc4⟩, ⟨0x48e7aae1⟩⟩
def s12 : State := ⟨⟨0x66db777b⟩, ⟨0x960e1dff⟩, ⟨0x505b9c1b⟩, ⟨0xf8d76b04⟩, ⟨0x76aa22c0⟩, ⟨0xa218c9a6⟩, ⟨0xc059c691⟩, ⟨0x268ada72⟩⟩
def s13 : State := ⟨⟨0x1ee8561a⟩, ⟨0x0fe7982c⟩, ⟨0xe9229bb6⟩, ⟨0x32ac3f5a⟩, ⟨0x382fb43f⟩, ⟨0xbbab4cb1⟩, ⟨0xeda7eae1⟩, ⟨0xcf60b7e6⟩⟩
def s14 : State := ⟨⟨0xf2c6bbaf⟩, ⟨0xf6b6d324⟩, ⟨0x94131cfc⟩, ⟨0x28ee68d8⟩, ⟨0xde3938de⟩, ⟨0x4d1daff2⟩, ⟨0x5cb3fe25⟩, ⟨0x1e519f43⟩⟩
def s15 : State := ⟨⟨0xd4d2bfaf⟩, ⟨0x1b0a2a2c⟩, ⟨0xb8968d68⟩, ⟨0x0c29ee76⟩, ⟨0xcad7ecdf⟩, ⟨0x7bf02e82⟩, ⟨0x3633a359⟩, ⟨0xf135aabe⟩⟩
def s16 : State := ⟨⟨0x78aa7259⟩, ⟨0x7ca3fb8b⟩, ⟨0x0b7a4a7d⟩, ⟨0x40495269⟩, ⟨0xa6413446⟩, ⟨0x23fd0f9a⟩, ⟨0x9076cce3⟩, ⟨0x4c109c95⟩⟩
def s17 : State := ⟨⟨0xf76057d6⟩, ⟨0x0a91d739⟩, ⟨0x211a823b⟩, ⟨0x0f9e5512⟩, ⟨0xee3a58b8⟩, ⟨0x1b2a811c⟩, ⟨0x57b5ee3a⟩, ⟨0x2ac9be3a⟩⟩
def s18 : State := ⟨⟨0xa08dd0e5⟩, ⟨0xa73b6a1a⟩, ⟨0x3a7d677e⟩, ⟨0x7501e24d⟩, ⟨0xd7109f40⟩, ⟨0x3b752319⟩, ⟨0x460960d3⟩, ⟨0x9dcd2144⟩⟩
def s19 : State := ⟨⟨0x59fd53dc⟩, ⟨0x24fb3809⟩, ⟨0xbeb60603⟩, ⟨0x9da3183c⟩, ⟨0xe0757b47⟩, ⟨0x20028a3f⟩, ⟨0xbb2adfd2⟩, ⟨0xc7af9d70⟩⟩
def s20 : State := ⟨⟨0x95254109⟩, ⟨0xe9049807⟩, ⟨0xc9478b3d⟩, ⟨0x68ceefe2⟩, ⟨0x346775ec⟩, ⟨0x3c168056⟩, ⟨0x7d464987⟩, ⟨0x03193666⟩⟩
def s21 : State := ⟨⟨0x81226f2c⟩, ⟨0x136b7e17⟩, ⟨0xfc5556dc⟩, ⟨0x2c2553d2⟩, ⟨0xe579e1be⟩, ⟨0xa6b0df4c⟩, ⟨0x7557ca50⟩, ⟨0xe33ef8f0⟩⟩
def s22 : State := ⟨⟨0xa91cf346⟩, ⟨0x4090af7a⟩, ⟨0xa6d7a9f3⟩, ⟨0x45ebaaee⟩, ⟨0xfa07737a⟩, ⟨0x5c6590cf⟩, ⟨0x38de164b⟩, ⟨0x36f42d69⟩⟩
def s23 : State := ⟨⟨0x0319b415⟩, ⟨0xf535307a⟩, ⟨0xaf18b5db⟩, ⟨0xc254db85⟩, ⟨0xbc172d08⟩, ⟨0xea5397c9⟩, ⟨0x00581577⟩, ⟨0xf12b1659⟩⟩
def s24 : State := ⟨⟨0x1b8f5799⟩, ⟨0x968a8882⟩, ⟨0x0a725b1a⟩, ⟨0xffe3b0e4⟩, ⟨0xd39c0980⟩, ⟨0x330a0cf5⟩, ⟨0xe7f0343f⟩, ⟨0xa505c06e⟩⟩
def s25 : State := ⟨⟨0x26da7744⟩, ⟨0xbad52d5a⟩, ⟨0x94f26389⟩, ⟨0x6ca0006e⟩, ⟨0xc4a8abd5⟩, ⟨0xc6879a23⟩, ⟨0x5474ab90⟩, ⟨0xd93e4530⟩⟩
def s26 : State := ⟨⟨0x900f6786⟩, ⟨0xdaacf574⟩, ⟨0x61543b44⟩, ⟨0x5aadf0b5⟩, ⟨0x1da20fe6⟩, ⟨0x944a915b⟩, ⟨0x121b6e8b⟩, ⟨0xb9b0f1a2⟩⟩
def s27 : State := ⟨⟨0x7e8085f3⟩, ⟨0x2c7dba07⟩, ⟨0x1f65cf14⟩, ⟨0x10c64ad3⟩, ⟨0x258574ff⟩, ⟨0x51c6c506⟩, ⟨0xb67d6f9d⟩, ⟨0x7eb4843f⟩⟩
def s28 : State := ⟨⟨0x708cf72a⟩, ⟨0x58a4702a⟩, ⟨0x7ec0327e⟩, ⟨0xf0e8f8c9⟩, ⟨0x5a5b8247⟩, ⟨0xe647f92d⟩, ⟨0x29b55d21⟩, ⟨0x9677cda2⟩⟩
def s29 : State := ⟨⟨0x7b1cd9df⟩, ⟨0x5b38c6e6⟩, ⟨0xcceee8ba⟩, ⟨0xbec06b41⟩, ⟨0x54b15bd0⟩, ⟨0xdffc6a9e⟩, ⟨0xd95b43e7⟩, ⟨0xceac24f9⟩⟩
def s30 : State := ⟨⟨0xcf8470a6⟩, ⟨0xf2082f30⟩, ⟨0xd2bbaf0d⟩, ⟨0x87a8cc86⟩, ⟨0xbb10499b⟩, ⟨0xf2093cc6⟩, ⟨0xae51ea2f⟩, ⟨0xb9726a6a⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 6630 reach checkpoint 6660. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0221
