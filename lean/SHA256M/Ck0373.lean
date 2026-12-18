-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 11190..11220 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0373
open SHA256

def s0 : State := ⟨⟨0x65420938⟩, ⟨0xa0411afb⟩, ⟨0xd12096e7⟩, ⟨0x6c848a28⟩, ⟨0xe9b537b7⟩, ⟨0x656588be⟩, ⟨0x5db116d7⟩, ⟨0x98fab2b1⟩⟩
def s1 : State := ⟨⟨0x975ca78d⟩, ⟨0x64fffdad⟩, ⟨0xca39dae0⟩, ⟨0x3ad25ef7⟩, ⟨0x74e2396c⟩, ⟨0x1604bed9⟩, ⟨0x2e82353f⟩, ⟨0x3a4d0fd1⟩⟩
def s2 : State := ⟨⟨0x29ddd00d⟩, ⟨0x0dedf63a⟩, ⟨0x618181fd⟩, ⟨0x0fbee372⟩, ⟨0x333be8cb⟩, ⟨0x4851f424⟩, ⟨0xf52b8b8b⟩, ⟨0xc910e717⟩⟩
def s3 : State := ⟨⟨0x3b4b181e⟩, ⟨0x6ed7a77a⟩, ⟨0x43ea26c8⟩, ⟨0x378dbf1e⟩, ⟨0x7507d82a⟩, ⟨0xd4e4d3d6⟩, ⟨0x16e139e6⟩, ⟨0xa663433d⟩⟩
def s4 : State := ⟨⟨0x060a6094⟩, ⟨0x79002bb1⟩, ⟨0xe2bdb154⟩, ⟨0x4ce47802⟩, ⟨0xd80edadf⟩, ⟨0xce906ca8⟩, ⟨0xdbf3c7c1⟩, ⟨0x14a779b5⟩⟩
def s5 : State := ⟨⟨0xe57b9df3⟩, ⟨0x2edfab44⟩, ⟨0xc8e384c6⟩, ⟨0x7832c8be⟩, ⟨0x8aac9078⟩, ⟨0xa6a4f2d3⟩, ⟨0x30b44163⟩, ⟨0x4686ed33⟩⟩
def s6 : State := ⟨⟨0xc048e227⟩, ⟨0x957145be⟩, ⟨0x0373f7fe⟩, ⟨0x6e3f5d16⟩, ⟨0xab377c6b⟩, ⟨0xa7f8ec8a⟩, ⟨0x66f43e41⟩, ⟨0x53b3eea4⟩⟩
def s7 : State := ⟨⟨0x254875d8⟩, ⟨0xf9ec207f⟩, ⟨0xa128bec3⟩, ⟨0x7fef39e2⟩, ⟨0x5db826b8⟩, ⟨0x33c8a675⟩, ⟨0x4778f150⟩, ⟨0xdda7fd81⟩⟩
def s8 : State := ⟨⟨0xfbc7c3a6⟩, ⟨0x90675c94⟩, ⟨0xfcfdf10f⟩, ⟨0xc934192c⟩, ⟨0xf6278ad0⟩, ⟨0xa91e0a08⟩, ⟨0xd3c95ae5⟩, ⟨0x9cc5dda1⟩⟩
def s9 : State := ⟨⟨0x37310b92⟩, ⟨0xb97b2c51⟩, ⟨0xa538c188⟩, ⟨0x6212e064⟩, ⟨0x35ab79d4⟩, ⟨0x7a1e60d5⟩, ⟨0x8dd48392⟩, ⟨0xc11d3186⟩⟩
def s10 : State := ⟨⟨0xcf555f6b⟩, ⟨0xd3c19787⟩, ⟨0x6d3c8c41⟩, ⟨0x429d3595⟩, ⟨0x9c173840⟩, ⟨0xf79e3d47⟩, ⟨0x61b4e939⟩, ⟨0xb7f02d46⟩⟩
def s11 : State := ⟨⟨0x7f526aa1⟩, ⟨0xb85fb6a0⟩, ⟨0xe1f5d70b⟩, ⟨0x0cd2d709⟩, ⟨0x8d436a49⟩, ⟨0xb46b3261⟩, ⟨0xc7809484⟩, ⟨0xed2cf824⟩⟩
def s12 : State := ⟨⟨0x8e322fd2⟩, ⟨0x7857232a⟩, ⟨0xbf81b3ab⟩, ⟨0x17157bd2⟩, ⟨0xe9071e04⟩, ⟨0x4a47c1fa⟩, ⟨0x8b014bb4⟩, ⟨0xf6899166⟩⟩
def s13 : State := ⟨⟨0xcd4f3bc0⟩, ⟨0xcdce4900⟩, ⟨0x3f99a1ad⟩, ⟨0x974c5518⟩, ⟨0x5908493b⟩, ⟨0x98b58748⟩, ⟨0x617ec44e⟩, ⟨0x627540ba⟩⟩
def s14 : State := ⟨⟨0x70241d36⟩, ⟨0x5395ab17⟩, ⟨0x1019aba5⟩, ⟨0xd6a56ae8⟩, ⟨0xc5281951⟩, ⟨0xf0cb977d⟩, ⟨0xfad7e463⟩, ⟨0xeee0183c⟩⟩
def s15 : State := ⟨⟨0x0542ef02⟩, ⟨0xb9154c3b⟩, ⟨0xd305f0c0⟩, ⟨0x7bf576d5⟩, ⟨0xb20e0cf5⟩, ⟨0xff10ff8a⟩, ⟨0xc5107d12⟩, ⟨0xce08a602⟩⟩
def s16 : State := ⟨⟨0xc283aa3f⟩, ⟨0xb03411f0⟩, ⟨0xfa61739f⟩, ⟨0xb84d5784⟩, ⟨0xfc85c494⟩, ⟨0x1edcad63⟩, ⟨0x4834ae58⟩, ⟨0x68d8d2d1⟩⟩
def s17 : State := ⟨⟨0x3b7658ae⟩, ⟨0x489b58ad⟩, ⟨0x8ffa806e⟩, ⟨0x86ae11ca⟩, ⟨0xf253c8fe⟩, ⟨0xb3e0c58e⟩, ⟨0x61f4eab8⟩, ⟨0xde29d504⟩⟩
def s18 : State := ⟨⟨0x93093be6⟩, ⟨0xbfda8fcf⟩, ⟨0xb53fd72a⟩, ⟨0xce8c80c2⟩, ⟨0x0e6cef2b⟩, ⟨0x21445b30⟩, ⟨0x103d695e⟩, ⟨0xe4b4e1fb⟩⟩
def s19 : State := ⟨⟨0xf5cd9466⟩, ⟨0x65783d77⟩, ⟨0xd1569c22⟩, ⟨0xcbfa50f4⟩, ⟨0x218ba959⟩, ⟨0x52326d12⟩, ⟨0x5e77f833⟩, ⟨0x91cc816d⟩⟩
def s20 : State := ⟨⟨0x3ed4bb14⟩, ⟨0x351ad83f⟩, ⟨0x2fbce3ec⟩, ⟨0x1b9df9a0⟩, ⟨0x574031aa⟩, ⟨0xb3746f5c⟩, ⟨0x313714e0⟩, ⟨0x18fd79fa⟩⟩
def s21 : State := ⟨⟨0x1e9d54a6⟩, ⟨0x663d246a⟩, ⟨0xa94b7558⟩, ⟨0x06788b81⟩, ⟨0x924923df⟩, ⟨0x815c2d44⟩, ⟨0x6986de44⟩, ⟨0x47835c84⟩⟩
def s22 : State := ⟨⟨0xd6b395a9⟩, ⟨0x67a8e277⟩, ⟨0xe095a394⟩, ⟨0xf83ba2a7⟩, ⟨0x357ccb6b⟩, ⟨0x8374055e⟩, ⟨0xac66e238⟩, ⟨0xfb3c9b63⟩⟩
def s23 : State := ⟨⟨0x60cac9a4⟩, ⟨0x95084d96⟩, ⟨0x652d2250⟩, ⟨0x8e95e46a⟩, ⟨0x59e40da4⟩, ⟨0x09080cfa⟩, ⟨0x3dd91f88⟩, ⟨0xf6750ca5⟩⟩
def s24 : State := ⟨⟨0x2623eead⟩, ⟨0x99e9d615⟩, ⟨0x82bcdd50⟩, ⟨0x6ee1039d⟩, ⟨0xf1677fff⟩, ⟨0xf66e18a8⟩, ⟨0xa9ca95bc⟩, ⟨0x8909678d⟩⟩
def s25 : State := ⟨⟨0x896f2311⟩, ⟨0x1a95c15c⟩, ⟨0xdc81871b⟩, ⟨0xfa393cad⟩, ⟨0xbcd8a722⟩, ⟨0x07b0ec5e⟩, ⟨0x0a2d9299⟩, ⟨0x9e5158a0⟩⟩
def s26 : State := ⟨⟨0x4e065081⟩, ⟨0x02242a03⟩, ⟨0xec6fe52b⟩, ⟨0xdd539caf⟩, ⟨0xcdc78471⟩, ⟨0xca4fb916⟩, ⟨0xd72bbfee⟩, ⟨0xe9497ab3⟩⟩
def s27 : State := ⟨⟨0xa2c67bc0⟩, ⟨0x6334773b⟩, ⟨0x4278b30e⟩, ⟨0x3d8b5bab⟩, ⟨0x2fa82ae6⟩, ⟨0x93e2f1b4⟩, ⟨0xaca04173⟩, ⟨0x2df960ba⟩⟩
def s28 : State := ⟨⟨0xf19f751e⟩, ⟨0x28633a6a⟩, ⟨0xb7e9cc57⟩, ⟨0x2d810c64⟩, ⟨0xb4ea5b63⟩, ⟨0x99832842⟩, ⟨0x11dd9257⟩, ⟨0xb8d40511⟩⟩
def s29 : State := ⟨⟨0x7a0f41b7⟩, ⟨0x87e72a2e⟩, ⟨0xba094ee2⟩, ⟨0x8a1af83b⟩, ⟨0x92ebbc09⟩, ⟨0xa703c2cb⟩, ⟨0x4ee30b0e⟩, ⟨0xbe843ba6⟩⟩
def s30 : State := ⟨⟨0x69d2528c⟩, ⟨0x04633f80⟩, ⟨0x20d07c7f⟩, ⟨0xa4a34bdb⟩, ⟨0xd75069e3⟩, ⟨0x4e558157⟩, ⟨0xe9fbba17⟩, ⟨0x388fe70e⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 11190 reach checkpoint 11220. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0373
