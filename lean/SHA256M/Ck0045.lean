-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 1350..1380 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0045
open SHA256

def s0 : State := ⟨⟨0x12affaf8⟩, ⟨0x0a694e14⟩, ⟨0xfd01eefd⟩, ⟨0x423eb3f5⟩, ⟨0x23ad689e⟩, ⟨0x944f38cf⟩, ⟨0x49ffa849⟩, ⟨0x52f0937b⟩⟩
def s1 : State := ⟨⟨0x03707d5e⟩, ⟨0x50f273ac⟩, ⟨0x95d01ad2⟩, ⟨0x1cd8bbe5⟩, ⟨0x69f2420b⟩, ⟨0xbe5bc557⟩, ⟨0x25d0ee89⟩, ⟨0x25d60da2⟩⟩
def s2 : State := ⟨⟨0xc1938b5b⟩, ⟨0x2e7c9102⟩, ⟨0x7719f70e⟩, ⟨0xf6d988ba⟩, ⟨0x779073f3⟩, ⟨0x22c78fcd⟩, ⟨0xa3766c89⟩, ⟨0xeef92830⟩⟩
def s3 : State := ⟨⟨0xa70b6b39⟩, ⟨0x9429e79d⟩, ⟨0xf1953912⟩, ⟨0x5f0fcb35⟩, ⟨0x49164e57⟩, ⟨0x8aacd84c⟩, ⟨0xf925b03d⟩, ⟨0x7c48414a⟩⟩
def s4 : State := ⟨⟨0x2872da26⟩, ⟨0xb26f5e6f⟩, ⟨0xe225c48f⟩, ⟨0x3779c386⟩, ⟨0xf4f0a551⟩, ⟨0xdd6128d0⟩, ⟨0xb0f02183⟩, ⟨0x1d7babe9⟩⟩
def s5 : State := ⟨⟨0x037c8cc1⟩, ⟨0xde1cd94a⟩, ⟨0xe96bc427⟩, ⟨0xdf3b4ed4⟩, ⟨0x9c48ea2d⟩, ⟨0xd9a4ea54⟩, ⟨0xc7cc6860⟩, ⟨0xecf8dd71⟩⟩
def s6 : State := ⟨⟨0xff1b040f⟩, ⟨0x7d74186c⟩, ⟨0x940b5c4c⟩, ⟨0x3bfe5dc3⟩, ⟨0x4df3a659⟩, ⟨0xf041371a⟩, ⟨0xe922636e⟩, ⟨0x55c6ce88⟩⟩
def s7 : State := ⟨⟨0x2ba9e794⟩, ⟨0x37d7605b⟩, ⟨0x7df87fb2⟩, ⟨0x6cd06182⟩, ⟨0x2a15d278⟩, ⟨0x2923acb6⟩, ⟨0xfd68654c⟩, ⟨0x022334b6⟩⟩
def s8 : State := ⟨⟨0x42250ff3⟩, ⟨0x3d2d9fa4⟩, ⟨0x8f975db2⟩, ⟨0xb3fcd5fb⟩, ⟨0x86fa1469⟩, ⟨0x681b7d65⟩, ⟨0xbf45586f⟩, ⟨0x6b3600b5⟩⟩
def s9 : State := ⟨⟨0xff8425fe⟩, ⟨0x1a4ccd18⟩, ⟨0xcc6601e1⟩, ⟨0x757ff38f⟩, ⟨0xc875e83c⟩, ⟨0x3289332a⟩, ⟨0x78d3aff7⟩, ⟨0x14d06870⟩⟩
def s10 : State := ⟨⟨0xa63fe1ad⟩, ⟨0x464f97d2⟩, ⟨0x8ac1bdbc⟩, ⟨0x25722dc7⟩, ⟨0x05a49f07⟩, ⟨0xf47d02f9⟩, ⟨0x9f3e9b3e⟩, ⟨0x23678d24⟩⟩
def s11 : State := ⟨⟨0xfa48a564⟩, ⟨0x71f90758⟩, ⟨0xa1738013⟩, ⟨0xb343876e⟩, ⟨0x6b5eec0b⟩, ⟨0xd98fb233⟩, ⟨0x9719ee3c⟩, ⟨0x1236afeb⟩⟩
def s12 : State := ⟨⟨0x84570583⟩, ⟨0x40113ecc⟩, ⟨0x823275f7⟩, ⟨0x92f690b8⟩, ⟨0x308674cc⟩, ⟨0x621630af⟩, ⟨0x9d425326⟩, ⟨0xa8aa908b⟩⟩
def s13 : State := ⟨⟨0xd5142d05⟩, ⟨0x09e2fd01⟩, ⟨0xc2419504⟩, ⟨0xca695912⟩, ⟨0xadb4656c⟩, ⟨0x7649e231⟩, ⟨0xa649b6f7⟩, ⟨0x81a6b10c⟩⟩
def s14 : State := ⟨⟨0x3d6063d6⟩, ⟨0x19ee66cd⟩, ⟨0x1e17acf7⟩, ⟨0x1349de2f⟩, ⟨0x2ac1df3f⟩, ⟨0x52a5c839⟩, ⟨0xdadff978⟩, ⟨0x5f4b22c4⟩⟩
def s15 : State := ⟨⟨0x8087262e⟩, ⟨0xe7b162f6⟩, ⟨0x408cc959⟩, ⟨0x4bb17453⟩, ⟨0xa1b56d85⟩, ⟨0x87f05d63⟩, ⟨0x0ece411f⟩, ⟨0x2eaa750f⟩⟩
def s16 : State := ⟨⟨0x160b8fca⟩, ⟨0xb456ba23⟩, ⟨0xc24939ad⟩, ⟨0xc09bf0c9⟩, ⟨0x8f16b507⟩, ⟨0xfb2b5439⟩, ⟨0x301b5683⟩, ⟨0x40023bbe⟩⟩
def s17 : State := ⟨⟨0x15d29d5f⟩, ⟨0x2abefb6a⟩, ⟨0x181faa8e⟩, ⟨0x2c04075c⟩, ⟨0xa3569a42⟩, ⟨0x1e800a50⟩, ⟨0x30a85969⟩, ⟨0x590201b4⟩⟩
def s18 : State := ⟨⟨0x877c5b58⟩, ⟨0x506c4c7e⟩, ⟨0x80287c17⟩, ⟨0xbe88eec5⟩, ⟨0x2c78c267⟩, ⟨0x09bb9579⟩, ⟨0xd96c8b28⟩, ⟨0x682cc398⟩⟩
def s19 : State := ⟨⟨0xd7c8587e⟩, ⟨0xa6c431ec⟩, ⟨0x11066ba8⟩, ⟨0xd6181f1b⟩, ⟨0x94dd7d0d⟩, ⟨0x711f15a1⟩, ⟨0x9f690132⟩, ⟨0x85bb7eb7⟩⟩
def s20 : State := ⟨⟨0x13713cfd⟩, ⟨0x89d4dd26⟩, ⟨0xee81b793⟩, ⟨0xedab9465⟩, ⟨0x0a0e6480⟩, ⟨0x93058a45⟩, ⟨0x02942206⟩, ⟨0x09d127b4⟩⟩
def s21 : State := ⟨⟨0xd857a24c⟩, ⟨0x210f8da6⟩, ⟨0x926844dd⟩, ⟨0x7a1c39d7⟩, ⟨0x86c3bcd7⟩, ⟨0x7c8fcea5⟩, ⟨0x70e81cb5⟩, ⟨0xa8d4b6ad⟩⟩
def s22 : State := ⟨⟨0xd3194b1d⟩, ⟨0xe0a5aedd⟩, ⟨0x98b5b081⟩, ⟨0xcd469475⟩, ⟨0xa0c40b88⟩, ⟨0x6b818079⟩, ⟨0xe941511b⟩, ⟨0x61ae1836⟩⟩
def s23 : State := ⟨⟨0x31adf067⟩, ⟨0xf7cec6a7⟩, ⟨0xfd8bc0f4⟩, ⟨0x60da5913⟩, ⟨0x3b5530a0⟩, ⟨0x1bbf9fe6⟩, ⟨0xa1793607⟩, ⟨0x34d1baa6⟩⟩
def s24 : State := ⟨⟨0x2b76b002⟩, ⟨0xe406796a⟩, ⟨0xe81c8e03⟩, ⟨0xae26609d⟩, ⟨0x2657046d⟩, ⟨0x242fefd9⟩, ⟨0x7f9d1f3c⟩, ⟨0x96eb0cc9⟩⟩
def s25 : State := ⟨⟨0xa85eaa61⟩, ⟨0x4d11ec25⟩, ⟨0xb412487d⟩, ⟨0x462ee861⟩, ⟨0x2889a412⟩, ⟨0x24066e74⟩, ⟨0xf26f896b⟩, ⟨0xad24dd55⟩⟩
def s26 : State := ⟨⟨0xdc9eaa6e⟩, ⟨0x7b3a5486⟩, ⟨0xb3a61b0b⟩, ⟨0xac6fbab1⟩, ⟨0x0ab41398⟩, ⟨0x47bb430f⟩, ⟨0xaddb10ab⟩, ⟨0x7f7985a7⟩⟩
def s27 : State := ⟨⟨0x07151691⟩, ⟨0xb88c1f3e⟩, ⟨0x66dca88a⟩, ⟨0x0c96c158⟩, ⟨0xf763fabb⟩, ⟨0x8b77a217⟩, ⟨0xe21ed20b⟩, ⟨0x73450ca9⟩⟩
def s28 : State := ⟨⟨0x4e2e4094⟩, ⟨0xb359db4b⟩, ⟨0x6cda0c0b⟩, ⟨0x22b1e506⟩, ⟨0xfaef62d4⟩, ⟨0x62968c52⟩, ⟨0xa4e66d35⟩, ⟨0xbc6f8d68⟩⟩
def s29 : State := ⟨⟨0x70d27e68⟩, ⟨0x146a3087⟩, ⟨0x6e78ae1e⟩, ⟨0x80669697⟩, ⟨0x3c4df1fe⟩, ⟨0x40a870fc⟩, ⟨0x3eb36eef⟩, ⟨0x3c8a429f⟩⟩
def s30 : State := ⟨⟨0x8b4836c4⟩, ⟨0x6d73e662⟩, ⟨0x1b24133b⟩, ⟨0xca1ca603⟩, ⟨0xdcec3975⟩, ⟨0x1b5860ab⟩, ⟨0x8d4d8425⟩, ⟨0xad963c5b⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 1350 reach checkpoint 1380. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0045
