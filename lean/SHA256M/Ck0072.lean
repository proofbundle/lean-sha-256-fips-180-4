-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 2160..2190 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0072
open SHA256

def s0 : State := ⟨⟨0x16167329⟩, ⟨0xfc73390c⟩, ⟨0x160911b5⟩, ⟨0x4761ed39⟩, ⟨0x6518d4e2⟩, ⟨0x0cc7335d⟩, ⟨0xf27965f7⟩, ⟨0xcd6b1c57⟩⟩
def s1 : State := ⟨⟨0x6bcdceeb⟩, ⟨0xbf4ab426⟩, ⟨0xc98a8978⟩, ⟨0xf570d257⟩, ⟨0x66fea496⟩, ⟨0xaa5520d4⟩, ⟨0x9b00e76b⟩, ⟨0x53af964c⟩⟩
def s2 : State := ⟨⟨0xdd19c378⟩, ⟨0xedfd8a48⟩, ⟨0x56fd4178⟩, ⟨0xad00c294⟩, ⟨0x7c7dcd91⟩, ⟨0xba143cb1⟩, ⟨0x9a7ac5a8⟩, ⟨0x17777325⟩⟩
def s3 : State := ⟨⟨0xcdca2ce1⟩, ⟨0x3d8f4010⟩, ⟨0x3623d57f⟩, ⟨0xac7b2c23⟩, ⟨0xbefd7efb⟩, ⟨0x41566a37⟩, ⟨0x47d1b17c⟩, ⟨0x86e24d6b⟩⟩
def s4 : State := ⟨⟨0x2d5cc97b⟩, ⟨0xb5978293⟩, ⟨0x7d5b65ee⟩, ⟨0xbf0029be⟩, ⟨0xc5ee3e02⟩, ⟨0x645c3fe9⟩, ⟨0xa0e182ea⟩, ⟨0x10b52819⟩⟩
def s5 : State := ⟨⟨0xf75207a7⟩, ⟨0x8f4ce192⟩, ⟨0xf828d967⟩, ⟨0xd44fcffd⟩, ⟨0x540edcd1⟩, ⟨0x742e0f9f⟩, ⟨0x84690134⟩, ⟨0x33986169⟩⟩
def s6 : State := ⟨⟨0x310d31c9⟩, ⟨0x81c7a560⟩, ⟨0x4e15c028⟩, ⟨0xd02235f8⟩, ⟨0x4d9b63d9⟩, ⟨0x61e87416⟩, ⟨0xe8ba8008⟩, ⟨0xd0e1acd3⟩⟩
def s7 : State := ⟨⟨0x853ebbe8⟩, ⟨0x7fef029d⟩, ⟨0x27b757b5⟩, ⟨0xe226be95⟩, ⟨0xf55fd848⟩, ⟨0xb57d9a20⟩, ⟨0x18169e00⟩, ⟨0x3d26a57e⟩⟩
def s8 : State := ⟨⟨0xa52bcb4c⟩, ⟨0xe1495027⟩, ⟨0x191dff69⟩, ⟨0x9cf7c328⟩, ⟨0x3a07ab48⟩, ⟨0x853f9b5d⟩, ⟨0xce92fb53⟩, ⟨0x7e011074⟩⟩
def s9 : State := ⟨⟨0x006e7b24⟩, ⟨0xb9fb907c⟩, ⟨0x3b9beafb⟩, ⟨0x84a910e5⟩, ⟨0x8a747a26⟩, ⟨0xfd35d1b8⟩, ⟨0xf4b8a6a9⟩, ⟨0x4cee0414⟩⟩
def s10 : State := ⟨⟨0xbb305788⟩, ⟨0xc939d6dd⟩, ⟨0xf6efd339⟩, ⟨0x68cd33a1⟩, ⟨0x6ec34f4a⟩, ⟨0xc3006f81⟩, ⟨0xcf20211e⟩, ⟨0x5819c4bd⟩⟩
def s11 : State := ⟨⟨0xc677375c⟩, ⟨0x117f993e⟩, ⟨0x550c57b2⟩, ⟨0xd153ca07⟩, ⟨0xfebfcf82⟩, ⟨0x7bfb3c61⟩, ⟨0x16956767⟩, ⟨0x0dcd018f⟩⟩
def s12 : State := ⟨⟨0x7e34ec98⟩, ⟨0x2d4d0cf5⟩, ⟨0x44949764⟩, ⟨0xe6697969⟩, ⟨0xcf3bf288⟩, ⟨0xf2e0d1b4⟩, ⟨0x5a297d11⟩, ⟨0xe46421d1⟩⟩
def s13 : State := ⟨⟨0xe08ba6b6⟩, ⟨0x3da4a65c⟩, ⟨0x0c1a2ed6⟩, ⟨0xf01ba743⟩, ⟨0xb297d46f⟩, ⟨0x7c105ee4⟩, ⟨0x79304b74⟩, ⟨0xaffe6a6c⟩⟩
def s14 : State := ⟨⟨0x8a1648eb⟩, ⟨0x7377837e⟩, ⟨0x76698b81⟩, ⟨0x22454afc⟩, ⟨0x72892582⟩, ⟨0xa7efe195⟩, ⟨0x5d7e5b38⟩, ⟨0xfcb5a2ae⟩⟩
def s15 : State := ⟨⟨0x295a1709⟩, ⟨0x6380493e⟩, ⟨0xbfae22f6⟩, ⟨0x06098d20⟩, ⟨0x4374a545⟩, ⟨0xd57df883⟩, ⟨0x61fe3519⟩, ⟨0x80b0a14a⟩⟩
def s16 : State := ⟨⟨0xef0fd93e⟩, ⟨0xfbd2fb8c⟩, ⟨0xf09ac80a⟩, ⟨0x861f1eb3⟩, ⟨0x8e01ed20⟩, ⟨0x37cfff2a⟩, ⟨0xdcce7272⟩, ⟨0xad8cfb11⟩⟩
def s17 : State := ⟨⟨0xcb527e01⟩, ⟨0xf0c63dd7⟩, ⟨0x53950055⟩, ⟨0x1a60e5f9⟩, ⟨0x8241c7d7⟩, ⟨0xa018fbe6⟩, ⟨0x12ef6913⟩, ⟨0xe6bc7a4f⟩⟩
def s18 : State := ⟨⟨0x80026e90⟩, ⟨0x62cfdcba⟩, ⟨0x5f962ce7⟩, ⟨0x837cb946⟩, ⟨0xefa6011c⟩, ⟨0x952a0c4f⟩, ⟨0xdcfee401⟩, ⟨0x40334060⟩⟩
def s19 : State := ⟨⟨0x0f1a8178⟩, ⟨0x6eacdafc⟩, ⟨0x733b0bf9⟩, ⟨0x001b3a7c⟩, ⟨0xa55d1532⟩, ⟨0xba927e92⟩, ⟨0xb79260f4⟩, ⟨0xa0927632⟩⟩
def s20 : State := ⟨⟨0xb4b2c001⟩, ⟨0x26b0e518⟩, ⟨0x19e15588⟩, ⟨0x904ce9db⟩, ⟨0xe77ec0b6⟩, ⟨0x582ce951⟩, ⟨0x2a24dc83⟩, ⟨0x4c4afac3⟩⟩
def s21 : State := ⟨⟨0x3b443908⟩, ⟨0x49a99143⟩, ⟨0x9125a7c2⟩, ⟨0xe8e4dbdd⟩, ⟨0x08bf6e24⟩, ⟨0xe6b47c1d⟩, ⟨0xdcabc39b⟩, ⟨0xa7fc3851⟩⟩
def s22 : State := ⟨⟨0x77ad24b9⟩, ⟨0xd1341196⟩, ⟨0x4efbf14a⟩, ⟨0x5e423c32⟩, ⟨0xe8cff9e2⟩, ⟨0x6699e396⟩, ⟨0x5f795f29⟩, ⟨0x88182252⟩⟩
def s23 : State := ⟨⟨0xa2c1de53⟩, ⟨0x48f1e56d⟩, ⟨0xb506acbb⟩, ⟨0x77a8b3ac⟩, ⟨0xa05cec1d⟩, ⟨0x00f5ae4e⟩, ⟨0x8bca67df⟩, ⟨0x7ad51f00⟩⟩
def s24 : State := ⟨⟨0x80797f92⟩, ⟨0xa08ebd54⟩, ⟨0x9efbf5ff⟩, ⟨0x147e80ad⟩, ⟨0xc11b19f4⟩, ⟨0x3b202436⟩, ⟨0x13d0ef15⟩, ⟨0xe86a78f3⟩⟩
def s25 : State := ⟨⟨0xc43bd5ce⟩, ⟨0xff4c8ad0⟩, ⟨0x088e02bc⟩, ⟨0x179f821b⟩, ⟨0x2ef70c5e⟩, ⟨0xda3c56f7⟩, ⟨0x96367d14⟩, ⟨0x9ea9750f⟩⟩
def s26 : State := ⟨⟨0x943dd353⟩, ⟨0x7eebdcca⟩, ⟨0x927538f8⟩, ⟨0x48a3173e⟩, ⟨0x2e03c33a⟩, ⟨0x11f80d24⟩, ⟨0xf0a0aff1⟩, ⟨0x9646f369⟩⟩
def s27 : State := ⟨⟨0xf9cdff37⟩, ⟨0xd1430cec⟩, ⟨0xb6f63c41⟩, ⟨0x28e6e85f⟩, ⟨0xbd0d5790⟩, ⟨0xf7355dff⟩, ⟨0x3fba58eb⟩, ⟨0x1e848eb2⟩⟩
def s28 : State := ⟨⟨0x5ab6b83b⟩, ⟨0xb43dba12⟩, ⟨0xf64dfae2⟩, ⟨0x3756c8cb⟩, ⟨0x94906c39⟩, ⟨0xb2e8b1de⟩, ⟨0x5d3746a7⟩, ⟨0xbaa0313a⟩⟩
def s29 : State := ⟨⟨0xb445aeb2⟩, ⟨0xc122a65f⟩, ⟨0x16535a3d⟩, ⟨0xb45606b9⟩, ⟨0x74438619⟩, ⟨0xefcfe6a9⟩, ⟨0x1eee4fce⟩, ⟨0x0cb4e14c⟩⟩
def s30 : State := ⟨⟨0x3ebc2e24⟩, ⟨0xaa4d2ae6⟩, ⟨0x2bb1c7ea⟩, ⟨0x2eb680f3⟩, ⟨0xba447357⟩, ⟨0x4a344df1⟩, ⟨0xc1199daf⟩, ⟨0x0e8ea330⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 2160 reach checkpoint 2190. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0072
