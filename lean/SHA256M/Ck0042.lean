-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 1260..1290 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0042
open SHA256

def s0 : State := ⟨⟨0xa7b18631⟩, ⟨0xcfa2da34⟩, ⟨0xc77e5aef⟩, ⟨0x9d1f0d13⟩, ⟨0x113760d8⟩, ⟨0x29a543b0⟩, ⟨0x6e62f91b⟩, ⟨0x07b7faac⟩⟩
def s1 : State := ⟨⟨0x2dc26256⟩, ⟨0x66bfbed2⟩, ⟨0xed2c6d44⟩, ⟨0x92d9fa4c⟩, ⟨0x03928de8⟩, ⟨0x132abfdf⟩, ⟨0xbbfafda7⟩, ⟨0x38751aeb⟩⟩
def s2 : State := ⟨⟨0x940d2fef⟩, ⟨0xd3c73aba⟩, ⟨0x3bce7002⟩, ⟨0x88e7a31f⟩, ⟨0x835533af⟩, ⟨0xe0970a6a⟩, ⟨0xa827ff78⟩, ⟨0xb5df64ec⟩⟩
def s3 : State := ⟨⟨0x63cabe71⟩, ⟨0xbc09e0f3⟩, ⟨0x785b0420⟩, ⟨0x175f1de2⟩, ⟨0x8daa23c4⟩, ⟨0x5fa4dd7b⟩, ⟨0x1197448f⟩, ⟨0xfedc0781⟩⟩
def s4 : State := ⟨⟨0x33350b00⟩, ⟨0xcd43e89a⟩, ⟨0xd84ca26b⟩, ⟨0x8f012d3c⟩, ⟨0x3942c68b⟩, ⟨0xbdb3fcfb⟩, ⟨0xeeb360e6⟩, ⟨0x99133da4⟩⟩
def s5 : State := ⟨⟨0xeb01e7d2⟩, ⟨0x413b4a17⟩, ⟨0xeaae3e8d⟩, ⟨0x1d431c14⟩, ⟨0x06310593⟩, ⟨0xd39efac1⟩, ⟨0x6b5b3546⟩, ⟨0xa7c6633b⟩⟩
def s6 : State := ⟨⟨0x51f941c5⟩, ⟨0xe53c5b80⟩, ⟨0x8bb93f22⟩, ⟨0xe1cdd605⟩, ⟨0x574b3f39⟩, ⟨0x5ba63682⟩, ⟨0x62833718⟩, ⟨0xd8a3f4a6⟩⟩
def s7 : State := ⟨⟨0x888290e1⟩, ⟨0x4bd7035c⟩, ⟨0x5f0af044⟩, ⟨0x51c2603a⟩, ⟨0x491486a7⟩, ⟨0xfbc67daa⟩, ⟨0xd4db5e00⟩, ⟨0xd7de7b7c⟩⟩
def s8 : State := ⟨⟨0x351f0419⟩, ⟨0x97dadaf6⟩, ⟨0x65185279⟩, ⟨0x5240fdb5⟩, ⟨0x6968fb18⟩, ⟨0x03604edf⟩, ⟨0x13633247⟩, ⟨0xabdf9433⟩⟩
def s9 : State := ⟨⟨0xbf8bbb3b⟩, ⟨0x60bbc132⟩, ⟨0x00b521bd⟩, ⟨0xedcce0ca⟩, ⟨0x67840339⟩, ⟨0x3ab6d738⟩, ⟨0x9f33ee09⟩, ⟨0x79fc91dc⟩⟩
def s10 : State := ⟨⟨0x95092f7e⟩, ⟨0x2b4ef1c2⟩, ⟨0x7308b502⟩, ⟨0x265a5454⟩, ⟨0xefbe2cc6⟩, ⟨0x887d6fd7⟩, ⟨0xfecd3839⟩, ⟨0x382e7d08⟩⟩
def s11 : State := ⟨⟨0x0c732a6f⟩, ⟨0x398b7bbf⟩, ⟨0x415e5249⟩, ⟨0xee4155dd⟩, ⟨0x19f6e19d⟩, ⟨0xe068ae5c⟩, ⟨0x8e10033f⟩, ⟨0x4332db6b⟩⟩
def s12 : State := ⟨⟨0xf9050c13⟩, ⟨0xf445b7fc⟩, ⟨0x19e9abc2⟩, ⟨0xc998de11⟩, ⟨0xac78bd4a⟩, ⟨0x58e65c8e⟩, ⟨0xb3f4487b⟩, ⟨0x65fccc3c⟩⟩
def s13 : State := ⟨⟨0x26d85a70⟩, ⟨0x89626265⟩, ⟨0x976a606b⟩, ⟨0x32f2cf2d⟩, ⟨0xb6a6a6c7⟩, ⟨0xc404efb3⟩, ⟨0xdbf5ec53⟩, ⟨0x6571a810⟩⟩
def s14 : State := ⟨⟨0x8a6d30c0⟩, ⟨0x15f3b7ef⟩, ⟨0x703446aa⟩, ⟨0x9db2f946⟩, ⟨0x900bac83⟩, ⟨0x8460bf8d⟩, ⟨0x5a269c20⟩, ⟨0xcb21efbf⟩⟩
def s15 : State := ⟨⟨0xdbada598⟩, ⟨0xbe370f1b⟩, ⟨0xecc5d2a3⟩, ⟨0xeeb73f1f⟩, ⟨0x271ad84c⟩, ⟨0xb435590a⟩, ⟨0xf93c9433⟩, ⟨0xd8b3fd3e⟩⟩
def s16 : State := ⟨⟨0xe7c71897⟩, ⟨0x58028486⟩, ⟨0xa5675a42⟩, ⟨0xb1a24257⟩, ⟨0xdc2092a0⟩, ⟨0xd11d26a4⟩, ⟨0xbf48958e⟩, ⟨0x20f77e8c⟩⟩
def s17 : State := ⟨⟨0xdc269ea5⟩, ⟨0x3735dc95⟩, ⟨0xc2f2b448⟩, ⟨0x471aaf07⟩, ⟨0x5773758f⟩, ⟨0x86b86ecf⟩, ⟨0x010cfe10⟩, ⟨0x8a31b9f4⟩⟩
def s18 : State := ⟨⟨0x480dd042⟩, ⟨0xa74420ed⟩, ⟨0xcaad9416⟩, ⟨0xa4d694db⟩, ⟨0xb7ffb47d⟩, ⟨0x0198e1fd⟩, ⟨0x0119b294⟩, ⟨0xc6d25bdb⟩⟩
def s19 : State := ⟨⟨0x79f41872⟩, ⟨0x44de99cb⟩, ⟨0x94e0d2b9⟩, ⟨0x7359208b⟩, ⟨0x9f776989⟩, ⟨0xd3810ab0⟩, ⟨0x1c11b538⟩, ⟨0xa71874e3⟩⟩
def s20 : State := ⟨⟨0x7c547a2b⟩, ⟨0x15a1554f⟩, ⟨0x57d16a91⟩, ⟨0x5dbd89e4⟩, ⟨0xbc5b436c⟩, ⟨0x62c92263⟩, ⟨0x07a04881⟩, ⟨0x04ff6518⟩⟩
def s21 : State := ⟨⟨0x5f58f31a⟩, ⟨0x1f460791⟩, ⟨0xeb980d7d⟩, ⟨0x273e85bd⟩, ⟨0x6c14b927⟩, ⟨0xedd952f2⟩, ⟨0x782025df⟩, ⟨0xe6800195⟩⟩
def s22 : State := ⟨⟨0x1f631f1d⟩, ⟨0x3d3fc3c0⟩, ⟨0x3a3fffa1⟩, ⟨0x96a74928⟩, ⟨0x8a594a29⟩, ⟨0xbe8d1d5a⟩, ⟨0x5b433d7e⟩, ⟨0x4f513278⟩⟩
def s23 : State := ⟨⟨0x09df2825⟩, ⟨0x9be37089⟩, ⟨0x448bb411⟩, ⟨0x139e451c⟩, ⟨0xc1f6d934⟩, ⟨0xd1ce82b4⟩, ⟨0x3cfa859d⟩, ⟨0x0e409579⟩⟩
def s24 : State := ⟨⟨0x0ba71352⟩, ⟨0xb3bb1c35⟩, ⟨0xb3a15c0a⟩, ⟨0xe6afffb4⟩, ⟨0xd1437e12⟩, ⟨0xbb2aac03⟩, ⟨0x92007659⟩, ⟨0x7fcfdddc⟩⟩
def s25 : State := ⟨⟨0xf16bdf3c⟩, ⟨0x09fec23d⟩, ⟨0x4224a66a⟩, ⟨0xc65a76ac⟩, ⟨0xd8cf6604⟩, ⟨0x2adb7ff5⟩, ⟨0x7a5e7523⟩, ⟨0x026cd510⟩⟩
def s26 : State := ⟨⟨0x3fcd9a1d⟩, ⟨0x5d26698b⟩, ⟨0xda98ddea⟩, ⟨0xed7e767a⟩, ⟨0x1db6e57f⟩, ⟨0xc1491a01⟩, ⟨0xf0dec1fc⟩, ⟨0xb7ef6991⟩⟩
def s27 : State := ⟨⟨0x7e5a7324⟩, ⟨0x54080e6b⟩, ⟨0x2d876875⟩, ⟨0xc510d8e6⟩, ⟨0xdfb8614e⟩, ⟨0x4c3d6dbe⟩, ⟨0xeb1d221e⟩, ⟨0xe79f2ba3⟩⟩
def s28 : State := ⟨⟨0x74909a48⟩, ⟨0x586aa1e2⟩, ⟨0xd075b25f⟩, ⟨0x3e908634⟩, ⟨0x6f86510c⟩, ⟨0xa8deff03⟩, ⟨0xd253a7e3⟩, ⟨0xf0d5279e⟩⟩
def s29 : State := ⟨⟨0xbd6056f3⟩, ⟨0xbc6a2fef⟩, ⟨0xf8959c18⟩, ⟨0x1d758cf5⟩, ⟨0x00617a24⟩, ⟨0xe0e69382⟩, ⟨0x300a9309⟩, ⟨0x7fa16a33⟩⟩
def s30 : State := ⟨⟨0x35cd1868⟩, ⟨0x2a7fa4a7⟩, ⟨0x2990004f⟩, ⟨0x7d7e75f8⟩, ⟨0x342b4cb6⟩, ⟨0x74c71a2f⟩, ⟨0xbe6589dc⟩, ⟨0xb3ec44dc⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 1260 reach checkpoint 1290. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0042
