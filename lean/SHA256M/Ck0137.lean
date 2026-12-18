-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 4110..4140 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0137
open SHA256

def s0 : State := ⟨⟨0xb8b08e6d⟩, ⟨0x7b2f000c⟩, ⟨0x06e1a8f6⟩, ⟨0x1922f7fd⟩, ⟨0x7a8acd9b⟩, ⟨0xf31824c4⟩, ⟨0x471bf970⟩, ⟨0x80981f51⟩⟩
def s1 : State := ⟨⟨0xfbfc1a49⟩, ⟨0x1ef833fa⟩, ⟨0xfd2af239⟩, ⟨0x9a1686dc⟩, ⟨0x9f81646e⟩, ⟨0x8e962073⟩, ⟨0xecd64e6b⟩, ⟨0x6318abfe⟩⟩
def s2 : State := ⟨⟨0x2119c22c⟩, ⟨0x4b2e1f41⟩, ⟨0x73d429f9⟩, ⟨0x19b01596⟩, ⟨0xee7e502f⟩, ⟨0x3de2fcdd⟩, ⟨0x119ba8f0⟩, ⟨0xd4f69f80⟩⟩
def s3 : State := ⟨⟨0x161529b7⟩, ⟨0x85bd5885⟩, ⟨0xe168a1e0⟩, ⟨0x52f222f0⟩, ⟨0xb4df6feb⟩, ⟨0xb8c1a276⟩, ⟨0x14ee307e⟩, ⟨0xb4c652d9⟩⟩
def s4 : State := ⟨⟨0x9efa5786⟩, ⟨0xcb1a4892⟩, ⟨0xc909c243⟩, ⟨0xe6ca6b28⟩, ⟨0x147ff433⟩, ⟨0xaba5d98d⟩, ⟨0x329b7242⟩, ⟨0x4db144fb⟩⟩
def s5 : State := ⟨⟨0x909a3164⟩, ⟨0xe428c647⟩, ⟨0xde806bd9⟩, ⟨0x376a2e6f⟩, ⟨0x713d3261⟩, ⟨0xb8370032⟩, ⟨0x0f9b04c2⟩, ⟨0x25aae17e⟩⟩
def s6 : State := ⟨⟨0x6b2d929b⟩, ⟨0x87265181⟩, ⟨0xeb22e6ea⟩, ⟨0xe9ff12ff⟩, ⟨0xc65d852a⟩, ⟨0x8e3a7b23⟩, ⟨0x0e84352e⟩, ⟨0x9c26a3ed⟩⟩
def s7 : State := ⟨⟨0x351696a8⟩, ⟨0x47ceb212⟩, ⟨0xf982edeb⟩, ⟨0x55abcd6d⟩, ⟨0x9f46856f⟩, ⟨0x751d2397⟩, ⟨0x047a2642⟩, ⟨0x7c9a0550⟩⟩
def s8 : State := ⟨⟨0x4e5a52a7⟩, ⟨0x113c26ff⟩, ⟨0xa396ee13⟩, ⟨0x7c2ad1b0⟩, ⟨0xd36ab45c⟩, ⟨0x400ce33d⟩, ⟨0x95858887⟩, ⟨0x590e0476⟩⟩
def s9 : State := ⟨⟨0x953d9ab5⟩, ⟨0x6a6d8bdc⟩, ⟨0x729d3185⟩, ⟨0x8c723350⟩, ⟨0xe923ba5e⟩, ⟨0xb517014b⟩, ⟨0x12b170c1⟩, ⟨0xcf7505c4⟩⟩
def s10 : State := ⟨⟨0x298cf80c⟩, ⟨0xe2db1fe8⟩, ⟨0xcfe7f645⟩, ⟨0x22bd3086⟩, ⟨0x96e12352⟩, ⟨0x489ff9c4⟩, ⟨0xca747e5f⟩, ⟨0x83fb9263⟩⟩
def s11 : State := ⟨⟨0x27b7bde8⟩, ⟨0x1a5b9898⟩, ⟨0xb60436cb⟩, ⟨0xb6254021⟩, ⟨0x31526128⟩, ⟨0xbbc6d2fa⟩, ⟨0x93f88d69⟩, ⟨0xe638b557⟩⟩
def s12 : State := ⟨⟨0x75cd90e6⟩, ⟨0xad7cd266⟩, ⟨0xde26bb6c⟩, ⟨0xadb1cee7⟩, ⟨0x79696455⟩, ⟨0x543b3816⟩, ⟨0xd6e6d709⟩, ⟨0xc75aea74⟩⟩
def s13 : State := ⟨⟨0x373ed03f⟩, ⟨0xab2eabe0⟩, ⟨0x3e4828b2⟩, ⟨0x16e3d356⟩, ⟨0xb84dc0e8⟩, ⟨0xd4c17855⟩, ⟨0xab5947ee⟩, ⟨0x2c4948d5⟩⟩
def s14 : State := ⟨⟨0x86c45de7⟩, ⟨0xf08d3d84⟩, ⟨0x06236be1⟩, ⟨0xd35a5c73⟩, ⟨0xb3a9e444⟩, ⟨0x47d0ae1f⟩, ⟨0x36c3f5fd⟩, ⟨0x38b94ed7⟩⟩
def s15 : State := ⟨⟨0x8bf9729f⟩, ⟨0x473b76d3⟩, ⟨0x43455eb0⟩, ⟨0xca9c39ac⟩, ⟨0xc488f460⟩, ⟨0x4ba10bb5⟩, ⟨0xb6e6a185⟩, ⟨0xf3e6d901⟩⟩
def s16 : State := ⟨⟨0xd30cd971⟩, ⟨0xc7398094⟩, ⟨0x87769d14⟩, ⟨0x15953761⟩, ⟨0xbe3ff20e⟩, ⟨0x8c193a26⟩, ⟨0x6db5fc88⟩, ⟨0x2da6c620⟩⟩
def s17 : State := ⟨⟨0xe29abffe⟩, ⟨0xf83b76eb⟩, ⟨0x33da5d11⟩, ⟨0x4dddf379⟩, ⟨0x5bb3d63e⟩, ⟨0xaedfd7ba⟩, ⟨0x09fd3803⟩, ⟨0xbd0d56be⟩⟩
def s18 : State := ⟨⟨0x1debaadd⟩, ⟨0x4cf40984⟩, ⟨0x792b1acf⟩, ⟨0x05290fb0⟩, ⟨0xa89efbe9⟩, ⟨0xad0980fe⟩, ⟨0xf7f90aa8⟩, ⟨0xc97910f0⟩⟩
def s19 : State := ⟨⟨0x4a8de81b⟩, ⟨0xcf2c5d45⟩, ⟨0x71330e98⟩, ⟨0xae9ab658⟩, ⟨0x87021d97⟩, ⟨0xecf4a50c⟩, ⟨0xba0d7b0a⟩, ⟨0x37a4a944⟩⟩
def s20 : State := ⟨⟨0xd9ae7fcb⟩, ⟨0xa424897e⟩, ⟨0x26e95e47⟩, ⟨0xcfb98975⟩, ⟨0xd070375c⟩, ⟨0x3ec3e3c1⟩, ⟨0x68e9e6e1⟩, ⟨0xc5a13988⟩⟩
def s21 : State := ⟨⟨0x5f467d92⟩, ⟨0x96b0ddb1⟩, ⟨0xd9549486⟩, ⟨0x9d1e6284⟩, ⟨0x6701e103⟩, ⟨0xd40856de⟩, ⟨0x69e339df⟩, ⟨0xd1f32531⟩⟩
def s22 : State := ⟨⟨0xfa0d7679⟩, ⟨0x330fe476⟩, ⟨0x2b8a96a7⟩, ⟨0xdc95615c⟩, ⟨0xe5bc8708⟩, ⟨0xcbf05438⟩, ⟨0xe009b75c⟩, ⟨0x8e617702⟩⟩
def s23 : State := ⟨⟨0x79a040b1⟩, ⟨0x84959b39⟩, ⟨0xfbb1033a⟩, ⟨0x4f2707b0⟩, ⟨0x158ab189⟩, ⟨0xfa927729⟩, ⟨0xa21be5c2⟩, ⟨0x55a0279a⟩⟩
def s24 : State := ⟨⟨0xfac96a15⟩, ⟨0x1114dec0⟩, ⟨0xc617a672⟩, ⟨0x02416e29⟩, ⟨0x5fe95566⟩, ⟨0x3d468305⟩, ⟨0xb157e71e⟩, ⟨0xf0c7c75f⟩⟩
def s25 : State := ⟨⟨0xda33b809⟩, ⟨0xd1d5148a⟩, ⟨0x21dd9a28⟩, ⟨0xda809f3d⟩, ⟨0xa88b243e⟩, ⟨0xd51820fe⟩, ⟨0x8057be94⟩, ⟨0x9391d6cb⟩⟩
def s26 : State := ⟨⟨0xe0a186f3⟩, ⟨0xf2c52481⟩, ⟨0x3161c66b⟩, ⟨0x933d6621⟩, ⟨0xeac82d2d⟩, ⟨0x3ebe619a⟩, ⟨0x05401c9a⟩, ⟨0x6795c742⟩⟩
def s27 : State := ⟨⟨0x833206f7⟩, ⟨0x19990869⟩, ⟨0x02c38230⟩, ⟨0x2aafa24b⟩, ⟨0x5fd4e6bb⟩, ⟨0xc7d43235⟩, ⟨0x44dcdc4f⟩, ⟨0x4c35fbb9⟩⟩
def s28 : State := ⟨⟨0xa97d7892⟩, ⟨0x57f9c7c8⟩, ⟨0x49066a24⟩, ⟨0x77f4c5e9⟩, ⟨0x60a2367b⟩, ⟨0x320ffff8⟩, ⟨0x986fde0c⟩, ⟨0xdcd862ce⟩⟩
def s29 : State := ⟨⟨0x77d9de65⟩, ⟨0x52fd2582⟩, ⟨0x405b6566⟩, ⟨0xd3e51fdb⟩, ⟨0x57f06662⟩, ⟨0x3117d134⟩, ⟨0xc62aaa61⟩, ⟨0xbfbc0b8f⟩⟩
def s30 : State := ⟨⟨0x2ecd9d1f⟩, ⟨0x6e919fc5⟩, ⟨0xe44e0d43⟩, ⟨0xd3b697f3⟩, ⟨0xa69cb77c⟩, ⟨0x449a1c86⟩, ⟨0x4b04e9df⟩, ⟨0x5065f5f2⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 4110 reach checkpoint 4140. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0137
