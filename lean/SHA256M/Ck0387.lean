-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 11610..11640 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0387
open SHA256

def s0 : State := ⟨⟨0xe307f23c⟩, ⟨0xa1b5d2a0⟩, ⟨0x553cfffd⟩, ⟨0x85e6160f⟩, ⟨0x885a573d⟩, ⟨0x6c48e830⟩, ⟨0xf099a381⟩, ⟨0xcafc7346⟩⟩
def s1 : State := ⟨⟨0x45e84810⟩, ⟨0x28399ef9⟩, ⟨0xbaab667e⟩, ⟨0x00d1f7c1⟩, ⟨0x80733da9⟩, ⟨0xa4d6bb48⟩, ⟨0x88bc480d⟩, ⟨0x1083b50f⟩⟩
def s2 : State := ⟨⟨0xe21f0234⟩, ⟨0x0f8da52d⟩, ⟨0xf4a760d9⟩, ⟨0x5e61e77a⟩, ⟨0x0cb9217f⟩, ⟨0x66fb6c88⟩, ⟨0xf9d93b92⟩, ⟨0x507a0469⟩⟩
def s3 : State := ⟨⟨0xb93c0d21⟩, ⟨0x7c146716⟩, ⟨0x106150fc⟩, ⟨0x9d1143d6⟩, ⟨0x3be25719⟩, ⟨0xb5ae2190⟩, ⟨0x7d42a08b⟩, ⟨0x25325438⟩⟩
def s4 : State := ⟨⟨0x41a7a352⟩, ⟨0xc3be4104⟩, ⟨0x2a14af74⟩, ⟨0x24073fcd⟩, ⟨0xcafbc199⟩, ⟨0x7a7ad1b8⟩, ⟨0x4e2cbf40⟩, ⟨0xdce859f9⟩⟩
def s5 : State := ⟨⟨0xe46c5acc⟩, ⟨0x101d991d⟩, ⟨0x94216ce1⟩, ⟨0xbb5f37f2⟩, ⟨0x57d9d41c⟩, ⟨0x8141ec00⟩, ⟨0xec9218a7⟩, ⟨0xefb488ee⟩⟩
def s6 : State := ⟨⟨0x10a77a0d⟩, ⟨0xeab06ceb⟩, ⟨0xec023ca1⟩, ⟨0xdb2705c9⟩, ⟨0xbae12692⟩, ⟨0xb8b2404c⟩, ⟨0x837c78f9⟩, ⟨0xddc7dabf⟩⟩
def s7 : State := ⟨⟨0xeea5d76b⟩, ⟨0x0e2f09a2⟩, ⟨0x816ae243⟩, ⟨0xc67630b5⟩, ⟨0x6408a9c2⟩, ⟨0xebe050a2⟩, ⟨0xc2edaf80⟩, ⟨0x8aa7d70e⟩⟩
def s8 : State := ⟨⟨0x1d078ec8⟩, ⟨0x93eee056⟩, ⟨0xd760f46b⟩, ⟨0xc25207d9⟩, ⟨0xcf7bc185⟩, ⟨0x4d9da684⟩, ⟨0x59ea0164⟩, ⟨0x1e42cc30⟩⟩
def s9 : State := ⟨⟨0xdece088c⟩, ⟨0x1e421824⟩, ⟨0xb12e4e70⟩, ⟨0x6d4aa086⟩, ⟨0xda077b85⟩, ⟨0x136991a8⟩, ⟨0x39e6ffd7⟩, ⟨0x26560c4a⟩⟩
def s10 : State := ⟨⟨0x2f810224⟩, ⟨0x1ac86e9c⟩, ⟨0x5a308202⟩, ⟨0xf784af89⟩, ⟨0x388acb87⟩, ⟨0xad4577ca⟩, ⟨0x36489e59⟩, ⟨0x2138c6f4⟩⟩
def s11 : State := ⟨⟨0x44a90f3d⟩, ⟨0xa526be1d⟩, ⟨0x60768a3c⟩, ⟨0xd0d27fcb⟩, ⟨0xf6a886f2⟩, ⟨0xed90e002⟩, ⟨0x50085db7⟩, ⟨0xb02ac946⟩⟩
def s12 : State := ⟨⟨0xa52bf703⟩, ⟨0x8f0e20a6⟩, ⟨0xba391dde⟩, ⟨0x800b27eb⟩, ⟨0x5eadbdf0⟩, ⟨0xddbdae7b⟩, ⟨0x6adf054a⟩, ⟨0xb0c30015⟩⟩
def s13 : State := ⟨⟨0x7d6387df⟩, ⟨0x7b6428d2⟩, ⟨0x20b50a5d⟩, ⟨0x8926a828⟩, ⟨0xaae25073⟩, ⟨0x9819c187⟩, ⟨0xd55f2dc8⟩, ⟨0xeea0c57f⟩⟩
def s14 : State := ⟨⟨0x1ccdeb2b⟩, ⟨0x48e45562⟩, ⟨0x793a6c33⟩, ⟨0x468f49f1⟩, ⟨0x11a25c19⟩, ⟨0x87dc478c⟩, ⟨0x5afb0122⟩, ⟨0xc482af10⟩⟩
def s15 : State := ⟨⟨0x98840f23⟩, ⟨0x333edda4⟩, ⟨0x56d35501⟩, ⟨0xd466e882⟩, ⟨0xd8ef4524⟩, ⟨0x49301aa3⟩, ⟨0x9ca02369⟩, ⟨0x10e049fd⟩⟩
def s16 : State := ⟨⟨0x8709a672⟩, ⟨0x68fd62bd⟩, ⟨0x9c04830b⟩, ⟨0x3e2c9a6e⟩, ⟨0xafcd9d8c⟩, ⟨0x43e9fa1a⟩, ⟨0xecb782c2⟩, ⟨0xe76f68a4⟩⟩
def s17 : State := ⟨⟨0xd2dc8704⟩, ⟨0x47cc6ad7⟩, ⟨0x28e43d98⟩, ⟨0x704cea94⟩, ⟨0x8d062274⟩, ⟨0x479f763a⟩, ⟨0xee0ca1c7⟩, ⟨0x7b7838c8⟩⟩
def s18 : State := ⟨⟨0x6b35c441⟩, ⟨0xa4c97ae1⟩, ⟨0xa0bf55df⟩, ⟨0x44e2624d⟩, ⟨0x402c7c54⟩, ⟨0x540488da⟩, ⟨0xd8b27535⟩, ⟨0x2d50b570⟩⟩
def s19 : State := ⟨⟨0xd0788f61⟩, ⟨0xc2214858⟩, ⟨0xaa0740be⟩, ⟨0xd27472b4⟩, ⟨0x833c544e⟩, ⟨0x5934c707⟩, ⟨0xdeefb235⟩, ⟨0x9fb8e3be⟩⟩
def s20 : State := ⟨⟨0x37ad2010⟩, ⟨0x54fea905⟩, ⟨0x76b3f091⟩, ⟨0x85645027⟩, ⟨0x75321632⟩, ⟨0x9397896c⟩, ⟨0x81bf6422⟩, ⟨0xcc4ce224⟩⟩
def s21 : State := ⟨⟨0x85d57e87⟩, ⟨0x70310260⟩, ⟨0x97494819⟩, ⟨0x3e621354⟩, ⟨0x7b0b804e⟩, ⟨0x1ed3ad20⟩, ⟨0x64b6058c⟩, ⟨0x2c9bbad7⟩⟩
def s22 : State := ⟨⟨0xa12a0b97⟩, ⟨0x29926b51⟩, ⟨0xde674d68⟩, ⟨0xc6a8bbbe⟩, ⟨0x75029dae⟩, ⟨0xfe2967ce⟩, ⟨0x68b06c1d⟩, ⟨0x0e2d0451⟩⟩
def s23 : State := ⟨⟨0xe93ccd13⟩, ⟨0x2b1f61b0⟩, ⟨0x877e13f5⟩, ⟨0xb6a99a6a⟩, ⟨0xff687bd3⟩, ⟨0xb7d38be1⟩, ⟨0x3565e0cc⟩, ⟨0x4ef29a1c⟩⟩
def s24 : State := ⟨⟨0x1ea7d62e⟩, ⟨0x00afa377⟩, ⟨0xd1e36b8b⟩, ⟨0xb93f8d22⟩, ⟨0xe4c7f807⟩, ⟨0xfaf549eb⟩, ⟨0xfbcb1f09⟩, ⟨0x15cec187⟩⟩
def s25 : State := ⟨⟨0x2e85a61b⟩, ⟨0xcb4d68af⟩, ⟨0x8200cd63⟩, ⟨0xf78c4cc8⟩, ⟨0x6b807d9a⟩, ⟨0x8cd3537e⟩, ⟨0x14309c8d⟩, ⟨0x8e34052c⟩⟩
def s26 : State := ⟨⟨0x2a445acc⟩, ⟨0x224bbd87⟩, ⟨0x1352cb97⟩, ⟨0xeb11a22d⟩, ⟨0x06945a00⟩, ⟨0xd06660f4⟩, ⟨0x5e0d8aa5⟩, ⟨0x4f9ca087⟩⟩
def s27 : State := ⟨⟨0x48ce9288⟩, ⟨0xd73dd184⟩, ⟨0x6cc74b08⟩, ⟨0xcd9dde50⟩, ⟨0xba22cce9⟩, ⟨0x2a844c83⟩, ⟨0x6d5e0140⟩, ⟨0x8af71836⟩⟩
def s28 : State := ⟨⟨0xc053f63f⟩, ⟨0x6c2489b1⟩, ⟨0x4b14e41d⟩, ⟨0xab561b65⟩, ⟨0xf3a44bdf⟩, ⟨0x27a2be88⟩, ⟨0xa1fa2f0a⟩, ⟨0x6abdaa68⟩⟩
def s29 : State := ⟨⟨0x5f29c64e⟩, ⟨0x73bc98be⟩, ⟨0xad3ebc65⟩, ⟨0x7b1ac207⟩, ⟨0x206b4feb⟩, ⟨0x622e956b⟩, ⟨0xf9ad5d9d⟩, ⟨0xd6df481b⟩⟩
def s30 : State := ⟨⟨0xba422886⟩, ⟨0xd71be1a3⟩, ⟨0x8a2f98f7⟩, ⟨0x7ec67fbc⟩, ⟨0x276ecd65⟩, ⟨0x26f449db⟩, ⟨0xb8e5dc16⟩, ⟨0x50a2ad4a⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 11610 reach checkpoint 11640. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0387
