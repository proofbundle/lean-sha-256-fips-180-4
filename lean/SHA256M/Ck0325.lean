-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 9750..9780 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0325
open SHA256

def s0 : State := ⟨⟨0x138ab787⟩, ⟨0x3258507e⟩, ⟨0xc254e03d⟩, ⟨0xa7499867⟩, ⟨0x5909a702⟩, ⟨0xbda9caf3⟩, ⟨0x0419fbf4⟩, ⟨0xb67a341a⟩⟩
def s1 : State := ⟨⟨0x27b6afa0⟩, ⟨0xd9915428⟩, ⟨0x9e4dc4c6⟩, ⟨0x32920d65⟩, ⟨0x204621b1⟩, ⟨0x25a73680⟩, ⟨0xccd9fce2⟩, ⟨0x1c3987c0⟩⟩
def s2 : State := ⟨⟨0xbfbd5ecc⟩, ⟨0x9c3ba81d⟩, ⟨0x03f0a066⟩, ⟨0xc0fe0697⟩, ⟨0x6fd116df⟩, ⟨0x9d855b31⟩, ⟨0xb9f3a6ff⟩, ⟨0x36ee2cfa⟩⟩
def s3 : State := ⟨⟨0xbbd7898c⟩, ⟨0x8452de21⟩, ⟨0xb8c87a26⟩, ⟨0xd41d7f3a⟩, ⟨0x9a9fbd05⟩, ⟨0xddf06c2c⟩, ⟨0x1b95b605⟩, ⟨0x82bfda46⟩⟩
def s4 : State := ⟨⟨0x08a05aef⟩, ⟨0xe022b5bf⟩, ⟨0x916fd95d⟩, ⟨0xfe75c1b0⟩, ⟨0x76b544ba⟩, ⟨0x784dc9f0⟩, ⟨0x8c72be1e⟩, ⟨0xd9b13314⟩⟩
def s5 : State := ⟨⟨0x59bc6b27⟩, ⟨0x077e06de⟩, ⟨0x4611730e⟩, ⟨0xed0e9ee8⟩, ⟨0x6b4291ca⟩, ⟨0x0b7895ef⟩, ⟨0x91f6fbbe⟩, ⟨0xafe9918f⟩⟩
def s6 : State := ⟨⟨0xf813539f⟩, ⟨0xbb4d76e5⟩, ⟨0x46b41485⟩, ⟨0xcc881325⟩, ⟨0x1057ea37⟩, ⟨0x0de7438c⟩, ⟨0xfdc4e953⟩, ⟨0x41907ebb⟩⟩
def s7 : State := ⟨⟨0x94609f68⟩, ⟨0x3d6872fe⟩, ⟨0x67532812⟩, ⟨0xda2b52ad⟩, ⟨0x5193ee24⟩, ⟨0xd07f141e⟩, ⟨0xc84be86d⟩, ⟨0x52067d81⟩⟩
def s8 : State := ⟨⟨0xbe9bf5ff⟩, ⟨0x529dfbf0⟩, ⟨0xbdca2b38⟩, ⟨0xce15b8c2⟩, ⟨0xa3bd3067⟩, ⟨0xdf6dd803⟩, ⟨0x789333a0⟩, ⟨0x4b992206⟩⟩
def s9 : State := ⟨⟨0x03eae565⟩, ⟨0x54e8261b⟩, ⟨0xfd91dc9b⟩, ⟨0x9939bc2e⟩, ⟨0xa040f9ab⟩, ⟨0xd4c94c38⟩, ⟨0x9d5d27c8⟩, ⟨0xb4f9a0e5⟩⟩
def s10 : State := ⟨⟨0xd31bd5d5⟩, ⟨0x487ddc0c⟩, ⟨0x6c6caac1⟩, ⟨0x23399ef6⟩, ⟨0x6fc8a6f2⟩, ⟨0x7223807f⟩, ⟨0x696aa57e⟩, ⟨0xd8cd90f8⟩⟩
def s11 : State := ⟨⟨0x42797328⟩, ⟨0x0aaaf31a⟩, ⟨0x9075a7c0⟩, ⟨0x8c98030f⟩, ⟨0x22aee8dd⟩, ⟨0x5c64829f⟩, ⟨0xd0797104⟩, ⟨0x66b2e335⟩⟩
def s12 : State := ⟨⟨0xfd88683a⟩, ⟨0x9793cff2⟩, ⟨0x43ce983c⟩, ⟨0xecdf9c0f⟩, ⟨0xf60c8505⟩, ⟨0xe889cc18⟩, ⟨0xd85f17c4⟩, ⟨0xd12b70b4⟩⟩
def s13 : State := ⟨⟨0x4553e613⟩, ⟨0x17c6f976⟩, ⟨0xdd1f27fb⟩, ⟨0x55a102e0⟩, ⟨0x0512e511⟩, ⟨0xea01c65c⟩, ⟨0x37712aac⟩, ⟨0x216aae20⟩⟩
def s14 : State := ⟨⟨0x878e07fb⟩, ⟨0x052c3e21⟩, ⟨0x01033d20⟩, ⟨0x749e418e⟩, ⟨0xe663d031⟩, ⟨0xfaf3dc81⟩, ⟨0xecef64d0⟩, ⟨0x10877595⟩⟩
def s15 : State := ⟨⟨0xd7dd64da⟩, ⟨0x96c799eb⟩, ⟨0xefa9059f⟩, ⟨0xec6f6f09⟩, ⟨0x83f3367b⟩, ⟨0xba686a43⟩, ⟨0xf9299af1⟩, ⟨0x4eb29add⟩⟩
def s16 : State := ⟨⟨0xeb56f878⟩, ⟨0x921bdb1a⟩, ⟨0x5879ea03⟩, ⟨0xdbfbeafd⟩, ⟨0x69e4a3b1⟩, ⟨0x520a87e7⟩, ⟨0x75828d2f⟩, ⟨0x48e09fc6⟩⟩
def s17 : State := ⟨⟨0x8ff6f74a⟩, ⟨0x84d21b2a⟩, ⟨0xfdaed81f⟩, ⟨0x43ed863d⟩, ⟨0xfe944be9⟩, ⟨0x3a759379⟩, ⟨0x1fd7d6b0⟩, ⟨0x549c49c8⟩⟩
def s18 : State := ⟨⟨0x7c570b6d⟩, ⟨0x4973e7df⟩, ⟨0xae7e77ab⟩, ⟨0xa0a3cd00⟩, ⟨0xcad31b43⟩, ⟨0x71ef2ab2⟩, ⟨0xb7866803⟩, ⟨0x7b082a1a⟩⟩
def s19 : State := ⟨⟨0xd787ae33⟩, ⟨0x612f638d⟩, ⟨0x2eaa14f2⟩, ⟨0x71e0d545⟩, ⟨0x20210618⟩, ⟨0x9418b2aa⟩, ⟨0x43b5b561⟩, ⟨0x7775af12⟩⟩
def s20 : State := ⟨⟨0x8351cc1e⟩, ⟨0xe3f54591⟩, ⟨0x413c8571⟩, ⟨0x2692c0a7⟩, ⟨0x8bb3ec14⟩, ⟨0x58c7c05e⟩, ⟨0x4b8d534f⟩, ⟨0xd91cbead⟩⟩
def s21 : State := ⟨⟨0x509d9184⟩, ⟨0xd1a08fc1⟩, ⟨0xb402922b⟩, ⟨0x91f9b2de⟩, ⟨0x1ceb00ee⟩, ⟨0x3c3963c8⟩, ⟨0x285ee4b6⟩, ⟨0xb65bc80e⟩⟩
def s22 : State := ⟨⟨0x92bc71e2⟩, ⟨0xaa5a4e3f⟩, ⟨0x93baa558⟩, ⟨0xc87916a9⟩, ⟨0x2caea898⟩, ⟨0x1269b331⟩, ⟨0x8c3f0b3b⟩, ⟨0x3462c20a⟩⟩
def s23 : State := ⟨⟨0x7cad390f⟩, ⟨0x98122b40⟩, ⟨0x2983c6ea⟩, ⟨0x76006223⟩, ⟨0x37c51b41⟩, ⟨0xabdf6290⟩, ⟨0xcc2827ef⟩, ⟨0x7ddbc6ce⟩⟩
def s24 : State := ⟨⟨0x36758d34⟩, ⟨0x5b7055dd⟩, ⟨0x675c73e3⟩, ⟨0xcac97137⟩, ⟨0x1804d7e1⟩, ⟨0xd0c384c3⟩, ⟨0xd17e1010⟩, ⟨0xde2bab61⟩⟩
def s25 : State := ⟨⟨0xc4f476da⟩, ⟨0xa2de9c71⟩, ⟨0x735b3462⟩, ⟨0x09c6027e⟩, ⟨0x3c7b5e1c⟩, ⟨0x32e26f0a⟩, ⟨0xbe4ecd87⟩, ⟨0x9b9138e7⟩⟩
def s26 : State := ⟨⟨0x33b98467⟩, ⟨0x1b84e1d0⟩, ⟨0x57d2a0d4⟩, ⟨0x02fe9bc8⟩, ⟨0xf76728df⟩, ⟨0xa2a64bab⟩, ⟨0x3702afb1⟩, ⟨0xcb275502⟩⟩
def s27 : State := ⟨⟨0xbc160807⟩, ⟨0xb757e5e8⟩, ⟨0xd2f0979a⟩, ⟨0xd481f4cf⟩, ⟨0xac9934dc⟩, ⟨0xb9dcb433⟩, ⟨0x473b2c9b⟩, ⟨0x309578d1⟩⟩
def s28 : State := ⟨⟨0xfe6f911a⟩, ⟨0x7460c85b⟩, ⟨0x5bc8deec⟩, ⟨0xa4b214f4⟩, ⟨0x1aee8d8f⟩, ⟨0xbd8011b3⟩, ⟨0x40a7ac95⟩, ⟨0x2cd6d30d⟩⟩
def s29 : State := ⟨⟨0x6ce6887b⟩, ⟨0x2476a51f⟩, ⟨0xc62fe578⟩, ⟨0xd9882d12⟩, ⟨0xf575ea56⟩, ⟨0xa6ad26a8⟩, ⟨0xfa2d96d5⟩, ⟨0x8c11ade5⟩⟩
def s30 : State := ⟨⟨0x05a03c46⟩, ⟨0x1bd64887⟩, ⟨0x5cb16f77⟩, ⟨0x0218d59a⟩, ⟨0xd87e8350⟩, ⟨0xd951b847⟩, ⟨0x869f5da0⟩, ⟨0x6c3d8110⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 9750 reach checkpoint 9780. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0325
