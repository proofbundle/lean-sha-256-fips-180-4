-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 5490..5520 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0183
open SHA256

def s0 : State := ⟨⟨0xb4261d79⟩, ⟨0xac98a0cb⟩, ⟨0x60794943⟩, ⟨0x5e7ea34d⟩, ⟨0xb838433d⟩, ⟨0x638ee183⟩, ⟨0x22dd13b4⟩, ⟨0x03fbc0bb⟩⟩
def s1 : State := ⟨⟨0x3116f532⟩, ⟨0xb3764c72⟩, ⟨0xea2c3a3b⟩, ⟨0xba4b5701⟩, ⟨0xe63c97f0⟩, ⟨0x241cc557⟩, ⟨0xbd872297⟩, ⟨0x664f643a⟩⟩
def s2 : State := ⟨⟨0x117b60ec⟩, ⟨0xcea3615e⟩, ⟨0xc3764cc7⟩, ⟨0x8c78a979⟩, ⟨0xbe3c741b⟩, ⟨0x68d73e40⟩, ⟨0xe927d89d⟩, ⟨0x77e88713⟩⟩
def s3 : State := ⟨⟨0xade79737⟩, ⟨0x8819589f⟩, ⟨0x03c863e6⟩, ⟨0x14f660bb⟩, ⟨0x8d97f82a⟩, ⟨0xb8474675⟩, ⟨0xe1076556⟩, ⟨0xff064d1a⟩⟩
def s4 : State := ⟨⟨0x0a770009⟩, ⟨0x26f72f7d⟩, ⟨0x3318da5f⟩, ⟨0xf828e8f7⟩, ⟨0x380ea424⟩, ⟨0x0d8baddd⟩, ⟨0x8ec28f6a⟩, ⟨0xdac51043⟩⟩
def s5 : State := ⟨⟨0x27a13f04⟩, ⟨0xd13aecce⟩, ⟨0x516653ac⟩, ⟨0x1c36a69e⟩, ⟨0xc9619ca4⟩, ⟨0x2a7ab8aa⟩, ⟨0x96292a58⟩, ⟨0x2ebe4985⟩⟩
def s6 : State := ⟨⟨0xfaa0c13e⟩, ⟨0xa87515cd⟩, ⟨0xd92a5c87⟩, ⟨0xfac31d94⟩, ⟨0x97178d22⟩, ⟨0x7bed235d⟩, ⟨0x89efac26⟩, ⟨0x869a011c⟩⟩
def s7 : State := ⟨⟨0x2ac17faa⟩, ⟨0x19b6794c⟩, ⟨0xab39b1a6⟩, ⟨0x4b5893e2⟩, ⟨0xf3f90954⟩, ⟨0xccae4887⟩, ⟨0x8a488a32⟩, ⟨0xaa54884a⟩⟩
def s8 : State := ⟨⟨0xb3ca4cc0⟩, ⟨0xfa6b9277⟩, ⟨0x01de4376⟩, ⟨0x675e8113⟩, ⟨0x75e68cc2⟩, ⟨0xcffc21ca⟩, ⟨0x3a523e15⟩, ⟨0xd0564a4c⟩⟩
def s9 : State := ⟨⟨0x5dc3ba7c⟩, ⟨0x23619a8d⟩, ⟨0x1f716c07⟩, ⟨0x7eaf00d0⟩, ⟨0x733e1052⟩, ⟨0xe2351b21⟩, ⟨0xa18e482c⟩, ⟨0x854f9ba1⟩⟩
def s10 : State := ⟨⟨0x4cbb71da⟩, ⟨0x46a8f5a9⟩, ⟨0x8b64bd6c⟩, ⟨0xd2726f9e⟩, ⟨0xf17131ce⟩, ⟨0x7b279840⟩, ⟨0x8ca63f76⟩, ⟨0xa82441a8⟩⟩
def s11 : State := ⟨⟨0x39da480d⟩, ⟨0x4262ad33⟩, ⟨0x4742b3ab⟩, ⟨0x8424c7b6⟩, ⟨0x413af173⟩, ⟨0xbebc481b⟩, ⟨0x68fdc29b⟩, ⟨0x55d49f38⟩⟩
def s12 : State := ⟨⟨0x8c619658⟩, ⟨0x4bfe5c76⟩, ⟨0x57758579⟩, ⟨0xcfaedb3d⟩, ⟨0x9493b651⟩, ⟨0xa03d464e⟩, ⟨0xb1dcbc74⟩, ⟨0xdb8a56e8⟩⟩
def s13 : State := ⟨⟨0x0b2b7b5b⟩, ⟨0x62cd030d⟩, ⟨0x449a11f5⟩, ⟨0x147cb179⟩, ⟨0x67b6c9d8⟩, ⟨0x2b1c5b97⟩, ⟨0xf54a1a65⟩, ⟨0x6e311334⟩⟩
def s14 : State := ⟨⟨0x1270e5ee⟩, ⟨0x8b5a9875⟩, ⟨0xe8421d75⟩, ⟨0xf38fa685⟩, ⟨0x6aeb0a52⟩, ⟨0xde9e984c⟩, ⟨0xac2fd868⟩, ⟨0xa357181e⟩⟩
def s15 : State := ⟨⟨0x7002cb04⟩, ⟨0x6cf39f28⟩, ⟨0x0afd85dc⟩, ⟨0x29aa4d5a⟩, ⟨0xd3eefbfd⟩, ⟨0x9a82dd5f⟩, ⟨0x49ff784e⟩, ⟨0x1af9bf39⟩⟩
def s16 : State := ⟨⟨0x4e2f3705⟩, ⟨0xda7dffcf⟩, ⟨0x72465a38⟩, ⟨0xb9187666⟩, ⟨0xc75d5205⟩, ⟨0x67f4122d⟩, ⟨0x098ee3d5⟩, ⟨0xe7533e75⟩⟩
def s17 : State := ⟨⟨0x3ab7185f⟩, ⟨0x6c7e1151⟩, ⟨0x6d18c5a4⟩, ⟨0x3edcd478⟩, ⟨0x71411aa1⟩, ⟨0xb6f84749⟩, ⟨0x59e6570d⟩, ⟨0xc8e4487d⟩⟩
def s18 : State := ⟨⟨0x3db1e8cb⟩, ⟨0x32d64fd0⟩, ⟨0x400a440c⟩, ⟨0xa7e494e4⟩, ⟨0xb507e249⟩, ⟨0x95b1c3c7⟩, ⟨0x3f60b84c⟩, ⟨0xc84d79bf⟩⟩
def s19 : State := ⟨⟨0xbb3cd0cb⟩, ⟨0x3dfd8f84⟩, ⟨0xbcfe7422⟩, ⟨0xe198a113⟩, ⟨0x2516f487⟩, ⟨0x2ff40d83⟩, ⟨0xb463e292⟩, ⟨0xa794be65⟩⟩
def s20 : State := ⟨⟨0xd6293079⟩, ⟨0x6222aa5b⟩, ⟨0x0420d7ca⟩, ⟨0x93d0c4be⟩, ⟨0xe9fb0f05⟩, ⟨0x392d35a1⟩, ⟨0xff14f4a1⟩, ⟨0x970c0dc1⟩⟩
def s21 : State := ⟨⟨0x7ff29292⟩, ⟨0xe331c09e⟩, ⟨0xdf1fc39f⟩, ⟨0x8a2a45e5⟩, ⟨0xf105ccd7⟩, ⟨0xa2ac97a7⟩, ⟨0xef51d0c9⟩, ⟨0x10afe91b⟩⟩
def s22 : State := ⟨⟨0x1da2845a⟩, ⟨0x0fa54a08⟩, ⟨0xd13bcb23⟩, ⟨0x74edb2f0⟩, ⟨0xdca0a297⟩, ⟨0xa392ceb3⟩, ⟨0x7b79ae88⟩, ⟨0x0e4b1401⟩⟩
def s23 : State := ⟨⟨0x683fa431⟩, ⟨0xf79cb50b⟩, ⟨0xd3093bfe⟩, ⟨0x08afe3be⟩, ⟨0xee98950e⟩, ⟨0xbac7e12c⟩, ⟨0x47e42365⟩, ⟨0x8d7f79e2⟩⟩
def s24 : State := ⟨⟨0xf34ad797⟩, ⟨0xe7feba04⟩, ⟨0x2d5becd1⟩, ⟨0xd5febbc6⟩, ⟨0x1928d042⟩, ⟨0x215da749⟩, ⟨0xa2ed48c6⟩, ⟨0xb0a0bc71⟩⟩
def s25 : State := ⟨⟨0x67bded2c⟩, ⟨0x26e96bce⟩, ⟨0x234e374d⟩, ⟨0x3e0db7b2⟩, ⟨0xb5e698bf⟩, ⟨0xccb55e90⟩, ⟨0xab7473e0⟩, ⟨0xf8633808⟩⟩
def s26 : State := ⟨⟨0x1f1d3df1⟩, ⟨0x01c44b4b⟩, ⟨0x94f6b159⟩, ⟨0xbda624d6⟩, ⟨0x01230770⟩, ⟨0x396362dd⟩, ⟨0xdd40250e⟩, ⟨0x60a604f5⟩⟩
def s27 : State := ⟨⟨0x130e5a7d⟩, ⟨0xc36c1c7e⟩, ⟨0xcf199e7d⟩, ⟨0xa08284b7⟩, ⟨0xdabfc7f5⟩, ⟨0x0a4be626⟩, ⟨0xbd16192b⟩, ⟨0x2a75c497⟩⟩
def s28 : State := ⟨⟨0x94a671a2⟩, ⟨0xab88ef72⟩, ⟨0x2f0b8989⟩, ⟨0x1876b8e9⟩, ⟨0x418c4a07⟩, ⟨0xddd8450a⟩, ⟨0xfe052b50⟩, ⟨0xfd08c0a3⟩⟩
def s29 : State := ⟨⟨0xdd5f76d2⟩, ⟨0x25a59f47⟩, ⟨0xb826ee1f⟩, ⟨0x1c5f78a4⟩, ⟨0xef21b6d0⟩, ⟨0xfd44e67e⟩, ⟨0x1628a1f2⟩, ⟨0xab3e04d2⟩⟩
def s30 : State := ⟨⟨0x54508900⟩, ⟨0xac3d797e⟩, ⟨0x8a1076a0⟩, ⟨0x5d98c7e3⟩, ⟨0x319b01ac⟩, ⟨0x534f3423⟩, ⟨0xac78be80⟩, ⟨0xa7d72634⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 5490 reach checkpoint 5520. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0183
