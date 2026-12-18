-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 11160..11190 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0372
open SHA256

def s0 : State := ⟨⟨0x538eff46⟩, ⟨0xa74a87ad⟩, ⟨0x28a776dc⟩, ⟨0x4812f430⟩, ⟨0xdf5e7190⟩, ⟨0x2fc79d3a⟩, ⟨0x47ef6281⟩, ⟨0xfea8a7e1⟩⟩
def s1 : State := ⟨⟨0xb1038561⟩, ⟨0xbaa3160c⟩, ⟨0x8789120c⟩, ⟨0x41bec251⟩, ⟨0x1700802d⟩, ⟨0x99d9b1e3⟩, ⟨0x0db69e78⟩, ⟨0xcc849cc5⟩⟩
def s2 : State := ⟨⟨0xb7e06d63⟩, ⟨0x1b1b8a3b⟩, ⟨0x5251b92e⟩, ⟨0xa5be0f7a⟩, ⟨0x91ddddec⟩, ⟨0xa479a995⟩, ⟨0x2907e844⟩, ⟨0xd43e1106⟩⟩
def s3 : State := ⟨⟨0x8b8a9ed1⟩, ⟨0xbfb1d513⟩, ⟨0xbe84f75d⟩, ⟨0x1ab6577a⟩, ⟨0xcb8a1be5⟩, ⟨0x572abdb7⟩, ⟨0xbd0064b6⟩, ⟨0x83fdc32e⟩⟩
def s4 : State := ⟨⟨0x8e776c56⟩, ⟨0xe3198d47⟩, ⟨0xfdb45756⟩, ⟨0xada9f8a7⟩, ⟨0xbe37c520⟩, ⟨0x1e819170⟩, ⟨0x589c18b1⟩, ⟨0xb2e6f3ca⟩⟩
def s5 : State := ⟨⟨0x713812a5⟩, ⟨0xeb6f0b3a⟩, ⟨0x3893f6e7⟩, ⟨0x31e8dc1a⟩, ⟨0x60525d3a⟩, ⟨0x861e6d7d⟩, ⟨0xb2ebb087⟩, ⟨0x18340860⟩⟩
def s6 : State := ⟨⟨0x5359b679⟩, ⟨0xf20269c7⟩, ⟨0xa95237b8⟩, ⟨0xa63ed26c⟩, ⟨0xa6437190⟩, ⟨0x5426ea26⟩, ⟨0x6b96545d⟩, ⟨0x16ce1c59⟩⟩
def s7 : State := ⟨⟨0xa59fd821⟩, ⟨0x4fe592a9⟩, ⟨0x8fa7c07e⟩, ⟨0xf59e007d⟩, ⟨0xb3815ad3⟩, ⟨0x054cde39⟩, ⟨0x52cb1111⟩, ⟨0xb2f96c2c⟩⟩
def s8 : State := ⟨⟨0xe6dcea4c⟩, ⟨0xa4f9464f⟩, ⟨0x9ba9ba2c⟩, ⟨0x59234ad3⟩, ⟨0x5883ccf7⟩, ⟨0x5cd2dc74⟩, ⟨0x1af07f39⟩, ⟨0x89fea54f⟩⟩
def s9 : State := ⟨⟨0x8b846ba7⟩, ⟨0xe81ea0a2⟩, ⟨0x0457b78d⟩, ⟨0x2f2906c9⟩, ⟨0x6d35a18d⟩, ⟨0xdf75a0d9⟩, ⟨0xd70b4e5d⟩, ⟨0x3edb52d0⟩⟩
def s10 : State := ⟨⟨0x1ca21989⟩, ⟨0x38c158d2⟩, ⟨0xc06a7b70⟩, ⟨0xcc3c3f43⟩, ⟨0xb9b81b38⟩, ⟨0x5968c7a1⟩, ⟨0x0b2aed83⟩, ⟨0x858a71f5⟩⟩
def s11 : State := ⟨⟨0x9b7fc8b1⟩, ⟨0xa08be72d⟩, ⟨0x1284335a⟩, ⟨0xfa3e03cf⟩, ⟨0x1059943f⟩, ⟨0x731e22f1⟩, ⟨0x6cc4588c⟩, ⟨0x4b575752⟩⟩
def s12 : State := ⟨⟨0xe17b3380⟩, ⟨0x9cdd7673⟩, ⟨0xeb6a9eca⟩, ⟨0x7ff91412⟩, ⟨0xfcc98ea5⟩, ⟨0xaa497c93⟩, ⟨0x8d2ae85e⟩, ⟨0xe5a7e35a⟩⟩
def s13 : State := ⟨⟨0xd93868cc⟩, ⟨0x0f5e1159⟩, ⟨0x9c34063e⟩, ⟨0xebc70bb8⟩, ⟨0xf6e31512⟩, ⟨0x82b23dfe⟩, ⟨0xf7b838c3⟩, ⟨0x51a0a959⟩⟩
def s14 : State := ⟨⟨0x9d84c045⟩, ⟨0xbfd42d57⟩, ⟨0x843e2462⟩, ⟨0xd19f9c75⟩, ⟨0xbc8abd52⟩, ⟨0x94d8f2e3⟩, ⟨0xab1eca11⟩, ⟨0x71bd8460⟩⟩
def s15 : State := ⟨⟨0x85a6d7eb⟩, ⟨0x2409c78e⟩, ⟨0x77bd8b34⟩, ⟨0x35faf354⟩, ⟨0x3896238a⟩, ⟨0xc8a306ce⟩, ⟨0x5b169481⟩, ⟨0x82bc57d7⟩⟩
def s16 : State := ⟨⟨0x0ed7cbf0⟩, ⟨0x0a4e4252⟩, ⟨0x130b86a3⟩, ⟨0xc61f648a⟩, ⟨0x6405e86e⟩, ⟨0xbdc9613c⟩, ⟨0xb2515055⟩, ⟨0xa38ee047⟩⟩
def s17 : State := ⟨⟨0x180c29eb⟩, ⟨0x245348fc⟩, ⟨0x64014c5c⟩, ⟨0x1d33137c⟩, ⟨0x8883737c⟩, ⟨0xa834aa58⟩, ⟨0x8b1e482f⟩, ⟨0x49af3f5c⟩⟩
def s18 : State := ⟨⟨0x6f8f8c05⟩, ⟨0xfc450709⟩, ⟨0x8828058d⟩, ⟨0xec738a94⟩, ⟨0x7c450c73⟩, ⟨0x5804eb03⟩, ⟨0x83ba1865⟩, ⟨0x92bf4f66⟩⟩
def s19 : State := ⟨⟨0x211e0688⟩, ⟨0xd370c1d9⟩, ⟨0x9adcd782⟩, ⟨0x7dd83a1a⟩, ⟨0xd54956ff⟩, ⟨0xbed4ec11⟩, ⟨0x218fb73a⟩, ⟨0xa99e2bba⟩⟩
def s20 : State := ⟨⟨0x1a5309f2⟩, ⟨0xe124f1e2⟩, ⟨0x12afba44⟩, ⟨0x9f4399d0⟩, ⟨0xe5b4578f⟩, ⟨0x8fca67a7⟩, ⟨0x03097f67⟩, ⟨0x9cd18628⟩⟩
def s21 : State := ⟨⟨0xbd51fd1f⟩, ⟨0x75e5a358⟩, ⟨0xf0439f8a⟩, ⟨0x964144be⟩, ⟨0x9d542773⟩, ⟨0x14f0243b⟩, ⟨0x91a02320⟩, ⟨0xbc885597⟩⟩
def s22 : State := ⟨⟨0xed18271a⟩, ⟨0xd67bec6e⟩, ⟨0x0bc2da54⟩, ⟨0x0580f885⟩, ⟨0x3138ca9e⟩, ⟨0xb7a61444⟩, ⟨0xa2ca2d03⟩, ⟨0xc24d1a0b⟩⟩
def s23 : State := ⟨⟨0x176a5f88⟩, ⟨0xdd2258c9⟩, ⟨0x1ac9abb7⟩, ⟨0x8fe90f22⟩, ⟨0x0a42e9cb⟩, ⟨0x573cf541⟩, ⟨0x4447e924⟩, ⟨0xb5d847e4⟩⟩
def s24 : State := ⟨⟨0xa7837971⟩, ⟨0xc8366b05⟩, ⟨0x4c42999d⟩, ⟨0xa7e60091⟩, ⟨0x0fe6667b⟩, ⟨0x04274ee7⟩, ⟨0xbe7ca954⟩, ⟨0xa1e5efca⟩⟩
def s25 : State := ⟨⟨0x4cf0bd9d⟩, ⟨0x7d39cffa⟩, ⟨0x5239c1ee⟩, ⟨0xadc9e880⟩, ⟨0xd5b6b581⟩, ⟨0x7c67f60b⟩, ⟨0x342e85cd⟩, ⟨0xc3030262⟩⟩
def s26 : State := ⟨⟨0x94d1f05d⟩, ⟨0x4a5461bc⟩, ⟨0x41d19c3b⟩, ⟨0x2f1dfc4e⟩, ⟨0x8b635b5b⟩, ⟨0x1dfc2c6c⟩, ⟨0x6de1c610⟩, ⟨0xf05430d2⟩⟩
def s27 : State := ⟨⟨0x7eb3232b⟩, ⟨0x32db141f⟩, ⟨0xdc976687⟩, ⟨0xc1b4acfb⟩, ⟨0x419be205⟩, ⟨0x03eaba6a⟩, ⟨0x306ec595⟩, ⟨0xc2f1c3a0⟩⟩
def s28 : State := ⟨⟨0x5f2c27a0⟩, ⟨0x26059053⟩, ⟨0x608dcc1f⟩, ⟨0xcc08b2a4⟩, ⟨0xa16a5f25⟩, ⟨0xa9a2bf12⟩, ⟨0x832517d8⟩, ⟨0x54a19b90⟩⟩
def s29 : State := ⟨⟨0x100143d2⟩, ⟨0x6ac358ea⟩, ⟨0x9651c0a9⟩, ⟨0x4fbf6b65⟩, ⟨0x5c217147⟩, ⟨0x891b04ea⟩, ⟨0xbad77c79⟩, ⟨0x7d0a8e56⟩⟩
def s30 : State := ⟨⟨0x65420938⟩, ⟨0xa0411afb⟩, ⟨0xd12096e7⟩, ⟨0x6c848a28⟩, ⟨0xe9b537b7⟩, ⟨0x656588be⟩, ⟨0x5db116d7⟩, ⟨0x98fab2b1⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 11160 reach checkpoint 11190. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0372
