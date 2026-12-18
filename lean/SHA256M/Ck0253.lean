-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 7590..7620 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0253
open SHA256

def s0 : State := ⟨⟨0xd80f7fa9⟩, ⟨0x0926b658⟩, ⟨0x58160322⟩, ⟨0xaa4d2a98⟩, ⟨0x5bf31c2f⟩, ⟨0xce5f478a⟩, ⟨0x1a72fc8f⟩, ⟨0x55df1f2f⟩⟩
def s1 : State := ⟨⟨0x5c7e004c⟩, ⟨0x967eff3e⟩, ⟨0x0ef1cf52⟩, ⟨0x52fb580c⟩, ⟨0x2c7b2e70⟩, ⟨0x11798d31⟩, ⟨0xc89b1548⟩, ⟨0x566c8e5f⟩⟩
def s2 : State := ⟨⟨0x4ce710e5⟩, ⟨0x89099d72⟩, ⟨0xfb432b2f⟩, ⟨0xe451f1f1⟩, ⟨0x77ae5b3f⟩, ⟨0x41275365⟩, ⟨0x96388bb1⟩, ⟨0x3980982e⟩⟩
def s3 : State := ⟨⟨0x349847fb⟩, ⟨0x250512b5⟩, ⟨0xfdf29d02⟩, ⟨0x9dd83982⟩, ⟨0x973fb1df⟩, ⟨0x720e28af⟩, ⟨0x2067229c⟩, ⟨0xd9ab084c⟩⟩
def s4 : State := ⟨⟨0xab217d8e⟩, ⟨0x42e2e5e5⟩, ⟨0x15a22190⟩, ⟨0xb452f49c⟩, ⟨0x5cafb7ca⟩, ⟨0xdd196e4c⟩, ⟨0x70f07638⟩, ⟨0x15fa24d0⟩⟩
def s5 : State := ⟨⟨0x2798671a⟩, ⟨0x9c81694b⟩, ⟨0x6736f367⟩, ⟨0xfe889288⟩, ⟨0xef0585e9⟩, ⟨0x19309a11⟩, ⟨0x91c039a7⟩, ⟨0xd653847d⟩⟩
def s6 : State := ⟨⟨0x910799e5⟩, ⟨0x47dda4da⟩, ⟨0x4dd92534⟩, ⟨0x25818801⟩, ⟨0x536d6da6⟩, ⟨0xce078b3f⟩, ⟨0xcbab705b⟩, ⟨0xb83036ce⟩⟩
def s7 : State := ⟨⟨0x080d1cf1⟩, ⟨0x489a647e⟩, ⟨0xb808631e⟩, ⟨0x57a4364e⟩, ⟨0x1410f5c8⟩, ⟨0xb1e43c09⟩, ⟨0x0e27c4cc⟩, ⟨0xb09be95c⟩⟩
def s8 : State := ⟨⟨0x2ed4694e⟩, ⟨0x5d6d70a3⟩, ⟨0xda0bf0c5⟩, ⟨0x36789ee6⟩, ⟨0xb392002a⟩, ⟨0x44b43ac1⟩, ⟨0x477f482e⟩, ⟨0xa4384deb⟩⟩
def s9 : State := ⟨⟨0xf89402fc⟩, ⟨0xbf4d4522⟩, ⟨0x41545f32⟩, ⟨0x9c1192b6⟩, ⟨0xa6a8bc90⟩, ⟨0xe278777b⟩, ⟨0xe79bcf0c⟩, ⟨0x0149a578⟩⟩
def s10 : State := ⟨⟨0x0536d431⟩, ⟨0x5badccf0⟩, ⟨0x72d21eda⟩, ⟨0x059ff13e⟩, ⟨0xad594dbf⟩, ⟨0x070e6011⟩, ⟨0xbdd25278⟩, ⟨0xf2c7f7eb⟩⟩
def s11 : State := ⟨⟨0xfcb43e64⟩, ⟨0x9e8b9bb1⟩, ⟨0x865a14d0⟩, ⟨0x37da7411⟩, ⟨0xa6d3f195⟩, ⟨0xdf274ff1⟩, ⟨0x5138be8a⟩, ⟨0xbdfd7076⟩⟩
def s12 : State := ⟨⟨0x412b2c9a⟩, ⟨0x3f1b7201⟩, ⟨0x47e13dde⟩, ⟨0x2a94c9a8⟩, ⟨0x81f44290⟩, ⟨0x0c01aca7⟩, ⟨0x357431da⟩, ⟨0xc7fa40b8⟩⟩
def s13 : State := ⟨⟨0xb9a23d43⟩, ⟨0xe5a416c9⟩, ⟨0xb0ac5434⟩, ⟨0x48ee2591⟩, ⟨0xbf28ba54⟩, ⟨0xc3a42d7d⟩, ⟨0x5f48fcf3⟩, ⟨0x02b4e5a7⟩⟩
def s14 : State := ⟨⟨0xbdd0d74e⟩, ⟨0x559b09e2⟩, ⟨0x75663616⟩, ⟨0xf61b2ad2⟩, ⟨0x7cf002f1⟩, ⟨0x19c0cee5⟩, ⟨0xeb6c0217⟩, ⟨0x285a8ad7⟩⟩
def s15 : State := ⟨⟨0x3006bde9⟩, ⟨0x079fa6bb⟩, ⟨0x7037d7e5⟩, ⟨0xebd6d1a3⟩, ⟨0x7bc2142a⟩, ⟨0x81dd5eac⟩, ⟨0xb21794f8⟩, ⟨0xa3bebb6a⟩⟩
def s16 : State := ⟨⟨0x67ea4d9d⟩, ⟨0x5aed8377⟩, ⟨0x7941019f⟩, ⟨0xda0234e0⟩, ⟨0xdf777546⟩, ⟨0xa47e9887⟩, ⟨0xafc50fbe⟩, ⟨0xfdad07a0⟩⟩
def s17 : State := ⟨⟨0xfc6e653e⟩, ⟨0x153858a2⟩, ⟨0xa17327ca⟩, ⟨0x8efa0761⟩, ⟨0x60551375⟩, ⟨0x0f97f029⟩, ⟨0xdf8c6f25⟩, ⟨0xc09077c1⟩⟩
def s18 : State := ⟨⟨0x33d0ae47⟩, ⟨0x020e2637⟩, ⟨0x9dd16391⟩, ⟨0x1064c8aa⟩, ⟨0x291ade01⟩, ⟨0xb7c7d85c⟩, ⟨0x8e1ab8c0⟩, ⟨0x9d36771a⟩⟩
def s19 : State := ⟨⟨0x626a7df7⟩, ⟨0xb55411db⟩, ⟨0x45c8232d⟩, ⟨0xf02bde0f⟩, ⟨0x5c231726⟩, ⟨0x9f62f24d⟩, ⟨0x6d2a12a9⟩, ⟨0xea9eb7ff⟩⟩
def s20 : State := ⟨⟨0x7dab1edb⟩, ⟨0x34150a7e⟩, ⟨0xaab9cc39⟩, ⟨0x801e34c8⟩, ⟨0xe0004ff3⟩, ⟨0xdf411a1c⟩, ⟨0x987d2a35⟩, ⟨0xb86c5df1⟩⟩
def s21 : State := ⟨⟨0x68178d17⟩, ⟨0x3be13010⟩, ⟨0x310777b3⟩, ⟨0xb378f36d⟩, ⟨0xade49899⟩, ⟨0xd7e95f96⟩, ⟨0x0f86fd73⟩, ⟨0xd9ae04ca⟩⟩
def s22 : State := ⟨⟨0x2a095a7f⟩, ⟨0xd7b53a66⟩, ⟨0xf068963d⟩, ⟨0x820e8de0⟩, ⟨0xe38f92a6⟩, ⟨0x3b34b690⟩, ⟨0x551cabb2⟩, ⟨0xc7fb6004⟩⟩
def s23 : State := ⟨⟨0xdd001508⟩, ⟨0x9b575a46⟩, ⟨0x93779306⟩, ⟨0x8ec033d5⟩, ⟨0x8ec23153⟩, ⟨0x1d935041⟩, ⟨0x08a6cd72⟩, ⟨0xecd8b9a7⟩⟩
def s24 : State := ⟨⟨0xa2b92eb7⟩, ⟨0x9e09d7b0⟩, ⟨0x04fd4f79⟩, ⟨0xd382d05d⟩, ⟨0xb94529ef⟩, ⟨0x3900112e⟩, ⟨0x13924b83⟩, ⟨0x25a585eb⟩⟩
def s25 : State := ⟨⟨0xe0269537⟩, ⟨0xbaf319f2⟩, ⟨0xf21da524⟩, ⟨0xec23f31a⟩, ⟨0x36be751e⟩, ⟨0x2cbabd3b⟩, ⟨0xa563ff7d⟩, ⟨0x702a7f0b⟩⟩
def s26 : State := ⟨⟨0xcc1d4453⟩, ⟨0x92e70306⟩, ⟨0x1859ec0f⟩, ⟨0x96e215bd⟩, ⟨0x1f3541c0⟩, ⟨0x05d7e790⟩, ⟨0x6a7175f2⟩, ⟨0xe7dfe0d3⟩⟩
def s27 : State := ⟨⟨0x4350b767⟩, ⟨0xb1e51f0e⟩, ⟨0x708106df⟩, ⟨0x4efb3bd8⟩, ⟨0x74e3ab21⟩, ⟨0x8944b733⟩, ⟨0xd7cc82c9⟩, ⟨0x95550385⟩⟩
def s28 : State := ⟨⟨0x60d8e7a1⟩, ⟨0x2a1f0f48⟩, ⟨0xf28b22b4⟩, ⟨0xfeb5a449⟩, ⟨0x01d415ef⟩, ⟨0xdba05960⟩, ⟨0x81cab14e⟩, ⟨0xafef78ea⟩⟩
def s29 : State := ⟨⟨0x7cc90ade⟩, ⟨0x2d73f039⟩, ⟨0xd773bb03⟩, ⟨0x906ed4de⟩, ⟨0xb56d1c5d⟩, ⟨0x6178ed1a⟩, ⟨0xc0596eca⟩, ⟨0x76877543⟩⟩
def s30 : State := ⟨⟨0x556c5aec⟩, ⟨0x089d42c9⟩, ⟨0x391a0ae1⟩, ⟨0xc763c428⟩, ⟨0xdcf08f01⟩, ⟨0x500b4f92⟩, ⟨0xa95fc867⟩, ⟨0x5f0bebf9⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 7590 reach checkpoint 7620. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0253
