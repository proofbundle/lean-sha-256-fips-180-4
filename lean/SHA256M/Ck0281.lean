-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 8430..8460 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0281
open SHA256

def s0 : State := ⟨⟨0x6d1afe7d⟩, ⟨0x92d345c9⟩, ⟨0x2323c523⟩, ⟨0x027c96c0⟩, ⟨0x5a639849⟩, ⟨0x43c43940⟩, ⟨0x42a18ce0⟩, ⟨0x525176e2⟩⟩
def s1 : State := ⟨⟨0x767b2556⟩, ⟨0x1f1ca0c7⟩, ⟨0x79fa1af5⟩, ⟨0x57e74a97⟩, ⟨0xfa7b4dd2⟩, ⟨0xa4eee2a7⟩, ⟨0x62519453⟩, ⟨0xa8fef773⟩⟩
def s2 : State := ⟨⟨0x821bca9c⟩, ⟨0xb29c74aa⟩, ⟨0x444da61e⟩, ⟨0xc2c77787⟩, ⟨0xdcf317b5⟩, ⟨0x72404c40⟩, ⟨0x105687ef⟩, ⟨0x6f526888⟩⟩
def s3 : State := ⟨⟨0xab5fcf58⟩, ⟨0x855237ee⟩, ⟨0x0562bbe6⟩, ⟨0x471a9dbd⟩, ⟨0xbb495832⟩, ⟨0x5675f2aa⟩, ⟨0xae25aa73⟩, ⟨0x48fb06ab⟩⟩
def s4 : State := ⟨⟨0xb03d1b50⟩, ⟨0xf7771f32⟩, ⟨0x24dc6978⟩, ⟨0x5002f413⟩, ⟨0xcbc038ae⟩, ⟨0x4d0da8bc⟩, ⟨0x27b4423b⟩, ⟨0x1fa1ee96⟩⟩
def s5 : State := ⟨⟨0xf3e2c10c⟩, ⟨0x886d057b⟩, ⟨0x9b378e78⟩, ⟨0xaa6016fb⟩, ⟨0xd23fa325⟩, ⟨0x63c072ac⟩, ⟨0x159f50eb⟩, ⟨0x7922a4b8⟩⟩
def s6 : State := ⟨⟨0x676436b9⟩, ⟨0x554b3333⟩, ⟨0x19736ab5⟩, ⟨0x3f1c13a7⟩, ⟨0x9589cfbd⟩, ⟨0x76451050⟩, ⟨0x1d7442bb⟩, ⟨0x4acf78c5⟩⟩
def s7 : State := ⟨⟨0xab8561d8⟩, ⟨0xd6bc08cd⟩, ⟨0xcd1ad363⟩, ⟨0xce546112⟩, ⟨0xdc34e31f⟩, ⟨0xc08f303b⟩, ⟨0xbbecad4a⟩, ⟨0x246cec86⟩⟩
def s8 : State := ⟨⟨0x76d9ed71⟩, ⟨0x7fbd8e67⟩, ⟨0x51ad332a⟩, ⟨0x026ff0e4⟩, ⟨0x834d0a1f⟩, ⟨0xe5a04b4d⟩, ⟨0xb3c62623⟩, ⟨0xc57c853d⟩⟩
def s9 : State := ⟨⟨0x75491f08⟩, ⟨0x21f06dd3⟩, ⟨0xff070d23⟩, ⟨0xe269d073⟩, ⟨0x418ca1d3⟩, ⟨0x32c74717⟩, ⟨0xd29256d9⟩, ⟨0x2811d304⟩⟩
def s10 : State := ⟨⟨0x3ea82808⟩, ⟨0x1fb714d9⟩, ⟨0x7615982d⟩, ⟨0x043cfd99⟩, ⟨0xd15ecac4⟩, ⟨0x77507be5⟩, ⟨0x4d72489a⟩, ⟨0x74ecd340⟩⟩
def s11 : State := ⟨⟨0x27288922⟩, ⟨0xcbaf05cf⟩, ⟨0xcbe17256⟩, ⟨0x97a30832⟩, ⟨0x2e872f55⟩, ⟨0xe22bba7e⟩, ⟨0xcbf03970⟩, ⟨0x9bce2707⟩⟩
def s12 : State := ⟨⟨0x4978be32⟩, ⟨0x7d33f96e⟩, ⟨0xc111c500⟩, ⟨0xed7f1263⟩, ⟨0xb213ef8e⟩, ⟨0x372aca68⟩, ⟨0xa715f750⟩, ⟨0x7a994f5c⟩⟩
def s13 : State := ⟨⟨0x933ea104⟩, ⟨0x39a680b4⟩, ⟨0x8f456b8c⟩, ⟨0x84c331f6⟩, ⟨0x81594310⟩, ⟨0xe37c0609⟩, ⟨0x70373c7c⟩, ⟨0xf0531dc4⟩⟩
def s14 : State := ⟨⟨0x5d28ebcf⟩, ⟨0x0a853a72⟩, ⟨0x88fe5f03⟩, ⟨0x8193bc9c⟩, ⟨0x61d03bf8⟩, ⟨0x2aef5a06⟩, ⟨0xb53d768f⟩, ⟨0x349fe81e⟩⟩
def s15 : State := ⟨⟨0x016ea2aa⟩, ⟨0x1cc5df86⟩, ⟨0xdbb0a483⟩, ⟨0xa12b3108⟩, ⟨0xf4da8a71⟩, ⟨0x09e9aab2⟩, ⟨0xd86d5fed⟩, ⟨0x4549e10d⟩⟩
def s16 : State := ⟨⟨0xae2c03b2⟩, ⟨0x23610f7b⟩, ⟨0xcc17bf9b⟩, ⟨0x8caf9100⟩, ⟨0x47a4452d⟩, ⟨0xc7c59832⟩, ⟨0x22fe48d6⟩, ⟨0x3f6d3574⟩⟩
def s17 : State := ⟨⟨0x381ad7b9⟩, ⟨0x111ee2b4⟩, ⟨0xe3360048⟩, ⟨0x7792091f⟩, ⟨0x1fc76df1⟩, ⟨0x78427a46⟩, ⟨0x0ace234f⟩, ⟨0x3da57064⟩⟩
def s18 : State := ⟨⟨0xbf370346⟩, ⟨0xbfa3caab⟩, ⟨0xea3acb2f⟩, ⟨0x7c1042a3⟩, ⟨0xfe83e954⟩, ⟨0x4430e5fa⟩, ⟨0x8181f7c7⟩, ⟨0xbbf47ce0⟩⟩
def s19 : State := ⟨⟨0x7f80dbd6⟩, ⟨0x9b33083d⟩, ⟨0x61af6958⟩, ⟨0x37ba43e3⟩, ⟨0xdfcf4f46⟩, ⟨0x2b6ee381⟩, ⟨0x4760e0b3⟩, ⟨0x936fee21⟩⟩
def s20 : State := ⟨⟨0x2a5ea00b⟩, ⟨0x779fce48⟩, ⟨0xb849909b⟩, ⟨0xd49ecb90⟩, ⟨0x8303ed40⟩, ⟨0x85ad40db⟩, ⟨0x3a2455f1⟩, ⟨0x5e492854⟩⟩
def s21 : State := ⟨⟨0x683127af⟩, ⟨0xfa9f9889⟩, ⟨0x734af74a⟩, ⟨0x30a99e66⟩, ⟨0x037cf2f9⟩, ⟨0xb3a482cd⟩, ⟨0x9bb52173⟩, ⟨0xd928c11e⟩⟩
def s22 : State := ⟨⟨0x0f44405f⟩, ⟨0xaf67bf85⟩, ⟨0xed85754e⟩, ⟨0x6308d93a⟩, ⟨0x4698a841⟩, ⟨0x9f152f1a⟩, ⟨0x8b9a0472⟩, ⟨0x65a22ee7⟩⟩
def s23 : State := ⟨⟨0xf8999ed3⟩, ⟨0x683e26ba⟩, ⟨0xd6fccdc6⟩, ⟨0xd16a2fc8⟩, ⟨0x905a79b5⟩, ⟨0xe39d170d⟩, ⟨0x76388c7a⟩, ⟨0x0aa9c3a8⟩⟩
def s24 : State := ⟨⟨0xeca8a390⟩, ⟨0x4bfd018e⟩, ⟨0x6faa65ed⟩, ⟨0x76053af7⟩, ⟨0x280d5aa8⟩, ⟨0xd1d85826⟩, ⟨0x2a97c44c⟩, ⟨0x8a0ce4c6⟩⟩
def s25 : State := ⟨⟨0xe03b53ae⟩, ⟨0x62f27f25⟩, ⟨0xc758e045⟩, ⟨0x4e221dc3⟩, ⟨0x62bab962⟩, ⟨0x541c8c2c⟩, ⟨0xe1c74259⟩, ⟨0xec731897⟩⟩
def s26 : State := ⟨⟨0x65a741bf⟩, ⟨0xc95e702d⟩, ⟨0x640d8632⟩, ⟨0x2b82f666⟩, ⟨0x4caee7b6⟩, ⟨0xc7d68082⟩, ⟨0x82ade7af⟩, ⟨0xb56501b5⟩⟩
def s27 : State := ⟨⟨0x0964cfee⟩, ⟨0x4c81cab0⟩, ⟨0xcf4d629e⟩, ⟨0xd9d84906⟩, ⟨0xca234bbc⟩, ⟨0xa5fc5f31⟩, ⟨0x7ea3b3eb⟩, ⟨0x6327c028⟩⟩
def s28 : State := ⟨⟨0x87ed541c⟩, ⟨0x0b31c740⟩, ⟨0x6b53e766⟩, ⟨0x605c982e⟩, ⟨0x95c32a5e⟩, ⟨0xb5a3c965⟩, ⟨0x49779f3c⟩, ⟨0x6a3dc590⟩⟩
def s29 : State := ⟨⟨0xacb7174d⟩, ⟨0x39ae0e72⟩, ⟨0xd1ae27d3⟩, ⟨0xec8ee0d0⟩, ⟨0xa39e7db6⟩, ⟨0x6d742067⟩, ⟨0x447d4022⟩, ⟨0x676d2bf1⟩⟩
def s30 : State := ⟨⟨0x78fd9944⟩, ⟨0x14331acf⟩, ⟨0x8381693f⟩, ⟨0x71cdb206⟩, ⟨0x26f55f06⟩, ⟨0x501c0398⟩, ⟨0xaea4b1b2⟩, ⟨0xbafe1d3a⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 8430 reach checkpoint 8460. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0281
