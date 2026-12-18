-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 6750..6780 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0225
open SHA256

def s0 : State := ⟨⟨0x8ffe1f56⟩, ⟨0x0352e1fa⟩, ⟨0xd1884344⟩, ⟨0xab56ce15⟩, ⟨0x75afc63a⟩, ⟨0x8c1a1d6a⟩, ⟨0xffb646a2⟩, ⟨0xc94a7676⟩⟩
def s1 : State := ⟨⟨0x51c2597b⟩, ⟨0xef3a4f04⟩, ⟨0x22e01235⟩, ⟨0xa1f0644e⟩, ⟨0xf9a4ceab⟩, ⟨0xdfe6297b⟩, ⟨0x3054e89e⟩, ⟨0xfc5c16ca⟩⟩
def s2 : State := ⟨⟨0xd2c26816⟩, ⟨0xd29c06d0⟩, ⟨0x35ce891e⟩, ⟨0x53b0e0c1⟩, ⟨0x8c3d7c3c⟩, ⟨0xed0fd625⟩, ⟨0xd8b51354⟩, ⟨0xddd09dd8⟩⟩
def s3 : State := ⟨⟨0xad004f65⟩, ⟨0x31f22f75⟩, ⟨0x4a37f012⟩, ⟨0x8d41e503⟩, ⟨0x1af506d2⟩, ⟨0xb1b127f3⟩, ⟨0x6e611435⟩, ⟨0x7c871843⟩⟩
def s4 : State := ⟨⟨0xa86c11ab⟩, ⟨0x0d86ce19⟩, ⟨0x6d583482⟩, ⟨0x0555726c⟩, ⟨0x78c07235⟩, ⟨0x88eaa431⟩, ⟨0x44000efa⟩, ⟨0x75cf9e93⟩⟩
def s5 : State := ⟨⟨0x3b159ac3⟩, ⟨0xbe7d13e6⟩, ⟨0xbd4f58b8⟩, ⟨0x8f9e050b⟩, ⟨0x3723f04b⟩, ⟨0xdcfe5207⟩, ⟨0x0e3f0003⟩, ⟨0x42f90059⟩⟩
def s6 : State := ⟨⟨0x6c91ae2d⟩, ⟨0xfea3efce⟩, ⟨0x01d98007⟩, ⟨0x75368ee7⟩, ⟨0x9ec2589e⟩, ⟨0x69e04a5f⟩, ⟨0x040baceb⟩, ⟨0xd29df5f4⟩⟩
def s7 : State := ⟨⟨0x6f9c3bed⟩, ⟨0x0739e510⟩, ⟨0x4140520c⟩, ⟨0xcb534463⟩, ⟨0x199b7224⟩, ⟨0x3665ddc3⟩, ⟨0x70a40b95⟩, ⟨0x82e6d748⟩⟩
def s8 : State := ⟨⟨0x917bd2e3⟩, ⟨0xa38cacb9⟩, ⟨0x9c34db84⟩, ⟨0x39ac288b⟩, ⟨0x2a2d6389⟩, ⟨0x4dd09999⟩, ⟨0x5ccdc353⟩, ⟨0x9e08b320⟩⟩
def s9 : State := ⟨⟨0xf2d6719c⟩, ⟨0x5941f753⟩, ⟨0x639141dc⟩, ⟨0x6bf72e71⟩, ⟨0xfc0f9fcc⟩, ⟨0x3bba6cb6⟩, ⟨0xa243691b⟩, ⟨0x957c6bd9⟩⟩
def s10 : State := ⟨⟨0xabd90599⟩, ⟨0xe143e483⟩, ⟨0xa62167c7⟩, ⟨0x9e1f2606⟩, ⟨0xda9373fb⟩, ⟨0x71f74496⟩, ⟨0x9e29f1d2⟩, ⟨0x656374a3⟩⟩
def s11 : State := ⟨⟨0x79fe1952⟩, ⟨0x7fb458c1⟩, ⟨0x54d54eb3⟩, ⟨0x1d436adc⟩, ⟨0x38f1222c⟩, ⟨0x4c125737⟩, ⟨0xe518942f⟩, ⟨0x72160e0f⟩⟩
def s12 : State := ⟨⟨0x10cbab03⟩, ⟨0xc3e2dfae⟩, ⟨0xdc8194d0⟩, ⟨0x23928e4d⟩, ⟨0x5aec18c4⟩, ⟨0xbc1e7c5b⟩, ⟨0xf34c7e02⟩, ⟨0x0067b254⟩⟩
def s13 : State := ⟨⟨0x6de4af7e⟩, ⟨0x01ca7531⟩, ⟨0x0b3d2ad2⟩, ⟨0x1b7dcecd⟩, ⟨0x1c164fa2⟩, ⟨0x31c10ea6⟩, ⟨0x1d4db0b3⟩, ⟨0x00fe9284⟩⟩
def s14 : State := ⟨⟨0xc187dbfe⟩, ⟨0xbfb64684⟩, ⟨0xca1ba6c2⟩, ⟨0xdecf3df7⟩, ⟨0x63aa9e76⟩, ⟨0xaa33faad⟩, ⟨0x47aa1c7c⟩, ⟨0x5f60f9cd⟩⟩
def s15 : State := ⟨⟨0xed8d7dd3⟩, ⟨0x01c486dc⟩, ⟨0xc8e8f661⟩, ⟨0xb364eada⟩, ⟨0x26ddb2e1⟩, ⟨0x0278e1dc⟩, ⟨0xbedf31d1⟩, ⟨0x84e65371⟩⟩
def s16 : State := ⟨⟨0xee1a3d31⟩, ⟨0x8bc3df2c⟩, ⟨0x3e854a6b⟩, ⟨0x3d4260d4⟩, ⟨0xbcdf505d⟩, ⟨0x80f07264⟩, ⟨0x9d96de3a⟩, ⟨0x40284311⟩⟩
def s17 : State := ⟨⟨0x8568cc2d⟩, ⟨0x39734bd2⟩, ⟨0x1a5326ae⟩, ⟨0x994851ba⟩, ⟨0xcf879e77⟩, ⟨0x918bfadc⟩, ⟨0x1797a1d8⟩, ⟨0xc47a35fa⟩⟩
def s18 : State := ⟨⟨0x2c7f179b⟩, ⟨0x89a7e8f5⟩, ⟨0x2949f3d8⟩, ⟨0xf54df286⟩, ⟨0x68453ab7⟩, ⟨0x76bfcf7d⟩, ⟨0xa9710a17⟩, ⟨0xf394e770⟩⟩
def s19 : State := ⟨⟨0xe07db837⟩, ⟨0xa7b8d14f⟩, ⟨0xcd44205f⟩, ⟨0xa0dcaa34⟩, ⟨0x947d1bee⟩, ⟨0xa2633a4f⟩, ⟨0x8c4fea6c⟩, ⟨0x57b71f90⟩⟩
def s20 : State := ⟨⟨0x17d9ea44⟩, ⟨0x9f14fab0⟩, ⟨0xd47491c2⟩, ⟨0x9327ba5e⟩, ⟨0x77021fcd⟩, ⟨0x1f3d65a4⟩, ⟨0x197182a6⟩, ⟨0x1bf0b95e⟩⟩
def s21 : State := ⟨⟨0x83ad5530⟩, ⟨0x6d17068f⟩, ⟨0xc39103fc⟩, ⟨0xe2ab2260⟩, ⟨0xdd65d439⟩, ⟨0x12ff288f⟩, ⟨0xe80f919d⟩, ⟨0x2461ba43⟩⟩
def s22 : State := ⟨⟨0xbd8785a8⟩, ⟨0x292cde09⟩, ⟨0x7ff0d455⟩, ⟨0xae12c647⟩, ⟨0x011e1b39⟩, ⟨0xc6461c67⟩, ⟨0x9068ca94⟩, ⟨0x95be3d75⟩⟩
def s23 : State := ⟨⟨0x94e7d3cf⟩, ⟨0xe9cc282a⟩, ⟨0x33e8cc23⟩, ⟨0xf99a4cff⟩, ⟨0xa560172d⟩, ⟨0x57034407⟩, ⟨0x80f08350⟩, ⟨0x766f1a12⟩⟩
def s24 : State := ⟨⟨0xaf58338b⟩, ⟨0xc5ca6dd2⟩, ⟨0xd49b1994⟩, ⟨0x00fc94fc⟩, ⟨0x307cb216⟩, ⟨0x4e95222f⟩, ⟨0xe7905ce2⟩, ⟨0xe3111ff0⟩⟩
def s25 : State := ⟨⟨0xa853add7⟩, ⟨0x208159bf⟩, ⟨0xa7d5e751⟩, ⟨0xb30056cf⟩, ⟨0x0928a0af⟩, ⟨0x2b7ed28c⟩, ⟨0xbdc1457d⟩, ⟨0x08467150⟩⟩
def s26 : State := ⟨⟨0x54ffd66a⟩, ⟨0x7487b829⟩, ⟨0xc3e82a8f⟩, ⟨0x66e9d922⟩, ⟨0x841abb4e⟩, ⟨0xa90dfbe4⟩, ⟨0xea9ec49a⟩, ⟨0x072e93ad⟩⟩
def s27 : State := ⟨⟨0x3776f151⟩, ⟨0xb15dd302⟩, ⟨0x95f08def⟩, ⟨0x915c0468⟩, ⟨0x2528dad2⟩, ⟨0x05553c02⟩, ⟨0x1bea466d⟩, ⟨0x975d349b⟩⟩
def s28 : State := ⟨⟨0xcc6bd4f5⟩, ⟨0xd81476d7⟩, ⟨0x6efd2e63⟩, ⟨0xd7c3d723⟩, ⟨0x027849c0⟩, ⟨0xae9b5855⟩, ⟨0x567e7ad7⟩, ⟨0x419873e0⟩⟩
def s29 : State := ⟨⟨0xa4c1c950⟩, ⟨0x6f4fd8ab⟩, ⟨0x48a1255c⟩, ⟨0x3212e185⟩, ⟨0x86b9bf04⟩, ⟨0x8022c68d⟩, ⟨0x18dc06b4⟩, ⟨0x7c476cb7⟩⟩
def s30 : State := ⟨⟨0x05a1243c⟩, ⟨0xa9c76bb5⟩, ⟨0x0a5b5ba5⟩, ⟨0x8d8e560d⟩, ⟨0x6d7ffa2f⟩, ⟨0xac3a24f8⟩, ⟨0x55eada6c⟩, ⟨0xe33d77bf⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 6750 reach checkpoint 6780. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0225
