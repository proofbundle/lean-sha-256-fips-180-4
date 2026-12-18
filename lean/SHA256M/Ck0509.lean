-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 15270..15300 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0509
open SHA256

def s0 : State := ⟨⟨0x8215de6a⟩, ⟨0x935e7e3f⟩, ⟨0x7c359063⟩, ⟨0xaa3dc0f7⟩, ⟨0x487c024b⟩, ⟨0x36375826⟩, ⟨0x27f91b38⟩, ⟨0xba0ee932⟩⟩
def s1 : State := ⟨⟨0x02d7aa9e⟩, ⟨0x800441ac⟩, ⟨0x84279fd2⟩, ⟨0x6b28308c⟩, ⟨0x0f5691ac⟩, ⟨0x0834f464⟩, ⟨0x4c6f3537⟩, ⟨0x357956c4⟩⟩
def s2 : State := ⟨⟨0x45dfb66b⟩, ⟨0x1dbbe974⟩, ⟨0x3977b26e⟩, ⟨0x3b3c8263⟩, ⟨0xa1dde9db⟩, ⟨0x528aa67f⟩, ⟨0xa16ee6f6⟩, ⟨0xa140eff4⟩⟩
def s3 : State := ⟨⟨0x830df40d⟩, ⟨0xd03bfbf6⟩, ⟨0xdc603ea4⟩, ⟨0x850da83a⟩, ⟨0xbbfe1074⟩, ⟨0x618ad52f⟩, ⟨0xaf1ba2ad⟩, ⟨0xadb2b7d5⟩⟩
def s4 : State := ⟨⟨0x4c78e71c⟩, ⟨0xd56ff6b6⟩, ⟨0xd877d5ec⟩, ⟨0x70b0f260⟩, ⟨0x783bbf9b⟩, ⟨0x16eb72da⟩, ⟨0x690130f2⟩, ⟨0x0163e96f⟩⟩
def s5 : State := ⟨⟨0x8b17b7ef⟩, ⟨0x970ddb6a⟩, ⟨0x1813df06⟩, ⟨0x8207fb57⟩, ⟨0xa5ef2ba9⟩, ⟨0xb6795d34⟩, ⟨0x6d477324⟩, ⟨0xf213ee18⟩⟩
def s6 : State := ⟨⟨0xfd78b180⟩, ⟨0x371620c4⟩, ⟨0x03038e08⟩, ⟨0x0c0ccd6f⟩, ⟨0x9be8b82f⟩, ⟨0xa3ed8ac5⟩, ⟨0xd08b319e⟩, ⟨0x94e80de6⟩⟩
def s7 : State := ⟨⟨0xa3513991⟩, ⟨0xf025d299⟩, ⟨0x4c424bf3⟩, ⟨0x4069aa69⟩, ⟨0xa653d582⟩, ⟨0x6e64e353⟩, ⟨0x9e07cdd1⟩, ⟨0x970f5fca⟩⟩
def s8 : State := ⟨⟨0xc5e5417b⟩, ⟨0x0ed4ae15⟩, ⟨0x0b084c6e⟩, ⟨0x2a48c72a⟩, ⟨0x750e5313⟩, ⟨0xe8fec8a4⟩, ⟨0xc71d7665⟩, ⟨0xc5afa9fb⟩⟩
def s9 : State := ⟨⟨0xb0269b43⟩, ⟨0xc5b49e21⟩, ⟨0xb07171f2⟩, ⟨0xfc21d97e⟩, ⟨0xcca542e9⟩, ⟨0x10a19416⟩, ⟨0xcc608810⟩, ⟨0x7d0e6f82⟩⟩
def s10 : State := ⟨⟨0x77e821c5⟩, ⟨0x2181b0c6⟩, ⟨0xd0375398⟩, ⟨0x29488742⟩, ⟨0x5281ee4e⟩, ⟨0x4411fd9f⟩, ⟨0x3003488b⟩, ⟨0xc5b64b21⟩⟩
def s11 : State := ⟨⟨0xd54845e9⟩, ⟨0xf064c216⟩, ⟨0x242fcca5⟩, ⟨0xf19be83c⟩, ⟨0x49cbf472⟩, ⟨0x9a3838cd⟩, ⟨0xc5a15458⟩, ⟨0x4a1f5615⟩⟩
def s12 : State := ⟨⟨0x8d355c7c⟩, ⟨0x7f623d14⟩, ⟨0x56bb77f2⟩, ⟨0xab64d57b⟩, ⟨0x931a26bb⟩, ⟨0x7063940d⟩, ⟨0x0162fd3f⟩, ⟨0x6a6ef418⟩⟩
def s13 : State := ⟨⟨0x097930c0⟩, ⟨0x0efc70b7⟩, ⟨0x0070f8ec⟩, ⟨0x0de84e50⟩, ⟨0x5772ddf5⟩, ⟨0x3686f2ed⟩, ⟨0x89a44dce⟩, ⟨0x0ec01c31⟩⟩
def s14 : State := ⟨⟨0x40a0648b⟩, ⟨0x9067f68b⟩, ⟨0xad444e38⟩, ⟨0x6af24526⟩, ⟨0xc82acbdf⟩, ⟨0x62d2e104⟩, ⟨0xf1c1bbfa⟩, ⟨0x749056d0⟩⟩
def s15 : State := ⟨⟨0xf3fb7c67⟩, ⟨0x50cd3bbb⟩, ⟨0x1ec0840d⟩, ⟨0x424f5506⟩, ⟨0x21038522⟩, ⟨0xc773471a⟩, ⟨0xc6c52a8c⟩, ⟨0x8961ac43⟩⟩
def s16 : State := ⟨⟨0x875a242b⟩, ⟨0x7c625c1b⟩, ⟨0x2e092948⟩, ⟨0x19c75899⟩, ⟨0xe9c84bd1⟩, ⟨0xe714c792⟩, ⟨0x688fbc5a⟩, ⟨0x7b5f4bb9⟩⟩
def s17 : State := ⟨⟨0x68a714d1⟩, ⟨0x18895189⟩, ⟨0xf3891b54⟩, ⟨0x88a14980⟩, ⟨0xef550e16⟩, ⟨0x9219214c⟩, ⟨0xe890c49f⟩, ⟨0x15b6a836⟩⟩
def s18 : State := ⟨⟨0x27c5bf00⟩, ⟨0x573e573f⟩, ⟨0x95761d6b⟩, ⟨0x9342fe76⟩, ⟨0x1ec512ba⟩, ⟨0xab6b111f⟩, ⟨0x2ea38348⟩, ⟨0x6741e955⟩⟩
def s19 : State := ⟨⟨0xa1ccd6af⟩, ⟨0xe9eff55b⟩, ⟨0x246ffe5f⟩, ⟨0x055c8487⟩, ⟨0x681b538e⟩, ⟨0x328f15f1⟩, ⟨0xbe4a1f92⟩, ⟨0x2b97c1ca⟩⟩
def s20 : State := ⟨⟨0xf56404bc⟩, ⟨0x5760b078⟩, ⟨0x0df08c8d⟩, ⟨0xa16a5cb2⟩, ⟨0x012f5e2d⟩, ⟨0x37d3c27c⟩, ⟨0x64691cd1⟩, ⟨0x72332228⟩⟩
def s21 : State := ⟨⟨0x8deaf735⟩, ⟨0xbaaa25d4⟩, ⟨0xe6df35dd⟩, ⟨0x3018b02f⟩, ⟨0x5897592d⟩, ⟨0xef5d42b1⟩, ⟨0x4f2fc558⟩, ⟨0x05ad723c⟩⟩
def s22 : State := ⟨⟨0x17e435fa⟩, ⟨0xea5f168e⟩, ⟨0xb5a181c6⟩, ⟨0x521c09a2⟩, ⟨0xbeafebd3⟩, ⟨0x1ed04798⟩, ⟨0x19414bec⟩, ⟨0xeeaf72a4⟩⟩
def s23 : State := ⟨⟨0x50a3e254⟩, ⟨0x508ad535⟩, ⟨0x11ff9990⟩, ⟨0x9c7e6709⟩, ⟨0x9d512270⟩, ⟨0xd4ab2818⟩, ⟨0x31052459⟩, ⟨0x04cd4d99⟩⟩
def s24 : State := ⟨⟨0x39378f58⟩, ⟨0x825631b4⟩, ⟨0x416b0d1e⟩, ⟨0x6a5fe3f6⟩, ⟨0xb33375bb⟩, ⟨0xdb7d1347⟩, ⟨0x4e965864⟩, ⟨0x927c9491⟩⟩
def s25 : State := ⟨⟨0x6dd12013⟩, ⟨0xe4c01afe⟩, ⟨0x57bf0185⟩, ⟨0xff056bf8⟩, ⟨0xdcde6fa0⟩, ⟨0xd741caa1⟩, ⟨0xaf3d31a8⟩, ⟨0x6e7950c1⟩⟩
def s26 : State := ⟨⟨0xca6e9344⟩, ⟨0x0ece116b⟩, ⟨0xaff68df0⟩, ⟨0xf05dd2fb⟩, ⟨0x356410ab⟩, ⟨0x88da5965⟩, ⟨0x7811d3fa⟩, ⟨0xe35b6e50⟩⟩
def s27 : State := ⟨⟨0x6238dee6⟩, ⟨0x4d688e2e⟩, ⟨0xeee249f7⟩, ⟨0x910c6ad8⟩, ⟨0xae0a94a0⟩, ⟨0x48d6130b⟩, ⟨0xbb0d2153⟩, ⟨0x05de8b63⟩⟩
def s28 : State := ⟨⟨0x0a54c23d⟩, ⟨0x4145473e⟩, ⟨0x2304ccae⟩, ⟨0x9f8a0b4d⟩, ⟨0xc0cd4118⟩, ⟨0x0a8c6960⟩, ⟨0x8ca7aa6b⟩, ⟨0x333d64ad⟩⟩
def s29 : State := ⟨⟨0xa40ef7dc⟩, ⟨0xf0628d60⟩, ⟨0xfaa9312f⟩, ⟨0xff9a4253⟩, ⟨0x445f10dd⟩, ⟨0x1cbbe58b⟩, ⟨0xa35eaf13⟩, ⟨0x7e182261⟩⟩
def s30 : State := ⟨⟨0xea6162ec⟩, ⟨0xbd3c5b1d⟩, ⟨0xd58b5670⟩, ⟨0x9b76f903⟩, ⟨0x4251f646⟩, ⟨0x638378d1⟩, ⟨0xc4f8a1fd⟩, ⟨0xe97b6bea⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 15270 reach checkpoint 15300. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0509
