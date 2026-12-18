-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 9360..9390 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0312
open SHA256

def s0 : State := ⟨⟨0x8a744fdf⟩, ⟨0x6b546a31⟩, ⟨0x6384a573⟩, ⟨0xb9d4cf17⟩, ⟨0x5ce87e41⟩, ⟨0x9ea63624⟩, ⟨0x771c2389⟩, ⟨0x46159eb3⟩⟩
def s1 : State := ⟨⟨0x683f9907⟩, ⟨0x56916f76⟩, ⟨0x2e4f6ce2⟩, ⟨0xb35a174f⟩, ⟨0xcd660c0a⟩, ⟨0x8011f552⟩, ⟨0x9adb81f8⟩, ⟨0xc7467f75⟩⟩
def s2 : State := ⟨⟨0x6aa5e0d2⟩, ⟨0xa25da765⟩, ⟨0x13d45b0a⟩, ⟨0x66e4caa3⟩, ⟨0x7b1685cb⟩, ⟨0x5b6cd5c4⟩, ⟨0x21d3f327⟩, ⟨0x4aa84e0f⟩⟩
def s3 : State := ⟨⟨0x9deb2da1⟩, ⟨0x84401117⟩, ⟨0xe45253cf⟩, ⟨0x38bdc56a⟩, ⟨0x15eb0d5f⟩, ⟨0x767c2246⟩, ⟨0x45e8645a⟩, ⟨0x94bb0204⟩⟩
def s4 : State := ⟨⟨0x0249f63a⟩, ⟨0x8298ef3c⟩, ⟨0xef680778⟩, ⟨0x440c74b8⟩, ⟨0x8383b914⟩, ⟨0x29572759⟩, ⟨0x720b34bf⟩, ⟨0x0c77ccb2⟩⟩
def s5 : State := ⟨⟨0x98d90548⟩, ⟨0x064b98eb⟩, ⟨0x6f0a8405⟩, ⟨0xe02ee904⟩, ⟨0x502e376d⟩, ⟨0x2e7cbfc3⟩, ⟨0xc9bab703⟩, ⟨0x8e43fd0a⟩⟩
def s6 : State := ⟨⟨0x5075311f⟩, ⟨0xebb4d316⟩, ⟨0x369c43b9⟩, ⟨0x324ceba1⟩, ⟨0x96f17f12⟩, ⟨0x980ceecc⟩, ⟨0x41f7cfa8⟩, ⟨0xedca5682⟩⟩
def s7 : State := ⟨⟨0x61b0e802⟩, ⟨0xc7f908d1⟩, ⟨0xf1bad9bc⟩, ⟨0x2768b502⟩, ⟨0x7f3a148a⟩, ⟨0x2df85bc9⟩, ⟨0x2382873e⟩, ⟨0x2c0cdcb6⟩⟩
def s8 : State := ⟨⟨0x2a73cf36⟩, ⟨0x50de8914⟩, ⟨0x7c50d4ee⟩, ⟨0x5403290e⟩, ⟨0xd8a9d13d⟩, ⟨0xe8c40ade⟩, ⟨0x65279be4⟩, ⟨0xfb581b68⟩⟩
def s9 : State := ⟨⟨0x8c7cfd40⟩, ⟨0xe6d95703⟩, ⟨0x3fc32825⟩, ⟨0xbb5779d0⟩, ⟨0xb0c5eb71⟩, ⟨0x3fbdcb85⟩, ⟨0x0d3836e9⟩, ⟨0x70adfe01⟩⟩
def s10 : State := ⟨⟨0x219a7f7a⟩, ⟨0xbb182550⟩, ⟨0x60476184⟩, ⟨0x6320258f⟩, ⟨0x000170dc⟩, ⟨0x8cb930c5⟩, ⟨0xc8f0a042⟩, ⟨0x7a11cd45⟩⟩
def s11 : State := ⟨⟨0x8b9dfc57⟩, ⟨0x56755e2a⟩, ⟨0xb2673241⟩, ⟨0x6ce1a69d⟩, ⟨0xec477ba2⟩, ⟨0x9eabccf7⟩, ⟨0xf207d37f⟩, ⟨0x84d09531⟩⟩
def s12 : State := ⟨⟨0x1b7154c7⟩, ⟨0x30c05e0a⟩, ⟨0xb4379e2c⟩, ⟨0x2ac962e1⟩, ⟨0xbb3e5838⟩, ⟨0xf2fcea84⟩, ⟨0x0c9c809e⟩, ⟨0xb548c400⟩⟩
def s13 : State := ⟨⟨0x9ae276db⟩, ⟨0xb91926df⟩, ⟨0x7687cafe⟩, ⟨0x7ebbcc8c⟩, ⟨0xd56ddf01⟩, ⟨0x05744777⟩, ⟨0x6aa5b510⟩, ⟨0x65af873c⟩⟩
def s14 : State := ⟨⟨0xe82b1d24⟩, ⟨0x67d309bd⟩, ⟨0x2a8e0826⟩, ⟨0x8cb9e5ff⟩, ⟨0x5b297aca⟩, ⟨0x6a53d255⟩, ⟨0xe004f580⟩, ⟨0xe99a5f87⟩⟩
def s15 : State := ⟨⟨0x84dd3cfe⟩, ⟨0x4a616cae⟩, ⟨0xba883981⟩, ⟨0x2fbe58b4⟩, ⟨0xda6a1199⟩, ⟨0x7f4fea84⟩, ⟨0x62af7121⟩, ⟨0xf105db1e⟩⟩
def s16 : State := ⟨⟨0x29beb9d9⟩, ⟨0xb19b8183⟩, ⟨0x77b3f996⟩, ⟨0x1268dd25⟩, ⟨0xdfa985fa⟩, ⟨0xcc860a8a⟩, ⟨0x910420bb⟩, ⟨0xf18bfcc7⟩⟩
def s17 : State := ⟨⟨0xca1f479b⟩, ⟨0x00fc0e1c⟩, ⟨0x3648d219⟩, ⟨0xf6c26862⟩, ⟨0x385513b3⟩, ⟨0xb83e95e6⟩, ⟨0xfc2fa7a4⟩, ⟨0x40e2802a⟩⟩
def s18 : State := ⟨⟨0x7cf63d0c⟩, ⟨0xd4fee0b1⟩, ⟨0x48b52d97⟩, ⟨0x18f9080f⟩, ⟨0x0620588e⟩, ⟨0xc4c7a8b1⟩, ⟨0x433544f0⟩, ⟨0x6ea2ff1c⟩⟩
def s19 : State := ⟨⟨0xbc1cd0f7⟩, ⟨0x92524e53⟩, ⟨0x6f4d85f8⟩, ⟨0x0eed9edb⟩, ⟨0x4de9b41f⟩, ⟨0x1e03ff05⟩, ⟨0xdfbb550f⟩, ⟨0xde834f64⟩⟩
def s20 : State := ⟨⟨0xc759f4b8⟩, ⟨0xa8b2edd8⟩, ⟨0x385572f9⟩, ⟨0xbf5366e3⟩, ⟨0x76630f92⟩, ⟨0x69bf9d0d⟩, ⟨0x81397e4e⟩, ⟨0xe71bade9⟩⟩
def s21 : State := ⟨⟨0xce2a994e⟩, ⟨0x92ea70c0⟩, ⟨0x492d277c⟩, ⟨0xc04eae60⟩, ⟨0x941968ac⟩, ⟨0x1ffb5dc6⟩, ⟨0xa06eab5f⟩, ⟨0xa2b5dfc8⟩⟩
def s22 : State := ⟨⟨0xca994d52⟩, ⟨0x1f3bae33⟩, ⟨0xcd9100a6⟩, ⟨0x2a43b076⟩, ⟨0xffb2716a⟩, ⟨0x11aac0f9⟩, ⟨0xc581b39f⟩, ⟨0x5d8a5285⟩⟩
def s23 : State := ⟨⟨0xfa047bb7⟩, ⟨0xfc27373a⟩, ⟨0xe1588b76⟩, ⟨0x31525f05⟩, ⟨0x66387547⟩, ⟨0x9c70bdb0⟩, ⟨0x37046a8f⟩, ⟨0xc38950eb⟩⟩
def s24 : State := ⟨⟨0x01a115b3⟩, ⟨0x2c6b6368⟩, ⟨0xa5e6d221⟩, ⟨0x05656e68⟩, ⟨0x8b8ac422⟩, ⟨0x42f0aa7b⟩, ⟨0x94cb3d4f⟩, ⟨0xcf4a5d13⟩⟩
def s25 : State := ⟨⟨0x15196885⟩, ⟨0x94faf8e4⟩, ⟨0xf699bb48⟩, ⟨0xd461cbc7⟩, ⟨0x6d681f95⟩, ⟨0xa030bae0⟩, ⟨0x9805237f⟩, ⟨0xbdf74440⟩⟩
def s26 : State := ⟨⟨0x9e4d9cdb⟩, ⟨0x3005fca3⟩, ⟨0xc6ba7584⟩, ⟨0xa722b952⟩, ⟨0x82363afc⟩, ⟨0x2824af13⟩, ⟨0xd8447ffb⟩, ⟨0x15954c2b⟩⟩
def s27 : State := ⟨⟨0xc05f4501⟩, ⟨0xed9da333⟩, ⟨0xa149c62e⟩, ⟨0xda0ec3b3⟩, ⟨0x5624e494⟩, ⟨0xe82430e0⟩, ⟨0x88464839⟩, ⟨0x3daf2ac7⟩⟩
def s28 : State := ⟨⟨0x573bd520⟩, ⟨0x36b324ba⟩, ⟨0x533944a0⟩, ⟨0xa0b19b8e⟩, ⟨0x73913bcf⟩, ⟨0xf1b5b878⟩, ⟨0xd66fffd0⟩, ⟨0xe6a7f61d⟩⟩
def s29 : State := ⟨⟨0xb70aba48⟩, ⟨0x53aa1aba⟩, ⟨0x30579ae3⟩, ⟨0x642c9e58⟩, ⟨0x845ac5f9⟩, ⟨0x1d2ec398⟩, ⟨0x8ebfa696⟩, ⟨0x25fee91f⟩⟩
def s30 : State := ⟨⟨0xb5b79534⟩, ⟨0xfd7687aa⟩, ⟨0x46702a02⟩, ⟨0x7541a870⟩, ⟨0x3f098405⟩, ⟨0x0324c24c⟩, ⟨0x46792aaf⟩, ⟨0x3e61fc73⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 9360 reach checkpoint 9390. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0312
