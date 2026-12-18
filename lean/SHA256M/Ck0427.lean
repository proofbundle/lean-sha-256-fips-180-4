-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 12810..12840 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0427
open SHA256

def s0 : State := ⟨⟨0xf0d42467⟩, ⟨0x93092c7e⟩, ⟨0x6b916575⟩, ⟨0xae221b25⟩, ⟨0x337fdbbe⟩, ⟨0x05fd36c0⟩, ⟨0x40d5e745⟩, ⟨0x1f738c8c⟩⟩
def s1 : State := ⟨⟨0xdedbd831⟩, ⟨0xf0c0f487⟩, ⟨0x8a36df2a⟩, ⟨0xe1af69af⟩, ⟨0x53dbc8cd⟩, ⟨0xf4b1b07a⟩, ⟨0xd5c1c421⟩, ⟨0x76367b86⟩⟩
def s2 : State := ⟨⟨0xae06bf59⟩, ⟨0x726321c9⟩, ⟨0x3b4213c4⟩, ⟨0x777a712b⟩, ⟨0xd759af3b⟩, ⟨0x0a71ce69⟩, ⟨0xdcbee889⟩, ⟨0xc86697d4⟩⟩
def s3 : State := ⟨⟨0x9eac8a98⟩, ⟨0x4826415c⟩, ⟨0xc742d88d⟩, ⟨0xf0fd284a⟩, ⟨0x8f1c3c01⟩, ⟨0x41151f82⟩, ⟨0xd892ce36⟩, ⟨0x0e211c45⟩⟩
def s4 : State := ⟨⟨0xf9138ed0⟩, ⟨0xa43bc9fe⟩, ⟨0xadae69c4⟩, ⟨0x4537d44e⟩, ⟨0x0a13209c⟩, ⟨0x6bc6647c⟩, ⟨0x05245914⟩, ⟨0xe42fc428⟩⟩
def s5 : State := ⟨⟨0xb705814f⟩, ⟨0xcd5ed3b2⟩, ⟨0x7fd4138c⟩, ⟨0x17a0d7e1⟩, ⟨0x281a4f34⟩, ⟨0x829ec8c3⟩, ⟨0x7db2914a⟩, ⟨0x8b747bda⟩⟩
def s6 : State := ⟨⟨0xe4c01aea⟩, ⟨0xd0d46487⟩, ⟨0x56d6d6c3⟩, ⟨0xb3ffd0ba⟩, ⟨0xdf3ecb57⟩, ⟨0x83451883⟩, ⟨0x487d63f7⟩, ⟨0x20e2a06d⟩⟩
def s7 : State := ⟨⟨0x63f27d04⟩, ⟨0xbde57e06⟩, ⟨0x93d20608⟩, ⟨0x1a271e55⟩, ⟨0x3de33034⟩, ⟨0xfbbc33a3⟩, ⟨0x73508d08⟩, ⟨0x08bd2a53⟩⟩
def s8 : State := ⟨⟨0x1a80c227⟩, ⟨0xaa683904⟩, ⟨0xfa51ef4b⟩, ⟨0xb2d873e0⟩, ⟨0xc0df479f⟩, ⟨0x801aec7d⟩, ⟨0x3f02a3ec⟩, ⟨0x5ea60919⟩⟩
def s9 : State := ⟨⟨0xe81a2c90⟩, ⟨0x550b731f⟩, ⟨0xe62a069e⟩, ⟨0xbe5ce95c⟩, ⟨0xab388066⟩, ⟨0x9567a770⟩, ⟨0x7d76e4a2⟩, ⟨0xf2829e27⟩⟩
def s10 : State := ⟨⟨0x9346169f⟩, ⟨0x74f3a119⟩, ⟨0x8446d27f⟩, ⟨0xfdda21f0⟩, ⟨0x279b83fe⟩, ⟨0xd6efddec⟩, ⟨0x06319627⟩, ⟨0x4f501f70⟩⟩
def s11 : State := ⟨⟨0xbd092f52⟩, ⟨0x67ff24bf⟩, ⟨0xf6c4145a⟩, ⟨0x77447a41⟩, ⟨0x7ae7c84a⟩, ⟨0x33166ec7⟩, ⟨0x2c09252a⟩, ⟨0xb91a7577⟩⟩
def s12 : State := ⟨⟨0xb8709283⟩, ⟨0x41baee7b⟩, ⟨0x7761c85f⟩, ⟨0xe0a506d7⟩, ⟨0x24ca53e5⟩, ⟨0xf1b41ab0⟩, ⟨0x540ad944⟩, ⟨0x686d97bc⟩⟩
def s13 : State := ⟨⟨0x6e4a19b3⟩, ⟨0x9edb5b3c⟩, ⟨0x4cc6debd⟩, ⟨0xa1541cee⟩, ⟨0x5997bc24⟩, ⟨0x3c19e365⟩, ⟨0x4e9e9946⟩, ⟨0x3da6a3bb⟩⟩
def s14 : State := ⟨⟨0x17da5126⟩, ⟨0x4e605b3e⟩, ⟨0xb8f4424b⟩, ⟨0x0738e33c⟩, ⟨0x2b983955⟩, ⟨0xa5065649⟩, ⟨0x36211f64⟩, ⟨0x8620c4e9⟩⟩
def s15 : State := ⟨⟨0x7584b08d⟩, ⟨0x4b5ee2ed⟩, ⟨0xa95488dc⟩, ⟨0xb889c885⟩, ⟨0x8afcaa97⟩, ⟨0xfc5c6444⟩, ⟨0x808a61c6⟩, ⟨0x6ff5d81e⟩⟩
def s16 : State := ⟨⟨0x159cf32a⟩, ⟨0xc7db9193⟩, ⟨0x55055a3c⟩, ⟨0x61dfea50⟩, ⟨0x78868525⟩, ⟨0x00818c77⟩, ⟨0x75cba98d⟩, ⟨0x4cd0474b⟩⟩
def s17 : State := ⟨⟨0x98b584db⟩, ⟨0x2e46c60b⟩, ⟨0x4e5ac31e⟩, ⟨0xb62451b1⟩, ⟨0xfe7a1f83⟩, ⟨0x8d19eb64⟩, ⟨0xe6e2bff4⟩, ⟨0xc10d020e⟩⟩
def s18 : State := ⟨⟨0xadf59842⟩, ⟨0xa55c1303⟩, ⟨0x6f2a7be7⟩, ⟨0x5411c7b6⟩, ⟨0x3d8ed47e⟩, ⟨0x3ba1f2ab⟩, ⟨0xe55e5abb⟩, ⟨0x3fb95e14⟩⟩
def s19 : State := ⟨⟨0x7e3dabe5⟩, ⟨0xf257a22f⟩, ⟨0x978b014f⟩, ⟨0x1a28455c⟩, ⟨0x8791e0a1⟩, ⟨0x780defd3⟩, ⟨0x157fcb16⟩, ⟨0xf7e655d1⟩⟩
def s20 : State := ⟨⟨0x3f450a34⟩, ⟨0x6080e61c⟩, ⟨0x435f41ea⟩, ⟨0x27661ef6⟩, ⟨0xf82ee4d7⟩, ⟨0x551f5d33⟩, ⟨0xb60bf9a5⟩, ⟨0x02b702f2⟩⟩
def s21 : State := ⟨⟨0x52efd4b2⟩, ⟨0x3432563e⟩, ⟨0xb47efff0⟩, ⟨0x00659f10⟩, ⟨0x5dfc09a7⟩, ⟨0xa4741e0d⟩, ⟨0x678ff8a9⟩, ⟨0x9099e3d2⟩⟩
def s22 : State := ⟨⟨0x2330e96e⟩, ⟨0x7f06f65f⟩, ⟨0xbc984f84⟩, ⟨0x5653cc5a⟩, ⟨0x19c04728⟩, ⟨0x06f7a8c5⟩, ⟨0xf9c6b86c⟩, ⟨0xc57a2f41⟩⟩
def s23 : State := ⟨⟨0x8598b96a⟩, ⟨0x40f1d82a⟩, ⟨0xfa7a2041⟩, ⟨0x95889941⟩, ⟨0xf2c2ddb7⟩, ⟨0x7f0ad3d7⟩, ⟨0x3164943e⟩, ⟨0x2abd44f7⟩⟩
def s24 : State := ⟨⟨0x15938fb0⟩, ⟨0xe6fa87dd⟩, ⟨0xef005401⟩, ⟨0xd110232c⟩, ⟨0x23a086fd⟩, ⟨0x1870fd2b⟩, ⟨0xc14bb893⟩, ⟨0x8f2776f0⟩⟩
def s25 : State := ⟨⟨0x4d6ba108⟩, ⟨0xaca70a81⟩, ⟨0xe444e684⟩, ⟨0x4180c603⟩, ⟨0x9aaaae15⟩, ⟨0x56a4f033⟩, ⟨0xdc8254c2⟩, ⟨0x6ccd6ac6⟩⟩
def s26 : State := ⟨⟨0x6ff94ef7⟩, ⟨0x2ad9128c⟩, ⟨0x8ed3c545⟩, ⟨0x31b46d73⟩, ⟨0x9fc15099⟩, ⟨0xe354db1c⟩, ⟨0x65b2fa8b⟩, ⟨0xa3c7b0fd⟩⟩
def s27 : State := ⟨⟨0x2132f3b0⟩, ⟨0xb4e97574⟩, ⟨0xc698f5ab⟩, ⟨0x8306510c⟩, ⟨0xc862c397⟩, ⟨0xf5d95da9⟩, ⟨0x753d13fc⟩, ⟨0x8535ba57⟩⟩
def s28 : State := ⟨⟨0x3166020e⟩, ⟨0x74c17598⟩, ⟨0x6c0dd56c⟩, ⟨0x317475e4⟩, ⟨0xa83745bf⟩, ⟨0x45e951e8⟩, ⟨0x39ce9678⟩, ⟨0xd6a557df⟩⟩
def s29 : State := ⟨⟨0xe35d1504⟩, ⟨0xbd3b8716⟩, ⟨0x955c5578⟩, ⟨0x7b350a85⟩, ⟨0xdae73247⟩, ⟨0x9a0171a2⟩, ⟨0x9f949372⟩, ⟨0x791cd790⟩⟩
def s30 : State := ⟨⟨0x05894b90⟩, ⟨0x866d4ff7⟩, ⟨0xad75a775⟩, ⟨0xa0bec3db⟩, ⟨0x2ba26eb3⟩, ⟨0x5611c6d2⟩, ⟨0x6af37320⟩, ⟨0xc72348ab⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 12810 reach checkpoint 12840. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0427
