-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 11850..11880 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0395
open SHA256

def s0 : State := ⟨⟨0x74f0cf33⟩, ⟨0x7454a5b8⟩, ⟨0x1379e75f⟩, ⟨0xad1db2c0⟩, ⟨0x235559a4⟩, ⟨0xd4359baf⟩, ⟨0xb81a4735⟩, ⟨0x1ca8ee36⟩⟩
def s1 : State := ⟨⟨0x322b8290⟩, ⟨0xb91a539d⟩, ⟨0xac1e0e85⟩, ⟨0x4a88a4e3⟩, ⟨0xac7fea1e⟩, ⟨0xa863a0e9⟩, ⟨0x93196e22⟩, ⟨0xace42c96⟩⟩
def s2 : State := ⟨⟨0xcd522732⟩, ⟨0x746de9ab⟩, ⟨0xb6c58bb8⟩, ⟨0x93d3b19b⟩, ⟨0x8e589d18⟩, ⟨0xe85dd3b9⟩, ⟨0x8d288f4b⟩, ⟨0x639c0ee8⟩⟩
def s3 : State := ⟨⟨0x6cf6c942⟩, ⟨0x88cb06b8⟩, ⟨0x87a4cc87⟩, ⟨0xb09796cd⟩, ⟨0xcdaa2eab⟩, ⟨0x5cce74fa⟩, ⟨0x54426e85⟩, ⟨0x8721adab⟩⟩
def s4 : State := ⟨⟨0x5f6b2b73⟩, ⟨0x028c5e3d⟩, ⟨0x9f9dda24⟩, ⟨0x54b70886⟩, ⟨0xf8b5a480⟩, ⟨0x34ad99f6⟩, ⟨0x67227a3b⟩, ⟨0x79a8efd4⟩⟩
def s5 : State := ⟨⟨0xf69db102⟩, ⟨0x24f36389⟩, ⟨0x47d3cec1⟩, ⟨0x80d765a9⟩, ⟨0xda6d102a⟩, ⟨0x1c5fb722⟩, ⟨0x5ca65700⟩, ⟨0x3bd2c8d1⟩⟩
def s6 : State := ⟨⟨0x20c69ee0⟩, ⟨0x960e163c⟩, ⟨0x3166ca1b⟩, ⟨0x75dc495d⟩, ⟨0xba28c25f⟩, ⟨0x2d2804fd⟩, ⟨0x20fe3a1e⟩, ⟨0xcc339f21⟩⟩
def s7 : State := ⟨⟨0x7096e3f2⟩, ⟨0x911be01d⟩, ⟨0x418f5780⟩, ⟨0x39def765⟩, ⟨0x3cd9591f⟩, ⟨0xefcaac40⟩, ⟨0x252fd481⟩, ⟨0x12003263⟩⟩
def s8 : State := ⟨⟨0x03cfaa6c⟩, ⟨0xcbfc7ee8⟩, ⟨0x89e736b9⟩, ⟨0xe61d9b40⟩, ⟨0xb4bcb8fb⟩, ⟨0x44575155⟩, ⟨0x503507fe⟩, ⟨0x1ab66955⟩⟩
def s9 : State := ⟨⟨0x79184744⟩, ⟨0xf2af6d93⟩, ⟨0x219d7ce0⟩, ⟨0x0f366b61⟩, ⟨0xb5c0ee4e⟩, ⟨0x5959c609⟩, ⟨0x68443edd⟩, ⟨0xcfd3575c⟩⟩
def s10 : State := ⟨⟨0xf136b618⟩, ⟨0xab87ecaf⟩, ⟨0x262e52cc⟩, ⟨0x1913b9bf⟩, ⟨0x264de664⟩, ⟨0x51e438ad⟩, ⟨0xacd0133b⟩, ⟨0xa10cfb27⟩⟩
def s11 : State := ⟨⟨0x81955e24⟩, ⟨0xc1827f62⟩, ⟨0xb0d1a919⟩, ⟨0xb3915042⟩, ⟨0x332e8747⟩, ⟨0xcb1c1569⟩, ⟨0xabda4c33⟩, ⟨0x6444a43d⟩⟩
def s12 : State := ⟨⟨0x7ca52c93⟩, ⟨0xc2b27999⟩, ⟨0xe8a20bba⟩, ⟨0xcc02d6b9⟩, ⟨0x703171bf⟩, ⟨0xa7052eba⟩, ⟨0x1cab7c9e⟩, ⟨0xc9bf3bee⟩⟩
def s13 : State := ⟨⟨0xf9ad63ca⟩, ⟨0x5d259fc7⟩, ⟨0x9aca3f40⟩, ⟨0xea3fcf7c⟩, ⟨0xf0c10461⟩, ⟨0xbb4ae693⟩, ⟨0x5c628ee5⟩, ⟨0x37f74e66⟩⟩
def s14 : State := ⟨⟨0x6cb7f072⟩, ⟨0xce63dd53⟩, ⟨0x4c8527f3⟩, ⟨0x303a7f67⟩, ⟨0x6c05fe1d⟩, ⟨0xcf068d79⟩, ⟨0xaa5258ab⟩, ⟨0x469e3659⟩⟩
def s15 : State := ⟨⟨0xaf47159d⟩, ⟨0x9c37b4ee⟩, ⟨0x8beefa05⟩, ⟨0xe9359565⟩, ⟨0x0d15cbac⟩, ⟨0x780ac0b8⟩, ⟨0xa25501d2⟩, ⟨0x5d8237c3⟩⟩
def s16 : State := ⟨⟨0xc0f1e12c⟩, ⟨0x0cff8063⟩, ⟨0xd7e92dd5⟩, ⟨0xe2916341⟩, ⟨0x4246360a⟩, ⟨0xad23db54⟩, ⟨0xae7ec685⟩, ⟨0x403389de⟩⟩
def s17 : State := ⟨⟨0xca637257⟩, ⟨0x264a5013⟩, ⟨0x4f14de99⟩, ⟨0xa9a63506⟩, ⟨0x0edf8afa⟩, ⟨0x396bdc50⟩, ⟨0x88c16eac⟩, ⟨0xdc687ab9⟩⟩
def s18 : State := ⟨⟨0x29637212⟩, ⟨0x33495e19⟩, ⟨0xaa5beab5⟩, ⟨0x344749d9⟩, ⟨0xa69a3cde⟩, ⟨0x51a05c27⟩, ⟨0xd37d9f98⟩, ⟨0xd3932897⟩⟩
def s19 : State := ⟨⟨0x48b13066⟩, ⟨0x1e8606c1⟩, ⟨0xfd2c1686⟩, ⟨0x2e27e8c3⟩, ⟨0x94f7ed29⟩, ⟨0x2051a043⟩, ⟨0x9a3c52f2⟩, ⟨0x6198d7ac⟩⟩
def s20 : State := ⟨⟨0xc34c22fa⟩, ⟨0x090c0070⟩, ⟨0xbf15e78b⟩, ⟨0x8d43bc27⟩, ⟨0x04e77f3b⟩, ⟨0xdbf521ad⟩, ⟨0x80c7da7b⟩, ⟨0xd1ffc5f0⟩⟩
def s21 : State := ⟨⟨0x411bf6f1⟩, ⟨0x2d5f1f42⟩, ⟨0x1db826ef⟩, ⟨0xe9f142e7⟩, ⟨0x0995a639⟩, ⟨0x4f34c168⟩, ⟨0x3dfd32ad⟩, ⟨0x5dcc2f23⟩⟩
def s22 : State := ⟨⟨0xa5438f54⟩, ⟨0x48b01be8⟩, ⟨0x8459dfed⟩, ⟨0x7eb6692b⟩, ⟨0xf52ff211⟩, ⟨0x1d8a469f⟩, ⟨0x855a050c⟩, ⟨0x2a49527e⟩⟩
def s23 : State := ⟨⟨0xe573dbf8⟩, ⟨0x103717c0⟩, ⟨0x22b99c9f⟩, ⟨0x35ae4b16⟩, ⟨0xfb0c3a42⟩, ⟨0x35bc863e⟩, ⟨0x356e1b47⟩, ⟨0x5aafbe30⟩⟩
def s24 : State := ⟨⟨0x6b9eaf5e⟩, ⟨0x1a0e003e⟩, ⟨0x1970eeff⟩, ⟨0x2678a0a3⟩, ⟨0xa4210248⟩, ⟨0x4e74f545⟩, ⟨0x48b90238⟩, ⟨0x743b89aa⟩⟩
def s25 : State := ⟨⟨0xcbe1ebfb⟩, ⟨0xdfb71786⟩, ⟨0xad762eea⟩, ⟨0xc10167a3⟩, ⟨0x86ca3110⟩, ⟨0xaea18ca8⟩, ⟨0xbe60b6a3⟩, ⟨0x88dfc519⟩⟩
def s26 : State := ⟨⟨0x5c2c3451⟩, ⟨0xc96ab0d2⟩, ⟨0xe17e8020⟩, ⟨0x9114a01a⟩, ⟨0xceaaea7c⟩, ⟨0x56427c58⟩, ⟨0x447898e0⟩, ⟨0xc590a99c⟩⟩
def s27 : State := ⟨⟨0xabff210f⟩, ⟨0x97e5eeb4⟩, ⟨0x59934cf7⟩, ⟨0x75bb3e14⟩, ⟨0xe10b9cde⟩, ⟨0x7e8399b3⟩, ⟨0xb409a029⟩, ⟨0xf7541ad3⟩⟩
def s28 : State := ⟨⟨0x30e02766⟩, ⟨0xde5dcaaa⟩, ⟨0x30521a19⟩, ⟨0x6114d863⟩, ⟨0x8747f134⟩, ⟨0x7473d79a⟩, ⟨0x3704cb3e⟩, ⟨0x1296b236⟩⟩
def s29 : State := ⟨⟨0x04e857ee⟩, ⟨0x70d07aad⟩, ⟨0xe423de88⟩, ⟨0x84cd479b⟩, ⟨0x136463f4⟩, ⟨0xab0be3e1⟩, ⟨0x76be223d⟩, ⟨0x5813b412⟩⟩
def s30 : State := ⟨⟨0xfdf49ff6⟩, ⟨0xe2342399⟩, ⟨0x3c6ae617⟩, ⟨0x6202102e⟩, ⟨0x19a6e1a7⟩, ⟨0x38061977⟩, ⟨0xd437addf⟩, ⟨0x44d18d9e⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 11850 reach checkpoint 11880. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0395
