-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 7200..7230 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0240
open SHA256

def s0 : State := ⟨⟨0x8b1e554d⟩, ⟨0x76458e0e⟩, ⟨0xbf7399c4⟩, ⟨0xba10ab31⟩, ⟨0xeb8ff476⟩, ⟨0xa8dbcb3c⟩, ⟨0x48fcc37a⟩, ⟨0x30275df3⟩⟩
def s1 : State := ⟨⟨0xa5989dbc⟩, ⟨0xca94f3fd⟩, ⟨0xa7deb714⟩, ⟨0xc510c87e⟩, ⟨0xe89c93cf⟩, ⟨0x27a02886⟩, ⟨0xcd58591a⟩, ⟨0xb4595e30⟩⟩
def s2 : State := ⟨⟨0xf75a9ede⟩, ⟨0xe5aeba23⟩, ⟨0xbea6ad9e⟩, ⟨0xea2b43b5⟩, ⟨0x1140d47a⟩, ⟨0x33c0baf6⟩, ⟨0xdeafa311⟩, ⟨0xc15dbbc9⟩⟩
def s3 : State := ⟨⟨0xe9bebd7e⟩, ⟨0xec38449e⟩, ⟨0x4a2bced9⟩, ⟨0x434b456f⟩, ⟨0x58f5cef7⟩, ⟨0x324fa391⟩, ⟨0x1e286a8d⟩, ⟨0x60338069⟩⟩
def s4 : State := ⟨⟨0x2e71f22f⟩, ⟨0xdf3721d5⟩, ⟨0x1d09c894⟩, ⟨0xe7dcabc0⟩, ⟨0x3ecd8789⟩, ⟨0xe7ef30ac⟩, ⟨0x281e41fa⟩, ⟨0x31aaf807⟩⟩
def s5 : State := ⟨⟨0x829ed807⟩, ⟨0xb5ef96a7⟩, ⟨0x21abb116⟩, ⟨0x34f60e57⟩, ⟨0xcdf131a2⟩, ⟨0x49ac45fd⟩, ⟨0x45b85489⟩, ⟨0x1cf27bfa⟩⟩
def s6 : State := ⟨⟨0xc76af195⟩, ⟨0xa6a4ab7d⟩, ⟨0x54c6b243⟩, ⟨0x82b135e5⟩, ⟨0xbb46d39e⟩, ⟨0xd80db162⟩, ⟨0x39a04d49⟩, ⟨0x81144c0f⟩⟩
def s7 : State := ⟨⟨0xa0bef544⟩, ⟨0x73f60576⟩, ⟨0x9710558d⟩, ⟨0x4eb25acf⟩, ⟨0xb70f5044⟩, ⟨0x8b79e698⟩, ⟨0x147e25c8⟩, ⟨0x57a1caa6⟩⟩
def s8 : State := ⟨⟨0xc0b59bfb⟩, ⟨0x4b0227c2⟩, ⟨0x8a5e0bc4⟩, ⟨0x8281e49a⟩, ⟨0x034f508b⟩, ⟨0x1fc75640⟩, ⟨0x08700a9e⟩, ⟨0x06e91434⟩⟩
def s9 : State := ⟨⟨0x60ac9d47⟩, ⟨0xfba99440⟩, ⟨0x0100c16e⟩, ⟨0x2e9cab44⟩, ⟨0x94e55231⟩, ⟨0x58c8dad9⟩, ⟨0xb2a5c856⟩, ⟨0xa2531156⟩⟩
def s10 : State := ⟨⟨0x2e67ca94⟩, ⟨0x082ac487⟩, ⟨0x749e46e2⟩, ⟨0x032ab0fe⟩, ⟨0xcaf7281e⟩, ⟨0x846f786e⟩, ⟨0x89505f5a⟩, ⟨0x51131874⟩⟩
def s11 : State := ⟨⟨0x9199df2c⟩, ⟨0x83f914fa⟩, ⟨0x4b853f0e⟩, ⟨0x2d10fc48⟩, ⟨0x9705936f⟩, ⟨0xadea9af0⟩, ⟨0xe9e806ae⟩, ⟨0x202d7582⟩⟩
def s12 : State := ⟨⟨0x4bb0ba19⟩, ⟨0x7539a903⟩, ⟨0x299d208b⟩, ⟨0x77afe5e9⟩, ⟨0x43df4b42⟩, ⟨0xf1479399⟩, ⟨0x78219ad7⟩, ⟨0x3fa625b3⟩⟩
def s13 : State := ⟨⟨0x1f09c79f⟩, ⟨0xb3eaffc4⟩, ⟨0x632b2351⟩, ⟨0x374b651f⟩, ⟨0x4111b20c⟩, ⟨0xed95f2c6⟩, ⟨0x5684ee5d⟩, ⟨0xfe579319⟩⟩
def s14 : State := ⟨⟨0xa7729e84⟩, ⟨0xf773d22d⟩, ⟨0x8e9832e1⟩, ⟨0x9503fee5⟩, ⟨0xad0896ff⟩, ⟨0x411e81b6⟩, ⟨0x4fc628f7⟩, ⟨0x69cb6daa⟩⟩
def s15 : State := ⟨⟨0x4f6aada7⟩, ⟨0x9f13ee7c⟩, ⟨0x78102628⟩, ⟨0xe179e957⟩, ⟨0x0d76d672⟩, ⟨0xd9a17121⟩, ⟨0x974bc315⟩, ⟨0xb5fef8aa⟩⟩
def s16 : State := ⟨⟨0xe9dbbc17⟩, ⟨0x310ada15⟩, ⟨0xdab1faa5⟩, ⟨0xa8aceaef⟩, ⟨0x4005c41e⟩, ⟨0xe5d1b378⟩, ⟨0x0c96be24⟩, ⟨0x1d80d59f⟩⟩
def s17 : State := ⟨⟨0x4a6999f6⟩, ⟨0xbc252578⟩, ⟨0xe9be4f62⟩, ⟨0x40bb5838⟩, ⟨0x6f3ba466⟩, ⟨0xe7cb838a⟩, ⟨0x9d59f8ae⟩, ⟨0xd13e1f07⟩⟩
def s18 : State := ⟨⟨0xab75b754⟩, ⟨0xb92cb9db⟩, ⟨0x71872709⟩, ⟨0x84c0b477⟩, ⟨0xe07e3665⟩, ⟨0x8332f74e⟩, ⟨0x1d9b6539⟩, ⟨0x0e908e7b⟩⟩
def s19 : State := ⟨⟨0x09d7e144⟩, ⟨0x9734e42e⟩, ⟨0xeda60d82⟩, ⟨0x2ea1a6fd⟩, ⟨0xaa98c4b3⟩, ⟨0x6aa89e1e⟩, ⟨0x46645e75⟩, ⟨0x08fbc04f⟩⟩
def s20 : State := ⟨⟨0x2ebec505⟩, ⟨0x11e1320c⟩, ⟨0xf5cf5148⟩, ⟨0x5299fec0⟩, ⟨0x640f04ae⟩, ⟨0x3272ec38⟩, ⟨0xdfa24fc8⟩, ⟨0xdc5c73eb⟩⟩
def s21 : State := ⟨⟨0x1febf9ec⟩, ⟨0x4b901732⟩, ⟨0xd1e9b510⟩, ⟨0x923c997f⟩, ⟨0x2fbdfe82⟩, ⟨0x62799e6b⟩, ⟨0x3f00eaa6⟩, ⟨0xa626bace⟩⟩
def s22 : State := ⟨⟨0xe1dc2f14⟩, ⟨0x3aae5bf3⟩, ⟨0xe82b444b⟩, ⟨0x32ccd6ae⟩, ⟨0xe546bea5⟩, ⟨0x0433469b⟩, ⟨0x46b6338d⟩, ⟨0xd42693f1⟩⟩
def s23 : State := ⟨⟨0x9286f2fd⟩, ⟨0x6570ffbe⟩, ⟨0x94076e8d⟩, ⟨0x7fa2d7e9⟩, ⟨0xa8074305⟩, ⟨0x9ab254f8⟩, ⟨0xca15ed38⟩, ⟨0x61ecda01⟩⟩
def s24 : State := ⟨⟨0x74e1172a⟩, ⟨0xdc87c38b⟩, ⟨0x4ddd818e⟩, ⟨0xf90f7d62⟩, ⟨0x93074ce0⟩, ⟨0xe3eb554e⟩, ⟨0x58154680⟩, ⟨0x2c1f7f32⟩⟩
def s25 : State := ⟨⟨0x1a6cb505⟩, ⟨0x297e203b⟩, ⟨0x77442fce⟩, ⟨0x15f2ea24⟩, ⟨0x2a8d442c⟩, ⟨0xda9718c9⟩, ⟨0x5e87a9dc⟩, ⟨0xd89db5cf⟩⟩
def s26 : State := ⟨⟨0x08dab333⟩, ⟨0x6a269d48⟩, ⟨0x97702b3a⟩, ⟨0xab6cf220⟩, ⟨0xaee0d4d2⟩, ⟨0xec74d9d4⟩, ⟨0x757bb28c⟩, ⟨0x7d2f674f⟩⟩
def s27 : State := ⟨⟨0x6afb9497⟩, ⟨0xf0061a01⟩, ⟨0x1ab054fd⟩, ⟨0xe3d39690⟩, ⟨0x3f86a51b⟩, ⟨0x112cef7b⟩, ⟨0x42bf61b5⟩, ⟨0x87b8bb93⟩⟩
def s28 : State := ⟨⟨0xe760db1a⟩, ⟨0xf3d9f5b0⟩, ⟨0x24e10019⟩, ⟨0x51f41652⟩, ⟨0xa9b4d0ba⟩, ⟨0x2009a1e8⟩, ⟨0xbbfa0620⟩, ⟨0xccf837ba⟩⟩
def s29 : State := ⟨⟨0xfa664cd1⟩, ⟨0xe0324154⟩, ⟨0xa683d549⟩, ⟨0xf77322b5⟩, ⟨0xca4a00b2⟩, ⟨0xb2d3a763⟩, ⟨0x22b4abac⟩, ⟨0xcf4e5893⟩⟩
def s30 : State := ⟨⟨0xe1793b0e⟩, ⟨0xa4f51a95⟩, ⟨0x9a8f188f⟩, ⟨0x4a78d73e⟩, ⟨0x50c57fa4⟩, ⟨0x29f93a89⟩, ⟨0x36832ead⟩, ⟨0x43a9a305⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 7200 reach checkpoint 7230. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0240
