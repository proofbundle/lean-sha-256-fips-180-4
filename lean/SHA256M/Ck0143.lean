-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 4290..4320 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0143
open SHA256

def s0 : State := ⟨⟨0xa846441c⟩, ⟨0xf741ce78⟩, ⟨0xee911575⟩, ⟨0x4c502abb⟩, ⟨0x3c05d2f5⟩, ⟨0xc3f2d49c⟩, ⟨0x36cd914b⟩, ⟨0xdfdb0bb8⟩⟩
def s1 : State := ⟨⟨0xbc6b60ae⟩, ⟨0x14a2de9f⟩, ⟨0xb2edb3f1⟩, ⟨0xbbf2b552⟩, ⟨0xac8aa487⟩, ⟨0xb3ea8e68⟩, ⟨0x74cda0fb⟩, ⟨0x9b16e016⟩⟩
def s2 : State := ⟨⟨0x0a8ec6ba⟩, ⟨0x05bcb226⟩, ⟨0x758f5005⟩, ⟨0xf3a387bb⟩, ⟨0xbd907433⟩, ⟨0x5ad6edca⟩, ⟨0x90ecccfe⟩, ⟨0xe931c95e⟩⟩
def s3 : State := ⟨⟨0x853a0277⟩, ⟨0x6a8ad8a9⟩, ⟨0x6debcbb5⟩, ⟨0x234c1123⟩, ⟨0x757ba98a⟩, ⟨0x0549919e⟩, ⟨0x17e9fdd1⟩, ⟨0xd389c166⟩⟩
def s4 : State := ⟨⟨0xd92f7c80⟩, ⟨0xd0a3f734⟩, ⟨0xdee9e12b⟩, ⟨0x417bdfd5⟩, ⟨0x8d31b266⟩, ⟨0x915434da⟩, ⟨0x4a071693⟩, ⟨0x2f60f311⟩⟩
def s5 : State := ⟨⟨0x861ac5c4⟩, ⟨0x13cddaec⟩, ⟨0x6fed5f20⟩, ⟨0x2bc05add⟩, ⟨0xbd7d9c08⟩, ⟨0xcb130f22⟩, ⟨0xef6973fe⟩, ⟨0xace1798b⟩⟩
def s6 : State := ⟨⟨0x3cd031ff⟩, ⟨0xbf2ca4ca⟩, ⟨0x4100d8cc⟩, ⟨0xc10115ce⟩, ⟨0x5d5b9b16⟩, ⟨0x57ab343e⟩, ⟨0x97ea749c⟩, ⟨0x6f501a7b⟩⟩
def s7 : State := ⟨⟨0x2363ac83⟩, ⟨0x3b87b7c0⟩, ⟨0xa2e32ca5⟩, ⟨0x51f852ba⟩, ⟨0xee9a3148⟩, ⟨0x94f056e6⟩, ⟨0x256ac0e5⟩, ⟨0xe8b61646⟩⟩
def s8 : State := ⟨⟨0x3eaf61d0⟩, ⟨0x37d0bfde⟩, ⟨0x4027fc35⟩, ⟨0x068b2600⟩, ⟨0x357bb68a⟩, ⟨0x5b400bd6⟩, ⟨0x52a2140d⟩, ⟨0xfa75b114⟩⟩
def s9 : State := ⟨⟨0xaa2c4de3⟩, ⟨0x617db29e⟩, ⟨0xd9c9eab8⟩, ⟨0x687746cf⟩, ⟨0xe424607d⟩, ⟨0x34d78703⟩, ⟨0x7f50962a⟩, ⟨0xe89b42c0⟩⟩
def s10 : State := ⟨⟨0x0e87c5af⟩, ⟨0x97f8739f⟩, ⟨0xb4345b20⟩, ⟨0xe5f29e78⟩, ⟨0x768b3c50⟩, ⟨0x34661bd0⟩, ⟨0x96021cb1⟩, ⟨0xc156933b⟩⟩
def s11 : State := ⟨⟨0xdc3fa623⟩, ⟨0xd3cee644⟩, ⟨0x46be1450⟩, ⟨0x7d9c6efa⟩, ⟨0x2bb0444c⟩, ⟨0xf02105b2⟩, ⟨0x10062bb2⟩, ⟨0x86893ac7⟩⟩
def s12 : State := ⟨⟨0xa2c046e3⟩, ⟨0x298e88c4⟩, ⟨0xbdb9b047⟩, ⟨0xdb72f8a1⟩, ⟨0xd03b9cb8⟩, ⟨0x8acec7b9⟩, ⟨0x75b9b76e⟩, ⟨0xdc28372a⟩⟩
def s13 : State := ⟨⟨0xe63448d0⟩, ⟨0x6b78c0cb⟩, ⟨0xf3d5ed98⟩, ⟨0x1e09a8f1⟩, ⟨0x92bf1b23⟩, ⟨0xfd67ce0e⟩, ⟨0x7eac33ff⟩, ⟨0xa4cc84e9⟩⟩
def s14 : State := ⟨⟨0xb538e665⟩, ⟨0xb140659c⟩, ⟨0x15f07b43⟩, ⟨0x87447ada⟩, ⟨0xab528082⟩, ⟨0x88092502⟩, ⟨0x9f34a59f⟩, ⟨0xcde18ae8⟩⟩
def s15 : State := ⟨⟨0x6cba81f2⟩, ⟨0x6c90fa44⟩, ⟨0xd7fd9c7b⟩, ⟨0xeceaf14d⟩, ⟨0xcde72c11⟩, ⟨0x3a3cfde8⟩, ⟨0x4e1ca85e⟩, ⟨0x344445cb⟩⟩
def s16 : State := ⟨⟨0xc8f02f1a⟩, ⟨0x9c7043a0⟩, ⟨0xff1ef611⟩, ⟨0x29a7ebf0⟩, ⟨0xab24156d⟩, ⟨0xe33afa5a⟩, ⟨0xd2e2ba9e⟩, ⟨0xa57dabcf⟩⟩
def s17 : State := ⟨⟨0x669b2481⟩, ⟨0x2ab35dcf⟩, ⟨0xc90c97e1⟩, ⟨0xd76f6cd8⟩, ⟨0x902f6408⟩, ⟨0x234c1c81⟩, ⟨0x2c21808e⟩, ⟨0x6206f66d⟩⟩
def s18 : State := ⟨⟨0x3f796557⟩, ⟨0x9795e45b⟩, ⟨0x8dbe67c1⟩, ⟨0xe69e30ed⟩, ⟨0x5e0fe083⟩, ⟨0x1030c46e⟩, ⟨0x8815c501⟩, ⟨0x3d28a159⟩⟩
def s19 : State := ⟨⟨0x356495bb⟩, ⟨0x076a51c6⟩, ⟨0xbee03172⟩, ⟨0x7e3a8a57⟩, ⟨0x522deb63⟩, ⟨0x79df9fa9⟩, ⟨0xf719eabd⟩, ⟨0x49dcb343⟩⟩
def s20 : State := ⟨⟨0xdd32b958⟩, ⟨0x1099fbc7⟩, ⟨0x87cb628d⟩, ⟨0xbc9ec7d8⟩, ⟨0xab69b46e⟩, ⟨0x38979634⟩, ⟨0x30a5d8d9⟩, ⟨0x386d0319⟩⟩
def s21 : State := ⟨⟨0x011925ec⟩, ⟨0xc493ff90⟩, ⟨0xc3ec69a6⟩, ⟨0x2357937a⟩, ⟨0xa356f3a0⟩, ⟨0x9e1dc8ac⟩, ⟨0xfe809e5f⟩, ⟨0xb5ea0fef⟩⟩
def s22 : State := ⟨⟨0xf5760054⟩, ⟨0x597a56f4⟩, ⟨0x3d3a9a34⟩, ⟨0x618166a5⟩, ⟨0x2bf5d3dc⟩, ⟨0x46aae42f⟩, ⟨0xdfd506e7⟩, ⟨0x88f88cb7⟩⟩
def s23 : State := ⟨⟨0x1c98b2c7⟩, ⟨0x2316e35a⟩, ⟨0x0f7a5053⟩, ⟨0xf4106a5f⟩, ⟨0x78390224⟩, ⟨0x33870249⟩, ⟨0x7dba15f7⟩, ⟨0xdef3ec17⟩⟩
def s24 : State := ⟨⟨0xd2559f18⟩, ⟨0x0156f7ed⟩, ⟨0x542e5704⟩, ⟨0xb428bfea⟩, ⟨0x0e3df9ec⟩, ⟨0x335c782d⟩, ⟨0x09bf903d⟩, ⟨0x9054d653⟩⟩
def s25 : State := ⟨⟨0xcbbf9679⟩, ⟨0xff4a6a66⟩, ⟨0x97ef7bcd⟩, ⟨0x9fa70718⟩, ⟨0xa1e5a630⟩, ⟨0x552300ae⟩, ⟨0x9ff169a2⟩, ⟨0x9f297466⟩⟩
def s26 : State := ⟨⟨0xe2053357⟩, ⟨0xf495d46f⟩, ⟨0xed27ec0f⟩, ⟨0x03abc9bb⟩, ⟨0x29a0dd44⟩, ⟨0x64c239bf⟩, ⟨0x9999a923⟩, ⟨0x175feb46⟩⟩
def s27 : State := ⟨⟨0x60fd3c9f⟩, ⟨0x3618eaa0⟩, ⟨0x07cb32b0⟩, ⟨0x4c78e709⟩, ⟨0x42ae7b4b⟩, ⟨0xffa4aefe⟩, ⟨0x68813aa1⟩, ⟨0x30436c62⟩⟩
def s28 : State := ⟨⟨0xa5a5d646⟩, ⟨0xa75f2ce0⟩, ⟨0x49bef736⟩, ⟨0x3317afbb⟩, ⟨0xec0bb35d⟩, ⟨0x2d09c9f2⟩, ⟨0x67bf51bf⟩, ⟨0xbbeb5130⟩⟩
def s29 : State := ⟨⟨0x4d5676e8⟩, ⟨0x22673fe4⟩, ⟨0xaafbe055⟩, ⟨0x3069e1b5⟩, ⟨0x7cb7ee26⟩, ⟨0x0699aeaa⟩, ⟨0x83b91a40⟩, ⟨0xddd5cd7a⟩⟩
def s30 : State := ⟨⟨0x2c1a8409⟩, ⟨0x99a9cf06⟩, ⟨0xf8bb1a93⟩, ⟨0x98fce5c0⟩, ⟨0x06ce9d61⟩, ⟨0xf40c12b3⟩, ⟨0xf3418de7⟩, ⟨0x916ee0e6⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 4290 reach checkpoint 4320. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0143
