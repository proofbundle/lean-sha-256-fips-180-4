-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 30..60 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0001
open SHA256

def s0 : State := ⟨⟨0xea2459c9⟩, ⟨0x4dd52031⟩, ⟨0xb09dce99⟩, ⟨0xd818d04e⟩, ⟨0xaf5fb0ea⟩, ⟨0x5338b0f1⟩, ⟨0x9905f560⟩, ⟨0x04156b45⟩⟩
def s1 : State := ⟨⟨0x671b25fe⟩, ⟨0xba16a0b0⟩, ⟨0x59804e86⟩, ⟨0xa4f7edc4⟩, ⟨0xde16eacd⟩, ⟨0x194a2372⟩, ⟨0x1b1f0ca7⟩, ⟨0x96dfb9f6⟩⟩
def s2 : State := ⟨⟨0xe26117a2⟩, ⟨0x4c134e94⟩, ⟨0x80ff129f⟩, ⟨0x1fce0335⟩, ⟨0xd899e902⟩, ⟨0x772f569d⟩, ⟨0x1456a82e⟩, ⟨0xf35b7836⟩⟩
def s3 : State := ⟨⟨0xde443ff2⟩, ⟨0x00b3e446⟩, ⟨0x1e4ee6e8⟩, ⟨0xe3dc76d8⟩, ⟨0xd4a8240b⟩, ⟨0x6316dcee⟩, ⟨0x30c76be8⟩, ⟨0xe212a575⟩⟩
def s4 : State := ⟨⟨0xc5ed57c2⟩, ⟨0x37117eae⟩, ⟨0x346f1193⟩, ⟨0x1023ab97⟩, ⟨0x92859dd2⟩, ⟨0x4cf468b3⟩, ⟨0x4326f730⟩, ⟨0xeb051e08⟩⟩
def s5 : State := ⟨⟨0xf4202e4e⟩, ⟨0x9f3bb8da⟩, ⟨0x6fb02dc4⟩, ⟨0x304408da⟩, ⟨0x41182056⟩, ⟨0x99bd8ffa⟩, ⟨0x6cd4d620⟩, ⟨0x024f0971⟩⟩
def s6 : State := ⟨⟨0x7ac3f41b⟩, ⟨0xe6103032⟩, ⟨0xbac3232b⟩, ⟨0xe52297bb⟩, ⟨0x73ed74b9⟩, ⟨0x7c20f9df⟩, ⟨0x70c5485b⟩, ⟨0xb2ad222c⟩⟩
def s7 : State := ⟨⟨0x832493fe⟩, ⟨0x5b91a59a⟩, ⟨0xf1718de1⟩, ⟨0x3ef07770⟩, ⟨0x58f9b42d⟩, ⟨0x35aede5b⟩, ⟨0xa0ec84a2⟩, ⟨0xb93caa56⟩⟩
def s8 : State := ⟨⟨0xad3fabdb⟩, ⟨0xf057c07d⟩, ⟨0x410b990b⟩, ⟨0xe85986ae⟩, ⟨0x917607d3⟩, ⟨0xc641eca7⟩, ⟨0x6c50298d⟩, ⟨0x10b42caa⟩⟩
def s9 : State := ⟨⟨0xd9ca48e3⟩, ⟨0x2766cf68⟩, ⟨0x81742cf6⟩, ⟨0x68a68bc9⟩, ⟨0xdd5d5c7e⟩, ⟨0xa765af3d⟩, ⟨0xe3716e1e⟩, ⟨0xf57aaa62⟩⟩
def s10 : State := ⟨⟨0x9fdf6485⟩, ⟨0x0021485a⟩, ⟨0x82fc471a⟩, ⟨0xa1aae3a1⟩, ⟨0x4cdecd41⟩, ⟨0xb332b8bc⟩, ⟨0xa1b441f9⟩, ⟨0xc5bf89f6⟩⟩
def s11 : State := ⟨⟨0xa0a4590f⟩, ⟨0x4065199c⟩, ⟨0x358d7d54⟩, ⟨0x988de415⟩, ⟨0x8e555b59⟩, ⟨0xb6cc9b61⟩, ⟨0x9cb21818⟩, ⟨0x756b7363⟩⟩
def s12 : State := ⟨⟨0x5c8c2d56⟩, ⟨0x83c102ef⟩, ⟨0x2009710b⟩, ⟨0x556407ee⟩, ⟨0x31d35415⟩, ⟨0x3aa0ce07⟩, ⟨0x4b829d74⟩, ⟨0x7be616b4⟩⟩
def s13 : State := ⟨⟨0xf4ea8fcc⟩, ⟨0x63a4456d⟩, ⟨0xdd4340f4⟩, ⟨0xfb630d4e⟩, ⟨0xc7208185⟩, ⟨0x50c7e148⟩, ⟨0xc84beea4⟩, ⟨0x7cd35149⟩⟩
def s14 : State := ⟨⟨0x33351249⟩, ⟨0xaaf96342⟩, ⟨0x24903f39⟩, ⟨0xdcc50cc5⟩, ⟨0x7e264b0b⟩, ⟨0x4d6b6b52⟩, ⟨0xf6894495⟩, ⟨0x0e83cac1⟩⟩
def s15 : State := ⟨⟨0xc340b14a⟩, ⟨0x1b3bfb5e⟩, ⟨0x2b8fa6de⟩, ⟨0xeafddcf2⟩, ⟨0x221138fd⟩, ⟨0x5be7a7cf⟩, ⟨0xf586d22b⟩, ⟨0x65fd01cb⟩⟩
def s16 : State := ⟨⟨0x1825a687⟩, ⟨0xbdbd9001⟩, ⟨0x64b3bf4c⟩, ⟨0xfd51fbb8⟩, ⟨0x3694b70d⟩, ⟨0x0d975220⟩, ⟨0xa19da1fe⟩, ⟨0x7f526828⟩⟩
def s17 : State := ⟨⟨0x7f9829e8⟩, ⟨0xa25fdce2⟩, ⟨0x384e3419⟩, ⟨0x10d38ae3⟩, ⟨0xa280195a⟩, ⟨0x985cd5d9⟩, ⟨0x79b9a37e⟩, ⟨0x0b32c0da⟩⟩
def s18 : State := ⟨⟨0x04806349⟩, ⟨0x8b1a45d5⟩, ⟨0x9dc987c6⟩, ⟨0x6bb1e3a3⟩, ⟨0xebc7ac4b⟩, ⟨0xa2e0fc39⟩, ⟨0xd68a8b6c⟩, ⟨0x649285c7⟩⟩
def s19 : State := ⟨⟨0x17124486⟩, ⟨0xc7f4d536⟩, ⟨0xaad7ab7a⟩, ⟨0x4d3e03c3⟩, ⟨0x007d63b6⟩, ⟨0x2c2debf9⟩, ⟨0xb91ed17f⟩, ⟨0xbc002f3a⟩⟩
def s20 : State := ⟨⟨0x1ad40b68⟩, ⟨0x7f71a018⟩, ⟨0x9a9f01a8⟩, ⟨0xd008a302⟩, ⟨0x6c2bda40⟩, ⟨0x313c8f0d⟩, ⟨0x4a259684⟩, ⟨0xc11843c8⟩⟩
def s21 : State := ⟨⟨0x7244040b⟩, ⟨0x5038e776⟩, ⟨0xbbaf6bc4⟩, ⟨0x5bb7e6d6⟩, ⟨0x6aa286d4⟩, ⟨0xdfdb1b03⟩, ⟨0x05a74434⟩, ⟨0x43d7fbd4⟩⟩
def s22 : State := ⟨⟨0x8e4d351a⟩, ⟨0xd0c6a30a⟩, ⟨0x78235eaf⟩, ⟨0xf84daade⟩, ⟨0xb837b07d⟩, ⟨0x1228301c⟩, ⟨0x0edc013c⟩, ⟨0x76cbe321⟩⟩
def s23 : State := ⟨⟨0x9bc2b1e9⟩, ⟨0xf8046c83⟩, ⟨0x6ce8096d⟩, ⟨0x793bd4b0⟩, ⟨0xb74f7885⟩, ⟨0xfa8957f1⟩, ⟨0x42f0ce08⟩, ⟨0x866f3757⟩⟩
def s24 : State := ⟨⟨0x0c0ebe4d⟩, ⟨0x291bd3aa⟩, ⟨0xb9d6e131⟩, ⟨0x0cde3bec⟩, ⟨0x5cd86c47⟩, ⟨0x6beaa56f⟩, ⟨0x71673fc9⟩, ⟨0xd4218ac9⟩⟩
def s25 : State := ⟨⟨0xe5bc96ed⟩, ⟨0xecb58252⟩, ⟨0x04bbdc01⟩, ⟨0x19ddc143⟩, ⟨0x0b55be8c⟩, ⟨0x947d08e5⟩, ⟨0x7f71d295⟩, ⟨0x7568a849⟩⟩
def s26 : State := ⟨⟨0xfcf63b79⟩, ⟨0xc871fdfb⟩, ⟨0x1a44a6b3⟩, ⟨0xbe59f7aa⟩, ⟨0x90af25f4⟩, ⟨0x90059dfe⟩, ⟨0x682ffdb5⟩, ⟨0xbb0595d8⟩⟩
def s27 : State := ⟨⟨0x62809ec3⟩, ⟨0x39fd6077⟩, ⟨0x957c1dd5⟩, ⟨0x90918431⟩, ⟨0xf79a0b7f⟩, ⟨0x0c97dbfb⟩, ⟨0xc8a96261⟩, ⟨0x14e3ef72⟩⟩
def s28 : State := ⟨⟨0xbc1d1a2a⟩, ⟨0xa1fd5e3c⟩, ⟨0x37adf64a⟩, ⟨0x69a499f3⟩, ⟨0x37095321⟩, ⟨0x3419d43e⟩, ⟨0xebfd9d96⟩, ⟨0xabf4a541⟩⟩
def s29 : State := ⟨⟨0x149ce429⟩, ⟨0x10a20f4a⟩, ⟨0x0ae00b04⟩, ⟨0xf46a74e6⟩, ⟨0x60ae2d01⟩, ⟨0x6e385b9b⟩, ⟨0x6442dffa⟩, ⟨0x58c7e06b⟩⟩
def s30 : State := ⟨⟨0xc270c11f⟩, ⟨0x0756d3ad⟩, ⟨0x743c5912⟩, ⟨0x209a9d42⟩, ⟨0x893e8856⟩, ⟨0x9006d4b0⟩, ⟨0xbeb32145⟩, ⟨0xaca49b60⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 30 reach checkpoint 60. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0001
