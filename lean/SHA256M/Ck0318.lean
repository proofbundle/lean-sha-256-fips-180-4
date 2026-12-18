-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 9540..9570 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0318
open SHA256

def s0 : State := ⟨⟨0xb376caf1⟩, ⟨0x69e64d4d⟩, ⟨0x0d3676c6⟩, ⟨0x45e55c67⟩, ⟨0xb164ff31⟩, ⟨0x93d0c426⟩, ⟨0x2dc98b45⟩, ⟨0xeb3b3038⟩⟩
def s1 : State := ⟨⟨0xadb470fe⟩, ⟨0x85718005⟩, ⟨0xdf358fe6⟩, ⟨0xc9256a5f⟩, ⟨0x24b9f400⟩, ⟨0xe912d502⟩, ⟨0xebf1bbaf⟩, ⟨0x86eec5df⟩⟩
def s2 : State := ⟨⟨0xbc0e3199⟩, ⟨0x5cf7cd1f⟩, ⟨0x8e380ad4⟩, ⟨0xb6bfeab5⟩, ⟨0x40adb477⟩, ⟨0x3bd37357⟩, ⟨0xa39ebc6e⟩, ⟨0xae60e348⟩⟩
def s3 : State := ⟨⟨0x82441629⟩, ⟨0xa7c2400c⟩, ⟨0xae76723c⟩, ⟨0x58262f4c⟩, ⟨0x01fc1f82⟩, ⟨0x3da3546b⟩, ⟨0xcdafb9a0⟩, ⟨0x51099605⟩⟩
def s4 : State := ⟨⟨0xf80729e9⟩, ⟨0x55437463⟩, ⟨0x0358da03⟩, ⟨0xce8833ae⟩, ⟨0x65205fb2⟩, ⟨0xa711f551⟩, ⟨0x0dbc4528⟩, ⟨0x8e2c0bbe⟩⟩
def s5 : State := ⟨⟨0xb63deda1⟩, ⟨0x849e5746⟩, ⟨0xc9db1d0b⟩, ⟨0x270c2489⟩, ⟨0x52bceef6⟩, ⟨0xdf126954⟩, ⟨0x812b124e⟩, ⟨0x8fc569fb⟩⟩
def s6 : State := ⟨⟨0xfd97630f⟩, ⟨0x1c6ece5c⟩, ⟨0xf8c15a1c⟩, ⟨0xa56d82b9⟩, ⟨0xbbf4192c⟩, ⟨0x02d6dd1d⟩, ⟨0x338487ad⟩, ⟨0xa88ccc10⟩⟩
def s7 : State := ⟨⟨0x6f265d23⟩, ⟨0xb17cfe04⟩, ⟨0xd81363ca⟩, ⟨0xa7af95dc⟩, ⟨0xba285f68⟩, ⟨0x9b1f4bcc⟩, ⟨0x4408c6db⟩, ⟨0x6304546a⟩⟩
def s8 : State := ⟨⟨0x7c520990⟩, ⟨0x8a552209⟩, ⟨0x9e9850d4⟩, ⟨0x5891318a⟩, ⟨0xfa7cda83⟩, ⟨0xc4d2f25b⟩, ⟨0x1f299f33⟩, ⟨0x424f4fbc⟩⟩
def s9 : State := ⟨⟨0xd3e6a14c⟩, ⟨0x7e317dfd⟩, ⟨0x2785b743⟩, ⟨0x77fc299f⟩, ⟨0x26bdc9d1⟩, ⟨0x70f92b2d⟩, ⟨0xa2185617⟩, ⟨0x9c2d9282⟩⟩
def s10 : State := ⟨⟨0x507dfa6f⟩, ⟨0x42629cfa⟩, ⟨0x83bdb183⟩, ⟨0x5a3947e0⟩, ⟨0x65dbc5da⟩, ⟨0xce6ac286⟩, ⟨0x3cf506fc⟩, ⟨0x308b0da9⟩⟩
def s11 : State := ⟨⟨0x7f87110a⟩, ⟨0x74e09716⟩, ⟨0x704cfe38⟩, ⟨0x0b5177eb⟩, ⟨0x11013942⟩, ⟨0xf11ee636⟩, ⟨0x6cc80161⟩, ⟨0xb5a612af⟩⟩
def s12 : State := ⟨⟨0x146b6048⟩, ⟨0x430b92fc⟩, ⟨0x57b3c62a⟩, ⟨0xa8594796⟩, ⟨0x47be394b⟩, ⟨0xf6d1d2da⟩, ⟨0x0bb29785⟩, ⟨0x57f84065⟩⟩
def s13 : State := ⟨⟨0x310fae7a⟩, ⟨0x6c54e9dc⟩, ⟨0x9f69edf2⟩, ⟨0x286ace6e⟩, ⟨0xcdfc37a0⟩, ⟨0x71ffafe4⟩, ⟨0x20b62af8⟩, ⟨0xa021bfd9⟩⟩
def s14 : State := ⟨⟨0x69d9ad5d⟩, ⟨0x7d54e023⟩, ⟨0x6bfb4711⟩, ⟨0xebef352c⟩, ⟨0xa71f954f⟩, ⟨0xc1064431⟩, ⟨0x94376540⟩, ⟨0xadce9a65⟩⟩
def s15 : State := ⟨⟨0x03cd5efa⟩, ⟨0x3d27bf4e⟩, ⟨0x1c3f2a72⟩, ⟨0x3d492004⟩, ⟨0xe768c662⟩, ⟨0xc0d38708⟩, ⟨0xf7ca4e6d⟩, ⟨0x996325e8⟩⟩
def s16 : State := ⟨⟨0x680e8ca4⟩, ⟨0xeca36a56⟩, ⟨0x598110cc⟩, ⟨0xc1ce5dd8⟩, ⟨0x79f45f11⟩, ⟨0xb67c381e⟩, ⟨0xf473dedd⟩, ⟨0x43a147cf⟩⟩
def s17 : State := ⟨⟨0x2a22e3c4⟩, ⟨0x72902f8f⟩, ⟨0x53d992f8⟩, ⟨0xc5acbea4⟩, ⟨0x5b6cf91c⟩, ⟨0xb887621d⟩, ⟨0x7f70539e⟩, ⟨0x231b4a77⟩⟩
def s18 : State := ⟨⟨0x0620490f⟩, ⟨0xcac78332⟩, ⟨0xe917e25d⟩, ⟨0xa5f4d370⟩, ⟨0xd455d346⟩, ⟨0xf7ac93a4⟩, ⟨0x7e45eab3⟩, ⟨0x1869c327⟩⟩
def s19 : State := ⟨⟨0x5e487f75⟩, ⟨0x552d418e⟩, ⟨0xd096ab9d⟩, ⟨0x1745fe0c⟩, ⟨0x53a75712⟩, ⟨0xaca22b23⟩, ⟨0x8b8cbe94⟩, ⟨0x48c37f8e⟩⟩
def s20 : State := ⟨⟨0x49ebd70b⟩, ⟨0x763ac2b4⟩, ⟨0xdafcfaf7⟩, ⟨0x0ace3492⟩, ⟨0xee893a04⟩, ⟨0x6d77bca2⟩, ⟨0x0e728826⟩, ⟨0xa6d4ec48⟩⟩
def s21 : State := ⟨⟨0x1c19a8f8⟩, ⟨0x20937ee6⟩, ⟨0xa7003de2⟩, ⟨0xf3573e56⟩, ⟨0x65130467⟩, ⟨0x27bae98a⟩, ⟨0x37027014⟩, ⟨0x851ca280⟩⟩
def s22 : State := ⟨⟨0xbadf2be5⟩, ⟨0xd801b671⟩, ⟨0xb81b7b31⟩, ⟨0xa158d455⟩, ⟨0xbea388ed⟩, ⟨0x5a947f1b⟩, ⟨0x7705b3d4⟩, ⟨0x68a1f8cb⟩⟩
def s23 : State := ⟨⟨0x194d5153⟩, ⟨0x150545b3⟩, ⟨0x381695f1⟩, ⟨0x20ec0d82⟩, ⟨0x6d4f52e2⟩, ⟨0x3f3a07db⟩, ⟨0x60558215⟩, ⟨0x033ace3c⟩⟩
def s24 : State := ⟨⟨0xe7039ccf⟩, ⟨0x2cb53e62⟩, ⟨0x34047be5⟩, ⟨0xb8970a4d⟩, ⟨0x044405a1⟩, ⟨0x7f6d5232⟩, ⟨0x8e3af3f8⟩, ⟨0x6562fea1⟩⟩
def s25 : State := ⟨⟨0x6842bfb5⟩, ⟨0x722b2e31⟩, ⟨0x44460aca⟩, ⟨0x11e85641⟩, ⟨0x57360bb6⟩, ⟨0x24c4287a⟩, ⟨0x8be028d2⟩, ⟨0x78e08ac0⟩⟩
def s26 : State := ⟨⟨0x4e4a10f5⟩, ⟨0x09081714⟩, ⟨0xc6ab1ea3⟩, ⟨0x5232ecbc⟩, ⟨0x72ed4ac8⟩, ⟨0x198faca5⟩, ⟨0x960a0d7c⟩, ⟨0x42a45de6⟩⟩
def s27 : State := ⟨⟨0xb5a5ae7f⟩, ⟨0x8aa413c5⟩, ⟨0x6e842551⟩, ⟨0x4000f7b6⟩, ⟨0x671fc9c5⟩, ⟨0xbaf8becf⟩, ⟨0x7cad3dbb⟩, ⟨0x77660886⟩⟩
def s28 : State := ⟨⟨0xab64de3a⟩, ⟨0x29235a22⟩, ⟨0x627a2c4b⟩, ⟨0x8194e565⟩, ⟨0x42677e41⟩, ⟨0xe2b9b5a2⟩, ⟨0x388a6281⟩, ⟨0x6dcf3dd5⟩⟩
def s29 : State := ⟨⟨0x469b2adb⟩, ⟨0x0f7abbc2⟩, ⟨0x410ee7f9⟩, ⟨0x791a9ce5⟩, ⟨0x792e5f5d⟩, ⟨0x7bc6de1d⟩, ⟨0xe46c6aa9⟩, ⟨0xab0792ce⟩⟩
def s30 : State := ⟨⟨0xd258b0de⟩, ⟨0x2f76a74a⟩, ⟨0x2e974caf⟩, ⟨0xeba279f8⟩, ⟨0x740941c4⟩, ⟨0xce1c8b06⟩, ⟨0x6ffa0406⟩, ⟨0x3b4d77b3⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 9540 reach checkpoint 9570. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0318
