-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 6450..6480 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0215
open SHA256

def s0 : State := ⟨⟨0x5fc41a82⟩, ⟨0xc2d89957⟩, ⟨0x3ed185aa⟩, ⟨0x635093f5⟩, ⟨0xf1203241⟩, ⟨0x34d4761d⟩, ⟨0x6911e44a⟩, ⟨0xb22c3a67⟩⟩
def s1 : State := ⟨⟨0x38289361⟩, ⟨0x11baef45⟩, ⟨0x3b25bf02⟩, ⟨0x0b88ee47⟩, ⟨0x68f5c59a⟩, ⟨0x6319e7f8⟩, ⟨0x4550e332⟩, ⟨0x67dec96e⟩⟩
def s2 : State := ⟨⟨0x275c8701⟩, ⟨0x54504f2a⟩, ⟨0xfdb3f37a⟩, ⟨0x603e390f⟩, ⟨0x50f4e931⟩, ⟨0x8fa8a1b8⟩, ⟨0x152b2333⟩, ⟨0x5dee16f4⟩⟩
def s3 : State := ⟨⟨0x2f51a7ec⟩, ⟨0x9e953cb7⟩, ⟨0xb6406cbc⟩, ⟨0xd49e3ae0⟩, ⟨0xa9a436ec⟩, ⟨0x7b97cf75⟩, ⟨0xd439ac5f⟩, ⟨0xdca4da86⟩⟩
def s4 : State := ⟨⟨0xd424b1f4⟩, ⟨0xe70260ad⟩, ⟨0x14cc0e4c⟩, ⟨0xecc0b734⟩, ⟨0xd07b30bb⟩, ⟨0x53513f54⟩, ⟨0x5740df21⟩, ⟨0x0e030d7e⟩⟩
def s5 : State := ⟨⟨0x7991a2cb⟩, ⟨0xc8adcde4⟩, ⟨0x1f5b1a8e⟩, ⟨0xe279cfef⟩, ⟨0x92ab7fb7⟩, ⟨0x17464819⟩, ⟨0x959ef87a⟩, ⟨0xe789914f⟩⟩
def s6 : State := ⟨⟨0x0d5a4c6a⟩, ⟨0xda30c879⟩, ⟨0x4ec79d04⟩, ⟨0xe5ec4b6f⟩, ⟨0x47104fe2⟩, ⟨0x60cb87ea⟩, ⟨0x7de755ac⟩, ⟨0x92b96d1f⟩⟩
def s7 : State := ⟨⟨0x4ec46bb0⟩, ⟨0xe048c251⟩, ⟨0x892a42b3⟩, ⟨0xe535c5ff⟩, ⟨0xa57ad83a⟩, ⟨0x88182758⟩, ⟨0xf5a3577c⟩, ⟨0x24c2b793⟩⟩
def s8 : State := ⟨⟨0xb4a8fc5c⟩, ⟨0x83b88ed5⟩, ⟨0xf37ae378⟩, ⟨0x01369aaf⟩, ⟨0xcdef4ef2⟩, ⟨0x8b777434⟩, ⟨0x2a67915f⟩, ⟨0x341b7a4a⟩⟩
def s9 : State := ⟨⟨0xd344bedb⟩, ⟨0xcd886c70⟩, ⟨0x550e9f74⟩, ⟨0x9827b976⟩, ⟨0x6311fe49⟩, ⟨0x7e9c561e⟩, ⟨0x515494fd⟩, ⟨0xd1a3c659⟩⟩
def s10 : State := ⟨⟨0x12b61960⟩, ⟨0xc6848ee6⟩, ⟨0x48a2e65a⟩, ⟨0xb5f010da⟩, ⟨0xefddf252⟩, ⟨0x191b0ba2⟩, ⟨0xc8f440d0⟩, ⟨0x409c57fc⟩⟩
def s11 : State := ⟨⟨0x67f9bf6f⟩, ⟨0xc96e53dd⟩, ⟨0x65909036⟩, ⟨0x82af8436⟩, ⟨0x9b10a02d⟩, ⟨0x6bd78fc9⟩, ⟨0x0f0d6cb7⟩, ⟨0x124392ae⟩⟩
def s12 : State := ⟨⟨0x5e4e08cf⟩, ⟨0x72219956⟩, ⟨0x0de2c500⟩, ⟨0x6c273b6b⟩, ⟨0x0a8cb3d7⟩, ⟨0x59614c66⟩, ⟨0xb8c106d3⟩, ⟨0x2f4ecefe⟩⟩
def s13 : State := ⟨⟨0x37cb0a0e⟩, ⟨0xe0c0fddc⟩, ⟨0x923314ba⟩, ⟨0xdbd46b0f⟩, ⟨0x5e05afff⟩, ⟨0xaf8871a6⟩, ⟨0xd473578c⟩, ⟨0xb2751c4f⟩⟩
def s14 : State := ⟨⟨0xe0cf15ac⟩, ⟨0xf86c0fb3⟩, ⟨0xae8fd1fc⟩, ⟨0x225e000d⟩, ⟨0xf1ff7874⟩, ⟨0x09416ef6⟩, ⟨0x9d2088ad⟩, ⟨0x033136e7⟩⟩
def s15 : State := ⟨⟨0x9f563137⟩, ⟨0xdde24545⟩, ⟨0xb5e07f53⟩, ⟨0x4fd1319a⟩, ⟨0x9c0f8b43⟩, ⟨0xdde0ae4a⟩, ⟨0x9345d83e⟩, ⟨0xc269a87f⟩⟩
def s16 : State := ⟨⟨0x8a99b02b⟩, ⟨0xed9da98c⟩, ⟨0xcebaf90c⟩, ⟨0x9411989e⟩, ⟨0x60d3306d⟩, ⟨0xeed045a8⟩, ⟨0xae69ed9a⟩, ⟨0x1ea0c427⟩⟩
def s17 : State := ⟨⟨0x959c632d⟩, ⟨0x55c48c07⟩, ⟨0x4c74fcc2⟩, ⟨0xee1d5ef7⟩, ⟨0x18d10156⟩, ⟨0x5a7e5971⟩, ⟨0x9f6d6583⟩, ⟨0xc7da84af⟩⟩
def s18 : State := ⟨⟨0x62e10c5b⟩, ⟨0x4ce700e1⟩, ⟨0xf983286f⟩, ⟨0xd12d6237⟩, ⟨0x6a79265b⟩, ⟨0x8781f6eb⟩, ⟨0x285883a1⟩, ⟨0xe3a12398⟩⟩
def s19 : State := ⟨⟨0x8f49867c⟩, ⟨0x786befa1⟩, ⟨0x6ad5424a⟩, ⟨0x02f9e22e⟩, ⟨0x0c3ac697⟩, ⟨0xf3a4bd1f⟩, ⟨0x01e4929c⟩, ⟨0x62418381⟩⟩
def s20 : State := ⟨⟨0x33ebde64⟩, ⟨0xa8bedf4b⟩, ⟨0x18623a27⟩, ⟨0x7fbee9f6⟩, ⟨0x6ab6c8ed⟩, ⟨0xbf6c2537⟩, ⟨0x13ce4618⟩, ⟨0x4c11e987⟩⟩
def s21 : State := ⟨⟨0x7b855cce⟩, ⟨0x8e67f610⟩, ⟨0xcbd5a9f7⟩, ⟨0xd6acd908⟩, ⟨0xf5051fbb⟩, ⟨0x877aa502⟩, ⟨0x1aafdde0⟩, ⟨0x0f4d65aa⟩⟩
def s22 : State := ⟨⟨0x738f4b98⟩, ⟨0xc8d9a587⟩, ⟨0x0effc541⟩, ⟨0xaa9922bf⟩, ⟨0xe70fe4d7⟩, ⟨0x7d31708d⟩, ⟨0xa817cad8⟩, ⟨0x0fe8728d⟩⟩
def s23 : State := ⟨⟨0x364e4640⟩, ⟨0xdb5802a7⟩, ⟨0x8f139856⟩, ⟨0x3019520c⟩, ⟨0x6f222d7b⟩, ⟨0x85754b0b⟩, ⟨0x08e10a2f⟩, ⟨0x3e142087⟩⟩
def s24 : State := ⟨⟨0xfd90b3eb⟩, ⟨0xccc983e0⟩, ⟨0x89b22ecd⟩, ⟨0xb485738d⟩, ⟨0x8c8520f3⟩, ⟨0xf4f66f78⟩, ⟨0xc365dc6a⟩, ⟨0x404bcd56⟩⟩
def s25 : State := ⟨⟨0x889f0cea⟩, ⟨0x4e7287ea⟩, ⟨0x3a9198e8⟩, ⟨0x24385367⟩, ⟨0x428aaec2⟩, ⟨0x6bc03692⟩, ⟨0x6e369713⟩, ⟨0xfafe63f6⟩⟩
def s26 : State := ⟨⟨0x7eef7eee⟩, ⟨0xb575f232⟩, ⟨0xd508113a⟩, ⟨0xfd531470⟩, ⟨0x97485b6e⟩, ⟨0xa94a020e⟩, ⟨0x79ec9f6a⟩, ⟨0x4313a08f⟩⟩
def s27 : State := ⟨⟨0x5b33afa9⟩, ⟨0x7d258630⟩, ⟨0xc18d3408⟩, ⟨0x00809617⟩, ⟨0xb6c250d2⟩, ⟨0xcb3d8162⟩, ⟨0xb255a8db⟩, ⟨0x06d3f063⟩⟩
def s28 : State := ⟨⟨0xd2307dce⟩, ⟨0xef4983fe⟩, ⟨0x084367f9⟩, ⟨0x628b5ba4⟩, ⟨0xd25d5d64⟩, ⟨0x3264ef3b⟩, ⟨0x6b22e9fc⟩, ⟨0xbe0cb61e⟩⟩
def s29 : State := ⟨⟨0xc3c0e409⟩, ⟨0x184b5313⟩, ⟨0x01475659⟩, ⟨0x9ebafdd9⟩, ⟨0x0dc458b5⟩, ⟨0xdd72f80a⟩, ⟨0xc9fc0c82⟩, ⟨0x2e588658⟩⟩
def s30 : State := ⟨⟨0xd0dc2747⟩, ⟨0x776d6d5d⟩, ⟨0x6e36518e⟩, ⟨0xd15f5169⟩, ⟨0x735b568f⟩, ⟨0xf8dcf19b⟩, ⟨0x3c21946a⟩, ⟨0xa4951193⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 6450 reach checkpoint 6480. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0215
