-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 6960..6990 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0232
open SHA256

def s0 : State := ⟨⟨0x0093c158⟩, ⟨0xf5554130⟩, ⟨0x1349ef3c⟩, ⟨0xfd345ab2⟩, ⟨0x4e22313a⟩, ⟨0x99094f9c⟩, ⟨0xbfe8bb6d⟩, ⟨0xcb055774⟩⟩
def s1 : State := ⟨⟨0x7a6dce80⟩, ⟨0x6b3cf030⟩, ⟨0x78e6e3ab⟩, ⟨0x0805f74a⟩, ⟨0xf3e1a00e⟩, ⟨0xe638b7ac⟩, ⟨0x9a35454c⟩, ⟨0x7bc97068⟩⟩
def s2 : State := ⟨⟨0xe8434cf8⟩, ⟨0x9238f8f4⟩, ⟨0xfe8833db⟩, ⟨0x31c6aef3⟩, ⟨0x4c9c6c42⟩, ⟨0xccc9b34c⟩, ⟨0x6955cb16⟩, ⟨0x54aa1ff2⟩⟩
def s3 : State := ⟨⟨0xee7b1a78⟩, ⟨0x86d93a79⟩, ⟨0x1c99b8a1⟩, ⟨0x586ba464⟩, ⟨0x07c06dc4⟩, ⟨0x3b74c0b3⟩, ⟨0xe33bfb5b⟩, ⟨0x725bd974⟩⟩
def s4 : State := ⟨⟨0x36e5620d⟩, ⟨0x52056072⟩, ⟨0x6a496465⟩, ⟨0x8560cc50⟩, ⟨0x96f2b65a⟩, ⟨0x0679bbed⟩, ⟨0x3953aed0⟩, ⟨0x62a68cc2⟩⟩
def s5 : State := ⟨⟨0x4ec47073⟩, ⟨0x4af68c8c⟩, ⟨0xae6e3a6d⟩, ⟨0xb9bf1c01⟩, ⟨0xe59b42fc⟩, ⟨0x85f130a8⟩, ⟨0x44cd9fec⟩, ⟨0x6caa1c8e⟩⟩
def s6 : State := ⟨⟨0x284e718f⟩, ⟨0xadab1007⟩, ⟨0x13bbf642⟩, ⟨0xf5f85c74⟩, ⟨0x5172f520⟩, ⟨0x646f2e71⟩, ⟨0x8f407590⟩, ⟨0x548ff3e4⟩⟩
def s7 : State := ⟨⟨0x7ed66bd6⟩, ⟨0x2ffc2dcc⟩, ⟨0x27d84ce2⟩, ⟨0x8ea2e3e4⟩, ⟨0x711cb9b1⟩, ⟨0xaf38af8a⟩, ⟨0xe5193fcc⟩, ⟨0x725432cb⟩⟩
def s8 : State := ⟨⟨0x0ae41440⟩, ⟨0x726ae896⟩, ⟨0x52208590⟩, ⟨0xf828118b⟩, ⟨0x79842070⟩, ⟨0xad1409d2⟩, ⟨0x9363d987⟩, ⟨0xc4a1e150⟩⟩
def s9 : State := ⟨⟨0x966b2357⟩, ⟨0xefc38858⟩, ⟨0x5f57414c⟩, ⟨0xf64db343⟩, ⟨0xa10dba48⟩, ⟨0x1782fa0b⟩, ⟨0x0b10f91e⟩, ⟨0x0972fcfa⟩⟩
def s10 : State := ⟨⟨0x2ca60636⟩, ⟨0xd55393f0⟩, ⟨0x452468a4⟩, ⟨0x339dc261⟩, ⟨0xb848c22b⟩, ⟨0xed52675f⟩, ⟨0x077fef78⟩, ⟨0xbd8f936d⟩⟩
def s11 : State := ⟨⟨0x03fe893b⟩, ⟨0xbea470d5⟩, ⟨0x87696099⟩, ⟨0x39ef5970⟩, ⟨0x6b4e930d⟩, ⟨0xd7781d68⟩, ⟨0xb4e0de3e⟩, ⟨0x9ae95c46⟩⟩
def s12 : State := ⟨⟨0x8a02a5e8⟩, ⟨0xb28496f1⟩, ⟨0x34f09f99⟩, ⟨0x48874ad6⟩, ⟨0x70b5c9a0⟩, ⟨0xbf9f4bc3⟩, ⟨0xd3eb2eba⟩, ⟨0x47b55b27⟩⟩
def s13 : State := ⟨⟨0x77215a3a⟩, ⟨0xaad4924e⟩, ⟨0x6763c89d⟩, ⟨0xc2615b9d⟩, ⟨0x5f05d28d⟩, ⟨0x170b2fb6⟩, ⟨0xf1adefc9⟩, ⟨0x49fba64f⟩⟩
def s14 : State := ⟨⟨0x7ec38cbc⟩, ⟨0x65552406⟩, ⟨0x0d35f50b⟩, ⟨0x2dbff025⟩, ⟨0x6bb7e76d⟩, ⟨0x1252cc73⟩, ⟨0x8bb0ba50⟩, ⟨0xc7271d25⟩⟩
def s15 : State := ⟨⟨0x56b147bf⟩, ⟨0x3956501b⟩, ⟨0x8adb7089⟩, ⟨0x90273c19⟩, ⟨0x68407e04⟩, ⟨0x6db01472⟩, ⟨0xd62df85e⟩, ⟨0x558a64e1⟩⟩
def s16 : State := ⟨⟨0x150fb3c2⟩, ⟨0xd99b264d⟩, ⟨0x548ac244⟩, ⟨0xb2fb3db6⟩, ⟨0x89d05d07⟩, ⟨0xc061725e⟩, ⟨0x7c548d09⟩, ⟨0xcb95d2f9⟩⟩
def s17 : State := ⟨⟨0x850412b0⟩, ⟨0x0d92bf2a⟩, ⟨0xfa6688d8⟩, ⟨0x92d693d0⟩, ⟨0x142ad319⟩, ⟨0xe7e28b5f⟩, ⟨0xd4dec5db⟩, ⟨0xb1dd88cf⟩⟩
def s18 : State := ⟨⟨0x4438e107⟩, ⟨0x0569a7ce⟩, ⟨0xf9345d3d⟩, ⟨0xf0794fd3⟩, ⟨0x5fb517bd⟩, ⟨0xd64aae3b⟩, ⟨0x08772306⟩, ⟨0xfcd550b8⟩⟩
def s19 : State := ⟨⟨0x7776afbe⟩, ⟨0xdc8693b2⟩, ⟨0xf6261bf8⟩, ⟨0x4622032d⟩, ⟨0x606e2bb5⟩, ⟨0x7a5da2a3⟩, ⟨0x3534f600⟩, ⟨0x69f1cacb⟩⟩
def s20 : State := ⟨⟨0xc4fac16d⟩, ⟨0xa88ee17d⟩, ⟨0xfd65e0a7⟩, ⟨0xe24f5e2a⟩, ⟨0x8b612914⟩, ⟨0x19ca7e36⟩, ⟨0x3217b283⟩, ⟨0x0b7ac06e⟩⟩
def s21 : State := ⟨⟨0xa17790b6⟩, ⟨0x58a9bc9b⟩, ⟨0x497fc254⟩, ⟨0xc531d721⟩, ⟨0x47b9453f⟩, ⟨0x85bfbeee⟩, ⟨0x4125c44d⟩, ⟨0xec9f0f13⟩⟩
def s22 : State := ⟨⟨0x52f7d7bd⟩, ⟨0x34b4f7f1⟩, ⟨0x85e0e419⟩, ⟨0x545ba860⟩, ⟨0xe78fc608⟩, ⟨0xa95fba31⟩, ⟨0x17a28644⟩, ⟨0xe2e78b04⟩⟩
def s23 : State := ⟨⟨0x430e1a95⟩, ⟨0x77ec2de9⟩, ⟨0x24298cbe⟩, ⟨0x6960eb96⟩, ⟨0x27d172be⟩, ⟨0xc755f153⟩, ⟨0xd0e2f632⟩, ⟨0x201e1ada⟩⟩
def s24 : State := ⟨⟨0xb2cdff53⟩, ⟨0x15ad7cfe⟩, ⟨0xc877cfcf⟩, ⟨0xcbf64195⟩, ⟨0x9ef319a9⟩, ⟨0x34b3d46e⟩, ⟨0xb634e342⟩, ⟨0x08090e23⟩⟩
def s25 : State := ⟨⟨0xaa3678de⟩, ⟨0x14ff6cf9⟩, ⟨0x7d8d3ffc⟩, ⟨0x34b4feb4⟩, ⟨0x4c77ed05⟩, ⟨0x782acd6e⟩, ⟨0x8677d940⟩, ⟨0xca061ece⟩⟩
def s26 : State := ⟨⟨0xf21a78e7⟩, ⟨0xd7eb6d3c⟩, ⟨0x96bfbd0d⟩, ⟨0x897fc5dc⟩, ⟨0xa4388e6b⟩, ⟨0x0b460666⟩, ⟨0xaae5c55b⟩, ⟨0x14969ebb⟩⟩
def s27 : State := ⟨⟨0x2f45e119⟩, ⟨0x3a9b5581⟩, ⟨0xc3b7456a⟩, ⟨0xae2221e9⟩, ⟨0xbb73404d⟩, ⟨0x68a677c2⟩, ⟨0x2b54e35b⟩, ⟨0x9add4bc0⟩⟩
def s28 : State := ⟨⟨0xb7a15d6d⟩, ⟨0x2b9a6612⟩, ⟨0xdea597d5⟩, ⟨0xf94cd9da⟩, ⟨0x1904de1f⟩, ⟨0xfba3e4f2⟩, ⟨0xc360a714⟩, ⟨0xd8561b14⟩⟩
def s29 : State := ⟨⟨0x37f9ac41⟩, ⟨0x32ba3ebd⟩, ⟨0x3c8cb167⟩, ⟨0xd150bc66⟩, ⟨0x5d12720c⟩, ⟨0x7658e9ea⟩, ⟨0x034e9cb9⟩, ⟨0xa7feccdd⟩⟩
def s30 : State := ⟨⟨0x3e7b90e6⟩, ⟨0x9663eb2e⟩, ⟨0xe135084a⟩, ⟨0x4b10cf72⟩, ⟨0x08c8a48a⟩, ⟨0xa5cdf25b⟩, ⟨0x5bb83a27⟩, ⟨0xd0485368⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 6960 reach checkpoint 6990. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0232
