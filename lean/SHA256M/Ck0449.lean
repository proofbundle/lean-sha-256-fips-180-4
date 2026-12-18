-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 13470..13500 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0449
open SHA256

def s0 : State := ⟨⟨0x008052ad⟩, ⟨0x1d16e588⟩, ⟨0x7c1b39d4⟩, ⟨0xf2d51382⟩, ⟨0xfc857e58⟩, ⟨0x1b74ff23⟩, ⟨0x778f3220⟩, ⟨0xfc8f16f9⟩⟩
def s1 : State := ⟨⟨0x64f62472⟩, ⟨0xfe9b1811⟩, ⟨0x617d63d4⟩, ⟨0x8d238901⟩, ⟨0x038c5315⟩, ⟨0xfb7dcae5⟩, ⟨0xcb26ab55⟩, ⟨0x5ee43e7f⟩⟩
def s2 : State := ⟨⟨0x24e5353a⟩, ⟨0x20d84b70⟩, ⟨0x5038fcbb⟩, ⟨0xe670be22⟩, ⟨0x08bb878f⟩, ⟨0xbf6e1593⟩, ⟨0x2b9369fc⟩, ⟨0x776c0cdb⟩⟩
def s3 : State := ⟨⟨0x91ca14d7⟩, ⟨0xc6e79368⟩, ⟨0x4e88f547⟩, ⟨0xd8e38d01⟩, ⟨0x3f69fa93⟩, ⟨0x538f2116⟩, ⟨0x813965aa⟩, ⟨0x0ab0a5b6⟩⟩
def s4 : State := ⟨⟨0x14292d9d⟩, ⟨0x0ce0dc27⟩, ⟨0x6e646f6f⟩, ⟨0x430c15e7⟩, ⟨0x40ee2289⟩, ⟨0x20f78d61⟩, ⟨0x2bf59c5a⟩, ⟨0xb6739216⟩⟩
def s5 : State := ⟨⟨0x792edded⟩, ⟨0x0c9c4c30⟩, ⟨0x26561432⟩, ⟨0xde156cbe⟩, ⟨0xd254cc09⟩, ⟨0xc918285c⟩, ⟨0x79f68a28⟩, ⟨0x7efb14d4⟩⟩
def s6 : State := ⟨⟨0xac2b7320⟩, ⟨0x4420a1ad⟩, ⟨0x87d0c848⟩, ⟨0xf9d7c96e⟩, ⟨0xfd9f8ec1⟩, ⟨0x43d3abf9⟩, ⟨0x4978ed83⟩, ⟨0x933aba3d⟩⟩
def s7 : State := ⟨⟨0xb15ca8d0⟩, ⟨0x149ce7f5⟩, ⟨0x7866dc05⟩, ⟨0x784042ae⟩, ⟨0xa0f75ef2⟩, ⟨0x29b97b60⟩, ⟨0x007d32b9⟩, ⟨0xb49145f6⟩⟩
def s8 : State := ⟨⟨0xd6752a34⟩, ⟨0x9359bbeb⟩, ⟨0xf4a69e3c⟩, ⟨0x566f8293⟩, ⟨0x0fcba76a⟩, ⟨0xcf792ee5⟩, ⟨0x2761fb84⟩, ⟨0x56d5e303⟩⟩
def s9 : State := ⟨⟨0xd7c05c42⟩, ⟨0x7c8bc9e0⟩, ⟨0x6f967754⟩, ⟨0xb4f3528b⟩, ⟨0x2e390ecb⟩, ⟨0x25d60312⟩, ⟨0xdfde3b30⟩, ⟨0xf8b6abd3⟩⟩
def s10 : State := ⟨⟨0xc73a7af7⟩, ⟨0x22bc8ddf⟩, ⟨0x66122368⟩, ⟨0x6dcbcbf9⟩, ⟨0xd938d8b4⟩, ⟨0xe6d621da⟩, ⟨0x83b07cc3⟩, ⟨0x25683427⟩⟩
def s11 : State := ⟨⟨0x3f40c4e3⟩, ⟨0x3d390223⟩, ⟨0x5cbc5d43⟩, ⟨0x8f948182⟩, ⟨0x3480dfde⟩, ⟨0x52fe6192⟩, ⟨0xdcb054d2⟩, ⟨0x977011e1⟩⟩
def s12 : State := ⟨⟨0x102c1eca⟩, ⟨0xa0d8ccf2⟩, ⟨0x912d3f86⟩, ⟨0xfce0d7cd⟩, ⟨0x8b932e16⟩, ⟨0xb39e61c2⟩, ⟨0xbeaf988e⟩, ⟨0x3028f9dc⟩⟩
def s13 : State := ⟨⟨0xf99e4367⟩, ⟨0x4912579c⟩, ⟨0x87ec1d45⟩, ⟨0x86194c54⟩, ⟨0xc80502cb⟩, ⟨0x1941d806⟩, ⟨0xf223b4a5⟩, ⟨0xb9b6899f⟩⟩
def s14 : State := ⟨⟨0xa025c510⟩, ⟨0x72d7caaf⟩, ⟨0xfba10cef⟩, ⟨0xd7867425⟩, ⟨0xb94795bf⟩, ⟨0xbffd8d25⟩, ⟨0x2a4e2eb1⟩, ⟨0x7166812b⟩⟩
def s15 : State := ⟨⟨0x8e33a20a⟩, ⟨0x85e1cfd1⟩, ⟨0x18713a41⟩, ⟨0xc3894c2f⟩, ⟨0x921a71f7⟩, ⟨0x571fedd8⟩, ⟨0x70d51b58⟩, ⟨0x7e41bda5⟩⟩
def s16 : State := ⟨⟨0x2a008d3a⟩, ⟨0xaa1ce231⟩, ⟨0x7b892aff⟩, ⟨0x01066dbf⟩, ⟨0x4e8d1b14⟩, ⟨0xfc0178b4⟩, ⟨0x896e340d⟩, ⟨0x8cf3083a⟩⟩
def s17 : State := ⟨⟨0x9d20c5a2⟩, ⟨0x148d64ca⟩, ⟨0xc3731daf⟩, ⟨0xcb9f560f⟩, ⟨0x380c24d9⟩, ⟨0xdffe57c6⟩, ⟨0x86407756⟩, ⟨0x087d618b⟩⟩
def s18 : State := ⟨⟨0x42a2196e⟩, ⟨0xe1c214ec⟩, ⟨0x6a5335aa⟩, ⟨0xc7667a8a⟩, ⟨0xf1cd45be⟩, ⟨0x01147c3c⟩, ⟨0x7039029a⟩, ⟨0x981274d3⟩⟩
def s19 : State := ⟨⟨0x71d786e8⟩, ⟨0x51e9427d⟩, ⟨0x1213e3dc⟩, ⟨0x68006e23⟩, ⟨0x57f3f6ca⟩, ⟨0x724d8396⟩, ⟨0x95cafd48⟩, ⟨0xdc180d66⟩⟩
def s20 : State := ⟨⟨0x58c4f031⟩, ⟨0x142cdbdb⟩, ⟨0xf0d03b3c⟩, ⟨0xbf6e95ad⟩, ⟨0x187952ed⟩, ⟨0x740f6e05⟩, ⟨0x93ced3a1⟩, ⟨0x3299761f⟩⟩
def s21 : State := ⟨⟨0x5145a023⟩, ⟨0x8c69c67f⟩, ⟨0xdd0397ef⟩, ⟨0x284cf059⟩, ⟨0xad11a052⟩, ⟨0xf4edb4a3⟩, ⟨0x1143d405⟩, ⟨0xed3beee6⟩⟩
def s22 : State := ⟨⟨0x8118f57f⟩, ⟨0x70925281⟩, ⟨0x104ac857⟩, ⟨0xf1b30b29⟩, ⟨0xd2dd5fd6⟩, ⟨0xeed72017⟩, ⟨0xc63db061⟩, ⟨0x6110d7ee⟩⟩
def s23 : State := ⟨⟨0x4c2353a9⟩, ⟨0xaf68d9ce⟩, ⟨0x3fda4423⟩, ⟨0x8a10afbd⟩, ⟨0xf18afd9c⟩, ⟨0xddcbdf05⟩, ⟨0x8407b5b5⟩, ⟨0x6cf603d3⟩⟩
def s24 : State := ⟨⟨0xa06e59f9⟩, ⟨0x745fe575⟩, ⟨0xc0f5404d⟩, ⟨0xc67b73ca⟩, ⟨0xf8d59e8a⟩, ⟨0xe4b98fbf⟩, ⟨0x5ccde273⟩, ⟨0x9548da14⟩⟩
def s25 : State := ⟨⟨0x557e2468⟩, ⟨0x037d947c⟩, ⟨0x6ed37c7c⟩, ⟨0xcabb8d0c⟩, ⟨0x1dffefdf⟩, ⟨0x73cff12e⟩, ⟨0x3d5fa5d5⟩, ⟨0xeadfee2c⟩⟩
def s26 : State := ⟨⟨0x86642b2f⟩, ⟨0x39700712⟩, ⟨0xf293a491⟩, ⟨0x5f3b24e4⟩, ⟨0x7b20bc1d⟩, ⟨0x8bdf34d5⟩, ⟨0x8638b3bb⟩, ⟨0x11cc9be4⟩⟩
def s27 : State := ⟨⟨0xefc5eaec⟩, ⟨0xd76bfde2⟩, ⟨0x86f8a52e⟩, ⟨0x13c306c6⟩, ⟨0xdf455384⟩, ⟨0xbd0d6ad2⟩, ⟨0x19fe928d⟩, ⟨0x8f4370f8⟩⟩
def s28 : State := ⟨⟨0x0001c44b⟩, ⟨0xf65d3072⟩, ⟨0x5a44bb3e⟩, ⟨0xad0730f7⟩, ⟨0x716a1c89⟩, ⟨0xf13cb439⟩, ⟨0xe53e6da2⟩, ⟨0x9a98182a⟩⟩
def s29 : State := ⟨⟨0xf9cf648b⟩, ⟨0xa28fc08b⟩, ⟨0x597c0191⟩, ⟨0x94395455⟩, ⟨0x2a805e1a⟩, ⟨0xf0a58ac6⟩, ⟨0x5d5c2c1d⟩, ⟨0x17558476⟩⟩
def s30 : State := ⟨⟨0x998dda0b⟩, ⟨0xf2ccc4db⟩, ⟨0x48a3d11d⟩, ⟨0x963a42db⟩, ⟨0x0eb9c9c5⟩, ⟨0x9ecb8fba⟩, ⟨0xb66cafdb⟩, ⟨0x3eea8a0e⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 13470 reach checkpoint 13500. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0449
