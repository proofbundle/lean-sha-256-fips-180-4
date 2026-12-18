-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 12090..12120 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0403
open SHA256

def s0 : State := ⟨⟨0x2ed77a34⟩, ⟨0x1ea249e2⟩, ⟨0x00afe0a2⟩, ⟨0x46423462⟩, ⟨0x525d7771⟩, ⟨0x2873cc5f⟩, ⟨0xae32f509⟩, ⟨0x7a9768ee⟩⟩
def s1 : State := ⟨⟨0xd072206b⟩, ⟨0x8bcc3953⟩, ⟨0x120e7e4f⟩, ⟨0xa1fc217f⟩, ⟨0xfc4412a1⟩, ⟨0xae7b70fb⟩, ⟨0x4e20ca01⟩, ⟨0xb139f9c0⟩⟩
def s2 : State := ⟨⟨0x1eeaeab9⟩, ⟨0x8b9d2d18⟩, ⟨0x5e27029d⟩, ⟨0x8c5670ff⟩, ⟨0x7a3069ee⟩, ⟨0x7889983b⟩, ⟨0x86b7d12a⟩, ⟨0xc4e74501⟩⟩
def s3 : State := ⟨⟨0xd9b789ac⟩, ⟨0x0f651a99⟩, ⟨0xdfec8f68⟩, ⟨0x280ff15a⟩, ⟨0x697de6e1⟩, ⟨0x1eaff1c8⟩, ⟨0x3b6b26db⟩, ⟨0xff04a383⟩⟩
def s4 : State := ⟨⟨0x8dd51c94⟩, ⟨0xfaf5a465⟩, ⟨0xfbeba84a⟩, ⟨0xb4c057e3⟩, ⟨0x81244211⟩, ⟨0x39dfc9b2⟩, ⟨0x5bfeb1ce⟩, ⟨0x8f8e689e⟩⟩
def s5 : State := ⟨⟨0x679d2368⟩, ⟨0xd041506f⟩, ⟨0x4be86a29⟩, ⟨0x1fbfaac3⟩, ⟨0xe5a75d7e⟩, ⟨0x66569a51⟩, ⟨0xbe364ccd⟩, ⟨0x8682f705⟩⟩
def s6 : State := ⟨⟨0xe591408e⟩, ⟨0x500fb66a⟩, ⟨0xaf88c326⟩, ⟨0xd054770c⟩, ⟨0x554404fb⟩, ⟨0x741b9698⟩, ⟨0x5e5125bb⟩, ⟨0x5e745344⟩⟩
def s7 : State := ⟨⟨0x810fec96⟩, ⟨0xa3a0a688⟩, ⟨0xf1639ce6⟩, ⟨0x3e18c254⟩, ⟨0xc3ddb719⟩, ⟨0x26076793⟩, ⟨0x36104401⟩, ⟨0x9e4da880⟩⟩
def s8 : State := ⟨⟨0xfa22e7c5⟩, ⟨0x08b55bc1⟩, ⟨0x576f8506⟩, ⟨0xad60b4af⟩, ⟨0x0db00ddc⟩, ⟨0x64a34830⟩, ⟨0x4c2dd3df⟩, ⟨0x25e52752⟩⟩
def s9 : State := ⟨⟨0x23d106f3⟩, ⟨0x33ec3582⟩, ⟨0xdf8d30d8⟩, ⟨0xc060b4a8⟩, ⟨0xb79a86de⟩, ⟨0x86e9def3⟩, ⟨0x5eb0097c⟩, ⟨0xacb64fba⟩⟩
def s10 : State := ⟨⟨0xca1d8e0e⟩, ⟨0x29b4201b⟩, ⟨0x38a57f0b⟩, ⟨0xffa756c2⟩, ⟨0x8958aeeb⟩, ⟨0x1aa85ac6⟩, ⟨0xa82ac510⟩, ⟨0x5a3c6284⟩⟩
def s11 : State := ⟨⟨0x7b2cf3a2⟩, ⟨0xbea49b97⟩, ⟨0x158f86bb⟩, ⟨0x00da6332⟩, ⟨0x5d111c89⟩, ⟨0x4f598b0c⟩, ⟨0x06693529⟩, ⟨0x4dad96ff⟩⟩
def s12 : State := ⟨⟨0x287d8720⟩, ⟨0xc3047cb0⟩, ⟨0x7273abcb⟩, ⟨0x024e674d⟩, ⟨0x13d90485⟩, ⟨0x3ec4b10f⟩, ⟨0x54d9ad59⟩, ⟨0xf2890ff5⟩⟩
def s13 : State := ⟨⟨0x14bf5cf6⟩, ⟨0xbd3fbdc0⟩, ⟨0xc294b16b⟩, ⟨0xbdcce72d⟩, ⟨0xf862b588⟩, ⟨0x51532f36⟩, ⟨0xa74b7a0c⟩, ⟨0x2d8d778f⟩⟩
def s14 : State := ⟨⟨0xa8d0e61e⟩, ⟨0x69eaac49⟩, ⟨0xb53af4a0⟩, ⟨0xc0b11138⟩, ⟨0xb9a5fa23⟩, ⟨0xa044fb1b⟩, ⟨0xdca2238d⟩, ⟨0xd5859e8d⟩⟩
def s15 : State := ⟨⟨0xd9208c39⟩, ⟨0x88a117b3⟩, ⟨0x2f7ac007⟩, ⟨0xccf5bed2⟩, ⟨0x694bd645⟩, ⟨0x49ca9b5a⟩, ⟨0xf5d0bfc5⟩, ⟨0x6625deac⟩⟩
def s16 : State := ⟨⟨0xcb54dbc6⟩, ⟨0x8e5996d3⟩, ⟨0xa05d7a5c⟩, ⟨0x4d266f16⟩, ⟨0x4bcf3c51⟩, ⟨0xa1a82627⟩, ⟨0x3d8d66cd⟩, ⟨0xecf2bdb4⟩⟩
def s17 : State := ⟨⟨0x79594123⟩, ⟨0xf0cc862e⟩, ⟨0xc91905a4⟩, ⟨0x6179481e⟩, ⟨0x643e5daa⟩, ⟨0xc57277c9⟩, ⟨0xbb08f830⟩, ⟨0xdef3317a⟩⟩
def s18 : State := ⟨⟨0xab9d88db⟩, ⟨0xa964d731⟩, ⟨0x96066c1f⟩, ⟨0x229d6df6⟩, ⟨0xf254c3aa⟩, ⟨0xbeb468ba⟩, ⟨0x2d398409⟩, ⟨0xd2d71e88⟩⟩
def s19 : State := ⟨⟨0x4abb1cb8⟩, ⟨0x1f65a582⟩, ⟨0x6fcb87f1⟩, ⟨0x00318dbe⟩, ⟨0xf2d0deb9⟩, ⟨0xb0ddbd53⟩, ⟨0x42a7bb1a⟩, ⟨0x61aa1090⟩⟩
def s20 : State := ⟨⟨0x2af574a3⟩, ⟨0x422844cf⟩, ⟨0xa8465977⟩, ⟨0xf5ade45b⟩, ⟨0x66f02817⟩, ⟨0x2d78b437⟩, ⟨0xe24f146a⟩, ⟨0xc0c2d7c8⟩⟩
def s21 : State := ⟨⟨0x4a45c22b⟩, ⟨0x632cdb6a⟩, ⟨0xcedd96e8⟩, ⟨0x1db41021⟩, ⟨0x1976313a⟩, ⟨0x84e5200a⟩, ⟨0x9abdff8f⟩, ⟨0xd7d54a74⟩⟩
def s22 : State := ⟨⟨0x378504c6⟩, ⟨0x73979625⟩, ⟨0x98a9edc6⟩, ⟨0x0ed5de37⟩, ⟨0xb3504c32⟩, ⟨0x0f3527bf⟩, ⟨0x0b570848⟩, ⟨0x04daf96e⟩⟩
def s23 : State := ⟨⟨0x975b969d⟩, ⟨0x3978954a⟩, ⟨0x724174fd⟩, ⟨0x8a5ac0d5⟩, ⟨0xeafb862b⟩, ⟨0xd66a7851⟩, ⟨0x93f355ea⟩, ⟨0x55dd0351⟩⟩
def s24 : State := ⟨⟨0x7a8b2c4e⟩, ⟨0xf370f6d7⟩, ⟨0xfc55b42a⟩, ⟨0x138b4267⟩, ⟨0x619e284f⟩, ⟨0xbbe55b52⟩, ⟨0xb3cb955f⟩, ⟨0x6aef1db8⟩⟩
def s25 : State := ⟨⟨0xefe93562⟩, ⟨0x961c7433⟩, ⟨0x3f8ff47a⟩, ⟨0x7e82a83f⟩, ⟨0x55879301⟩, ⟨0x746fcb44⟩, ⟨0xb6a8493d⟩, ⟨0xac60b17a⟩⟩
def s26 : State := ⟨⟨0xb4a83d33⟩, ⟨0x9d13ac51⟩, ⟨0x9a8cd48b⟩, ⟨0x83043285⟩, ⟨0x61d84f92⟩, ⟨0xa6720fc9⟩, ⟨0xe4339e99⟩, ⟨0xd993e96f⟩⟩
def s27 : State := ⟨⟨0xa8c505e2⟩, ⟨0x4a1003bc⟩, ⟨0xff263504⟩, ⟨0x607a0243⟩, ⟨0xcc428f16⟩, ⟨0x2859f3f0⟩, ⟨0x94ec2c0a⟩, ⟨0x14790e95⟩⟩
def s28 : State := ⟨⟨0x684946c6⟩, ⟨0xb37dec57⟩, ⟨0x7502f37f⟩, ⟨0x9ba206a8⟩, ⟨0x7d9c52be⟩, ⟨0x47fdbebe⟩, ⟨0x3069958e⟩, ⟨0x0f990eee⟩⟩
def s29 : State := ⟨⟨0x1d41a9f9⟩, ⟨0xb943e619⟩, ⟨0xb810ec7f⟩, ⟨0xa7cdb536⟩, ⟨0xcc13efb9⟩, ⟨0x94543573⟩, ⟨0xa4bc5b64⟩, ⟨0x1cd62e9b⟩⟩
def s30 : State := ⟨⟨0xe93ac442⟩, ⟨0x65e3d90b⟩, ⟨0x379779e9⟩, ⟨0xce8e21fb⟩, ⟨0x340506c4⟩, ⟨0x44620a68⟩, ⟨0x3a6d32b1⟩, ⟨0x7dae3e77⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 12090 reach checkpoint 12120. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0403
