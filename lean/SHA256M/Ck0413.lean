-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 12390..12420 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0413
open SHA256

def s0 : State := ⟨⟨0xcd00ab15⟩, ⟨0xd6b6f8f4⟩, ⟨0x6a06a1d1⟩, ⟨0xca5034dd⟩, ⟨0x65e38d98⟩, ⟨0x000cd91f⟩, ⟨0xae1fd582⟩, ⟨0xf0c82a27⟩⟩
def s1 : State := ⟨⟨0x633bc299⟩, ⟨0x5409d4d0⟩, ⟨0xe5f5fe89⟩, ⟨0xd3632a58⟩, ⟨0x0fbff1d7⟩, ⟨0x1cda5a14⟩, ⟨0x05390354⟩, ⟨0x23f53fe5⟩⟩
def s2 : State := ⟨⟨0xeb3c33e2⟩, ⟨0xce8ebdde⟩, ⟨0xa7bfd4d0⟩, ⟨0xa0ea72f4⟩, ⟨0xecaf8b00⟩, ⟨0x00d4b6c7⟩, ⟨0x8a34312a⟩, ⟨0xba1162cd⟩⟩
def s3 : State := ⟨⟨0x7c140ea9⟩, ⟨0xfbc1687a⟩, ⟨0xbb6aaac2⟩, ⟨0x5d86c9a9⟩, ⟨0x2264315a⟩, ⟨0x47e2f036⟩, ⟨0xcaef6a9f⟩, ⟨0xca7b69a5⟩⟩
def s4 : State := ⟨⟨0x5f16830b⟩, ⟨0x753e21b8⟩, ⟨0xe5171d71⟩, ⟨0x08afb79d⟩, ⟨0x31617c48⟩, ⟨0x16853a13⟩, ⟨0x679ce3e0⟩, ⟨0xe2f6a283⟩⟩
def s5 : State := ⟨⟨0x06488051⟩, ⟨0x3aa63c01⟩, ⟨0x4b0efb6a⟩, ⟨0x59c26c15⟩, ⟨0xb9dd79ac⟩, ⟨0xb4d7175e⟩, ⟨0x9041638a⟩, ⟨0x513448ad⟩⟩
def s6 : State := ⟨⟨0x42875a24⟩, ⟨0x91885adf⟩, ⟨0x4c1e8af5⟩, ⟨0x21e3a1a9⟩, ⟨0x9c30ec31⟩, ⟨0x1eb9571b⟩, ⟨0x76910e3b⟩, ⟨0x1c902041⟩⟩
def s7 : State := ⟨⟨0xb348b233⟩, ⟨0x0c7f2cac⟩, ⟨0xb0bd886f⟩, ⟨0x8ec63689⟩, ⟨0x18f82658⟩, ⟨0xde6040b1⟩, ⟨0x096a0aad⟩, ⟨0x5b61a2e7⟩⟩
def s8 : State := ⟨⟨0x6599f561⟩, ⟨0x5d9e44ba⟩, ⟨0x19810da0⟩, ⟨0x8203ddb2⟩, ⟨0x172bf876⟩, ⟨0x2d760200⟩, ⟨0x88157d16⟩, ⟨0x32d354ce⟩⟩
def s9 : State := ⟨⟨0xabd50f64⟩, ⟨0x19f89e26⟩, ⟨0xb150bed8⟩, ⟨0xd17e722f⟩, ⟨0xb0e1def3⟩, ⟨0xbc95840f⟩, ⟨0x84e879b5⟩, ⟨0x63b7d563⟩⟩
def s10 : State := ⟨⟨0x1a1c59ff⟩, ⟨0x4e1a8bba⟩, ⟨0xa10a15a7⟩, ⟨0xde7b694c⟩, ⟨0x70c89c6b⟩, ⟨0x13c8f521⟩, ⟨0x5a4e3cc1⟩, ⟨0x721ca967⟩⟩
def s11 : State := ⟨⟨0xecf30210⟩, ⟨0x1bb90fa4⟩, ⟨0x88752ba1⟩, ⟨0xf76f9f9b⟩, ⟨0x54ca9492⟩, ⟨0x090748ac⟩, ⟨0x37170109⟩, ⟨0x5fbc60a9⟩⟩
def s12 : State := ⟨⟨0x1b56eab0⟩, ⟨0x7e856451⟩, ⟨0xadcc5ea3⟩, ⟨0x09c10659⟩, ⟨0x5371eb19⟩, ⟨0x6b863a38⟩, ⟨0x65536349⟩, ⟨0x20557d3e⟩⟩
def s13 : State := ⟨⟨0x0722df79⟩, ⟨0x56d4712b⟩, ⟨0x2bd7b617⟩, ⟨0x54f1d5b9⟩, ⟨0x6f2c2d04⟩, ⟨0x5c83f967⟩, ⟨0x735bef63⟩, ⟨0x60b955ec⟩⟩
def s14 : State := ⟨⟨0x01a7d8af⟩, ⟨0xbb5a017b⟩, ⟨0xa5dc75fb⟩, ⟨0xa9949aad⟩, ⟨0x72f151da⟩, ⟨0xdedc242a⟩, ⟨0x3e442561⟩, ⟨0x823a1576⟩⟩
def s15 : State := ⟨⟨0x63980f9c⟩, ⟨0x7a3a6341⟩, ⟨0x7ef36a0c⟩, ⟨0x48f14fef⟩, ⟨0x780ea071⟩, ⟨0xdc452ba8⟩, ⟨0xbe83cc4a⟩, ⟨0x128882bb⟩⟩
def s16 : State := ⟨⟨0x8791a808⟩, ⟨0x1c53e150⟩, ⟨0x9adc9665⟩, ⟨0xd5559453⟩, ⟨0xbbe73c59⟩, ⟨0xc31d59ca⟩, ⟨0x4636ef62⟩, ⟨0x3886463c⟩⟩
def s17 : State := ⟨⟨0xaa179a9b⟩, ⟨0xdc647d0d⟩, ⟨0x144abbcf⟩, ⟨0x57f04b29⟩, ⟨0xcee15624⟩, ⟨0xce163f02⟩, ⟨0xc0f78798⟩, ⟨0xb6f5fd4c⟩⟩
def s18 : State := ⟨⟨0xa145b786⟩, ⟨0xd3523530⟩, ⟨0x84e7dbb3⟩, ⟨0x987bb25c⟩, ⟨0x11d78458⟩, ⟨0x673c037d⟩, ⟨0xf21a9239⟩, ⟨0x6a1a293f⟩⟩
def s19 : State := ⟨⟨0xb8bd0279⟩, ⟨0x114bdf8f⟩, ⟨0xb8cb8e02⟩, ⟨0xc308dc3c⟩, ⟨0xe9cf5f6c⟩, ⟨0x432cf046⟩, ⟨0xc614af28⟩, ⟨0x185beab6⟩⟩
def s20 : State := ⟨⟨0xce5eef2e⟩, ⟨0x2dd9a557⟩, ⟨0x492d0438⟩, ⟨0x4b42666e⟩, ⟨0xaaaa5ab1⟩, ⟨0x5eb99081⟩, ⟨0xcf4b02ab⟩, ⟨0x3e351619⟩⟩
def s21 : State := ⟨⟨0xef208278⟩, ⟨0xef2e4d9b⟩, ⟨0x33957f1f⟩, ⟨0xf2acaf60⟩, ⟨0xade079a3⟩, ⟨0xa6cabdca⟩, ⟨0x2d778f50⟩, ⟨0xdf961f72⟩⟩
def s22 : State := ⟨⟨0xe215b6d7⟩, ⟨0x566b3c93⟩, ⟨0xea659297⟩, ⟨0xafff7c34⟩, ⟨0xfa19be2e⟩, ⟨0xa006613e⟩, ⟨0x32bc976f⟩, ⟨0x76384ce5⟩⟩
def s23 : State := ⟨⟨0x6b48a0fc⟩, ⟨0x3f116062⟩, ⟨0x2e6f8c36⟩, ⟨0x9773a93b⟩, ⟨0x8e60e925⟩, ⟨0x970506d7⟩, ⟨0x8344c5c4⟩, ⟨0xdcb44cb5⟩⟩
def s24 : State := ⟨⟨0x27681bf0⟩, ⟨0x91869ce5⟩, ⟨0x120e70a4⟩, ⟨0xa3e2de0f⟩, ⟨0x88dd2abb⟩, ⟨0x36c910ae⟩, ⟨0xf74e9af7⟩, ⟨0x05fa8270⟩⟩
def s25 : State := ⟨⟨0x96b256fd⟩, ⟨0x7869e11c⟩, ⟨0xe01f4dd2⟩, ⟨0x92bd3f73⟩, ⟨0xb7f94d0c⟩, ⟨0xd945d031⟩, ⟨0xbdc11d04⟩, ⟨0x1a0dabcd⟩⟩
def s26 : State := ⟨⟨0x6a871bed⟩, ⟨0x7c9fa439⟩, ⟨0x3106243b⟩, ⟨0x0805a626⟩, ⟨0x2a722b8a⟩, ⟨0x654a24a0⟩, ⟨0xa31891f6⟩, ⟨0xb207188a⟩⟩
def s27 : State := ⟨⟨0xc7506117⟩, ⟨0x4dccac58⟩, ⟨0xf2673106⟩, ⟨0x6549f2b8⟩, ⟨0x4f2ba38d⟩, ⟨0x4d3c03b9⟩, ⟨0x4a394c6a⟩, ⟨0x6a479bcb⟩⟩
def s28 : State := ⟨⟨0xadca8855⟩, ⟨0x0819abbc⟩, ⟨0x3b68e3d7⟩, ⟨0x3617de10⟩, ⟨0x16c658d9⟩, ⟨0x28055d3b⟩, ⟨0xb9560a43⟩, ⟨0xb24fe208⟩⟩
def s29 : State := ⟨⟨0x414fdfc1⟩, ⟨0x33fc021c⟩, ⟨0xe9d7c9f6⟩, ⟨0x782311e4⟩, ⟨0x7d61e3c3⟩, ⟨0x414ae509⟩, ⟨0x17143425⟩, ⟨0xf12de58f⟩⟩
def s30 : State := ⟨⟨0x9505930a⟩, ⟨0x2fb2d9fe⟩, ⟨0xac59a925⟩, ⟨0x51fdb516⟩, ⟨0x29310572⟩, ⟨0xc544caa1⟩, ⟨0x60b0e0a0⟩, ⟨0xc98ce794⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 12390 reach checkpoint 12420. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0413
