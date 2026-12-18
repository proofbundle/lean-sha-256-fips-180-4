-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 4080..4110 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0136
open SHA256

def s0 : State := ⟨⟨0x6a63c080⟩, ⟨0x3c862e1e⟩, ⟨0xf3739014⟩, ⟨0x669d607c⟩, ⟨0xc151dea8⟩, ⟨0xa876faf1⟩, ⟨0xec4fc32e⟩, ⟨0x4641487a⟩⟩
def s1 : State := ⟨⟨0xa2ecc733⟩, ⟨0x8e6eb595⟩, ⟨0x690500a0⟩, ⟨0xfbbd48dc⟩, ⟨0x63458cf6⟩, ⟨0x9bae41b4⟩, ⟨0x96f46997⟩, ⟨0xdf9a4502⟩⟩
def s2 : State := ⟨⟨0x88695e95⟩, ⟨0xf2a8eb70⟩, ⟨0xea88ca47⟩, ⟨0x0f6949f8⟩, ⟨0x95d76360⟩, ⟨0x2ac809fc⟩, ⟨0x6f22375d⟩, ⟨0xf9468884⟩⟩
def s3 : State := ⟨⟨0xe70044a3⟩, ⟨0x78267f4a⟩, ⟨0x27b13893⟩, ⟨0x9ffdc377⟩, ⟨0x6a4f109c⟩, ⟨0x17d5875c⟩, ⟨0x4b610934⟩, ⟨0x3caf01a4⟩⟩
def s4 : State := ⟨⟨0x4df5b2e1⟩, ⟨0x7ebdfc17⟩, ⟨0x97da9af2⟩, ⟨0xd23a6c3c⟩, ⟨0x0dbce2b3⟩, ⟨0x95c22190⟩, ⟨0x3157053d⟩, ⟨0x1e669f7d⟩⟩
def s5 : State := ⟨⟨0x24cdb3b9⟩, ⟨0x48ab55cd⟩, ⟨0x1c0b6949⟩, ⟨0x789b19da⟩, ⟨0x2b7d5ac0⟩, ⟨0x40dba032⟩, ⟨0x16ae82e1⟩, ⟨0x4e4f61e4⟩⟩
def s6 : State := ⟨⟨0x05c845cd⟩, ⟨0xa36e2d9f⟩, ⟨0x7c0f4272⟩, ⟨0xa9b61822⟩, ⟨0x8a12647d⟩, ⟨0x43f56bc3⟩, ⟨0x69bd5ad2⟩, ⟨0xe7c2c8ff⟩⟩
def s7 : State := ⟨⟨0x3dbe29fa⟩, ⟨0xb6c2c9b1⟩, ⟨0x82a0e193⟩, ⟨0xa138d860⟩, ⟨0xaac21208⟩, ⟨0xf2983627⟩, ⟨0xe5515322⟩, ⟨0xeef35703⟩⟩
def s8 : State := ⟨⟨0x0a755a44⟩, ⟨0x5ac45994⟩, ⟨0x6d5043d8⟩, ⟨0x2a18b5ad⟩, ⟨0x67d11f1d⟩, ⟨0xe12249d8⟩, ⟨0x308a286f⟩, ⟨0xc3437af2⟩⟩
def s9 : State := ⟨⟨0xdcd3aeac⟩, ⟨0x01efafa4⟩, ⟨0x92ec95f2⟩, ⟨0x21f304b9⟩, ⟨0x6b758ef1⟩, ⟨0x268f10ee⟩, ⟨0xde66c9a7⟩, ⟨0x64057fa0⟩⟩
def s10 : State := ⟨⟨0xab0f9133⟩, ⟨0xe1e3a1cc⟩, ⟨0x24521dfd⟩, ⟨0x2e9e34f2⟩, ⟨0x101cf01f⟩, ⟨0x6be0ba22⟩, ⟨0x9e6120c5⟩, ⟨0x985a23ab⟩⟩
def s11 : State := ⟨⟨0xf1d76dc9⟩, ⟨0x031cfdea⟩, ⟨0x600c394a⟩, ⟨0x7080b0b4⟩, ⟨0x691ebf31⟩, ⟨0xe315e3a1⟩, ⟨0xa1c18abf⟩, ⟨0xadf42fce⟩⟩
def s12 : State := ⟨⟨0x87b37af9⟩, ⟨0xd45c803e⟩, ⟨0x256bcc9c⟩, ⟨0x9bd11800⟩, ⟨0xd4acc055⟩, ⟨0x0e0d22ad⟩, ⟨0x860e46aa⟩, ⟨0x3ef6597c⟩⟩
def s13 : State := ⟨⟨0xacffade2⟩, ⟨0x2deedba6⟩, ⟨0xe3021ac6⟩, ⟨0x1a8831b1⟩, ⟨0x251ce97f⟩, ⟨0x3a8f92ef⟩, ⟨0x63f1986a⟩, ⟨0x7972a429⟩⟩
def s14 : State := ⟨⟨0xb5da0ba9⟩, ⟨0xf3d0af73⟩, ⟨0x764e56bf⟩, ⟨0x7c19cc19⟩, ⟨0xa48beb01⟩, ⟨0x0c2dd17d⟩, ⟨0x42cf6401⟩, ⟨0x21a2a4e7⟩⟩
def s15 : State := ⟨⟨0x3855317e⟩, ⟨0x0312c05d⟩, ⟨0xe9dc9e24⟩, ⟨0x6df417f0⟩, ⟨0x439e9cb3⟩, ⟨0x597830a6⟩, ⟨0xf9d5fcac⟩, ⟨0xc292d19d⟩⟩
def s16 : State := ⟨⟨0x285b22a0⟩, ⟨0x87e3499e⟩, ⟨0x6375e366⟩, ⟨0xf5a0a66a⟩, ⟨0x62c77960⟩, ⟨0xd5a082e7⟩, ⟨0x83d4ebcd⟩, ⟨0x93f904d1⟩⟩
def s17 : State := ⟨⟨0x0452a7c5⟩, ⟨0x7b0758ea⟩, ⟨0x6e740c46⟩, ⟨0x2bae5963⟩, ⟨0x4680cb41⟩, ⟨0x13a17f5d⟩, ⟨0xd7b26646⟩, ⟨0x9bd1a836⟩⟩
def s18 : State := ⟨⟨0x5c500891⟩, ⟨0x657f3937⟩, ⟨0x31592329⟩, ⟨0x7ecd5f22⟩, ⟨0xf3ef6dff⟩, ⟨0xb81aa322⟩, ⟨0x3ea78b48⟩, ⟨0xbfd791e4⟩⟩
def s19 : State := ⟨⟨0xd15af5f6⟩, ⟨0xaf4c696d⟩, ⟨0x99e8399f⟩, ⟨0x29445217⟩, ⟨0x596df1e0⟩, ⟨0x34d444e5⟩, ⟨0x43edc800⟩, ⟨0xcbbb70d4⟩⟩
def s20 : State := ⟨⟨0xf364a025⟩, ⟨0xf9b3afbd⟩, ⟨0x6414590f⟩, ⟨0xb8320664⟩, ⟨0x6ab6ad17⟩, ⟨0x65bed36e⟩, ⟨0x0d8e735a⟩, ⟨0x1043c932⟩⟩
def s21 : State := ⟨⟨0xf33c0680⟩, ⟨0x67ad6336⟩, ⟨0x829227c9⟩, ⟨0x4c986d82⟩, ⟨0xaf2fb406⟩, ⟨0x0f730dac⟩, ⟨0x1e56f001⟩, ⟨0x02e22b68⟩⟩
def s22 : State := ⟨⟨0xe7c6f9f0⟩, ⟨0x6145a114⟩, ⟨0xb96b4149⟩, ⟨0xc1ad37bc⟩, ⟨0x790f3820⟩, ⟨0x22d4c619⟩, ⟨0x67dc11c8⟩, ⟨0x5f00229d⟩⟩
def s23 : State := ⟨⟨0x1c071a75⟩, ⟨0x8efb062e⟩, ⟨0x4a4a1cc1⟩, ⟨0xb6fd53c8⟩, ⟨0xfdb51ad4⟩, ⟨0xc04d1e83⟩, ⟨0xe3bf6a76⟩, ⟨0x15a24079⟩⟩
def s24 : State := ⟨⟨0x36f0fc91⟩, ⟨0xf72aa843⟩, ⟨0x87f0665a⟩, ⟨0xf61190f8⟩, ⟨0x8bb4dda9⟩, ⟨0x1c8b6857⟩, ⟨0x86156e34⟩, ⟨0xf2c2f7f0⟩⟩
def s25 : State := ⟨⟨0x77c44ba6⟩, ⟨0xc27de0b1⟩, ⟨0x0819b930⟩, ⟨0xea6c3a5f⟩, ⟨0x27224cb5⟩, ⟨0xb9dafb18⟩, ⟨0x4c28a2cd⟩, ⟨0x6ef394c2⟩⟩
def s26 : State := ⟨⟨0xb5476e8f⟩, ⟨0x4857134a⟩, ⟨0x2d42275b⟩, ⟨0xa992da5f⟩, ⟨0xbc3b6d8c⟩, ⟨0xca94e5c7⟩, ⟨0x73bc76ae⟩, ⟨0xe74853d6⟩⟩
def s27 : State := ⟨⟨0x42206489⟩, ⟨0x19f49a0a⟩, ⟨0x4341d976⟩, ⟨0x3dfd361a⟩, ⟨0x3df34ed8⟩, ⟨0x2d092b8f⟩, ⟨0x450cf73b⟩, ⟨0xe68e7359⟩⟩
def s28 : State := ⟨⟨0x1cf7288d⟩, ⟨0xb33cc446⟩, ⟨0x085f657b⟩, ⟨0x53e51f66⟩, ⟨0x07763d2b⟩, ⟨0x28a5d97e⟩, ⟨0xfd4c2f0b⟩, ⟨0xceb056ce⟩⟩
def s29 : State := ⟨⟨0xf355f3a8⟩, ⟨0x2e8861ae⟩, ⟨0x2c0f6670⟩, ⟨0x9940389a⟩, ⟨0x991585aa⟩, ⟨0xcb093ba7⟩, ⟨0x8639ebc8⟩, ⟨0xd84d24c5⟩⟩
def s30 : State := ⟨⟨0xb8b08e6d⟩, ⟨0x7b2f000c⟩, ⟨0x06e1a8f6⟩, ⟨0x1922f7fd⟩, ⟨0x7a8acd9b⟩, ⟨0xf31824c4⟩, ⟨0x471bf970⟩, ⟨0x80981f51⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 4080 reach checkpoint 4110. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0136
