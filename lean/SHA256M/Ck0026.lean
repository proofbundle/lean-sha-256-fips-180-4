-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 780..810 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0026
open SHA256

def s0 : State := ⟨⟨0xbae85a73⟩, ⟨0xedb55069⟩, ⟨0xb98e023d⟩, ⟨0xada87273⟩, ⟨0x02ab8bc8⟩, ⟨0x4b9a3270⟩, ⟨0xb3a3afef⟩, ⟨0x128b2fff⟩⟩
def s1 : State := ⟨⟨0xc40d428a⟩, ⟨0x13c74bf2⟩, ⟨0xa6fbe3e3⟩, ⟨0xdd5ada6d⟩, ⟨0xf955a88d⟩, ⟨0x17f7fa63⟩, ⟨0xcdcb8de1⟩, ⟨0x3dd83a44⟩⟩
def s2 : State := ⟨⟨0x73f7086b⟩, ⟨0x8d02a5d4⟩, ⟨0x43908922⟩, ⟨0xbe1dede7⟩, ⟨0x54469f7b⟩, ⟨0xa9659743⟩, ⟨0x8ac2a559⟩, ⟨0xa4cff6bb⟩⟩
def s3 : State := ⟨⟨0x9c693b29⟩, ⟨0x99236a0e⟩, ⟨0x99fa8ba8⟩, ⟨0x43b7c7a8⟩, ⟨0x06e5e9dd⟩, ⟨0xc3ce53d5⟩, ⟨0x8c66a432⟩, ⟨0x8be90606⟩⟩
def s4 : State := ⟨⟨0x621220cd⟩, ⟨0xb3653c6f⟩, ⟨0x85a42b4b⟩, ⟨0xf1871b6b⟩, ⟨0x56c76e38⟩, ⟨0x854a3107⟩, ⟨0x4dc89b7e⟩, ⟨0xdbe50a3c⟩⟩
def s5 : State := ⟨⟨0x6f6ea260⟩, ⟨0xbfaaaf1f⟩, ⟨0x5cd32090⟩, ⟨0x4a5fbc2b⟩, ⟨0x221c8aa8⟩, ⟨0x52bb426f⟩, ⟨0x442ae4bd⟩, ⟨0xea400fcc⟩⟩
def s6 : State := ⟨⟨0xe739cfa7⟩, ⟨0xd3254e90⟩, ⟨0x30fc4079⟩, ⟨0xcd48e18e⟩, ⟨0x07113d9c⟩, ⟨0x168e310d⟩, ⟨0x8817622b⟩, ⟨0xa9d146db⟩⟩
def s7 : State := ⟨⟨0x0438abdc⟩, ⟨0x754dec24⟩, ⟨0xc65c6207⟩, ⟨0xd709d909⟩, ⟨0xe997f91e⟩, ⟨0x9173b773⟩, ⟨0x172f0043⟩, ⟨0x144c527f⟩⟩
def s8 : State := ⟨⟨0xf99febbc⟩, ⟨0x54056569⟩, ⟨0x8b2e422c⟩, ⟨0xf432ef9f⟩, ⟨0x074a63fe⟩, ⟨0xf1a4cf61⟩, ⟨0xe3f59c24⟩, ⟨0x0bae271e⟩⟩
def s9 : State := ⟨⟨0xf588cb4e⟩, ⟨0xeab9efd1⟩, ⟨0x60bf4741⟩, ⟨0x4a9d099b⟩, ⟨0x6ef48d25⟩, ⟨0xd6f8ff4b⟩, ⟨0xc4ec3cf2⟩, ⟨0xc2db5f80⟩⟩
def s10 : State := ⟨⟨0xe7e65dd3⟩, ⟨0xaff52426⟩, ⟨0x66d27ce1⟩, ⟨0x571fe8a8⟩, ⟨0x98adb6a5⟩, ⟨0xab8bb6fe⟩, ⟨0xfc57d6c9⟩, ⟨0x194b2aad⟩⟩
def s11 : State := ⟨⟨0x37f23f35⟩, ⟨0xa13d4e45⟩, ⟨0x74b62c62⟩, ⟨0xa3141c80⟩, ⟨0x0ce54807⟩, ⟨0x7e23d6d0⟩, ⟨0x73471bdc⟩, ⟨0x9a76826d⟩⟩
def s12 : State := ⟨⟨0xbba17cf0⟩, ⟨0xf6104919⟩, ⟨0x2e08ef10⟩, ⟨0x9b20cfff⟩, ⟨0x38162005⟩, ⟨0x3d9d6eb8⟩, ⟨0x2ecff9a4⟩, ⟨0x5bee78dc⟩⟩
def s13 : State := ⟨⟨0xd5ec437a⟩, ⟨0xff68228a⟩, ⟨0xd5e76dc1⟩, ⟨0xa7d88440⟩, ⟨0x274ea6c4⟩, ⟨0x3409b6c3⟩, ⟨0x1dd66210⟩, ⟨0x643084f8⟩⟩
def s14 : State := ⟨⟨0xf0d35f2a⟩, ⟨0x71832454⟩, ⟨0x046311c5⟩, ⟨0x02d98e4e⟩, ⟨0xbe5e1691⟩, ⟨0x05544c2e⟩, ⟨0x2954a0a7⟩, ⟨0x31d21816⟩⟩
def s15 : State := ⟨⟨0x5663274f⟩, ⟨0xb1ea6dc1⟩, ⟨0x95f926a4⟩, ⟨0xfd0b43e0⟩, ⟨0x86af8adc⟩, ⟨0x521a3488⟩, ⟨0x5a709f84⟩, ⟨0xf7cfccc9⟩⟩
def s16 : State := ⟨⟨0x021642c3⟩, ⟨0x0cecfdeb⟩, ⟨0x5ccde110⟩, ⟨0x43df571e⟩, ⟨0x7c77ed80⟩, ⟨0x67c5c3d0⟩, ⟨0xeec24867⟩, ⟨0x54c2a6ff⟩⟩
def s17 : State := ⟨⟨0x15fd0f3b⟩, ⟨0x08246b83⟩, ⟨0xa0839d60⟩, ⟨0xad9b6d65⟩, ⟨0xbea77b5c⟩, ⟨0x474ef0e4⟩, ⟨0x2b4fbac8⟩, ⟨0x26b39c67⟩⟩
def s18 : State := ⟨⟨0x100fce62⟩, ⟨0x117c8af9⟩, ⟨0x7082bd88⟩, ⟨0xb431b342⟩, ⟨0x2b86aa7a⟩, ⟨0x9a3c07bf⟩, ⟨0x417d0449⟩, ⟨0x7bddf331⟩⟩
def s19 : State := ⟨⟨0xb416e535⟩, ⟨0xb37c2a78⟩, ⟨0x9589f801⟩, ⟨0x8e5e28ef⟩, ⟨0x9aab014b⟩, ⟨0x04baf135⟩, ⟨0xb9e8014c⟩, ⟨0x478d73a4⟩⟩
def s20 : State := ⟨⟨0x14a18fb0⟩, ⟨0xa5a6cf1a⟩, ⟨0x6d1bca81⟩, ⟨0xeeffe712⟩, ⟨0x0de3e699⟩, ⟨0x99297569⟩, ⟨0x94a8e3f9⟩, ⟨0xfadb59c0⟩⟩
def s21 : State := ⟨⟨0x14a58f1a⟩, ⟨0xc92eb60c⟩, ⟨0xb6f35f17⟩, ⟨0xdf7d1364⟩, ⟨0xc3ca7b68⟩, ⟨0x8170d3ec⟩, ⟨0xe201c694⟩, ⟨0xf2bce7b9⟩⟩
def s22 : State := ⟨⟨0xf1c2348e⟩, ⟨0xc87ff540⟩, ⟨0xb727be34⟩, ⟨0xe24efdae⟩, ⟨0xb00023b3⟩, ⟨0x1e284771⟩, ⟨0x94c8788e⟩, ⟨0x967963e6⟩⟩
def s23 : State := ⟨⟨0x8b74e04d⟩, ⟨0x30c4b8b9⟩, ⟨0x28ff28e6⟩, ⟨0xc108a7cf⟩, ⟨0x13c8481c⟩, ⟨0xde6f2169⟩, ⟨0xdd219363⟩, ⟨0x2348e559⟩⟩
def s24 : State := ⟨⟨0xc99c447a⟩, ⟨0x7384e8a2⟩, ⟨0x0586038a⟩, ⟨0x966b3afb⟩, ⟨0xbb554b3b⟩, ⟨0x15d24d44⟩, ⟨0x0c69d4cb⟩, ⟨0xd78c6b3e⟩⟩
def s25 : State := ⟨⟨0x9aed38a0⟩, ⟨0xc8412c89⟩, ⟨0xdd12768d⟩, ⟨0x1453f3da⟩, ⟨0x95d7001b⟩, ⟨0xcd462201⟩, ⟨0x5a4e1456⟩, ⟨0x92e9e900⟩⟩
def s26 : State := ⟨⟨0x8dd057dc⟩, ⟨0x61f85602⟩, ⟨0x1814fd9e⟩, ⟨0xb11a1865⟩, ⟨0x327e9548⟩, ⟨0xf36fa325⟩, ⟨0xa423e06e⟩, ⟨0x488f9fb6⟩⟩
def s27 : State := ⟨⟨0xe5ec6171⟩, ⟨0x7587ccd3⟩, ⟨0xfed18d64⟩, ⟨0xae501dda⟩, ⟨0x7f12f394⟩, ⟨0xc0646384⟩, ⟨0x446655f8⟩, ⟨0xb3cbe648⟩⟩
def s28 : State := ⟨⟨0x68df939f⟩, ⟨0x9217c494⟩, ⟨0xcb1f31b1⟩, ⟨0xcd01afc1⟩, ⟨0x292183c7⟩, ⟨0x4b545b3d⟩, ⟨0xc5ac60f8⟩, ⟨0xb5b67f48⟩⟩
def s29 : State := ⟨⟨0xfc11aaed⟩, ⟨0x95b90331⟩, ⟨0xa43cba30⟩, ⟨0xf2d1de34⟩, ⟨0x52d596f2⟩, ⟨0x9f20c876⟩, ⟨0xfc3f850c⟩, ⟨0xd3f6ff2b⟩⟩
def s30 : State := ⟨⟨0x25c42da4⟩, ⟨0x8087d061⟩, ⟨0xe5c60555⟩, ⟨0x83dd849f⟩, ⟨0xa46b862b⟩, ⟨0x999dc202⟩, ⟨0x977b093a⟩, ⟨0xa6b6391a⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 780 reach checkpoint 810. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0026
