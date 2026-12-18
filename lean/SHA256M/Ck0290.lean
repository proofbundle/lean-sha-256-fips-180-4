-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 8700..8730 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0290
open SHA256

def s0 : State := ⟨⟨0x02da8f07⟩, ⟨0x788e244e⟩, ⟨0xd7c339c6⟩, ⟨0x4c7bbe7e⟩, ⟨0xe5621ca3⟩, ⟨0x89a0041c⟩, ⟨0x67d24927⟩, ⟨0x983a1d88⟩⟩
def s1 : State := ⟨⟨0x0cf89735⟩, ⟨0xbf211b24⟩, ⟨0x70259442⟩, ⟨0x173f2b54⟩, ⟨0xde92a168⟩, ⟨0x4334285b⟩, ⟨0x70c357d5⟩, ⟨0x52720641⟩⟩
def s2 : State := ⟨⟨0x26778688⟩, ⟨0x999ffca2⟩, ⟨0x4b7560e2⟩, ⟨0x7dfe47ed⟩, ⟨0x587eb60b⟩, ⟨0xf3af7590⟩, ⟨0x8ef0ad36⟩, ⟨0xa8fc579e⟩⟩
def s3 : State := ⟨⟨0xd86ec708⟩, ⟨0x31094394⟩, ⟨0x9761d4d8⟩, ⟨0x11a04721⟩, ⟨0x117a7152⟩, ⟨0x13968cf5⟩, ⟨0x58fe5ac0⟩, ⟨0x30c2b7db⟩⟩
def s4 : State := ⟨⟨0x65f35514⟩, ⟨0x682af0b0⟩, ⟨0xefcc9655⟩, ⟨0x099bfcf5⟩, ⟨0x33419315⟩, ⟨0x0fd9ba88⟩, ⟨0x4fa36d02⟩, ⟨0x4e067aef⟩⟩
def s5 : State := ⟨⟨0x7d1cc1d9⟩, ⟨0x674c0b0b⟩, ⟨0xb8487eba⟩, ⟨0xc5f48482⟩, ⟨0xd09d34ac⟩, ⟨0x8100e981⟩, ⟨0x9b799466⟩, ⟨0x0818df05⟩⟩
def s6 : State := ⟨⟨0x3c726071⟩, ⟨0x7ef03d51⟩, ⟨0xa292fe44⟩, ⟨0x35d61d0d⟩, ⟨0xda083896⟩, ⟨0x3483c745⟩, ⟨0x50c3fa7a⟩, ⟨0xb04e1b6a⟩⟩
def s7 : State := ⟨⟨0x65955904⟩, ⟨0xdc8f2d9f⟩, ⟨0x4fb3ab36⟩, ⟨0xcaa1c97a⟩, ⟨0xce991a4d⟩, ⟨0x4fc7d3c2⟩, ⟨0x64796ba2⟩, ⟨0xf4049b18⟩⟩
def s8 : State := ⟨⟨0x1eee591b⟩, ⟨0xd37c1e4f⟩, ⟨0xfd128b5c⟩, ⟨0xa84a257a⟩, ⟨0x14799df5⟩, ⟨0x19eb9c70⟩, ⟨0x7a00ec75⟩, ⟨0xe0153865⟩⟩
def s9 : State := ⟨⟨0x631740fb⟩, ⟨0x362be567⟩, ⟨0x8cbc7a0e⟩, ⟨0x477685ba⟩, ⟨0x60c29baa⟩, ⟨0xb6431dbd⟩, ⟨0x95409b6e⟩, ⟨0x9016cc69⟩⟩
def s10 : State := ⟨⟨0xd46f9bcd⟩, ⟨0xc2b27842⟩, ⟨0x451720c2⟩, ⟨0x92b1a4ca⟩, ⟨0x6189294c⟩, ⟨0x9907dca4⟩, ⟨0x3cd1264c⟩, ⟨0xf23c0c2d⟩⟩
def s11 : State := ⟨⟨0xf4b83096⟩, ⟨0xf6730699⟩, ⟨0xd719fa6f⟩, ⟨0xdf580d17⟩, ⟨0xb90f3d33⟩, ⟨0xb8c6d66e⟩, ⟨0x49900f95⟩, ⟨0x18212792⟩⟩
def s12 : State := ⟨⟨0x70ce438c⟩, ⟨0xde48ec33⟩, ⟨0xf99818eb⟩, ⟨0xd791f720⟩, ⟨0xfa9e1a85⟩, ⟨0xa4ecff47⟩, ⟨0xbe0b44a9⟩, ⟨0x300b83de⟩⟩
def s13 : State := ⟨⟨0x8c14d6b5⟩, ⟨0xee953075⟩, ⟨0x05e6ec77⟩, ⟨0x027b530e⟩, ⟨0x5aae7fb5⟩, ⟨0x77897fdf⟩, ⟨0xccd855fa⟩, ⟨0x3237e332⟩⟩
def s14 : State := ⟨⟨0x1498aa0a⟩, ⟨0x30a926ff⟩, ⟨0x918e5375⟩, ⟨0x5eb398c6⟩, ⟨0xe0bda745⟩, ⟨0xa9c43f85⟩, ⟨0x99c0308b⟩, ⟨0xc944f1b7⟩⟩
def s15 : State := ⟨⟨0x0996c634⟩, ⟨0x52d2a9e7⟩, ⟨0xd648eb07⟩, ⟨0x87617c13⟩, ⟨0x91b1ba5c⟩, ⟨0x601df361⟩, ⟨0xe7202287⟩, ⟨0xf14965ab⟩⟩
def s16 : State := ⟨⟨0x21744f79⟩, ⟨0x69792309⟩, ⟨0x539dbc69⟩, ⟨0x8d869ca6⟩, ⟨0x780c860e⟩, ⟨0x74fdbde3⟩, ⟨0x344a5a9b⟩, ⟨0x011ced8c⟩⟩
def s17 : State := ⟨⟨0x6e4cde70⟩, ⟨0xef6a18c7⟩, ⟨0x747690df⟩, ⟨0x95dc2ab8⟩, ⟨0xa435ad1e⟩, ⟨0x9f206d44⟩, ⟨0x064877c0⟩, ⟨0xdaad7d27⟩⟩
def s18 : State := ⟨⟨0xfffe1f38⟩, ⟨0xf511a742⟩, ⟨0xcc2e0406⟩, ⟨0xa262d187⟩, ⟨0x50656e84⟩, ⟨0x5c48be53⟩, ⟨0xe38dd549⟩, ⟨0x4626279c⟩⟩
def s19 : State := ⟨⟨0x2977566c⟩, ⟨0xe6d19483⟩, ⟨0xfb5c4401⟩, ⟨0x90233418⟩, ⟨0xeae126a2⟩, ⟨0xe7b70ec1⟩, ⟨0xad17c2e8⟩, ⟨0x917bb033⟩⟩
def s20 : State := ⟨⟨0x82b1c3c3⟩, ⟨0x2ccffc76⟩, ⟨0xd6c45185⟩, ⟨0x2ae6d74b⟩, ⟨0xe177f696⟩, ⟨0x43cd2f79⟩, ⟨0xac1dddae⟩, ⟨0x2d789f31⟩⟩
def s21 : State := ⟨⟨0x61789e56⟩, ⟨0xa5a2c726⟩, ⟨0x91e38a43⟩, ⟨0x789863ba⟩, ⟨0x4ed7ae34⟩, ⟨0x5d3b5ba1⟩, ⟨0x98372712⟩, ⟨0x447bd428⟩⟩
def s22 : State := ⟨⟨0x247aa985⟩, ⟨0x60bec905⟩, ⟨0xee82bc27⟩, ⟨0x64c5d150⟩, ⟨0xb09dc2b9⟩, ⟨0x6efbcbd0⟩, ⟨0x643f415a⟩, ⟨0xdddcc0b2⟩⟩
def s23 : State := ⟨⟨0x8b926a5e⟩, ⟨0x9c769dd6⟩, ⟨0xcfb45deb⟩, ⟨0xa90942a6⟩, ⟨0x38320dd9⟩, ⟨0x2c63c215⟩, ⟨0xfcf2c90d⟩, ⟨0xb4594693⟩⟩
def s24 : State := ⟨⟨0xddba0c4a⟩, ⟨0x7c959524⟩, ⟨0xfb40fe02⟩, ⟨0x61c97a6c⟩, ⟨0x81a29151⟩, ⟨0x497b6c65⟩, ⟨0x31b3bb09⟩, ⟨0x2b707848⟩⟩
def s25 : State := ⟨⟨0x6bf05f15⟩, ⟨0x17dbd93a⟩, ⟨0xd6ce2d5e⟩, ⟨0xd85c13fa⟩, ⟨0x333be277⟩, ⟨0xc390878d⟩, ⟨0x3a20ebd9⟩, ⟨0xc5cd616b⟩⟩
def s26 : State := ⟨⟨0x2d463d61⟩, ⟨0xa6e7913c⟩, ⟨0xe4d699c1⟩, ⟨0x83310c60⟩, ⟨0x90b8b16e⟩, ⟨0x8c7b3694⟩, ⟨0x99075d0b⟩, ⟨0x12849df0⟩⟩
def s27 : State := ⟨⟨0xfcee3b5c⟩, ⟨0xb4d287fc⟩, ⟨0xa6f17b96⟩, ⟨0xbfe3e150⟩, ⟨0xcffd62f7⟩, ⟨0x26051a3a⟩, ⟨0x917bd174⟩, ⟨0xa799199d⟩⟩
def s28 : State := ⟨⟨0x29bbe446⟩, ⟨0x3ac899fd⟩, ⟨0x41c3756b⟩, ⟨0x98674fd5⟩, ⟨0x13be3a80⟩, ⟨0x1feacc56⟩, ⟨0x700602d9⟩, ⟨0xa8433231⟩⟩
def s29 : State := ⟨⟨0x685d6e52⟩, ⟨0x77143105⟩, ⟨0xe0dfae38⟩, ⟨0xf586df28⟩, ⟨0x86a145ba⟩, ⟨0x0d74dbc8⟩, ⟨0x60e90743⟩, ⟨0x2655602d⟩⟩
def s30 : State := ⟨⟨0xc9ca5944⟩, ⟨0xa9f74711⟩, ⟨0xa70d65e3⟩, ⟨0x97d4d7fd⟩, ⟨0x6c160ab0⟩, ⟨0x270aa5bf⟩, ⟨0x9168019f⟩, ⟨0x7312abf1⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 8700 reach checkpoint 8730. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0290
