-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 7920..7950 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0264
open SHA256

def s0 : State := ⟨⟨0x1a0c6590⟩, ⟨0x500a422e⟩, ⟨0x8ec3f5b2⟩, ⟨0xbaa2f478⟩, ⟨0x5d8972a7⟩, ⟨0x5ff2bdf7⟩, ⟨0x0632e3db⟩, ⟨0x8976ccbc⟩⟩
def s1 : State := ⟨⟨0x370fc6a7⟩, ⟨0x8ee8da94⟩, ⟨0xd4a0784a⟩, ⟨0x599c1049⟩, ⟨0x681bd69e⟩, ⟨0xb70a4cad⟩, ⟨0xf5a9959a⟩, ⟨0x4d5d2dad⟩⟩
def s2 : State := ⟨⟨0x81ff933b⟩, ⟨0x09a6be53⟩, ⟨0xe3997e16⟩, ⟨0x6909531a⟩, ⟨0x6833cfdf⟩, ⟨0x5fefccca⟩, ⟨0x595db3a3⟩, ⟨0xefbb3e92⟩⟩
def s3 : State := ⟨⟨0x61c679dd⟩, ⟨0xb94037a9⟩, ⟨0xf932bbc9⟩, ⟨0xcbbf32ec⟩, ⟨0x614e4c0b⟩, ⟨0xe2352700⟩, ⟨0xa5ca29e6⟩, ⟨0x49826c82⟩⟩
def s4 : State := ⟨⟨0x4fac48ea⟩, ⟨0xf3e9dfb3⟩, ⟨0x001f1582⟩, ⟨0xe1fd94cc⟩, ⟨0xd595f622⟩, ⟨0x0eed06dc⟩, ⟨0xcca5d27b⟩, ⟨0x48018de8⟩⟩
def s5 : State := ⟨⟨0x8b767977⟩, ⟨0xfad0fc5e⟩, ⟨0x67ad7c55⟩, ⟨0x692eeb16⟩, ⟨0x9e3be773⟩, ⟨0xc1210133⟩, ⟨0x1ba2c01f⟩, ⟨0x415e2673⟩⟩
def s6 : State := ⟨⟨0x24c00ce9⟩, ⟨0x974d4607⟩, ⟨0x9751715f⟩, ⟨0x900cf09d⟩, ⟨0x5c046d10⟩, ⟨0xa04032f4⟩, ⟨0x845967b4⟩, ⟨0xb8225289⟩⟩
def s7 : State := ⟨⟨0xc4a691aa⟩, ⟨0xe4c2732a⟩, ⟨0x451e5265⟩, ⟨0x96d6f747⟩, ⟨0x8f98ce06⟩, ⟨0x33fa6ddb⟩, ⟨0x11fa83d8⟩, ⟨0x64cdf922⟩⟩
def s8 : State := ⟨⟨0xd561a994⟩, ⟨0x9d353b97⟩, ⟨0x79143ec2⟩, ⟨0x621fa1d5⟩, ⟨0x76a2164e⟩, ⟨0x670b35c5⟩, ⟨0x82f7511d⟩, ⟨0x6d3bbf87⟩⟩
def s9 : State := ⟨⟨0x223265b7⟩, ⟨0x6a736b95⟩, ⟨0xcd60aa1e⟩, ⟨0x7d0e65e0⟩, ⟨0x14300bba⟩, ⟨0x9fbe5ccb⟩, ⟨0x7a36a6ea⟩, ⟨0xbc1c404b⟩⟩
def s10 : State := ⟨⟨0xce19db77⟩, ⟨0xeb9ce91b⟩, ⟨0xc8d6c764⟩, ⟨0x1cbf3bac⟩, ⟨0x95115f5f⟩, ⟨0xa5c84e20⟩, ⟨0x63f5fb98⟩, ⟨0xd11f7018⟩⟩
def s11 : State := ⟨⟨0x53f62d54⟩, ⟨0x8e58d9f7⟩, ⟨0x002fe9d9⟩, ⟨0x54cc2619⟩, ⟨0x01f79a37⟩, ⟨0xe0431d5a⟩, ⟨0xb650f348⟩, ⟨0x86bfc4ed⟩⟩
def s12 : State := ⟨⟨0x0a9364e4⟩, ⟨0xbeb7e601⟩, ⟨0x1e978bb1⟩, ⟨0xd7771910⟩, ⟨0xc7b199cf⟩, ⟨0x7f80f9a8⟩, ⟨0xb792d627⟩, ⟨0x1fbedaf0⟩⟩
def s13 : State := ⟨⟨0x464375bd⟩, ⟨0x7f73310d⟩, ⟨0x8f06d0d1⟩, ⟨0x6e840c64⟩, ⟨0x9b8ea6c8⟩, ⟨0x8f87ceb6⟩, ⟨0x09744cac⟩, ⟨0xfae1e81d⟩⟩
def s14 : State := ⟨⟨0x606f5f94⟩, ⟨0x9252c985⟩, ⟨0x27ef3134⟩, ⟨0x5f4fa39d⟩, ⟨0x1f7681a2⟩, ⟨0xc4f55f89⟩, ⟨0xfa8b9038⟩, ⟨0x12515046⟩⟩
def s15 : State := ⟨⟨0xf734f8f3⟩, ⟨0x0624ceeb⟩, ⟨0x350b500e⟩, ⟨0x7b44a386⟩, ⟨0x06088fa0⟩, ⟨0x848d942f⟩, ⟨0xb45a5bd3⟩, ⟨0x41ebedb7⟩⟩
def s16 : State := ⟨⟨0x4caa5462⟩, ⟨0xbbc3cd3c⟩, ⟨0xb827502f⟩, ⟨0x5f19876b⟩, ⟨0x5bb5d45e⟩, ⟨0xe31046fb⟩, ⟨0xbefe123f⟩, ⟨0xdb8512a1⟩⟩
def s17 : State := ⟨⟨0xbd6a1b97⟩, ⟨0xb5be3bd8⟩, ⟨0xc82ae3de⟩, ⟨0x5bfbce0d⟩, ⟨0x537a0014⟩, ⟨0xeddb4dcb⟩, ⟨0xa8c5cb1b⟩, ⟨0xc0b5b356⟩⟩
def s18 : State := ⟨⟨0x1f2338a8⟩, ⟨0xc95b066a⟩, ⟨0x764b4e80⟩, ⟨0x8c1f38b1⟩, ⟨0xd402da94⟩, ⟨0x0b9ba340⟩, ⟨0xdf123c07⟩, ⟨0x74cb0bcc⟩⟩
def s19 : State := ⟨⟨0x4568eebd⟩, ⟨0x573a647e⟩, ⟨0xb0f80844⟩, ⟨0x94eab3af⟩, ⟨0xaa7e9113⟩, ⟨0x99f03b5e⟩, ⟨0x333c844b⟩, ⟨0xff6fbaa7⟩⟩
def s20 : State := ⟨⟨0x3306d37b⟩, ⟨0x91fb50aa⟩, ⟨0xfaa30918⟩, ⟨0x5fe4b8e8⟩, ⟨0x95765fdd⟩, ⟨0xa5c912aa⟩, ⟨0x79754965⟩, ⟨0x7bd600bd⟩⟩
def s21 : State := ⟨⟨0x61dbdeab⟩, ⟨0xc365d65b⟩, ⟨0x13498fd7⟩, ⟨0x224d1f93⟩, ⟨0xcb671c7f⟩, ⟨0x7d0350f5⟩, ⟨0x831958c4⟩, ⟨0x9d4e101e⟩⟩
def s22 : State := ⟨⟨0x2f2fb410⟩, ⟨0x87b5809b⟩, ⟨0xad4f45ff⟩, ⟨0xd26e9cdb⟩, ⟨0x789ea326⟩, ⟨0x62a4cdcb⟩, ⟨0x70b95011⟩, ⟨0x69aa85ad⟩⟩
def s23 : State := ⟨⟨0x640ef72e⟩, ⟨0x5ee95293⟩, ⟨0x6554ddd7⟩, ⟨0x0f8574a0⟩, ⟨0xa0f2d40b⟩, ⟨0xf9b56560⟩, ⟨0x4424ccda⟩, ⟨0xbe2e7ff8⟩⟩
def s24 : State := ⟨⟨0xcbe0cac9⟩, ⟨0x9d6203db⟩, ⟨0xff70d8df⟩, ⟨0xa017029e⟩, ⟨0x3cc45510⟩, ⟨0x1f67e402⟩, ⟨0x33ca9fb4⟩, ⟨0x41b7c037⟩⟩
def s25 : State := ⟨⟨0x0cbb310f⟩, ⟨0xc800cef9⟩, ⟨0xf7e59587⟩, ⟨0xc72633b0⟩, ⟨0xf8b8e246⟩, ⟨0x6c124016⟩, ⟨0x12d070d6⟩, ⟨0x7470bd4b⟩⟩
def s26 : State := ⟨⟨0xa149a882⟩, ⟨0xc7cc899b⟩, ⟨0xf3d779d5⟩, ⟨0x7dece349⟩, ⟨0x97866c66⟩, ⟨0x40af4161⟩, ⟨0x72a16fd2⟩, ⟨0x6d46264c⟩⟩
def s27 : State := ⟨⟨0x77a14fb3⟩, ⟨0x9becc18d⟩, ⟨0x84b496cf⟩, ⟨0xce89c675⟩, ⟨0x78fbe446⟩, ⟨0xc7423b56⟩, ⟨0x179038f2⟩, ⟨0x0e2a5b0b⟩⟩
def s28 : State := ⟨⟨0x92da775b⟩, ⟨0xc65be6d0⟩, ⟨0x303b5ec0⟩, ⟨0xa45fdeff⟩, ⟨0x52759b8d⟩, ⟨0x4f4edcf7⟩, ⟨0x1f2f7971⟩, ⟨0x314c716b⟩⟩
def s29 : State := ⟨⟨0x1241888e⟩, ⟨0x811024d3⟩, ⟨0xe7c0e453⟩, ⟨0xec7486bb⟩, ⟨0x4864b885⟩, ⟨0xa1ca5189⟩, ⟨0x9b1969ff⟩, ⟨0x61e32124⟩⟩
def s30 : State := ⟨⟨0x8184788c⟩, ⟨0xa4adee35⟩, ⟨0x23ba0bdf⟩, ⟨0xf8d46734⟩, ⟨0x84bcf7bc⟩, ⟨0x690a305b⟩, ⟨0x5069c1be⟩, ⟨0xe17c524b⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 7920 reach checkpoint 7950. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0264
