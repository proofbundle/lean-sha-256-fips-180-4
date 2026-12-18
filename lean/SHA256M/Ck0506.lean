-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 15180..15210 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0506
open SHA256

def s0 : State := ⟨⟨0x5e362cfb⟩, ⟨0xe2bee8ef⟩, ⟨0xf110f7e5⟩, ⟨0xd64c7e6f⟩, ⟨0x892d5474⟩, ⟨0x7b517250⟩, ⟨0x063ca407⟩, ⟨0x49be687c⟩⟩
def s1 : State := ⟨⟨0xbba548b0⟩, ⟨0x325fd294⟩, ⟨0x3b85f73d⟩, ⟨0x132cf26f⟩, ⟨0x4b5ceeec⟩, ⟨0xe51a68d1⟩, ⟨0xbddf6f99⟩, ⟨0xc4b56294⟩⟩
def s2 : State := ⟨⟨0x39531ed0⟩, ⟨0x18efdff2⟩, ⟨0x3cccdefa⟩, ⟨0x6945b4ee⟩, ⟨0x0b20f643⟩, ⟨0x70133b4e⟩, ⟨0x4ffbad50⟩, ⟨0xf0ca34b5⟩⟩
def s3 : State := ⟨⟨0xba91c237⟩, ⟨0xed5f3413⟩, ⟨0x1984e188⟩, ⟨0xa6918307⟩, ⟨0x1615f63e⟩, ⟨0x3b100022⟩, ⟨0x918548e9⟩, ⟨0x0d2bf8ed⟩⟩
def s4 : State := ⟨⟨0x56165fd8⟩, ⟨0x2491391f⟩, ⟨0x8a270a4e⟩, ⟨0x0c04d983⟩, ⟨0xbec97d16⟩, ⟨0x24a20c94⟩, ⟨0x921032e5⟩, ⟨0xf784e2c2⟩⟩
def s5 : State := ⟨⟨0xa0d10f13⟩, ⟨0x53ba8371⟩, ⟨0x66a21a7e⟩, ⟨0xc292ef08⟩, ⟨0x36a8cdfb⟩, ⟨0x24e2a49b⟩, ⟨0xfd7fe590⟩, ⟨0x8f84a67b⟩⟩
def s6 : State := ⟨⟨0xd2df5e40⟩, ⟨0x6fcf1bfe⟩, ⟨0x8f7585b1⟩, ⟨0x7036a902⟩, ⟨0xf1bd5c3a⟩, ⟨0x9d5ff9f9⟩, ⟨0x870c77cd⟩, ⟨0x3cb32ce3⟩⟩
def s7 : State := ⟨⟨0xaf90940e⟩, ⟨0x01132828⟩, ⟨0x83e3e114⟩, ⟨0x79015caf⟩, ⟨0xf9237f41⟩, ⟨0x3c6c8ec8⟩, ⟨0xaf10425f⟩, ⟨0xf9124cb1⟩⟩
def s8 : State := ⟨⟨0x53928f3b⟩, ⟨0xef186ed2⟩, ⟨0x96f744e1⟩, ⟨0xa3043edb⟩, ⟨0x2b7dc8be⟩, ⟨0xdf9ec370⟩, ⟨0x79629f60⟩, ⟨0x6ff82483⟩⟩
def s9 : State := ⟨⟨0xa7c989f8⟩, ⟨0x232150a8⟩, ⟨0x083c2bcc⟩, ⟨0xb3a05a86⟩, ⟨0x963ab023⟩, ⟨0xd2d2a560⟩, ⟨0x5024fe1e⟩, ⟨0x57511b2a⟩⟩
def s10 : State := ⟨⟨0x9fb27409⟩, ⟨0xaa58e329⟩, ⟨0xefcf0a68⟩, ⟨0xfdeabc8f⟩, ⟨0x55389cd8⟩, ⟨0xad4b671a⟩, ⟨0x18246fe7⟩, ⟨0xe83494eb⟩⟩
def s11 : State := ⟨⟨0xd0554a52⟩, ⟨0xbeceae15⟩, ⟨0x45aa981e⟩, ⟨0xde12c962⟩, ⟨0x8ff31b6a⟩, ⟨0x84166ed2⟩, ⟨0xa5d8bc80⟩, ⟨0x2890e9c3⟩⟩
def s12 : State := ⟨⟨0xcc33d369⟩, ⟨0xacacb466⟩, ⟨0x49659bec⟩, ⟨0x6cb4868a⟩, ⟨0x98b755d0⟩, ⟨0xab5ca8ba⟩, ⟨0x04a74d18⟩, ⟨0xca6d8034⟩⟩
def s13 : State := ⟨⟨0xcb9501a5⟩, ⟨0xc57257fa⟩, ⟨0x567ba74e⟩, ⟨0x0f7ac49c⟩, ⟨0x337d1c64⟩, ⟨0x4dc10ef3⟩, ⟨0x0dfdfcbe⟩, ⟨0xaabab581⟩⟩
def s14 : State := ⟨⟨0x9b669b67⟩, ⟨0xb6ecad16⟩, ⟨0xcd8afe9a⟩, ⟨0x624fa30e⟩, ⟨0xde9f477e⟩, ⟨0x1a9bcb2a⟩, ⟨0xc78ba151⟩, ⟨0xaef69181⟩⟩
def s15 : State := ⟨⟨0xe1e2ef05⟩, ⟨0x85d5b4fe⟩, ⟨0x348dcf29⟩, ⟨0xfe6aa0d9⟩, ⟨0x8fb4a7bf⟩, ⟨0x4ae39615⟩, ⟨0x8aff2b2a⟩, ⟨0xc37f1825⟩⟩
def s16 : State := ⟨⟨0xd251e4d2⟩, ⟨0xd50d3f7c⟩, ⟨0x70112ffd⟩, ⟨0x81fb7eae⟩, ⟨0x60170c30⟩, ⟨0xb76aa7f6⟩, ⟨0xb3b8ca30⟩, ⟨0xe6053b5f⟩⟩
def s17 : State := ⟨⟨0xbba08668⟩, ⟨0x6ab70761⟩, ⟨0x7c53074e⟩, ⟨0xfb256d6a⟩, ⟨0x5cc00aab⟩, ⟨0x4e619355⟩, ⟨0xb9ce11fe⟩, ⟨0xdcd0c620⟩⟩
def s18 : State := ⟨⟨0x039da3f0⟩, ⟨0x663d83e9⟩, ⟨0x5d43f05f⟩, ⟨0x0d7030cf⟩, ⟨0x9f8fc3fb⟩, ⟨0xd081c4ac⟩, ⟨0x63aeaa8e⟩, ⟨0x0cfc4c94⟩⟩
def s19 : State := ⟨⟨0xddd3da83⟩, ⟨0x9670157d⟩, ⟨0xbe463158⟩, ⟨0xb8578713⟩, ⟨0x31204a31⟩, ⟨0x2706ad65⟩, ⟨0x863f753b⟩, ⟨0x1005761d⟩⟩
def s20 : State := ⟨⟨0x48486517⟩, ⟨0x576bf920⟩, ⟨0xcbab4c6c⟩, ⟨0x2725fa38⟩, ⟨0x3d047156⟩, ⟨0xb1608da7⟩, ⟨0x1d8e67f8⟩, ⟨0xf08e7cc8⟩⟩
def s21 : State := ⟨⟨0x27e716ff⟩, ⟨0xde31d944⟩, ⟨0xe6f3269d⟩, ⟨0x3b093e30⟩, ⟨0x063e6030⟩, ⟨0x47846b31⟩, ⟨0xbef985b1⟩, ⟨0xa789683a⟩⟩
def s22 : State := ⟨⟨0x868d61f4⟩, ⟨0x653ada14⟩, ⟨0xcef1b1b0⟩, ⟨0xdb746c17⟩, ⟨0xe18c2fe2⟩, ⟨0xde97bf6f⟩, ⟨0xf4ac8e9b⟩, ⟨0x731e9512⟩⟩
def s23 : State := ⟨⟨0x0650ed36⟩, ⟨0xb47b3ae1⟩, ⟨0x59f1fb3c⟩, ⟨0xeaf9dc9f⟩, ⟨0x524a7648⟩, ⟨0x03507162⟩, ⟨0x5df95388⟩, ⟨0x085c8097⟩⟩
def s24 : State := ⟨⟨0xa7cab70e⟩, ⟨0xc0f246b1⟩, ⟨0xc98b3e91⟩, ⟨0x750db303⟩, ⟨0xd2cd5410⟩, ⟨0xefef5681⟩, ⟨0xe5106494⟩, ⟨0xdf84022b⟩⟩
def s25 : State := ⟨⟨0x461a9188⟩, ⟨0x4fb8a8f9⟩, ⟨0x59d6ea09⟩, ⟨0xced7c88a⟩, ⟨0xd4ae4ce7⟩, ⟨0xd5331c6d⟩, ⟨0x365cdc02⟩, ⟨0x5e01a734⟩⟩
def s26 : State := ⟨⟨0xa3769b35⟩, ⟨0xf93a843b⟩, ⟨0x1d47b8f4⟩, ⟨0xe90b9a11⟩, ⟨0x251198a8⟩, ⟨0x23101243⟩, ⟨0x3e90e664⟩, ⟨0x9bdaa19e⟩⟩
def s27 : State := ⟨⟨0xfd16d081⟩, ⟨0x42b04e82⟩, ⟨0x12ac31e1⟩, ⟨0xb8144864⟩, ⟨0x53e8cf83⟩, ⟨0xa55e0819⟩, ⟨0xe2d8f0a5⟩, ⟨0xeb144b22⟩⟩
def s28 : State := ⟨⟨0xd1566f9d⟩, ⟨0x11bbb805⟩, ⟨0x689c0439⟩, ⟨0x0ff48a37⟩, ⟨0x4d58c8c2⟩, ⟨0x02fd8966⟩, ⟨0xdda27051⟩, ⟨0xa033fb01⟩⟩
def s29 : State := ⟨⟨0x67b67662⟩, ⟨0x8ab521e7⟩, ⟨0xa572bf76⟩, ⟨0x1c2e9963⟩, ⟨0x663a9a14⟩, ⟨0xa4511ea3⟩, ⟨0x0aa58718⟩, ⟨0xc70abf5c⟩⟩
def s30 : State := ⟨⟨0xb4888c38⟩, ⟨0x8d80bf1c⟩, ⟨0x84c164dc⟩, ⟨0x3e856a0f⟩, ⟨0x573c2729⟩, ⟨0x7a63aed7⟩, ⟨0xdf2bcded⟩, ⟨0x2b2b2698⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 15180 reach checkpoint 15210. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0506
