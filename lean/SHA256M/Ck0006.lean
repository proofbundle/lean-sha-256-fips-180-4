-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 180..210 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0006
open SHA256

def s0 : State := ⟨⟨0xd4ae5e24⟩, ⟨0x1abd45ce⟩, ⟨0xa8339c5b⟩, ⟨0x737a9f41⟩, ⟨0xbb66bb8d⟩, ⟨0x103755ec⟩, ⟨0x10008aae⟩, ⟨0xe81c27f3⟩⟩
def s1 : State := ⟨⟨0x50f1abc3⟩, ⟨0xf3844448⟩, ⟨0xf377a87c⟩, ⟨0xd0e60fc1⟩, ⟨0x39554864⟩, ⟨0xe2037237⟩, ⟨0x2feddf57⟩, ⟨0x20413d3d⟩⟩
def s2 : State := ⟨⟨0xcf01b358⟩, ⟨0x325db739⟩, ⟨0x570d1532⟩, ⟨0xfe797168⟩, ⟨0x311aa521⟩, ⟨0x57c9d2f8⟩, ⟨0x6fa0bdc3⟩, ⟨0x672ab871⟩⟩
def s3 : State := ⟨⟨0xa2200e15⟩, ⟨0x1cf5079e⟩, ⟨0x196cbd4c⟩, ⟨0xff828b25⟩, ⟨0x667ed9f8⟩, ⟨0x921fe048⟩, ⟨0xd70bbd38⟩, ⟨0x370b1207⟩⟩
def s4 : State := ⟨⟨0x7f646095⟩, ⟨0xc5261bf6⟩, ⟨0x9d6a7dca⟩, ⟨0x7d7ec140⟩, ⟨0xbb56956f⟩, ⟨0x65ccb619⟩, ⟨0xd7ea4ae0⟩, ⟨0x788bd14a⟩⟩
def s5 : State := ⟨⟨0xf41f68ba⟩, ⟨0xd264497e⟩, ⟨0xa93d896d⟩, ⟨0x9c27acff⟩, ⟨0x3138779f⟩, ⟨0xd8fec88e⟩, ⟨0x4b7cea53⟩, ⟨0x5cf1beea⟩⟩
def s6 : State := ⟨⟨0x3a63b9d5⟩, ⟨0x67a5b4a6⟩, ⟨0x680d6f03⟩, ⟨0x2825ad66⟩, ⟨0xe4ad13e6⟩, ⟨0x2d7e13fd⟩, ⟨0xa4ec8d39⟩, ⟨0xd690e3af⟩⟩
def s7 : State := ⟨⟨0x6ad9cd21⟩, ⟨0x8dc2af10⟩, ⟨0x9583ab91⟩, ⟨0xe49e7ee2⟩, ⟨0x52f60eda⟩, ⟨0x376a7280⟩, ⟨0xce807da4⟩, ⟨0xb0cd892e⟩⟩
def s8 : State := ⟨⟨0x2bb9e24c⟩, ⟨0x732e0831⟩, ⟨0x3ad32772⟩, ⟨0x5b30ef60⟩, ⟨0xb3ac455c⟩, ⟨0x14de5aa8⟩, ⟨0xb76a35ef⟩, ⟨0x6254f4fd⟩⟩
def s9 : State := ⟨⟨0x964f219a⟩, ⟨0x43b6395f⟩, ⟨0xe852e8cd⟩, ⟨0x8d276e5c⟩, ⟨0xe3633e6b⟩, ⟨0x67c71c3d⟩, ⟨0xc7ce9e08⟩, ⟨0xb0d726e3⟩⟩
def s10 : State := ⟨⟨0x9209ec01⟩, ⟨0x11c15cbb⟩, ⟨0xdd13cb50⟩, ⟨0x6da10149⟩, ⟨0xdb099111⟩, ⟨0x7d07b01a⟩, ⟨0x8f843a74⟩, ⟨0xf2291764⟩⟩
def s11 : State := ⟨⟨0x8de8049f⟩, ⟨0x10ea951a⟩, ⟨0x7da7d520⟩, ⟨0xa60c66e3⟩, ⟨0x59781660⟩, ⟨0x5acb0170⟩, ⟨0x85f54e5a⟩, ⟨0xdef3bfac⟩⟩
def s12 : State := ⟨⟨0x965499bf⟩, ⟨0x03ca7a6b⟩, ⟨0xa033b746⟩, ⟨0x6b414602⟩, ⟨0xede8e3c3⟩, ⟨0xef2d02fe⟩, ⟨0x5717e1e7⟩, ⟨0xe7d96bd8⟩⟩
def s13 : State := ⟨⟨0xd9cdf9d0⟩, ⟨0xe87a6d30⟩, ⟨0x63b665e9⟩, ⟨0x104159d6⟩, ⟨0xf4e6a308⟩, ⟨0xeb1a38df⟩, ⟨0xac22c42e⟩, ⟨0xdc871bcf⟩⟩
def s14 : State := ⟨⟨0xb3e77e5c⟩, ⟨0x74e318f6⟩, ⟨0xa84c239b⟩, ⟨0x5c2b2cac⟩, ⟨0x97293c32⟩, ⟨0xbc541d7c⟩, ⟨0x49e1ccae⟩, ⟨0xd92d3b06⟩⟩
def s15 : State := ⟨⟨0x91b96afa⟩, ⟨0x0d618935⟩, ⟨0x585c7097⟩, ⟨0x78592833⟩, ⟨0x62285c45⟩, ⟨0x6fc74138⟩, ⟨0x42c5a064⟩, ⟨0xc9a7ffba⟩⟩
def s16 : State := ⟨⟨0xc9934d0a⟩, ⟨0x3c27c30e⟩, ⟨0xee2f374c⟩, ⟨0x24e3018a⟩, ⟨0x0cf96568⟩, ⟨0xc5cabb06⟩, ⟨0xc0e224fc⟩, ⟨0x026fdb9e⟩⟩
def s17 : State := ⟨⟨0xd04b9f09⟩, ⟨0x32ebd5cf⟩, ⟨0x4e6a538e⟩, ⟨0xcc17ace2⟩, ⟨0x1888cdcc⟩, ⟨0xf56a6ef8⟩, ⟨0x02f70121⟩, ⟨0xc181ae77⟩⟩
def s18 : State := ⟨⟨0xd31c3d2e⟩, ⟨0xa86b74bb⟩, ⟨0x6e6ee582⟩, ⟨0xc4420d6a⟩, ⟨0x0c812344⟩, ⟨0x65e97564⟩, ⟨0x5e8148a7⟩, ⟨0x9b25dffd⟩⟩
def s19 : State := ⟨⟨0x0c9ebfd5⟩, ⟨0x7051616c⟩, ⟨0x6785b589⟩, ⟨0x7929adbb⟩, ⟨0x3c5ecfd4⟩, ⟨0x221b17ae⟩, ⟨0x3bd559f5⟩, ⟨0xc20a3cd3⟩⟩
def s20 : State := ⟨⟨0x19211e55⟩, ⟨0x1ac1e6b6⟩, ⟨0xf4e62347⟩, ⟨0xe953b54c⟩, ⟨0x55b2afd1⟩, ⟨0x865cb8c9⟩, ⟨0xb71d388a⟩, ⟨0xf0ae1deb⟩⟩
def s21 : State := ⟨⟨0x4389bf13⟩, ⟨0x490bb302⟩, ⟨0xe2cbdbd6⟩, ⟨0xc31b1fc4⟩, ⟨0xe7d31697⟩, ⟨0x89fd23c4⟩, ⟨0xd86970c2⟩, ⟨0x3c998cef⟩⟩
def s22 : State := ⟨⟨0xca1fc214⟩, ⟨0xbc809c2a⟩, ⟨0x28c8133b⟩, ⟨0x947e7231⟩, ⟨0xfaa59062⟩, ⟨0x263ca66c⟩, ⟨0xeaf781d3⟩, ⟨0x0d894756⟩⟩
def s23 : State := ⟨⟨0x8ebd3d03⟩, ⟨0x6bf11bf0⟩, ⟨0x88ada68b⟩, ⟨0x950529f9⟩, ⟨0xc8902481⟩, ⟨0xbf815f62⟩, ⟨0x2fda0298⟩, ⟨0x59527f5f⟩⟩
def s24 : State := ⟨⟨0x36863d7c⟩, ⟨0x05da6765⟩, ⟨0xf0f8e432⟩, ⟨0x257943d6⟩, ⟨0x824929ce⟩, ⟨0xc81c6a0c⟩, ⟨0xc5549a27⟩, ⟨0x986de26b⟩⟩
def s25 : State := ⟨⟨0x0b6c5419⟩, ⟨0x643fa41e⟩, ⟨0x3fb56634⟩, ⟨0xd943c0c8⟩, ⟨0xeb271107⟩, ⟨0x01990379⟩, ⟨0x94ee66bc⟩, ⟨0x2d736996⟩⟩
def s26 : State := ⟨⟨0x61411c4c⟩, ⟨0x13d56dd6⟩, ⟨0x425cad12⟩, ⟨0x977eafa3⟩, ⟨0x509a7f5b⟩, ⟨0xf07cc8de⟩, ⟨0xa270cf93⟩, ⟨0x7bbc1161⟩⟩
def s27 : State := ⟨⟨0xb740e59a⟩, ⟨0x866bf1c9⟩, ⟨0xedfb6a61⟩, ⟨0x9cd6d998⟩, ⟨0x5267820d⟩, ⟨0x14b1f92c⟩, ⟨0x29d9fc86⟩, ⟨0xb4d0f2d4⟩⟩
def s28 : State := ⟨⟨0x962c08f1⟩, ⟨0xebbd441b⟩, ⟨0x13d173f7⟩, ⟨0xba63ea0a⟩, ⟨0xa306338b⟩, ⟨0xe447a937⟩, ⟨0xd3436086⟩, ⟨0x90184cba⟩⟩
def s29 : State := ⟨⟨0xcee9b7af⟩, ⟨0xf352b6d4⟩, ⟨0x4c11ee87⟩, ⟨0x6026418b⟩, ⟨0x0b7d264a⟩, ⟨0xf4919513⟩, ⟨0xbf9fb8f4⟩, ⟨0xcea81fe6⟩⟩
def s30 : State := ⟨⟨0xba778a1b⟩, ⟨0x608d16cc⟩, ⟨0xdf920a0b⟩, ⟨0x3c424623⟩, ⟨0x1182129a⟩, ⟨0x5f8fd053⟩, ⟨0x173938a4⟩, ⟨0x470af15d⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 180 reach checkpoint 210. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0006
