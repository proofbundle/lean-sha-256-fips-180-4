-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 1620..1650 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0054
open SHA256

def s0 : State := ⟨⟨0x7405e6ad⟩, ⟨0x6232839f⟩, ⟨0xf5cb3583⟩, ⟨0x3bb868be⟩, ⟨0x5921dbc2⟩, ⟨0xd5078357⟩, ⟨0xc10344b3⟩, ⟨0x225d4ac0⟩⟩
def s1 : State := ⟨⟨0x116264de⟩, ⟨0x5537efde⟩, ⟨0x688f5c37⟩, ⟨0xd8a8f709⟩, ⟨0x520a3470⟩, ⟨0xe5a2551b⟩, ⟨0xe4436440⟩, ⟨0xc9956fca⟩⟩
def s2 : State := ⟨⟨0x85f7f676⟩, ⟨0x49e39b67⟩, ⟨0xfc9e1ddd⟩, ⟨0x55b97b7f⟩, ⟨0x278580a3⟩, ⟨0xdd80788d⟩, ⟨0x1ce69dcd⟩, ⟨0x613f9505⟩⟩
def s3 : State := ⟨⟨0x5e621a56⟩, ⟨0x877fa3e4⟩, ⟨0x135a677f⟩, ⟨0xd525cd12⟩, ⟨0x5dcd1bfc⟩, ⟨0x25d19997⟩, ⟨0x3d84851e⟩, ⟨0x1c58df3e⟩⟩
def s4 : State := ⟨⟨0x8afa0c51⟩, ⟨0xf436ba54⟩, ⟨0x101ec4d0⟩, ⟨0x4ee3128e⟩, ⟨0xdfb63c71⟩, ⟨0x61dabc15⟩, ⟨0x967cb3f6⟩, ⟨0x46af6651⟩⟩
def s5 : State := ⟨⟨0x690d2629⟩, ⟨0xa0e2f29a⟩, ⟨0xce8183c4⟩, ⟨0x035a6e25⟩, ⟨0x55796b67⟩, ⟨0xba628131⟩, ⟨0x3d7547d4⟩, ⟨0x9f43a167⟩⟩
def s6 : State := ⟨⟨0x58422827⟩, ⟨0x628464f0⟩, ⟨0x1be19dda⟩, ⟨0x0f5cb1cb⟩, ⟨0xcb2f54f4⟩, ⟨0x23a47b40⟩, ⟨0xc3c36d0e⟩, ⟨0xa2990aa8⟩⟩
def s7 : State := ⟨⟨0xa8c6d202⟩, ⟨0xb3c800ca⟩, ⟨0x211e6025⟩, ⟨0xcc2f8c04⟩, ⟨0x057034d8⟩, ⟨0x9e109fab⟩, ⟨0x8bc074f8⟩, ⟨0x6b556537⟩⟩
def s8 : State := ⟨⟨0xd07be015⟩, ⟨0x75f4d5bf⟩, ⟨0xdf3c25b1⟩, ⟨0xcc847468⟩, ⟨0xc074f7c6⟩, ⟨0x998c03d9⟩, ⟨0x04b7cbb9⟩, ⟨0x60eb4287⟩⟩
def s9 : State := ⟨⟨0xaf4d4540⟩, ⟨0xfcb09df5⟩, ⟨0xc378d8ea⟩, ⟨0xff48c91f⟩, ⟨0x39f7f7ae⟩, ⟨0xae72f94e⟩, ⟨0xd05e2969⟩, ⟨0x8ded307f⟩⟩
def s10 : State := ⟨⟨0xaa972375⟩, ⟨0x6054ea9f⟩, ⟨0x78fe57aa⟩, ⟨0x10f83a22⟩, ⟨0x09d07655⟩, ⟨0xb2d98960⟩, ⟨0x5cbd0bb5⟩, ⟨0x962fa3f7⟩⟩
def s11 : State := ⟨⟨0x3842a1c0⟩, ⟨0x2de6f425⟩, ⟨0x798f6597⟩, ⟨0x52934ef5⟩, ⟨0x1b394098⟩, ⟨0x0e15e2d7⟩, ⟨0x49949640⟩, ⟨0x3dc46307⟩⟩
def s12 : State := ⟨⟨0xe7cb9993⟩, ⟨0xa044e223⟩, ⟨0x79f89fdf⟩, ⟨0xbd348056⟩, ⟨0x46920851⟩, ⟨0x129af80a⟩, ⟨0x55c8d068⟩, ⟨0xfce79c5b⟩⟩
def s13 : State := ⟨⟨0xc55c5828⟩, ⟨0xad103d18⟩, ⟨0x9afa9006⟩, ⟨0x3d3c58b3⟩, ⟨0xe71d7552⟩, ⟨0xe319056e⟩, ⟨0xba77374f⟩, ⟨0x4b038afa⟩⟩
def s14 : State := ⟨⟨0x00f3b0d6⟩, ⟨0xa2ae85c9⟩, ⟨0x5e1d1dd9⟩, ⟨0x3e43c97e⟩, ⟨0xd65562dc⟩, ⟨0x0e5735d5⟩, ⟨0x5cf2a9a2⟩, ⟨0xae1382b9⟩⟩
def s15 : State := ⟨⟨0xfc2acbe2⟩, ⟨0x4bf2fd3a⟩, ⟨0x2be32ee6⟩, ⟨0xc3bed0df⟩, ⟨0x47c89b22⟩, ⟨0xab1fcc8e⟩, ⟨0xf443024d⟩, ⟨0x5f7a01f1⟩⟩
def s16 : State := ⟨⟨0xeafaa607⟩, ⟨0x9404b8c7⟩, ⟨0x301a5da2⟩, ⟨0x64a43542⟩, ⟨0x931961b3⟩, ⟨0x17273322⟩, ⟨0xe34375ce⟩, ⟨0xc4685ad5⟩⟩
def s17 : State := ⟨⟨0x8ab4178c⟩, ⟨0x4206994d⟩, ⟨0x2c635b0b⟩, ⟨0xdc399861⟩, ⟨0x5a4575da⟩, ⟨0x0766ce04⟩, ⟨0xb4b3b59d⟩, ⟨0x80c3a779⟩⟩
def s18 : State := ⟨⟨0x05982fa1⟩, ⟨0x61e01b53⟩, ⟨0x969cd0ac⟩, ⟨0x0ab7076d⟩, ⟨0x1d2e5285⟩, ⟨0x6b355eff⟩, ⟨0xec394908⟩, ⟨0xfa432834⟩⟩
def s19 : State := ⟨⟨0x03d2b844⟩, ⟨0x68ede138⟩, ⟨0x0af8c8bc⟩, ⟨0xd9da8715⟩, ⟨0xca3da365⟩, ⟨0x15d69e0e⟩, ⟨0xab8c9258⟩, ⟨0x4b6ae0b9⟩⟩
def s20 : State := ⟨⟨0x906d1526⟩, ⟨0x893ccc76⟩, ⟨0xed1f8f4c⟩, ⟨0x6449f7a2⟩, ⟨0xa89474ed⟩, ⟨0xfcb290fb⟩, ⟨0x12505cff⟩, ⟨0xddc195b4⟩⟩
def s21 : State := ⟨⟨0x9b310eaa⟩, ⟨0xafb5032f⟩, ⟨0xb69f88aa⟩, ⟨0x3789c73f⟩, ⟨0x5818f341⟩, ⟨0xd0aa9414⟩, ⟨0xcbc40e60⟩, ⟨0xb1df713a⟩⟩
def s22 : State := ⟨⟨0xe55df7b8⟩, ⟨0xafb7e211⟩, ⟨0x8ee06f8f⟩, ⟨0x5b685716⟩, ⟨0x60e9c924⟩, ⟨0x7fe8f8e3⟩, ⟨0xf0d0ad79⟩, ⟨0x76c2c9b8⟩⟩
def s23 : State := ⟨⟨0x59de22db⟩, ⟨0x1b117d60⟩, ⟨0xd697cfdd⟩, ⟨0x4d880d77⟩, ⟨0xf10b2229⟩, ⟨0x5a7f5e30⟩, ⟨0xbfc771bc⟩, ⟨0x23a8a3ab⟩⟩
def s24 : State := ⟨⟨0x44862b5f⟩, ⟨0x319908c9⟩, ⟨0xd9087d03⟩, ⟨0x6c1dc368⟩, ⟨0xcbc1a1fe⟩, ⟨0x71ef04a9⟩, ⟨0x832de07c⟩, ⟨0x7fc77b5b⟩⟩
def s25 : State := ⟨⟨0xcadfcd36⟩, ⟨0x1f876ace⟩, ⟨0x97a32ebf⟩, ⟨0xe5265a8c⟩, ⟨0x1a06cba4⟩, ⟨0x8195140d⟩, ⟨0x915d619b⟩, ⟨0xde9af1a4⟩⟩
def s26 : State := ⟨⟨0x5a736a9d⟩, ⟨0xa7cec13e⟩, ⟨0x17399255⟩, ⟨0xea2937b7⟩, ⟨0x86f92ce4⟩, ⟨0x9c223d11⟩, ⟨0xba1bab52⟩, ⟨0x916b9949⟩⟩
def s27 : State := ⟨⟨0xc1be464f⟩, ⟨0xd212eef6⟩, ⟨0xe971f92f⟩, ⟨0xe300bd7a⟩, ⟨0x3b029185⟩, ⟨0xad5aad91⟩, ⟨0xedf81d13⟩, ⟨0xc7ca5524⟩⟩
def s28 : State := ⟨⟨0xc74ade45⟩, ⟨0xd1959782⟩, ⟨0xd97fb3bb⟩, ⟨0x257a4171⟩, ⟨0xdf638752⟩, ⟨0x789739e2⟩, ⟨0x9438434f⟩, ⟨0x83c03c52⟩⟩
def s29 : State := ⟨⟨0x3e60c9f2⟩, ⟨0xaf091ec4⟩, ⟨0x7940995a⟩, ⟨0xb4666c50⟩, ⟨0x99f69d3d⟩, ⟨0x76a3eeb6⟩, ⟨0x5578274d⟩, ⟨0xe4211875⟩⟩
def s30 : State := ⟨⟨0x9d6b157f⟩, ⟨0xfa4d79d5⟩, ⟨0xfda740b8⟩, ⟨0x331133c8⟩, ⟨0x52fd0420⟩, ⟨0x69d7f209⟩, ⟨0x3c913c2c⟩, ⟨0xc6242d27⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 1620 reach checkpoint 1650. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0054
