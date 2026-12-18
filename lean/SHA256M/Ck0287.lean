-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 8610..8640 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0287
open SHA256

def s0 : State := ⟨⟨0xad2715d3⟩, ⟨0x0261f09d⟩, ⟨0xb050cfe0⟩, ⟨0xedc394f7⟩, ⟨0x41503584⟩, ⟨0x4c9cc91a⟩, ⟨0x02d24a72⟩, ⟨0x199139e1⟩⟩
def s1 : State := ⟨⟨0x688e1d0f⟩, ⟨0xf4c21645⟩, ⟨0x9b5a1aa0⟩, ⟨0x17974ab7⟩, ⟨0xde1361e5⟩, ⟨0x81951913⟩, ⟨0xbe2a6815⟩, ⟨0x9341b0b1⟩⟩
def s2 : State := ⟨⟨0xd4b5e1a5⟩, ⟨0x57372f44⟩, ⟨0xa422986a⟩, ⟨0x01616b02⟩, ⟨0xfed8b39b⟩, ⟨0x53adad92⟩, ⟨0xfb5fd6f4⟩, ⟨0x27af8497⟩⟩
def s3 : State := ⟨⟨0x0b1c2903⟩, ⟨0xf874ee4b⟩, ⟨0xbf2a5622⟩, ⟨0x5c360e48⟩, ⟨0x9708c998⟩, ⟨0xb33a91a3⟩, ⟨0x2a00ba30⟩, ⟨0x7c1e5e00⟩⟩
def s4 : State := ⟨⟨0xa2d1fbd2⟩, ⟨0xe53cfd10⟩, ⟨0x84412bc5⟩, ⟨0x94e92346⟩, ⟨0xe487103d⟩, ⟨0xd88e319a⟩, ⟨0xa3cd4ecb⟩, ⟨0xa18c2004⟩⟩
def s5 : State := ⟨⟨0x1694d8e8⟩, ⟨0x356462f4⟩, ⟨0x4cf11b34⟩, ⟨0x84d11ac1⟩, ⟨0xc75515f8⟩, ⟨0x068b230d⟩, ⟨0xba079752⟩, ⟨0x2cfc515c⟩⟩
def s6 : State := ⟨⟨0xec13c942⟩, ⟨0xdb612cdd⟩, ⟨0x0a28e379⟩, ⟨0x9f44bd0d⟩, ⟨0x3fa1dd2e⟩, ⟨0x0b06dc19⟩, ⟨0x6fe70216⟩, ⟨0x11c6dcca⟩⟩
def s7 : State := ⟨⟨0xd186cc5f⟩, ⟨0xdf499edf⟩, ⟨0x4f168bbe⟩, ⟨0xf2eab8bd⟩, ⟨0x77e11b94⟩, ⟨0xc549ff1b⟩, ⟨0x32830192⟩, ⟨0x76f53111⟩⟩
def s8 : State := ⟨⟨0xe26b1b0d⟩, ⟨0x3fcacaa6⟩, ⟨0x68c30000⟩, ⟨0x573aa322⟩, ⟨0xee472047⟩, ⟨0x32b5a195⟩, ⟨0x6225b066⟩, ⟨0xf3b7cf2a⟩⟩
def s9 : State := ⟨⟨0xe1b6eac5⟩, ⟨0xb58962d7⟩, ⟨0x9ea5c046⟩, ⟨0xc121f459⟩, ⟨0xd2f82584⟩, ⟨0x01aae9f4⟩, ⟨0xc0e55555⟩, ⟨0xa088395c⟩⟩
def s10 : State := ⟨⟨0x0777cdb3⟩, ⟨0x77a017ea⟩, ⟨0xeda02d68⟩, ⟨0x4d089529⟩, ⟨0xf8a9f1d1⟩, ⟨0x3a8d2b41⟩, ⟨0x5b209c13⟩, ⟨0x83103620⟩⟩
def s11 : State := ⟨⟨0xac60d2f8⟩, ⟨0x5cd42577⟩, ⟨0x3373e273⟩, ⟨0x7a4d8784⟩, ⟨0x11aaddf2⟩, ⟨0x6922ffc5⟩, ⟨0x5eb48e67⟩, ⟨0x7033b8fe⟩⟩
def s12 : State := ⟨⟨0x73206ded⟩, ⟨0x2748adf0⟩, ⟨0x18b7f331⟩, ⟨0x2a4ecd2c⟩, ⟨0xf4af5763⟩, ⟨0x38163b3a⟩, ⟨0x47d7af30⟩, ⟨0xbb8e07c4⟩⟩
def s13 : State := ⟨⟨0xa61df0d6⟩, ⟨0x5a423749⟩, ⟨0x3955f873⟩, ⟨0xf7335326⟩, ⟨0xe3c79464⟩, ⟨0x375b9edf⟩, ⟨0x2d8288ca⟩, ⟨0xc8f458e8⟩⟩
def s14 : State := ⟨⟨0x638b40eb⟩, ⟨0x3292095b⟩, ⟨0xf93e2670⟩, ⟨0x8b3532a8⟩, ⟨0xa798c85c⟩, ⟨0xd965fbb9⟩, ⟨0x77931404⟩, ⟨0xd4e0b72e⟩⟩
def s15 : State := ⟨⟨0x0f53532d⟩, ⟨0xc9232a49⟩, ⟨0x22d694c4⟩, ⟨0x6353b01b⟩, ⟨0x715ad5ff⟩, ⟨0x33741fe0⟩, ⟨0xf1e70bd9⟩, ⟨0x4148694c⟩⟩
def s16 : State := ⟨⟨0xc6132305⟩, ⟨0x381d0481⟩, ⟨0x1960988c⟩, ⟨0x79cfb270⟩, ⟨0xe97f4f6e⟩, ⟨0x56e80cd0⟩, ⟨0xe66d157b⟩, ⟨0x3db4d3b6⟩⟩
def s17 : State := ⟨⟨0x67f71fea⟩, ⟨0x2252601a⟩, ⟨0x7d18adc0⟩, ⟨0x6f547cf2⟩, ⟨0xc52132b2⟩, ⟨0x66c408df⟩, ⟨0x0cc7cf65⟩, ⟨0x0a453e6b⟩⟩
def s18 : State := ⟨⟨0x8819923d⟩, ⟨0xaf94ed91⟩, ⟨0xb397be93⟩, ⟨0xea19cd42⟩, ⟨0xb6edb11f⟩, ⟨0x965791bc⟩, ⟨0xebb15eb3⟩, ⟨0x1838107f⟩⟩
def s19 : State := ⟨⟨0xfa9b21c8⟩, ⟨0x341fae6c⟩, ⟨0x34699b33⟩, ⟨0x85363f9e⟩, ⟨0xe8062fdf⟩, ⟨0xecabf573⟩, ⟨0x7a4b324d⟩, ⟨0x69190735⟩⟩
def s20 : State := ⟨⟨0x5b551645⟩, ⟨0x9f8cdb2e⟩, ⟨0x380a679d⟩, ⟨0x6a42f810⟩, ⟨0xd95bdaf4⟩, ⟨0x085e2ef2⟩, ⟨0xee26d65c⟩, ⟨0xf7de579b⟩⟩
def s21 : State := ⟨⟨0x14c5832f⟩, ⟨0xf3a40a47⟩, ⟨0xae4611e5⟩, ⟨0x8b9a1791⟩, ⟨0xae09b4a7⟩, ⟨0xbd7c59d1⟩, ⟨0x52b68575⟩, ⟨0x0251bd5a⟩⟩
def s22 : State := ⟨⟨0xdac28f4d⟩, ⟨0xff1b9676⟩, ⟨0x6767abd0⟩, ⟨0xbe04a67b⟩, ⟨0xed54a95a⟩, ⟨0xbaf1a101⟩, ⟨0xf47bfca0⟩, ⟨0xc0ef1bab⟩⟩
def s23 : State := ⟨⟨0xe84ca358⟩, ⟨0xc24012d7⟩, ⟨0xdd577153⟩, ⟨0x593d4a7e⟩, ⟨0xee792865⟩, ⟨0xb32aa031⟩, ⟨0x61d80c92⟩, ⟨0x594bb77c⟩⟩
def s24 : State := ⟨⟨0x9612605c⟩, ⟨0x853a1359⟩, ⟨0x7fe64548⟩, ⟨0xc4984ead⟩, ⟨0x8c4b6c88⟩, ⟨0x83088594⟩, ⟨0x7fd77165⟩, ⟨0x9a73e6c5⟩⟩
def s25 : State := ⟨⟨0x3a3d853c⟩, ⟨0x7848c23e⟩, ⟨0x75cb2ec3⟩, ⟨0xa30494e5⟩, ⟨0x7d5e80a3⟩, ⟨0x73445a26⟩, ⟨0x07227931⟩, ⟨0x1867cf53⟩⟩
def s26 : State := ⟨⟨0xc4526870⟩, ⟨0xf99f2c7c⟩, ⟨0xa32bd999⟩, ⟨0x4a2de293⟩, ⟨0xbf43c5c8⟩, ⟨0xd0fba374⟩, ⟨0x6f7dde32⟩, ⟨0x334d5664⟩⟩
def s27 : State := ⟨⟨0x61f452a3⟩, ⟨0x8711a78a⟩, ⟨0x0a1e0300⟩, ⟨0x45ffe562⟩, ⟨0xdba3aab1⟩, ⟨0xdcfbc18c⟩, ⟨0x4abd7552⟩, ⟨0x975c5103⟩⟩
def s28 : State := ⟨⟨0x82bfa6a2⟩, ⟨0xf870b0c1⟩, ⟨0x215226d9⟩, ⟨0x2c506c80⟩, ⟨0x7bbfbe13⟩, ⟨0x7fc2ecbb⟩, ⟨0x7ad09696⟩, ⟨0x227a09b2⟩⟩
def s29 : State := ⟨⟨0xa7e3c8f9⟩, ⟨0xdff4279d⟩, ⟨0x1adb7def⟩, ⟨0x441e682d⟩, ⟨0x836f4e37⟩, ⟨0x4dba82eb⟩, ⟨0x62e92fbf⟩, ⟨0xd048557d⟩⟩
def s30 : State := ⟨⟨0x3019c687⟩, ⟨0xe35bc857⟩, ⟨0x8b93d503⟩, ⟨0x02226914⟩, ⟨0x4bc7fc66⟩, ⟨0xfbd80088⟩, ⟨0x1833b35a⟩, ⟨0x64668c3d⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 8610 reach checkpoint 8640. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0287
