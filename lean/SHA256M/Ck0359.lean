-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 10770..10800 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0359
open SHA256

def s0 : State := ⟨⟨0xa597e9da⟩, ⟨0x96dd60ee⟩, ⟨0xdc572e55⟩, ⟨0x4353ac90⟩, ⟨0xa4aa0e92⟩, ⟨0xa4cccb90⟩, ⟨0x3c447d74⟩, ⟨0x06ec56d0⟩⟩
def s1 : State := ⟨⟨0x2c971283⟩, ⟨0xb54942c3⟩, ⟨0xc6faac3b⟩, ⟨0x57baeb56⟩, ⟨0xf953cc92⟩, ⟨0x9389d141⟩, ⟨0xf04388b3⟩, ⟨0x4236ca7e⟩⟩
def s2 : State := ⟨⟨0xbe7fdcce⟩, ⟨0x8006c1c2⟩, ⟨0xda6c3868⟩, ⟨0xb40edf4d⟩, ⟨0xdd217f14⟩, ⟨0x1a99755d⟩, ⟨0x3604f0a8⟩, ⟨0x6623c1d0⟩⟩
def s3 : State := ⟨⟨0x84894a0a⟩, ⟨0x74d27f9d⟩, ⟨0xc88fa37b⟩, ⟨0xdc211863⟩, ⟨0x2802c364⟩, ⟨0xdfa92e13⟩, ⟨0x04793c4a⟩, ⟨0xb78a3e3a⟩⟩
def s4 : State := ⟨⟨0x323f09cf⟩, ⟨0xfc8cb82f⟩, ⟨0xb2676f79⟩, ⟨0x4073e918⟩, ⟨0xa7f00be5⟩, ⟨0x27f6bc4c⟩, ⟨0xf40d55ac⟩, ⟨0xe03aea1c⟩⟩
def s5 : State := ⟨⟨0x9505fe5b⟩, ⟨0xae5e099e⟩, ⟨0x072cd430⟩, ⟨0xdc6bd1b8⟩, ⟨0x68b32a06⟩, ⟨0x76ed8d85⟩, ⟨0xb11deb76⟩, ⟨0x31564892⟩⟩
def s6 : State := ⟨⟨0x8dadd4b7⟩, ⟨0x40358e69⟩, ⟨0xd9d7db6f⟩, ⟨0xbd494a9c⟩, ⟨0xd43ea78b⟩, ⟨0xecc4d5e2⟩, ⟨0xa40d95a4⟩, ⟨0x11c10d73⟩⟩
def s7 : State := ⟨⟨0x2c92111a⟩, ⟨0xe56ae787⟩, ⟨0x88cdcabb⟩, ⟨0x70d268ae⟩, ⟨0xfa60d01e⟩, ⟨0x358acee8⟩, ⟨0xc5907689⟩, ⟨0xdbd6ddc9⟩⟩
def s8 : State := ⟨⟨0x50dc92cd⟩, ⟨0x365cad99⟩, ⟨0x1985b00b⟩, ⟨0x151bcf1f⟩, ⟨0xdf9cda71⟩, ⟨0x553fc609⟩, ⟨0xb24eb765⟩, ⟨0xdab45ebd⟩⟩
def s9 : State := ⟨⟨0x7c9ced23⟩, ⟨0x2fbe2a94⟩, ⟨0x8c8b728a⟩, ⟨0x7bfb1bf0⟩, ⟨0x82f4c75f⟩, ⟨0x020b7130⟩, ⟨0xf9ab5e9f⟩, ⟨0x5a748fa6⟩⟩
def s10 : State := ⟨⟨0x76aebcf1⟩, ⟨0xf86067f0⟩, ⟨0x6285b831⟩, ⟨0xcecb19f6⟩, ⟨0x0ead39b5⟩, ⟨0x373e45f6⟩, ⟨0x878b5a4e⟩, ⟨0xc223310f⟩⟩
def s11 : State := ⟨⟨0x9b0c430a⟩, ⟨0xdaf869a1⟩, ⟨0x19b9e4dd⟩, ⟨0x06eb5b15⟩, ⟨0xa41ad688⟩, ⟨0x6a91ea3f⟩, ⟨0x3b43d4af⟩, ⟨0xdca6b247⟩⟩
def s12 : State := ⟨⟨0x509ff895⟩, ⟨0xcad1c116⟩, ⟨0xcbc6e043⟩, ⟨0xaff74fe3⟩, ⟨0xa0d4b17b⟩, ⟨0xbaafd335⟩, ⟨0x26b4755e⟩, ⟨0x07d55526⟩⟩
def s13 : State := ⟨⟨0x0236c8eb⟩, ⟨0xadcc5605⟩, ⟨0x4a585e23⟩, ⟨0xd84bc0c8⟩, ⟨0xdd7de915⟩, ⟨0x4dd25438⟩, ⟨0x87ab8480⟩, ⟨0x56b8fbf0⟩⟩
def s14 : State := ⟨⟨0xcae821b9⟩, ⟨0xc6789414⟩, ⟨0x6a09d255⟩, ⟨0xe1d83a51⟩, ⟨0x47fcfd26⟩, ⟨0xe4eb432f⟩, ⟨0x3e6d6f50⟩, ⟨0x4fd1f922⟩⟩
def s15 : State := ⟨⟨0xbfa4dbf8⟩, ⟨0xe998077e⟩, ⟨0xbe7eee50⟩, ⟨0xf2b749b8⟩, ⟨0x21670fb8⟩, ⟨0xfa04bdef⟩, ⟨0x318e9bec⟩, ⟨0x4a468d91⟩⟩
def s16 : State := ⟨⟨0xf798fbdc⟩, ⟨0x159433b8⟩, ⟨0xcf5542b0⟩, ⟨0xd5bc8e6d⟩, ⟨0x1f729716⟩, ⟨0x91d66749⟩, ⟨0x31b14605⟩, ⟨0xf4251585⟩⟩
def s17 : State := ⟨⟨0x6549ac07⟩, ⟨0xdda74e8f⟩, ⟨0x7bc4ce16⟩, ⟨0xa3f1d96a⟩, ⟨0xe4ff0114⟩, ⟨0x5eac4a6f⟩, ⟨0x84d16055⟩, ⟨0xa3deac6d⟩⟩
def s18 : State := ⟨⟨0x6a87345a⟩, ⟨0x3c343430⟩, ⟨0x2a39ac14⟩, ⟨0x9fe53e2b⟩, ⟨0x098c2d99⟩, ⟨0xdfc5bd28⟩, ⟨0x5df0adde⟩, ⟨0x12d14237⟩⟩
def s19 : State := ⟨⟨0x737b46a7⟩, ⟨0x4581f215⟩, ⟨0x3492002f⟩, ⟨0x467ca3d6⟩, ⟨0xf7d5e724⟩, ⟨0x1bc520e8⟩, ⟨0xcc34369b⟩, ⟨0x4e8238d7⟩⟩
def s20 : State := ⟨⟨0xf119f053⟩, ⟨0xc96cf0b5⟩, ⟨0x42d4e14e⟩, ⟨0x3440098f⟩, ⟨0x74545602⟩, ⟨0x62de6ea0⟩, ⟨0xb40fcca0⟩, ⟨0x62a65e80⟩⟩
def s21 : State := ⟨⟨0x88e2853e⟩, ⟨0x2c4c7580⟩, ⟨0x6a42aa39⟩, ⟨0xc8fd8e0e⟩, ⟨0x19abc4e8⟩, ⟨0xf24ae1de⟩, ⟨0x60c9bb21⟩, ⟨0x2d1097cb⟩⟩
def s22 : State := ⟨⟨0x87e23dc1⟩, ⟨0xf2cdc7aa⟩, ⟨0x1f6b025a⟩, ⟨0xd7316b9c⟩, ⟨0x3ff6bcbe⟩, ⟨0xf9428840⟩, ⟨0xae03dae6⟩, ⟨0xe79bded9⟩⟩
def s23 : State := ⟨⟨0x65fa2564⟩, ⟨0xc13f9679⟩, ⟨0xbf1efeac⟩, ⟨0xc1f540d5⟩, ⟨0xfe4b2579⟩, ⟨0x1499ec18⟩, ⟨0xcc74fdb8⟩, ⟨0x5c41368c⟩⟩
def s24 : State := ⟨⟨0x2fd219e8⟩, ⟨0x997a7c53⟩, ⟨0x93dd91a3⟩, ⟨0x1474207c⟩, ⟨0x1b21b2e2⟩, ⟨0xf0d2b7ba⟩, ⟨0xc1cb0ee4⟩, ⟨0xda5a7c47⟩⟩
def s25 : State := ⟨⟨0x01bbb4f5⟩, ⟨0x5f51a364⟩, ⟨0x66a7b6d5⟩, ⟨0x09237b3b⟩, ⟨0xde24acf2⟩, ⟨0xa88a4645⟩, ⟨0xae0cbba1⟩, ⟨0x3013f7ab⟩⟩
def s26 : State := ⟨⟨0x6edb3963⟩, ⟨0x1205f5c8⟩, ⟨0x07271f3f⟩, ⟨0xece05bbe⟩, ⟨0x69d21fc1⟩, ⟨0xcc5945cf⟩, ⟨0x4ac29143⟩, ⟨0xacdb7aa5⟩⟩
def s27 : State := ⟨⟨0x9eb844b4⟩, ⟨0xbfbfcefb⟩, ⟨0x8d15780a⟩, ⟨0xca6a45fe⟩, ⟨0x3fe8089d⟩, ⟨0xd0c45023⟩, ⟨0x042fde80⟩, ⟨0xf6b413a3⟩⟩
def s28 : State := ⟨⟨0xda3c9d03⟩, ⟨0xa1a7aa7b⟩, ⟨0x9c9ee377⟩, ⟨0x9bbf49ee⟩, ⟨0x92032c72⟩, ⟨0x6a4da92b⟩, ⟨0x4ed445b5⟩, ⟨0x74bb5189⟩⟩
def s29 : State := ⟨⟨0xf04741cb⟩, ⟨0xe0ad51bf⟩, ⟨0x55503f87⟩, ⟨0xd6cfd4b6⟩, ⟨0x94710c8f⟩, ⟨0xc28ccf27⟩, ⟨0xb946e9a8⟩, ⟨0x37de4c31⟩⟩
def s30 : State := ⟨⟨0xbd0cb155⟩, ⟨0xc313fca7⟩, ⟨0xa0dcca62⟩, ⟨0xcf27bbc2⟩, ⟨0x84ff94e2⟩, ⟨0x2fda6ce5⟩, ⟨0xccb2c0bf⟩, ⟨0xe29a4160⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 10770 reach checkpoint 10800. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0359
