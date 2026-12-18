-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 3510..3540 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0117
open SHA256

def s0 : State := ⟨⟨0x3450f27e⟩, ⟨0xa1692914⟩, ⟨0xb9e0685a⟩, ⟨0x024f0bcc⟩, ⟨0x1a49f543⟩, ⟨0xd0b25ac7⟩, ⟨0x5f4725a7⟩, ⟨0x11fddc79⟩⟩
def s1 : State := ⟨⟨0x9b50db03⟩, ⟨0xe7139088⟩, ⟨0x94446184⟩, ⟨0xa51684db⟩, ⟨0xcc4a9426⟩, ⟨0x5e64f8ce⟩, ⟨0x377b7520⟩, ⟨0xba6bf73f⟩⟩
def s2 : State := ⟨⟨0x6ced1848⟩, ⟨0x1d5eb2b3⟩, ⟨0xc3c4f4a9⟩, ⟨0x22a47ba4⟩, ⟨0xd3f245da⟩, ⟨0xb41d08e6⟩, ⟨0xb8d98888⟩, ⟨0xe1b8a306⟩⟩
def s3 : State := ⟨⟨0xca426cdc⟩, ⟨0x13b1e0f0⟩, ⟨0x4f05faad⟩, ⟨0x1e99f861⟩, ⟨0x2177648d⟩, ⟨0xbbc7c174⟩, ⟨0x45ff5332⟩, ⟨0x92599868⟩⟩
def s4 : State := ⟨⟨0xe63f6ffb⟩, ⟨0x04c643c9⟩, ⟨0x255f2f80⟩, ⟨0xee35c594⟩, ⟨0xa9743845⟩, ⟨0x2658577f⟩, ⟨0x837ae2ee⟩, ⟨0xc0b2b784⟩⟩
def s5 : State := ⟨⟨0xf8a00fd8⟩, ⟨0x8423e6cb⟩, ⟨0x60995395⟩, ⟨0x4ceb5533⟩, ⟨0xb6a5a2dc⟩, ⟨0x6c4feb2f⟩, ⟨0xeb57ee5d⟩, ⟨0x23975682⟩⟩
def s6 : State := ⟨⟨0xbd2f4f11⟩, ⟨0x0956a286⟩, ⟨0xf2a78a54⟩, ⟨0xf16a8f35⟩, ⟨0x1f77eefc⟩, ⟨0xcbadc015⟩, ⟨0xfa9c1af0⟩, ⟨0xd1c091d9⟩⟩
def s7 : State := ⟨⟨0xb2cc0d16⟩, ⟨0x9e000ac2⟩, ⟨0x69e07631⟩, ⟨0x91b25cc7⟩, ⟨0x2e916188⟩, ⟨0xa0ec1094⟩, ⟨0xc45eb2f2⟩, ⟨0x56c6955f⟩⟩
def s8 : State := ⟨⟨0x9c060758⟩, ⟨0x67b7e7f5⟩, ⟨0x1f921fe2⟩, ⟨0xd0993c83⟩, ⟨0x7c1bc26b⟩, ⟨0xb0b9b0c4⟩, ⟨0x7bc56a94⟩, ⟨0x5822f8c9⟩⟩
def s9 : State := ⟨⟨0x4fc324ac⟩, ⟨0x0b70c3de⟩, ⟨0x3ffb1d63⟩, ⟨0x86a21120⟩, ⟨0x13745db5⟩, ⟨0x855d98eb⟩, ⟨0x0b3603fe⟩, ⟨0x44104294⟩⟩
def s10 : State := ⟨⟨0xcb8ba26d⟩, ⟨0x637594a7⟩, ⟨0xcf74be4a⟩, ⟨0x63c4434b⟩, ⟨0x32255c5e⟩, ⟨0x8451f82d⟩, ⟨0x44fcc1d6⟩, ⟨0x01913878⟩⟩
def s11 : State := ⟨⟨0xc4cc7a19⟩, ⟨0x85800550⟩, ⟨0xd99c7816⟩, ⟨0x454b506e⟩, ⟨0xb95add2f⟩, ⟨0x7ddfe572⟩, ⟨0x83300414⟩, ⟨0x4e3718fa⟩⟩
def s12 : State := ⟨⟨0xbdd7e634⟩, ⟨0x6189ed14⟩, ⟨0x99214097⟩, ⟨0x1a546d31⟩, ⟨0x9fca3dab⟩, ⟨0x08a85333⟩, ⟨0x3b792f9d⟩, ⟨0x08bcc4eb⟩⟩
def s13 : State := ⟨⟨0xb5ce3409⟩, ⟨0x74d30149⟩, ⟨0xa3b61845⟩, ⟨0xf4aefb7a⟩, ⟨0xe5990bd8⟩, ⟨0x94a0904c⟩, ⟨0x4c39a9b7⟩, ⟨0x75ae3f46⟩⟩
def s14 : State := ⟨⟨0xc835f886⟩, ⟨0xae27d0ec⟩, ⟨0xb0b9adac⟩, ⟨0x84d1d7f2⟩, ⟨0xc9aa7d40⟩, ⟨0xaec4180a⟩, ⟨0xdc9cb689⟩, ⟨0xe960521a⟩⟩
def s15 : State := ⟨⟨0xb6d563c4⟩, ⟨0x0d99781a⟩, ⟨0x25d75d1a⟩, ⟨0xe2eca8be⟩, ⟨0x069bb142⟩, ⟨0xc9f6e298⟩, ⟨0x57b11641⟩, ⟨0x25bafa21⟩⟩
def s16 : State := ⟨⟨0x773d2eb5⟩, ⟨0x79a1acfd⟩, ⟨0xb1b5b80c⟩, ⟨0x83f3bdc5⟩, ⟨0x2e07aab4⟩, ⟨0x09e8018b⟩, ⟨0x44a23ef6⟩, ⟨0x7cefcfec⟩⟩
def s17 : State := ⟨⟨0xf711a0d9⟩, ⟨0x4bfbe2d3⟩, ⟨0x794efd4e⟩, ⟨0x1568ef30⟩, ⟨0x5e4d2b5b⟩, ⟨0xd379a626⟩, ⟨0x621e578b⟩, ⟨0x4aec45f1⟩⟩
def s18 : State := ⟨⟨0x6c20e003⟩, ⟨0xc4b135be⟩, ⟨0xc6d8c196⟩, ⟨0x58cd9f18⟩, ⟨0x39bfa306⟩, ⟨0x3884a514⟩, ⟨0xeceea357⟩, ⟨0x8a5c5373⟩⟩
def s19 : State := ⟨⟨0x4c22280f⟩, ⟨0xdb11358d⟩, ⟨0xc34637c8⟩, ⟨0xbf3cdf10⟩, ⟨0x63272858⟩, ⟨0xc772e033⟩, ⟨0xbcc08552⟩, ⟨0x06811be0⟩⟩
def s20 : State := ⟨⟨0xa9682df0⟩, ⟨0xd572dd5c⟩, ⟨0x1fd12e98⟩, ⟨0x9c5ff138⟩, ⟨0xb9c671d3⟩, ⟨0x0e17e6d1⟩, ⟨0x1a4ad331⟩, ⟨0xe03a6f5f⟩⟩
def s21 : State := ⟨⟨0x299b35e4⟩, ⟨0xc7fa1a98⟩, ⟨0x12a7d2ea⟩, ⟨0x39a2cebe⟩, ⟨0x17318e24⟩, ⟨0x258674bd⟩, ⟨0x5059d168⟩, ⟨0xc029a3cd⟩⟩
def s22 : State := ⟨⟨0x0b47a249⟩, ⟨0xc38096d6⟩, ⟨0x7509b8cb⟩, ⟨0xe5d5a351⟩, ⟨0x281b93aa⟩, ⟨0x3d759cb1⟩, ⟨0x916f4872⟩, ⟨0xeae0fad4⟩⟩
def s23 : State := ⟨⟨0xaafb96d5⟩, ⟨0xf446da63⟩, ⟨0x6002558d⟩, ⟨0xa9c8bdd2⟩, ⟨0xebd29c18⟩, ⟨0xa94d753b⟩, ⟨0x4dfea4c9⟩, ⟨0x28b9dbe8⟩⟩
def s24 : State := ⟨⟨0x8cf2e46b⟩, ⟨0x4da9a842⟩, ⟨0xdc87dbf4⟩, ⟨0xedb831c8⟩, ⟨0xf7e9c969⟩, ⟨0x6c6dbbc3⟩, ⟨0x65dba4d8⟩, ⟨0x6ee57eb5⟩⟩
def s25 : State := ⟨⟨0xa6fc308b⟩, ⟨0x113a745a⟩, ⟨0xf61b30f6⟩, ⟨0x5cbebf74⟩, ⟨0xc2f6db24⟩, ⟨0x0e59b81b⟩, ⟨0x72d3ce7b⟩, ⟨0xca9ebc78⟩⟩
def s26 : State := ⟨⟨0x72faeaf3⟩, ⟨0x65c76fc6⟩, ⟨0xe091ae46⟩, ⟨0x277c678d⟩, ⟨0xf72d4c92⟩, ⟨0x57c01cc5⟩, ⟨0x52e73549⟩, ⟨0x5a7d03ea⟩⟩
def s27 : State := ⟨⟨0x4377cbcd⟩, ⟨0xa3f28c1e⟩, ⟨0x40b11968⟩, ⟨0x3d49193b⟩, ⟨0xbd0cd117⟩, ⟨0x34e6745f⟩, ⟨0x7a95e246⟩, ⟨0x4b4e904c⟩⟩
def s28 : State := ⟨⟨0xa32a9e57⟩, ⟨0xa7dba938⟩, ⟨0xaeef069a⟩, ⟨0x204cafed⟩, ⟨0xe042bd4f⟩, ⟨0x10d8bd27⟩, ⟨0x5e05c82c⟩, ⟨0xc56fcd04⟩⟩
def s29 : State := ⟨⟨0x32a91a9d⟩, ⟨0x928d4566⟩, ⟨0xfe66ceb3⟩, ⟨0xa63351fc⟩, ⟨0x8f287c37⟩, ⟨0x4f2c6f2d⟩, ⟨0x320000a9⟩, ⟨0x9b9b97df⟩⟩
def s30 : State := ⟨⟨0x47f3231c⟩, ⟨0x622e7468⟩, ⟨0x90f11d94⟩, ⟨0x51c761b4⟩, ⟨0x269ab1c9⟩, ⟨0x38a47401⟩, ⟨0x7ac699cf⟩, ⟨0x268814b2⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 3510 reach checkpoint 3540. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0117
