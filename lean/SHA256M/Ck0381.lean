-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 11430..11460 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0381
open SHA256

def s0 : State := ⟨⟨0xb5e5f034⟩, ⟨0x1fa36ba9⟩, ⟨0x084e9ef8⟩, ⟨0x1f297b10⟩, ⟨0x6ac86d03⟩, ⟨0xfce3a63d⟩, ⟨0x108a6647⟩, ⟨0x55ccbdbd⟩⟩
def s1 : State := ⟨⟨0x818103f8⟩, ⟨0x5cfcc3fb⟩, ⟨0x539fb57c⟩, ⟨0xe259d6e8⟩, ⟨0xb1401a1d⟩, ⟨0xe9a6e25f⟩, ⟨0xca5f2f9f⟩, ⟨0xf755377f⟩⟩
def s2 : State := ⟨⟨0x7cb34a7d⟩, ⟨0x91d07252⟩, ⟨0x93dfce8a⟩, ⟨0xa501fd38⟩, ⟨0x7b5193d0⟩, ⟨0xed1fec5a⟩, ⟨0xdd1b3cf7⟩, ⟨0x81d6f8f7⟩⟩
def s3 : State := ⟨⟨0x857695e9⟩, ⟨0x7141387c⟩, ⟨0x9692b873⟩, ⟨0x42f2d819⟩, ⟨0x32ad8cbc⟩, ⟨0xcccbcebc⟩, ⟨0x42b51782⟩, ⟨0xb2d9cbe8⟩⟩
def s4 : State := ⟨⟨0xc9d83f95⟩, ⟨0x9a14ebed⟩, ⟨0xc9446cc1⟩, ⟨0x0be9b9f5⟩, ⟨0xb8cee37b⟩, ⟨0x273a264d⟩, ⟨0x656a809d⟩, ⟨0x42727ecf⟩⟩
def s5 : State := ⟨⟨0x0bef996b⟩, ⟨0x873684f4⟩, ⟨0xe21fc37d⟩, ⟨0xda814d46⟩, ⟨0x938dbf02⟩, ⟨0x3bb161cd⟩, ⟨0x1b0ef5ff⟩, ⟨0x530257a5⟩⟩
def s6 : State := ⟨⟨0xcbdcf14b⟩, ⟨0x7d7fbb1e⟩, ⟨0x085ed88c⟩, ⟨0x30a24615⟩, ⟨0x0df6d993⟩, ⟨0x22079263⟩, ⟨0x10f2f618⟩, ⟨0xae8b9916⟩⟩
def s7 : State := ⟨⟨0x9bf5f3a6⟩, ⟨0xbd459624⟩, ⟨0x4fc56a79⟩, ⟨0x58cd1cc8⟩, ⟨0x14174a78⟩, ⟨0xb5160097⟩, ⟨0x09b5c0d9⟩, ⟨0xc19ba46a⟩⟩
def s8 : State := ⟨⟨0xddc22829⟩, ⟨0xd55726d4⟩, ⟨0xd8545692⟩, ⟨0xa81191ec⟩, ⟨0xc06f5d51⟩, ⟨0x1ac53d38⟩, ⟨0x101fe32b⟩, ⟨0xff6387bc⟩⟩
def s9 : State := ⟨⟨0xc02b2540⟩, ⟨0xd3c14968⟩, ⟨0xf5f093eb⟩, ⟨0xc7e8cecd⟩, ⟨0xf390a8a7⟩, ⟨0xd91ae04e⟩, ⟨0x222ef3dd⟩, ⟨0xa94b14dc⟩⟩
def s10 : State := ⟨⟨0xf4d9a9b0⟩, ⟨0xfef03da7⟩, ⟨0xb5f74554⟩, ⟨0x3434179f⟩, ⟨0x8966e10d⟩, ⟨0x62f1a575⟩, ⟨0x86f57b4d⟩, ⟨0x4553821b⟩⟩
def s11 : State := ⟨⟨0x79990ce7⟩, ⟨0x40e42e13⟩, ⟨0x57d58e36⟩, ⟨0xd8d65933⟩, ⟨0x0a2955a6⟩, ⟨0x433f19d9⟩, ⟨0xdcf93da3⟩, ⟨0xdfe3ce72⟩⟩
def s12 : State := ⟨⟨0x42eb84f8⟩, ⟨0xc1fc778b⟩, ⟨0x0970d086⟩, ⟨0xf87c336f⟩, ⟨0x6a231f57⟩, ⟨0xd019fe2a⟩, ⟨0x6e353163⟩, ⟨0x7f1f45ab⟩⟩
def s13 : State := ⟨⟨0x4eba56c6⟩, ⟨0xf58b06c4⟩, ⟨0xc941d6cd⟩, ⟨0x64d77e1c⟩, ⟨0xca316316⟩, ⟨0xd4343237⟩, ⟨0x43166a4b⟩, ⟨0x6c6ad3f6⟩⟩
def s14 : State := ⟨⟨0xad158dc3⟩, ⟨0xaca0c8ab⟩, ⟨0x391834e1⟩, ⟨0x552a3702⟩, ⟨0x7c7ee90e⟩, ⟨0x1e829f0c⟩, ⟨0xa712e9d2⟩, ⟨0x8e9b4127⟩⟩
def s15 : State := ⟨⟨0x3a80b7d3⟩, ⟨0x6350b1fb⟩, ⟨0x18bc1bc1⟩, ⟨0xb79e745f⟩, ⟨0xaf7aef78⟩, ⟨0xb8a6d4ae⟩, ⟨0xf0c95a4b⟩, ⟨0xd417d0a9⟩⟩
def s16 : State := ⟨⟨0x605855bf⟩, ⟨0xedf08517⟩, ⟨0xa3871436⟩, ⟨0x6090d7db⟩, ⟨0x4c10b5a2⟩, ⟨0x7e907aac⟩, ⟨0x556c8a77⟩, ⟨0x7a57f848⟩⟩
def s17 : State := ⟨⟨0x3ab3de79⟩, ⟨0xad8810f5⟩, ⟨0x8ebdb4ad⟩, ⟨0xb46c5043⟩, ⟨0xbad5bb93⟩, ⟨0x61d9be6a⟩, ⟨0xf73dd90f⟩, ⟨0x7c8f0a4d⟩⟩
def s18 : State := ⟨⟨0x9c430d75⟩, ⟨0x88bed810⟩, ⟨0x2aa9b117⟩, ⟨0xc22e2e4d⟩, ⟨0xb4dc6058⟩, ⟨0xd719debe⟩, ⟨0x0c88bd7c⟩, ⟨0xe3ed093f⟩⟩
def s19 : State := ⟨⟨0xdd06bdbf⟩, ⟨0xc299271c⟩, ⟨0xe80d2701⟩, ⟨0xb2ef6085⟩, ⟨0x004f9b45⟩, ⟨0x3a8dd359⟩, ⟨0xb960b48a⟩, ⟨0xfb06d880⟩⟩
def s20 : State := ⟨⟨0x2ac63ad0⟩, ⟨0xf78b101f⟩, ⟨0x326a387d⟩, ⟨0xb452ed34⟩, ⟨0x04091a52⟩, ⟨0x08862898⟩, ⟨0x0af3116e⟩, ⟨0xd1cf890f⟩⟩
def s21 : State := ⟨⟨0xb2507df5⟩, ⟨0x24439c02⟩, ⟨0x2120fd7f⟩, ⟨0xfdedc6be⟩, ⟨0xf78eb131⟩, ⟨0x5327a0ed⟩, ⟨0xc55bf958⟩, ⟨0x264b659a⟩⟩
def s22 : State := ⟨⟨0x67b2eca3⟩, ⟨0x62cf995f⟩, ⟨0xcd8d630d⟩, ⟨0x35ba4403⟩, ⟨0xa667b348⟩, ⟨0x8367cf14⟩, ⟨0x4ca00f49⟩, ⟨0x767633ad⟩⟩
def s23 : State := ⟨⟨0x90b815c8⟩, ⟨0x1e5130bc⟩, ⟨0x96ad4c9e⟩, ⟨0x5430b69f⟩, ⟨0x438d901c⟩, ⟨0x61cc110f⟩, ⟨0x55c22218⟩, ⟨0x6e30c81a⟩⟩
def s24 : State := ⟨⟨0x80b8c628⟩, ⟨0x10639f0d⟩, ⟨0x83881c6e⟩, ⟨0x847fcf0e⟩, ⟨0xa7aa10cb⟩, ⟨0xc1e6253e⟩, ⟨0x3926e878⟩, ⟨0x15085250⟩⟩
def s25 : State := ⟨⟨0x709c0157⟩, ⟨0x23c65233⟩, ⟨0xca3df91a⟩, ⟨0x0d5091f3⟩, ⟨0xea853bb1⟩, ⟨0xa0a2eb04⟩, ⟨0xb1cfec27⟩, ⟨0x40b2068b⟩⟩
def s26 : State := ⟨⟨0x593bf1d0⟩, ⟨0xa0348983⟩, ⟨0xb0eb6875⟩, ⟨0x49bd2737⟩, ⟨0xe9619fd1⟩, ⟨0xfac2267f⟩, ⟨0xcd675d73⟩, ⟨0x058fdf84⟩⟩
def s27 : State := ⟨⟨0x040abd6e⟩, ⟨0x82a95993⟩, ⟨0x79d3dd14⟩, ⟨0xcb0f867e⟩, ⟨0x95dd7884⟩, ⟨0x5689c6c7⟩, ⟨0x712c2944⟩, ⟨0xddeaa1ff⟩⟩
def s28 : State := ⟨⟨0xbbb0ad4f⟩, ⟨0x53de895b⟩, ⟨0x3d5f1312⟩, ⟨0xe4d6aaa2⟩, ⟨0xbde1758f⟩, ⟨0x9861cd00⟩, ⟨0xabe8e9e6⟩, ⟨0x2aa4f5ab⟩⟩
def s29 : State := ⟨⟨0xdfe190c6⟩, ⟨0x66c5a786⟩, ⟨0xdc5814c8⟩, ⟨0x3c1ec42b⟩, ⟨0x0717464f⟩, ⟨0x83909933⟩, ⟨0x7b472737⟩, ⟨0xae861dce⟩⟩
def s30 : State := ⟨⟨0x39cf7c68⟩, ⟨0xa56a49a1⟩, ⟨0x3d38299e⟩, ⟨0xb3f2d237⟩, ⟨0xb6a6a1f7⟩, ⟨0x39633ad0⟩, ⟨0xb0d5007f⟩, ⟨0x6a0a54bd⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 11430 reach checkpoint 11460. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0381
