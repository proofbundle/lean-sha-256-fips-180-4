-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 1770..1800 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0059
open SHA256

def s0 : State := ⟨⟨0xd7cd414f⟩, ⟨0x510f5ed9⟩, ⟨0x7a865401⟩, ⟨0x4e6e6f86⟩, ⟨0x32b8d725⟩, ⟨0x478b80ec⟩, ⟨0x5c84d35f⟩, ⟨0x9fe1d616⟩⟩
def s1 : State := ⟨⟨0x32a857c3⟩, ⟨0x39ed7340⟩, ⟨0xa698a351⟩, ⟨0xc5626f64⟩, ⟨0x9b851484⟩, ⟨0x67f9f562⟩, ⟨0x5c88abb5⟩, ⟨0x2f2bc819⟩⟩
def s2 : State := ⟨⟨0x8f228717⟩, ⟨0x017e7716⟩, ⟨0x406fd6bc⟩, ⟨0x34318024⟩, ⟨0x7b39dc4e⟩, ⟨0x749b575e⟩, ⟨0x0c64dd6f⟩, ⟨0x3d5e4624⟩⟩
def s3 : State := ⟨⟨0xeb02a849⟩, ⟨0x3be161e3⟩, ⟨0xfc625743⟩, ⟨0xa6abfa0e⟩, ⟨0xf27a87f5⟩, ⟨0x96497524⟩, ⟨0x6d32e8d2⟩, ⟨0xb2419370⟩⟩
def s4 : State := ⟨⟨0x92b37daf⟩, ⟨0x9401eeae⟩, ⟨0x60bb432e⟩, ⟨0xd77eeef5⟩, ⟨0x52c170a3⟩, ⟨0xa194f395⟩, ⟨0x6fc80c3f⟩, ⟨0x1ffd4df5⟩⟩
def s5 : State := ⟨⟨0x80486427⟩, ⟨0xec714487⟩, ⟨0x9738615b⟩, ⟨0x5cec818f⟩, ⟨0xe17fafbe⟩, ⟨0x72d69075⟩, ⟨0x32653207⟩, ⟨0xa549aeef⟩⟩
def s6 : State := ⟨⟨0x88d88e21⟩, ⟨0xb7882b05⟩, ⟨0xa9f9102a⟩, ⟨0x46c4c935⟩, ⟨0x530d02e2⟩, ⟨0x4513fc74⟩, ⟨0x92323735⟩, ⟨0x7546bdf2⟩⟩
def s7 : State := ⟨⟨0xcccd7f4b⟩, ⟨0x5e8f8090⟩, ⟨0x2afcc9dc⟩, ⟨0xe4abe14b⟩, ⟨0x79082bfc⟩, ⟨0x239ae245⟩, ⟨0x4065cad9⟩, ⟨0x383c5c19⟩⟩
def s8 : State := ⟨⟨0xde436523⟩, ⟨0xb3da0d83⟩, ⟨0xdeed7f41⟩, ⟨0x0b353e48⟩, ⟨0x3d362575⟩, ⟨0x3bef6e79⟩, ⟨0xe31ac7f6⟩, ⟨0x38869c21⟩⟩
def s9 : State := ⟨⟨0x08a1d380⟩, ⟨0x26323361⟩, ⟨0xbc9c400b⟩, ⟨0xef027f9b⟩, ⟨0xcdab2dc3⟩, ⟨0x33e87e9f⟩, ⟨0x8c46d461⟩, ⟨0xcabdcba6⟩⟩
def s10 : State := ⟨⟨0x29073e17⟩, ⟨0xc7f134c3⟩, ⟨0xf176bf33⟩, ⟨0xca6bcb3c⟩, ⟨0xbea9779f⟩, ⟨0x0afc277c⟩, ⟨0xd36b8eb2⟩, ⟨0x9a1f5ba1⟩⟩
def s11 : State := ⟨⟨0xaecf7803⟩, ⟨0x9c3c2498⟩, ⟨0x27a3492f⟩, ⟨0xbd404392⟩, ⟨0xd9a47bcf⟩, ⟨0x8d409aa8⟩, ⟨0x94af0ab9⟩, ⟨0x8c3e9258⟩⟩
def s12 : State := ⟨⟨0x58802f59⟩, ⟨0x2757de49⟩, ⟨0x4a22a097⟩, ⟨0xa3c0dd1d⟩, ⟨0x613ed3aa⟩, ⟨0xd75d9ead⟩, ⟨0x4246b191⟩, ⟨0xa2336bf4⟩⟩
def s13 : State := ⟨⟨0x4e7ea13d⟩, ⟨0xe2a22168⟩, ⟨0xc11dd5cb⟩, ⟨0x45bff671⟩, ⟨0x88cfb682⟩, ⟨0xb96580d0⟩, ⟨0xcbe1a15e⟩, ⟨0xb9c45886⟩⟩
def s14 : State := ⟨⟨0xeb4ad8e0⟩, ⟨0x34046a5f⟩, ⟨0x5dc620ad⟩, ⟨0x455e794a⟩, ⟨0x2977daa4⟩, ⟨0xdb439749⟩, ⟨0x7e58ca11⟩, ⟨0xe2bb480c⟩⟩
def s15 : State := ⟨⟨0x74da89d3⟩, ⟨0x18c65b37⟩, ⟨0x7fc870e7⟩, ⟨0xaf23a3bb⟩, ⟨0x21fb40fc⟩, ⟨0xb70040a1⟩, ⟨0x167fad39⟩, ⟨0xbd923e0a⟩⟩
def s16 : State := ⟨⟨0xc4ac19eb⟩, ⟨0x3fdfc10e⟩, ⟨0xd0cf10aa⟩, ⟨0xc0da4b1b⟩, ⟨0xb83b0d27⟩, ⟨0x8227bbfb⟩, ⟨0x3d00887d⟩, ⟨0x8721345f⟩⟩
def s17 : State := ⟨⟨0xc8858b71⟩, ⟨0x29f08462⟩, ⟨0xcee56dd1⟩, ⟨0x0d8d2b58⟩, ⟨0x7ec7af7f⟩, ⟨0xb4264849⟩, ⟨0xf8633f19⟩, ⟨0xf5f1b68f⟩⟩
def s18 : State := ⟨⟨0x00f53063⟩, ⟨0x70eb7a7b⟩, ⟨0xf3526cf8⟩, ⟨0x475a79b2⟩, ⟨0x5fdc8d89⟩, ⟨0x3c67507f⟩, ⟨0x9c9cafd7⟩, ⟨0x8577ad46⟩⟩
def s19 : State := ⟨⟨0x58971e1c⟩, ⟨0x0497dee2⟩, ⟨0x8cfba01e⟩, ⟨0x878d754c⟩, ⟨0xe3818e04⟩, ⟨0x5ac5a5af⟩, ⟨0xb8074280⟩, ⟨0xff119d77⟩⟩
def s20 : State := ⟨⟨0x2c752dd5⟩, ⟨0x0d873d8f⟩, ⟨0xc1fb5caf⟩, ⟨0x0df6f613⟩, ⟨0xc2e8c143⟩, ⟨0x04835153⟩, ⟨0xe4d5f297⟩, ⟨0x58bc63be⟩⟩
def s21 : State := ⟨⟨0xfe33f5c8⟩, ⟨0xb28ace71⟩, ⟨0xd8793bdf⟩, ⟨0xa74f5858⟩, ⟨0xa2141157⟩, ⟨0x56dade95⟩, ⟨0x9aeb205a⟩, ⟨0xc1a4d4a3⟩⟩
def s22 : State := ⟨⟨0x28a9888b⟩, ⟨0xdcb43019⟩, ⟨0x285666b3⟩, ⟨0x86137e3c⟩, ⟨0x90d1e0bf⟩, ⟨0xb27a3f7d⟩, ⟨0x82e5f0a3⟩, ⟨0xc83aeed6⟩⟩
def s23 : State := ⟨⟨0x4e6c6da4⟩, ⟨0x9fe95fb3⟩, ⟨0x93e434c6⟩, ⟨0xfc3d05b2⟩, ⟨0x1ad4c2b3⟩, ⟨0x4f01bf10⟩, ⟨0xbfecb31c⟩, ⟨0xa3b0da93⟩⟩
def s24 : State := ⟨⟨0x446f2996⟩, ⟨0x33ac9d9b⟩, ⟨0x525a0d9d⟩, ⟨0xf239eccd⟩, ⟨0xb3de43ed⟩, ⟨0x7e1aa800⟩, ⟨0x916315b2⟩, ⟨0xaad4871d⟩⟩
def s25 : State := ⟨⟨0xbbb41ab6⟩, ⟨0xfc5c4c33⟩, ⟨0xe43e77e7⟩, ⟨0x88ad3b1e⟩, ⟨0xad4f75d3⟩, ⟨0x792e2e04⟩, ⟨0x8eaf2b69⟩, ⟨0x55df4720⟩⟩
def s26 : State := ⟨⟨0xd3136b49⟩, ⟨0xea279aed⟩, ⟨0x567b360a⟩, ⟨0x4daa0614⟩, ⟨0x0418e472⟩, ⟨0x6822fe6b⟩, ⟨0x28723612⟩, ⟨0x875e3dfe⟩⟩
def s27 : State := ⟨⟨0xdc361511⟩, ⟨0x1627e555⟩, ⟨0x299c8f82⟩, ⟨0xb4511b8d⟩, ⟨0x990f1357⟩, ⟨0x087627aa⟩, ⟨0x62a40b4b⟩, ⟨0x24dde742⟩⟩
def s28 : State := ⟨⟨0x5d8afe79⟩, ⟨0x39971873⟩, ⟨0x7067ab8b⟩, ⟨0x9cf464e2⟩, ⟨0x9e4dfc82⟩, ⟨0x780b58fd⟩, ⟨0x02316223⟩, ⟨0x0d6e7694⟩⟩
def s29 : State := ⟨⟨0xac76289e⟩, ⟨0x62e553a0⟩, ⟨0x1a25f176⟩, ⟨0x14f208f9⟩, ⟨0x3c29b650⟩, ⟨0x3d464ba8⟩, ⟨0xeb8354f6⟩, ⟨0x19fb403f⟩⟩
def s30 : State := ⟨⟨0x240f6e0c⟩, ⟨0x6dcf09de⟩, ⟨0xeb21f32d⟩, ⟨0xbd16b931⟩, ⟨0x1e5fdd5c⟩, ⟨0xcb165a23⟩, ⟨0x477480f4⟩, ⟨0x9fca1329⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 1770 reach checkpoint 1800. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0059
