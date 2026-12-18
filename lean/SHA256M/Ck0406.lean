-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 12180..12210 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0406
open SHA256

def s0 : State := ⟨⟨0x21b8ea93⟩, ⟨0x71b5916d⟩, ⟨0xbcd5c01d⟩, ⟨0x14fd7f48⟩, ⟨0x98126213⟩, ⟨0x9cb55906⟩, ⟨0x0a0515eb⟩, ⟨0x3842764b⟩⟩
def s1 : State := ⟨⟨0xda004d40⟩, ⟨0xf490d742⟩, ⟨0xec4eb989⟩, ⟨0x933cbc5f⟩, ⟨0x3b71bdc4⟩, ⟨0xf0b4f8bd⟩, ⟨0xddfe0e4f⟩, ⟨0x5db1bc8b⟩⟩
def s2 : State := ⟨⟨0xf9db992e⟩, ⟨0x5c56582f⟩, ⟨0x2b62e2c3⟩, ⟨0xc2760c38⟩, ⟨0x33d2ecad⟩, ⟨0xdbfca2d5⟩, ⟨0x9b5e858b⟩, ⟨0x3dfdf24e⟩⟩
def s3 : State := ⟨⟨0x14ae2b2d⟩, ⟨0x005d40f4⟩, ⟨0x45471b35⟩, ⟨0xeeb8b07e⟩, ⟨0xb8cc9889⟩, ⟨0xa0757c75⟩, ⟨0x366cee31⟩, ⟨0x5fdcaa11⟩⟩
def s4 : State := ⟨⟨0x2cf873a1⟩, ⟨0xe5710ed5⟩, ⟨0x100a6804⟩, ⟨0xa288b73a⟩, ⟨0x7f829135⟩, ⟨0x0d41e8c7⟩, ⟨0x10771ae9⟩, ⟨0x4efe749c⟩⟩
def s5 : State := ⟨⟨0xadc4f83e⟩, ⟨0x41e804a1⟩, ⟨0xa115e148⟩, ⟨0xa1470745⟩, ⟨0xc3a792c3⟩, ⟨0x531e03eb⟩, ⟨0xc28c970d⟩, ⟨0x8be82277⟩⟩
def s6 : State := ⟨⟨0x6523c9c5⟩, ⟨0x29074b32⟩, ⟨0x4fbac965⟩, ⟨0x9db38e27⟩, ⟨0x0fc8bc82⟩, ⟨0xcc995116⟩, ⟨0xdc6bc119⟩, ⟨0xf2111441⟩⟩
def s7 : State := ⟨⟨0xd80d2b11⟩, ⟨0x06e35e35⟩, ⟨0xcd7d26f8⟩, ⟨0xa4d88f23⟩, ⟨0x062881cd⟩, ⟨0xa07158a8⟩, ⟨0x9d1e71ff⟩, ⟨0x7cf7afd1⟩⟩
def s8 : State := ⟨⟨0xfd81cee4⟩, ⟨0x91818e26⟩, ⟨0x190c5ba8⟩, ⟨0x9f24246f⟩, ⟨0x54e0baeb⟩, ⟨0xa4821976⟩, ⟨0xff2a5645⟩, ⟨0x71d2bf2a⟩⟩
def s9 : State := ⟨⟨0x8b0a4f2d⟩, ⟨0xf8e047bd⟩, ⟨0xa5efe33c⟩, ⟨0x08a6cd63⟩, ⟨0x33196bac⟩, ⟨0x3ca35ffc⟩, ⟨0x515d7f11⟩, ⟨0xd0047faf⟩⟩
def s10 : State := ⟨⟨0x7d4c2fed⟩, ⟨0x7d0f19c3⟩, ⟨0xe0e00ca4⟩, ⟨0x8f2eb7f8⟩, ⟨0x81a0f683⟩, ⟨0x80b68c51⟩, ⟨0x658a3790⟩, ⟨0x63943c6d⟩⟩
def s11 : State := ⟨⟨0xaf691a8c⟩, ⟨0x39410052⟩, ⟨0x7749d604⟩, ⟨0x96ac8807⟩, ⟨0xd9e3159c⟩, ⟨0x51412cac⟩, ⟨0x9bdbb3e0⟩, ⟨0x45f6b51f⟩⟩
def s12 : State := ⟨⟨0x2627749b⟩, ⟨0x0c8db222⟩, ⟨0xfee4df50⟩, ⟨0xea6ca582⟩, ⟨0xdbbae5ba⟩, ⟨0x3ae959a4⟩, ⟨0xf0635fcd⟩, ⟨0x1290d9c5⟩⟩
def s13 : State := ⟨⟨0xf133e3d2⟩, ⟨0xb3fd840f⟩, ⟨0x693cad97⟩, ⟨0xe401ee27⟩, ⟨0x45f88644⟩, ⟨0xd05436cb⟩, ⟨0xf9e2b9df⟩, ⟨0x10aaadec⟩⟩
def s14 : State := ⟨⟨0xd8854844⟩, ⟨0x5687e8c2⟩, ⟨0x54e87a6b⟩, ⟨0x74858872⟩, ⟨0xcb0e4b17⟩, ⟨0xcef29ad2⟩, ⟨0x860bd84e⟩, ⟨0x84f113fe⟩⟩
def s15 : State := ⟨⟨0xf8ad9908⟩, ⟨0x6164fa39⟩, ⟨0x2b085d4f⟩, ⟨0xf8911aff⟩, ⟨0x52633b46⟩, ⟨0xa8a486b8⟩, ⟨0x86dba2d3⟩, ⟨0x09601145⟩⟩
def s16 : State := ⟨⟨0xc0ec43c1⟩, ⟨0xab2feb50⟩, ⟨0x1cfe47f9⟩, ⟨0x53f0b554⟩, ⟨0xcb6946e2⟩, ⟨0x902f3ea5⟩, ⟨0x72a9c071⟩, ⟨0xcf71da72⟩⟩
def s17 : State := ⟨⟨0x2f8ffcae⟩, ⟨0x2374ff17⟩, ⟨0x315b9055⟩, ⟨0xc3057b0c⟩, ⟨0x827c56e9⟩, ⟨0xe5134b19⟩, ⟨0x666ae9e0⟩, ⟨0x6edb8158⟩⟩
def s18 : State := ⟨⟨0x3fc610d8⟩, ⟨0x1b8e2a93⟩, ⟨0xfe2f9dbc⟩, ⟨0x90fa5dca⟩, ⟨0x85736b42⟩, ⟨0x22a8c1f8⟩, ⟨0x5356442e⟩, ⟨0x020b6f50⟩⟩
def s19 : State := ⟨⟨0xbc885877⟩, ⟨0xf6aaafaf⟩, ⟨0xe5d3d972⟩, ⟨0xedceac77⟩, ⟨0xdf1313b1⟩, ⟨0x53f8a6ba⟩, ⟨0x0de1f88a⟩, ⟨0x70e1fe51⟩⟩
def s20 : State := ⟨⟨0xff308b10⟩, ⟨0x07191822⟩, ⟨0xe474546f⟩, ⟨0xbf481f43⟩, ⟨0x7173e187⟩, ⟨0xd149d5bb⟩, ⟨0x98adcf0c⟩, ⟨0xbf6c4d11⟩⟩
def s21 : State := ⟨⟨0x2e31f515⟩, ⟨0x41264f89⟩, ⟨0x7f31c50c⟩, ⟨0x1f2c23f5⟩, ⟨0x7d7836ba⟩, ⟨0x05bf518e⟩, ⟨0x23131f6d⟩, ⟨0x1c398959⟩⟩
def s22 : State := ⟨⟨0xc2200107⟩, ⟨0x4899cc88⟩, ⟨0xfa67e13e⟩, ⟨0xcfbf5153⟩, ⟨0xf4c8cbfb⟩, ⟨0xfe117a81⟩, ⟨0xa3ee0724⟩, ⟨0xfc0610d4⟩⟩
def s23 : State := ⟨⟨0x6785fc65⟩, ⟨0x8a386e95⟩, ⟨0x352c9ac4⟩, ⟨0x38d3787a⟩, ⟨0x82e2126c⟩, ⟨0xda5a5734⟩, ⟨0x3c73169e⟩, ⟨0xbf1fa026⟩⟩
def s24 : State := ⟨⟨0x01da7e9e⟩, ⟨0x33c995b3⟩, ⟨0x1593cadc⟩, ⟨0x752e5bb1⟩, ⟨0xf24563e4⟩, ⟨0x1f8cb785⟩, ⟨0xc8ff32b3⟩, ⟨0x925c7cb6⟩⟩
def s25 : State := ⟨⟨0xbc1b26f2⟩, ⟨0xc7da3764⟩, ⟨0x6c21c2e0⟩, ⟨0xa11bc423⟩, ⟨0x74e045e9⟩, ⟨0x91fd01fb⟩, ⟨0x09844513⟩, ⟨0x84be6085⟩⟩
def s26 : State := ⟨⟨0x7658bd96⟩, ⟨0xdb339948⟩, ⟨0x55fb2c94⟩, ⟨0x2586c5f8⟩, ⟨0xc68049f2⟩, ⟨0x5ee9229b⟩, ⟨0x6d3f1a94⟩, ⟨0x6a58eaa9⟩⟩
def s27 : State := ⟨⟨0xf2309d35⟩, ⟨0xb7501b72⟩, ⟨0x7f6b0bb6⟩, ⟨0xe64fd471⟩, ⟨0xf3297682⟩, ⟨0xddd9d564⟩, ⟨0x80dac8fd⟩, ⟨0x7dedbadc⟩⟩
def s28 : State := ⟨⟨0x3a333cbb⟩, ⟨0xb312f557⟩, ⟨0xbd5155e5⟩, ⟨0x036d2c8f⟩, ⟨0x657e7c1f⟩, ⟨0x05eb7d81⟩, ⟨0xe38edfce⟩, ⟨0x253fa96d⟩⟩
def s29 : State := ⟨⟨0xea5d7041⟩, ⟨0x36baebda⟩, ⟨0x3eb5e8ff⟩, ⟨0x497f366d⟩, ⟨0x8446bbce⟩, ⟨0x4aedcee9⟩, ⟨0x8b3768fb⟩, ⟨0x0532f3a7⟩⟩
def s30 : State := ⟨⟨0x30475731⟩, ⟨0xe4d8146d⟩, ⟨0x6c602ab2⟩, ⟨0x1e730c63⟩, ⟨0xc146cd17⟩, ⟨0x20da45ce⟩, ⟨0x8481c686⟩, ⟨0x50637791⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 12180 reach checkpoint 12210. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0406
