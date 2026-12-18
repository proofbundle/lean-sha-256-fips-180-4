-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 14880..14910 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0496
open SHA256

def s0 : State := ⟨⟨0x80042471⟩, ⟨0xac0961cb⟩, ⟨0x01e5c31d⟩, ⟨0xeff2fc09⟩, ⟨0x74e786fd⟩, ⟨0xfd2f6020⟩, ⟨0x3781920a⟩, ⟨0x12bb2962⟩⟩
def s1 : State := ⟨⟨0x9019b3d8⟩, ⟨0x05ab46fa⟩, ⟨0x6e4ea36d⟩, ⟨0x96842dc1⟩, ⟨0xed7c1bfc⟩, ⟨0xfba48439⟩, ⟨0x6bad391d⟩, ⟨0xa4b58c13⟩⟩
def s2 : State := ⟨⟨0x4c484d80⟩, ⟨0x4bed91dd⟩, ⟨0xa55d024a⟩, ⟨0xf1e62ec0⟩, ⟨0xadadcb77⟩, ⟨0xe1b062be⟩, ⟨0x76854678⟩, ⟨0xed91ebab⟩⟩
def s3 : State := ⟨⟨0xa173a3dc⟩, ⟨0xe53d9309⟩, ⟨0x5b1b919d⟩, ⟨0x0cd2efd6⟩, ⟨0x49dd6233⟩, ⟨0x8b0e8b4d⟩, ⟨0xefad37a6⟩, ⟨0xca0851b7⟩⟩
def s4 : State := ⟨⟨0x2ae1b02a⟩, ⟨0xad87ac3c⟩, ⟨0x65e7e82f⟩, ⟨0xc3f1eeae⟩, ⟨0x7f3fb121⟩, ⟨0x7499231d⟩, ⟨0xc319b8c6⟩, ⟨0xec57133b⟩⟩
def s5 : State := ⟨⟨0x091781bf⟩, ⟨0x9033bd83⟩, ⟨0x1b68a643⟩, ⟨0xadb649ed⟩, ⟨0xd14f2f8e⟩, ⟨0xef1f226a⟩, ⟨0xee82b9d2⟩, ⟨0x4884653b⟩⟩
def s6 : State := ⟨⟨0xc22ab997⟩, ⟨0xfca2acc9⟩, ⟨0x0566cbdd⟩, ⟨0x281500b2⟩, ⟨0x81efb9c2⟩, ⟨0xb11682bb⟩, ⟨0x9dc4a7ed⟩, ⟨0x05bc402b⟩⟩
def s7 : State := ⟨⟨0x510c846e⟩, ⟨0x3c601295⟩, ⟨0x337998c7⟩, ⟨0x8dde1708⟩, ⟨0x9b96a733⟩, ⟨0x81385b3d⟩, ⟨0x2103f484⟩, ⟨0x8a777ba1⟩⟩
def s8 : State := ⟨⟨0xc7987315⟩, ⟨0x292dc5b2⟩, ⟨0x24629be3⟩, ⟨0xb5f23655⟩, ⟨0xd8c2ac59⟩, ⟨0x08f19c0c⟩, ⟨0x61fb166c⟩, ⟨0x2413373a⟩⟩
def s9 : State := ⟨⟨0xd0e9e19b⟩, ⟨0x059e40ff⟩, ⟨0x9a924c3f⟩, ⟨0xe945665e⟩, ⟨0x504639f4⟩, ⟨0x56e1ea00⟩, ⟨0x96f042d6⟩, ⟨0x21e674d5⟩⟩
def s10 : State := ⟨⟨0x6e6dcc4a⟩, ⟨0x63b8f1e5⟩, ⟨0xb42a6d2c⟩, ⟨0xc88b37d9⟩, ⟨0xf39efd9f⟩, ⟨0x85fd241c⟩, ⟨0x833e32ac⟩, ⟨0x3624f7fa⟩⟩
def s11 : State := ⟨⟨0xd06e50bb⟩, ⟨0x778634ee⟩, ⟨0x7948acd5⟩, ⟨0x9fe66ab0⟩, ⟨0x76c95021⟩, ⟨0x3064c3a1⟩, ⟨0x54261cd1⟩, ⟨0xd16a4cd6⟩⟩
def s12 : State := ⟨⟨0x8ed5b0a0⟩, ⟨0x9639e230⟩, ⟨0x46c9778e⟩, ⟨0x5ca68e47⟩, ⟨0x98a5c881⟩, ⟨0xd316ccfe⟩, ⟨0x67d356fe⟩, ⟨0x6ecf0bf5⟩⟩
def s13 : State := ⟨⟨0xb753109d⟩, ⟨0x751fefd8⟩, ⟨0xb94b19bc⟩, ⟨0x06b5f03a⟩, ⟨0x2a071648⟩, ⟨0xae1b7cca⟩, ⟨0xbe25e00c⟩, ⟨0x979a72bb⟩⟩
def s14 : State := ⟨⟨0x8a19f5d7⟩, ⟨0x8d550a25⟩, ⟨0x9e093fb8⟩, ⟨0x0b971e42⟩, ⟨0xd81fe0f2⟩, ⟨0xa31b3007⟩, ⟨0x346c1a51⟩, ⟨0xe7276dc8⟩⟩
def s15 : State := ⟨⟨0xe6272d78⟩, ⟨0x9429b1a5⟩, ⟨0xb90cc84e⟩, ⟨0x1201c86d⟩, ⟨0x722c693d⟩, ⟨0x64945b91⟩, ⟨0xccb6d636⟩, ⟨0x818b4585⟩⟩
def s16 : State := ⟨⟨0x93d05ca2⟩, ⟨0x5fa37c5b⟩, ⟨0x7e1a652a⟩, ⟨0x44b3f396⟩, ⟨0x88ca7549⟩, ⟨0xe09bb439⟩, ⟨0x39f6e0b0⟩, ⟨0xe13589a7⟩⟩
def s17 : State := ⟨⟨0x34abddf8⟩, ⟨0x2e0ba76a⟩, ⟨0x01ae3b6e⟩, ⟨0xc6dfc9a8⟩, ⟨0x788eefc7⟩, ⟨0x827bccae⟩, ⟨0x28721ed2⟩, ⟨0x6816da62⟩⟩
def s18 : State := ⟨⟨0x74729442⟩, ⟨0xcfc846ef⟩, ⟨0x3784e635⟩, ⟨0x84c938f5⟩, ⟨0xa88308d9⟩, ⟨0xfc7c5e18⟩, ⟨0x1145ea87⟩, ⟨0xf231ebb7⟩⟩
def s19 : State := ⟨⟨0x582c623d⟩, ⟨0x1128b57d⟩, ⟨0x3069589f⟩, ⟨0xe91da084⟩, ⟨0x9e806ce2⟩, ⟨0xbd179699⟩, ⟨0xa855d20c⟩, ⟨0x40200356⟩⟩
def s20 : State := ⟨⟨0x3e97cc34⟩, ⟨0x29143822⟩, ⟨0x9364508a⟩, ⟨0x5686398d⟩, ⟨0x11cab2db⟩, ⟨0x05d6c445⟩, ⟨0x7ce682df⟩, ⟨0x46834c6d⟩⟩
def s21 : State := ⟨⟨0xe4e48c9e⟩, ⟨0xeb00f369⟩, ⟨0xe6d624db⟩, ⟨0x00465fd7⟩, ⟨0x8091d54f⟩, ⟨0x51150b6f⟩, ⟨0x1e6e4698⟩, ⟨0x82d7dd47⟩⟩
def s22 : State := ⟨⟨0x6405d932⟩, ⟨0x5b4313cf⟩, ⟨0x8500aa62⟩, ⟨0x13588512⟩, ⟨0x36bc839a⟩, ⟨0x49d4661c⟩, ⟨0xb3c83ab1⟩, ⟨0xafcf6eed⟩⟩
def s23 : State := ⟨⟨0xb093a0e8⟩, ⟨0x3f9dadbe⟩, ⟨0x0c5da144⟩, ⟨0xa791f01f⟩, ⟨0x8329f740⟩, ⟨0x0b0e7dc4⟩, ⟨0x25162311⟩, ⟨0x0d9eea90⟩⟩
def s24 : State := ⟨⟨0x09e51638⟩, ⟨0x8e1f0e2a⟩, ⟨0xbef0791e⟩, ⟨0x86755ef4⟩, ⟨0xa29e39d1⟩, ⟨0xba4cdb7c⟩, ⟨0x14bf8276⟩, ⟨0x3aa7af43⟩⟩
def s25 : State := ⟨⟨0xb02ce7ea⟩, ⟨0x50b7bf14⟩, ⟨0x6f46b989⟩, ⟨0xc02c8a69⟩, ⟨0x178c484a⟩, ⟨0xdb1ffb64⟩, ⟨0x89684a0d⟩, ⟨0x0af83b74⟩⟩
def s26 : State := ⟨⟨0x491fe50c⟩, ⟨0x584276ea⟩, ⟨0xbd247196⟩, ⟨0xb61299f2⟩, ⟨0xf044ee7e⟩, ⟨0x58599049⟩, ⟨0xb950e6bb⟩, ⟨0x37b7b0c2⟩⟩
def s27 : State := ⟨⟨0x3645f95b⟩, ⟨0x396cd691⟩, ⟨0x8b429e6c⟩, ⟨0xd37603c5⟩, ⟨0xfbade657⟩, ⟨0x61db92f4⟩, ⟨0x6c1177ae⟩, ⟨0xe2614f11⟩⟩
def s28 : State := ⟨⟨0x45a13b33⟩, ⟨0xdbfc985c⟩, ⟨0xad83db23⟩, ⟨0x2e28b6ea⟩, ⟨0xcc351319⟩, ⟨0x94533062⟩, ⟨0xef13fe8c⟩, ⟨0x5581441d⟩⟩
def s29 : State := ⟨⟨0x64d8f823⟩, ⟨0x80c3348c⟩, ⟨0x729bc11c⟩, ⟨0xcbf594fa⟩, ⟨0x1900cf40⟩, ⟨0x1f262d44⟩, ⟨0x9b79fdde⟩, ⟨0x800320c2⟩⟩
def s30 : State := ⟨⟨0xf628a86a⟩, ⟨0xbaa72eb9⟩, ⟨0xb6f6199a⟩, ⟨0x163f5367⟩, ⟨0xce2eb6f0⟩, ⟨0x0ffb78f7⟩, ⟨0x30da29cc⟩, ⟨0x6ae9a097⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 14880 reach checkpoint 14910. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0496
