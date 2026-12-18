-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 10620..10650 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0354
open SHA256

def s0 : State := ⟨⟨0x8d48c189⟩, ⟨0x57abd103⟩, ⟨0xf7ff48ff⟩, ⟨0x757c385a⟩, ⟨0x26391121⟩, ⟨0xe495dcdf⟩, ⟨0x214554fb⟩, ⟨0xdf54d24e⟩⟩
def s1 : State := ⟨⟨0x5b1acebf⟩, ⟨0xb3daf32b⟩, ⟨0x2d666115⟩, ⟨0xf1385b62⟩, ⟨0x524db7c3⟩, ⟨0xace63632⟩, ⟨0x13e81b17⟩, ⟨0x3614d186⟩⟩
def s2 : State := ⟨⟨0x70047150⟩, ⟨0x533201e9⟩, ⟨0xb7290efc⟩, ⟨0xec823b32⟩, ⟨0xae72d22e⟩, ⟨0xe7432f66⟩, ⟨0x0db50f15⟩, ⟨0x9a1414df⟩⟩
def s3 : State := ⟨⟨0x7f660ea0⟩, ⟨0xc9702e17⟩, ⟨0x9356e2d5⟩, ⟨0x61952632⟩, ⟨0xb7e064e7⟩, ⟨0xeed79ab5⟩, ⟨0x738a07a4⟩, ⟨0xeffa2c3d⟩⟩
def s4 : State := ⟨⟨0x458e8c0a⟩, ⟨0xc4c1cbfe⟩, ⟨0x0823c128⟩, ⟨0x6100b2b4⟩, ⟨0x77ece41d⟩, ⟨0xf37eac03⟩, ⟨0x4d10ad0d⟩, ⟨0x78470655⟩⟩
def s5 : State := ⟨⟨0x9f41892f⟩, ⟨0xd04d7449⟩, ⟨0x0ef34552⟩, ⟨0x1d91d4b0⟩, ⟨0xd1f71ef0⟩, ⟨0xe9073500⟩, ⟨0x158e537f⟩, ⟨0x32099672⟩⟩
def s6 : State := ⟨⟨0x05f59090⟩, ⟨0xdf239f12⟩, ⟨0xc1067236⟩, ⟨0xaf65369a⟩, ⟨0xce61c9a7⟩, ⟨0x62b7e5e5⟩, ⟨0x31c947bc⟩, ⟨0xeac4ef10⟩⟩
def s7 : State := ⟨⟨0x72c98a6f⟩, ⟨0x2981d80d⟩, ⟨0x5ab5162f⟩, ⟨0x7167583d⟩, ⟨0xd6a59f2c⟩, ⟨0xdf1be784⟩, ⟨0xc48bfd29⟩, ⟨0x46d3673a⟩⟩
def s8 : State := ⟨⟨0x2919f300⟩, ⟨0x224a2bfa⟩, ⟨0x133e57ee⟩, ⟨0x2d7a7d58⟩, ⟨0xcca5869c⟩, ⟨0x3bfea12c⟩, ⟨0x691ec97d⟩, ⟨0x4e1dfb68⟩⟩
def s9 : State := ⟨⟨0x7b60c274⟩, ⟨0x7005f26d⟩, ⟨0x2b8f05de⟩, ⟨0xc7149f82⟩, ⟨0x788fc131⟩, ⟨0x1214a8cf⟩, ⟨0x08a8ac3a⟩, ⟨0xae540dff⟩⟩
def s10 : State := ⟨⟨0x2a9b7a34⟩, ⟨0x484d6482⟩, ⟨0x1b3c3de3⟩, ⟨0x3499c5e9⟩, ⟨0x5d9df36c⟩, ⟨0x60398711⟩, ⟨0x8f79489f⟩, ⟨0xbba477cc⟩⟩
def s11 : State := ⟨⟨0x9a51bb50⟩, ⟨0x1c704ab5⟩, ⟨0x8d032962⟩, ⟨0x17855a14⟩, ⟨0xa11fe30f⟩, ⟨0x57f7e350⟩, ⟨0x14cbfae4⟩, ⟨0x09705252⟩⟩
def s12 : State := ⟨⟨0x39cd7fdf⟩, ⟨0x4db1245f⟩, ⟨0x2ba794a8⟩, ⟨0x7a37b7a5⟩, ⟨0x2e4eb7d4⟩, ⟨0x6c8b73b9⟩, ⟨0x1a0bb23f⟩, ⟨0xfd99cf4e⟩⟩
def s13 : State := ⟨⟨0x94f56342⟩, ⟨0x046f37db⟩, ⟨0xf6a6aec9⟩, ⟨0x982c0a0a⟩, ⟨0x5fb882cd⟩, ⟨0x723cc280⟩, ⟨0x43b386dc⟩, ⟨0x68803ec5⟩⟩
def s14 : State := ⟨⟨0xedfc2159⟩, ⟨0x981678d6⟩, ⟨0x890138b8⟩, ⟨0xcaad843f⟩, ⟨0x281ffcaf⟩, ⟨0x234864e6⟩, ⟨0x5815b7f0⟩, ⟨0x29594a95⟩⟩
def s15 : State := ⟨⟨0x923c237d⟩, ⟨0x2555c384⟩, ⟨0x5e11b940⟩, ⟨0x444bf78e⟩, ⟨0x9c7804b2⟩, ⟨0x28cf4835⟩, ⟨0x250f8923⟩, ⟨0xe0614878⟩⟩
def s16 : State := ⟨⟨0xd85b54c6⟩, ⟨0xc54d73ae⟩, ⟨0xc16c05a4⟩, ⟨0x18540a13⟩, ⟨0xab312573⟩, ⟨0xdb38c285⟩, ⟨0xa1b486c0⟩, ⟨0x5f6ba065⟩⟩
def s17 : State := ⟨⟨0x4dbe8e6e⟩, ⟨0x5538392f⟩, ⟨0x11fa250f⟩, ⟨0xdcd651e4⟩, ⟨0xd049d729⟩, ⟨0xbc6df61e⟩, ⟨0x53530be4⟩, ⟨0xc3dc7450⟩⟩
def s18 : State := ⟨⟨0x0e28afea⟩, ⟨0xfec6395b⟩, ⟨0x3f3cd880⟩, ⟨0xbb5eff1a⟩, ⟨0x1d328135⟩, ⟨0xb060375b⟩, ⟨0x56958ed7⟩, ⟨0x54b51d58⟩⟩
def s19 : State := ⟨⟨0xe32d07ff⟩, ⟨0x2712021a⟩, ⟨0xa69f318a⟩, ⟨0x41815ad5⟩, ⟨0x6eb340c9⟩, ⟨0xbf5c9b0a⟩, ⟨0xd49b0375⟩, ⟨0x530074bb⟩⟩
def s20 : State := ⟨⟨0x4ee85322⟩, ⟨0x85065b84⟩, ⟨0x72fc9362⟩, ⟨0xcc17b037⟩, ⟨0xf8a3a96e⟩, ⟨0x5d80cc26⟩, ⟨0xac662381⟩, ⟨0xa8540f74⟩⟩
def s21 : State := ⟨⟨0x475778ec⟩, ⟨0xee71dfe7⟩, ⟨0x6c0b10cb⟩, ⟨0x876e3b31⟩, ⟨0x8aa8ecea⟩, ⟨0x74beb85b⟩, ⟨0x18e07473⟩, ⟨0xdb29ba3c⟩⟩
def s22 : State := ⟨⟨0x0b12460c⟩, ⟨0xb9d15aad⟩, ⟨0x8044e0a7⟩, ⟨0x992aea1b⟩, ⟨0xc7f6f92e⟩, ⟨0x78836d79⟩, ⟨0x62e78917⟩, ⟨0xfe0dbecd⟩⟩
def s23 : State := ⟨⟨0xaeccf8b0⟩, ⟨0xbe4a812b⟩, ⟨0xf01875a3⟩, ⟨0x3e6f5856⟩, ⟨0x065c51b9⟩, ⟨0xc5920ef7⟩, ⟨0xb723dfd5⟩, ⟨0x90f3a816⟩⟩
def s24 : State := ⟨⟨0x39cacb49⟩, ⟨0x50b97379⟩, ⟨0x81d390d8⟩, ⟨0xb80e490a⟩, ⟨0x34c91676⟩, ⟨0xf4c69cbc⟩, ⟨0xb661fdee⟩, ⟨0x8626e099⟩⟩
def s25 : State := ⟨⟨0xc186e692⟩, ⟨0x7a05a878⟩, ⟨0x0c06dbad⟩, ⟨0xd40201bc⟩, ⟨0x44a1b25f⟩, ⟨0xcacace44⟩, ⟨0x5ede00cc⟩, ⟨0x8f6a723d⟩⟩
def s26 : State := ⟨⟨0xc157d2b2⟩, ⟨0xacf9d63d⟩, ⟨0xd9838485⟩, ⟨0x2de52454⟩, ⟨0x58b23e9f⟩, ⟨0x28126f4a⟩, ⟨0x70662d54⟩, ⟨0xe6ed07f1⟩⟩
def s27 : State := ⟨⟨0xf76b9fac⟩, ⟨0x64e31729⟩, ⟨0x78fe1dc5⟩, ⟨0xcc9b6243⟩, ⟨0x8e08990b⟩, ⟨0xb4e720ef⟩, ⟨0x6c48c463⟩, ⟨0xa4e5a5fb⟩⟩
def s28 : State := ⟨⟨0xa912c062⟩, ⟨0x33e555a7⟩, ⟨0x06d983a1⟩, ⟨0x31699079⟩, ⟨0xfb6515a6⟩, ⟨0x4b760d8b⟩, ⟨0xd3517930⟩, ⟨0x92d6cde1⟩⟩
def s29 : State := ⟨⟨0x5cc5f10a⟩, ⟨0x7d00f2fb⟩, ⟨0x5061714e⟩, ⟨0x12613028⟩, ⟨0xe267aaf6⟩, ⟨0x7c631524⟩, ⟨0xdfe795e4⟩, ⟨0xa4082012⟩⟩
def s30 : State := ⟨⟨0x1f132a53⟩, ⟨0x391aafe0⟩, ⟨0x75262f79⟩, ⟨0xda3da7c2⟩, ⟨0xc9c2aedf⟩, ⟨0x43ee9528⟩, ⟨0x302a6b63⟩, ⟨0xb5ea2b5b⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 10620 reach checkpoint 10650. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0354
