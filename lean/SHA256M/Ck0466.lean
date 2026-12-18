-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 13980..14010 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0466
open SHA256

def s0 : State := ⟨⟨0xc9b934d4⟩, ⟨0xc58a75d8⟩, ⟨0x8d9f50db⟩, ⟨0x3bfa9ecf⟩, ⟨0xeb5dfc9c⟩, ⟨0xe195d1a2⟩, ⟨0x64368f6a⟩, ⟨0x67e88aab⟩⟩
def s1 : State := ⟨⟨0xef1e064e⟩, ⟨0xa02a9865⟩, ⟨0xb5754539⟩, ⟨0x380bbdf9⟩, ⟨0xf3f700f9⟩, ⟨0x48ed45ec⟩, ⟨0x70a11697⟩, ⟨0xe84edb0f⟩⟩
def s2 : State := ⟨⟨0x2a5af7d4⟩, ⟨0x09bda40a⟩, ⟨0x59926475⟩, ⟨0xfdba2b18⟩, ⟨0x5dac3da2⟩, ⟨0xf4cc0b29⟩, ⟨0x372218cc⟩, ⟨0x52c35f3f⟩⟩
def s3 : State := ⟨⟨0x9da69b08⟩, ⟨0x68c63d2a⟩, ⟨0x61beb3b7⟩, ⟨0x72a63263⟩, ⟨0x76cd588a⟩, ⟨0x76f66a9e⟩, ⟨0xd9ecd52d⟩, ⟨0x7c1fdd14⟩⟩
def s4 : State := ⟨⟨0xfe0d37d6⟩, ⟨0x38ff3a81⟩, ⟨0x712f3f0d⟩, ⟨0x91508467⟩, ⟨0xc0fa74d7⟩, ⟨0x23409638⟩, ⟨0xc3d93748⟩, ⟨0x49e2026e⟩⟩
def s5 : State := ⟨⟨0x2c418dea⟩, ⟨0x27ddc47a⟩, ⟨0x1615ee5e⟩, ⟨0x2ed7731a⟩, ⟨0xcdda705e⟩, ⟨0x1af476d4⟩, ⟨0x7dd90d62⟩, ⟨0xdb98cd71⟩⟩
def s6 : State := ⟨⟨0x7467db4b⟩, ⟨0xe5866644⟩, ⟨0xaadf8f74⟩, ⟨0x4fa6e505⟩, ⟨0x632fe715⟩, ⟨0x9063e6f8⟩, ⟨0x5177178f⟩, ⟨0xb88c335e⟩⟩
def s7 : State := ⟨⟨0xb96c92d0⟩, ⟨0x05973958⟩, ⟨0xad9e3462⟩, ⟨0xd82fa773⟩, ⟨0x2457d80a⟩, ⟨0x917ac43c⟩, ⟨0x265385b5⟩, ⟨0x3cac68a2⟩⟩
def s8 : State := ⟨⟨0x1f254217⟩, ⟨0x8689e415⟩, ⟨0x36ebbbe0⟩, ⟨0x9601a1e4⟩, ⟨0x2a675eff⟩, ⟨0xfbefdac3⟩, ⟨0xdeceb304⟩, ⟨0x83623ebb⟩⟩
def s9 : State := ⟨⟨0xcfab9f1b⟩, ⟨0x360568e3⟩, ⟨0x0db4bbea⟩, ⟨0x72e5f1e2⟩, ⟨0x98edc1fe⟩, ⟨0xddc34588⟩, ⟨0x4e15ee24⟩, ⟨0xda6a5c65⟩⟩
def s10 : State := ⟨⟨0xceafaef4⟩, ⟨0xeaa3b715⟩, ⟨0x44ce3dc7⟩, ⟨0x0cb996e7⟩, ⟨0x916b7d7b⟩, ⟨0xd6dfd5a0⟩, ⟨0x07625fc7⟩, ⟨0x32910d3e⟩⟩
def s11 : State := ⟨⟨0x906fad4c⟩, ⟨0x6f1bfbee⟩, ⟨0xb7f22917⟩, ⟨0x64d9bf6d⟩, ⟨0x3fd9644a⟩, ⟨0xc58ad445⟩, ⟨0x58028d8a⟩, ⟨0xb7657ca7⟩⟩
def s12 : State := ⟨⟨0x4d18cbfe⟩, ⟨0x3874be22⟩, ⟨0x02f28412⟩, ⟨0xb3180ad5⟩, ⟨0x3c9ba7d9⟩, ⟨0x7896335e⟩, ⟨0xf36f9c0d⟩, ⟨0x37d9da46⟩⟩
def s13 : State := ⟨⟨0x3bffd3f8⟩, ⟨0x9b0985cb⟩, ⟨0x9919239d⟩, ⟨0xcd526f27⟩, ⟨0xc8fd0e79⟩, ⟨0x93c82b4e⟩, ⟨0x939cf48b⟩, ⟨0xecde5dba⟩⟩
def s14 : State := ⟨⟨0x5228ed79⟩, ⟨0xf52492bb⟩, ⟨0x430ae823⟩, ⟨0x9b9eb617⟩, ⟨0x6ba0f6c4⟩, ⟨0x060ad637⟩, ⟨0xc17ab81c⟩, ⟨0x28a853bd⟩⟩
def s15 : State := ⟨⟨0xecd2c3b4⟩, ⟨0x94a7808e⟩, ⟨0x07ec2432⟩, ⟨0xb1fc4fa7⟩, ⟨0x370b6fcd⟩, ⟨0x5609d8bc⟩, ⟨0x3f53596b⟩, ⟨0x691b08fd⟩⟩
def s16 : State := ⟨⟨0x090cf046⟩, ⟨0x38c82e55⟩, ⟨0xed1a56fd⟩, ⟨0x2b3b6f4d⟩, ⟨0xe1bfd15e⟩, ⟨0x2200ac29⟩, ⟨0x6b1e6304⟩, ⟨0x26730655⟩⟩
def s17 : State := ⟨⟨0x4ae19b69⟩, ⟨0x9e671c5f⟩, ⟨0x49cafc07⟩, ⟨0xdbe12d89⟩, ⟨0x94dc698c⟩, ⟨0x65f3b9c8⟩, ⟨0xdaaa50ea⟩, ⟨0xeac7db5d⟩⟩
def s18 : State := ⟨⟨0x12fd99b5⟩, ⟨0xd5b557ab⟩, ⟨0xbf0ae3e8⟩, ⟨0xdb42832f⟩, ⟨0x1c2d35a5⟩, ⟨0xaf146681⟩, ⟨0x922b2424⟩, ⟨0x8697a4a4⟩⟩
def s19 : State := ⟨⟨0xed5493d6⟩, ⟨0xb6fb4025⟩, ⟨0x0f09f3bb⟩, ⟨0xcb4cebf1⟩, ⟨0x95a4cd62⟩, ⟨0x2b747712⟩, ⟨0x538c5e40⟩, ⟨0x7a1635be⟩⟩
def s20 : State := ⟨⟨0x8a63dce0⟩, ⟨0x994e4571⟩, ⟨0xc743a9b4⟩, ⟨0xe7080a2f⟩, ⟨0xf40ebd01⟩, ⟨0x320b05cf⟩, ⟨0x491918ad⟩, ⟨0x2d6c3a38⟩⟩
def s21 : State := ⟨⟨0x0177f819⟩, ⟨0xf297975e⟩, ⟨0xf816ae48⟩, ⟨0x9178dca8⟩, ⟨0x42c467ed⟩, ⟨0x6357a0be⟩, ⟨0xdcbb1942⟩, ⟨0x53a4c1ad⟩⟩
def s22 : State := ⟨⟨0x04eff063⟩, ⟨0x1643d121⟩, ⟨0x12780228⟩, ⟨0xcb4aedb9⟩, ⟨0x5cb48b32⟩, ⟨0x2b83f607⟩, ⟨0xe7b975a8⟩, ⟨0xef4da09b⟩⟩
def s23 : State := ⟨⟨0x495bf9f5⟩, ⟨0xaee4f592⟩, ⟨0xcb7258ba⟩, ⟨0xe7cc1436⟩, ⟨0x0de4af0c⟩, ⟨0x0d11af86⟩, ⟨0x517ff04a⟩, ⟨0xf1b61af4⟩⟩
def s24 : State := ⟨⟨0x0b11b3b2⟩, ⟨0x7630eb7b⟩, ⟨0x1695f020⟩, ⟨0x68f3b4d1⟩, ⟨0x80fdd92e⟩, ⟨0xfdf53f26⟩, ⟨0x08eebbee⟩, ⟨0x1608de64⟩⟩
def s25 : State := ⟨⟨0x7b4155d3⟩, ⟨0xf8317e8c⟩, ⟨0xc6e958cb⟩, ⟨0xcf6d1a03⟩, ⟨0x365411e4⟩, ⟨0x6dd59af4⟩, ⟨0x32a034af⟩, ⟨0x88f2d422⟩⟩
def s26 : State := ⟨⟨0x00e05c99⟩, ⟨0xb3f7bba3⟩, ⟨0x4882dcb8⟩, ⟨0x9a19f1f3⟩, ⟨0x9cbc744a⟩, ⟨0xb3072d8c⟩, ⟨0xba918931⟩, ⟨0x5a664304⟩⟩
def s27 : State := ⟨⟨0xf7c8b7a2⟩, ⟨0x741abbd7⟩, ⟨0x3510a9fb⟩, ⟨0xd4e8782b⟩, ⟨0x39c8b06e⟩, ⟨0xac9dbc71⟩, ⟨0x74cce1f6⟩, ⟨0xf34ad5eb⟩⟩
def s28 : State := ⟨⟨0x17954ed2⟩, ⟨0xf6d5481f⟩, ⟨0xe9e2f3c6⟩, ⟨0x5d168baf⟩, ⟨0x1391ecab⟩, ⟨0x0d0063ac⟩, ⟨0x520ca131⟩, ⟨0x14ef3519⟩⟩
def s29 : State := ⟨⟨0x5b64562b⟩, ⟨0x7cc1afcc⟩, ⟨0x5598317f⟩, ⟨0xf589f167⟩, ⟨0x9ff3c265⟩, ⟨0x98ab9d52⟩, ⟨0xd15fe1cc⟩, ⟨0x15e6a654⟩⟩
def s30 : State := ⟨⟨0x53e3f210⟩, ⟨0xb3b6cf0c⟩, ⟨0xbad5de68⟩, ⟨0x2746344b⟩, ⟨0xce95566f⟩, ⟨0xeeed4466⟩, ⟨0x8503ce27⟩, ⟨0x44ca72a6⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 13980 reach checkpoint 14010. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0466
