-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 810..840 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0027
open SHA256

def s0 : State := ⟨⟨0x25c42da4⟩, ⟨0x8087d061⟩, ⟨0xe5c60555⟩, ⟨0x83dd849f⟩, ⟨0xa46b862b⟩, ⟨0x999dc202⟩, ⟨0x977b093a⟩, ⟨0xa6b6391a⟩⟩
def s1 : State := ⟨⟨0x69226c57⟩, ⟨0x3fb069b0⟩, ⟨0x49698e97⟩, ⟨0x788c663b⟩, ⟨0xbd3edb86⟩, ⟨0xec60b002⟩, ⟨0xb7e3d87c⟩, ⟨0xd738666b⟩⟩
def s2 : State := ⟨⟨0xb3f34c61⟩, ⟨0x7e709f02⟩, ⟨0x68432648⟩, ⟨0xf4c05f76⟩, ⟨0xc4e14d8a⟩, ⟨0x50947aea⟩, ⟨0x52e6bad2⟩, ⟨0xda8acb78⟩⟩
def s3 : State := ⟨⟨0x285cc3be⟩, ⟨0x785f74b6⟩, ⟨0x1d485df7⟩, ⟨0x8d6400b2⟩, ⟨0xde60535b⟩, ⟨0x0bc4682c⟩, ⟨0x93f4e01e⟩, ⟨0xfb821d75⟩⟩
def s4 : State := ⟨⟨0x32752148⟩, ⟨0x798fa1e4⟩, ⟨0x650b7643⟩, ⟨0x2eac4e8c⟩, ⟨0x48babb42⟩, ⟨0x79610be0⟩, ⟨0xc9daf421⟩, ⟨0x70a5d40a⟩⟩
def s5 : State := ⟨⟨0xdd0bc5f4⟩, ⟨0x688c951c⟩, ⟨0x000c247b⟩, ⟨0x8c907485⟩, ⟨0x6d063132⟩, ⟨0x61e54ff2⟩, ⟨0xd2d1b23d⟩, ⟨0x40f2b73a⟩⟩
def s6 : State := ⟨⟨0x4265a0f9⟩, ⟨0xdeb28a10⟩, ⟨0xd53637c3⟩, ⟨0x88f8fbc9⟩, ⟨0xa6b79eae⟩, ⟨0xd643e9d7⟩, ⟨0xfc3a41ba⟩, ⟨0xfba4f006⟩⟩
def s7 : State := ⟨⟨0x7ab0d89e⟩, ⟨0x6abe881b⟩, ⟨0xe2c04059⟩, ⟨0x5b1290f4⟩, ⟨0x7ed659d3⟩, ⟨0x870dd857⟩, ⟨0x17786e04⟩, ⟨0x959b453d⟩⟩
def s8 : State := ⟨⟨0xe5ae5bb6⟩, ⟨0x648dc4b3⟩, ⟨0x01574d12⟩, ⟨0xf53ff85f⟩, ⟨0x9cf65b1e⟩, ⟨0xd4582f00⟩, ⟨0x361ed39c⟩, ⟨0x1c3db600⟩⟩
def s9 : State := ⟨⟨0xef7bc0a2⟩, ⟨0x2a3118ac⟩, ⟨0x309d8647⟩, ⟨0x8b298016⟩, ⟨0x6a6173ad⟩, ⟨0x0465558c⟩, ⟨0x19d5a5a6⟩, ⟨0x7ddcd62e⟩⟩
def s10 : State := ⟨⟨0x45fdf1eb⟩, ⟨0xfeb188bd⟩, ⟨0xbcd70a95⟩, ⟨0x2e5a8421⟩, ⟨0xefccdd65⟩, ⟨0x7b5cecf4⟩, ⟨0x52dc4a9e⟩, ⟨0x8230318c⟩⟩
def s11 : State := ⟨⟨0x3fdee521⟩, ⟨0x6edbbffd⟩, ⟨0xc5f21914⟩, ⟨0x90471793⟩, ⟨0x3d770ebb⟩, ⟨0xd8235ad6⟩, ⟨0x14749e7e⟩, ⟨0x225fe7a6⟩⟩
def s12 : State := ⟨⟨0xaf04103c⟩, ⟨0xa5758ba1⟩, ⟨0x552a54f2⟩, ⟨0x0226b512⟩, ⟨0x4ff44780⟩, ⟨0x2864db19⟩, ⟨0xed9e6833⟩, ⟨0x8a1800cc⟩⟩
def s13 : State := ⟨⟨0x15c1ad8c⟩, ⟨0x868e966a⟩, ⟨0x37bff232⟩, ⟨0xd8a18c1a⟩, ⟨0xce70f05d⟩, ⟨0xf8deda0b⟩, ⟨0x224ffff4⟩, ⟨0x879ae6ed⟩⟩
def s14 : State := ⟨⟨0x745f65be⟩, ⟨0x0fc3cd14⟩, ⟨0x688455cb⟩, ⟨0xa6218956⟩, ⟨0x3ee12146⟩, ⟨0xf55dd6ac⟩, ⟨0x80758840⟩, ⟨0xd91ce843⟩⟩
def s15 : State := ⟨⟨0x4622cf35⟩, ⟨0xf9a07abe⟩, ⟨0xc81aa157⟩, ⟨0xe6c0f29c⟩, ⟨0x08a6c819⟩, ⟨0x3c59941f⟩, ⟨0x5457bfb6⟩, ⟨0x6d3de678⟩⟩
def s16 : State := ⟨⟨0x81d0e692⟩, ⟨0x8aa59b93⟩, ⟨0xb8b7dbe0⟩, ⟨0x4bf36090⟩, ⟨0x5d33a65b⟩, ⟨0xb1abf831⟩, ⟨0x0e4074bb⟩, ⟨0xdf8f91dc⟩⟩
def s17 : State := ⟨⟨0xbe734b7b⟩, ⟨0x8a2709c6⟩, ⟨0xb54022c2⟩, ⟨0x9d1e8610⟩, ⟨0x58d3cd7d⟩, ⟨0xfa18fa93⟩, ⟨0xbe727192⟩, ⟨0xb6acd4f9⟩⟩
def s18 : State := ⟨⟨0xe5e51075⟩, ⟨0x4d40c29b⟩, ⟨0x6aa85194⟩, ⟨0x35fb9017⟩, ⟨0x1ca45f20⟩, ⟨0xdd9a888b⟩, ⟨0xb0bd8c1e⟩, ⟨0xadad76e3⟩⟩
def s19 : State := ⟨⟨0x6733c514⟩, ⟨0x8c24c7b2⟩, ⟨0x5f5300f3⟩, ⟨0xf8b0ed6f⟩, ⟨0x557c88aa⟩, ⟨0x2d824f95⟩, ⟨0x86bd4512⟩, ⟨0x57090382⟩⟩
def s20 : State := ⟨⟨0x56ebcb4b⟩, ⟨0x07568263⟩, ⟨0x988cd067⟩, ⟨0x3e1f2cf6⟩, ⟨0xf359e31a⟩, ⟨0x037254ee⟩, ⟨0xf903947d⟩, ⟨0x8f99d060⟩⟩
def s21 : State := ⟨⟨0x561907d0⟩, ⟨0x34b8874d⟩, ⟨0xc74d4cf2⟩, ⟨0x72b5029b⟩, ⟨0x1249cab8⟩, ⟨0x806f28cf⟩, ⟨0x5dddb7b3⟩, ⟨0x5b880b2b⟩⟩
def s22 : State := ⟨⟨0xd3ba6640⟩, ⟨0x727b3974⟩, ⟨0xc1c9a0ee⟩, ⟨0x925aa9bc⟩, ⟨0x472de5bc⟩, ⟨0x0ad1b9cb⟩, ⟨0xeeac20dd⟩, ⟨0x856be431⟩⟩
def s23 : State := ⟨⟨0xdca0e1c4⟩, ⟨0xaf798b23⟩, ⟨0xee1b7389⟩, ⟨0xa5538964⟩, ⟨0x23cb4b30⟩, ⟨0xaa9cb022⟩, ⟨0xefa739e1⟩, ⟨0x28040a4d⟩⟩
def s24 : State := ⟨⟨0x7096e176⟩, ⟨0xbff7873d⟩, ⟨0x2b8856a8⟩, ⟨0xd6d0872f⟩, ⟨0xe58c68ba⟩, ⟨0xcf05ac28⟩, ⟨0x254b208f⟩, ⟨0x79ed9437⟩⟩
def s25 : State := ⟨⟨0x8e68355b⟩, ⟨0xafe7b45b⟩, ⟨0x790b79ed⟩, ⟨0xcae04256⟩, ⟨0xb191dd4b⟩, ⟨0x26cec855⟩, ⟨0x225bf8d8⟩, ⟨0x86e46e02⟩⟩
def s26 : State := ⟨⟨0xebe3c6f8⟩, ⟨0x4ac3afb0⟩, ⟨0x1a2e9f1f⟩, ⟨0x23382f0a⟩, ⟨0xe2f81276⟩, ⟨0x6c4a37d9⟩, ⟨0x8ceb0cf7⟩, ⟨0x080382bf⟩⟩
def s27 : State := ⟨⟨0x1d4e41fd⟩, ⟨0x5c9de74f⟩, ⟨0x5ffd7e2f⟩, ⟨0xef0d8520⟩, ⟨0x5aeaf440⟩, ⟨0x8e30f0f3⟩, ⟨0x8bb4b59f⟩, ⟨0x73c78ef7⟩⟩
def s28 : State := ⟨⟨0x9ecc3f9a⟩, ⟨0xf0a29b42⟩, ⟨0x1b05c289⟩, ⟨0x9d27fbb4⟩, ⟨0x08f453d1⟩, ⟨0xd3362b20⟩, ⟨0xe4f489a0⟩, ⟨0x3b7c34cd⟩⟩
def s29 : State := ⟨⟨0x95f48ac8⟩, ⟨0xc118ad08⟩, ⟨0x0102b473⟩, ⟨0xae2c2a73⟩, ⟨0xd0a7d3c4⟩, ⟨0x147e2d85⟩, ⟨0x3dd21246⟩, ⟨0x010978ab⟩⟩
def s30 : State := ⟨⟨0xdad417e6⟩, ⟨0x92351556⟩, ⟨0x41aa76d6⟩, ⟨0x3a48f274⟩, ⟨0xfbfab87c⟩, ⟨0x4a6e8bdc⟩, ⟨0x6d5b17ce⟩, ⟨0xbbf709d5⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 810 reach checkpoint 840. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0027
