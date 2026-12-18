-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 5220..5250 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0174
open SHA256

def s0 : State := ⟨⟨0x692f20c8⟩, ⟨0x5b6668c0⟩, ⟨0xd25b5865⟩, ⟨0x170724ee⟩, ⟨0x5d20f25c⟩, ⟨0x86bacab8⟩, ⟨0x231fbcae⟩, ⟨0x26ea0f6e⟩⟩
def s1 : State := ⟨⟨0x91d3cf2b⟩, ⟨0x7c9ae028⟩, ⟨0x9b74030b⟩, ⟨0x13914328⟩, ⟨0xa1b19c34⟩, ⟨0x7186b4f6⟩, ⟨0x5b120546⟩, ⟨0xfed6cd86⟩⟩
def s2 : State := ⟨⟨0xd1505450⟩, ⟨0xb5dbda96⟩, ⟨0x28a9232d⟩, ⟨0x18b77fed⟩, ⟨0x5779ae66⟩, ⟨0xe1cfeb06⟩, ⟨0x721df1bc⟩, ⟨0x7f382b1e⟩⟩
def s3 : State := ⟨⟨0x84bfed0e⟩, ⟨0x59411f91⟩, ⟨0x60b54481⟩, ⟨0x49a8fef8⟩, ⟨0xd7d8eed3⟩, ⟨0x03a29298⟩, ⟨0x5a115b59⟩, ⟨0x59f32033⟩⟩
def s4 : State := ⟨⟨0x58cee3be⟩, ⟨0x42fdea35⟩, ⟨0x8bb93d9d⟩, ⟨0xcf95962a⟩, ⟨0xa2a0eb00⟩, ⟨0xdee39fe6⟩, ⟨0xf9bac1a7⟩, ⟨0x1e8e97ea⟩⟩
def s5 : State := ⟨⟨0x6bd9fde7⟩, ⟨0xa39e96e3⟩, ⟨0xe4509b98⟩, ⟨0xf34eae9f⟩, ⟨0xf80f17fb⟩, ⟨0xad9dd750⟩, ⟨0x764aa174⟩, ⟨0x5a2e3aad⟩⟩
def s6 : State := ⟨⟨0x0ad8086c⟩, ⟨0xbbf7f026⟩, ⟨0x9708f948⟩, ⟨0xebd9f620⟩, ⟨0xea7a41e2⟩, ⟨0xa5777385⟩, ⟨0x161522a2⟩, ⟨0x442a3f4f⟩⟩
def s7 : State := ⟨⟨0xc1d90097⟩, ⟨0xf7e1f094⟩, ⟨0x85cabf7f⟩, ⟨0xa01d94c5⟩, ⟨0x2721b882⟩, ⟨0x86a0f82f⟩, ⟨0xadcb5704⟩, ⟨0x7625375d⟩⟩
def s8 : State := ⟨⟨0xd404a3dc⟩, ⟨0xd6abb0de⟩, ⟨0xa0c73509⟩, ⟨0x9a0b1a6a⟩, ⟨0xadb1a1eb⟩, ⟨0x51fb08af⟩, ⟨0xaf5f8d24⟩, ⟨0xac6d4829⟩⟩
def s9 : State := ⟨⟨0x65d7ac21⟩, ⟨0x2a1b965c⟩, ⟨0x2bb56408⟩, ⟨0x29758d24⟩, ⟨0xfb014fa3⟩, ⟨0xac45c551⟩, ⟨0xe40dfa2b⟩, ⟨0xdeae33c1⟩⟩
def s10 : State := ⟨⟨0x0128955f⟩, ⟨0xad857c7f⟩, ⟨0x1e0c86ff⟩, ⟨0x01873ea2⟩, ⟨0x4ab0c731⟩, ⟨0x2265ed54⟩, ⟨0xb624ebdb⟩, ⟨0x56188042⟩⟩
def s11 : State := ⟨⟨0xa4dfa00d⟩, ⟨0x0aa62c69⟩, ⟨0x31aad2b7⟩, ⟨0x9b15fa75⟩, ⟨0xe6149c98⟩, ⟨0x7fa61873⟩, ⟨0xb6a91fde⟩, ⟨0x588685d2⟩⟩
def s12 : State := ⟨⟨0xaa1c81aa⟩, ⟨0x798a18c0⟩, ⟨0x3952020b⟩, ⟨0x08492a52⟩, ⟨0xf9191c23⟩, ⟨0x0afa8591⟩, ⟨0xaf66f98c⟩, ⟨0x3d15c7b7⟩⟩
def s13 : State := ⟨⟨0x28c87c80⟩, ⟨0xef5266af⟩, ⟨0x6b3245c7⟩, ⟨0xa8cc044f⟩, ⟨0x8bcfd4af⟩, ⟨0x278b5a36⟩, ⟨0x49585992⟩, ⟨0xfcd8620a⟩⟩
def s14 : State := ⟨⟨0xd8253521⟩, ⟨0x7c1e5976⟩, ⟨0x09bc747e⟩, ⟨0x51fd87df⟩, ⟨0x5f748220⟩, ⟨0xbb70f247⟩, ⟨0xc82604d4⟩, ⟨0x8d5c909a⟩⟩
def s15 : State := ⟨⟨0x9b4c30e6⟩, ⟨0xb00b5992⟩, ⟨0xbe84a880⟩, ⟨0xf37a9fe6⟩, ⟨0x6ba78b5b⟩, ⟨0xcd2b10c8⟩, ⟨0xb8df355c⟩, ⟨0x28698c65⟩⟩
def s16 : State := ⟨⟨0x022b8033⟩, ⟨0xddc54b44⟩, ⟨0xaa3a7319⟩, ⟨0x128f706a⟩, ⟨0xbd640561⟩, ⟨0x8406453c⟩, ⟨0xbcca8a97⟩, ⟨0x42186618⟩⟩
def s17 : State := ⟨⟨0xdc7a7321⟩, ⟨0xc01eb0d8⟩, ⟨0x23a00d8d⟩, ⟨0xf30837a7⟩, ⟨0xd7090f64⟩, ⟨0xf1b8bac1⟩, ⟨0xeee100b8⟩, ⟨0xc5100a3f⟩⟩
def s18 : State := ⟨⟨0xc1f89582⟩, ⟨0x81a1c6d2⟩, ⟨0x3c7d6497⟩, ⟨0x0786a549⟩, ⟨0xa76b5acf⟩, ⟨0x97a75726⟩, ⟨0x632e362e⟩, ⟨0x57ba1481⟩⟩
def s19 : State := ⟨⟨0x12159f21⟩, ⟨0x224c3f59⟩, ⟨0x7ae9e838⟩, ⟨0xb18b5159⟩, ⟨0x3705f782⟩, ⟨0x2ea769a0⟩, ⟨0x0b02e4e7⟩, ⟨0xb34314ff⟩⟩
def s20 : State := ⟨⟨0xa9520491⟩, ⟨0xd030eb53⟩, ⟨0x31fab458⟩, ⟨0x3ede813b⟩, ⟨0xf55cd14b⟩, ⟨0x21c8cec2⟩, ⟨0xf4fcaf25⟩, ⟨0x976a3c10⟩⟩
def s21 : State := ⟨⟨0xe739be4b⟩, ⟨0xa5e5d095⟩, ⟨0xd63343b0⟩, ⟨0x82e2c50d⟩, ⟨0x8bcdc21b⟩, ⟨0xad419146⟩, ⟨0x34d9c672⟩, ⟨0x25a9c68e⟩⟩
def s22 : State := ⟨⟨0xb072fc17⟩, ⟨0x649bf446⟩, ⟨0x4444b589⟩, ⟨0x6f8bbbde⟩, ⟨0xf41de877⟩, ⟨0x90b0612a⟩, ⟨0xb54097a9⟩, ⟨0x040c7721⟩⟩
def s23 : State := ⟨⟨0xece7e90f⟩, ⟨0xa07fa476⟩, ⟨0xbb21bab5⟩, ⟨0x552b7eb6⟩, ⟨0xb3d9f6c6⟩, ⟨0xe9ebcfad⟩, ⟨0xb3eccdf9⟩, ⟨0x9bb99ced⟩⟩
def s24 : State := ⟨⟨0xb2b0798b⟩, ⟨0x1be0ed0d⟩, ⟨0xcc5ceda9⟩, ⟨0xa32ddfcc⟩, ⟨0x4568fc21⟩, ⟨0x2c252df9⟩, ⟨0x940edd61⟩, ⟨0x54303ecc⟩⟩
def s25 : State := ⟨⟨0xbf9ec014⟩, ⟨0x849b7c7f⟩, ⟨0x13e6625e⟩, ⟨0xf14d5b0c⟩, ⟨0x6568a4e1⟩, ⟨0xdc3526ef⟩, ⟨0x67b7639a⟩, ⟨0x88a242b2⟩⟩
def s26 : State := ⟨⟨0x8527930f⟩, ⟨0x51cb1bc5⟩, ⟨0x5a36d5b0⟩, ⟨0x7d7fa42b⟩, ⟨0xaeb08957⟩, ⟨0x0ffcc3ab⟩, ⟨0x73c1d735⟩, ⟨0x08fe8ca7⟩⟩
def s27 : State := ⟨⟨0x8a561d5b⟩, ⟨0x2a675c04⟩, ⟨0x82a2c52b⟩, ⟨0x08d332ac⟩, ⟨0xf2f185d6⟩, ⟨0x364b0d50⟩, ⟨0x1a319040⟩, ⟨0x6724adae⟩⟩
def s28 : State := ⟨⟨0x12569a46⟩, ⟨0x77f1f46b⟩, ⟨0xd4fa9043⟩, ⟨0xfd64fde1⟩, ⟨0x02dbac29⟩, ⟨0xa1d46e0a⟩, ⟨0xd9fa6674⟩, ⟨0x8144bafc⟩⟩
def s29 : State := ⟨⟨0x3685d47f⟩, ⟨0x65e44a91⟩, ⟨0xb3db4830⟩, ⟨0x0a6ab115⟩, ⟨0xb0672f79⟩, ⟨0xb8dfabcd⟩, ⟨0xcf31a238⟩, ⟨0xb7dbcaaf⟩⟩
def s30 : State := ⟨⟨0x435529cc⟩, ⟨0xee650b48⟩, ⟨0x22646d9f⟩, ⟨0xdcdee380⟩, ⟨0x8e047bb0⟩, ⟨0x16ee2d37⟩, ⟨0x0bef74b8⟩, ⟨0x393fc20c⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 5220 reach checkpoint 5250. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0174
