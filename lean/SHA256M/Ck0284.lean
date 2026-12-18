-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 8520..8550 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0284
open SHA256

def s0 : State := ⟨⟨0x3cc83816⟩, ⟨0xa5b52dca⟩, ⟨0xce4a8296⟩, ⟨0xceb9336b⟩, ⟨0x84013164⟩, ⟨0xa3c7e964⟩, ⟨0x0cabc537⟩, ⟨0x3d1e0ac1⟩⟩
def s1 : State := ⟨⟨0x9ec64201⟩, ⟨0xf0b6b46c⟩, ⟨0x8d99b067⟩, ⟨0x98aff6ae⟩, ⟨0x599a6f03⟩, ⟨0x0799c398⟩, ⟨0xcf4699f8⟩, ⟨0x12447321⟩⟩
def s2 : State := ⟨⟨0xb0823bf3⟩, ⟨0xd973de49⟩, ⟨0xae237d0a⟩, ⟨0x6937c249⟩, ⟨0x71f5824f⟩, ⟨0xaa6e3c09⟩, ⟨0x29d2f383⟩, ⟨0xb498b2c6⟩⟩
def s3 : State := ⟨⟨0x529f7385⟩, ⟨0x038aa225⟩, ⟨0x58c7dec4⟩, ⟨0x8f0ab35a⟩, ⟨0x56884333⟩, ⟨0x3b4083e6⟩, ⟨0x3536f160⟩, ⟨0x1c62ec2c⟩⟩
def s4 : State := ⟨⟨0xca052d5a⟩, ⟨0x353a951e⟩, ⟨0xfe1e772c⟩, ⟨0x26c98557⟩, ⟨0x7f0b4078⟩, ⟨0xb5676557⟩, ⟨0xb5f8543f⟩, ⟨0x718003db⟩⟩
def s5 : State := ⟨⟨0xcf6f7da2⟩, ⟨0x63fa9c0e⟩, ⟨0xcdb97ccf⟩, ⟨0xb5fff28e⟩, ⟨0x59283ec2⟩, ⟨0xf7a8b67a⟩, ⟨0x74f0f396⟩, ⟨0x061bb7b8⟩⟩
def s6 : State := ⟨⟨0x75fb6dc7⟩, ⟨0x97ed728d⟩, ⟨0x26f8436c⟩, ⟨0x2e47c902⟩, ⟨0x63f08b48⟩, ⟨0xe054b91d⟩, ⟨0x7c439acc⟩, ⟨0xe1699241⟩⟩
def s7 : State := ⟨⟨0x0b5a2ce9⟩, ⟨0x3e2a2ffd⟩, ⟨0xbeb9e6ef⟩, ⟨0x52ad64ca⟩, ⟨0xb4b4e25a⟩, ⟨0x213704ab⟩, ⟨0x7796ab66⟩, ⟨0xab24579e⟩⟩
def s8 : State := ⟨⟨0xcf3284e6⟩, ⟨0xb726f6a5⟩, ⟨0x60348e59⟩, ⟨0x240961c6⟩, ⟨0xae22d3b0⟩, ⟨0x21922aea⟩, ⟨0x3c46e23e⟩, ⟨0x3de061da⟩⟩
def s9 : State := ⟨⟨0x4469ac5f⟩, ⟨0x8a5ea9b7⟩, ⟨0x68eea6c9⟩, ⟨0x97d1cc84⟩, ⟨0xe7df1cbc⟩, ⟨0x04bcb7da⟩, ⟨0xdc984262⟩, ⟨0x5fb83408⟩⟩
def s10 : State := ⟨⟨0x2fe76ee5⟩, ⟨0x9b3ebef6⟩, ⟨0xa1b9bb64⟩, ⟨0xd29f4a15⟩, ⟨0x6764efeb⟩, ⟨0x830c2a15⟩, ⟨0x31c23823⟩, ⟨0xa5715d74⟩⟩
def s11 : State := ⟨⟨0x3cc1fb88⟩, ⟨0x300c8a37⟩, ⟨0x6e739dda⟩, ⟨0x45825df3⟩, ⟨0xd375c248⟩, ⟨0xc37bf06a⟩, ⟨0xa5706df1⟩, ⟨0x967a55dd⟩⟩
def s12 : State := ⟨⟨0xd13cfd46⟩, ⟨0xb27baaee⟩, ⟨0xfe666577⟩, ⟨0x9a5ac0dd⟩, ⟨0x88c5f733⟩, ⟨0xecc81ea1⟩, ⟨0xf4b3b071⟩, ⟨0x028434c8⟩⟩
def s13 : State := ⟨⟨0x5f943716⟩, ⟨0xa70838b2⟩, ⟨0x4e415c08⟩, ⟨0x96a1d089⟩, ⟨0x288e7573⟩, ⟨0x844fe240⟩, ⟨0xc8a94c1a⟩, ⟨0xa4029dcb⟩⟩
def s14 : State := ⟨⟨0xdd885a7b⟩, ⟨0xe9e40e27⟩, ⟨0x8cb83655⟩, ⟨0x0d895511⟩, ⟨0xea9e7323⟩, ⟨0x98403cc7⟩, ⟨0x5c0a6e50⟩, ⟨0x164b3177⟩⟩
def s15 : State := ⟨⟨0xd3249a69⟩, ⟨0x0ff9fd79⟩, ⟨0xc8476279⟩, ⟨0x874f6a69⟩, ⟨0xe3551086⟩, ⟨0x575d8616⟩, ⟨0x5242908b⟩, ⟨0x9083daa2⟩⟩
def s16 : State := ⟨⟨0xa121dc59⟩, ⟨0xe7a2e73d⟩, ⟨0xa01ffcf0⟩, ⟨0x363a74cf⟩, ⟨0xb4ec9ad6⟩, ⟨0x324b8dc6⟩, ⟨0x0a78e053⟩, ⟨0xc5039370⟩⟩
def s17 : State := ⟨⟨0xa61cbc51⟩, ⟨0xd8a89f39⟩, ⟨0x1ae84da2⟩, ⟨0x67a66cf7⟩, ⟨0x575b6dfe⟩, ⟨0x7dd67bf4⟩, ⟨0x9dba7b31⟩, ⟨0xa2f80061⟩⟩
def s18 : State := ⟨⟨0xba47e368⟩, ⟨0x3b9a3043⟩, ⟨0x6b5a4109⟩, ⟨0x22f57cfd⟩, ⟨0x94d62bb8⟩, ⟨0xafc72a83⟩, ⟨0xb20f2be5⟩, ⟨0x2515c6e6⟩⟩
def s19 : State := ⟨⟨0x4de6af02⟩, ⟨0xdce2c7aa⟩, ⟨0xd5059765⟩, ⟨0x3f69ab9b⟩, ⟨0x48a32a7e⟩, ⟨0xc83cf5b6⟩, ⟨0x69b39df8⟩, ⟨0xbb7538ea⟩⟩
def s20 : State := ⟨⟨0x47473110⟩, ⟨0xaeae055c⟩, ⟨0x94c9e757⟩, ⟨0xba5a3fc6⟩, ⟨0xcfe99014⟩, ⟨0x57e66118⟩, ⟨0x109bf20e⟩, ⟨0x2c4ff438⟩⟩
def s21 : State := ⟨⟨0xe21311d9⟩, ⟨0xb9cb0adf⟩, ⟨0xfa649de7⟩, ⟨0x1b332665⟩, ⟨0x7ef2cec2⟩, ⟨0x9710bc20⟩, ⟨0x952fd588⟩, ⟨0xbe202f83⟩⟩
def s22 : State := ⟨⟨0x5bdd4750⟩, ⟨0x286b81cd⟩, ⟨0x943403b6⟩, ⟨0x46a8350f⟩, ⟨0x898cc99f⟩, ⟨0x97177278⟩, ⟨0x8262a73b⟩, ⟨0x6e895a67⟩⟩
def s23 : State := ⟨⟨0x807e89e9⟩, ⟨0x3a3841a5⟩, ⟨0x36e14278⟩, ⟨0x44c6c9d7⟩, ⟨0x007e1f18⟩, ⟨0x183677fe⟩, ⟨0xf3fbac27⟩, ⟨0x89ce1b18⟩⟩
def s24 : State := ⟨⟨0x592540c9⟩, ⟨0x5731b343⟩, ⟨0xf4e04124⟩, ⟨0x55802259⟩, ⟨0xcea75944⟩, ⟨0xc406d622⟩, ⟨0xc4c0dc48⟩, ⟨0x84c262e4⟩⟩
def s25 : State := ⟨⟨0x8cf9e1d7⟩, ⟨0x0e3baa51⟩, ⟨0x011d37c3⟩, ⟨0xbe64fbe2⟩, ⟨0x8464faf8⟩, ⟨0xf9f00987⟩, ⟨0x9ba9a408⟩, ⟨0xfb262466⟩⟩
def s26 : State := ⟨⟨0x33297c46⟩, ⟨0xd71a9dcb⟩, ⟨0xf2bf5105⟩, ⟨0xc91926a0⟩, ⟨0xdb431edf⟩, ⟨0x54da4bf4⟩, ⟨0x2bfc43c0⟩, ⟨0x1dcad7c5⟩⟩
def s27 : State := ⟨⟨0x60e1f030⟩, ⟨0x65b52f8a⟩, ⟨0x16287e50⟩, ⟨0xd0fd49c9⟩, ⟨0xfe515225⟩, ⟨0xd048cee8⟩, ⟨0xf2072d39⟩, ⟨0xb9bbe4be⟩⟩
def s28 : State := ⟨⟨0x964cfe78⟩, ⟨0xe275dff2⟩, ⟨0x9a10c39c⟩, ⟨0x61471997⟩, ⟨0xb645df91⟩, ⟨0x9b6ee381⟩, ⟨0x0184f5d7⟩, ⟨0x159c9089⟩⟩
def s29 : State := ⟨⟨0xeccca311⟩, ⟨0x228d2052⟩, ⟨0x9123f31a⟩, ⟨0x74d43742⟩, ⟨0xa40d47d3⟩, ⟨0xd4fbab85⟩, ⟨0xd26c086c⟩, ⟨0x1b174860⟩⟩
def s30 : State := ⟨⟨0x9c90391a⟩, ⟨0x2d7a9a46⟩, ⟨0x45965289⟩, ⟨0xb45bcead⟩, ⟨0xa0e928f0⟩, ⟨0x151a6ae7⟩, ⟨0x322e7017⟩, ⟨0x663a64d1⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 8520 reach checkpoint 8550. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0284
