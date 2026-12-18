-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 1710..1740 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0057
open SHA256

def s0 : State := ⟨⟨0xf4f17114⟩, ⟨0xc502e52d⟩, ⟨0x354ec5fd⟩, ⟨0x3a801455⟩, ⟨0xf260f029⟩, ⟨0x3239179f⟩, ⟨0x5e6ba10b⟩, ⟨0xaeebfbdb⟩⟩
def s1 : State := ⟨⟨0x3ee7a0bf⟩, ⟨0x312eabc4⟩, ⟨0x6fcc04b4⟩, ⟨0xb3265f7e⟩, ⟨0x8fe7acf3⟩, ⟨0xc1cab698⟩, ⟨0xd6dd6ba6⟩, ⟨0xc5e68a0b⟩⟩
def s2 : State := ⟨⟨0xbf5e7255⟩, ⟨0x1abb7619⟩, ⟨0x6b6cad44⟩, ⟨0xb1f82edc⟩, ⟨0x50eff178⟩, ⟨0xb6f7196f⟩, ⟨0xc103ad13⟩, ⟨0x8de93a77⟩⟩
def s3 : State := ⟨⟨0xfc1e606b⟩, ⟨0x32bd127c⟩, ⟨0x2ce2d328⟩, ⟨0xae897008⟩, ⟨0x73f742dd⟩, ⟨0x4e59ee09⟩, ⟨0xfefd7b3b⟩, ⟨0xf41b1d78⟩⟩
def s4 : State := ⟨⟨0xc6f1a8a2⟩, ⟨0x0155ec2b⟩, ⟨0x10692e3e⟩, ⟨0x446472f5⟩, ⟨0x546782ba⟩, ⟨0x585ab3d6⟩, ⟨0xb985f4e0⟩, ⟨0x42f3e4f7⟩⟩
def s5 : State := ⟨⟨0xbc137234⟩, ⟨0x73ff92d5⟩, ⟨0x03192e68⟩, ⟨0xd070884e⟩, ⟨0x9042173f⟩, ⟨0xde0ad6c9⟩, ⟨0x22b7ed0c⟩, ⟨0x2c6a3aff⟩⟩
def s6 : State := ⟨⟨0x384796db⟩, ⟨0x5a8779b4⟩, ⟨0x6197890f⟩, ⟨0x46656ca7⟩, ⟨0xffd5f42a⟩, ⟨0xea24c5d7⟩, ⟨0xa7a5453d⟩, ⟨0x8419d9a4⟩⟩
def s7 : State := ⟨⟨0xe4eb3c2e⟩, ⟨0xa3fd2537⟩, ⟨0x6fe075da⟩, ⟨0x9d9448fd⟩, ⟨0x278a41c2⟩, ⟨0x0208df97⟩, ⟨0x4e5314bb⟩, ⟨0x92d21b11⟩⟩
def s8 : State := ⟨⟨0x3914a1e4⟩, ⟨0x01dc012b⟩, ⟨0xbb26cefb⟩, ⟨0x4f8b2335⟩, ⟨0xfd59d8af⟩, ⟨0x42c1489c⟩, ⟨0x22343520⟩, ⟨0x7fa97549⟩⟩
def s9 : State := ⟨⟨0x69722f12⟩, ⟨0x483b5bb6⟩, ⟨0xc4df5f62⟩, ⟨0x0a9eac8a⟩, ⟨0x1353ad5d⟩, ⟨0x5e4e49a8⟩, ⟨0x036f7769⟩, ⟨0xe08ed187⟩⟩
def s10 : State := ⟨⟨0x01ffbd11⟩, ⟨0x257d32df⟩, ⟨0xdda80b69⟩, ⟨0x228545ff⟩, ⟨0x55c47f4b⟩, ⟨0xc64441b6⟩, ⟨0x8d0f19cc⟩, ⟨0x6a4077b7⟩⟩
def s11 : State := ⟨⟨0xb3198dd9⟩, ⟨0x0f8cf5d5⟩, ⟨0xac493c0e⟩, ⟨0xc4379fe5⟩, ⟨0x6d57467d⟩, ⟨0x04182fae⟩, ⟨0x98059a61⟩, ⟨0x0be8a092⟩⟩
def s12 : State := ⟨⟨0xf47724fd⟩, ⟨0x4995c847⟩, ⟨0xc9c56eb0⟩, ⟨0xafce026a⟩, ⟨0xa086feb2⟩, ⟨0x2ebbfb05⟩, ⟨0x2ebcdd08⟩, ⟨0xf1b079fb⟩⟩
def s13 : State := ⟨⟨0x12e9e562⟩, ⟨0xf92a83d7⟩, ⟨0xccd97c95⟩, ⟨0x22f29603⟩, ⟨0xabf4e343⟩, ⟨0x15a892f1⟩, ⟨0xdea76117⟩, ⟨0x05ee9024⟩⟩
def s14 : State := ⟨⟨0x49978289⟩, ⟨0xc854a3af⟩, ⟨0x8740e36c⟩, ⟨0xeb52ac9b⟩, ⟨0x9363ff0a⟩, ⟨0x2c348ea0⟩, ⟨0x67b43324⟩, ⟨0x17fb44a6⟩⟩
def s15 : State := ⟨⟨0x8d5a400d⟩, ⟨0xa343404e⟩, ⟨0xabf2232a⟩, ⟨0xeb203aaf⟩, ⟨0xd018eae4⟩, ⟨0x50a7505a⟩, ⟨0x8cc45df5⟩, ⟨0xe181a247⟩⟩
def s16 : State := ⟨⟨0x91671386⟩, ⟨0xf499ffb9⟩, ⟨0x61b8d392⟩, ⟨0x31a59641⟩, ⟨0x89b85d12⟩, ⟨0xc6284b33⟩, ⟨0x8ea01b3d⟩, ⟨0xc2c7ce89⟩⟩
def s17 : State := ⟨⟨0x687588c3⟩, ⟨0x1448954d⟩, ⟨0x366c5df2⟩, ⟨0x2d8021d0⟩, ⟨0xef9c1dc8⟩, ⟨0x13726225⟩, ⟨0xb7fb983d⟩, ⟨0x4f418e82⟩⟩
def s18 : State := ⟨⟨0x2dc8b304⟩, ⟨0xa058a3b6⟩, ⟨0xf33ebd7f⟩, ⟨0x8d326cc2⟩, ⟨0x633d83c2⟩, ⟨0xd7799639⟩, ⟨0x768aae9c⟩, ⟨0x50bbd35a⟩⟩
def s19 : State := ⟨⟨0xee3cd857⟩, ⟨0xe0ab6dd9⟩, ⟨0x4cca08c2⟩, ⟨0x904a2201⟩, ⟨0x6a22fedf⟩, ⟨0x48c26705⟩, ⟨0xb8d12e83⟩, ⟨0xcfa4ef5a⟩⟩
def s20 : State := ⟨⟨0xd29558d7⟩, ⟨0x835fea68⟩, ⟨0xb5baa401⟩, ⟨0x5fa28697⟩, ⟨0x0e9cfec0⟩, ⟨0x984cdc1c⟩, ⟨0x0c6d50ce⟩, ⟨0x20bf474f⟩⟩
def s21 : State := ⟨⟨0x01ff4b60⟩, ⟨0x80b79bec⟩, ⟨0xafade045⟩, ⟨0x3f590989⟩, ⟨0x492f03cb⟩, ⟨0x13889a2c⟩, ⟨0xc239657a⟩, ⟨0xe04c9661⟩⟩
def s22 : State := ⟨⟨0xb242e819⟩, ⟨0x1154a549⟩, ⟨0x578225f5⟩, ⟨0x3557e4e6⟩, ⟨0xa77bd2de⟩, ⟨0x2017afc6⟩, ⟨0xb4536aee⟩, ⟨0x201ce5bd⟩⟩
def s23 : State := ⟨⟨0x206d5859⟩, ⟨0x9694a677⟩, ⟨0x74d618f9⟩, ⟨0xafaf2838⟩, ⟨0x91556dbe⟩, ⟨0xf7ee0acc⟩, ⟨0xd0e986ba⟩, ⟨0xbd7bcda5⟩⟩
def s24 : State := ⟨⟨0xcf855cbf⟩, ⟨0xef948f25⟩, ⟨0x173a3e23⟩, ⟨0x4c4fee7b⟩, ⟨0xef81d8de⟩, ⟨0xfa52d3a9⟩, ⟨0xc00133bf⟩, ⟨0x5a979f24⟩⟩
def s25 : State := ⟨⟨0x0cf8235c⟩, ⟨0x11167215⟩, ⟨0x18a863bc⟩, ⟨0x5ad6eec5⟩, ⟨0x1d8efe0f⟩, ⟨0xe8af559d⟩, ⟨0x8fa2be4a⟩, ⟨0x8ce993b5⟩⟩
def s26 : State := ⟨⟨0xab8ee151⟩, ⟨0x5e8dea56⟩, ⟨0x92da8215⟩, ⟨0xcc145a11⟩, ⟨0x02931a7e⟩, ⟨0x1934a817⟩, ⟨0x23324bf9⟩, ⟨0xab87da03⟩⟩
def s27 : State := ⟨⟨0x311cf4f8⟩, ⟨0x11d418e2⟩, ⟨0xe03ec226⟩, ⟨0xa8de07c7⟩, ⟨0x3519e5c0⟩, ⟨0x5848abc8⟩, ⟨0x165a0456⟩, ⟨0x94c0f4fb⟩⟩
def s28 : State := ⟨⟨0xb5c19089⟩, ⟨0xc00d4525⟩, ⟨0x8dec0d1a⟩, ⟨0x3c682389⟩, ⟨0x26cdf310⟩, ⟨0x7db53e43⟩, ⟨0x6a7e5d1c⟩, ⟨0x7acb2f60⟩⟩
def s29 : State := ⟨⟨0x0cdbab3b⟩, ⟨0x4979e73d⟩, ⟨0x3427404e⟩, ⟨0x1dc22530⟩, ⟨0x5c29f555⟩, ⟨0x214364c1⟩, ⟨0x4a09622b⟩, ⟨0xf86144e8⟩⟩
def s30 : State := ⟨⟨0x142b3dc7⟩, ⟨0x42096e05⟩, ⟨0x4bcbd22d⟩, ⟨0x33a5509f⟩, ⟨0xa85fe83c⟩, ⟨0x29073ac8⟩, ⟨0xb240b08b⟩, ⟨0x3191426f⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 1710 reach checkpoint 1740. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0057
