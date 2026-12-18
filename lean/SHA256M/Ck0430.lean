-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 12900..12930 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0430
open SHA256

def s0 : State := ⟨⟨0xf5b421f0⟩, ⟨0xd099e56e⟩, ⟨0x96b6e268⟩, ⟨0x1abd0b89⟩, ⟨0x17c787e1⟩, ⟨0x79b086f3⟩, ⟨0xaf8aca61⟩, ⟨0x7a2038ac⟩⟩
def s1 : State := ⟨⟨0x5b07890d⟩, ⟨0xf82926f2⟩, ⟨0x0e7d19fd⟩, ⟨0x145a5cd2⟩, ⟨0xeb1fa7af⟩, ⟨0x35d62070⟩, ⟨0xa238845f⟩, ⟨0x2a98e32c⟩⟩
def s2 : State := ⟨⟨0xaf1ec2ba⟩, ⟨0x78bc2c88⟩, ⟨0x3de41e51⟩, ⟨0x4152b494⟩, ⟨0x788aea55⟩, ⟨0x2580e01d⟩, ⟨0xcc6f6b24⟩, ⟨0xb052366a⟩⟩
def s3 : State := ⟨⟨0x9b736576⟩, ⟨0x6da1ff51⟩, ⟨0x992a6979⟩, ⟨0xb2c1c4cb⟩, ⟨0xbe4722a2⟩, ⟨0xdbf9d3a5⟩, ⟨0x249ac6b0⟩, ⟨0xcdad5dee⟩⟩
def s4 : State := ⟨⟨0x02964e1e⟩, ⟨0xa76fe2ba⟩, ⟨0x13bb0547⟩, ⟨0xdd4bd15d⟩, ⟨0x2a4d36dc⟩, ⟨0x5589f541⟩, ⟨0xea4dd214⟩, ⟨0x865f06cd⟩⟩
def s5 : State := ⟨⟨0x907c57f4⟩, ⟨0xb87892af⟩, ⟨0x3b4849b8⟩, ⟨0x12f6dbe6⟩, ⟨0xcf270dc0⟩, ⟨0x249bf834⟩, ⟨0x86482113⟩, ⟨0xb0e3f68d⟩⟩
def s6 : State := ⟨⟨0x8e15b6b3⟩, ⟨0x1c78ee73⟩, ⟨0xc4bea698⟩, ⟨0x372f8980⟩, ⟨0xb958fe59⟩, ⟨0xaa849c77⟩, ⟨0xa698a562⟩, ⟨0x95b21416⟩⟩
def s7 : State := ⟨⟨0xf5edc513⟩, ⟨0x93c82177⟩, ⟨0x975d885c⟩, ⟨0xd4e38ccf⟩, ⟨0x65387b57⟩, ⟨0xed10667f⟩, ⟨0x7fe67c02⟩, ⟨0xb00b7e51⟩⟩
def s8 : State := ⟨⟨0xeb154418⟩, ⟨0x94c0cc05⟩, ⟨0xd1e61df4⟩, ⟨0xad0b72b3⟩, ⟨0x2cdc36c6⟩, ⟨0x916e73d6⟩, ⟨0x02a738e2⟩, ⟨0xeb6cb4ae⟩⟩
def s9 : State := ⟨⟨0x51d7946a⟩, ⟨0xd101dfde⟩, ⟨0xbbf0dd94⟩, ⟨0x002d44a0⟩, ⟨0xe2b62b4a⟩, ⟨0x2e2a427c⟩, ⟨0x1db16468⟩, ⟨0x2f079c46⟩⟩
def s10 : State := ⟨⟨0xe02145d9⟩, ⟨0xa95fc590⟩, ⟨0x39bc7f9a⟩, ⟨0xb286de5e⟩, ⟨0x5a41d2b0⟩, ⟨0x13e8dbdc⟩, ⟨0xe141f9c2⟩, ⟨0x2edb274a⟩⟩
def s11 : State := ⟨⟨0x910fada6⟩, ⟨0xca3c2a1a⟩, ⟨0x6d491fe3⟩, ⟨0xdc3c5e7b⟩, ⟨0x91962bb5⟩, ⟨0xae7b2bb9⟩, ⟨0x7dc99ddd⟩, ⟨0xace1c4b4⟩⟩
def s12 : State := ⟨⟨0xa9d3cb60⟩, ⟨0x4dfbe87d⟩, ⟨0x074f5499⟩, ⟨0xda80c38d⟩, ⟨0x9a070049⟩, ⟨0xcc32eeab⟩, ⟨0x877ee77e⟩, ⟨0x28eb8618⟩⟩
def s13 : State := ⟨⟨0x9e412d58⟩, ⟨0x4ebdd688⟩, ⟨0xd821792c⟩, ⟨0x4df423da⟩, ⟨0xe1f3a105⟩, ⟨0xaef6a754⟩, ⟨0x182f981c⟩, ⟨0x6913e350⟩⟩
def s14 : State := ⟨⟨0xf4a69a49⟩, ⟨0x0d2a9a8e⟩, ⟨0xfcd44b60⟩, ⟨0x1a6cb92e⟩, ⟨0x876444ea⟩, ⟨0xf107eb34⟩, ⟨0x35167c9f⟩, ⟨0x6a631f31⟩⟩
def s15 : State := ⟨⟨0xf99c0ee0⟩, ⟨0x918b97a7⟩, ⟨0x543f684b⟩, ⟨0x948af781⟩, ⟨0x0b4bc014⟩, ⟨0x2b29f961⟩, ⟨0xc5ec208a⟩, ⟨0x8109f9ac⟩⟩
def s16 : State := ⟨⟨0x63e9dcb1⟩, ⟨0xda948277⟩, ⟨0x689b4439⟩, ⟨0x040909a9⟩, ⟨0x91ab1a94⟩, ⟨0x53bfe982⟩, ⟨0x289d604d⟩, ⟨0xb61cf13a⟩⟩
def s17 : State := ⟨⟨0xa5f17cec⟩, ⟨0x5a8c2a34⟩, ⟨0xa23497ce⟩, ⟨0x5b75c3a6⟩, ⟨0xe4c34278⟩, ⟨0xbef9e5ee⟩, ⟨0x277a2cdf⟩, ⟨0x08b0c4da⟩⟩
def s18 : State := ⟨⟨0xcddebdd8⟩, ⟨0x5aa35389⟩, ⟨0x3ff98003⟩, ⟨0x48163e8b⟩, ⟨0x5d6e5c7f⟩, ⟨0xd703fa8e⟩, ⟨0x9bf24deb⟩, ⟨0x06d0c866⟩⟩
def s19 : State := ⟨⟨0xcdff7407⟩, ⟨0xda41547b⟩, ⟨0xb3fdb67f⟩, ⟨0xbbe3d70e⟩, ⟨0xcded6d9b⟩, ⟨0x37cdfba0⟩, ⟨0xd401633c⟩, ⟨0x048b8d72⟩⟩
def s20 : State := ⟨⟨0x583ff344⟩, ⟨0x9aece38d⟩, ⟨0x8982d054⟩, ⟨0x12cec4d8⟩, ⟨0x2d6f1ace⟩, ⟨0x7db17cf9⟩, ⟨0xcd22d090⟩, ⟨0x6c25c1a0⟩⟩
def s21 : State := ⟨⟨0xa22f36e4⟩, ⟨0x95ad0b77⟩, ⟨0x98d9e1ab⟩, ⟨0xf360c11c⟩, ⟨0x1caeaa44⟩, ⟨0x973e295e⟩, ⟨0xf2e967c8⟩, ⟨0x51d6a9e5⟩⟩
def s22 : State := ⟨⟨0x395a19d8⟩, ⟨0x0c79f671⟩, ⟨0xe9a9fe40⟩, ⟨0x9c754c17⟩, ⟨0x83af6e07⟩, ⟨0x84cb4676⟩, ⟨0xe1d4ac21⟩, ⟨0x31db0156⟩⟩
def s23 : State := ⟨⟨0x70b33d4f⟩, ⟨0x7c1e114e⟩, ⟨0x08fcec0a⟩, ⟨0xcbe8c9fe⟩, ⟨0x288b028e⟩, ⟨0xeec46286⟩, ⟨0x48de71c5⟩, ⟨0x67defc12⟩⟩
def s24 : State := ⟨⟨0x06f231ab⟩, ⟨0xabd92d33⟩, ⟨0xcb80f34d⟩, ⟨0x522ba64b⟩, ⟨0x06125415⟩, ⟨0xfeb09e4c⟩, ⟨0x807f808d⟩, ⟨0x9f4ff430⟩⟩
def s25 : State := ⟨⟨0x0c60905f⟩, ⟨0x1250bc3a⟩, ⟨0x06d4f6e8⟩, ⟨0x215261be⟩, ⟨0x266df573⟩, ⟨0xa5f46d39⟩, ⟨0x7c207a9e⟩, ⟨0x40b62c70⟩⟩
def s26 : State := ⟨⟨0xd654b55f⟩, ⟨0x5d19ab83⟩, ⟨0xa592c4b9⟩, ⟨0x4747d1ef⟩, ⟨0xb1343fe0⟩, ⟨0x04246739⟩, ⟨0xa559ecd5⟩, ⟨0xeddccafc⟩⟩
def s27 : State := ⟨⟨0xfed1a8fb⟩, ⟨0x01efa1d7⟩, ⟨0xf3a06e3a⟩, ⟨0xe1a0c29b⟩, ⟨0xee9db294⟩, ⟨0x5d95f7a3⟩, ⟨0x680379ad⟩, ⟨0x076dc2dd⟩⟩
def s28 : State := ⟨⟨0x9a2b8cf1⟩, ⟨0x87e3f97e⟩, ⟨0xb9f4b425⟩, ⟨0xd898081c⟩, ⟨0xe81b39b5⟩, ⟨0x9adb6785⟩, ⟨0xebe054ca⟩, ⟨0xb05144e4⟩⟩
def s29 : State := ⟨⟨0x15aadf1b⟩, ⟨0xa0ed7356⟩, ⟨0xfa8d7a89⟩, ⟨0x1c30f879⟩, ⟨0x0d42b955⟩, ⟨0x5e4cf82e⟩, ⟨0x29589d7f⟩, ⟨0x76e42ae7⟩⟩
def s30 : State := ⟨⟨0xba3ecdf4⟩, ⟨0x95b73149⟩, ⟨0x7a648c9b⟩, ⟨0xa26f7f88⟩, ⟨0x65f19738⟩, ⟨0x90c6eb8c⟩, ⟨0xc95ec205⟩, ⟨0xb182100e⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 12900 reach checkpoint 12930. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0430
