-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 12060..12090 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0402
open SHA256

def s0 : State := ⟨⟨0xc7229366⟩, ⟨0x8e77ee05⟩, ⟨0xe5e44e28⟩, ⟨0xcbc879dc⟩, ⟨0xb4d406b4⟩, ⟨0x7b5dd5c6⟩, ⟨0x64a7c83c⟩, ⟨0xa3ee2f79⟩⟩
def s1 : State := ⟨⟨0x45e700fe⟩, ⟨0xdb16e13b⟩, ⟨0xcec36311⟩, ⟨0x5d6b9810⟩, ⟨0x53e4c7f4⟩, ⟨0x89c6a19d⟩, ⟨0xa3a67061⟩, ⟨0x9f9edaa4⟩⟩
def s2 : State := ⟨⟨0x4b29761b⟩, ⟨0xa7cfe23a⟩, ⟨0xbb6e5f53⟩, ⟨0xcc8b3544⟩, ⟨0x57b33865⟩, ⟨0x7352075d⟩, ⟨0xb9b047f5⟩, ⟨0x73203a5b⟩⟩
def s3 : State := ⟨⟨0xfdc44143⟩, ⟨0x82de1633⟩, ⟨0x1700686a⟩, ⟨0x1b20b27f⟩, ⟨0x306bbae3⟩, ⟨0x4ab2f5c8⟩, ⟨0x99e2d513⟩, ⟨0x4fb89f64⟩⟩
def s4 : State := ⟨⟨0xe611d141⟩, ⟨0xb6c86cb2⟩, ⟨0x7351fc11⟩, ⟨0xdf6146fe⟩, ⟨0x4db49d3a⟩, ⟨0xb3edf18f⟩, ⟨0xc5619475⟩, ⟨0x327d385a⟩⟩
def s5 : State := ⟨⟨0x3efca41e⟩, ⟨0x3c1cec7e⟩, ⟨0x5f907968⟩, ⟨0xb40db582⟩, ⟨0x92c585c1⟩, ⟨0x2872c8a6⟩, ⟨0xdaf9f8c8⟩, ⟨0xee56e81d⟩⟩
def s6 : State := ⟨⟨0xc9aca8d2⟩, ⟨0x53089d3a⟩, ⟨0xc09b4c59⟩, ⟨0x18215150⟩, ⟨0x3480d287⟩, ⟨0x37a22419⟩, ⟨0xa1ad0ca9⟩, ⟨0x410a5fc3⟩⟩
def s7 : State := ⟨⟨0xc6f85b55⟩, ⟨0xf1a5dede⟩, ⟨0x8c36d44a⟩, ⟨0xbe21ba36⟩, ⟨0x9e10f9e5⟩, ⟨0x59d0e5cd⟩, ⟨0x4e5ee4cc⟩, ⟨0x048854bf⟩⟩
def s8 : State := ⟨⟨0x91587232⟩, ⟨0x64b0c05a⟩, ⟨0x28621405⟩, ⟨0x13470326⟩, ⟨0xc025156a⟩, ⟨0xf84e043d⟩, ⟨0x9a6e408f⟩, ⟨0x009fee9f⟩⟩
def s9 : State := ⟨⟨0x49de016f⟩, ⟨0x9b44b2f9⟩, ⟨0xfd15555b⟩, ⟨0x060108c2⟩, ⟨0x3b627142⟩, ⟨0xf3c1e290⟩, ⟨0xd087cb71⟩, ⟨0xa2dcb1e3⟩⟩
def s10 : State := ⟨⟨0xcc5ff867⟩, ⟨0xc6369264⟩, ⟨0xef3f8ee6⟩, ⟨0xa8b32f2e⟩, ⟨0x52122556⟩, ⟨0x7b4141c9⟩, ⟨0x1c1d57c2⟩, ⟨0x1f874e46⟩⟩
def s11 : State := ⟨⟨0x91c2c381⟩, ⟨0xca4b8819⟩, ⟨0xeff845a7⟩, ⟨0x6e527241⟩, ⟨0x9927a05a⟩, ⟨0x4b27f211⟩, ⟨0x2843abb0⟩, ⟨0x844d04ca⟩⟩
def s12 : State := ⟨⟨0xd1afbbc5⟩, ⟨0xf31fbe78⟩, ⟨0xf4564e9f⟩, ⟨0x5dd1f03d⟩, ⟨0x2c82b577⟩, ⟨0xd01b5fa3⟩, ⟨0x7160fa39⟩, ⟨0x7504b754⟩⟩
def s13 : State := ⟨⟨0x9aff171c⟩, ⟨0xb932c49c⟩, ⟨0x3a6607cb⟩, ⟨0x7c53c3ab⟩, ⟨0x4b9a5326⟩, ⟨0x2deee3b6⟩, ⟨0x6affffb0⟩, ⟨0xdff3ec5c⟩⟩
def s14 : State := ⟨⟨0xd3983c8a⟩, ⟨0x786bf88f⟩, ⟨0xa82d5fb9⟩, ⟨0xc07f28d2⟩, ⟨0x0cc31265⟩, ⟨0xb04ce05b⟩, ⟨0xfefc748c⟩, ⟨0x97443f36⟩⟩
def s15 : State := ⟨⟨0x48da47c0⟩, ⟨0xb42b389a⟩, ⟨0x267fb274⟩, ⟨0x43411de4⟩, ⟨0x140109ee⟩, ⟨0xacc586c2⟩, ⟨0x15f097b8⟩, ⟨0x168b5347⟩⟩
def s16 : State := ⟨⟨0xa4e7fa12⟩, ⟨0x4bf62f94⟩, ⟨0xef1b421b⟩, ⟨0xc82debf4⟩, ⟨0xcf84c22f⟩, ⟨0x2e533759⟩, ⟨0x7a665423⟩, ⟨0x05725ddc⟩⟩
def s17 : State := ⟨⟨0xa98b2f44⟩, ⟨0xcf2d236f⟩, ⟨0xc7bda660⟩, ⟨0x4df476a6⟩, ⟨0x7fa53652⟩, ⟨0xef402b47⟩, ⟨0x44d9db77⟩, ⟨0xe7f2e41f⟩⟩
def s18 : State := ⟨⟨0x3a9074b7⟩, ⟨0xf3a5e1c1⟩, ⟨0x3eb7ad40⟩, ⟨0x424a07ed⟩, ⟨0x9e067726⟩, ⟨0x8cf75974⟩, ⟨0x9cb293d6⟩, ⟨0xaa311096⟩⟩
def s19 : State := ⟨⟨0x99e74d72⟩, ⟨0xf7e72ffc⟩, ⟨0xda54c06e⟩, ⟨0x68bbfc44⟩, ⟨0xca6d400e⟩, ⟨0xd90efbb6⟩, ⟨0x52c2522b⟩, ⟨0x46517f46⟩⟩
def s20 : State := ⟨⟨0xb0632c81⟩, ⟨0x347af14b⟩, ⟨0xc3052383⟩, ⟨0xad61f240⟩, ⟨0xc8d289e2⟩, ⟨0xc23ce4cb⟩, ⟨0xdaee7809⟩, ⟨0x9c86aa84⟩⟩
def s21 : State := ⟨⟨0xe1a6404a⟩, ⟨0x75705735⟩, ⟨0x59db1513⟩, ⟨0xf064a96a⟩, ⟨0x00769f4d⟩, ⟨0xfd44da0a⟩, ⟨0x8b39097b⟩, ⟨0xf21211cf⟩⟩
def s22 : State := ⟨⟨0x05a32e77⟩, ⟨0x6f0d3f86⟩, ⟨0x74a59450⟩, ⟨0x56221708⟩, ⟨0xf5e46c46⟩, ⟨0x43bcb322⟩, ⟨0x5535bc9b⟩, ⟨0x25b5666d⟩⟩
def s23 : State := ⟨⟨0xce6eb2dd⟩, ⟨0x5c0bb418⟩, ⟨0x474694e8⟩, ⟨0xac474efe⟩, ⟨0x5c8ed535⟩, ⟨0x1513e47d⟩, ⟨0x26f1968f⟩, ⟨0xc9e6a971⟩⟩
def s24 : State := ⟨⟨0xd24f3424⟩, ⟨0xd3377cf2⟩, ⟨0xaef203f6⟩, ⟨0x7ef451cb⟩, ⟨0x0a097e0c⟩, ⟨0x14b3325c⟩, ⟨0xe719f587⟩, ⟨0xfed5ab7a⟩⟩
def s25 : State := ⟨⟨0x926b9744⟩, ⟨0x9ad3a3d1⟩, ⟨0x2371598f⟩, ⟨0xdb6a5fc9⟩, ⟨0xc07b8a94⟩, ⟨0x39a4c213⟩, ⟨0xa582918a⟩, ⟨0xd8153c39⟩⟩
def s26 : State := ⟨⟨0x17965a26⟩, ⟨0x92d43d41⟩, ⟨0xe91f1a93⟩, ⟨0xc35e11b8⟩, ⟨0x4ac26c18⟩, ⟨0xe29fb475⟩, ⟨0x51929954⟩, ⟨0xa5cbd846⟩⟩
def s27 : State := ⟨⟨0xf3775a96⟩, ⟨0xbb8f5dfe⟩, ⟨0x2137522d⟩, ⟨0xf7199571⟩, ⟨0x06e6c527⟩, ⟨0x10d841ab⟩, ⟨0xf941f41b⟩, ⟨0xb25713f4⟩⟩
def s28 : State := ⟨⟨0xdfc8f7a2⟩, ⟨0xfe1c249a⟩, ⟨0x7e83b25f⟩, ⟨0xc3feb655⟩, ⟨0xc7c46e3d⟩, ⟨0x9b90f684⟩, ⟨0xff82395e⟩, ⟨0x91065169⟩⟩
def s29 : State := ⟨⟨0xc92f6f90⟩, ⟨0x96ead9f4⟩, ⟨0xf56d8b20⟩, ⟨0x76c670ce⟩, ⟨0xf7bf235b⟩, ⟨0x2d59f115⟩, ⟨0xddc19ced⟩, ⟨0xec27cad5⟩⟩
def s30 : State := ⟨⟨0x2ed77a34⟩, ⟨0x1ea249e2⟩, ⟨0x00afe0a2⟩, ⟨0x46423462⟩, ⟨0x525d7771⟩, ⟨0x2873cc5f⟩, ⟨0xae32f509⟩, ⟨0x7a9768ee⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 12060 reach checkpoint 12090. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0402
