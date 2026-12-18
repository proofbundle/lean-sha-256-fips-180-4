-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 7890..7920 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0263
open SHA256

def s0 : State := ⟨⟨0x7dea5c60⟩, ⟨0xbae7bb0c⟩, ⟨0xc092980c⟩, ⟨0x3b30ba9b⟩, ⟨0x33ca8aff⟩, ⟨0x3c108750⟩, ⟨0x93b17099⟩, ⟨0x1c829139⟩⟩
def s1 : State := ⟨⟨0x7cc0c522⟩, ⟨0xa63bc211⟩, ⟨0x310ba50c⟩, ⟨0xd1251b9b⟩, ⟨0x843e92ff⟩, ⟨0x09c16777⟩, ⟨0x54243a27⟩, ⟨0x808527e6⟩⟩
def s2 : State := ⟨⟨0xee61cdc1⟩, ⟨0x1f3048b3⟩, ⟨0x1094f46b⟩, ⟨0x2cfec3d3⟩, ⟨0x9edf712e⟩, ⟨0x7f948fa5⟩, ⟨0x66da2c21⟩, ⟨0x8e015bde⟩⟩
def s3 : State := ⟨⟨0xfd8ff2ef⟩, ⟨0x30aabbdf⟩, ⟨0x1996771f⟩, ⟨0xb3a2b357⟩, ⟨0x1adeedfb⟩, ⟨0x8472edc5⟩, ⟨0xd34cb69f⟩, ⟨0x839069d3⟩⟩
def s4 : State := ⟨⟨0x5f5f5ed5⟩, ⟨0xcd65e5bb⟩, ⟨0xa9c5dd12⟩, ⟨0xa7582c6f⟩, ⟨0xfb6086d6⟩, ⟨0x6475f3bc⟩, ⟨0x8c86fd0c⟩, ⟨0x9662b2fb⟩⟩
def s5 : State := ⟨⟨0x11464ba8⟩, ⟨0x51b9e42c⟩, ⟨0xa6ade370⟩, ⟨0x8c9e6068⟩, ⟨0xea942550⟩, ⟨0x654a06ae⟩, ⟨0x69a12f0d⟩, ⟨0x3be66c38⟩⟩
def s6 : State := ⟨⟨0x67096009⟩, ⟨0x8a673e54⟩, ⟨0x3cf8585b⟩, ⟨0x5692aefb⟩, ⟨0x138463e2⟩, ⟨0xe0cdde61⟩, ⟨0xec1832f3⟩, ⟨0x63800c8b⟩⟩
def s7 : State := ⟨⟨0x1ae236b8⟩, ⟨0x17476bc9⟩, ⟨0xe65a1310⟩, ⟨0x9946973d⟩, ⟨0xc40f67f7⟩, ⟨0x809b4d4f⟩, ⟨0x378e514a⟩, ⟨0x080af4af⟩⟩
def s8 : State := ⟨⟨0x4a832160⟩, ⟨0xe0af5537⟩, ⟨0x1f3e3355⟩, ⟨0x9ed9d371⟩, ⟨0x7817c34d⟩, ⟨0xb21c8661⟩, ⟨0x24d18538⟩, ⟨0xe8de1d59⟩⟩
def s9 : State := ⟨⟨0xdc830956⟩, ⟨0x8fe37a4b⟩, ⟨0x63b973f6⟩, ⟨0xf993a2f5⟩, ⟨0x1d8589e4⟩, ⟨0xf8533c9d⟩, ⟨0x2f4eb4e6⟩, ⟨0xd42380d1⟩⟩
def s10 : State := ⟨⟨0xb1e12ded⟩, ⟨0x433e449d⟩, ⟨0xc7240c8e⟩, ⟨0xe96199d1⟩, ⟨0x4571334e⟩, ⟨0x93d89416⟩, ⟨0x4e93a284⟩, ⟨0x83de742b⟩⟩
def s11 : State := ⟨⟨0x5f73bd14⟩, ⟨0xd4327ae9⟩, ⟨0xf693042e⟩, ⟨0x7735300f⟩, ⟨0x1ce39b16⟩, ⟨0xf03992bd⟩, ⟨0x2c208aa7⟩, ⟨0x56fc29f2⟩⟩
def s12 : State := ⟨⟨0x14af55f8⟩, ⟨0x1eee624e⟩, ⟨0xd4f6328c⟩, ⟨0xba16690a⟩, ⟨0xda77c770⟩, ⟨0xc97b0e9b⟩, ⟨0xbe9a6c57⟩, ⟨0x180ffff2⟩⟩
def s13 : State := ⟨⟨0xcec56a80⟩, ⟨0x673eb9ab⟩, ⟨0x7dbff01d⟩, ⟨0x58598f73⟩, ⟨0xb6a91cdb⟩, ⟨0xc77c1694⟩, ⟨0xbfce2975⟩, ⟨0x6cef6f68⟩⟩
def s14 : State := ⟨⟨0xe0f975b2⟩, ⟨0xa4548fd0⟩, ⟨0x2af511da⟩, ⟨0xf576fc80⟩, ⟨0x817124e5⟩, ⟨0x80d0ac49⟩, ⟨0x85a875df⟩, ⟨0x235421c3⟩⟩
def s15 : State := ⟨⟨0x2bbfc03b⟩, ⟨0xad1302f1⟩, ⟨0xae3f7b22⟩, ⟨0xa815ed08⟩, ⟨0xeb9cfff1⟩, ⟨0x3577517d⟩, ⟨0xfe9f744c⟩, ⟨0xecfcfaa5⟩⟩
def s16 : State := ⟨⟨0xa81c506c⟩, ⟨0xaed8d86b⟩, ⟨0x1e78ff58⟩, ⟨0x4d608c98⟩, ⟨0xae40f373⟩, ⟨0x18612dc4⟩, ⟨0x3228dd22⟩, ⟨0x7304bb02⟩⟩
def s17 : State := ⟨⟨0x37e87eb0⟩, ⟨0xbcc2125e⟩, ⟨0x3a2d050f⟩, ⟨0x3a9d5468⟩, ⟨0x1af38111⟩, ⟨0x389e9129⟩, ⟨0xb0d1c68b⟩, ⟨0x74b70a13⟩⟩
def s18 : State := ⟨⟨0x56711bde⟩, ⟨0x39c9c103⟩, ⟨0x7708b19e⟩, ⟨0xde11d44b⟩, ⟨0x45de6133⟩, ⟨0x8b99012d⟩, ⟨0xcf094954⟩, ⟨0xfb279155⟩⟩
def s19 : State := ⟨⟨0xe65db959⟩, ⟨0x3126ec6a⟩, ⟨0xbfa8d655⟩, ⟨0xc0ec2508⟩, ⟨0xd210f19f⟩, ⟨0xbaa9e2f3⟩, ⟨0x40154e48⟩, ⟨0x38e1760a⟩⟩
def s20 : State := ⟨⟨0x3ba111b0⟩, ⟨0xa07d6391⟩, ⟨0xdae5b21a⟩, ⟨0x8dc260e1⟩, ⟨0xa7d5ce68⟩, ⟨0xf7926405⟩, ⟨0xb30b9013⟩, ⟨0x6d9a8c9a⟩⟩
def s21 : State := ⟨⟨0x95af30de⟩, ⟨0x2bcba190⟩, ⟨0x676a5486⟩, ⟨0xcbd6901a⟩, ⟨0x6551ef72⟩, ⟨0x94956648⟩, ⟨0xb8b29121⟩, ⟨0x4656fe57⟩⟩
def s22 : State := ⟨⟨0xd5b7c22c⟩, ⟨0x1a11e00b⟩, ⟨0xcdc86fbe⟩, ⟨0x7e38c7d4⟩, ⟨0x434d5337⟩, ⟨0x94a59faf⟩, ⟨0xc4e44ee1⟩, ⟨0xa7139bf6⟩⟩
def s23 : State := ⟨⟨0x1b2d6bde⟩, ⟨0x06f94772⟩, ⟨0x9755f439⟩, ⟨0xbdbe2d6c⟩, ⟨0xeaaf0a43⟩, ⟨0x35483454⟩, ⟨0x52fdd0da⟩, ⟨0xb909dd48⟩⟩
def s24 : State := ⟨⟨0x2eb229fa⟩, ⟨0x7cb07edc⟩, ⟨0x4b55061f⟩, ⟨0x8bae7b2b⟩, ⟨0xf34c7640⟩, ⟨0x629075c3⟩, ⟨0xea8d9f5b⟩, ⟨0xa7ad1148⟩⟩
def s25 : State := ⟨⟨0x25b69c8f⟩, ⟨0x3f21451f⟩, ⟨0x57bba69a⟩, ⟨0x0fac465a⟩, ⟨0xf93ae66a⟩, ⟨0xc674e04b⟩, ⟨0xd89ce649⟩, ⟨0xd90b7be9⟩⟩
def s26 : State := ⟨⟨0x58e127e9⟩, ⟨0xecb88eb6⟩, ⟨0x6be1daf7⟩, ⟨0x73bb1bd5⟩, ⟨0xfcb38990⟩, ⟨0xa30751da⟩, ⟨0x64031ef6⟩, ⟨0x3b54687d⟩⟩
def s27 : State := ⟨⟨0xe6f1130f⟩, ⟨0xb30a08dc⟩, ⟨0x23470070⟩, ⟨0x09a2c6b9⟩, ⟨0x5fee5dc5⟩, ⟨0x152e5c01⟩, ⟨0x56265eb2⟩, ⟨0xeeb19f23⟩⟩
def s28 : State := ⟨⟨0xf248d67d⟩, ⟨0x4658dd1f⟩, ⟨0x00895dbb⟩, ⟨0xaccc8307⟩, ⟨0xac9fbe41⟩, ⟨0xc6c9594d⟩, ⟨0x987e8887⟩, ⟨0x132e798e⟩⟩
def s29 : State := ⟨⟨0xc873947c⟩, ⟨0x49a54f01⟩, ⟨0xba83780d⟩, ⟨0xdc4c0483⟩, ⟨0x2bb62572⟩, ⟨0x4605d190⟩, ⟨0x05ef80b4⟩, ⟨0x554c3def⟩⟩
def s30 : State := ⟨⟨0x1a0c6590⟩, ⟨0x500a422e⟩, ⟨0x8ec3f5b2⟩, ⟨0xbaa2f478⟩, ⟨0x5d8972a7⟩, ⟨0x5ff2bdf7⟩, ⟨0x0632e3db⟩, ⟨0x8976ccbc⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 7890 reach checkpoint 7920. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0263
