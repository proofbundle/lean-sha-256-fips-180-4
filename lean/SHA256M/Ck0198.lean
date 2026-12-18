-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 5940..5970 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0198
open SHA256

def s0 : State := ⟨⟨0xa7cd46bd⟩, ⟨0x828ceca2⟩, ⟨0xefe59bf6⟩, ⟨0xd5934a69⟩, ⟨0xfd5deae3⟩, ⟨0xdb2f0c86⟩, ⟨0x295af432⟩, ⟨0x76d9f0f3⟩⟩
def s1 : State := ⟨⟨0x82d617df⟩, ⟨0xadbf3ae4⟩, ⟨0xd06458c7⟩, ⟨0x5f7accc2⟩, ⟨0xee93a527⟩, ⟨0x1c6c9469⟩, ⟨0xc795c7b6⟩, ⟨0xce3fa08b⟩⟩
def s2 : State := ⟨⟨0x73ba7a2e⟩, ⟨0x8a945e7c⟩, ⟨0xfb19e5f6⟩, ⟨0xb1ea35f3⟩, ⟨0x95fa943a⟩, ⟨0x7807326f⟩, ⟨0xcfe284b1⟩, ⟨0xb1dfd025⟩⟩
def s3 : State := ⟨⟨0xb9cdefd9⟩, ⟨0x720955eb⟩, ⟨0x5d67f095⟩, ⟨0xb9c2c4ca⟩, ⟨0xadac3f0e⟩, ⟨0x3f679c4d⟩, ⟨0x2de466a5⟩, ⟨0x919e9d13⟩⟩
def s4 : State := ⟨⟨0x9db6d566⟩, ⟨0x6282d7e0⟩, ⟨0x2347fff3⟩, ⟨0x1e3e43f0⟩, ⟨0xf49a9cac⟩, ⟨0x88db3372⟩, ⟨0xa99114d0⟩, ⟨0x3da54124⟩⟩
def s5 : State := ⟨⟨0x66076af9⟩, ⟨0xfb5bc35f⟩, ⟨0x430c40c7⟩, ⟨0xbe0f9fff⟩, ⟨0x6b44333b⟩, ⟨0x459bf98e⟩, ⟨0xbb73e593⟩, ⟨0xadea4d48⟩⟩
def s6 : State := ⟨⟨0xbfe0c86f⟩, ⟨0x5f44d21e⟩, ⟨0x9aef06a6⟩, ⟨0xe93978d9⟩, ⟨0xa32451b5⟩, ⟨0x52221c85⟩, ⟨0xf633eee4⟩, ⟨0xb6e9a5a4⟩⟩
def s7 : State := ⟨⟨0x5d7f4737⟩, ⟨0xdba899cf⟩, ⟨0x46d074b1⟩, ⟨0xb850495f⟩, ⟨0xc1fc9a55⟩, ⟨0x7b429e3d⟩, ⟨0x113bef52⟩, ⟨0xfb4805f2⟩⟩
def s8 : State := ⟨⟨0xa8fc85e6⟩, ⟨0x75de65eb⟩, ⟨0xccadb212⟩, ⟨0x28e6bf90⟩, ⟨0x28de8194⟩, ⟨0x2aa11ffa⟩, ⟨0x74b53108⟩, ⟨0xf075435a⟩⟩
def s9 : State := ⟨⟨0xf102c852⟩, ⟨0xc55d1682⟩, ⟨0x145644ff⟩, ⟨0x404b1d6d⟩, ⟨0x4f2727e9⟩, ⟨0x0add025d⟩, ⟨0x10efc327⟩, ⟨0x5328ae72⟩⟩
def s10 : State := ⟨⟨0x399e9b37⟩, ⟨0x69441ebc⟩, ⟨0xa1413044⟩, ⟨0x86da9916⟩, ⟨0x67f367c2⟩, ⟨0x0dad27b7⟩, ⟨0x4a43a1be⟩, ⟨0xe7388bcc⟩⟩
def s11 : State := ⟨⟨0x96ea094f⟩, ⟨0xdb239750⟩, ⟨0xa7f8027a⟩, ⟨0xd2690935⟩, ⟨0x2e74ff11⟩, ⟨0x12f5c678⟩, ⟨0x134b6509⟩, ⟨0x612d1fbe⟩⟩
def s12 : State := ⟨⟨0x1acb460d⟩, ⟨0xa5254a80⟩, ⟨0xdc6f46b2⟩, ⟨0x5f11e877⟩, ⟨0x4515ef2e⟩, ⟨0x80faa94b⟩, ⟨0xa4950a05⟩, ⟨0x5d1a460e⟩⟩
def s13 : State := ⟨⟨0x72b9a154⟩, ⟨0x03934466⟩, ⟨0x13772cbd⟩, ⟨0x280508a1⟩, ⟨0xa08e6721⟩, ⟨0xbf653b62⟩, ⟨0x09477493⟩, ⟨0x13d74606⟩⟩
def s14 : State := ⟨⟨0x9fe5c926⟩, ⟨0xa19e015c⟩, ⟨0x5c423a28⟩, ⟨0xfbb9f69e⟩, ⟨0xa9455f46⟩, ⟨0xb47ec133⟩, ⟨0xdb22b26d⟩, ⟨0x657d4f4f⟩⟩
def s15 : State := ⟨⟨0x616fcf54⟩, ⟨0xf69dd437⟩, ⟨0x9cd69810⟩, ⟨0x5d3b56f9⟩, ⟨0x464c8b54⟩, ⟨0xc88e769d⟩, ⟨0x7da4773f⟩, ⟨0xcde7084a⟩⟩
def s16 : State := ⟨⟨0x16d5af04⟩, ⟨0x9189115d⟩, ⟨0xfe3e6edf⟩, ⟨0xf0da7e4c⟩, ⟨0x159f8f9d⟩, ⟨0x9571bb83⟩, ⟨0xa0dde6b7⟩, ⟨0x026885df⟩⟩
def s17 : State := ⟨⟨0xac9007d2⟩, ⟨0xadc12dee⟩, ⟨0xd3956c0f⟩, ⟨0x5b8003df⟩, ⟨0x266825f2⟩, ⟨0xf14429c7⟩, ⟨0x07638802⟩, ⟨0x8fd5ea89⟩⟩
def s18 : State := ⟨⟨0xcdab3289⟩, ⟨0xfbd7e643⟩, ⟨0x6dd80c46⟩, ⟨0x5952be90⟩, ⟨0x38bc68b6⟩, ⟨0x723b9101⟩, ⟨0x46042eab⟩, ⟨0x15ff7afc⟩⟩
def s19 : State := ⟨⟨0x48d8f51c⟩, ⟨0xd256009a⟩, ⟨0x7da38fad⟩, ⟨0x6b41a37b⟩, ⟨0xdd515694⟩, ⟨0x927ad55f⟩, ⟨0xb60a0ef3⟩, ⟨0x72e4b200⟩⟩
def s20 : State := ⟨⟨0x90e7d6fb⟩, ⟨0x15132ce3⟩, ⟨0x7ff57077⟩, ⟨0x5f4fdd53⟩, ⟨0xe9e0048e⟩, ⟨0xc48fc914⟩, ⟨0x8a7a0341⟩, ⟨0x839fe0b7⟩⟩
def s21 : State := ⟨⟨0x908be206⟩, ⟨0x1425200c⟩, ⟨0xd10b1824⟩, ⟨0x551acb73⟩, ⟨0xed3bcc6e⟩, ⟨0xcbf7428e⟩, ⟨0xdb8f0f41⟩, ⟨0x1d9dbb9f⟩⟩
def s22 : State := ⟨⟨0x8acd7a4a⟩, ⟨0x636247c9⟩, ⟨0x72f69ead⟩, ⟨0x45235820⟩, ⟨0xb9cd421a⟩, ⟨0x86eb208e⟩, ⟨0xcb74c4d0⟩, ⟨0x21a57dbb⟩⟩
def s23 : State := ⟨⟨0x631cbeae⟩, ⟨0x8b0837d6⟩, ⟨0x62fa0f67⟩, ⟨0xc3d5e549⟩, ⟨0xe898442f⟩, ⟨0xa46a8bbb⟩, ⟨0x35734dc9⟩, ⟨0x6ab67b99⟩⟩
def s24 : State := ⟨⟨0x890b1cc8⟩, ⟨0x8073345a⟩, ⟨0x143ccaec⟩, ⟨0xa3335b2f⟩, ⟨0xc6939c68⟩, ⟨0x956ba8bc⟩, ⟨0x5da72a20⟩, ⟨0xaa2723b9⟩⟩
def s25 : State := ⟨⟨0x55f030f4⟩, ⟨0x3a88f017⟩, ⟨0x3a1e9a28⟩, ⟨0x14e0593d⟩, ⟨0xe04da3be⟩, ⟨0xcb8dc667⟩, ⟨0x459944fd⟩, ⟨0xedc9f593⟩⟩
def s26 : State := ⟨⟨0xb4ebb4bd⟩, ⟨0x960c1a51⟩, ⟨0xffe701be⟩, ⟨0x86127fd7⟩, ⟨0xa2e4c5aa⟩, ⟨0xa22f4530⟩, ⟨0x721869b4⟩, ⟨0x109128bb⟩⟩
def s27 : State := ⟨⟨0x3428cb3c⟩, ⟨0x3b769c8e⟩, ⟨0x7876383d⟩, ⟨0x00eda6b6⟩, ⟨0x396af3a8⟩, ⟨0xa9c2113a⟩, ⟨0xf9bdd6f8⟩, ⟨0x7ae82f9e⟩⟩
def s28 : State := ⟨⟨0xc0188eb5⟩, ⟨0xe2a430f4⟩, ⟨0x65c3e88e⟩, ⟨0x13e63ec1⟩, ⟨0x0eaf9c30⟩, ⟨0xe0389d64⟩, ⟨0xfd5f7836⟩, ⟨0x42047de0⟩⟩
def s29 : State := ⟨⟨0x98ad2d66⟩, ⟨0x4f0e8b8c⟩, ⟨0xa71e8553⟩, ⟨0x77909ff1⟩, ⟨0x8e36c348⟩, ⟨0xe3c20d32⟩, ⟨0x908a503e⟩, ⟨0x346e8edc⟩⟩
def s30 : State := ⟨⟨0x8f4ce720⟩, ⟨0x86336f09⟩, ⟨0x50c8e021⟩, ⟨0x115af9a1⟩, ⟨0x03580945⟩, ⟨0x2d497f9f⟩, ⟨0xa3a4a48d⟩, ⟨0x226470a7⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 5940 reach checkpoint 5970. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0198
