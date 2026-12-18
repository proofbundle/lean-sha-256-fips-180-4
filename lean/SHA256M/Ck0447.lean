-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 13410..13440 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0447
open SHA256

def s0 : State := ⟨⟨0x6ac5ca4c⟩, ⟨0xac7cdb47⟩, ⟨0x81666097⟩, ⟨0x783e00b3⟩, ⟨0xd3c7ed46⟩, ⟨0xc0aacff1⟩, ⟨0xc51aa45d⟩, ⟨0x15fecf0f⟩⟩
def s1 : State := ⟨⟨0xe238ab0f⟩, ⟨0xdfbc45c8⟩, ⟨0x6d8efb90⟩, ⟨0x68bfcfbb⟩, ⟨0x6dbf6269⟩, ⟨0x947f99d2⟩, ⟨0x791ecde3⟩, ⟨0x29a4f846⟩⟩
def s2 : State := ⟨⟨0xd54e7e41⟩, ⟨0x6af9fa97⟩, ⟨0x4f08c55b⟩, ⟨0x75897a89⟩, ⟨0x83b9231b⟩, ⟨0x47cb62c8⟩, ⟨0x9c75a09d⟩, ⟨0x78dbed4c⟩⟩
def s3 : State := ⟨⟨0x33adf3e3⟩, ⟨0x9081bb90⟩, ⟨0x0040e7c1⟩, ⟨0xbded7387⟩, ⟨0xe985459b⟩, ⟨0x8ab1d4ed⟩, ⟨0x2586442b⟩, ⟨0x1a7d50f2⟩⟩
def s4 : State := ⟨⟨0x2d937edf⟩, ⟨0x6b2a768e⟩, ⟨0x41a75327⟩, ⟨0x6b996701⟩, ⟨0xd21556fc⟩, ⟨0x282455a6⟩, ⟨0x1bc76fd2⟩, ⟨0xf5eac099⟩⟩
def s5 : State := ⟨⟨0x9009cbd2⟩, ⟨0x6cfe237a⟩, ⟨0xfc086e74⟩, ⟨0x108e5af0⟩, ⟨0x14a2c432⟩, ⟨0x18a9a1eb⟩, ⟨0xeb36f552⟩, ⟨0x8207df23⟩⟩
def s6 : State := ⟨⟨0xd74246ad⟩, ⟨0xb9f44b38⟩, ⟨0xb678588a⟩, ⟨0x57babb37⟩, ⟨0x1cf4d7f8⟩, ⟨0x22e5dc34⟩, ⟨0x6f37cffd⟩, ⟨0x0a282f60⟩⟩
def s7 : State := ⟨⟨0x2b256300⟩, ⟨0x335af677⟩, ⟨0xd4029a44⟩, ⟨0x1c3aa13a⟩, ⟨0xa750141d⟩, ⟨0xd4ff421b⟩, ⟨0x3083e12c⟩, ⟨0x9cb6e48f⟩⟩
def s8 : State := ⟨⟨0x2a7b0667⟩, ⟨0xfe79fe8f⟩, ⟨0xb33f7a63⟩, ⟨0xc152203f⟩, ⟨0x4e0cef10⟩, ⟨0xe6cd3b2a⟩, ⟨0x662a1c16⟩, ⟨0x36ffaf99⟩⟩
def s9 : State := ⟨⟨0x94507afd⟩, ⟨0xb334953a⟩, ⟨0xe84b19fd⟩, ⟨0xfab38ce8⟩, ⟨0x045de5b6⟩, ⟨0x3ab9a634⟩, ⟨0x374a793c⟩, ⟨0x388d8054⟩⟩
def s10 : State := ⟨⟨0x6e787505⟩, ⟨0x85b289a4⟩, ⟨0x7883a3b3⟩, ⟨0x174aaa67⟩, ⟨0xa8e05266⟩, ⟨0x5a2aa87a⟩, ⟨0x4d35689b⟩, ⟨0xd44c363d⟩⟩
def s11 : State := ⟨⟨0x6ad99a7d⟩, ⟨0x2785bb73⟩, ⟨0xe2ec5334⟩, ⟨0xf05d4415⟩, ⟨0x97227932⟩, ⟨0x597800ed⟩, ⟨0x93838c96⟩, ⟨0x549984a9⟩⟩
def s12 : State := ⟨⟨0x873d92e1⟩, ⟨0xcf816886⟩, ⟨0xda43ccd5⟩, ⟨0xdb9ee78e⟩, ⟨0xf118f70e⟩, ⟨0xd1827762⟩, ⟨0x17e743f7⟩, ⟨0x3f4ca229⟩⟩
def s13 : State := ⟨⟨0xe9df4c91⟩, ⟨0x17f59395⟩, ⟨0x8d8a69f0⟩, ⟨0x510a2af5⟩, ⟨0xc46a56a9⟩, ⟨0x486c6e4c⟩, ⟨0x1ad05c49⟩, ⟨0x492de053⟩⟩
def s14 : State := ⟨⟨0x5727d9f5⟩, ⟨0xe4a9d723⟩, ⟨0x21e6cd11⟩, ⟨0x345c6f77⟩, ⟨0x32b0bf9f⟩, ⟨0xbf0156e5⟩, ⟨0x75e60965⟩, ⟨0x3308a112⟩⟩
def s15 : State := ⟨⟨0x2b68d2d7⟩, ⟨0xaa371e30⟩, ⟨0xa254488c⟩, ⟨0x3735ee1d⟩, ⟨0xc9be4983⟩, ⟨0xc87ad789⟩, ⟨0x07838e79⟩, ⟨0x55e369c1⟩⟩
def s16 : State := ⟨⟨0x2c0cc517⟩, ⟨0x6cab9022⟩, ⟨0x2d7e242b⟩, ⟨0xeac3e801⟩, ⟨0x49a04ca2⟩, ⟨0x317d31b2⟩, ⟨0x578eb97e⟩, ⟨0x1ae1adde⟩⟩
def s17 : State := ⟨⟨0xd1ca31b6⟩, ⟨0x000dd357⟩, ⟨0x5470cfd2⟩, ⟨0x67e95420⟩, ⟨0xf6d605d6⟩, ⟨0xf8ff2d06⟩, ⟨0x4351d295⟩, ⟨0x5a7fa791⟩⟩
def s18 : State := ⟨⟨0xbac78d08⟩, ⟨0x15c68eb9⟩, ⟨0x1c2161f1⟩, ⟨0x836a1c9e⟩, ⟨0xf456b406⟩, ⟨0x471acc73⟩, ⟨0x4a2349fc⟩, ⟨0xf810fae6⟩⟩
def s19 : State := ⟨⟨0x3a151b87⟩, ⟨0x5d56355d⟩, ⟨0x43e0a7a0⟩, ⟨0x28ac2501⟩, ⟨0x1308b7e7⟩, ⟨0x121ac579⟩, ⟨0x2c65d727⟩, ⟨0x3e9c3cb8⟩⟩
def s20 : State := ⟨⟨0x75bbeaca⟩, ⟨0x289de23b⟩, ⟨0x735afa18⟩, ⟨0xb2e94ff5⟩, ⟨0x4b6f3f0e⟩, ⟨0x765efede⟩, ⟨0xeba62867⟩, ⟨0x0bc4e659⟩⟩
def s21 : State := ⟨⟨0x4e2335af⟩, ⟨0x2fb2bc4d⟩, ⟨0x01cff043⟩, ⟨0x3147df2a⟩, ⟨0x826e5825⟩, ⟨0xe53807f5⟩, ⟨0xb0452d9c⟩, ⟨0x135588e7⟩⟩
def s22 : State := ⟨⟨0x6f9e75d4⟩, ⟨0x096b00f4⟩, ⟨0x02ba28a5⟩, ⟨0x1094cef4⟩, ⟨0x68326611⟩, ⟨0xcfc2e580⟩, ⟨0xe4c23b43⟩, ⟨0xd4edfecf⟩⟩
def s23 : State := ⟨⟨0xf68720f1⟩, ⟨0xa77045d0⟩, ⟨0xcf737609⟩, ⟨0x4f93e7d7⟩, ⟨0x33e5b93c⟩, ⟨0x3907420d⟩, ⟨0xaf721091⟩, ⟨0xbaec0f39⟩⟩
def s24 : State := ⟨⟨0x1255b0a8⟩, ⟨0x2d9e758b⟩, ⟨0xcb9ac6a0⟩, ⟨0xd8e2ae80⟩, ⟨0x29eb5969⟩, ⟨0x2ba7c7f8⟩, ⟨0x86fc9e17⟩, ⟨0xcfc0930f⟩⟩
def s25 : State := ⟨⟨0xcaddbf44⟩, ⟨0x992a2487⟩, ⟨0x4eb6c15f⟩, ⟨0x468fbc89⟩, ⟨0x1bc56cbf⟩, ⟨0x16c9483e⟩, ⟨0x7fdce4ab⟩, ⟨0xae881c71⟩⟩
def s26 : State := ⟨⟨0x3b596ca8⟩, ⟨0x012ebc33⟩, ⟨0x51b3cccb⟩, ⟨0x2f9fbba3⟩, ⟨0x967e07fd⟩, ⟨0xa3aff6d5⟩, ⟨0x8aca7432⟩, ⟨0xea19db31⟩⟩
def s27 : State := ⟨⟨0x2329116c⟩, ⟨0x4eddb3c2⟩, ⟨0xd04f3a48⟩, ⟨0xb52cb0a6⟩, ⟨0xbcc04df1⟩, ⟨0xa1c48d6c⟩, ⟨0x7c236dd3⟩, ⟨0x9a50b124⟩⟩
def s28 : State := ⟨⟨0x1245876c⟩, ⟨0x0f97ca36⟩, ⟨0x358131e1⟩, ⟨0xca6507b2⟩, ⟨0xfcc886de⟩, ⟨0xa933ba13⟩, ⟨0x31690176⟩, ⟨0x54506d1f⟩⟩
def s29 : State := ⟨⟨0xbb883a89⟩, ⟨0xba646aff⟩, ⟨0xeca79c8f⟩, ⟨0x382df32b⟩, ⟨0x3d616ee2⟩, ⟨0xb8bdc17a⟩, ⟨0x92a89715⟩, ⟨0x74d50099⟩⟩
def s30 : State := ⟨⟨0x21479977⟩, ⟨0xdae48787⟩, ⟨0x9b641e9a⟩, ⟨0x38ab0721⟩, ⟨0x5327d957⟩, ⟨0x42bd4d6e⟩, ⟨0xbdd75716⟩, ⟨0x0749d707⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 13410 reach checkpoint 13440. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0447
