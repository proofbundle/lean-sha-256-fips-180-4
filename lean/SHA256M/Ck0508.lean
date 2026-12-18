-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 15240..15270 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0508
open SHA256

def s0 : State := ⟨⟨0x5988a099⟩, ⟨0x2955ae83⟩, ⟨0x12e05afe⟩, ⟨0xf40aa5dd⟩, ⟨0x204adc9a⟩, ⟨0x814f1a3d⟩, ⟨0x30ce144f⟩, ⟨0xd88e5388⟩⟩
def s1 : State := ⟨⟨0x9f66f9ed⟩, ⟨0x0203a877⟩, ⟨0x6bd5eed1⟩, ⟨0xb8a22fef⟩, ⟨0xf6e212d4⟩, ⟨0xa7b38677⟩, ⟨0x971b9803⟩, ⟨0xa69884bd⟩⟩
def s2 : State := ⟨⟨0x9c6f9bea⟩, ⟨0x7f3bb0df⟩, ⟨0x86c87afc⟩, ⟨0x069a4e92⟩, ⟨0xf1772d23⟩, ⟨0xfb857e56⟩, ⟨0xc0376b46⟩, ⟨0x691e73ae⟩⟩
def s3 : State := ⟨⟨0x8eb08533⟩, ⟨0xd8faffbe⟩, ⟨0x5cf61f2e⟩, ⟨0x3a4b2dd4⟩, ⟨0x3c749b08⟩, ⟨0xf75e49b5⟩, ⟨0x5c506f6a⟩, ⟨0x5abbd489⟩⟩
def s4 : State := ⟨⟨0x4f678262⟩, ⟨0x8efc29da⟩, ⟨0xe97644c8⟩, ⟨0xe9f8e145⟩, ⟨0x9fba302e⟩, ⟨0x9529fbf1⟩, ⟨0x95997f87⟩, ⟨0xeb56a615⟩⟩
def s5 : State := ⟨⟨0x37ed6df4⟩, ⟨0x3e3c8956⟩, ⟨0x58097125⟩, ⟨0x6aa9e5f5⟩, ⟨0xf161affd⟩, ⟨0xaedab230⟩, ⟨0xfca9bd4a⟩, ⟨0xff7e06f7⟩⟩
def s6 : State := ⟨⟨0xfe4af064⟩, ⟨0x6c3107e6⟩, ⟨0x56617ddb⟩, ⟨0xe68ed464⟩, ⟨0xe1af8d3b⟩, ⟨0x35069897⟩, ⟨0x679a8b2d⟩, ⟨0x20c20c4b⟩⟩
def s7 : State := ⟨⟨0x0a27d979⟩, ⟨0x63600cb4⟩, ⟨0xcf7c6a4b⟩, ⟨0x650faa85⟩, ⟨0x987f022d⟩, ⟨0x4be1d22c⟩, ⟨0xd7d1ef24⟩, ⟨0x5e9cd983⟩⟩
def s8 : State := ⟨⟨0x686ac6f6⟩, ⟨0xd245575d⟩, ⟨0xaec69df4⟩, ⟨0x444bb2e1⟩, ⟨0x52ccb111⟩, ⟨0xe953a869⟩, ⟨0x6970af2d⟩, ⟨0x557642f4⟩⟩
def s9 : State := ⟨⟨0x055b4d77⟩, ⟨0x739fa9e8⟩, ⟨0xcef4d0e1⟩, ⟨0x6da015ac⟩, ⟨0xc0b7c26b⟩, ⟨0x139bb32f⟩, ⟨0x60b3c1a1⟩, ⟨0x49f963ef⟩⟩
def s10 : State := ⟨⟨0x62ea553d⟩, ⟨0x918fc64b⟩, ⟨0x897684fa⟩, ⟨0x5a6dba83⟩, ⟨0xd3129ffe⟩, ⟨0xdef6f1bb⟩, ⟨0x21bff4f7⟩, ⟨0x83f91599⟩⟩
def s11 : State := ⟨⟨0x0989c9ba⟩, ⟨0x9099edd3⟩, ⟨0x10c2cdcf⟩, ⟨0x75ed000a⟩, ⟨0x6c3ef1f7⟩, ⟨0x9ad51228⟩, ⟨0x99c52ca7⟩, ⟨0x13a1a8e9⟩⟩
def s12 : State := ⟨⟨0x6b905273⟩, ⟨0x97ec35e3⟩, ⟨0xd8b4ec13⟩, ⟨0x90be709d⟩, ⟨0xe4c3bc5b⟩, ⟨0x308b7935⟩, ⟨0x60e5b835⟩, ⟨0x188bf315⟩⟩
def s13 : State := ⟨⟨0x0bb31b1a⟩, ⟨0x1937886a⟩, ⟨0x12d42c07⟩, ⟨0xaac54cb7⟩, ⟨0xdaf595ff⟩, ⟨0xd3fc5c3c⟩, ⟨0x906e7b45⟩, ⟨0x5c7fb781⟩⟩
def s14 : State := ⟨⟨0x475e46f0⟩, ⟨0xefa8dfd5⟩, ⟨0x8ada52db⟩, ⟨0x37ffba67⟩, ⟨0xe5c8db0a⟩, ⟨0x2fd42522⟩, ⟨0xd517994b⟩, ⟨0xc525491e⟩⟩
def s15 : State := ⟨⟨0xe6859425⟩, ⟨0x52bd216b⟩, ⟨0x3375760f⟩, ⟨0x04919717⟩, ⟨0xfe845851⟩, ⟨0xc02006e7⟩, ⟨0x4770ff0d⟩, ⟨0xa5a648e0⟩⟩
def s16 : State := ⟨⟨0xef81dd60⟩, ⟨0x7983fef8⟩, ⟨0x547e2676⟩, ⟨0xd8aa5f73⟩, ⟨0xd5d16939⟩, ⟨0xf7c44af6⟩, ⟨0xb9b57a6c⟩, ⟨0x566a4f45⟩⟩
def s17 : State := ⟨⟨0x963be06c⟩, ⟨0x921cc741⟩, ⟨0x4045c364⟩, ⟨0xfbab37ed⟩, ⟨0x0d8a1025⟩, ⟨0x1757cf5f⟩, ⟨0x71abcba7⟩, ⟨0x33a1011d⟩⟩
def s18 : State := ⟨⟨0x6b32e484⟩, ⟨0xd1d4bba0⟩, ⟨0x589a94fa⟩, ⟨0x9a3c62b3⟩, ⟨0xdc5403b4⟩, ⟨0xfa685dab⟩, ⟨0xb8e47164⟩, ⟨0xeeb3bfec⟩⟩
def s19 : State := ⟨⟨0x201865dd⟩, ⟨0x93b73f63⟩, ⟨0x1060ed3f⟩, ⟨0x2cf9003f⟩, ⟨0x1e6e69d0⟩, ⟨0x5b256d08⟩, ⟨0xe8534cdc⟩, ⟨0xdb83eb95⟩⟩
def s20 : State := ⟨⟨0x7c39745c⟩, ⟨0xd7eae8db⟩, ⟨0x3d422f05⟩, ⟨0x0fedef9e⟩, ⟨0x65f6af2d⟩, ⟨0xf01f7955⟩, ⟨0xfc8ba0c5⟩, ⟨0xcd002c75⟩⟩
def s21 : State := ⟨⟨0x95751c37⟩, ⟨0x009d66ad⟩, ⟨0x7d3a9c88⟩, ⟨0x317914dd⟩, ⟨0x46c2381f⟩, ⟨0x32cb50a2⟩, ⟨0x5179a6b0⟩, ⟨0xe946a718⟩⟩
def s22 : State := ⟨⟨0x2d7dd239⟩, ⟨0xe039d9a3⟩, ⟨0xd4f5154e⟩, ⟨0x124c7c84⟩, ⟨0x30c87ff0⟩, ⟨0x8c281854⟩, ⟨0xf6295fed⟩, ⟨0x07315e90⟩⟩
def s23 : State := ⟨⟨0x3ce64815⟩, ⟨0x83d9e40f⟩, ⟨0x62ec0fba⟩, ⟨0x60eaad42⟩, ⟨0xb0db678a⟩, ⟨0xffa16173⟩, ⟨0x83910b18⟩, ⟨0x671c21cf⟩⟩
def s24 : State := ⟨⟨0xbee56cea⟩, ⟨0xfc4c2a32⟩, ⟨0xb9739114⟩, ⟨0x950c239a⟩, ⟨0xa703fe0e⟩, ⟨0x0a75fdc5⟩, ⟨0x618a406a⟩, ⟨0x78d0e712⟩⟩
def s25 : State := ⟨⟨0x54b19661⟩, ⟨0xa9758df8⟩, ⟨0x0400208b⟩, ⟨0x938f46f4⟩, ⟨0xf9043694⟩, ⟨0x169729c4⟩, ⟨0xc0dc337c⟩, ⟨0x4b2f1df5⟩⟩
def s26 : State := ⟨⟨0x3acc26d4⟩, ⟨0x1c1dcd38⟩, ⟨0x39e44545⟩, ⟨0x7917bc3e⟩, ⟨0x0bd87cdb⟩, ⟨0x647ea32c⟩, ⟨0xc0bc3d84⟩, ⟨0xd15f16d3⟩⟩
def s27 : State := ⟨⟨0x033543ce⟩, ⟨0x86c69b44⟩, ⟨0x81f08b1a⟩, ⟨0x3c8ef419⟩, ⟨0xffac476d⟩, ⟨0xc1db0161⟩, ⟨0x1474f515⟩, ⟨0xfb7e51e4⟩⟩
def s28 : State := ⟨⟨0x9e45a053⟩, ⟨0xe091f95a⟩, ⟨0x3a655a9f⟩, ⟨0x6ef20966⟩, ⟨0x2965961c⟩, ⟨0x723945f1⟩, ⟨0x38bfa9ec⟩, ⟨0x3a848ab2⟩⟩
def s29 : State := ⟨⟨0x09e5d37e⟩, ⟨0x7bbcc3b4⟩, ⟨0xdf6450b2⟩, ⟨0xc2c92ece⟩, ⟨0x0802b6d4⟩, ⟨0xa608799b⟩, ⟨0x1c248a57⟩, ⟨0x62dcf96f⟩⟩
def s30 : State := ⟨⟨0x8215de6a⟩, ⟨0x935e7e3f⟩, ⟨0x7c359063⟩, ⟨0xaa3dc0f7⟩, ⟨0x487c024b⟩, ⟨0x36375826⟩, ⟨0x27f91b38⟩, ⟨0xba0ee932⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 15240 reach checkpoint 15270. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0508
