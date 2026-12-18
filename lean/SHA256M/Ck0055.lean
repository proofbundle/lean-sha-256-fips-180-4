-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 1650..1680 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0055
open SHA256

def s0 : State := ⟨⟨0x9d6b157f⟩, ⟨0xfa4d79d5⟩, ⟨0xfda740b8⟩, ⟨0x331133c8⟩, ⟨0x52fd0420⟩, ⟨0x69d7f209⟩, ⟨0x3c913c2c⟩, ⟨0xc6242d27⟩⟩
def s1 : State := ⟨⟨0xf8b84a0b⟩, ⟨0x1ce1ce8d⟩, ⟨0x9903f8e1⟩, ⟨0xaee95dc6⟩, ⟨0x0735d2b5⟩, ⟨0x754c3978⟩, ⟨0xd7a69080⟩, ⟨0x40bf3ba1⟩⟩
def s2 : State := ⟨⟨0xc9183ce0⟩, ⟨0xfd88a5d6⟩, ⟨0x1d97d7bf⟩, ⟨0x848ea288⟩, ⟨0xec5f3817⟩, ⟨0x550d621e⟩, ⟨0xfe2c5de1⟩, ⟨0xc6d27223⟩⟩
def s3 : State := ⟨⟨0x0eef364b⟩, ⟨0x11d4a5a9⟩, ⟨0xfcdff21f⟩, ⟨0x45381d1c⟩, ⟨0x610a04ad⟩, ⟨0x857fe418⟩, ⟨0x5999f583⟩, ⟨0xdc18d138⟩⟩
def s4 : State := ⟨⟨0xabcaf82b⟩, ⟨0xdcd59cb1⟩, ⟨0x0abaa9b0⟩, ⟨0x915729b9⟩, ⟨0x1491a523⟩, ⟨0x19eb7777⟩, ⟨0xf63f2c66⟩, ⟨0x2d0789a7⟩⟩
def s5 : State := ⟨⟨0x35fda034⟩, ⟨0x30eb48a1⟩, ⟨0x63a4b743⟩, ⟨0x6579a4b4⟩, ⟨0x28f83cd3⟩, ⟨0x080a418f⟩, ⟨0x0a19da6a⟩, ⟨0xe2148469⟩⟩
def s6 : State := ⟨⟨0xb7030f9c⟩, ⟨0x90b9cd04⟩, ⟨0xeb7e2392⟩, ⟨0xf337ff8d⟩, ⟨0xbbdf3e6c⟩, ⟨0x1594552f⟩, ⟨0xcf12cb32⟩, ⟨0xcd0385ca⟩⟩
def s7 : State := ⟨⟨0x6b941202⟩, ⟨0x9b94593d⟩, ⟨0x8bbf6d08⟩, ⟨0x22bf2fa9⟩, ⟨0x141515fa⟩, ⟨0x403a6523⟩, ⟨0xddea4214⟩, ⟨0xc0ddb8f3⟩⟩
def s8 : State := ⟨⟨0x7eaba454⟩, ⟨0xfc163997⟩, ⟨0x8b0153c6⟩, ⟨0xd8e6bb52⟩, ⟨0x5880fa26⟩, ⟨0xbacad0aa⟩, ⟨0x4df8fe36⟩, ⟨0x1696b5b5⟩⟩
def s9 : State := ⟨⟨0xd9a7e6b2⟩, ⟨0x63bb025b⟩, ⟨0x9c39f98f⟩, ⟨0x2b89fa40⟩, ⟨0xf37eb7fa⟩, ⟨0x00d5b6dc⟩, ⟨0x6c58e96c⟩, ⟨0x2929880b⟩⟩
def s10 : State := ⟨⟨0xc7985133⟩, ⟨0x765437ee⟩, ⟨0x6b4dc9e3⟩, ⟨0x6ed34633⟩, ⟨0x5d5fd1fd⟩, ⟨0x1ae370fc⟩, ⟨0x759d05fd⟩, ⟨0x8b9af46f⟩⟩
def s11 : State := ⟨⟨0x8b9aff95⟩, ⟨0xf169a2a9⟩, ⟨0x7c5c5222⟩, ⟨0x23994cfd⟩, ⟨0x946714e3⟩, ⟨0xd53d44d2⟩, ⟨0xdd8534e5⟩, ⟨0x0380c5bb⟩⟩
def s12 : State := ⟨⟨0xa50b99c8⟩, ⟨0xf05a4580⟩, ⟨0xaa77af02⟩, ⟨0x26632506⟩, ⟨0xdf4fe738⟩, ⟨0xa37c309b⟩, ⟨0xf159bd37⟩, ⟨0xd3b8eac6⟩⟩
def s13 : State := ⟨⟨0x5eb15e0e⟩, ⟨0x731df748⟩, ⟨0x14ebbcf1⟩, ⟨0x55f4d883⟩, ⟨0x61d9735a⟩, ⟨0x31fcb172⟩, ⟨0x8442fb84⟩, ⟨0x17f06572⟩⟩
def s14 : State := ⟨⟨0x48f127a9⟩, ⟨0xd582c839⟩, ⟨0x3188a3d5⟩, ⟨0xaa575592⟩, ⟨0x9825957e⟩, ⟨0x1ebb2ba2⟩, ⟨0xf9972c64⟩, ⟨0x07dffd2d⟩⟩
def s15 : State := ⟨⟨0xfc1dba1e⟩, ⟨0xf8d95f0f⟩, ⟨0xdbc5373b⟩, ⟨0x67732a9a⟩, ⟨0x24f3f3e1⟩, ⟨0x15ab44cd⟩, ⟨0x7b9b407a⟩, ⟨0xf00e8d26⟩⟩
def s16 : State := ⟨⟨0x97a90549⟩, ⟨0x2e4d0621⟩, ⟨0x546e2ab7⟩, ⟨0x40fb1d74⟩, ⟨0x77c54c14⟩, ⟨0x0f8a7156⟩, ⟨0xd70e553a⟩, ⟨0x2ad87747⟩⟩
def s17 : State := ⟨⟨0x94b37eb6⟩, ⟨0x2ae3bfe0⟩, ⟨0x3b577250⟩, ⟨0x33a3f81d⟩, ⟨0x78f0a2dc⟩, ⟨0x90d91ad2⟩, ⟨0x26a1159f⟩, ⟨0x61a2763d⟩⟩
def s18 : State := ⟨⟨0xa4e226ed⟩, ⟨0x313334c8⟩, ⟨0xf07dfd9b⟩, ⟨0x57b3c875⟩, ⟨0x1d26b557⟩, ⟨0xce54f638⟩, ⟨0x941d63d0⟩, ⟨0x505f93b1⟩⟩
def s19 : State := ⟨⟨0xb91c6578⟩, ⟨0x955d2c38⟩, ⟨0x9c17975d⟩, ⟨0x8504da8c⟩, ⟨0x67afb5d2⟩, ⟨0xfabac982⟩, ⟨0x21f78ff7⟩, ⟨0x2168db76⟩⟩
def s20 : State := ⟨⟨0xecd22331⟩, ⟨0x97fc4194⟩, ⟨0xe2fff87c⟩, ⟨0xe8e6caa0⟩, ⟨0xbd38418f⟩, ⟨0x984735ba⟩, ⟨0xdaf4cf2e⟩, ⟨0x3b91863c⟩⟩
def s21 : State := ⟨⟨0x38d5cbac⟩, ⟨0xa5f2b912⟩, ⟨0xa70a9552⟩, ⟨0x4661c17c⟩, ⟨0x150f1aa6⟩, ⟨0xe7e8f72d⟩, ⟨0xadd5a5b5⟩, ⟨0xc96157be⟩⟩
def s22 : State := ⟨⟨0x9aee93bc⟩, ⟨0x08ad496f⟩, ⟨0x64a944fc⟩, ⟨0x2bb388fd⟩, ⟨0x14ea1138⟩, ⟨0xca3b86eb⟩, ⟨0x58ecac5a⟩, ⟨0x3a67cc24⟩⟩
def s23 : State := ⟨⟨0xed2c075f⟩, ⟨0xf486ae47⟩, ⟨0xb08a288b⟩, ⟨0x258f9933⟩, ⟨0x88bcab4e⟩, ⟨0x358c1cb2⟩, ⟨0x8c745a7b⟩, ⟨0x1e9b059f⟩⟩
def s24 : State := ⟨⟨0xcec38249⟩, ⟨0x052a825a⟩, ⟨0x717829bf⟩, ⟨0x15902c00⟩, ⟨0x4dfdd872⟩, ⟨0x927823df⟩, ⟨0x7c349fd7⟩, ⟨0x724b6f20⟩⟩
def s25 : State := ⟨⟨0x592a54d6⟩, ⟨0x741a21eb⟩, ⟨0x1411f543⟩, ⟨0x5550ff1f⟩, ⟨0xc79bcef0⟩, ⟨0xe0fe818b⟩, ⟨0xdd5dbc1f⟩, ⟨0xd46fe0c8⟩⟩
def s26 : State := ⟨⟨0xe0d80c44⟩, ⟨0x22a68db6⟩, ⟨0x1f8fe0ec⟩, ⟨0x905884b8⟩, ⟨0xac121e96⟩, ⟨0x0b580c9c⟩, ⟨0x0f9b4390⟩, ⟨0xa7c8c4a4⟩⟩
def s27 : State := ⟨⟨0xd44589ff⟩, ⟨0x68292237⟩, ⟨0x27bf9395⟩, ⟨0xcca9bb50⟩, ⟨0x66937c08⟩, ⟨0x75e54628⟩, ⟨0x1c8478d7⟩, ⟨0xb6946ed3⟩⟩
def s28 : State := ⟨⟨0x262741d9⟩, ⟨0x9adfde22⟩, ⟨0xbcacab07⟩, ⟨0xeb45ea1c⟩, ⟨0xb7d8856b⟩, ⟨0x4c5f5a2d⟩, ⟨0x2e37e430⟩, ⟨0x42ea8e2f⟩⟩
def s29 : State := ⟨⟨0xaa39db12⟩, ⟨0x627eb7bf⟩, ⟨0xfca9ec44⟩, ⟨0x6556dfa0⟩, ⟨0x00135c58⟩, ⟨0x6345ef42⟩, ⟨0x6c6734c6⟩, ⟨0xb73a3a63⟩⟩
def s30 : State := ⟨⟨0x8a70590f⟩, ⟨0x8a7f716a⟩, ⟨0x2b1be0ef⟩, ⟨0xa266deff⟩, ⟨0x6ecd5852⟩, ⟨0x30ca25f8⟩, ⟨0x967d0d6e⟩, ⟨0x6ee7cf23⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 1650 reach checkpoint 1680. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0055
