-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 10050..10080 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0335
open SHA256

def s0 : State := ⟨⟨0xc7fcb230⟩, ⟨0xad503a9c⟩, ⟨0x54248222⟩, ⟨0xfeca57d8⟩, ⟨0xdd779e4e⟩, ⟨0x8ff0b2e8⟩, ⟨0x92a5a009⟩, ⟨0x58b7fcc6⟩⟩
def s1 : State := ⟨⟨0xb82ebb0b⟩, ⟨0x968d3304⟩, ⟨0xa42b1fd1⟩, ⟨0x52417a71⟩, ⟨0xc4366062⟩, ⟨0x8eff1d49⟩, ⟨0x38627578⟩, ⟨0x30141b09⟩⟩
def s2 : State := ⟨⟨0x8f9ff5d0⟩, ⟨0x9c804255⟩, ⟨0xe75f8fcb⟩, ⟨0x76c768a5⟩, ⟨0xa7098544⟩, ⟨0xa98f921c⟩, ⟨0xffdf5359⟩, ⟨0x70433dec⟩⟩
def s3 : State := ⟨⟨0x6cb6600c⟩, ⟨0x3e4a9275⟩, ⟨0x507df0f9⟩, ⟨0x6e9f523d⟩, ⟨0x2ebce81d⟩, ⟨0xc4d2c1ce⟩, ⟨0xb2591508⟩, ⟨0xb8848780⟩⟩
def s4 : State := ⟨⟨0x89a80c2a⟩, ⟨0xca6a21e6⟩, ⟨0xba8d94a9⟩, ⟨0xc7bff3c8⟩, ⟨0x007e0877⟩, ⟨0x2ad1c75f⟩, ⟨0x16afb25d⟩, ⟨0xb22a8664⟩⟩
def s5 : State := ⟨⟨0xed2e351d⟩, ⟨0xba5bd4b7⟩, ⟨0x5573df8f⟩, ⟨0x1fd86f4d⟩, ⟨0x4fb874aa⟩, ⟨0x6ca3a140⟩, ⟨0xf4c86f71⟩, ⟨0x3e895d35⟩⟩
def s6 : State := ⟨⟨0x545631c5⟩, ⟨0xab4c5166⟩, ⟨0x12b4dca6⟩, ⟨0xfd1a9fa6⟩, ⟨0x12f9e9f6⟩, ⟨0x1e0b5de9⟩, ⟨0x8e923c9f⟩, ⟨0x372c23e1⟩⟩
def s7 : State := ⟨⟨0x79d10246⟩, ⟨0xfd444a06⟩, ⟨0x4f1a9047⟩, ⟨0x73601ed8⟩, ⟨0x5b98ad0c⟩, ⟨0xbafda51c⟩, ⟨0xaf6e2579⟩, ⟨0xcd650549⟩⟩
def s8 : State := ⟨⟨0xd0978645⟩, ⟨0x3b0f9626⟩, ⟨0xb9b3cedd⟩, ⟨0xda85c011⟩, ⟨0x7fe53b39⟩, ⟨0xa9edbf8a⟩, ⟨0xb3cb2dcc⟩, ⟨0x610372fb⟩⟩
def s9 : State := ⟨⟨0x082a0d81⟩, ⟨0x7582ed88⟩, ⟨0xfac8903a⟩, ⟨0x0b340584⟩, ⟨0x133e0ddf⟩, ⟨0xa74cfae3⟩, ⟨0xf4957f70⟩, ⟨0x2f292482⟩⟩
def s10 : State := ⟨⟨0xd23b0359⟩, ⟨0xfc6bf575⟩, ⟨0xffbe4e1b⟩, ⟨0xe84e887c⟩, ⟨0x4cd8b921⟩, ⟨0xc359be82⟩, ⟨0x45455dca⟩, ⟨0x142de182⟩⟩
def s11 : State := ⟨⟨0xefc9d04d⟩, ⟨0x4ad88168⟩, ⟨0xf711881c⟩, ⟨0x73bd4af2⟩, ⟨0x65b8fcdf⟩, ⟨0x0fe2ba7d⟩, ⟨0xeb69dcd6⟩, ⟨0xcbcf9251⟩⟩
def s12 : State := ⟨⟨0xa1e34071⟩, ⟨0xb7a84fff⟩, ⟨0x908e1868⟩, ⟨0x6c8f8983⟩, ⟨0x1ee6fd28⟩, ⟨0xcc1bd4aa⟩, ⟨0xdc316200⟩, ⟨0x4c783b6c⟩⟩
def s13 : State := ⟨⟨0xedbf7e08⟩, ⟨0x52964f5f⟩, ⟨0x27db8992⟩, ⟨0x58c9888d⟩, ⟨0xb0d55325⟩, ⟨0x46b3dac4⟩, ⟨0xfd4bff98⟩, ⟨0x66cf291f⟩⟩
def s14 : State := ⟨⟨0x4586b59c⟩, ⟨0xc1b61cca⟩, ⟨0x23f80631⟩, ⟨0x7abbe4dd⟩, ⟨0x8d573fa3⟩, ⟨0x80dd8e7c⟩, ⟨0x59a5f3af⟩, ⟨0x998e7ea9⟩⟩
def s15 : State := ⟨⟨0x75363941⟩, ⟨0xc64e5f8f⟩, ⟨0x6d77ffec⟩, ⟨0x90526215⟩, ⟨0xc6a397a3⟩, ⟨0x41904ee9⟩, ⟨0x107033ba⟩, ⟨0x2930bd15⟩⟩
def s16 : State := ⟨⟨0x3bf67e10⟩, ⟨0x54ef08e9⟩, ⟨0x8ce0cfc7⟩, ⟨0x383e6391⟩, ⟨0x683794ee⟩, ⟨0xcee9ba90⟩, ⟨0x0071091e⟩, ⟨0x50f26b9e⟩⟩
def s17 : State := ⟨⟨0xa755f397⟩, ⟨0xf2df52e4⟩, ⟨0x5f07c989⟩, ⟨0xb63b9eea⟩, ⟨0xcafd5857⟩, ⟨0xf0167e23⟩, ⟨0x8562b8bb⟩, ⟨0x02c79eb7⟩⟩
def s18 : State := ⟨⟨0x9f5b0282⟩, ⟨0xbabc5896⟩, ⟨0x6bc05746⟩, ⟨0x3a4e7767⟩, ⟨0x17110c1c⟩, ⟨0x731c6fb2⟩, ⟨0x8fde0508⟩, ⟨0x1bea5be5⟩⟩
def s19 : State := ⟨⟨0x80a5b370⟩, ⟨0x29890b04⟩, ⟨0xe56b5e0a⟩, ⟨0xac8eb9ec⟩, ⟨0x22c1af07⟩, ⟨0x4ac1afb8⟩, ⟨0x1565593d⟩, ⟨0x85cfaab1⟩⟩
def s20 : State := ⟨⟨0x28d8d563⟩, ⟨0x748e3e0f⟩, ⟨0xe062c22f⟩, ⟨0x69dfeb78⟩, ⟨0xf261d80e⟩, ⟨0x952480d1⟩, ⟨0xddc25d76⟩, ⟨0x3e32a943⟩⟩
def s21 : State := ⟨⟨0xcc2db64b⟩, ⟨0x7d502980⟩, ⟨0xbeadf8c3⟩, ⟨0xdadf640c⟩, ⟨0x2420df56⟩, ⟨0x7ba3a17b⟩, ⟨0x93073646⟩, ⟨0xe5427d2e⟩⟩
def s22 : State := ⟨⟨0x3dde70f1⟩, ⟨0xa55dd4de⟩, ⟨0xc76e0689⟩, ⟨0x55511c4c⟩, ⟨0x5591698c⟩, ⟨0x2dc78171⟩, ⟨0xaed16c7b⟩, ⟨0x4af90ce4⟩⟩
def s23 : State := ⟨⟨0xbd0c2fcd⟩, ⟨0x2d4aa6d2⟩, ⟨0x37fa428f⟩, ⟨0x88493926⟩, ⟨0x04860646⟩, ⟨0xd68bdce9⟩, ⟨0xc64cce5d⟩, ⟨0xb2c9ddcb⟩⟩
def s24 : State := ⟨⟨0xfd825f96⟩, ⟨0xddafea1f⟩, ⟨0x2919ef4f⟩, ⟨0x46a72504⟩, ⟨0x5b70a448⟩, ⟨0xe32f3c98⟩, ⟨0x3bdefda5⟩, ⟨0x170da06c⟩⟩
def s25 : State := ⟨⟨0x60975d97⟩, ⟨0xe846df74⟩, ⟨0x2db362e5⟩, ⟨0x750809c8⟩, ⟨0xfde2392a⟩, ⟨0x36913b85⟩, ⟨0x791e55a7⟩, ⟨0x3345f076⟩⟩
def s26 : State := ⟨⟨0x4e960194⟩, ⟨0xd53d5f4c⟩, ⟨0x4126edc4⟩, ⟨0x34776072⟩, ⟨0x484ee80a⟩, ⟨0x3a71c6d4⟩, ⟨0x59284908⟩, ⟨0x1c5c8d70⟩⟩
def s27 : State := ⟨⟨0x5794ca42⟩, ⟨0x70230add⟩, ⟨0x95036e76⟩, ⟨0xd2f78b17⟩, ⟨0x4a9a4190⟩, ⟨0x48a74bf3⟩, ⟨0x393d826e⟩, ⟨0xc713eeb0⟩⟩
def s28 : State := ⟨⟨0xfaf13c9c⟩, ⟨0x9f3ca0f5⟩, ⟨0x379a8eea⟩, ⟨0x60213780⟩, ⟨0xfe965143⟩, ⟨0x8ce2ad13⟩, ⟨0x06a901bb⟩, ⟨0xc4aaf467⟩⟩
def s29 : State := ⟨⟨0x50b8806c⟩, ⟨0xf42559ee⟩, ⟨0x511c7ad9⟩, ⟨0xc28a13f8⟩, ⟨0x48f99847⟩, ⟨0xd50e0a79⟩, ⟨0x4ab3ea1e⟩, ⟨0x6ff9a464⟩⟩
def s30 : State := ⟨⟨0xbab53739⟩, ⟨0x493432bb⟩, ⟨0xae022d05⟩, ⟨0xbb3a491c⟩, ⟨0xe6c763ea⟩, ⟨0x426ffb05⟩, ⟨0x6a5c8fd8⟩, ⟨0xd2c96ab1⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 10050 reach checkpoint 10080. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0335
