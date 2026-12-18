-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 3540..3570 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0118
open SHA256

def s0 : State := ⟨⟨0x47f3231c⟩, ⟨0x622e7468⟩, ⟨0x90f11d94⟩, ⟨0x51c761b4⟩, ⟨0x269ab1c9⟩, ⟨0x38a47401⟩, ⟨0x7ac699cf⟩, ⟨0x268814b2⟩⟩
def s1 : State := ⟨⟨0xac521a0c⟩, ⟨0xbf0fc0ff⟩, ⟨0xb2b60624⟩, ⟨0x7e0b5d80⟩, ⟨0x4cb1300f⟩, ⟨0xd76cf4ce⟩, ⟨0x4f888ffa⟩, ⟨0x6171e7a5⟩⟩
def s2 : State := ⟨⟨0x301676f1⟩, ⟨0xc497cddb⟩, ⟨0x0c54acdb⟩, ⟨0x256253ec⟩, ⟨0x8799dc2e⟩, ⟨0x38eab8e9⟩, ⟨0xd71861c7⟩, ⟨0x3eeb348c⟩⟩
def s3 : State := ⟨⟨0xba17355d⟩, ⟨0x1ff0db28⟩, ⟨0x885bdff8⟩, ⟨0x04daad20⟩, ⟨0x468aa8c4⟩, ⟨0xcf334cbc⟩, ⟨0xd1388208⟩, ⟨0xc52e8a35⟩⟩
def s4 : State := ⟨⟨0x7f094cfe⟩, ⟨0x7a2feaf4⟩, ⟨0xc69c973e⟩, ⟨0xfcfdebe0⟩, ⟨0xa68ceb19⟩, ⟨0x4b5be750⟩, ⟨0x3085c458⟩, ⟨0x3d2264c7⟩⟩
def s5 : State := ⟨⟨0x5d1bba19⟩, ⟨0xe9c53238⟩, ⟨0x83ede862⟩, ⟨0xe63e9516⟩, ⟨0x89add4c0⟩, ⟨0x46d7df24⟩, ⟨0xeb1f35ab⟩, ⟨0x01bc9b1e⟩⟩
def s6 : State := ⟨⟨0x11a69e4e⟩, ⟨0xb47a14b7⟩, ⟨0xfc641aca⟩, ⟨0xe5666bbe⟩, ⟨0xfee636a2⟩, ⟨0xd3b32f1c⟩, ⟨0x9e36ee65⟩, ⟨0xab390823⟩⟩
def s7 : State := ⟨⟨0x4b2f44fa⟩, ⟨0x48b120c4⟩, ⟨0x3a61b3fb⟩, ⟨0x95bf754b⟩, ⟨0x4e347670⟩, ⟨0x5e3f0459⟩, ⟨0xb15de603⟩, ⟨0xda052019⟩⟩
def s8 : State := ⟨⟨0x96a8aa5a⟩, ⟨0xdfbb53cf⟩, ⟨0x8882bad2⟩, ⟨0xdd66efe0⟩, ⟨0x00cd6df2⟩, ⟨0x05c8c4de⟩, ⟨0x57be85f3⟩, ⟨0x289b069f⟩⟩
def s9 : State := ⟨⟨0xf7bd1589⟩, ⟨0xeb004ec9⟩, ⟨0x597a741b⟩, ⟨0x176c6736⟩, ⟨0x862bb7ff⟩, ⟨0x171ff9d9⟩, ⟨0x8b1f509c⟩, ⟨0xe58bef29⟩⟩
def s10 : State := ⟨⟨0xca3ff209⟩, ⟨0xaa1b6257⟩, ⟨0x41afd3ee⟩, ⟨0xeb91f579⟩, ⟨0xae4dd78d⟩, ⟨0x5fb0d706⟩, ⟨0x565af5a1⟩, ⟨0x749aa296⟩⟩
def s11 : State := ⟨⟨0xcd04a386⟩, ⟨0xb3506471⟩, ⟨0x0737ad2e⟩, ⟨0x955cc25c⟩, ⟨0x1e0e9947⟩, ⟨0x72358dc3⟩, ⟨0x8faa4446⟩, ⟨0x905bbedb⟩⟩
def s12 : State := ⟨⟨0x39d86fb3⟩, ⟨0xe1889b78⟩, ⟨0x217a197d⟩, ⟨0xaa3a7e1d⟩, ⟨0x6a4fccdf⟩, ⟨0x8913785d⟩, ⟨0x8f7d2cc9⟩, ⟨0xe7b69377⟩⟩
def s13 : State := ⟨⟨0x6f6e61e0⟩, ⟨0x9117eec0⟩, ⟨0xa2528d19⟩, ⟨0x7d1ed1fa⟩, ⟨0xf5c5a7fa⟩, ⟨0xc252deb7⟩, ⟨0xfddbfe30⟩, ⟨0x9ff4cbfb⟩⟩
def s14 : State := ⟨⟨0x6012ba80⟩, ⟨0xf93d5395⟩, ⟨0x48001e38⟩, ⟨0xcacd775f⟩, ⟨0xda342e99⟩, ⟨0x0d4ee487⟩, ⟨0xc7ed269f⟩, ⟨0xc564ed9a⟩⟩
def s15 : State := ⟨⟨0x6047c643⟩, ⟨0x80b84724⟩, ⟨0xaaa3fe74⟩, ⟨0xc7d006a4⟩, ⟨0x47c34b51⟩, ⟨0x662332db⟩, ⟨0xaa343b7d⟩, ⟨0x573e6ebb⟩⟩
def s16 : State := ⟨⟨0xde109542⟩, ⟨0xc8df7908⟩, ⟨0x0c7bd243⟩, ⟨0xb1ace169⟩, ⟨0x1153f90d⟩, ⟨0x6c5eaa9a⟩, ⟨0x514f2789⟩, ⟨0xe78c1a7b⟩⟩
def s17 : State := ⟨⟨0x55de96fd⟩, ⟨0x68c21908⟩, ⟨0xeeff9891⟩, ⟨0x41aa166b⟩, ⟨0x33e63982⟩, ⟨0x44d7956f⟩, ⟨0xf7c66f0d⟩, ⟨0xfeab05a9⟩⟩
def s18 : State := ⟨⟨0xb11d47eb⟩, ⟨0xf0a6ef99⟩, ⟨0x3b024cb0⟩, ⟨0x087cf1bf⟩, ⟨0xc951e3e0⟩, ⟨0xa290827f⟩, ⟨0x7a872702⟩, ⟨0x63627d08⟩⟩
def s19 : State := ⟨⟨0xeadd8427⟩, ⟨0x4a28ea85⟩, ⟨0x2d7c6038⟩, ⟨0xe5fe02c1⟩, ⟨0x0378bc7e⟩, ⟨0x3315192c⟩, ⟨0x0e400572⟩, ⟨0x06377cfa⟩⟩
def s20 : State := ⟨⟨0x4b3da2d3⟩, ⟨0xd8f6003a⟩, ⟨0x40b6d14d⟩, ⟨0x9188c94f⟩, ⟨0x436f397b⟩, ⟨0xb6c2e003⟩, ⟨0xa4dbccd7⟩, ⟨0x2b01a1b3⟩⟩
def s21 : State := ⟨⟨0x19158ae9⟩, ⟨0x1e0c06a9⟩, ⟨0x538b73f2⟩, ⟨0x2dfc46c0⟩, ⟨0x570446f7⟩, ⟨0x96c92a51⟩, ⟨0x5be134c8⟩, ⟨0x87907675⟩⟩
def s22 : State := ⟨⟨0x9ef14e78⟩, ⟨0x67f7eb44⟩, ⟨0xf1b64b5b⟩, ⟨0x97905c62⟩, ⟨0x8ee1122d⟩, ⟨0xe19f4a30⟩, ⟨0x60bd5415⟩, ⟨0xade9a7bf⟩⟩
def s23 : State := ⟨⟨0x482830ae⟩, ⟨0x47d4dcde⟩, ⟨0x5595f931⟩, ⟨0xfe5e3436⟩, ⟨0x1c25ebf2⟩, ⟨0x19df21e1⟩, ⟨0xe485c5d6⟩, ⟨0xc7a85c77⟩⟩
def s24 : State := ⟨⟨0x02199305⟩, ⟨0xa39d96a2⟩, ⟨0xafa9b2e8⟩, ⟨0x6ba78f1b⟩, ⟨0xa6751f7b⟩, ⟨0x59d40831⟩, ⟨0xfbb2173f⟩, ⟨0xc616c71d⟩⟩
def s25 : State := ⟨⟨0x05b11355⟩, ⟨0x297011de⟩, ⟨0x05322e3b⟩, ⟨0x067d7605⟩, ⟨0xadc72ea5⟩, ⟨0xbb75d8ce⟩, ⟨0x1f9115d3⟩, ⟨0x3b62a2ff⟩⟩
def s26 : State := ⟨⟨0x1195477b⟩, ⟨0x72e65dc6⟩, ⟨0xfb8d7787⟩, ⟨0xaf2b5304⟩, ⟨0x3f144bc9⟩, ⟨0x0efd6e3a⟩, ⟨0xa908f1b5⟩, ⟨0xfbe6f56c⟩⟩
def s27 : State := ⟨⟨0x85768e3d⟩, ⟨0x1010f92a⟩, ⟨0x3e9203cf⟩, ⟨0x50d2ce88⟩, ⟨0xfd817709⟩, ⟨0x65463a62⟩, ⟨0x2324c247⟩, ⟨0x6160f0af⟩⟩
def s28 : State := ⟨⟨0xe4895426⟩, ⟨0x40394cb3⟩, ⟨0x2beda3d7⟩, ⟨0x212b78e5⟩, ⟨0xd686acf4⟩, ⟨0x4dd2a915⟩, ⟨0xd4d7ed03⟩, ⟨0xe0a6ac1c⟩⟩
def s29 : State := ⟨⟨0xec885e8a⟩, ⟨0xed58c876⟩, ⟨0xab9e2f7d⟩, ⟨0xe2a6f1ac⟩, ⟨0xafb9db4c⟩, ⟨0xf759cebf⟩, ⟨0xcf9193f4⟩, ⟨0x1370c92c⟩⟩
def s30 : State := ⟨⟨0xda25975f⟩, ⟨0x4a5209dc⟩, ⟨0x58a205ee⟩, ⟨0x7e1102c2⟩, ⟨0x2e42f97b⟩, ⟨0x6c1012f1⟩, ⟨0x0f34d6a1⟩, ⟨0xb46145e5⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 3540 reach checkpoint 3570. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0118
