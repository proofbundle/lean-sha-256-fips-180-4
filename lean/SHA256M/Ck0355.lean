-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 10650..10680 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0355
open SHA256

def s0 : State := ⟨⟨0x1f132a53⟩, ⟨0x391aafe0⟩, ⟨0x75262f79⟩, ⟨0xda3da7c2⟩, ⟨0xc9c2aedf⟩, ⟨0x43ee9528⟩, ⟨0x302a6b63⟩, ⟨0xb5ea2b5b⟩⟩
def s1 : State := ⟨⟨0x4a8c9984⟩, ⟨0xd5466492⟩, ⟨0x51c00ff3⟩, ⟨0xb87ca2c7⟩, ⟨0x75cddbab⟩, ⟨0xbbd5d299⟩, ⟨0x5416b286⟩, ⟨0x62a53d7c⟩⟩
def s2 : State := ⟨⟨0x21532cc0⟩, ⟨0xe1c204f5⟩, ⟨0xd3953c50⟩, ⟨0x7bfa579c⟩, ⟨0x350b62df⟩, ⟨0x8f28bd95⟩, ⟨0xbb0e5799⟩, ⟨0x6d41bec7⟩⟩
def s3 : State := ⟨⟨0x3ff2b8b1⟩, ⟨0x963efd99⟩, ⟨0x6412f40d⟩, ⟨0x521269f6⟩, ⟨0x52f7ac06⟩, ⟨0x0e01c005⟩, ⟨0x9d5d031d⟩, ⟨0xf2987aab⟩⟩
def s4 : State := ⟨⟨0x38790ca8⟩, ⟨0x5aea79e3⟩, ⟨0x96ad20dd⟩, ⟨0xad079e40⟩, ⟨0xfa065460⟩, ⟨0x282175ae⟩, ⟨0x8336f186⟩, ⟨0x05170083⟩⟩
def s5 : State := ⟨⟨0xf85a02f2⟩, ⟨0x12f3ebaf⟩, ⟨0x54d06f53⟩, ⟨0xc75f9dad⟩, ⟨0xfd2ada04⟩, ⟨0x06c2350d⟩, ⟨0x66208162⟩, ⟨0xb1d90084⟩⟩
def s6 : State := ⟨⟨0xcf65654d⟩, ⟨0x753b10e6⟩, ⟨0x6344c1fc⟩, ⟨0xdbeb7ccf⟩, ⟨0xb958c502⟩, ⟨0x5caea6cd⟩, ⟨0x0496f90b⟩, ⟨0x00d414f6⟩⟩
def s7 : State := ⟨⟨0x10520dcc⟩, ⟨0x14a516fb⟩, ⟨0x55be298a⟩, ⟨0xac61e7c9⟩, ⟨0x2e963ec1⟩, ⟨0x44d3e03e⟩, ⟨0xc23b918d⟩, ⟨0x9d04508b⟩⟩
def s8 : State := ⟨⟨0x00101770⟩, ⟨0xd2628543⟩, ⟨0x2d7d2dc1⟩, ⟨0x741484d4⟩, ⟨0xd099cbd2⟩, ⟨0xeaed4edc⟩, ⟨0x0604bc0d⟩, ⟨0x7b567975⟩⟩
def s9 : State := ⟨⟨0xc9f152b1⟩, ⟨0x93974e47⟩, ⟨0xd74ac1cf⟩, ⟨0x3dac3c26⟩, ⟨0xca15681e⟩, ⟨0x6521fe5b⟩, ⟨0x2333893d⟩, ⟨0x5faa7526⟩⟩
def s10 : State := ⟨⟨0x30a86f98⟩, ⟨0x13658f4b⟩, ⟨0x9c0ed4bb⟩, ⟨0x77bae9ed⟩, ⟨0x1a50ac2d⟩, ⟨0x14402565⟩, ⟨0x15f9299c⟩, ⟨0xe8b34f28⟩⟩
def s11 : State := ⟨⟨0x0b5a48b9⟩, ⟨0x5ec33d4a⟩, ⟨0x2b09f86f⟩, ⟨0x9932fcd5⟩, ⟨0x139e8575⟩, ⟨0xafe1847d⟩, ⟨0x7b2a099a⟩, ⟨0xcb6f1c08⟩⟩
def s12 : State := ⟨⟨0x452373d1⟩, ⟨0x5d3077dd⟩, ⟨0xafc65731⟩, ⟨0x1ddcb782⟩, ⟨0xbb57bebb⟩, ⟨0xc033b676⟩, ⟨0x02e38d93⟩, ⟨0x372849e2⟩⟩
def s13 : State := ⟨⟨0x7b308fd3⟩, ⟨0x2e11d5d3⟩, ⟨0x3f94d325⟩, ⟨0x301e091f⟩, ⟨0x6a1ef8e7⟩, ⟨0xbe6596ef⟩, ⟨0xec90b0c1⟩, ⟨0x47db9439⟩⟩
def s14 : State := ⟨⟨0x7d906cff⟩, ⟨0x4efaf5ed⟩, ⟨0xd0c70669⟩, ⟨0x9e47ef02⟩, ⟨0x7285ba16⟩, ⟨0xb2e2dcb9⟩, ⟨0x55de0938⟩, ⟨0x76789b15⟩⟩
def s15 : State := ⟨⟨0x065dd058⟩, ⟨0xf83fec9a⟩, ⟨0xe8b7b22b⟩, ⟨0xd7bab50e⟩, ⟨0x27f65932⟩, ⟨0xea2c4b0a⟩, ⟨0x223f488b⟩, ⟨0xd7d99927⟩⟩
def s16 : State := ⟨⟨0xc7fb7394⟩, ⟨0x767adbef⟩, ⟨0x34ed3f4d⟩, ⟨0x2a4791a9⟩, ⟨0x235e9532⟩, ⟨0x66bcdbd1⟩, ⟨0x21ec4de9⟩, ⟨0x9396a5bb⟩⟩
def s17 : State := ⟨⟨0xcc4b56da⟩, ⟨0x0e685174⟩, ⟨0x0e7b51b4⟩, ⟨0x197a1d45⟩, ⟨0x0ba92e11⟩, ⟨0x8d98dcea⟩, ⟨0xba5c57ec⟩, ⟨0x1b902da8⟩⟩
def s18 : State := ⟨⟨0xbeb22a81⟩, ⟨0x603904e1⟩, ⟨0x351bd066⟩, ⟨0x9d6481f9⟩, ⟨0xa18c4059⟩, ⟨0xa639ee21⟩, ⟨0xeaacd51a⟩, ⟨0xacd8746c⟩⟩
def s19 : State := ⟨⟨0x9581a5f0⟩, ⟨0xfed2b12b⟩, ⟨0x478139d5⟩, ⟨0x8d3ee36c⟩, ⟨0xdd93ca98⟩, ⟨0x6e1ce041⟩, ⟨0x3b4ece0b⟩, ⟨0x03e34081⟩⟩
def s20 : State := ⟨⟨0xce59f5db⟩, ⟨0x27333fbe⟩, ⟨0xb6da6224⟩, ⟨0xacdd4f7f⟩, ⟨0x13f85a26⟩, ⟨0xa482a1a6⟩, ⟨0xdfd22d1c⟩, ⟨0x7c2987a5⟩⟩
def s21 : State := ⟨⟨0x9287ac57⟩, ⟨0x67c35b70⟩, ⟨0x54976935⟩, ⟨0x8495d729⟩, ⟨0x713368bf⟩, ⟨0x663e6666⟩, ⟨0xcf22a7cd⟩, ⟨0xfad93c3c⟩⟩
def s22 : State := ⟨⟨0x0a5cad71⟩, ⟨0x3bf0ff03⟩, ⟨0xd6b92b0e⟩, ⟨0xb1046ad2⟩, ⟨0xf6e62e84⟩, ⟨0xd87c6986⟩, ⟨0x7c8598bb⟩, ⟨0xbda7c7e7⟩⟩
def s23 : State := ⟨⟨0xa11ccfb4⟩, ⟨0x32157d7b⟩, ⟨0xa8270c24⟩, ⟨0xc638dc6c⟩, ⟨0x8c18cfbc⟩, ⟨0x20527d2a⟩, ⟨0xadf3a589⟩, ⟨0x3aab0ac9⟩⟩
def s24 : State := ⟨⟨0xae159c87⟩, ⟨0x880ad0e1⟩, ⟨0x6e5628f4⟩, ⟨0xf82c2052⟩, ⟨0x59871da9⟩, ⟨0x16c7b433⟩, ⟨0x84bd02eb⟩, ⟨0x324f6aa6⟩⟩
def s25 : State := ⟨⟨0x26260554⟩, ⟨0x418b8a0b⟩, ⟨0xb5d208f3⟩, ⟨0x1dc66725⟩, ⟨0xcc44f290⟩, ⟨0xa71be241⟩, ⟨0x25f4d588⟩, ⟨0x457426c5⟩⟩
def s26 : State := ⟨⟨0x23069b2d⟩, ⟨0x5dfeaa07⟩, ⟨0xae09fe84⟩, ⟨0xca930911⟩, ⟨0x8ce1634c⟩, ⟨0xa0cf62e3⟩, ⟨0x7f62fe57⟩, ⟨0x6ae8a052⟩⟩
def s27 : State := ⟨⟨0x05ad0fbd⟩, ⟨0xad92800c⟩, ⟨0x75fc5aec⟩, ⟨0xf597f8d3⟩, ⟨0x9a538008⟩, ⟨0xd0205e14⟩, ⟨0x58995fb9⟩, ⟨0xbdfd4092⟩⟩
def s28 : State := ⟨⟨0x4f22f9cd⟩, ⟨0x3062a24d⟩, ⟨0x3c9d5afa⟩, ⟨0x8e622c5a⟩, ⟨0x04c2e430⟩, ⟨0xa1fa69f9⟩, ⟨0xaa01f1a2⟩, ⟨0x53be67fd⟩⟩
def s29 : State := ⟨⟨0x86f97c8b⟩, ⟨0xd79b358e⟩, ⟨0x2d7a6516⟩, ⟨0x3848b985⟩, ⟨0xa122587d⟩, ⟨0x28fa0f10⟩, ⟨0xa80de0e1⟩, ⟨0x93d6df76⟩⟩
def s30 : State := ⟨⟨0x54d4bd6d⟩, ⟨0x69c3d0ac⟩, ⟨0xbe9c8c31⟩, ⟨0xba2414c9⟩, ⟨0x5c73bf34⟩, ⟨0xd9a32df5⟩, ⟨0xff3f39ee⟩, ⟨0x41a1c1af⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 10650 reach checkpoint 10680. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0355
