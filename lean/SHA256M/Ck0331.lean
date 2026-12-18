-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 9930..9960 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0331
open SHA256

def s0 : State := ⟨⟨0x39c37f14⟩, ⟨0x797d6d71⟩, ⟨0x8acd9fef⟩, ⟨0x2cf4ad5b⟩, ⟨0x6db7460e⟩, ⟨0x54f3a4f2⟩, ⟨0xf1c5bc5c⟩, ⟨0x49647e94⟩⟩
def s1 : State := ⟨⟨0x6ecd57d4⟩, ⟨0x8c41d7ca⟩, ⟨0xb9c84ec3⟩, ⟨0x266237d4⟩, ⟨0x33a27548⟩, ⟨0x7302c5c6⟩, ⟨0x6d06a782⟩, ⟨0x66879913⟩⟩
def s2 : State := ⟨⟨0x11d15c40⟩, ⟨0x8752adba⟩, ⟨0x0ab36446⟩, ⟨0x012beb7e⟩, ⟨0x8d09589b⟩, ⟨0x66270988⟩, ⟨0x03b91c92⟩, ⟨0xb4535148⟩⟩
def s3 : State := ⟨⟨0x6ce1775e⟩, ⟨0x6e52bb98⟩, ⟨0x9bc6372e⟩, ⟨0x860890ca⟩, ⟨0xcefd94ff⟩, ⟨0xcddee30e⟩, ⟨0x25b56db9⟩, ⟨0xa3896057⟩⟩
def s4 : State := ⟨⟨0xa4c4c3ce⟩, ⟨0xe3810d20⟩, ⟨0xb599686c⟩, ⟨0xf3f42755⟩, ⟨0x4e683305⟩, ⟨0x027a9d0d⟩, ⟨0x832bfb30⟩, ⟨0xa264d2df⟩⟩
def s5 : State := ⟨⟨0x60df0e61⟩, ⟨0xd527b432⟩, ⟨0x6bcd8f69⟩, ⟨0x3449e2fb⟩, ⟨0x7961649a⟩, ⟨0x9689da97⟩, ⟨0xf2827119⟩, ⟨0x2e17b95c⟩⟩
def s6 : State := ⟨⟨0xcaad3d7a⟩, ⟨0xab20fdae⟩, ⟨0xe743a8a8⟩, ⟨0x8d4c7c37⟩, ⟨0xf33e9075⟩, ⟨0x1fe79dbc⟩, ⟨0xf24facf8⟩, ⟨0xe6531a8c⟩⟩
def s7 : State := ⟨⟨0x25169ce9⟩, ⟨0xe21c7a63⟩, ⟨0xe44a6b60⟩, ⟨0xc630f18a⟩, ⟨0x13baa8ca⟩, ⟨0x62b66e0f⟩, ⟨0x8ae140e2⟩, ⟨0xa7e93373⟩⟩
def s8 : State := ⟨⟨0x33baa688⟩, ⟨0x9c2fbcc8⟩, ⟨0xa4440cbe⟩, ⟨0x35ec704b⟩, ⟨0xa9c35b48⟩, ⟨0x78f360f8⟩, ⟨0x2fad015b⟩, ⟨0x4da31f4d⟩⟩
def s9 : State := ⟨⟨0xae381300⟩, ⟨0x99c9dae3⟩, ⟨0xd60658e7⟩, ⟨0x42328383⟩, ⟨0xd7b48daa⟩, ⟨0xdc501770⟩, ⟨0xb4f49ac1⟩, ⟨0x035474bd⟩⟩
def s10 : State := ⟨⟨0xfcccb83b⟩, ⟨0xe652e653⟩, ⟨0x56b498b5⟩, ⟨0xde1c9434⟩, ⟨0xcf297f51⟩, ⟨0x80fda070⟩, ⟨0xa48a94f6⟩, ⟨0xb8fa34a8⟩⟩
def s11 : State := ⟨⟨0x9e94daca⟩, ⟨0xe7a46255⟩, ⟨0x762693ad⟩, ⟨0x9b8846f5⟩, ⟨0xcb500082⟩, ⟨0x9bf505bf⟩, ⟨0xedc3650f⟩, ⟨0xf3e6d4bd⟩⟩
def s12 : State := ⟨⟨0x897098a5⟩, ⟨0x9dfd9995⟩, ⟨0xecdc513b⟩, ⟨0x4f1961f8⟩, ⟨0x1fa4c037⟩, ⟨0x83305401⟩, ⟨0x3df79193⟩, ⟨0x51e1bf5f⟩⟩
def s13 : State := ⟨⟨0x22bbfaaf⟩, ⟨0x5868b9eb⟩, ⟨0x076bdfff⟩, ⟨0x9f5d1596⟩, ⟨0x085a787d⟩, ⟨0xcf2af1f0⟩, ⟨0x8af1104c⟩, ⟨0xbc784421⟩⟩
def s14 : State := ⟨⟨0x00a0f858⟩, ⟨0xdffe76aa⟩, ⟨0x0bcdac68⟩, ⟨0x16a12509⟩, ⟨0x614e97ec⟩, ⟨0x4acad655⟩, ⟨0x8229e08c⟩, ⟨0x62a42c59⟩⟩
def s15 : State := ⟨⟨0x43a8e3e2⟩, ⟨0x6fa60d88⟩, ⟨0x1211a3e0⟩, ⟨0x8d8bf356⟩, ⟨0xe7d3691a⟩, ⟨0x5feb6009⟩, ⟨0x1541f0ed⟩, ⟨0xbf239d2c⟩⟩
def s16 : State := ⟨⟨0x27a68a19⟩, ⟨0xd92a8e6c⟩, ⟨0x4ba3e20c⟩, ⟨0xb2990647⟩, ⟨0x3a922415⟩, ⟨0x7c5a924d⟩, ⟨0x162113b9⟩, ⟨0x190d6bae⟩⟩
def s17 : State := ⟨⟨0xc27dbf66⟩, ⟨0xf642712d⟩, ⟨0x45e3619c⟩, ⟨0x41e37b70⟩, ⟨0xf35a5dc9⟩, ⟨0xa084d8de⟩, ⟨0xbd3aa042⟩, ⟨0x695d1b9e⟩⟩
def s18 : State := ⟨⟨0x606d20fc⟩, ⟨0x75d148d4⟩, ⟨0x15e2ff9f⟩, ⟨0xedc3cdec⟩, ⟨0xd0930b66⟩, ⟨0x233011b9⟩, ⟨0x956f935a⟩, ⟨0xece574e5⟩⟩
def s19 : State := ⟨⟨0xa7f56d41⟩, ⟨0x6408d50d⟩, ⟨0x4ff46292⟩, ⟨0x02349480⟩, ⟨0x294c003b⟩, ⟨0x2d638dfe⟩, ⟨0x81b450d5⟩, ⟨0x5e5e5b77⟩⟩
def s20 : State := ⟨⟨0x007cb176⟩, ⟨0x5362fe6d⟩, ⟨0xab05933f⟩, ⟨0x62e623f7⟩, ⟨0x6e06a535⟩, ⟨0x18c878f6⟩, ⟨0x691f2af0⟩, ⟨0x35cbeff0⟩⟩
def s21 : State := ⟨⟨0xf400a11a⟩, ⟨0x207a5ca2⟩, ⟨0x4e1b632e⟩, ⟨0x6d5f2f21⟩, ⟨0x778dc51e⟩, ⟨0x485466d7⟩, ⟨0x481c9e70⟩, ⟨0xc7873846⟩⟩
def s22 : State := ⟨⟨0x7a80d90a⟩, ⟨0xb3eea7a3⟩, ⟨0xfd70ee3f⟩, ⟨0xa7025b8b⟩, ⟨0xdde46c8d⟩, ⟨0x737c9476⟩, ⟨0xba18e658⟩, ⟨0xa41cfd0e⟩⟩
def s23 : State := ⟨⟨0xd4e56f49⟩, ⟨0x594fc9a3⟩, ⟨0x50db551b⟩, ⟨0x9c12f206⟩, ⟨0x780a1e11⟩, ⟨0x42cadc9b⟩, ⟨0x690b3b5c⟩, ⟨0x3b450a9e⟩⟩
def s24 : State := ⟨⟨0xc6133ed7⟩, ⟨0x9aa963ca⟩, ⟨0x18bb3500⟩, ⟨0x47d988b0⟩, ⟨0x71259a98⟩, ⟨0xed929edc⟩, ⟨0xc7a08627⟩, ⟨0xd2dfd9b6⟩⟩
def s25 : State := ⟨⟨0xdc70f4cd⟩, ⟨0x0b8886c9⟩, ⟨0xb5327224⟩, ⟨0xf1e1606b⟩, ⟨0x15746b45⟩, ⟨0xac0dc0e3⟩, ⟨0x907091c3⟩, ⟨0x6b879abf⟩⟩
def s26 : State := ⟨⟨0xec0ae1cf⟩, ⟨0x94b58268⟩, ⟨0x49a0b4d4⟩, ⟨0x5c8c5b12⟩, ⟨0xc6eef6f4⟩, ⟨0x9a109159⟩, ⟨0x5c412f8c⟩, ⟨0x10b23b25⟩⟩
def s27 : State := ⟨⟨0x9ee89f27⟩, ⟨0xef638f76⟩, ⟨0x59ef46e2⟩, ⟨0x3d6af0c7⟩, ⟨0xa820c2da⟩, ⟨0x539ec208⟩, ⟨0xe01c9a1f⟩, ⟨0x746e752e⟩⟩
def s28 : State := ⟨⟨0x68999a9c⟩, ⟨0x598349cc⟩, ⟨0x72f53b9c⟩, ⟨0x31f7e805⟩, ⟨0x0815e195⟩, ⟨0xa6bbf8ee⟩, ⟨0xf2080127⟩, ⟨0x3228cc13⟩⟩
def s29 : State := ⟨⟨0xf8e93cd2⟩, ⟨0x31ced423⟩, ⟨0xb33d6791⟩, ⟨0x5b5fbc21⟩, ⟨0x9433e1cf⟩, ⟨0x103db813⟩, ⟨0x6befd085⟩, ⟨0x0e6d15dd⟩⟩
def s30 : State := ⟨⟨0x54c2cdc5⟩, ⟨0x2178225d⟩, ⟨0x59f63323⟩, ⟨0x6640cb6f⟩, ⟨0xa2d9188e⟩, ⟨0xdd8d0eb1⟩, ⟨0x2c730faa⟩, ⟨0x24458229⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 9930 reach checkpoint 9960. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0331
