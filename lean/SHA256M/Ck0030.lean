-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 900..930 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0030
open SHA256

def s0 : State := ⟨⟨0x7604ebd0⟩, ⟨0x0dd457d6⟩, ⟨0xdaa0e071⟩, ⟨0xcdd0c34e⟩, ⟨0x9c52ede1⟩, ⟨0x60dc64f1⟩, ⟨0x69ee4858⟩, ⟨0x7dd69a46⟩⟩
def s1 : State := ⟨⟨0x806a28ca⟩, ⟨0xcb144fbb⟩, ⟨0xeab1d89e⟩, ⟨0x401effc8⟩, ⟨0x6e03f71d⟩, ⟨0x11dbb826⟩, ⟨0x72032807⟩, ⟨0x6fdd2411⟩⟩
def s2 : State := ⟨⟨0x4cf18a7c⟩, ⟨0xfe886d78⟩, ⟨0x3fc31f47⟩, ⟨0xf60c0c96⟩, ⟨0xeb7c8b59⟩, ⟨0x6c7157bf⟩, ⟨0x7236c858⟩, ⟨0xe7774069⟩⟩
def s3 : State := ⟨⟨0x524949a0⟩, ⟨0x997fbc53⟩, ⟨0x404424c7⟩, ⟨0xc2fb0625⟩, ⟨0x72d85145⟩, ⟨0x124852a0⟩, ⟨0x9c02ad16⟩, ⟨0x63f0eb41⟩⟩
def s4 : State := ⟨⟨0xb9f0ee4a⟩, ⟨0x09f02944⟩, ⟨0xce2c3d4e⟩, ⟨0x50e36b71⟩, ⟨0x9aa22fe3⟩, ⟨0xe0d47d73⟩, ⟨0xb18fcb97⟩, ⟨0x3bb4a1e3⟩⟩
def s5 : State := ⟨⟨0xa0a41c6f⟩, ⟨0xeab6bea7⟩, ⟨0xb0a8352f⟩, ⟨0x269c44ae⟩, ⟨0x9f5de9f7⟩, ⟨0xbb42a294⟩, ⟨0xc81fcd19⟩, ⟨0xa0a72703⟩⟩
def s6 : State := ⟨⟨0xadf0217d⟩, ⟨0x6f29b786⟩, ⟨0x997f1979⟩, ⟨0xf294f47f⟩, ⟨0x1026989e⟩, ⟨0xdd50aeb4⟩, ⟨0x0c5169c3⟩, ⟨0x6b75f715⟩⟩
def s7 : State := ⟨⟨0xf0200d95⟩, ⟨0xf8b2214e⟩, ⟨0xdabdf094⟩, ⟨0x7d91ac60⟩, ⟨0x22d33e09⟩, ⟨0x02cb09b5⟩, ⟨0xd39dd574⟩, ⟨0x1825bcf9⟩⟩
def s8 : State := ⟨⟨0x5e5be144⟩, ⟨0xe1aaee99⟩, ⟨0xb626d626⟩, ⟨0x1f6cdfd3⟩, ⟨0x69650f85⟩, ⟨0xe7e553c5⟩, ⟨0xb2686d6c⟩, ⟨0x444748cf⟩⟩
def s9 : State := ⟨⟨0x19d45008⟩, ⟨0xdac99984⟩, ⟨0x7473a17a⟩, ⟨0xf62f1ed4⟩, ⟨0x9aff0e63⟩, ⟨0x381f847d⟩, ⟨0xd4f94c8a⟩, ⟨0x0b2c79c8⟩⟩
def s10 : State := ⟨⟨0xa9f9865b⟩, ⟨0x2f12c032⟩, ⟨0x900dd267⟩, ⟨0xee4f03b6⟩, ⟨0x0db58646⟩, ⟨0x5c6bb065⟩, ⟨0xff6d8f2a⟩, ⟨0x0ad299ee⟩⟩
def s11 : State := ⟨⟨0x98c484d0⟩, ⟨0x3fb1f195⟩, ⟨0x72772f83⟩, ⟨0x9893e02b⟩, ⟨0x6d0692ba⟩, ⟨0x5ab25044⟩, ⟨0xd6ad61fa⟩, ⟨0xafb01214⟩⟩
def s12 : State := ⟨⟨0x6bb4d5d1⟩, ⟨0xa9d1abd6⟩, ⟨0xaa2fe4a6⟩, ⟨0xd2e39247⟩, ⟨0x3bf773af⟩, ⟨0xcd22979e⟩, ⟨0x368efe41⟩, ⟨0x7f7e7394⟩⟩
def s13 : State := ⟨⟨0xe94f0ad8⟩, ⟨0xcf145e3d⟩, ⟨0xdd320b59⟩, ⟨0x259ba85d⟩, ⟨0xfcd3fa07⟩, ⟨0x841aab6f⟩, ⟨0x392af5ca⟩, ⟨0x7330aaf9⟩⟩
def s14 : State := ⟨⟨0x2541c21a⟩, ⟨0x61db9b9e⟩, ⟨0x7dca1b24⟩, ⟨0x47e67497⟩, ⟨0xf9886964⟩, ⟨0x85e9a0be⟩, ⟨0xde1cb556⟩, ⟨0xa3eb8f1a⟩⟩
def s15 : State := ⟨⟨0xfb0d9497⟩, ⟨0x101e378b⟩, ⟨0xe7130649⟩, ⟨0x44aafca4⟩, ⟨0xa518e3de⟩, ⟨0x127956b6⟩, ⟨0xa85da44c⟩, ⟨0x93fe67f4⟩⟩
def s16 : State := ⟨⟨0xbdf54aac⟩, ⟨0x5dc89784⟩, ⟨0x1d6f0735⟩, ⟨0x100a0d4b⟩, ⟨0x50f1020f⟩, ⟨0xfe36bf4f⟩, ⟨0x69596cef⟩, ⟨0xddb8cf14⟩⟩
def s17 : State := ⟨⟨0x870cc3f5⟩, ⟨0x3af826f9⟩, ⟨0xd72f044c⟩, ⟨0xb273e12a⟩, ⟨0x5b7e8df9⟩, ⟨0xb70ce746⟩, ⟨0x60da3a6f⟩, ⟨0x470382db⟩⟩
def s18 : State := ⟨⟨0xb21028a1⟩, ⟨0xa4daddee⟩, ⟨0x8e57dcbf⟩, ⟨0x6d5fe143⟩, ⟨0x39dbdebf⟩, ⟨0xa02875eb⟩, ⟨0x0738d9c1⟩, ⟨0x3992394d⟩⟩
def s19 : State := ⟨⟨0x626c54c8⟩, ⟨0xc83f7bee⟩, ⟨0x85209eaf⟩, ⟨0xd2192a04⟩, ⟨0xf8226623⟩, ⟨0x759b95b1⟩, ⟨0xaa137638⟩, ⟨0x20dfed7c⟩⟩
def s20 : State := ⟨⟨0xb996ee62⟩, ⟨0x7398e96b⟩, ⟨0xdfce1720⟩, ⟨0xdc4f8376⟩, ⟨0x5afb39cb⟩, ⟨0xe0e94e61⟩, ⟨0xb614c9dd⟩, ⟨0x8b2b91df⟩⟩
def s21 : State := ⟨⟨0x199b9d72⟩, ⟨0x265aabbd⟩, ⟨0xe4be42a4⟩, ⟨0x6f97cd5e⟩, ⟨0x43308a3e⟩, ⟨0x4893ac72⟩, ⟨0x79099cf3⟩, ⟨0xca5a850e⟩⟩
def s22 : State := ⟨⟨0x67370c56⟩, ⟨0x8b511437⟩, ⟨0x862af098⟩, ⟨0x2599909c⟩, ⟨0x691706ce⟩, ⟨0x2165e42c⟩, ⟨0xa5518941⟩, ⟨0x3bcef2f1⟩⟩
def s23 : State := ⟨⟨0x577cc8ac⟩, ⟨0x416a4bb3⟩, ⟨0xe2e67f69⟩, ⟨0x8f018b5f⟩, ⟨0x3b67038e⟩, ⟨0xbc0bf0a5⟩, ⟨0x13a831aa⟩, ⟨0x2fa70b4e⟩⟩
def s24 : State := ⟨⟨0xa8822f3f⟩, ⟨0xcf792402⟩, ⟨0x6bb35c2a⟩, ⟨0xb41a9826⟩, ⟨0x830e925e⟩, ⟨0x7a734d82⟩, ⟨0xdb21a7dd⟩, ⟨0x2dc5563d⟩⟩
def s25 : State := ⟨⟨0x6dd07d8b⟩, ⟨0x8ff41212⟩, ⟨0x9208cf62⟩, ⟨0x2a87bdc8⟩, ⟨0x23eb7612⟩, ⟨0x7c6ee354⟩, ⟨0xf4154c37⟩, ⟨0xa946b0fc⟩⟩
def s26 : State := ⟨⟨0x6e22917c⟩, ⟨0x46094d6c⟩, ⟨0x09feeecb⟩, ⟨0xf0bc6f85⟩, ⟨0x89c5d69d⟩, ⟨0x1da29123⟩, ⟨0xa2fd7f17⟩, ⟨0x7c8f1399⟩⟩
def s27 : State := ⟨⟨0x20cc273f⟩, ⟨0x0a378709⟩, ⟨0x88a51c85⟩, ⟨0x8db6b702⟩, ⟨0x56b93797⟩, ⟨0x7b819a1a⟩, ⟨0x76110366⟩, ⟨0x0aecfbfa⟩⟩
def s28 : State := ⟨⟨0xa9bb9a50⟩, ⟨0x9072f760⟩, ⟨0xbb018fa1⟩, ⟨0x6f657a25⟩, ⟨0x5f5c3649⟩, ⟨0x59d470fc⟩, ⟨0xff859b28⟩, ⟨0x84ade09a⟩⟩
def s29 : State := ⟨⟨0x44a73620⟩, ⟨0xf785ffc2⟩, ⟨0x3753d86f⟩, ⟨0xfafeed89⟩, ⟨0xb5e4c6bb⟩, ⟨0x3329b172⟩, ⟨0xb30279b1⟩, ⟨0x9938c6c4⟩⟩
def s30 : State := ⟨⟨0xf94b1a36⟩, ⟨0x0870272d⟩, ⟨0x32eb03f6⟩, ⟨0xff0cef3c⟩, ⟨0x2add10f1⟩, ⟨0x6c3da79b⟩, ⟨0xb6634a5e⟩, ⟨0xad50b351⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 900 reach checkpoint 930. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0030
