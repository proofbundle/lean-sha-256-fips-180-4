-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 2190..2220 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0073
open SHA256

def s0 : State := ⟨⟨0x3ebc2e24⟩, ⟨0xaa4d2ae6⟩, ⟨0x2bb1c7ea⟩, ⟨0x2eb680f3⟩, ⟨0xba447357⟩, ⟨0x4a344df1⟩, ⟨0xc1199daf⟩, ⟨0x0e8ea330⟩⟩
def s1 : State := ⟨⟨0x8b50f42b⟩, ⟨0x546f5823⟩, ⟨0x0f0a6eda⟩, ⟨0x272823dd⟩, ⟨0x78949cc5⟩, ⟨0x650340f3⟩, ⟨0x60247ec6⟩, ⟨0x2672e82b⟩⟩
def s2 : State := ⟨⟨0xb1fef3b0⟩, ⟨0x91f06d90⟩, ⟨0x46fda4e1⟩, ⟨0x0a90e1f6⟩, ⟨0x177e0952⟩, ⟨0xbdf9e9a7⟩, ⟨0x08b8da76⟩, ⟨0x494238ce⟩⟩
def s3 : State := ⟨⟨0x7ddd779e⟩, ⟨0xd729d7f2⟩, ⟨0xc2a36973⟩, ⟨0xe651716f⟩, ⟨0x653f5938⟩, ⟨0xecd3a2de⟩, ⟨0x76bc88ff⟩, ⟨0x5c348e10⟩⟩
def s4 : State := ⟨⟨0x32e89694⟩, ⟨0x8b4ed210⟩, ⟨0x0dca0d6f⟩, ⟨0x4469e6a1⟩, ⟨0xd5b9471a⟩, ⟨0x274d0c84⟩, ⟨0xb8a1f3c9⟩, ⟨0xa04241c7⟩⟩
def s5 : State := ⟨⟨0xfbe69be2⟩, ⟨0x68eb6fb8⟩, ⟨0x11e4bfb3⟩, ⟨0x88f26512⟩, ⟨0x9e1b8d13⟩, ⟨0xb0b6b6d3⟩, ⟨0x5afd663f⟩, ⟨0x537205db⟩⟩
def s6 : State := ⟨⟨0xbb7f4cf4⟩, ⟨0x678eee4a⟩, ⟨0xbc1390b3⟩, ⟨0xe82fd392⟩, ⟨0xf35bcf28⟩, ⟨0x1c63c1d2⟩, ⟨0x890e35b2⟩, ⟨0x57205ef2⟩⟩
def s7 : State := ⟨⟨0x72cf871f⟩, ⟨0xb1506b87⟩, ⟨0x732ba9f2⟩, ⟨0x0ab3c82d⟩, ⟨0x873be120⟩, ⟨0x30e807b2⟩, ⟨0x1bb49f76⟩, ⟨0x7680fdf4⟩⟩
def s8 : State := ⟨⟨0xe519d979⟩, ⟨0x16e96f1d⟩, ⟨0x9ca43901⟩, ⟨0xc633b40f⟩, ⟨0xb9fccdbb⟩, ⟨0x4a7d0c0d⟩, ⟨0x2e4c492e⟩, ⟨0xce783506⟩⟩
def s9 : State := ⟨⟨0x4e4d3f7c⟩, ⟨0xf3a54422⟩, ⟨0x96eff3fc⟩, ⟨0xbe5ca635⟩, ⟨0xb3ce8adf⟩, ⟨0x527bbf9d⟩, ⟨0x8dd13d2c⟩, ⟨0xb1037de3⟩⟩
def s10 : State := ⟨⟨0x1969662b⟩, ⟨0x76fc58e0⟩, ⟨0xc35df929⟩, ⟨0xd8a28678⟩, ⟨0xf35b3f9e⟩, ⟨0xe3846f12⟩, ⟨0xd4ebd4ce⟩, ⟨0x450688d0⟩⟩
def s11 : State := ⟨⟨0x0f41f7fe⟩, ⟨0x5e288cb8⟩, ⟨0xb15247d3⟩, ⟨0xc60ceee0⟩, ⟨0xae6ccba0⟩, ⟨0xc8644943⟩, ⟨0x56df895a⟩, ⟨0x6430dda0⟩⟩
def s12 : State := ⟨⟨0xf651c8d6⟩, ⟨0x1cfbf388⟩, ⟨0xf7ade68f⟩, ⟨0x7f163074⟩, ⟨0xee5a5a6f⟩, ⟨0xce4221e6⟩, ⟨0xd7eeb9d8⟩, ⟨0xd3a23835⟩⟩
def s13 : State := ⟨⟨0xe1e97c7f⟩, ⟨0xb8bf7832⟩, ⟨0xa87766ba⟩, ⟨0xe8c09d6f⟩, ⟨0xfa8e7fd1⟩, ⟨0x3ec004df⟩, ⟨0xcd5c37e9⟩, ⟨0x4189d5b9⟩⟩
def s14 : State := ⟨⟨0xe1f107b5⟩, ⟨0xffa424ec⟩, ⟨0x02f55900⟩, ⟨0x6e3fe8ae⟩, ⟨0x3d130fef⟩, ⟨0xa30cedd4⟩, ⟨0xc9a9f15f⟩, ⟨0xb50d17d1⟩⟩
def s15 : State := ⟨⟨0xc8305f9e⟩, ⟨0x1eb8c082⟩, ⟨0xa19060bf⟩, ⟨0x2c697d50⟩, ⟨0x0bfd217e⟩, ⟨0x9600125c⟩, ⟨0x64f0400c⟩, ⟨0x4a9cf1df⟩⟩
def s16 : State := ⟨⟨0x5f75a39c⟩, ⟨0x64fbf4da⟩, ⟨0xdab11a48⟩, ⟨0xbe349b7b⟩, ⟨0x277350a3⟩, ⟨0xd360db12⟩, ⟨0x82eb4bb3⟩, ⟨0xf639a98f⟩⟩
def s17 : State := ⟨⟨0xb945325f⟩, ⟨0xdab69d14⟩, ⟨0xfd4a866e⟩, ⟨0x96909e9c⟩, ⟨0x09ff6d29⟩, ⟨0x7182ad23⟩, ⟨0xe69c9b9d⟩, ⟨0xc9959f9c⟩⟩
def s18 : State := ⟨⟨0x5717ed01⟩, ⟨0x6a52cb30⟩, ⟨0xe039bacc⟩, ⟨0x21aab7b2⟩, ⟨0xda48e30d⟩, ⟨0xc1b81f71⟩, ⟨0x7e9e995b⟩, ⟨0x635fa591⟩⟩
def s19 : State := ⟨⟨0x9b145cef⟩, ⟨0xa9e640f3⟩, ⟨0xcb5a1370⟩, ⟨0x0483ab1a⟩, ⟨0xb5952c1a⟩, ⟨0x80b34c25⟩, ⟨0x71d97097⟩, ⟨0x6b9b4501⟩⟩
def s20 : State := ⟨⟨0x45e309d2⟩, ⟨0x85eb6eed⟩, ⟨0x6d1f86ba⟩, ⟨0xb8734fa4⟩, ⟨0xdaa87006⟩, ⟨0x38a93d4c⟩, ⟨0x5cae72f5⟩, ⟨0xe0433cd6⟩⟩
def s21 : State := ⟨⟨0x38fae0e0⟩, ⟨0x8734c0c1⟩, ⟨0x41856a63⟩, ⟨0x482e44bc⟩, ⟨0xfb7c26fb⟩, ⟨0x8f0839fd⟩, ⟨0xe3d3304e⟩, ⟨0x645c612b⟩⟩
def s22 : State := ⟨⟨0x3097433d⟩, ⟨0x3e7892f6⟩, ⟨0xcf9e2f5c⟩, ⟨0xdea6f96f⟩, ⟨0xc143bea4⟩, ⟨0x03fe28b1⟩, ⟨0x761bbf6c⟩, ⟨0xa47fdca9⟩⟩
def s23 : State := ⟨⟨0xdb4ec49b⟩, ⟨0x32fb8f80⟩, ⟨0xb399671f⟩, ⟨0x29a2f810⟩, ⟨0xb8636382⟩, ⟨0x577ac940⟩, ⟨0x90f037b9⟩, ⟨0x95398b44⟩⟩
def s24 : State := ⟨⟨0x8d650e06⟩, ⟨0xd4dda800⟩, ⟨0x4c25b280⟩, ⟨0xfa7ba349⟩, ⟨0x15c131ca⟩, ⟨0xf41698b8⟩, ⟨0x8e54df69⟩, ⟨0x84155913⟩⟩
def s25 : State := ⟨⟨0x365f9afb⟩, ⟨0xdcf8dcd8⟩, ⟨0x47027a0b⟩, ⟨0xd59922b7⟩, ⟨0x81b929c0⟩, ⟨0xf8e6f0d0⟩, ⟨0xeda8db49⟩, ⟨0xb59b1824⟩⟩
def s26 : State := ⟨⟨0x54721a31⟩, ⟨0xd2ce337e⟩, ⟨0xdaee1b01⟩, ⟨0xbed6aaab⟩, ⟨0x23f7b012⟩, ⟨0xc090cfa5⟩, ⟨0xcaf9578a⟩, ⟨0x96005c56⟩⟩
def s27 : State := ⟨⟨0x6a56e85d⟩, ⟨0x87807ee8⟩, ⟨0x7a47a50c⟩, ⟨0x1af0d949⟩, ⟨0xe8abf99f⟩, ⟨0x39973282⟩, ⟨0x4a27fd8f⟩, ⟨0x9ceb5457⟩⟩
def s28 : State := ⟨⟨0x8cb0dba6⟩, ⟨0xbce9385b⟩, ⟨0xb0f1a6e6⟩, ⟨0x023e158b⟩, ⟨0x381f1492⟩, ⟨0xa74196de⟩, ⟨0xb93a701e⟩, ⟨0xa275b8c6⟩⟩
def s29 : State := ⟨⟨0x2e4e1691⟩, ⟨0xedeab39c⟩, ⟨0x59670252⟩, ⟨0xae233fd5⟩, ⟨0xe6409a3e⟩, ⟨0xe6936f28⟩, ⟨0x95c7a774⟩, ⟨0xc21f0c52⟩⟩
def s30 : State := ⟨⟨0x6b2a441c⟩, ⟨0xd53122d0⟩, ⟨0xb90d78dd⟩, ⟨0xeeb611f9⟩, ⟨0xa4cf5e85⟩, ⟨0xab141456⟩, ⟨0x0d3d15ef⟩, ⟨0x01f1f899⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 2190 reach checkpoint 2220. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0073
