-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 5880..5910 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0196
open SHA256

def s0 : State := ⟨⟨0x17ddff9c⟩, ⟨0xe518d563⟩, ⟨0xf6afdf73⟩, ⟨0x0d8dde05⟩, ⟨0x243b3269⟩, ⟨0xf38ede50⟩, ⟨0x815f6fbb⟩, ⟨0x0a5c011e⟩⟩
def s1 : State := ⟨⟨0x7b218336⟩, ⟨0x08b58279⟩, ⟨0x34a03802⟩, ⟨0xb14b34de⟩, ⟨0xaf4e9986⟩, ⟨0x09410718⟩, ⟨0xe5e9be06⟩, ⟨0x1b832f92⟩⟩
def s2 : State := ⟨⟨0x6620ffff⟩, ⟨0xe125f005⟩, ⟨0x987ee20c⟩, ⟨0x0df80991⟩, ⟨0xd3f54f2c⟩, ⟨0xb90fdb42⟩, ⟨0x9d682b4a⟩, ⟨0x2d3bf279⟩⟩
def s3 : State := ⟨⟨0x3ce3e59f⟩, ⟨0x710243f5⟩, ⟨0x4d809275⟩, ⟨0xa2a9f863⟩, ⟨0x3b922f2a⟩, ⟨0x938096d7⟩, ⟨0xd981a7ca⟩, ⟨0x2de1422f⟩⟩
def s4 : State := ⟨⟨0x107e35f8⟩, ⟨0x4ad254bd⟩, ⟨0xd6f3f8c5⟩, ⟨0xde0e4b70⟩, ⟨0x8a563d3f⟩, ⟨0x8ca2e00a⟩, ⟨0x5fc57d28⟩, ⟨0xd259ed50⟩⟩
def s5 : State := ⟨⟨0xa62dd5d2⟩, ⟨0xb2a11049⟩, ⟨0x53ef0e6c⟩, ⟨0xcdaeebb0⟩, ⟨0x12410d71⟩, ⟨0x0c72f11b⟩, ⟨0x42b53969⟩, ⟨0x9b3d3f78⟩⟩
def s6 : State := ⟨⟨0xaf170320⟩, ⟨0x22c494e6⟩, ⟨0xe25b2b4c⟩, ⟨0xce7a0fa0⟩, ⟨0xda03940e⟩, ⟨0xbf5d30a3⟩, ⟨0x45d6d8eb⟩, ⟨0xe8fe8945⟩⟩
def s7 : State := ⟨⟨0xc5b74f8b⟩, ⟨0x9426e028⟩, ⟨0xc3a1bd54⟩, ⟨0xd92e6a9a⟩, ⟨0x8041c283⟩, ⟨0xd3663568⟩, ⟨0xd04cf61a⟩, ⟨0x91872a63⟩⟩
def s8 : State := ⟨⟨0x8370b5b1⟩, ⟨0x450b007e⟩, ⟨0x9c6202a0⟩, ⟨0x09596e8e⟩, ⟨0xf5791be3⟩, ⟨0x8ff517dd⟩, ⟨0xaa03c3ae⟩, ⟨0x6e2fd724⟩⟩
def s9 : State := ⟨⟨0xdce61cfd⟩, ⟨0x443b2a11⟩, ⟨0xa0c3bc70⟩, ⟨0x1f217634⟩, ⟨0x2f5124cd⟩, ⟨0x0a9445e7⟩, ⟨0x7a56eda0⟩, ⟨0xbf43bcac⟩⟩
def s10 : State := ⟨⟨0x07ef1512⟩, ⟨0x8babbf17⟩, ⟨0xd7454b96⟩, ⟨0x520c6a0b⟩, ⟨0xbc028daf⟩, ⟨0x068e5c49⟩, ⟨0x01592d8d⟩, ⟨0x4a9ea53b⟩⟩
def s11 : State := ⟨⟨0xccb150de⟩, ⟨0xf3787f22⟩, ⟨0x372d8b62⟩, ⟨0xd37623ec⟩, ⟨0xe3eda805⟩, ⟨0x79a8ee1e⟩, ⟨0x99339844⟩, ⟨0xf6a1d4cf⟩⟩
def s12 : State := ⟨⟨0xc457fc1e⟩, ⟨0x1f877ac0⟩, ⟨0x80ab2f2c⟩, ⟨0xf44bfdba⟩, ⟨0x4124d113⟩, ⟨0xccdff715⟩, ⟨0x88b7f133⟩, ⟨0x2d8b72fd⟩⟩
def s13 : State := ⟨⟨0xd84a1865⟩, ⟨0x338785b4⟩, ⟨0x2e3ffd8d⟩, ⟨0x64ce5a90⟩, ⟨0x936c3a61⟩, ⟨0x811fe702⟩, ⟨0x1f30cbfc⟩, ⟨0xe3c93a1a⟩⟩
def s14 : State := ⟨⟨0x8d28478e⟩, ⟨0x1a549fd6⟩, ⟨0xcce278bf⟩, ⟨0xa0bdc52a⟩, ⟨0x7551ec9e⟩, ⟨0x0c0514b7⟩, ⟨0x89d86b0d⟩, ⟨0x2b976619⟩⟩
def s15 : State := ⟨⟨0xcf5df612⟩, ⟨0x5f00ba97⟩, ⟨0x7200b53c⟩, ⟨0x5d4e47d1⟩, ⟨0x5a1c811f⟩, ⟨0x8f71252e⟩, ⟨0xb0a050a2⟩, ⟨0xd3df19df⟩⟩
def s16 : State := ⟨⟨0xcce01e8b⟩, ⟨0x5e45c964⟩, ⟨0x43dccc02⟩, ⟨0x602b50df⟩, ⟨0x9f3246fb⟩, ⟨0x721147d5⟩, ⟨0x30679f9e⟩, ⟨0xd6695b08⟩⟩
def s17 : State := ⟨⟨0x964a3c3a⟩, ⟨0xf8d98a9d⟩, ⟨0x7e1ab5fb⟩, ⟨0x18e0c7dc⟩, ⟨0x5c2780fe⟩, ⟨0x4d20c6a2⟩, ⟨0xf5122770⟩, ⟨0xf654379a⟩⟩
def s18 : State := ⟨⟨0xd6774c34⟩, ⟨0x76a58f5d⟩, ⟨0xd27d70c5⟩, ⟨0xf02e74f4⟩, ⟨0xc17540e0⟩, ⟨0x89bbad6a⟩, ⟨0xcc49e57f⟩, ⟨0x5fb926c6⟩⟩
def s19 : State := ⟨⟨0xcd9853de⟩, ⟨0xf428a589⟩, ⟨0x23f36c6a⟩, ⟨0x6163735a⟩, ⟨0xa71e15f2⟩, ⟨0xf5a9f226⟩, ⟨0x66f06184⟩, ⟨0xf042e3b4⟩⟩
def s20 : State := ⟨⟨0x3ef2af39⟩, ⟨0xd4e51427⟩, ⟨0xf7ccaf78⟩, ⟨0x09eef910⟩, ⟨0xfee67e7b⟩, ⟨0xfe05e89a⟩, ⟨0xb019e659⟩, ⟨0xd1bf4522⟩⟩
def s21 : State := ⟨⟨0x921dea6d⟩, ⟨0x206e99f4⟩, ⟨0x05b9ac82⟩, ⟨0x8597553f⟩, ⟨0x60b90a26⟩, ⟨0x939c5ae2⟩, ⟨0x98999c23⟩, ⟨0xae014eec⟩⟩
def s22 : State := ⟨⟨0x3b0358f9⟩, ⟨0xf45fde0e⟩, ⟨0xeb348a39⟩, ⟨0x3a546bcd⟩, ⟨0xeef11da5⟩, ⟨0xcb2395dc⟩, ⟨0x62975d15⟩, ⟨0x481f6110⟩⟩
def s23 : State := ⟨⟨0xae42c503⟩, ⟨0x7c3c2b06⟩, ⟨0x0b4abb2f⟩, ⟨0x6a48c875⟩, ⟨0xcd5b7c25⟩, ⟨0x6eea7fe5⟩, ⟨0x3f45779c⟩, ⟨0xbcc846ad⟩⟩
def s24 : State := ⟨⟨0xd05ccb40⟩, ⟨0x44118134⟩, ⟨0x305f3662⟩, ⟨0xcea9efd8⟩, ⟨0xee2836f3⟩, ⟨0x6f09e673⟩, ⟨0xa4808d06⟩, ⟨0x20f29709⟩⟩
def s25 : State := ⟨⟨0xaca9105d⟩, ⟨0xc8ddcdcd⟩, ⟨0xb2903558⟩, ⟨0xf7072fb1⟩, ⟨0x4e1d501b⟩, ⟨0xb45d917d⟩, ⟨0x85fda46c⟩, ⟨0x8271c124⟩⟩
def s26 : State := ⟨⟨0x10718dd2⟩, ⟨0x72d3a106⟩, ⟨0x5eb16983⟩, ⟨0xcad76e54⟩, ⟨0x6217a228⟩, ⟨0xac9a422a⟩, ⟨0xe3d69105⟩, ⟨0x1187b35a⟩⟩
def s27 : State := ⟨⟨0x0f8bef1a⟩, ⟨0x22109f88⟩, ⟨0xe9d05928⟩, ⟨0xcbe93ee5⟩, ⟨0x3c708aed⟩, ⟨0x0619f5e1⟩, ⟨0xda2e3432⟩, ⟨0x4bd973d7⟩⟩
def s28 : State := ⟨⟨0x7a4e9f72⟩, ⟨0x0bc24a81⟩, ⟨0x6b1f3dd1⟩, ⟨0x1642632b⟩, ⟨0x0be72df9⟩, ⟨0x9c94172a⟩, ⟨0x32aa43f3⟩, ⟨0x29215700⟩⟩
def s29 : State := ⟨⟨0x91bb66da⟩, ⟨0x49be5199⟩, ⟨0x3ca5e6e2⟩, ⟨0x328b8512⟩, ⟨0x5f1e83f8⟩, ⟨0xe224d283⟩, ⟨0x04a0402a⟩, ⟨0xc655899e⟩⟩
def s30 : State := ⟨⟨0x9ae14d71⟩, ⟨0xbca169c2⟩, ⟨0x0d1c4d6c⟩, ⟨0x36d96a24⟩, ⟨0xd1e69a20⟩, ⟨0x5d7ff61c⟩, ⟨0x217c7928⟩, ⟨0x29f852f3⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 5880 reach checkpoint 5910. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0196
