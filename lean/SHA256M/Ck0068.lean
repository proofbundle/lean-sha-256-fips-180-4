-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 2040..2070 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0068
open SHA256

def s0 : State := ⟨⟨0x875bbe77⟩, ⟨0x970220d0⟩, ⟨0x9ad85143⟩, ⟨0xb124b476⟩, ⟨0x71d2e585⟩, ⟨0x20777cdc⟩, ⟨0x8804c6aa⟩, ⟨0x48c75e16⟩⟩
def s1 : State := ⟨⟨0x20b706b9⟩, ⟨0xf341e195⟩, ⟨0x45786fcd⟩, ⟨0xad978ec2⟩, ⟨0xe628992d⟩, ⟨0x19a29fe3⟩, ⟨0x741b93ab⟩, ⟨0x5f7a5055⟩⟩
def s2 : State := ⟨⟨0x0b5d7cb7⟩, ⟨0xf4da8f12⟩, ⟨0xcf54be3c⟩, ⟨0xd6d23d56⟩, ⟨0x6bce2ab7⟩, ⟨0x90cd94d6⟩, ⟨0xf136837c⟩, ⟨0xf07fb7ea⟩⟩
def s3 : State := ⟨⟨0xc67baf1e⟩, ⟨0x6af11cf3⟩, ⟨0x8b7c7a6e⟩, ⟨0x804680b9⟩, ⟨0xc2fbe074⟩, ⟨0x0674adb2⟩, ⟨0x11142435⟩, ⟨0xe23043d6⟩⟩
def s4 : State := ⟨⟨0x3798a49a⟩, ⟨0xaf4f6e6f⟩, ⟨0x3482c8a9⟩, ⟨0xea2db90e⟩, ⟨0xbbb4db55⟩, ⟨0xe0e1ce98⟩, ⟨0x4c95a84f⟩, ⟨0x93621621⟩⟩
def s5 : State := ⟨⟨0xed5485b4⟩, ⟨0x186ec410⟩, ⟨0x553f39b4⟩, ⟨0x154c32ff⟩, ⟨0xe3b278ff⟩, ⟨0x77c19efa⟩, ⟨0xb4c33e25⟩, ⟨0xaef1f3dd⟩⟩
def s6 : State := ⟨⟨0xb5411958⟩, ⟨0xf7c28a96⟩, ⟨0x8d4b5df6⟩, ⟨0x5d8297bc⟩, ⟨0x3a9adfa2⟩, ⟨0x0da7a049⟩, ⟨0x97128f68⟩, ⟨0x1e8f8da5⟩⟩
def s7 : State := ⟨⟨0x36d8527a⟩, ⟨0x3536bfc5⟩, ⟨0xfe872df5⟩, ⟨0xb6f23cb0⟩, ⟨0xf776ec22⟩, ⟨0x42bafe5d⟩, ⟨0xb68b2bc6⟩, ⟨0x0ede2d8d⟩⟩
def s8 : State := ⟨⟨0x8de2d270⟩, ⟨0xf67c3867⟩, ⟨0x0b8e5ec0⟩, ⟨0x26ac03c1⟩, ⟨0xc6c31e93⟩, ⟨0xe22c6069⟩, ⟨0xb19fb828⟩, ⟨0xd0c33da4⟩⟩
def s9 : State := ⟨⟨0x559f89b0⟩, ⟨0xc57035b6⟩, ⟨0x63fffae6⟩, ⟨0x2dd1acc5⟩, ⟨0x472a0cad⟩, ⟨0xe0497992⟩, ⟨0x63da21df⟩, ⟨0x7859b453⟩⟩
def s10 : State := ⟨⟨0x3a4c589f⟩, ⟨0xed64ff6d⟩, ⟨0x73c0bf5b⟩, ⟨0x9611140b⟩, ⟨0x0fbc68de⟩, ⟨0x1f95326e⟩, ⟨0xd3f1e858⟩, ⟨0x2ffa3e64⟩⟩
def s11 : State := ⟨⟨0x5b4a2831⟩, ⟨0xb2e94530⟩, ⟨0x9a11a8f6⟩, ⟨0xfe17fa4a⟩, ⟨0x2387b70b⟩, ⟨0xd83b0608⟩, ⟨0x756fa19f⟩, ⟨0x4b1f93a9⟩⟩
def s12 : State := ⟨⟨0x013cb8af⟩, ⟨0x500a5f5e⟩, ⟨0x5a3020df⟩, ⟨0xaad7b697⟩, ⟨0x54ec4739⟩, ⟨0xa61dfc29⟩, ⟨0x5f919a72⟩, ⟨0x7c2ac8c5⟩⟩
def s13 : State := ⟨⟨0xad50055c⟩, ⟨0x4a8149b8⟩, ⟨0x7ec9db13⟩, ⟨0x1a9fecea⟩, ⟨0x3cad65d4⟩, ⟨0xcd659164⟩, ⟨0x815cd66b⟩, ⟨0xf96fa78d⟩⟩
def s14 : State := ⟨⟨0xf97599a5⟩, ⟨0x47386c54⟩, ⟨0xf04cf3e9⟩, ⟨0x4be9ab36⟩, ⟨0x084a028a⟩, ⟨0x89d23783⟩, ⟨0x41c4a0de⟩, ⟨0xe14dff3b⟩⟩
def s15 : State := ⟨⟨0xd9fd8bc5⟩, ⟨0x140a6788⟩, ⟨0x73736132⟩, ⟨0x29652a18⟩, ⟨0x8062114f⟩, ⟨0xcb4fdeeb⟩, ⟨0xb4e11f3f⟩, ⟨0x59eb8c11⟩⟩
def s16 : State := ⟨⟨0x5068acca⟩, ⟨0xabc6c03b⟩, ⟨0x987192d7⟩, ⟨0xc70c6b65⟩, ⟨0x9d9c9335⟩, ⟨0x60ca2724⟩, ⟨0xf44f8d8b⟩, ⟨0x2896e80e⟩⟩
def s17 : State := ⟨⟨0xe91d700c⟩, ⟨0xfc9bdc97⟩, ⟨0xb834a8c8⟩, ⟨0x4cbf7c6b⟩, ⟨0xafa9c8ec⟩, ⟨0xeceaffa9⟩, ⟨0x70bfc65c⟩, ⟨0xa8ed5e57⟩⟩
def s18 : State := ⟨⟨0xa52f2f06⟩, ⟨0xa004b1d9⟩, ⟨0xef20dbfa⟩, ⟨0x59ad9f76⟩, ⟨0x75bb12b6⟩, ⟨0x5640e6b5⟩, ⟨0xa04795c1⟩, ⟨0x687d8b24⟩⟩
def s19 : State := ⟨⟨0x7ae41b58⟩, ⟨0xe1762e38⟩, ⟨0xbbc9cf5d⟩, ⟨0x19f7101a⟩, ⟨0x33f03892⟩, ⟨0x330713c7⟩, ⟨0x3fb629fd⟩, ⟨0xa918925d⟩⟩
def s20 : State := ⟨⟨0x13185a6a⟩, ⟨0x04266d0c⟩, ⟨0xc44effbc⟩, ⟨0x7b785350⟩, ⟨0x8645afdd⟩, ⟨0x2381bfd3⟩, ⟨0x49928752⟩, ⟨0xcc9a15a2⟩⟩
def s21 : State := ⟨⟨0x2ea7bf68⟩, ⟨0xde5a88d2⟩, ⟨0x2ae0420a⟩, ⟨0x429c0007⟩, ⟨0x5182e586⟩, ⟨0xf63ca909⟩, ⟨0x373e9911⟩, ⟨0x90163743⟩⟩
def s22 : State := ⟨⟨0x1ef1f806⟩, ⟨0x28a438fa⟩, ⟨0xfe4a89c0⟩, ⟨0xc0d1f163⟩, ⟨0xfdcf444c⟩, ⟨0x159d6db2⟩, ⟨0xca39b96e⟩, ⟨0xda12cf04⟩⟩
def s23 : State := ⟨⟨0x92aeb466⟩, ⟨0xaad8b8aa⟩, ⟨0x0862a0f6⟩, ⟨0x1ca6f4ba⟩, ⟨0xee02fff9⟩, ⟨0xe7021f72⟩, ⟨0x8d8039e9⟩, ⟨0x45689e92⟩⟩
def s24 : State := ⟨⟨0x5117e9db⟩, ⟨0xbcd4c14e⟩, ⟨0x49fb2c60⟩, ⟨0xdb9f4fa5⟩, ⟨0x6544e3e8⟩, ⟨0xbe40f75c⟩, ⟨0x63e6ebd0⟩, ⟨0x5c06bca1⟩⟩
def s25 : State := ⟨⟨0x3848c952⟩, ⟨0xd8b4c62d⟩, ⟨0x701abaa5⟩, ⟨0x6c217098⟩, ⟨0xa1258104⟩, ⟨0xcfb74e08⟩, ⟨0x8941f0c6⟩, ⟨0x16fdb7fd⟩⟩
def s26 : State := ⟨⟨0x445e0560⟩, ⟨0xfe206866⟩, ⟨0xe2c99406⟩, ⟨0x22f6c0e8⟩, ⟨0xf9062f4e⟩, ⟨0xc1ccea7e⟩, ⟨0xcefec318⟩, ⟨0x8c77da1e⟩⟩
def s27 : State := ⟨⟨0xb0e89b69⟩, ⟨0xd3943a8a⟩, ⟨0xf49f9535⟩, ⟨0xb30f80f8⟩, ⟨0xea34f181⟩, ⟨0x5313ee6c⟩, ⟨0x6be503fe⟩, ⟨0x12bdb422⟩⟩
def s28 : State := ⟨⟨0x15dd99a3⟩, ⟨0x9b954b5d⟩, ⟨0xb27192e0⟩, ⟨0xa2075910⟩, ⟨0xcc85e26b⟩, ⟨0x4391ba12⟩, ⟨0xceb3b6de⟩, ⟨0xafc97cc9⟩⟩
def s29 : State := ⟨⟨0xaffa23ef⟩, ⟨0xb25f0fe3⟩, ⟨0x9af1d593⟩, ⟨0x1ef9bda6⟩, ⟨0xa50c03aa⟩, ⟨0x26363cce⟩, ⟨0xc9a3259b⟩, ⟨0xafe65a9e⟩⟩
def s30 : State := ⟨⟨0xed0a184f⟩, ⟨0x66ef38a8⟩, ⟨0x22fc10a7⟩, ⟨0xa2f018d4⟩, ⟨0x70ff9681⟩, ⟨0x43b82657⟩, ⟨0xcfb17fc2⟩, ⟨0x2ef783fa⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 2040 reach checkpoint 2070. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0068
