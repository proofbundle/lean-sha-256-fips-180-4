-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 12510..12540 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0417
open SHA256

def s0 : State := ⟨⟨0xccd9bf0c⟩, ⟨0xef31f47f⟩, ⟨0x0c9bd310⟩, ⟨0x883c37ce⟩, ⟨0x30a91667⟩, ⟨0xa1f87b74⟩, ⟨0xfdfd3b01⟩, ⟨0x150035a5⟩⟩
def s1 : State := ⟨⟨0x749c1460⟩, ⟨0x15d7ac75⟩, ⟨0x49e343b4⟩, ⟨0x88a788d7⟩, ⟨0x912a58b4⟩, ⟨0xc78feaba⟩, ⟨0x25c97b33⟩, ⟨0x01f8a847⟩⟩
def s2 : State := ⟨⟨0x25ca0572⟩, ⟨0x249f5f82⟩, ⟨0x17ffbf72⟩, ⟨0x0814ea7a⟩, ⟨0x7dc4dc80⟩, ⟨0xc0c25081⟩, ⟨0xdae72cff⟩, ⟨0x0fdbe270⟩⟩
def s3 : State := ⟨⟨0xe9ae19d2⟩, ⟨0x0408863d⟩, ⟨0x675e13c3⟩, ⟨0x6e5290b2⟩, ⟨0x62c0d554⟩, ⟨0xc91f7da1⟩, ⟨0xb8501130⟩, ⟨0x6e0bd27c⟩⟩
def s4 : State := ⟨⟨0xab905d47⟩, ⟨0xa866bf66⟩, ⟨0x8b847f7c⟩, ⟨0xdc06d190⟩, ⟨0xcf3b5d4d⟩, ⟨0x6accb005⟩, ⟨0x51157c04⟩, ⟨0x6c5d56d7⟩⟩
def s5 : State := ⟨⟨0xddaf505b⟩, ⟨0xf020eb48⟩, ⟨0x79decf66⟩, ⟨0xddc220d4⟩, ⟨0x9d63e289⟩, ⟨0x8a9a68df⟩, ⟨0x7d1df441⟩, ⟨0xc3356906⟩⟩
def s6 : State := ⟨⟨0x505d1351⟩, ⟨0x7ca9d835⟩, ⟨0x053d121a⟩, ⟨0x14517810⟩, ⟨0x8aebaa9c⟩, ⟨0xab95d218⟩, ⟨0xf9564a8d⟩, ⟨0x2eaf2ea7⟩⟩
def s7 : State := ⟨⟨0xb1b48ca3⟩, ⟨0x3162b8e3⟩, ⟨0xb589d1d5⟩, ⟨0x7f9a05b2⟩, ⟨0x734740ec⟩, ⟨0x95986654⟩, ⟨0x417e74c6⟩, ⟨0x5a125759⟩⟩
def s8 : State := ⟨⟨0x28fd464e⟩, ⟨0xaece6f83⟩, ⟨0xe4904e00⟩, ⟨0xe5c03f8f⟩, ⟨0xdaa28985⟩, ⟨0xb0f69e15⟩, ⟨0xe0f79664⟩, ⟨0x5718b1d0⟩⟩
def s9 : State := ⟨⟨0x17e2d749⟩, ⟨0x85ad3e01⟩, ⟨0xec4cd1d6⟩, ⟨0xe6e0cea3⟩, ⟨0x155f6da5⟩, ⟨0xa789c579⟩, ⟨0xd8a5efc1⟩, ⟨0x93729215⟩⟩
def s10 : State := ⟨⟨0x87425472⟩, ⟨0xf7e2264e⟩, ⟨0xafb97226⟩, ⟨0xd39adc4f⟩, ⟨0x946f7337⟩, ⟨0xadb4c428⟩, ⟨0x28c0f06d⟩, ⟨0x434e5f6c⟩⟩
def s11 : State := ⟨⟨0x5c659a6c⟩, ⟨0xb200b0d6⟩, ⟨0xa91d98e4⟩, ⟨0x85fac139⟩, ⟨0x25b1146c⟩, ⟨0x59a408f0⟩, ⟨0x4f799643⟩, ⟨0xba5bda3e⟩⟩
def s12 : State := ⟨⟨0xda31d10f⟩, ⟨0x7e794205⟩, ⟨0x49c4f103⟩, ⟨0x15a444dc⟩, ⟨0x02ce8b2a⟩, ⟨0x1b4b4a9c⟩, ⟨0x7fa11756⟩, ⟨0x42e35c34⟩⟩
def s13 : State := ⟨⟨0x6479f44d⟩, ⟨0x4acdae6f⟩, ⟨0x76185863⟩, ⟨0x8e4ba8b3⟩, ⟨0x8f7cd3bf⟩, ⟨0x1b7717bb⟩, ⟨0xe0137b15⟩, ⟨0xb7b3618a⟩⟩
def s14 : State := ⟨⟨0x3d6fd14d⟩, ⟨0x07c9360f⟩, ⟨0x966b067f⟩, ⟨0x27f13932⟩, ⟨0x18deaa5e⟩, ⟨0x53aa0e4d⟩, ⟨0xfa4b13b7⟩, ⟨0x302b75f8⟩⟩
def s15 : State := ⟨⟨0xaefd0bc9⟩, ⟨0xd6f282c0⟩, ⟨0xf43f5d38⟩, ⟨0xc0c9ee83⟩, ⟨0x44889649⟩, ⟨0x339b9aa3⟩, ⟨0x5529b5b7⟩, ⟨0x2b02887a⟩⟩
def s16 : State := ⟨⟨0x52c485f5⟩, ⟨0x359f6b69⟩, ⟨0xd6671f65⟩, ⟨0xc43578ab⟩, ⟨0x91fba2c1⟩, ⟨0xf8a37f94⟩, ⟨0x751ac1e4⟩, ⟨0x3f42e3ca⟩⟩
def s17 : State := ⟨⟨0x834d12f7⟩, ⟨0xc87428a5⟩, ⟨0x413bb457⟩, ⟨0x46a0b5ed⟩, ⟨0x3016d42c⟩, ⟨0x7052a726⟩, ⟨0xcb8274a3⟩, ⟨0xbe4d8620⟩⟩
def s18 : State := ⟨⟨0x8d355e6e⟩, ⟨0xa3e00424⟩, ⟨0xd0cd7f61⟩, ⟨0x92633569⟩, ⟨0xbc546687⟩, ⟨0x0f323930⟩, ⟨0x51e8773b⟩, ⟨0x9f31a55f⟩⟩
def s19 : State := ⟨⟨0xd62adc45⟩, ⟨0xc5cd8ced⟩, ⟨0x54996535⟩, ⟨0x2ef0f3a1⟩, ⟨0x3a60583a⟩, ⟨0x3dc1b0de⟩, ⟨0x36c0a5e5⟩, ⟨0x2d0c1de1⟩⟩
def s20 : State := ⟨⟨0xc9c87475⟩, ⟨0x64de3bba⟩, ⟨0x3f8078c9⟩, ⟨0xdf2bc7f9⟩, ⟨0x26abd82c⟩, ⟨0x22b69a03⟩, ⟨0x78a98451⟩, ⟨0x06548ebd⟩⟩
def s21 : State := ⟨⟨0x13a4ea14⟩, ⟨0x165fc66e⟩, ⟨0xfdc2e4fe⟩, ⟨0x28a9943b⟩, ⟨0x547ef475⟩, ⟨0xf3c40c5e⟩, ⟨0x6240ab15⟩, ⟨0xa2e6dd4c⟩⟩
def s22 : State := ⟨⟨0xc3125bde⟩, ⟨0x1897518d⟩, ⟨0x67f052ed⟩, ⟨0x281794da⟩, ⟨0x8cd10fda⟩, ⟨0x439360fe⟩, ⟨0xa9b3016e⟩, ⟨0x7749d6d1⟩⟩
def s23 : State := ⟨⟨0x25fc5b0b⟩, ⟨0xaf28f0ed⟩, ⟨0x47e1e3eb⟩, ⟨0x6148e051⟩, ⟨0xadfd3f98⟩, ⟨0x20e3f026⟩, ⟨0x2202d4d4⟩, ⟨0xda80e73b⟩⟩
def s24 : State := ⟨⟨0x2659d2f9⟩, ⟨0x1c0d6acc⟩, ⟨0xf5e504a7⟩, ⟨0xa836b718⟩, ⟨0x83ad6e22⟩, ⟨0x306c9a12⟩, ⟨0x4b126b55⟩, ⟨0x0aab5bb4⟩⟩
def s25 : State := ⟨⟨0x4e0d7010⟩, ⟨0x94660d34⟩, ⟨0x4657e42c⟩, ⟨0x962e29f0⟩, ⟨0xb72fca55⟩, ⟨0x36fa2dd4⟩, ⟨0x26b80e1b⟩, ⟨0xd039c535⟩⟩
def s26 : State := ⟨⟨0x86357737⟩, ⟨0xa3d4c951⟩, ⟨0xb64f83a9⟩, ⟨0x63839207⟩, ⟨0x5afdbb1e⟩, ⟨0x9451f1b1⟩, ⟨0xa13e4a4e⟩, ⟨0x81e0809f⟩⟩
def s27 : State := ⟨⟨0x52958514⟩, ⟨0xa4076fcb⟩, ⟨0x143dc78b⟩, ⟨0x885c607a⟩, ⟨0xf375b763⟩, ⟨0xc47cbb2f⟩, ⟨0xc974455c⟩, ⟨0x8e525875⟩⟩
def s28 : State := ⟨⟨0xbaf84451⟩, ⟨0x30948c2e⟩, ⟨0xd2694dc9⟩, ⟨0x802e36bf⟩, ⟨0xb8fa7905⟩, ⟨0x877a6685⟩, ⟨0x1396c435⟩, ⟨0x45d888c8⟩⟩
def s29 : State := ⟨⟨0x76503fbc⟩, ⟨0x812f6236⟩, ⟨0x658cd182⟩, ⟨0x9693eccf⟩, ⟨0x285fbfec⟩, ⟨0x29731b91⟩, ⟨0x3f78b892⟩, ⟨0x7c835751⟩⟩
def s30 : State := ⟨⟨0x9ae0e7b7⟩, ⟨0xe6911db3⟩, ⟨0x8e17ef29⟩, ⟨0x30388213⟩, ⟨0xde5b95ae⟩, ⟨0x5daf7b7f⟩, ⟨0x3ee4f182⟩, ⟨0xd990fd7e⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 12510 reach checkpoint 12540. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0417
