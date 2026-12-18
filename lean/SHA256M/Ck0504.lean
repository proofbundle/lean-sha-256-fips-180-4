-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 15120..15150 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0504
open SHA256

def s0 : State := ⟨⟨0x0b60c811⟩, ⟨0xf556038a⟩, ⟨0x8f79e6bf⟩, ⟨0xe86c7a59⟩, ⟨0x4c3400e6⟩, ⟨0xbb044225⟩, ⟨0x3f004f80⟩, ⟨0x689ea8b5⟩⟩
def s1 : State := ⟨⟨0x7b1c996c⟩, ⟨0x83258ab6⟩, ⟨0x0807ef30⟩, ⟨0xb6c8bfd5⟩, ⟨0xe3ed0e18⟩, ⟨0x371361e3⟩, ⟨0xa304d67e⟩, ⟨0xc17767c8⟩⟩
def s2 : State := ⟨⟨0xaa9a6fca⟩, ⟨0x874c1f5e⟩, ⟨0x06e72005⟩, ⟨0xa1fe8bbb⟩, ⟨0xc857d8ec⟩, ⟨0xcdfc5e8f⟩, ⟨0xaee80d25⟩, ⟨0x902fdc94⟩⟩
def s3 : State := ⟨⟨0xc0ed9447⟩, ⟨0xfe319813⟩, ⟨0xbe2cf54d⟩, ⟨0x5afa8d77⟩, ⟨0x984a6c7d⟩, ⟨0x8825ded2⟩, ⟨0x0920df6b⟩, ⟨0x43a3ab6a⟩⟩
def s4 : State := ⟨⟨0x3e334d4c⟩, ⟨0xf10acce5⟩, ⟨0x56500dec⟩, ⟨0x1ad055f4⟩, ⟨0x23298002⟩, ⟨0xd3595a4f⟩, ⟨0x295461f4⟩, ⟨0xece23542⟩⟩
def s5 : State := ⟨⟨0x21d63d9e⟩, ⟨0x8583cafc⟩, ⟨0x5a746b88⟩, ⟨0xc6bf3a6a⟩, ⟨0x57c6d600⟩, ⟨0xcd84f0f5⟩, ⟨0xc51a5a51⟩, ⟨0xa6af9ea7⟩⟩
def s6 : State := ⟨⟨0xb96771f0⟩, ⟨0xe97fe8af⟩, ⟨0x40371ed1⟩, ⟨0xa4e5bad2⟩, ⟨0xbcbf132c⟩, ⟨0xce4db9d3⟩, ⟨0x86073426⟩, ⟨0x4c4ad3ce⟩⟩
def s7 : State := ⟨⟨0x4b475939⟩, ⟨0x10a3a845⟩, ⟨0x129035a0⟩, ⟨0xde3822dc⟩, ⟨0xe4a8b7cf⟩, ⟨0xe915c251⟩, ⟨0x1ab058cf⟩, ⟨0xcd4d8231⟩⟩
def s8 : State := ⟨⟨0xa2cd9a75⟩, ⟨0xca53d814⟩, ⟨0x02d72219⟩, ⟨0xbaceb846⟩, ⟨0x80b7b1a5⟩, ⟨0x29cddd7a⟩, ⟨0x40f30c95⟩, ⟨0x8307868c⟩⟩
def s9 : State := ⟨⟨0x6622cd74⟩, ⟨0x35534554⟩, ⟨0xeb3e6105⟩, ⟨0x31e92d4f⟩, ⟨0x947ac502⟩, ⟨0x456cac4b⟩, ⟨0xdc64b334⟩, ⟨0xbd96d5c8⟩⟩
def s10 : State := ⟨⟨0x4107be3b⟩, ⟨0x16fa8282⟩, ⟨0xaa11411b⟩, ⟨0x06b8907f⟩, ⟨0x1d74638a⟩, ⟨0xcb15f240⟩, ⟨0x4c9c971b⟩, ⟨0xfd3b51da⟩⟩
def s11 : State := ⟨⟨0xd7778436⟩, ⟨0x32a7ffb4⟩, ⟨0x934cfdcd⟩, ⟨0x6bbd66af⟩, ⟨0xc5c0dfd9⟩, ⟨0x3813ce5b⟩, ⟨0x959b6a61⟩, ⟨0x2e426955⟩⟩
def s12 : State := ⟨⟨0x34c8be8b⟩, ⟨0x69320390⟩, ⟨0xd24b3406⟩, ⟨0xdee4efe6⟩, ⟨0x1108c94e⟩, ⟨0xf73f01fa⟩, ⟨0x086f6686⟩, ⟨0xa8414392⟩⟩
def s13 : State := ⟨⟨0x6525cf24⟩, ⟨0xccbd2aad⟩, ⟨0x45939bd1⟩, ⟨0xb339e876⟩, ⟨0x6d5f6aae⟩, ⟨0x69f5d8f6⟩, ⟨0xf192e427⟩, ⟨0xf7e4d346⟩⟩
def s14 : State := ⟨⟨0x05f76ddc⟩, ⟨0x47aef28f⟩, ⟨0xdd72f560⟩, ⟨0xb8325508⟩, ⟨0x30312cfe⟩, ⟨0x4da22f85⟩, ⟨0x5672b2f0⟩, ⟨0x1845951e⟩⟩
def s15 : State := ⟨⟨0xbb7e108f⟩, ⟨0xd9f3d038⟩, ⟨0xcf9597f9⟩, ⟨0x6d80b3f8⟩, ⟨0xecdc0d41⟩, ⟨0xff404ad4⟩, ⟨0x48de9e64⟩, ⟨0x875c9d10⟩⟩
def s16 : State := ⟨⟨0x7196b924⟩, ⟨0xdfa59ccc⟩, ⟨0x708403bd⟩, ⟨0x19fc8cbc⟩, ⟨0xd783caa7⟩, ⟨0xf8486ee4⟩, ⟨0x1bb9b6ab⟩, ⟨0xd73c37d8⟩⟩
def s17 : State := ⟨⟨0xe1ad4ca7⟩, ⟨0xf3412d3e⟩, ⟨0xa9e7edd0⟩, ⟨0x149b8492⟩, ⟨0x7fbde7d2⟩, ⟨0x4f0f5870⟩, ⟨0xc502486e⟩, ⟨0xdf12c414⟩⟩
def s18 : State := ⟨⟨0x6be48e3b⟩, ⟨0x798f49a1⟩, ⟨0x14c09fbd⟩, ⟨0xa95c8b42⟩, ⟨0xa4bac401⟩, ⟨0x982b445a⟩, ⟨0x48857e9a⟩, ⟨0x993a7227⟩⟩
def s19 : State := ⟨⟨0x41b488d9⟩, ⟨0xfd5ac7a0⟩, ⟨0x3751b038⟩, ⟨0xa02fec62⟩, ⟨0x7e3a27b2⟩, ⟨0x274859fa⟩, ⟨0x4bf80b9e⟩, ⟨0x8da2eea1⟩⟩
def s20 : State := ⟨⟨0x836b3ee9⟩, ⟨0x8f24d0fd⟩, ⟨0xa4c80597⟩, ⟨0xc0be093a⟩, ⟨0x37931742⟩, ⟨0x6d851f69⟩, ⟨0xd41089a8⟩, ⟨0xd9694ab0⟩⟩
def s21 : State := ⟨⟨0x79b6dfe8⟩, ⟨0xa1f33c77⟩, ⟨0x1704b81c⟩, ⟨0xbe39208e⟩, ⟨0xa4af5c23⟩, ⟨0x968752b7⟩, ⟨0x8c9e0618⟩, ⟨0x963cc73b⟩⟩
def s22 : State := ⟨⟨0xfc6eeebe⟩, ⟨0xf342c808⟩, ⟨0x3b5ad1d1⟩, ⟨0x23a47a4a⟩, ⟨0x13b6be87⟩, ⟨0x3ca35131⟩, ⟨0x7ce0fa27⟩, ⟨0xddb58d71⟩⟩
def s23 : State := ⟨⟨0xb78e042d⟩, ⟨0x0b57a458⟩, ⟨0xb4a280cc⟩, ⟨0xc896c2ba⟩, ⟨0xfe2efa0f⟩, ⟨0x27b1320a⟩, ⟨0x8a3ddc75⟩, ⟨0xaba8fcce⟩⟩
def s24 : State := ⟨⟨0x911a1e10⟩, ⟨0xc985aeb8⟩, ⟨0x8a5e2cff⟩, ⟨0x485ee923⟩, ⟨0x5de0f83b⟩, ⟨0x8026010d⟩, ⟨0xc5b631c8⟩, ⟨0x0fe0fcd9⟩⟩
def s25 : State := ⟨⟨0xe668a8bf⟩, ⟨0x5193aca5⟩, ⟨0x270b6aec⟩, ⟨0xe89102fe⟩, ⟨0x78bbfe25⟩, ⟨0x54468c2c⟩, ⟨0x5dee7d43⟩, ⟨0xb906ac79⟩⟩
def s26 : State := ⟨⟨0x1006a442⟩, ⟨0xd2c881bf⟩, ⟨0x2f3e21f5⟩, ⟨0x9ea2075d⟩, ⟨0x98fe12f4⟩, ⟨0x6af5d92a⟩, ⟨0x91db4fe8⟩, ⟨0xc21d9f77⟩⟩
def s27 : State := ⟨⟨0x6299c6e3⟩, ⟨0x7077be12⟩, ⟨0x3b5d4c15⟩, ⟨0x08c46e2f⟩, ⟨0x792ed30d⟩, ⟨0xbfddb400⟩, ⟨0x6029e0f1⟩, ⟨0x707bb993⟩⟩
def s28 : State := ⟨⟨0x283b9c1a⟩, ⟨0x37943f79⟩, ⟨0xb9e8c563⟩, ⟨0x98246c1b⟩, ⟨0xd767721f⟩, ⟨0xd68e6984⟩, ⟨0x3f1465f0⟩, ⟨0x44e1be32⟩⟩
def s29 : State := ⟨⟨0xbea273c9⟩, ⟨0x53a4d726⟩, ⟨0xf8c4fee1⟩, ⟨0xe53b1444⟩, ⟨0xe8f6f0a7⟩, ⟨0xeb24166b⟩, ⟨0x2eda43be⟩, ⟨0x4f916100⟩⟩
def s30 : State := ⟨⟨0xbda6f404⟩, ⟨0xc98e92f6⟩, ⟨0xb2aa346d⟩, ⟨0xa33b3e76⟩, ⟨0x36b6059b⟩, ⟨0xcf581d9b⟩, ⟨0x5a4b597d⟩, ⟨0x5f6d39db⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 15120 reach checkpoint 15150. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0504
