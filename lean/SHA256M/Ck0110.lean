-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 3300..3330 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0110
open SHA256

def s0 : State := ⟨⟨0xb81ee83f⟩, ⟨0xeff712b5⟩, ⟨0xcd4b0573⟩, ⟨0x6c6f61e7⟩, ⟨0x979c6c7c⟩, ⟨0x6914922a⟩, ⟨0x4bc27a84⟩, ⟨0x2a6b87e2⟩⟩
def s1 : State := ⟨⟨0xcd388528⟩, ⟨0x3ae82e4c⟩, ⟨0x0e87defa⟩, ⟨0x7f313e24⟩, ⟨0x9695605e⟩, ⟨0x268f24ef⟩, ⟨0x49424de5⟩, ⟨0x54f47ad0⟩⟩
def s2 : State := ⟨⟨0xeba0d9b0⟩, ⟨0x796d8a8b⟩, ⟨0xdbc75094⟩, ⟨0xe87b723f⟩, ⟨0x0e32d6f3⟩, ⟨0x85410e80⟩, ⟨0x99935400⟩, ⟨0xbec92d6a⟩⟩
def s3 : State := ⟨⟨0xeb046661⟩, ⟨0x83b7bbed⟩, ⟨0xac7456c2⟩, ⟨0x665d7231⟩, ⟨0x002b3c75⟩, ⟨0xfb365f72⟩, ⟨0x0a96450e⟩, ⟨0x98efaff4⟩⟩
def s4 : State := ⟨⟨0x5645195f⟩, ⟨0x9c5e7b2d⟩, ⟨0x0895bff9⟩, ⟨0x7dd3d2b6⟩, ⟨0x45c88d5a⟩, ⟨0xd2f806b8⟩, ⟨0x37ae0576⟩, ⟨0x4f361a62⟩⟩
def s5 : State := ⟨⟨0xc7cf875e⟩, ⟨0x2425e4c9⟩, ⟨0xa0b9e7f0⟩, ⟨0x272b8b98⟩, ⟨0xda651462⟩, ⟨0x1e0045b8⟩, ⟨0xc78267b4⟩, ⟨0xde3eccb9⟩⟩
def s6 : State := ⟨⟨0xf01694c3⟩, ⟨0x558b9b58⟩, ⟨0x3e7f1fd0⟩, ⟨0xc1582709⟩, ⟨0xae6751cf⟩, ⟨0x4232f38c⟩, ⟨0xb75749e5⟩, ⟨0x2723f4a6⟩⟩
def s7 : State := ⟨⟨0xad57203b⟩, ⟨0x77963686⟩, ⟨0x6e9a1ef7⟩, ⟨0xb7c93373⟩, ⟨0x4da4f795⟩, ⟨0xe55d2125⟩, ⟨0x0dfe0170⟩, ⟨0x93be4f73⟩⟩
def s8 : State := ⟨⟨0x963a49cf⟩, ⟨0xfa367092⟩, ⟨0xa92bbd0c⟩, ⟨0x3940fc83⟩, ⟨0x32142819⟩, ⟨0xac56bf7b⟩, ⟨0xc47a0cf1⟩, ⟨0x2a2015c4⟩⟩
def s9 : State := ⟨⟨0xaf2a03a2⟩, ⟨0x88f0e232⟩, ⟨0xe042de12⟩, ⟨0x21e4b681⟩, ⟨0x0aeb61b8⟩, ⟨0x130d11a8⟩, ⟨0xc40143c6⟩, ⟨0xf9dde1dd⟩⟩
def s10 : State := ⟨⟨0x68e2f0e9⟩, ⟨0xa2b6ed32⟩, ⟨0x6e537b4c⟩, ⟨0xa99465ca⟩, ⟨0x4acddeaa⟩, ⟨0xcc821fb9⟩, ⟨0xd70389e2⟩, ⟨0xb3711fc0⟩⟩
def s11 : State := ⟨⟨0xd6063567⟩, ⟨0x3ec5f5aa⟩, ⟨0x5822c016⟩, ⟨0xbc80ff51⟩, ⟨0x81882b61⟩, ⟨0x693eae35⟩, ⟨0xe6f0ada2⟩, ⟨0x15e1a833⟩⟩
def s12 : State := ⟨⟨0xd26c50fb⟩, ⟨0x10b557af⟩, ⟨0x09865d84⟩, ⟨0x92d0b714⟩, ⟨0xe759817f⟩, ⟨0x9125ecdc⟩, ⟨0x2f73b44c⟩, ⟨0x97dc1c51⟩⟩
def s13 : State := ⟨⟨0x552452f8⟩, ⟨0x9dab7e09⟩, ⟨0xd87c7214⟩, ⟨0xd30631c9⟩, ⟨0x2f6de106⟩, ⟨0xaa075f09⟩, ⟨0x4d04c2e7⟩, ⟨0x16d41d38⟩⟩
def s14 : State := ⟨⟨0xc3dbe138⟩, ⟨0x3e667765⟩, ⟨0x6c315139⟩, ⟨0x8b370bee⟩, ⟨0x08dc55d1⟩, ⟨0xb77fc0cc⟩, ⟨0x0ea22adb⟩, ⟨0x1a230abf⟩⟩
def s15 : State := ⟨⟨0x82ed8808⟩, ⟨0x15042ba4⟩, ⟨0xe814c2e4⟩, ⟨0x12d128e2⟩, ⟨0x1a7db0c9⟩, ⟨0x933134d1⟩, ⟨0x558921c4⟩, ⟨0x0770a782⟩⟩
def s16 : State := ⟨⟨0x68eab988⟩, ⟨0x9db41c57⟩, ⟨0x081c0660⟩, ⟨0xe1305538⟩, ⟨0x69982d15⟩, ⟨0x116d293b⟩, ⟨0x842be5ee⟩, ⟨0xe416759c⟩⟩
def s17 : State := ⟨⟨0xf21d9291⟩, ⟨0x43fe58e6⟩, ⟨0xac1e6193⟩, ⟨0x48bc5b5e⟩, ⟨0x761a477e⟩, ⟨0xad5bfbe4⟩, ⟨0x3814dde3⟩, ⟨0xba136452⟩⟩
def s18 : State := ⟨⟨0x0dab1020⟩, ⟨0xc7534b24⟩, ⟨0x92f5d557⟩, ⟨0x83f57840⟩, ⟨0x509b8b39⟩, ⟨0x9001d810⟩, ⟨0xddca57db⟩, ⟨0xd82443c6⟩⟩
def s19 : State := ⟨⟨0x32779fdb⟩, ⟨0x346558d8⟩, ⟨0xbd6679c5⟩, ⟨0x37570f86⟩, ⟨0x932ab0df⟩, ⟨0xf096e0bd⟩, ⟨0xd2415e9a⟩, ⟨0xecb9451f⟩⟩
def s20 : State := ⟨⟨0x382ecd88⟩, ⟨0xb892edc1⟩, ⟨0x8e772a9e⟩, ⟨0xf22dcf13⟩, ⟨0x93c7c933⟩, ⟨0xfde3aaa7⟩, ⟨0x9af94b93⟩, ⟨0xaaf5d3bd⟩⟩
def s21 : State := ⟨⟨0x5e37e850⟩, ⟨0xacb434c2⟩, ⟨0x7756d8c1⟩, ⟨0xa909a94e⟩, ⟨0x7ff6bfa3⟩, ⟨0x84c45c3d⟩, ⟨0x76a2a57a⟩, ⟨0xc22b6f10⟩⟩
def s22 : State := ⟨⟨0x996049f2⟩, ⟨0x473b4947⟩, ⟨0x7ab529b0⟩, ⟨0xc4562561⟩, ⟨0xe8d5a3d5⟩, ⟨0x7b54543e⟩, ⟨0x8114cfea⟩, ⟨0xd6febe59⟩⟩
def s23 : State := ⟨⟨0xd60ebb25⟩, ⟨0x03511328⟩, ⟨0x5df38b15⟩, ⟨0x3e5ef6ac⟩, ⟨0xa287f6a3⟩, ⟨0x62fa5340⟩, ⟨0x5feb5743⟩, ⟨0x0c0f1eb9⟩⟩
def s24 : State := ⟨⟨0x711a9fac⟩, ⟨0x20c286b9⟩, ⟨0x5f57cd3e⟩, ⟨0x702635d5⟩, ⟨0x87528c37⟩, ⟨0x800ad2b8⟩, ⟨0x2362886a⟩, ⟨0xb562191f⟩⟩
def s25 : State := ⟨⟨0x38d9e4e3⟩, ⟨0x85230c87⟩, ⟨0x6d2829e1⟩, ⟨0x813b7e90⟩, ⟨0x95bc9767⟩, ⟨0xa8487059⟩, ⟨0x486bd7ad⟩, ⟨0x9e5e3177⟩⟩
def s26 : State := ⟨⟨0xd266989e⟩, ⟨0xb8bcfea0⟩, ⟨0xabb8b386⟩, ⟨0x28adb38e⟩, ⟨0x92b25b6b⟩, ⟨0xd9551c72⟩, ⟨0xb15a3fd8⟩, ⟨0x1f28128d⟩⟩
def s27 : State := ⟨⟨0xb166f520⟩, ⟨0xd306559a⟩, ⟨0x5400f584⟩, ⟨0xcd56de58⟩, ⟨0x6a2107db⟩, ⟨0x62b99293⟩, ⟨0x2584c9b2⟩, ⟨0xbf569c5b⟩⟩
def s28 : State := ⟨⟨0xf7aa2548⟩, ⟨0xe38274ff⟩, ⟨0xcaa4aa13⟩, ⟨0x5c47b912⟩, ⟨0x835ca295⟩, ⟨0x017347ed⟩, ⟨0x2074ad83⟩, ⟨0x592c06d4⟩⟩
def s29 : State := ⟨⟨0xd96611ec⟩, ⟨0x90a6ccba⟩, ⟨0x00537d5b⟩, ⟨0xe6881161⟩, ⟨0x2af5669c⟩, ⟨0x1f7477c3⟩, ⟨0xf5da89f8⟩, ⟨0x098194f1⟩⟩
def s30 : State := ⟨⟨0x4311edcd⟩, ⟨0xd64c6980⟩, ⟨0x3c779a6b⟩, ⟨0x1a554b05⟩, ⟨0x357077c0⟩, ⟨0xfe9935b9⟩, ⟨0xb53a4490⟩, ⟨0x380da21a⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 3300 reach checkpoint 3330. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0110
