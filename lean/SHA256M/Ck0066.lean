-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 1980..2010 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0066
open SHA256

def s0 : State := ⟨⟨0x0335294d⟩, ⟨0xeed571ae⟩, ⟨0x1ef6dcb8⟩, ⟨0x949f8ea6⟩, ⟨0x502476b4⟩, ⟨0x27a1deae⟩, ⟨0x4783b8de⟩, ⟨0x6741eed5⟩⟩
def s1 : State := ⟨⟨0xe815911a⟩, ⟨0x61cb8eb8⟩, ⟨0x77e18907⟩, ⟨0xd4b72834⟩, ⟨0xc7f5d57c⟩, ⟨0xb3892e10⟩, ⟨0x2c0b9ac0⟩, ⟨0x21703d30⟩⟩
def s2 : State := ⟨⟨0x7852c7cc⟩, ⟨0x8068a6d3⟩, ⟨0xad5d1c46⟩, ⟨0xb2da8f30⟩, ⟨0xbc1d7b07⟩, ⟨0xab2ebde3⟩, ⟨0x6a8cad41⟩, ⟨0x2af47818⟩⟩
def s3 : State := ⟨⟨0x81ce142f⟩, ⟨0xbecb58c1⟩, ⟨0x57e04c39⟩, ⟨0x8c3f55a3⟩, ⟨0xbacb0e91⟩, ⟨0x4db86208⟩, ⟨0x7c0312da⟩, ⟨0x187c9f40⟩⟩
def s4 : State := ⟨⟨0x4df21a3e⟩, ⟨0xebcf50cf⟩, ⟨0x5fe71f42⟩, ⟨0x17fb531c⟩, ⟨0x54ac72a3⟩, ⟨0xd8b901d3⟩, ⟨0x9e97cb18⟩, ⟨0x818844dc⟩⟩
def s5 : State := ⟨⟨0x838de8ec⟩, ⟨0xf31cfd0f⟩, ⟨0xabc6c4e5⟩, ⟨0xac2bb41e⟩, ⟨0x19a1c63d⟩, ⟨0x7afd7618⟩, ⟨0x3ecc73bd⟩, ⟨0xdd68c3f7⟩⟩
def s6 : State := ⟨⟨0x5a9f2430⟩, ⟨0x70c2cd56⟩, ⟨0x4fe87d21⟩, ⟨0x3da401f3⟩, ⟨0x3119b772⟩, ⟨0xb6b6dd29⟩, ⟨0xe8259b90⟩, ⟨0xd97a9153⟩⟩
def s7 : State := ⟨⟨0xd144307a⟩, ⟨0xafd98860⟩, ⟨0x64d1b6f1⟩, ⟨0x2d87b858⟩, ⟨0x08871dc6⟩, ⟨0x96664e28⟩, ⟨0xea829abe⟩, ⟨0xeb8ed680⟩⟩
def s8 : State := ⟨⟨0xcf0e62eb⟩, ⟨0x5c105c99⟩, ⟨0x0f20247d⟩, ⟨0xf1378b92⟩, ⟨0xe93ddc69⟩, ⟨0xa86d3481⟩, ⟨0x79934519⟩, ⟨0x099f1884⟩⟩
def s9 : State := ⟨⟨0x8fd0d98c⟩, ⟨0x6dbe6d0d⟩, ⟨0xb4ccc8f0⟩, ⟨0xadf09f34⟩, ⟨0x046c3348⟩, ⟨0xac66e319⟩, ⟨0x26151fb7⟩, ⟨0x4264d211⟩⟩
def s10 : State := ⟨⟨0x7345a1a7⟩, ⟨0xb9e10e9b⟩, ⟨0x282b70a6⟩, ⟨0xb3737bc3⟩, ⟨0x9184af16⟩, ⟨0xcd263e04⟩, ⟨0x4efb6aab⟩, ⟨0xd23d7cdb⟩⟩
def s11 : State := ⟨⟨0x06218d74⟩, ⟨0xe7a29292⟩, ⟨0x1643d597⟩, ⟨0x675cc687⟩, ⟨0x98b4a602⟩, ⟨0x35502003⟩, ⟨0x72c12bbc⟩, ⟨0x01cea259⟩⟩
def s12 : State := ⟨⟨0x18181dff⟩, ⟨0x4022154e⟩, ⟨0xee98a50b⟩, ⟨0xd2e9c288⟩, ⟨0x838f649a⟩, ⟨0xf4286f23⟩, ⟨0x40a47026⟩, ⟨0xc6360b4f⟩⟩
def s13 : State := ⟨⟨0x929dfc2d⟩, ⟨0x253ab8f4⟩, ⟨0xd3924230⟩, ⟨0x59cb37ef⟩, ⟨0x78fc2617⟩, ⟨0x6419a12f⟩, ⟨0xe85f9c80⟩, ⟨0x9cdca090⟩⟩
def s14 : State := ⟨⟨0x5c85de3a⟩, ⟨0x62acb9b2⟩, ⟨0xe9677324⟩, ⟨0xb4d8525f⟩, ⟨0x80426a81⟩, ⟨0x748a5635⟩, ⟨0x4c20d6f5⟩, ⟨0xfd09e8f8⟩⟩
def s15 : State := ⟨⟨0xe8a97dd3⟩, ⟨0x65312b34⟩, ⟨0xa5a3206e⟩, ⟨0x0382d35b⟩, ⟨0x27a981b7⟩, ⟨0x63ab1b10⟩, ⟨0x1d24ccd6⟩, ⟨0x63eba3cf⟩⟩
def s16 : State := ⟨⟨0xdcf776ee⟩, ⟨0xeebcfb42⟩, ⟨0xc9e6b849⟩, ⟨0xadd61c5e⟩, ⟨0xff885b78⟩, ⟨0x4c9c3f94⟩, ⟨0xdcf233fb⟩, ⟨0x9a9c21c5⟩⟩
def s17 : State := ⟨⟨0x2870c9be⟩, ⟨0x674fe182⟩, ⟨0x05f3e7f2⟩, ⟨0x3b69424d⟩, ⟨0x1a8f1e21⟩, ⟨0x0560cccb⟩, ⟨0x169929c6⟩, ⟨0x800ebdf5⟩⟩
def s18 : State := ⟨⟨0x8eaa408a⟩, ⟨0xe047fc30⟩, ⟨0xf783b517⟩, ⟨0x0242d0ce⟩, ⟨0x68a88e5e⟩, ⟨0x40b44535⟩, ⟨0xc712eee5⟩, ⟨0x15d4b16b⟩⟩
def s19 : State := ⟨⟨0x7d560490⟩, ⟨0x2ff937e9⟩, ⟨0x1f46a6e8⟩, ⟨0x9c627ef7⟩, ⟨0x0aa7080c⟩, ⟨0x8407c7d3⟩, ⟨0x15e47673⟩, ⟨0xfaa33997⟩⟩
def s20 : State := ⟨⟨0x90fbdd8b⟩, ⟨0xd44df452⟩, ⟨0x2f42ee39⟩, ⟨0x0727fab0⟩, ⟨0x672748d2⟩, ⟨0xb8cb6931⟩, ⟨0x5879da42⟩, ⟨0x8fdc1e15⟩⟩
def s21 : State := ⟨⟨0x608e02a4⟩, ⟨0xf6d6b815⟩, ⟨0xc62136d6⟩, ⟨0xa1a9e052⟩, ⟨0x52c7c96f⟩, ⟨0x839ca2a4⟩, ⟨0x0add12d4⟩, ⟨0xce3f1974⟩⟩
def s22 : State := ⟨⟨0xf8ef8a2c⟩, ⟨0x10b59a0a⟩, ⟨0x1551cd5c⟩, ⟨0x3c758615⟩, ⟨0x7da6d12c⟩, ⟨0x313a71d3⟩, ⟨0x04724ec6⟩, ⟨0x30f36e13⟩⟩
def s23 : State := ⟨⟨0x53bdaf87⟩, ⟨0xc8ac6285⟩, ⟨0xf6d20153⟩, ⟨0xea35cca3⟩, ⟨0x6f204fa7⟩, ⟨0x9639260c⟩, ⟨0xb07d51a0⟩, ⟨0x3224346e⟩⟩
def s24 : State := ⟨⟨0xe861647d⟩, ⟨0x14c944ff⟩, ⟨0xc408dd30⟩, ⟨0xde2de45a⟩, ⟨0x01c47779⟩, ⟨0xe0f2df06⟩, ⟨0x92d11a2a⟩, ⟨0x55f2e667⟩⟩
def s25 : State := ⟨⟨0x8ac411e1⟩, ⟨0x360433d6⟩, ⟨0x7958fb8b⟩, ⟨0x33a171c4⟩, ⟨0xb47fa02f⟩, ⟨0xd79c086e⟩, ⟨0x0b7b138a⟩, ⟨0x9c3979bc⟩⟩
def s26 : State := ⟨⟨0xa90239f7⟩, ⟨0xdadfd309⟩, ⟨0xb8c84b64⟩, ⟨0x3f9617ae⟩, ⟨0xd72abede⟩, ⟨0x97837d19⟩, ⟨0x68a746ae⟩, ⟨0xe6c7fdd3⟩⟩
def s27 : State := ⟨⟨0x72797f7b⟩, ⟨0x41dcde37⟩, ⟨0xa06b3a96⟩, ⟨0xa503a7a6⟩, ⟨0xdbc15b82⟩, ⟨0xe75ab7e6⟩, ⟨0x967c4cd2⟩, ⟨0x43c75f72⟩⟩
def s28 : State := ⟨⟨0x7c49bb71⟩, ⟨0xdc42b6ea⟩, ⟨0x9db5eb0a⟩, ⟨0xd6ee7d34⟩, ⟨0x8579717f⟩, ⟨0xfda878e6⟩, ⟨0x782fd700⟩, ⟨0x9a491565⟩⟩
def s29 : State := ⟨⟨0xc215a564⟩, ⟨0x2c209166⟩, ⟨0x408822ce⟩, ⟨0x742a1783⟩, ⟨0x01caa8a3⟩, ⟨0xc207cd5f⟩, ⟨0xace34c15⟩, ⟨0x22c46167⟩⟩
def s30 : State := ⟨⟨0xd51be1fb⟩, ⟨0x0deb4dfa⟩, ⟨0x7629181f⟩, ⟨0x9a0b1851⟩, ⟨0x4eaa6678⟩, ⟨0x4fd1bbcc⟩, ⟨0xf065d683⟩, ⟨0x0956c855⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 1980 reach checkpoint 2010. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0066
