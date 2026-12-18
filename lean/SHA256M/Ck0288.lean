-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 8640..8670 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0288
open SHA256

def s0 : State := ⟨⟨0x3019c687⟩, ⟨0xe35bc857⟩, ⟨0x8b93d503⟩, ⟨0x02226914⟩, ⟨0x4bc7fc66⟩, ⟨0xfbd80088⟩, ⟨0x1833b35a⟩, ⟨0x64668c3d⟩⟩
def s1 : State := ⟨⟨0x61e45afd⟩, ⟨0x7a29ec67⟩, ⟨0xa39aa07d⟩, ⟨0xe0e0bae0⟩, ⟨0xe592a889⟩, ⟨0xbc521226⟩, ⟨0xcdf98b76⟩, ⟨0x6081a675⟩⟩
def s2 : State := ⟨⟨0x44e47d41⟩, ⟨0xaf1ac80e⟩, ⟨0xc69aa357⟩, ⟨0x43a7d969⟩, ⟨0xcc62386e⟩, ⟨0xa31437cb⟩, ⟨0x6fb05151⟩, ⟨0x1e76f347⟩⟩
def s3 : State := ⟨⟨0x5c719084⟩, ⟨0xefcbd439⟩, ⟨0xd9f242c0⟩, ⟨0x0c077855⟩, ⟨0x855b42c4⟩, ⟨0x23d1cd1b⟩, ⟨0xc48cce25⟩, ⟨0xc7c8fada⟩⟩
def s4 : State := ⟨⟨0x74fcc46e⟩, ⟨0xd812f5fd⟩, ⟨0x08ed0e56⟩, ⟨0x6097f98f⟩, ⟨0x249248d5⟩, ⟨0x6ee316aa⟩, ⟨0x8a09735f⟩, ⟨0xbc289c23⟩⟩
def s5 : State := ⟨⟨0x62571bf4⟩, ⟨0x0c88ff2f⟩, ⟨0x2a5c2532⟩, ⟨0x89de5f01⟩, ⟨0x3e36d829⟩, ⟨0xf1d2966c⟩, ⟨0x8ee3e956⟩, ⟨0x7b993f61⟩⟩
def s6 : State := ⟨⟨0x7c55239a⟩, ⟨0x252731d4⟩, ⟨0x58c0470a⟩, ⟨0x290f91eb⟩, ⟨0x6e5ed1f0⟩, ⟨0x78b2d938⟩, ⟨0x44a3e2df⟩, ⟨0xdc9cbbe2⟩⟩
def s7 : State := ⟨⟨0xdf219379⟩, ⟨0x199f2f13⟩, ⟨0x6789c81c⟩, ⟨0x1723139e⟩, ⟨0x2594a123⟩, ⟨0x75485d42⟩, ⟨0x354549be⟩, ⟨0xa0d80e80⟩⟩
def s8 : State := ⟨⟨0x55f83330⟩, ⟨0x0643d515⟩, ⟨0x3f5254e5⟩, ⟨0x9e5a17f9⟩, ⟨0xf9f60c3c⟩, ⟨0xbb272558⟩, ⟨0x48b8f7a8⟩, ⟨0x14f9bc63⟩⟩
def s9 : State := ⟨⟨0x6ea0638f⟩, ⟨0x4eaa3b6e⟩, ⟨0x330cc612⟩, ⟨0xf280a569⟩, ⟨0x330a8328⟩, ⟨0x8fda4004⟩, ⟨0xd482197a⟩, ⟨0x4c9fd671⟩⟩
def s10 : State := ⟨⟨0x6f0eb965⟩, ⟨0x92fc67cd⟩, ⟨0xafee2ba4⟩, ⟨0xf2bd97c1⟩, ⟨0x04545294⟩, ⟨0x523e0802⟩, ⟨0xeab762c5⟩, ⟨0x1308c7b4⟩⟩
def s11 : State := ⟨⟨0x21451ce3⟩, ⟨0xfc20ff3f⟩, ⟨0x512afa59⟩, ⟨0x2c4f723f⟩, ⟨0x4fb751dc⟩, ⟨0x97e02109⟩, ⟨0x3b16660f⟩, ⟨0x37f334c1⟩⟩
def s12 : State := ⟨⟨0xb7e52f5d⟩, ⟨0xda9574c4⟩, ⟨0x53638cb0⟩, ⟨0xb59c8cdb⟩, ⟨0x6179f816⟩, ⟨0xdd8f7334⟩, ⟨0xfdc751ec⟩, ⟨0x695930bc⟩⟩
def s13 : State := ⟨⟨0x27ee544d⟩, ⟨0x9f2dae1d⟩, ⟨0x3039ead5⟩, ⟨0xc2e8047e⟩, ⟨0x3b2c1d80⟩, ⟨0x17ff89b5⟩, ⟨0xcef8622d⟩, ⟨0x8c6d26a7⟩⟩
def s14 : State := ⟨⟨0x59f2b167⟩, ⟨0x6326c490⟩, ⟨0x6a57d4d0⟩, ⟨0xb7141f52⟩, ⟨0x75e7a154⟩, ⟨0x2400714d⟩, ⟨0x29af5945⟩, ⟨0xe835c8ed⟩⟩
def s15 : State := ⟨⟨0x4de962f0⟩, ⟨0xebea8742⟩, ⟨0xb21f02b9⟩, ⟨0x561617fa⟩, ⟨0xe40b54bb⟩, ⟨0xe2359283⟩, ⟨0x6928dcf8⟩, ⟨0xbc384844⟩⟩
def s16 : State := ⟨⟨0x5d3c35ea⟩, ⟨0x778620ce⟩, ⟨0xddc25255⟩, ⟨0xae31d2fd⟩, ⟨0x20645291⟩, ⟨0xf685aaf5⟩, ⟨0x254ea9cf⟩, ⟨0xadbd94b2⟩⟩
def s17 : State := ⟨⟨0x68982a75⟩, ⟨0xb84cf1c3⟩, ⟨0xa78148b8⟩, ⟨0x2686ce13⟩, ⟨0x1a35c9fb⟩, ⟨0xc38b1ecd⟩, ⟨0x866dcd78⟩, ⟨0x4b65332c⟩⟩
def s18 : State := ⟨⟨0xbc36bdaf⟩, ⟨0x0d2f6164⟩, ⟨0xb4fad861⟩, ⟨0x00664105⟩, ⟨0x4f74e3fa⟩, ⟨0xc303a0d1⟩, ⟨0xfc37785d⟩, ⟨0xe88790ec⟩⟩
def s19 : State := ⟨⟨0xf40001e4⟩, ⟨0x0b569153⟩, ⟨0xc73a4f93⟩, ⟨0xe89b3374⟩, ⟨0xcd20bf0e⟩, ⟨0xef7d0f70⟩, ⟨0x3ab37b74⟩, ⟨0xceaf2175⟩⟩
def s20 : State := ⟨⟨0x51128b52⟩, ⟨0xbacfa12b⟩, ⟨0x0916270f⟩, ⟨0x1332944d⟩, ⟨0x766aeccb⟩, ⟨0x4a9cdd14⟩, ⟨0x5ce32343⟩, ⟨0x3f77aff9⟩⟩
def s21 : State := ⟨⟨0x7a399dff⟩, ⟨0xf861c0b5⟩, ⟨0x2de52580⟩, ⟨0x33003f86⟩, ⟨0x4639f9d0⟩, ⟨0xdaad226d⟩, ⟨0x34947143⟩, ⟨0x7b68b652⟩⟩
def s22 : State := ⟨⟨0xffad579b⟩, ⟨0x4705c8cf⟩, ⟨0x50b644d6⟩, ⟨0x5592adda⟩, ⟨0x1ef48610⟩, ⟨0xdc7e96d8⟩, ⟨0xd440dce5⟩, ⟨0xc5b51ccd⟩⟩
def s23 : State := ⟨⟨0x199bfce5⟩, ⟨0xd0734080⟩, ⟨0xfc5e7b8d⟩, ⟨0xb16ec6de⟩, ⟨0x6cef3428⟩, ⟨0x9d046fc5⟩, ⟨0x37b1a501⟩, ⟨0x8b4f7150⟩⟩
def s24 : State := ⟨⟨0xcf8720da⟩, ⟨0xc4818a72⟩, ⟨0x0435c3ba⟩, ⟨0x599f9a5a⟩, ⟨0xfd3aea27⟩, ⟨0xc9b5b1e9⟩, ⟨0xc12b5c20⟩, ⟨0xceead2d5⟩⟩
def s25 : State := ⟨⟨0x9ab26b56⟩, ⟨0xfa18fbbc⟩, ⟨0x4508b33f⟩, ⟨0x246137bb⟩, ⟨0x6c053f85⟩, ⟨0x1c9e67a6⟩, ⟨0x79609bef⟩, ⟨0xdece372d⟩⟩
def s26 : State := ⟨⟨0x35058e59⟩, ⟨0x2973f601⟩, ⟨0xf82f8d3e⟩, ⟨0x658edc65⟩, ⟨0x4ca9004b⟩, ⟨0x29798f8d⟩, ⟨0xd2369f09⟩, ⟨0x660808f9⟩⟩
def s27 : State := ⟨⟨0x1acdc898⟩, ⟨0xe0aa5393⟩, ⟨0x59102bd2⟩, ⟨0x0480dc55⟩, ⟨0x3bee30c4⟩, ⟨0x333a8841⟩, ⟨0xaacd5d25⟩, ⟨0x2962157e⟩⟩
def s28 : State := ⟨⟨0x54d072ff⟩, ⟨0x692f488f⟩, ⟨0x68ca1213⟩, ⟨0xf3e0ed5b⟩, ⟨0x210d92f1⟩, ⟨0xdaea0a43⟩, ⟨0xc36a512c⟩, ⟨0xc3d32752⟩⟩
def s29 : State := ⟨⟨0x2706b810⟩, ⟨0x6251d9c4⟩, ⟨0x1ed06887⟩, ⟨0x3dbbc232⟩, ⟨0x7d97d502⟩, ⟨0x427de1f9⟩, ⟨0x7e652ad5⟩, ⟨0x5a89e68c⟩⟩
def s30 : State := ⟨⟨0x4a7cc766⟩, ⟨0xa79a4fef⟩, ⟨0x0a84942d⟩, ⟨0x4ee4c76b⟩, ⟨0x13c8fbeb⟩, ⟨0x70bcce3f⟩, ⟨0x55ab495e⟩, ⟨0xa40ecf29⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 8640 reach checkpoint 8670. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0288
