-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 10200..10230 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0340
open SHA256

def s0 : State := ⟨⟨0x99cbade6⟩, ⟨0x2b96a083⟩, ⟨0x8e1ff1d1⟩, ⟨0x74ba5eb0⟩, ⟨0xe6f2a68b⟩, ⟨0xe48008aa⟩, ⟨0xa3d5b176⟩, ⟨0x20e792fe⟩⟩
def s1 : State := ⟨⟨0x9c8ecd71⟩, ⟨0x1fe277ff⟩, ⟨0xdc457cf2⟩, ⟨0xf6eacfb9⟩, ⟨0xa4bc0028⟩, ⟨0xecbce8af⟩, ⟨0xd5d43bd6⟩, ⟨0xab935b18⟩⟩
def s2 : State := ⟨⟨0x50ebc618⟩, ⟨0xce5f9649⟩, ⟨0x85c8de9c⟩, ⟨0x0c117015⟩, ⟨0x3f7d1ab1⟩, ⟨0xa1fa3516⟩, ⟨0xc5681888⟩, ⟨0xd044c092⟩⟩
def s3 : State := ⟨⟨0xc0d54da9⟩, ⟨0x4c5d7623⟩, ⟨0x8f3a6ba9⟩, ⟨0xfec4f1af⟩, ⟨0xc2df1ad0⟩, ⟨0x822ce734⟩, ⟨0x3fba56c0⟩, ⟨0xe9c1394e⟩⟩
def s4 : State := ⟨⟨0x0475771c⟩, ⟨0x7efb2181⟩, ⟨0x828c0754⟩, ⟨0x68ed1e25⟩, ⟨0xc1599fa6⟩, ⟨0xbdc41347⟩, ⟨0xfc12b2c6⟩, ⟨0xe25d735c⟩⟩
def s5 : State := ⟨⟨0x6847bba1⟩, ⟨0x933e3366⟩, ⟨0x635b7579⟩, ⟨0x7d1b8c9d⟩, ⟨0x774ebc44⟩, ⟨0xd1469916⟩, ⟨0xf8cf12a8⟩, ⟨0x7e84d847⟩⟩
def s6 : State := ⟨⟨0xa7e2b4a0⟩, ⟨0x4f824ea2⟩, ⟨0x91a729f4⟩, ⟨0xde1ef8ca⟩, ⟨0x96f4d3a4⟩, ⟨0xb85065b8⟩, ⟨0x6a0259f6⟩, ⟨0xa7baed35⟩⟩
def s7 : State := ⟨⟨0x1f14bffe⟩, ⟨0x65c108bc⟩, ⟨0xd4d59e08⟩, ⟨0x52f50f7d⟩, ⟨0xaa0c1eb9⟩, ⟨0xb89021c2⟩, ⟨0xf7441c1d⟩, ⟨0xbefb27a0⟩⟩
def s8 : State := ⟨⟨0xc6d742cc⟩, ⟨0x3bb72150⟩, ⟨0x1f3603e7⟩, ⟨0x25ef1836⟩, ⟨0x64cc0b4c⟩, ⟨0xf29c12be⟩, ⟨0xf64258ea⟩, ⟨0x31f31bae⟩⟩
def s9 : State := ⟨⟨0xc13f3b71⟩, ⟨0x00253b7b⟩, ⟨0xbf30201b⟩, ⟨0xbe4f7f0d⟩, ⟨0x7b057036⟩, ⟨0x7407e492⟩, ⟨0x0615422b⟩, ⟨0xce4193c6⟩⟩
def s10 : State := ⟨⟨0xa406a25d⟩, ⟨0x7c998300⟩, ⟨0x258ca046⟩, ⟨0xe1fbfff2⟩, ⟨0xc4237f5f⟩, ⟨0x6723187b⟩, ⟨0x0cd43820⟩, ⟨0x0baa4708⟩⟩
def s11 : State := ⟨⟨0xb01dc802⟩, ⟨0xdb4353ec⟩, ⟨0xc3fd3cc1⟩, ⟨0xf51dddc8⟩, ⟨0xa684e682⟩, ⟨0xa8eefda7⟩, ⟨0x885e748f⟩, ⟨0x88ff9891⟩⟩
def s12 : State := ⟨⟨0x195a6c61⟩, ⟨0x38ad25d9⟩, ⟨0x0eba1dba⟩, ⟨0x33a1fb35⟩, ⟨0xbaccd796⟩, ⟨0x26517749⟩, ⟨0x515d7f56⟩, ⟨0x3c785659⟩⟩
def s13 : State := ⟨⟨0x759049d9⟩, ⟨0x5806509c⟩, ⟨0xc3a116da⟩, ⟨0x4119881f⟩, ⟨0x37823cd1⟩, ⟨0xdba697fc⟩, ⟨0xcd202a16⟩, ⟨0x940d4d5c⟩⟩
def s14 : State := ⟨⟨0x65a687c5⟩, ⟨0x69e15b3b⟩, ⟨0xf9310671⟩, ⟨0x9c23e807⟩, ⟨0xc2c18380⟩, ⟨0xdccbdd81⟩, ⟨0x406f7dcf⟩, ⟨0x2ae44687⟩⟩
def s15 : State := ⟨⟨0xb95822a7⟩, ⟨0x7be0c315⟩, ⟨0x754ded72⟩, ⟨0xfca57b1d⟩, ⟨0x561f8738⟩, ⟨0x1f869111⟩, ⟨0xbafd3eb9⟩, ⟨0xaeb07493⟩⟩
def s16 : State := ⟨⟨0x3d845277⟩, ⟨0x649b4bc3⟩, ⟨0x272771ad⟩, ⟨0x6567fdd1⟩, ⟨0x1c10fac9⟩, ⟨0xdfaf73ff⟩, ⟨0x9d4cf8f8⟩, ⟨0x0fb80432⟩⟩
def s17 : State := ⟨⟨0x57acac3a⟩, ⟨0xdee5899b⟩, ⟨0x8e6021ee⟩, ⟨0x59ba2437⟩, ⟨0x0319aa34⟩, ⟨0x6e750a5a⟩, ⟨0x91726e92⟩, ⟨0x5a07a0e0⟩⟩
def s18 : State := ⟨⟨0xaaf23227⟩, ⟨0x49766915⟩, ⟨0xfc222e09⟩, ⟨0x6c52d170⟩, ⟨0x22df8095⟩, ⟨0xce642719⟩, ⟨0xee1f9ac3⟩, ⟨0x6a207a5b⟩⟩
def s19 : State := ⟨⟨0x959a74b8⟩, ⟨0x38e94723⟩, ⟨0x5d227e23⟩, ⟨0x9c8c6ec8⟩, ⟨0x87236057⟩, ⟨0x96ae4387⟩, ⟨0xf94ee59f⟩, ⟨0x2e191efd⟩⟩
def s20 : State := ⟨⟨0xe3a69725⟩, ⟨0x86e1bb74⟩, ⟨0x656cae2f⟩, ⟨0x4710c7cb⟩, ⟨0xac5f2326⟩, ⟨0x8b05113d⟩, ⟨0x4c8dc25a⟩, ⟨0x3b85553a⟩⟩
def s21 : State := ⟨⟨0x85b0dd6c⟩, ⟨0x23f032c8⟩, ⟨0xc86b4798⟩, ⟨0x2d13660c⟩, ⟨0xfde78c32⟩, ⟨0xe995ccbc⟩, ⟨0xb0a4473a⟩, ⟨0xa989688a⟩⟩
def s22 : State := ⟨⟨0x0bbbe470⟩, ⟨0xb9c92897⟩, ⟨0xdc621988⟩, ⟨0x3dfb5bff⟩, ⟨0x85bcba2f⟩, ⟨0x3d37e252⟩, ⟨0xe0a09626⟩, ⟨0x5651260e⟩⟩
def s23 : State := ⟨⟨0x59580e06⟩, ⟨0x30e70af1⟩, ⟨0xd3a2f29a⟩, ⟨0xc4c5a4b6⟩, ⟨0x7e258352⟩, ⟨0x438d9885⟩, ⟨0x805e9b1a⟩, ⟨0xcc78d5a2⟩⟩
def s24 : State := ⟨⟨0xfce780c3⟩, ⟨0x6a7dfbbc⟩, ⟨0xe25ac360⟩, ⟨0x4cbe5021⟩, ⟨0xb2af431e⟩, ⟨0xd4bac1b9⟩, ⟨0x3955ea9a⟩, ⟨0x394f9df7⟩⟩
def s25 : State := ⟨⟨0x548c4ff8⟩, ⟨0xcbb9472e⟩, ⟨0xdae6aa14⟩, ⟨0x0f89bdeb⟩, ⟨0x03e36c97⟩, ⟨0x94f09f0b⟩, ⟨0xb24b0c9b⟩, ⟨0x2d265b38⟩⟩
def s26 : State := ⟨⟨0xdcf1c56c⟩, ⟨0xeec475e8⟩, ⟨0x8f449a57⟩, ⟨0x447b33c1⟩, ⟨0x1407f302⟩, ⟨0x9663bf0e⟩, ⟨0xff8c4ce7⟩, ⟨0xad209614⟩⟩
def s27 : State := ⟨⟨0x6ea70458⟩, ⟨0xde9115d6⟩, ⟨0x8b272ddc⟩, ⟨0x9dc22ba8⟩, ⟨0xa10fe724⟩, ⟨0x1c337ab7⟩, ⟨0xba0a24a2⟩, ⟨0xae2ed382⟩⟩
def s28 : State := ⟨⟨0xb1a5979a⟩, ⟨0x18749f1b⟩, ⟨0x0008aaa9⟩, ⟨0xf5adbb76⟩, ⟨0x25742b19⟩, ⟨0x7f556de3⟩, ⟨0x486ba59c⟩, ⟨0x92883f22⟩⟩
def s29 : State := ⟨⟨0xcd1fd98c⟩, ⟨0x8eed5009⟩, ⟨0xd06dfd2f⟩, ⟨0x5c8c3902⟩, ⟨0xf3808212⟩, ⟨0x9d4768b6⟩, ⟨0x3748d4c6⟩, ⟨0x5978b67f⟩⟩
def s30 : State := ⟨⟨0xcec2b851⟩, ⟨0x04031c97⟩, ⟨0x22c94501⟩, ⟨0xee1f1800⟩, ⟨0x776c4fd9⟩, ⟨0x76243a22⟩, ⟨0x9f03deb7⟩, ⟨0xf02b0d13⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 10200 reach checkpoint 10230. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0340
