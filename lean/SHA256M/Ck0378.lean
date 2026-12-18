-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 11340..11370 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0378
open SHA256

def s0 : State := ⟨⟨0x987f19a2⟩, ⟨0x281d11cd⟩, ⟨0xf537e17c⟩, ⟨0x7d35cb88⟩, ⟨0x85cf85aa⟩, ⟨0xb722cce5⟩, ⟨0x87f21b01⟩, ⟨0x77281b8d⟩⟩
def s1 : State := ⟨⟨0xb0e7230a⟩, ⟨0x0595d375⟩, ⟨0x6bcf2d55⟩, ⟨0x9cee5461⟩, ⟨0xfc1f3416⟩, ⟨0xbf194416⟩, ⟨0x1e5e3be4⟩, ⟨0xf42a3d7b⟩⟩
def s2 : State := ⟨⟨0x230d1505⟩, ⟨0x012ddbe2⟩, ⟨0xa32dc9fa⟩, ⟨0x89216f5b⟩, ⟨0x72c7da62⟩, ⟨0x06c5f509⟩, ⟨0x26a4d31d⟩, ⟨0xcee4805b⟩⟩
def s3 : State := ⟨⟨0x885cf84b⟩, ⟨0xebdd2e1a⟩, ⟨0xe785b4fa⟩, ⟨0x1f141676⟩, ⟨0x635eb083⟩, ⟨0x1aaa82fa⟩, ⟨0x3e49e264⟩, ⟨0x3842514c⟩⟩
def s4 : State := ⟨⟨0xf29bd184⟩, ⟨0x6e24bfed⟩, ⟨0xb6fc3c71⟩, ⟨0x22a5fb63⟩, ⟨0xf0df9a34⟩, ⟨0x4db9f899⟩, ⟨0xedb81548⟩, ⟨0xd2b86182⟩⟩
def s5 : State := ⟨⟨0x4b70c804⟩, ⟨0x5eb6a427⟩, ⟨0x861c9364⟩, ⟨0x94e99274⟩, ⟨0x1881d019⟩, ⟨0xd6ad707c⟩, ⟨0x60e3a87e⟩, ⟨0x5bd7c479⟩⟩
def s6 : State := ⟨⟨0x66870f24⟩, ⟨0x343d3f4d⟩, ⟨0x6f49e4d1⟩, ⟨0x9670abfa⟩, ⟨0xfa63c3de⟩, ⟨0x5006db2b⟩, ⟨0x0a3a384f⟩, ⟨0xf3ce9c9f⟩⟩
def s7 : State := ⟨⟨0x19adf658⟩, ⟨0xb123171a⟩, ⟨0xbe5d24b4⟩, ⟨0x46dad2de⟩, ⟨0xedf9a433⟩, ⟨0xecf5433a⟩, ⟨0x95d0e15b⟩, ⟨0x51973b57⟩⟩
def s8 : State := ⟨⟨0xee5a2213⟩, ⟨0x6e4a9868⟩, ⟨0xf80ef592⟩, ⟨0x763fb66c⟩, ⟨0xaa7c6059⟩, ⟨0x85fee825⟩, ⟨0x4c4dea23⟩, ⟨0x2185d841⟩⟩
def s9 : State := ⟨⟨0xfc253f80⟩, ⟨0xb9b520d6⟩, ⟨0x23a2aa56⟩, ⟨0xbff3ffa8⟩, ⟨0x4a9d20a1⟩, ⟨0xbab8dcd7⟩, ⟨0xded7a415⟩, ⟨0x708471a5⟩⟩
def s10 : State := ⟨⟨0xcff7de84⟩, ⟨0x0f609a65⟩, ⟨0xa469bc3e⟩, ⟨0x8764a77c⟩, ⟨0xa78c8502⟩, ⟨0x2d690bb3⟩, ⟨0x3164ef5a⟩, ⟨0xc0c427d5⟩⟩
def s11 : State := ⟨⟨0x9d1fb358⟩, ⟨0xd19ae553⟩, ⟨0xb91b0a90⟩, ⟨0xa264a833⟩, ⟨0xf86da019⟩, ⟨0x9195b8ad⟩, ⟨0x6951775b⟩, ⟨0x1a81c2dc⟩⟩
def s12 : State := ⟨⟨0x04755cc7⟩, ⟨0x78085c95⟩, ⟨0x8018c94b⟩, ⟨0x9ecd820d⟩, ⟨0x206a2852⟩, ⟨0xd06752ba⟩, ⟨0xcd166066⟩, ⟨0xa4dd9b3b⟩⟩
def s13 : State := ⟨⟨0x21b537f8⟩, ⟨0xcfa63b4a⟩, ⟨0xcc3bbb9f⟩, ⟨0xbf87bda8⟩, ⟨0xdf7ec518⟩, ⟨0x4a486f7d⟩, ⟨0x13fe3719⟩, ⟨0xe63e76b1⟩⟩
def s14 : State := ⟨⟨0xcf9fe8f7⟩, ⟨0x1866ff02⟩, ⟨0x810e4751⟩, ⟨0xfa485091⟩, ⟨0xe4a05a9d⟩, ⟨0x33e0d6cf⟩, ⟨0x86d3d830⟩, ⟨0xe7b133dd⟩⟩
def s15 : State := ⟨⟨0xf8a51e92⟩, ⟨0xa633e1be⟩, ⟨0x22a52a63⟩, ⟨0x5403170d⟩, ⟨0x0f4bb420⟩, ⟨0x18aff87d⟩, ⟨0x96583c14⟩, ⟨0xb97f4193⟩⟩
def s16 : State := ⟨⟨0x8c509d22⟩, ⟨0x9cf0d9d1⟩, ⟨0x0deb9b9d⟩, ⟨0x1be62a68⟩, ⟨0x8c9a3621⟩, ⟨0x5140f899⟩, ⟨0x812d7779⟩, ⟨0x30d2c806⟩⟩
def s17 : State := ⟨⟨0x07b618c5⟩, ⟨0x8ee57b74⟩, ⟨0x63e8b4a9⟩, ⟨0xc89181e0⟩, ⟨0xd6be67a7⟩, ⟨0xa805432f⟩, ⟨0xc505002f⟩, ⟨0xc4c0cdc3⟩⟩
def s18 : State := ⟨⟨0x00866f5d⟩, ⟨0xc8a79cc8⟩, ⟨0xf420355d⟩, ⟨0xcd8a1af2⟩, ⟨0x872db094⟩, ⟨0xfdbfcfd5⟩, ⟨0x6d05d3df⟩, ⟨0xd67c0e29⟩⟩
def s19 : State := ⟨⟨0x71711d95⟩, ⟨0xff6e5216⟩, ⟨0xadea4298⟩, ⟨0x1983619f⟩, ⟨0x419e9682⟩, ⟨0x725e0ad7⟩, ⟨0xa89dc9f6⟩, ⟨0x269e665f⟩⟩
def s20 : State := ⟨⟨0xad3241b8⟩, ⟨0xbaca3bdd⟩, ⟨0xcc5df3b1⟩, ⟨0x4014bb0a⟩, ⟨0x2ed2140e⟩, ⟨0x328208a8⟩, ⟨0x40c93658⟩, ⟨0x72d6e7a0⟩⟩
def s21 : State := ⟨⟨0xf494b89b⟩, ⟨0x33cd8d0a⟩, ⟨0xe2dc11b3⟩, ⟨0x0361184e⟩, ⟨0x5b40ed8f⟩, ⟨0x26e83335⟩, ⟨0x05b35991⟩, ⟨0xcd6e9b40⟩⟩
def s22 : State := ⟨⟨0xc4c71bf6⟩, ⟨0x0527ba94⟩, ⟨0x139d7f68⟩, ⟨0x17e2382b⟩, ⟨0x07c97c53⟩, ⟨0x8a3b3812⟩, ⟨0x2338d778⟩, ⟨0x12830e2b⟩⟩
def s23 : State := ⟨⟨0x77bdbc03⟩, ⟨0xbb633c67⟩, ⟨0x94707ead⟩, ⟨0x6514fd98⟩, ⟨0xf9d23940⟩, ⟨0xc439564e⟩, ⟨0xbfb502a6⟩, ⟨0x284a5908⟩⟩
def s24 : State := ⟨⟨0xc4b56adb⟩, ⟨0x251452d7⟩, ⟨0x65b05a54⟩, ⟨0xfb36ca85⟩, ⟨0x8bac7d2a⟩, ⟨0xe717cc36⟩, ⟨0x50f45fb9⟩, ⟨0x5ea44908⟩⟩
def s25 : State := ⟨⟨0x1ed0dd2b⟩, ⟨0x129e0804⟩, ⟨0x854c8116⟩, ⟨0x1f36370c⟩, ⟨0xb5448a57⟩, ⟨0x1badf61b⟩, ⟨0xacf50d18⟩, ⟨0x3c57d951⟩⟩
def s26 : State := ⟨⟨0xe86c5eeb⟩, ⟨0x7f1b769f⟩, ⟨0x870098ca⟩, ⟨0x39d29c1d⟩, ⟨0x4f9d9332⟩, ⟨0x9fe4dcf1⟩, ⟨0x38c2d502⟩, ⟨0x88928d28⟩⟩
def s27 : State := ⟨⟨0xe196cae8⟩, ⟨0x2038bf69⟩, ⟨0x0b7c2bff⟩, ⟨0x6c9e0601⟩, ⟨0x4ddd915e⟩, ⟨0x57525839⟩, ⟨0x4ddc71c4⟩, ⟨0x9e5ac264⟩⟩
def s28 : State := ⟨⟨0xcfb847b2⟩, ⟨0x34fa00c1⟩, ⟨0xc6910a14⟩, ⟨0x7a36477c⟩, ⟨0xbc77884a⟩, ⟨0xd19f71ec⟩, ⟨0x1abafa5a⟩, ⟨0x1ed351e6⟩⟩
def s29 : State := ⟨⟨0x7deb9902⟩, ⟨0x90a70dc9⟩, ⟨0x3730c6b9⟩, ⟨0x1a020c13⟩, ⟨0x61132a60⟩, ⟨0xcc3cc0b3⟩, ⟨0x581aed9e⟩, ⟨0x95d43c81⟩⟩
def s30 : State := ⟨⟨0x5bcd3961⟩, ⟨0x57f48094⟩, ⟨0x6d79097e⟩, ⟨0x36fe7761⟩, ⟨0x7a2e0786⟩, ⟨0xaa866353⟩, ⟨0xb8404ec1⟩, ⟨0xedc30e41⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 11340 reach checkpoint 11370. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0378
