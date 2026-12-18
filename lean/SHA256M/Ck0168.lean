-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 5040..5070 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0168
open SHA256

def s0 : State := ⟨⟨0x8fe8f3c0⟩, ⟨0x9fb29693⟩, ⟨0x7336490f⟩, ⟨0xfe3e3ab2⟩, ⟨0xe32b1b98⟩, ⟨0x2e22a28b⟩, ⟨0x9ca8a6fd⟩, ⟨0xa8372046⟩⟩
def s1 : State := ⟨⟨0x94a999e0⟩, ⟨0xdfca0d43⟩, ⟨0x6420cf31⟩, ⟨0xe11e6026⟩, ⟨0x828a0979⟩, ⟨0xac8b806f⟩, ⟨0xc55e2148⟩, ⟨0xb1a824ba⟩⟩
def s2 : State := ⟨⟨0x0c514a27⟩, ⟨0x2638d6fd⟩, ⟨0x05918f99⟩, ⟨0x03614554⟩, ⟨0x14423f8a⟩, ⟨0xcabf5bf9⟩, ⟨0x117c5890⟩, ⟨0x5a87997a⟩⟩
def s3 : State := ⟨⟨0x379ab913⟩, ⟨0xdc5d6e38⟩, ⟨0x7895344f⟩, ⟨0xed76ad69⟩, ⟨0xe1d534ec⟩, ⟨0x7923d530⟩, ⟨0xa2faa901⟩, ⟨0x316ab9fe⟩⟩
def s4 : State := ⟨⟨0x759185dd⟩, ⟨0x2aede24d⟩, ⟨0xee046062⟩, ⟨0xfb6e2e29⟩, ⟨0x1e6d451a⟩, ⟨0xef4fa71e⟩, ⟨0xb29b4003⟩, ⟨0xf628fa85⟩⟩
def s5 : State := ⟨⟨0x95f1a043⟩, ⟨0x01977c72⟩, ⟨0x0df49c73⟩, ⟨0xb5d43344⟩, ⟨0xf831d8cf⟩, ⟨0xe5d5feda⟩, ⟨0x4d9c657e⟩, ⟨0x3b726856⟩⟩
def s6 : State := ⟨⟨0x989b86c3⟩, ⟨0x29fdc8ba⟩, ⟨0x975909d4⟩, ⟨0x80a9fa93⟩, ⟨0x2f816faa⟩, ⟨0x5ad141d5⟩, ⟨0xeaa1a963⟩, ⟨0x84c78cf2⟩⟩
def s7 : State := ⟨⟨0xef78ffdf⟩, ⟨0x39f81410⟩, ⟨0xdaebc68a⟩, ⟨0x92cdb85c⟩, ⟨0x298e8f8a⟩, ⟨0xd24a89ef⟩, ⟨0x74f2a869⟩, ⟨0x49f1c86e⟩⟩
def s8 : State := ⟨⟨0x5a178544⟩, ⟨0x0fcd649a⟩, ⟨0xe49831ad⟩, ⟨0x0819d1e6⟩, ⟨0xafa4769d⟩, ⟨0x48168a3e⟩, ⟨0x3a01f8a7⟩, ⟨0x7859f5cd⟩⟩
def s9 : State := ⟨⟨0x1a8a7b6f⟩, ⟨0xefe3c992⟩, ⟨0x99c2b5c5⟩, ⟨0x0cda8db0⟩, ⟨0xd0687eba⟩, ⟨0xb7c029b2⟩, ⟨0x19993597⟩, ⟨0x1d1cc7ac⟩⟩
def s10 : State := ⟨⟨0x771eccd3⟩, ⟨0x41812ac8⟩, ⟨0x75928700⟩, ⟨0x34e61494⟩, ⟨0x95664093⟩, ⟨0xa0314672⟩, ⟨0x7bb96e11⟩, ⟨0xadd1b2f4⟩⟩
def s11 : State := ⟨⟨0x26cb463f⟩, ⟨0x4c23911f⟩, ⟨0xdfaf3994⟩, ⟨0x8a6ef669⟩, ⟨0xc9131218⟩, ⟨0x3ff347de⟩, ⟨0xdf8ec9a5⟩, ⟨0xf8220771⟩⟩
def s12 : State := ⟨⟨0x931db0e3⟩, ⟨0xa76b4b90⟩, ⟨0x03c0490b⟩, ⟨0x53193e74⟩, ⟨0x3b76e287⟩, ⟨0x42d7eeed⟩, ⟨0x588e9e25⟩, ⟨0xc90081f2⟩⟩
def s13 : State := ⟨⟨0x72fadb71⟩, ⟨0x62033962⟩, ⟨0xfcd53cee⟩, ⟨0xee86a6ca⟩, ⟨0x14f227c3⟩, ⟨0x92991760⟩, ⟨0x1f6d3b76⟩, ⟨0x4175e39a⟩⟩
def s14 : State := ⟨⟨0x489fa0cc⟩, ⟨0x899d7ad1⟩, ⟨0xce580320⟩, ⟨0x1263e95e⟩, ⟨0xd3737400⟩, ⟨0x43596037⟩, ⟨0xb88a519a⟩, ⟨0x2ae71e59⟩⟩
def s15 : State := ⟨⟨0xda6f5738⟩, ⟨0xa27de2d7⟩, ⟨0x4391249e⟩, ⟨0xe7699274⟩, ⟨0x3cabe4dc⟩, ⟨0x4417d2e1⟩, ⟨0xd456ddda⟩, ⟨0x97b9d252⟩⟩
def s16 : State := ⟨⟨0x6933e795⟩, ⟨0x8b20551e⟩, ⟨0x8e0c3936⟩, ⟨0xe5fd2ddb⟩, ⟨0xcd899555⟩, ⟨0xc299d980⟩, ⟨0x4087147a⟩, ⟨0xbf9eeaa0⟩⟩
def s17 : State := ⟨⟨0xedfa1825⟩, ⟨0x9d4e60cf⟩, ⟨0xf53b99c3⟩, ⟨0x2d71e52d⟩, ⟨0x1068abb1⟩, ⟨0x475ac50d⟩, ⟨0x80c4e7ce⟩, ⟨0x2e9f20d6⟩⟩
def s18 : State := ⟨⟨0x5666ab37⟩, ⟨0xe140d221⟩, ⟨0x62a4885d⟩, ⟨0xdc69a648⟩, ⟨0x8f8558cf⟩, ⟨0xce786f45⟩, ⟨0xa5b0b2c0⟩, ⟨0x794d4545⟩⟩
def s19 : State := ⟨⟨0x84c7fb1c⟩, ⟨0x939fbba1⟩, ⟨0xdf1054bc⟩, ⟨0x95bca486⟩, ⟨0x36099af9⟩, ⟨0x676cc717⟩, ⟨0xdda18e6d⟩, ⟨0x86206b4c⟩⟩
def s20 : State := ⟨⟨0x65261320⟩, ⟨0xc107b196⟩, ⟨0x567f332d⟩, ⟨0x5f00fed7⟩, ⟨0x896da583⟩, ⟨0xe2c61a1e⟩, ⟨0x6d5d4cf1⟩, ⟨0x2cc17440⟩⟩
def s21 : State := ⟨⟨0x70b9498f⟩, ⟨0x57c06848⟩, ⟨0x24705994⟩, ⟨0xcb7ac330⟩, ⟨0x1b862588⟩, ⟨0xe171f84f⟩, ⟨0x54500649⟩, ⟨0x80bd3608⟩⟩
def s22 : State := ⟨⟨0xdce1d01c⟩, ⟨0x05d53049⟩, ⟨0x2b34504b⟩, ⟨0xcc64e4a0⟩, ⟨0x3c5578de⟩, ⟨0x7ae7ffc1⟩, ⟨0x57b34ef1⟩, ⟨0x3f60ee9f⟩⟩
def s23 : State := ⟨⟨0x6ff5f74f⟩, ⟨0x64ab116a⟩, ⟨0x2991377a⟩, ⟨0x6f896877⟩, ⟨0x5e5cb6fd⟩, ⟨0x35e568cb⟩, ⟨0x15d3107e⟩, ⟨0xb08c0244⟩⟩
def s24 : State := ⟨⟨0x29b24160⟩, ⟨0x9ac6043f⟩, ⟨0x912e4a75⟩, ⟨0x67ab347f⟩, ⟨0xd346902c⟩, ⟨0x1b3a8d31⟩, ⟨0xa638c579⟩, ⟨0x8681cc0f⟩⟩
def s25 : State := ⟨⟨0x7b59ae67⟩, ⟨0x2e2e76ee⟩, ⟨0xac0007ad⟩, ⟨0xce4ee406⟩, ⟨0xb799f822⟩, ⟨0xc62c8f62⟩, ⟨0x0e2677f8⟩, ⟨0x4a1eca79⟩⟩
def s26 : State := ⟨⟨0xfea6f335⟩, ⟨0xba2fc3d8⟩, ⟨0xec56703a⟩, ⟨0x83e34422⟩, ⟨0xd2586807⟩, ⟨0x7e2697aa⟩, ⟨0x5dffe6c0⟩, ⟨0xf58f78e9⟩⟩
def s27 : State := ⟨⟨0x191a4e5b⟩, ⟨0xbd6f2f27⟩, ⟨0x82c85657⟩, ⟨0xfae8a3fa⟩, ⟨0x92a23eb6⟩, ⟨0x48cb9a11⟩, ⟨0xf0e3f063⟩, ⟨0xe472bf26⟩⟩
def s28 : State := ⟨⟨0xb207fbaa⟩, ⟨0xdd14e1bd⟩, ⟨0xf61ca4b6⟩, ⟨0xc813657d⟩, ⟨0x70084cdd⟩, ⟨0x52c0111e⟩, ⟨0x662b1904⟩, ⟨0xb8d8c06e⟩⟩
def s29 : State := ⟨⟨0x4eba5f28⟩, ⟨0xf6a0b915⟩, ⟨0x8e77e740⟩, ⟨0x0f2dc6c8⟩, ⟨0x437e87bd⟩, ⟨0xb7deed24⟩, ⟨0x2b06f62e⟩, ⟨0x0c3d67be⟩⟩
def s30 : State := ⟨⟨0xd96d6ef4⟩, ⟨0x1f55aab8⟩, ⟨0x714265cc⟩, ⟨0x50582050⟩, ⟨0x8ab44e65⟩, ⟨0x92606e7a⟩, ⟨0x9e6bc1f6⟩, ⟨0x0feb2b8a⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 5040 reach checkpoint 5070. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0168
