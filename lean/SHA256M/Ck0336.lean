-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 10080..10110 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0336
open SHA256

def s0 : State := ⟨⟨0xbab53739⟩, ⟨0x493432bb⟩, ⟨0xae022d05⟩, ⟨0xbb3a491c⟩, ⟨0xe6c763ea⟩, ⟨0x426ffb05⟩, ⟨0x6a5c8fd8⟩, ⟨0xd2c96ab1⟩⟩
def s1 : State := ⟨⟨0x3d9dacc7⟩, ⟨0x1666f004⟩, ⟨0x9937dcc9⟩, ⟨0x1a7751c3⟩, ⟨0xf4cc2135⟩, ⟨0x8cc9ba84⟩, ⟨0x378e13bb⟩, ⟨0xfd9cef90⟩⟩
def s2 : State := ⟨⟨0xb6d9e0da⟩, ⟨0x715862c6⟩, ⟨0xf9d0dbba⟩, ⟨0x0e1a4609⟩, ⟨0x0aa0ff06⟩, ⟨0x5fb65ca9⟩, ⟨0x25885c3f⟩, ⟨0xd9ba5a6c⟩⟩
def s3 : State := ⟨⟨0x19876579⟩, ⟨0x37357bbb⟩, ⟨0x2fdd5ff2⟩, ⟨0x8d637e32⟩, ⟨0x1e9dce50⟩, ⟨0xede4c249⟩, ⟨0xeb9b062a⟩, ⟨0x94cff7c5⟩⟩
def s4 : State := ⟨⟨0x6bc3ed6a⟩, ⟨0xa0f6bc86⟩, ⟨0x2b5ba14c⟩, ⟨0x5667ad59⟩, ⟨0x40755078⟩, ⟨0xf558d31c⟩, ⟨0x29019110⟩, ⟨0x8abe203f⟩⟩
def s5 : State := ⟨⟨0x62904e8e⟩, ⟨0xf8ef363d⟩, ⟨0xcefd3cf8⟩, ⟨0x3a127141⟩, ⟨0xed243bcf⟩, ⟨0xb76b4507⟩, ⟨0x6cfbda70⟩, ⟨0x8225f913⟩⟩
def s6 : State := ⟨⟨0x740a59dc⟩, ⟨0xaa525031⟩, ⟨0xb5c4a12a⟩, ⟨0x12e9fb05⟩, ⟨0x7a25d309⟩, ⟨0xac38342e⟩, ⟨0xd64de508⟩, ⟨0xe81e107a⟩⟩
def s7 : State := ⟨⟨0xd2cf1c6d⟩, ⟨0x169601b8⟩, ⟨0x00616445⟩, ⟨0x646a2fbd⟩, ⟨0x73728a18⟩, ⟨0x27d7ab88⟩, ⟨0x131fd10e⟩, ⟨0xf519157f⟩⟩
def s8 : State := ⟨⟨0xaf6307e2⟩, ⟨0x3b64bc3d⟩, ⟨0xa8d7b409⟩, ⟨0x94dee392⟩, ⟨0xc3c2f76d⟩, ⟨0xbad53848⟩, ⟨0x655f37b7⟩, ⟨0xf0e84818⟩⟩
def s9 : State := ⟨⟨0x0fe75326⟩, ⟨0xd235fc7b⟩, ⟨0xbc8a08ba⟩, ⟨0x04aa3309⟩, ⟨0x6adff4f1⟩, ⟨0x6a810b42⟩, ⟨0xa20bcd22⟩, ⟨0x3bb935c6⟩⟩
def s10 : State := ⟨⟨0xf5cfc177⟩, ⟨0x30d350e3⟩, ⟨0x3e54a4cb⟩, ⟨0x799d12fc⟩, ⟨0xab934d46⟩, ⟨0x827cb225⟩, ⟨0x667b8dbb⟩, ⟨0xb2ab9627⟩⟩
def s11 : State := ⟨⟨0xb92a6d95⟩, ⟨0x7e0fa6f0⟩, ⟨0xc038d0e5⟩, ⟨0x0ba70626⟩, ⟨0x9344700a⟩, ⟨0x4a7d80f3⟩, ⟨0xf7671056⟩, ⟨0xa3a88a6c⟩⟩
def s12 : State := ⟨⟨0x3751431d⟩, ⟨0x4269d18d⟩, ⟨0x3c6db7c9⟩, ⟨0xcb73d479⟩, ⟨0x7feb9772⟩, ⟨0xe80ca2d3⟩, ⟨0xc3f1b89a⟩, ⟨0x990d2af0⟩⟩
def s13 : State := ⟨⟨0x1d31edac⟩, ⟨0x84fcd909⟩, ⟨0x3a014f75⟩, ⟨0xd7c0bf13⟩, ⟨0x2009795f⟩, ⟨0xbf0b4033⟩, ⟨0xf00c356a⟩, ⟨0x87fd391a⟩⟩
def s14 : State := ⟨⟨0x1cd7ff6d⟩, ⟨0xcaadab01⟩, ⟨0xe38c4789⟩, ⟨0x2119a1ee⟩, ⟨0xea792b75⟩, ⟨0xa6aab541⟩, ⟨0xeafab1f0⟩, ⟨0x3666a6bb⟩⟩
def s15 : State := ⟨⟨0x9a2cd98c⟩, ⟨0xabcd1220⟩, ⟨0xc57aa8c3⟩, ⟨0xe6886647⟩, ⟨0x68c67bbc⟩, ⟨0x5f964a8d⟩, ⟨0x448688e2⟩, ⟨0x8f15cb89⟩⟩
def s16 : State := ⟨⟨0x16fa9142⟩, ⟨0xdbb44446⟩, ⟨0x0c04ba57⟩, ⟨0xfb1f610a⟩, ⟨0xe2694ae5⟩, ⟨0x91adf0d3⟩, ⟨0xfcdf0272⟩, ⟨0x3e6fc7e9⟩⟩
def s17 : State := ⟨⟨0x0847569d⟩, ⟨0x0cb9219a⟩, ⟨0xc601c159⟩, ⟨0x663258ad⟩, ⟨0xf05352ea⟩, ⟨0x9c0fe69e⟩, ⟨0x236a07f1⟩, ⟨0x298083b0⟩⟩
def s18 : State := ⟨⟨0x4a0cd8ed⟩, ⟨0x6748ab89⟩, ⟨0x22bc6f7a⟩, ⟨0x43d84078⟩, ⟨0x04ff0d6c⟩, ⟨0x5dd0920d⟩, ⟨0xd57a2431⟩, ⟨0x424673d9⟩⟩
def s19 : State := ⟨⟨0x3de4b597⟩, ⟨0x940fb145⟩, ⟨0xc84eec11⟩, ⟨0x8a56a3ff⟩, ⟨0xf6e2d63f⟩, ⟨0x7ee29546⟩, ⟨0x4db5b720⟩, ⟨0x394a3e1a⟩⟩
def s20 : State := ⟨⟨0x392b73cb⟩, ⟨0xdc6db145⟩, ⟨0x3d018611⟩, ⟨0x8ae262a9⟩, ⟨0xb97a3202⟩, ⟨0x28e70de9⟩, ⟨0xde67a1d1⟩, ⟨0x44b4808b⟩⟩
def s21 : State := ⟨⟨0x26e46cb1⟩, ⟨0x0e421fcf⟩, ⟨0x8eb78611⟩, ⟨0x39d5a5f8⟩, ⟨0x805fde2b⟩, ⟨0x83537046⟩, ⟨0x6fc3cc02⟩, ⟨0x317c9fd3⟩⟩
def s22 : State := ⟨⟨0xe1e96f34⟩, ⟨0x937f3446⟩, ⟨0x1ddfdf53⟩, ⟨0x1ed32821⟩, ⟨0x8a0acbc2⟩, ⟨0xd43e185a⟩, ⟨0x8132938d⟩, ⟨0x4b233501⟩⟩
def s23 : State := ⟨⟨0x2720d532⟩, ⟨0xec818ffa⟩, ⟨0xf0706fa9⟩, ⟨0x2761994e⟩, ⟨0x328c2115⟩, ⟨0x9cbc4ed9⟩, ⟨0x9b78c5fd⟩, ⟨0xc69c6800⟩⟩
def s24 : State := ⟨⟨0x892c28cc⟩, ⟨0xfa44a2e4⟩, ⟨0xe2bf40c9⟩, ⟨0xb84d4690⟩, ⟨0xc41a59fc⟩, ⟨0xc0e7726e⟩, ⟨0x8829f4e9⟩, ⟨0xff216855⟩⟩
def s25 : State := ⟨⟨0x91febeab⟩, ⟨0xbd147f2e⟩, ⟨0x02dbe938⟩, ⟨0xdb587c36⟩, ⟨0xaa9d93b5⟩, ⟨0x8116ee1e⟩, ⟨0x801b2a40⟩, ⟨0x0c7665f6⟩⟩
def s26 : State := ⟨⟨0x500151c1⟩, ⟨0xf4f0b6f1⟩, ⟨0x2e612a4d⟩, ⟨0x3dce4ee4⟩, ⟨0xdbe3c038⟩, ⟨0x80ee1b2a⟩, ⟨0x7c4bdb49⟩, ⟨0x662e1029⟩⟩
def s27 : State := ⟨⟨0x89375d67⟩, ⟨0xb5654813⟩, ⟨0xb3bddd53⟩, ⟨0x1c2daba9⟩, ⟨0x5b4d8969⟩, ⟨0x03aa2b6c⟩, ⟨0xb082c4f5⟩, ⟨0x2d2dee43⟩⟩
def s28 : State := ⟨⟨0x3ad1cede⟩, ⟨0x59f3f1e1⟩, ⟨0x2a770150⟩, ⟨0x4be1f353⟩, ⟨0xb9e0659f⟩, ⟨0x95e83b02⟩, ⟨0xc4d749f4⟩, ⟨0xc53d1517⟩⟩
def s29 : State := ⟨⟨0x859d517b⟩, ⟨0xac52466b⟩, ⟨0xeb1f838a⟩, ⟨0x650310e3⟩, ⟨0x502849d8⟩, ⟨0xb87f82f6⟩, ⟨0x74f92c5d⟩, ⟨0x5956db31⟩⟩
def s30 : State := ⟨⟨0x4e0b584c⟩, ⟨0xd695a3e4⟩, ⟨0xcb3b565f⟩, ⟨0xb74e2da6⟩, ⟨0x4d415a83⟩, ⟨0xfd9c5ea3⟩, ⟨0x613ef642⟩, ⟨0x2cbf115d⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 10080 reach checkpoint 10110. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0336
