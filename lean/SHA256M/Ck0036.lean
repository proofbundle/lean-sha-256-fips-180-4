-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 1080..1110 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0036
open SHA256

def s0 : State := ⟨⟨0xbb85a571⟩, ⟨0x92f21543⟩, ⟨0x849644b9⟩, ⟨0x3f7309c8⟩, ⟨0x56801f31⟩, ⟨0x52c47a07⟩, ⟨0xecec3830⟩, ⟨0x927142ed⟩⟩
def s1 : State := ⟨⟨0x7ffddaa5⟩, ⟨0x2c4dac4e⟩, ⟨0x57fa9903⟩, ⟨0xe2c1ec28⟩, ⟨0x848b0f1d⟩, ⟨0x4d71b883⟩, ⟨0x0013fc64⟩, ⟨0x05068806⟩⟩
def s2 : State := ⟨⟨0xdee8e376⟩, ⟨0x1213a940⟩, ⟨0x71176fea⟩, ⟨0x8a8fb9db⟩, ⟨0x86eee883⟩, ⟨0xed0432e4⟩, ⟨0xec5e3e6e⟩, ⟨0xd6ac231e⟩⟩
def s3 : State := ⟨⟨0x7994f774⟩, ⟨0xaf0130bb⟩, ⟨0x1b5c8cfa⟩, ⟨0x1139435a⟩, ⟨0x4488ff5e⟩, ⟨0xd893229f⟩, ⟨0x6df78295⟩, ⟨0x44b89cc0⟩⟩
def s4 : State := ⟨⟨0xd7fdc191⟩, ⟨0x3cc48da0⟩, ⟨0x08a66731⟩, ⟨0x2e391083⟩, ⟨0x05465a4f⟩, ⟨0xfda58b6e⟩, ⟨0xdd7765d2⟩, ⟨0x3b135d48⟩⟩
def s5 : State := ⟨⟨0x7f33a122⟩, ⟨0xc97c1eae⟩, ⟨0x60d0cca3⟩, ⟨0x41c7d033⟩, ⟨0xd040c074⟩, ⟨0x079bc983⟩, ⟨0xd642c24f⟩, ⟨0xdd636086⟩⟩
def s6 : State := ⟨⟨0x56697952⟩, ⟨0x69b233c9⟩, ⟨0x05f02cb5⟩, ⟨0x2a5e6248⟩, ⟨0x661dde04⟩, ⟨0xd451a364⟩, ⟨0x3a8bc059⟩, ⟨0x58563a54⟩⟩
def s7 : State := ⟨⟨0x48fb5cff⟩, ⟨0x6d3517e4⟩, ⟨0xd7406199⟩, ⟨0x96270e5e⟩, ⟨0x68bb83c0⟩, ⟨0x8f44ffb3⟩, ⟨0x6e79e42d⟩, ⟨0x29597c8b⟩⟩
def s8 : State := ⟨⟨0xfb640fd5⟩, ⟨0x290806e4⟩, ⟨0xb6b7e7fa⟩, ⟨0xa0bb4aa3⟩, ⟨0x0810884c⟩, ⟨0x31534ef3⟩, ⟨0xf045c173⟩, ⟨0x98aed759⟩⟩
def s9 : State := ⟨⟨0x073a7c7d⟩, ⟨0xb956ce2f⟩, ⟨0x29eee938⟩, ⟨0x1f5c59b8⟩, ⟨0xdff536ca⟩, ⟨0x6ac78e6f⟩, ⟨0x61151d42⟩, ⟨0xd7d9a944⟩⟩
def s10 : State := ⟨⟨0x82a9986a⟩, ⟨0xd3291e50⟩, ⟨0xa00b8b60⟩, ⟨0x514033ad⟩, ⟨0x7d93af85⟩, ⟨0x770e933f⟩, ⟨0x8eac6935⟩, ⟨0x16adb8be⟩⟩
def s11 : State := ⟨⟨0x8e8472cb⟩, ⟨0x03f76ed6⟩, ⟨0xd7e590ff⟩, ⟨0xfa78a07e⟩, ⟨0x55d87d9e⟩, ⟨0x66fa796b⟩, ⟨0xc78a586b⟩, ⟨0xf42d65dd⟩⟩
def s12 : State := ⟨⟨0xeedd9424⟩, ⟨0xc0074e8e⟩, ⟨0xd68448aa⟩, ⟨0x914f7501⟩, ⟨0xcf9d2478⟩, ⟨0x484acd1b⟩, ⟨0xb117686e⟩, ⟨0xbd3703cd⟩⟩
def s13 : State := ⟨⟨0x0e01748d⟩, ⟨0xaac87e95⟩, ⟨0x4ac18397⟩, ⟨0x86bc6f89⟩, ⟨0x205ccdbf⟩, ⟨0x08c7cff2⟩, ⟨0x6ac74011⟩, ⟨0xe6b80dff⟩⟩
def s14 : State := ⟨⟨0x1b7a96b9⟩, ⟨0x5b7b93e2⟩, ⟨0x01bd2be5⟩, ⟨0x79e66d1f⟩, ⟨0xb9b49e36⟩, ⟨0x76fd7b20⟩, ⟨0x1752c02a⟩, ⟨0xe84da674⟩⟩
def s15 : State := ⟨⟨0x2d05b4db⟩, ⟨0xc7cdbca5⟩, ⟨0xd2a88cfe⟩, ⟨0xc56eeabc⟩, ⟨0x8a14d09e⟩, ⟨0x5f27d24e⟩, ⟨0xfce9f9ae⟩, ⟨0xeb16b629⟩⟩
def s16 : State := ⟨⟨0x01db5f80⟩, ⟨0xc43d1850⟩, ⟨0x8a6c08d9⟩, ⟨0x462d03ec⟩, ⟨0x771d1eb2⟩, ⟨0x65a3f82f⟩, ⟨0xf5dddfa6⟩, ⟨0x94d5f478⟩⟩
def s17 : State := ⟨⟨0x953a6beb⟩, ⟨0xdb9c44a0⟩, ⟨0xafba0eb9⟩, ⟨0xf08cd4c4⟩, ⟨0xc9c29552⟩, ⟨0x5e91e163⟩, ⟨0x529e58c5⟩, ⟨0x8dcf220d⟩⟩
def s18 : State := ⟨⟨0x06d7b9d2⟩, ⟨0x128ccf7f⟩, ⟨0xf6eb1cfe⟩, ⟨0xf98e68cb⟩, ⟨0xee112551⟩, ⟨0x5994d08c⟩, ⟨0x5d3d27c8⟩, ⟨0x7fe12fbc⟩⟩
def s19 : State := ⟨⟨0xce372566⟩, ⟨0x62361715⟩, ⟨0xe71d03dc⟩, ⟨0x1d9805b3⟩, ⟨0x0e0847f2⟩, ⟨0xaddab59c⟩, ⟨0x8cc497a1⟩, ⟨0x39857588⟩⟩
def s20 : State := ⟨⟨0xd1dfe16b⟩, ⟨0x0e6ec4af⟩, ⟨0x459aba3f⟩, ⟨0x0490da05⟩, ⟨0xf350669a⟩, ⟨0xa42c2094⟩, ⟨0x19eb2c86⟩, ⟨0x1f5e24a2⟩⟩
def s21 : State := ⟨⟨0x550eaa6b⟩, ⟨0xbe14c8c5⟩, ⟨0x85cb6f0f⟩, ⟨0xa90f500c⟩, ⟨0xb11cd724⟩, ⟨0x32835d35⟩, ⟨0xd71cc001⟩, ⟨0x7512035e⟩⟩
def s22 : State := ⟨⟨0x4ea21791⟩, ⟨0xfa5e64e8⟩, ⟨0xb745ef82⟩, ⟨0xad940b08⟩, ⟨0xd016b1d4⟩, ⟨0xbb96bfa3⟩, ⟨0x82507bd7⟩, ⟨0x4db9ea0a⟩⟩
def s23 : State := ⟨⟨0x93e1b643⟩, ⟨0x94594348⟩, ⟨0xdf106a37⟩, ⟨0x9fccdc64⟩, ⟨0x632e8fde⟩, ⟨0xbfa79991⟩, ⟨0x5c58d272⟩, ⟨0x505dd174⟩⟩
def s24 : State := ⟨⟨0x8605cdc1⟩, ⟨0x43829819⟩, ⟨0xd4ea409a⟩, ⟨0x1b7fbf3c⟩, ⟨0xc1256385⟩, ⟨0x05a2e1d6⟩, ⟨0xb2d049b6⟩, ⟨0x13353dff⟩⟩
def s25 : State := ⟨⟨0xc6cfe78f⟩, ⟨0x6e10813c⟩, ⟨0xa6133698⟩, ⟨0x5543a0fd⟩, ⟨0xe33e62ee⟩, ⟨0xca046583⟩, ⟨0x51b11459⟩, ⟨0x1a73b03e⟩⟩
def s26 : State := ⟨⟨0xf3e1b8cc⟩, ⟨0xa88dc4f8⟩, ⟨0xd80567ac⟩, ⟨0x80393dcb⟩, ⟨0xb7c2b53b⟩, ⟨0x3ec2734f⟩, ⟨0xad7573e2⟩, ⟨0xf9462499⟩⟩
def s27 : State := ⟨⟨0xe688d40e⟩, ⟨0xa94fc32a⟩, ⟨0x98ef9d0b⟩, ⟨0x82e875a0⟩, ⟨0x6bc0562c⟩, ⟨0xa68b0514⟩, ⟨0x9dee5429⟩, ⟨0x1f89e49f⟩⟩
def s28 : State := ⟨⟨0xf8a3b5df⟩, ⟨0x6bc49fda⟩, ⟨0x11bda6dd⟩, ⟨0xda6d12a9⟩, ⟨0xbed24fe7⟩, ⟨0x15d73b1f⟩, ⟨0x1c136fce⟩, ⟨0x3bbc4568⟩⟩
def s29 : State := ⟨⟨0x14e2521b⟩, ⟨0x1c7712bd⟩, ⟨0xebc0b080⟩, ⟨0x82f38090⟩, ⟨0xa5951f5a⟩, ⟨0x57c9af03⟩, ⟨0x17a9392b⟩, ⟨0xde18a02a⟩⟩
def s30 : State := ⟨⟨0xfbae63fe⟩, ⟨0x09baec5d⟩, ⟨0xb67adc15⟩, ⟨0xb37df22f⟩, ⟨0x5ff65516⟩, ⟨0x953ac74b⟩, ⟨0x6ec5bc8e⟩, ⟨0xf1caf968⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 1080 reach checkpoint 1110. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0036
