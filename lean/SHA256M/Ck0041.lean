-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 1230..1260 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0041
open SHA256

def s0 : State := ⟨⟨0xf39cb2a0⟩, ⟨0xd424362d⟩, ⟨0x23cdb4aa⟩, ⟨0xe5f90ba8⟩, ⟨0x23cec0cb⟩, ⟨0xde7d43c3⟩, ⟨0x2b7d2264⟩, ⟨0xa5fffaf6⟩⟩
def s1 : State := ⟨⟨0x96b7036d⟩, ⟨0x77fa9253⟩, ⟨0xb0192668⟩, ⟨0xd06ec676⟩, ⟨0x2f79361e⟩, ⟨0xace3add5⟩, ⟨0x4d3160b4⟩, ⟨0x44abde75⟩⟩
def s2 : State := ⟨⟨0x1fad31f4⟩, ⟨0xdcf00554⟩, ⟨0x7e013a87⟩, ⟨0xcdb8a28d⟩, ⟨0x011de3a8⟩, ⟨0x996547be⟩, ⟨0x2bba8ceb⟩, ⟨0x76e97fc9⟩⟩
def s3 : State := ⟨⟨0x02f78d3c⟩, ⟨0x1eb846bf⟩, ⟨0x39dc0a6b⟩, ⟨0x2422ea88⟩, ⟨0x35803e95⟩, ⟨0x29d9e428⟩, ⟨0x42bdd847⟩, ⟨0xfce9d377⟩⟩
def s4 : State := ⟨⟨0x0cd9c492⟩, ⟨0x5f0e2558⟩, ⟨0xd534311d⟩, ⟨0xbcfb5383⟩, ⟨0xb90f46dd⟩, ⟨0x3ea6cbbd⟩, ⟨0xb21fdc63⟩, ⟨0x1513581e⟩⟩
def s5 : State := ⟨⟨0x916a6934⟩, ⟨0x414b3af6⟩, ⟨0x514f63b5⟩, ⟨0x97939c9c⟩, ⟨0x28199317⟩, ⟨0x3ca55370⟩, ⟨0xe1e7ed27⟩, ⟨0x05ba1233⟩⟩
def s6 : State := ⟨⟨0x1ef9cb01⟩, ⟨0x2d8a7322⟩, ⟨0x286f8f13⟩, ⟨0x4da5d4a7⟩, ⟨0xc144aa5e⟩, ⟨0x3063e667⟩, ⟨0xe35c4bfb⟩, ⟨0x92051255⟩⟩
def s7 : State := ⟨⟨0xa4a0a347⟩, ⟨0xa5d63901⟩, ⟨0x271fdae1⟩, ⟨0x200d3018⟩, ⟨0x7027d6fb⟩, ⟨0x1f9ec086⟩, ⟨0x251e8573⟩, ⟨0xc4b49999⟩⟩
def s8 : State := ⟨⟨0xfcf78ea1⟩, ⟨0x2451d298⟩, ⟨0x087d46f3⟩, ⟨0x0e3421ca⟩, ⟨0xc5964ef0⟩, ⟨0x8b64e7b5⟩, ⟨0x70e03f42⟩, ⟨0x5ecd80d9⟩⟩
def s9 : State := ⟨⟨0x48e40c4e⟩, ⟨0x4a3cd45e⟩, ⟨0x0d14f0cd⟩, ⟨0x29e308c4⟩, ⟨0x6a04b146⟩, ⟨0xc9b30623⟩, ⟨0xe52ab468⟩, ⟨0x0020ef2b⟩⟩
def s10 : State := ⟨⟨0x80601542⟩, ⟨0x8f12ecd7⟩, ⟨0xe9a764f1⟩, ⟨0x1d71d4b9⟩, ⟨0x77c07164⟩, ⟨0x41b3f282⟩, ⟨0x69ca3251⟩, ⟨0x69c43225⟩⟩
def s11 : State := ⟨⟨0x957a176d⟩, ⟨0xfe91aacc⟩, ⟨0x56962787⟩, ⟨0x640d69c4⟩, ⟨0x8beff721⟩, ⟨0x79ef8aa5⟩, ⟨0x8b528e96⟩, ⟨0x8dd60214⟩⟩
def s12 : State := ⟨⟨0x53edbc1f⟩, ⟨0x13219d1e⟩, ⟨0x07ad7a52⟩, ⟨0x001b24e6⟩, ⟨0x089ff807⟩, ⟨0x5e3985e0⟩, ⟨0xa65153ee⟩, ⟨0x75f1290a⟩⟩
def s13 : State := ⟨⟨0xfb4ca45d⟩, ⟨0x3e1a613a⟩, ⟨0x8bd42d8e⟩, ⟨0x61bd67ff⟩, ⟨0x577affc9⟩, ⟨0x87ed8af7⟩, ⟨0x9c1ef5e1⟩, ⟨0x0c568e9d⟩⟩
def s14 : State := ⟨⟨0xa8df446e⟩, ⟨0xd45a3e38⟩, ⟨0xe1f98884⟩, ⟨0x0f1a6892⟩, ⟨0xd42dfb45⟩, ⟨0x7492b582⟩, ⟨0x5ceeebf5⟩, ⟨0x6ffd66d8⟩⟩
def s15 : State := ⟨⟨0xb276f07f⟩, ⟨0x4f10fb70⟩, ⟨0x48ed5ea6⟩, ⟨0x9bf6bc1d⟩, ⟨0xd3ee76eb⟩, ⟨0xf786f585⟩, ⟨0xa659ab89⟩, ⟨0xeb71228a⟩⟩
def s16 : State := ⟨⟨0x0c4caa3c⟩, ⟨0x56a49a34⟩, ⟨0xcf6170d9⟩, ⟨0x9c69ccd8⟩, ⟨0x9a95a8ff⟩, ⟨0x6942cb1e⟩, ⟨0x05ac5632⟩, ⟨0xeab065f0⟩⟩
def s17 : State := ⟨⟨0x49922967⟩, ⟨0x8574f8d2⟩, ⟨0xb58e2031⟩, ⟨0xa423566b⟩, ⟨0x8e92f576⟩, ⟨0x9838161d⟩, ⟨0x6a8b1c45⟩, ⟨0x406224df⟩⟩
def s18 : State := ⟨⟨0x8cf77c45⟩, ⟨0xe3850f72⟩, ⟨0xf26f2a15⟩, ⟨0xe6994a80⟩, ⟨0x595d2ab1⟩, ⟨0x55ac1c29⟩, ⟨0xb7750cf9⟩, ⟨0x5df6b712⟩⟩
def s19 : State := ⟨⟨0x868f21bc⟩, ⟨0x70a14f9d⟩, ⟨0x30a1a430⟩, ⟨0xbb29030d⟩, ⟨0x8c698962⟩, ⟨0xd4bf1b5f⟩, ⟨0x56277102⟩, ⟨0x277fe0c1⟩⟩
def s20 : State := ⟨⟨0xcf743342⟩, ⟨0x4f776eee⟩, ⟨0x34b6c566⟩, ⟨0x82b56ca0⟩, ⟨0x8b769a9c⟩, ⟨0x90092a27⟩, ⟨0x88fd3603⟩, ⟨0x911d1891⟩⟩
def s21 : State := ⟨⟨0xb7a4af3c⟩, ⟨0x74e8ff67⟩, ⟨0xf3b249a3⟩, ⟨0x2be6be35⟩, ⟨0x891a2d3f⟩, ⟨0x4ed0d24d⟩, ⟨0x08237e5a⟩, ⟨0x1c422a00⟩⟩
def s22 : State := ⟨⟨0xb5846d69⟩, ⟨0xe382075e⟩, ⟨0x6a45252b⟩, ⟨0xb6280532⟩, ⟨0x66e61ae3⟩, ⟨0xa53c5534⟩, ⟨0xcdfdb33e⟩, ⟨0x1dd4220a⟩⟩
def s23 : State := ⟨⟨0x1bc44ff6⟩, ⟨0x3775bc89⟩, ⟨0x2154b5dd⟩, ⟨0xa8c2c5c5⟩, ⟨0xb9afa46e⟩, ⟨0xed3488b3⟩, ⟨0x228b373f⟩, ⟨0x04dfff59⟩⟩
def s24 : State := ⟨⟨0xdfd78e06⟩, ⟨0x905b3eed⟩, ⟨0x0b0eafb8⟩, ⟨0xfc4e63be⟩, ⟨0xbe62d28f⟩, ⟨0xec20d78a⟩, ⟨0x4bf6a185⟩, ⟨0x113963bd⟩⟩
def s25 : State := ⟨⟨0x418be26b⟩, ⟨0x0b30d239⟩, ⟨0x2d445f3a⟩, ⟨0x28c662a0⟩, ⟨0x81734006⟩, ⟨0x15a789e0⟩, ⟨0x4d318993⟩, ⟨0xb6e62d3f⟩⟩
def s26 : State := ⟨⟨0x4a8f403a⟩, ⟨0x55e9dd30⟩, ⟨0xe143f8a3⟩, ⟨0xcec35a8b⟩, ⟨0xb922d6f1⟩, ⟨0xf8da1910⟩, ⟨0x3b8c30f0⟩, ⟨0x8e8ae2c7⟩⟩
def s27 : State := ⟨⟨0xf5e96619⟩, ⟨0xa47be17e⟩, ⟨0xc9861247⟩, ⟨0xcdc2956b⟩, ⟨0x776e306e⟩, ⟨0xb5257298⟩, ⟨0x8223f723⟩, ⟨0x8ddf95de⟩⟩
def s28 : State := ⟨⟨0xf0828fb7⟩, ⟨0xe56696a3⟩, ⟨0xb2dc2703⟩, ⟨0x106b80f1⟩, ⟨0x72230ac7⟩, ⟨0xb0b755ef⟩, ⟨0xdbf1431b⟩, ⟨0x21bfbe01⟩⟩
def s29 : State := ⟨⟨0x5c36ba93⟩, ⟨0x287e9eb4⟩, ⟨0x14dccc16⟩, ⟨0xf374ce0d⟩, ⟨0xb89b51d2⟩, ⟨0xba724b50⟩, ⟨0xcfb02ba3⟩, ⟨0x56d18d61⟩⟩
def s30 : State := ⟨⟨0xa7b18631⟩, ⟨0xcfa2da34⟩, ⟨0xc77e5aef⟩, ⟨0x9d1f0d13⟩, ⟨0x113760d8⟩, ⟨0x29a543b0⟩, ⟨0x6e62f91b⟩, ⟨0x07b7faac⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 1230 reach checkpoint 1260. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0041
