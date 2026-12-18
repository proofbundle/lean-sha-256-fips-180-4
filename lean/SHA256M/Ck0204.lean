-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 6120..6150 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0204
open SHA256

def s0 : State := ⟨⟨0xc45ab01c⟩, ⟨0xf8f127f5⟩, ⟨0x06ad3d62⟩, ⟨0x234cd469⟩, ⟨0x69851395⟩, ⟨0xe62b3312⟩, ⟨0x188ce2dd⟩, ⟨0x8c6460f6⟩⟩
def s1 : State := ⟨⟨0x07127f74⟩, ⟨0x22359c4e⟩, ⟨0x787ebd7e⟩, ⟨0x66cac7b6⟩, ⟨0x276c2e57⟩, ⟨0xfda0704c⟩, ⟨0x560c6a86⟩, ⟨0xf7e50cd4⟩⟩
def s2 : State := ⟨⟨0x018b90aa⟩, ⟨0x12306663⟩, ⟨0x951b0819⟩, ⟨0x39deabd2⟩, ⟨0x476d089b⟩, ⟨0x07229ec0⟩, ⟨0x822ef8af⟩, ⟨0x90df1524⟩⟩
def s3 : State := ⟨⟨0x68d0a742⟩, ⟨0xeac0bc33⟩, ⟨0xeb5aa161⟩, ⟨0xdf25f509⟩, ⟨0x36bd6437⟩, ⟨0xfc4dd980⟩, ⟨0x686a8319⟩, ⟨0x8fad08d6⟩⟩
def s4 : State := ⟨⟨0xc6c6931e⟩, ⟨0x1a05a742⟩, ⟨0xb78b510a⟩, ⟨0x2f1d1d68⟩, ⟨0xad0ed7de⟩, ⟨0xba85a99f⟩, ⟨0x5ce3c56d⟩, ⟨0xcfc33a8e⟩⟩
def s5 : State := ⟨⟨0x75387db6⟩, ⟨0x723796c5⟩, ⟨0x39b2d4ce⟩, ⟨0x05864878⟩, ⟨0x5f6c5cc9⟩, ⟨0x318fc15b⟩, ⟨0x01ff245d⟩, ⟨0xfe9ae7bb⟩⟩
def s6 : State := ⟨⟨0x9716c1e1⟩, ⟨0x73c68e58⟩, ⟨0x70298e2b⟩, ⟨0x87dd80ce⟩, ⟨0xc21483ba⟩, ⟨0xa8f44e2c⟩, ⟨0xef4531c5⟩, ⟨0x12709295⟩⟩
def s7 : State := ⟨⟨0xfafe6a6f⟩, ⟨0x529fb6b7⟩, ⟨0xc6188fbc⟩, ⟨0xe178b529⟩, ⟨0x0ff880e4⟩, ⟨0x897e6220⟩, ⟨0xe33e7931⟩, ⟨0xa1118f55⟩⟩
def s8 : State := ⟨⟨0xb6e462aa⟩, ⟨0xdbfc07aa⟩, ⟨0x7c7285a6⟩, ⟨0x12306de7⟩, ⟨0x9878c6c2⟩, ⟨0x0b8755e3⟩, ⟨0x5691ab29⟩, ⟨0x8ccd795c⟩⟩
def s9 : State := ⟨⟨0xe1694981⟩, ⟨0x4f137738⟩, ⟨0xf80ab161⟩, ⟨0x9f9f3b0f⟩, ⟨0x52996c40⟩, ⟨0xcbf23d24⟩, ⟨0x45f7662f⟩, ⟨0x86f158c2⟩⟩
def s10 : State := ⟨⟨0xf06a271a⟩, ⟨0x2068ff44⟩, ⟨0xeb70243e⟩, ⟨0x9ecc1afb⟩, ⟨0xa8877c2c⟩, ⟨0x035d7f03⟩, ⟨0xea0c624b⟩, ⟨0xc021269c⟩⟩
def s11 : State := ⟨⟨0xd163747a⟩, ⟨0x5e376a5b⟩, ⟨0x241a8f69⟩, ⟨0x21fffe32⟩, ⟨0xb2c58255⟩, ⟨0x50d8e2e8⟩, ⟨0xb7c4eb90⟩, ⟨0x8bb7880a⟩⟩
def s12 : State := ⟨⟨0xc108792c⟩, ⟨0x6e0f0def⟩, ⟨0xc9100c44⟩, ⟨0xe6a17067⟩, ⟨0xbd97de77⟩, ⟨0x2d8bea80⟩, ⟨0x34dedb4e⟩, ⟨0x1dd8d6c7⟩⟩
def s13 : State := ⟨⟨0xaa20e517⟩, ⟨0xe7668d4d⟩, ⟨0x249fb3b4⟩, ⟨0xe8adfa34⟩, ⟨0xdd063d91⟩, ⟨0xe7c3eeea⟩, ⟨0x77c97521⟩, ⟨0x2c8b61c3⟩⟩
def s14 : State := ⟨⟨0x9722e935⟩, ⟨0xc386528e⟩, ⟨0x1765f5c9⟩, ⟨0x8c84f8f1⟩, ⟨0xb0a50908⟩, ⟨0xbf96f465⟩, ⟨0xe619dcce⟩, ⟨0x7a3bb76c⟩⟩
def s15 : State := ⟨⟨0x1e927791⟩, ⟨0xc57b7363⟩, ⟨0x0b219e36⟩, ⟨0xef4111bf⟩, ⟨0x957f3422⟩, ⟨0xd1c7ceb0⟩, ⟨0x34b44b12⟩, ⟨0x9542249f⟩⟩
def s16 : State := ⟨⟨0x6e8aa244⟩, ⟨0x19ee2803⟩, ⟨0x87b848e1⟩, ⟨0xf1338dae⟩, ⟨0xf99da5a6⟩, ⟨0x3d541d73⟩, ⟨0xb7c28da5⟩, ⟨0x7d381ebf⟩⟩
def s17 : State := ⟨⟨0x451f1239⟩, ⟨0x1ebd0512⟩, ⟨0xb1b4385b⟩, ⟨0xadb6ea09⟩, ⟨0x215ef8ab⟩, ⟨0x9bff5194⟩, ⟨0xa7119e38⟩, ⟨0x42e0325b⟩⟩
def s18 : State := ⟨⟨0xe6ff1fdf⟩, ⟨0x6ee3758f⟩, ⟨0x2d8b807e⟩, ⟨0x7df16fb8⟩, ⟨0xbe3dd697⟩, ⟨0x043cce6b⟩, ⟨0x9d2bbfcc⟩, ⟨0x79016b16⟩⟩
def s19 : State := ⟨⟨0xfed95153⟩, ⟨0x10b77062⟩, ⟨0x4c306030⟩, ⟨0x395e01f5⟩, ⟨0x137c3795⟩, ⟨0x1425a8df⟩, ⟨0xb6e81f99⟩, ⟨0xe3ec5fa0⟩⟩
def s20 : State := ⟨⟨0x7a8203ce⟩, ⟨0x13d082da⟩, ⟨0x54f5fdbd⟩, ⟨0x6af63ceb⟩, ⟨0x2ec147d1⟩, ⟨0x88af6c15⟩, ⟨0xb573ec7c⟩, ⟨0x078219f1⟩⟩
def s21 : State := ⟨⟨0xe66a259c⟩, ⟨0x49ae9cce⟩, ⟨0x4f4bb60b⟩, ⟨0xdd053c64⟩, ⟨0xa9619d02⟩, ⟨0x48bad956⟩, ⟨0x8b057a5a⟩, ⟨0xeb370063⟩⟩
def s22 : State := ⟨⟨0x5db93cdc⟩, ⟨0xac6f27a5⟩, ⟨0x5d2dff77⟩, ⟨0xdf34709d⟩, ⟨0x309a6cc8⟩, ⟨0x4c4144db⟩, ⟨0xd7886349⟩, ⟨0xa7f05930⟩⟩
def s23 : State := ⟨⟨0xec0a505c⟩, ⟨0x5c0733d2⟩, ⟨0x7c6f9a07⟩, ⟨0xdb124680⟩, ⟨0x008c1d7e⟩, ⟨0xd19e176d⟩, ⟨0x4714beae⟩, ⟨0x5ceeb4b7⟩⟩
def s24 : State := ⟨⟨0xdafae041⟩, ⟨0x54bafe31⟩, ⟨0xcc959e21⟩, ⟨0x951a1bb5⟩, ⟨0x5ca0c2c1⟩, ⟨0x28702f36⟩, ⟨0xc63834bf⟩, ⟨0x105cec0b⟩⟩
def s25 : State := ⟨⟨0xc47a10a2⟩, ⟨0x86740539⟩, ⟨0x693699c4⟩, ⟨0xbce813ae⟩, ⟨0x03f9f5b1⟩, ⟨0x7173f3de⟩, ⟨0x997f78b9⟩, ⟨0x6318d95e⟩⟩
def s26 : State := ⟨⟨0x0f61b293⟩, ⟨0x88da996f⟩, ⟨0xd12b4305⟩, ⟨0xacd3cbbc⟩, ⟨0xca18c7be⟩, ⟨0xa7463cf0⟩, ⟨0x93f6406d⟩, ⟨0x0c949040⟩⟩
def s27 : State := ⟨⟨0xca9749d8⟩, ⟨0x93950251⟩, ⟨0x7b979c67⟩, ⟨0x2a3a4625⟩, ⟨0xbc3c4f37⟩, ⟨0xdf0e76f7⟩, ⟨0x11e4160d⟩, ⟨0x60344828⟩⟩
def s28 : State := ⟨⟨0x14255249⟩, ⟨0xc003e0c0⟩, ⟨0x002e72be⟩, ⟨0x5f8a9794⟩, ⟨0x5ceb01c6⟩, ⟨0x580cfa58⟩, ⟨0x576b19c7⟩, ⟨0x939110d5⟩⟩
def s29 : State := ⟨⟨0xce1c7409⟩, ⟨0x510463da⟩, ⟨0xa7cb1409⟩, ⟨0xd0adfa6c⟩, ⟨0x8ec7786f⟩, ⟨0xe270781f⟩, ⟨0xe2f6e93e⟩, ⟨0xb8a4cd59⟩⟩
def s30 : State := ⟨⟨0x509a23bc⟩, ⟨0x5ef5ab2a⟩, ⟨0x1132de06⟩, ⟨0xdbe2149e⟩, ⟨0xe1c6cc20⟩, ⟨0xac364f56⟩, ⟨0xe2a838be⟩, ⟨0xaf3ff7c6⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 6120 reach checkpoint 6150. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0204
