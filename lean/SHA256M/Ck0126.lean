-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 3780..3810 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0126
open SHA256

def s0 : State := ⟨⟨0xe2380884⟩, ⟨0x658b3b58⟩, ⟨0xf33428b6⟩, ⟨0xb89aee17⟩, ⟨0xb69aa6bc⟩, ⟨0xe99b2625⟩, ⟨0x5c2fd5f0⟩, ⟨0xd8521a22⟩⟩
def s1 : State := ⟨⟨0x1ecd8a07⟩, ⟨0xd939d12d⟩, ⟨0x6bff9a16⟩, ⟨0x3b790bdc⟩, ⟨0x67a6b8b3⟩, ⟨0x347f3796⟩, ⟨0x31a95c7c⟩, ⟨0xbdbe6f7a⟩⟩
def s2 : State := ⟨⟨0xb980cced⟩, ⟨0xd29f76a6⟩, ⟨0x37b7029d⟩, ⟨0xc02bda27⟩, ⟨0x16270fea⟩, ⟨0x491c74bb⟩, ⟨0x4484bf7d⟩, ⟨0x913d2a02⟩⟩
def s3 : State := ⟨⟨0x67b854ef⟩, ⟨0xfe729566⟩, ⟨0xbdbe4023⟩, ⟨0xfe4c0c46⟩, ⟨0x5b1e2c58⟩, ⟨0x99354f53⟩, ⟨0x424cfa09⟩, ⟨0x9aa50f13⟩⟩
def s4 : State := ⟨⟨0x183a3032⟩, ⟨0x2963cecb⟩, ⟨0x085c5fd5⟩, ⟨0x6676c8b0⟩, ⟨0x4189e181⟩, ⟨0x35df8202⟩, ⟨0xdf8dcd07⟩, ⟨0xfb2ae0de⟩⟩
def s5 : State := ⟨⟨0x3912acfb⟩, ⟨0xd5507978⟩, ⟨0xc8fb7242⟩, ⟨0x99e07653⟩, ⟨0x9cea4c55⟩, ⟨0x8ecc0b26⟩, ⟨0xeedaa31a⟩, ⟨0xd0cbbe43⟩⟩
def s6 : State := ⟨⟨0x2e4b212e⟩, ⟨0x0610e66c⟩, ⟨0x7f378c43⟩, ⟨0x16837e3a⟩, ⟨0xb0c50d32⟩, ⟨0x9ae83c6c⟩, ⟨0x2abc6c5a⟩, ⟨0x4d02e3b2⟩⟩
def s7 : State := ⟨⟨0x4df12b94⟩, ⟨0x89260d3a⟩, ⟨0xc86955bd⟩, ⟨0x32b488d0⟩, ⟨0xd7a33ae6⟩, ⟨0x78ae443d⟩, ⟨0x14f85a82⟩, ⟨0xa2629c9d⟩⟩
def s8 : State := ⟨⟨0x97df77b3⟩, ⟨0x5b9f53c8⟩, ⟨0x240a1288⟩, ⟨0xc35c8b1d⟩, ⟨0x514ee088⟩, ⟨0x1d8f726f⟩, ⟨0x5d7d244e⟩, ⟨0xf784e378⟩⟩
def s9 : State := ⟨⟨0xf7c128a1⟩, ⟨0x06c814b7⟩, ⟨0x78c41f0d⟩, ⟨0xb53503cf⟩, ⟨0x8d7d6a2b⟩, ⟨0xb2128cef⟩, ⟨0x267b415e⟩, ⟨0x7faa583c⟩⟩
def s10 : State := ⟨⟨0xf1916add⟩, ⟨0x16b4f8fd⟩, ⟨0x25fc0229⟩, ⟨0x959cca94⟩, ⟨0x1cacaebf⟩, ⟨0x244dff5b⟩, ⟨0x3529cacb⟩, ⟨0x5a1cf353⟩⟩
def s11 : State := ⟨⟨0x0c4bbaa9⟩, ⟨0xa48e8d23⟩, ⟨0xb7d18ca2⟩, ⟨0xd3b2382f⟩, ⟨0x8c884347⟩, ⟨0x97905a09⟩, ⟨0xadef8156⟩, ⟨0x35f94a30⟩⟩
def s12 : State := ⟨⟨0xa923046a⟩, ⟨0x02232880⟩, ⟨0x1781606b⟩, ⟨0xdd053d2a⟩, ⟨0x1c1d3481⟩, ⟨0xb5962a48⟩, ⟨0xe3efd067⟩, ⟨0xabf66586⟩⟩
def s13 : State := ⟨⟨0x299a6925⟩, ⟨0x87f45535⟩, ⟨0x568c4edc⟩, ⟨0x91ad66d9⟩, ⟨0xe63ec0cb⟩, ⟨0x31b7bf3c⟩, ⟨0x35f7eda3⟩, ⟨0xea2676c5⟩⟩
def s14 : State := ⟨⟨0xac8b046d⟩, ⟨0xd822efe8⟩, ⟨0xe229db5c⟩, ⟨0xf4f5780c⟩, ⟨0x8e0b9a60⟩, ⟨0xd0423ab0⟩, ⟨0x8758e6a8⟩, ⟨0x38e438a6⟩⟩
def s15 : State := ⟨⟨0xce55068e⟩, ⟨0x85c6556f⟩, ⟨0x7b5859e4⟩, ⟨0x2f6a0107⟩, ⟨0xa1a858f1⟩, ⟨0x5e689c22⟩, ⟨0x53c7a309⟩, ⟨0x5c5e80d0⟩⟩
def s16 : State := ⟨⟨0xc847b34a⟩, ⟨0xc3916585⟩, ⟨0x72e1b334⟩, ⟨0x45ad7d10⟩, ⟨0xd99b749b⟩, ⟨0xc278b467⟩, ⟨0x5b84a026⟩, ⟨0x90456528⟩⟩
def s17 : State := ⟨⟨0x5c6989e6⟩, ⟨0xe01ea7fe⟩, ⟨0x81d0072a⟩, ⟨0xacfdb5a7⟩, ⟨0x7b726c4e⟩, ⟨0xc71c4cbf⟩, ⟨0x17cfcfac⟩, ⟨0x09420442⟩⟩
def s18 : State := ⟨⟨0x908c3187⟩, ⟨0x5aa4d6f7⟩, ⟨0x0d49f103⟩, ⟨0x39adfb2a⟩, ⟨0x9654d635⟩, ⟨0x3ac79de2⟩, ⟨0x0fce6bf8⟩, ⟨0x4ba89121⟩⟩
def s19 : State := ⟨⟨0x3a5c703e⟩, ⟨0x0a23dfac⟩, ⟨0x73357cdb⟩, ⟨0x48e31ef4⟩, ⟨0x7551efcc⟩, ⟨0x40840567⟩, ⟨0x8c898df7⟩, ⟨0x9ffb72df⟩⟩
def s20 : State := ⟨⟨0x3fec9165⟩, ⟨0xd6e434a2⟩, ⟨0xfb35c037⟩, ⟨0x3b38cad0⟩, ⟨0x161dd4a3⟩, ⟨0x1711f216⟩, ⟨0x32e9dafe⟩, ⟨0xda17fcab⟩⟩
def s21 : State := ⟨⟨0xf1c5cc4c⟩, ⟨0x5791d80a⟩, ⟨0x2a030fdb⟩, ⟨0x31564412⟩, ⟨0x26671972⟩, ⟨0xf72b54b6⟩, ⟨0xc46b1c2f⟩, ⟨0x71b226e8⟩⟩
def s22 : State := ⟨⟨0xd6a776ea⟩, ⟨0x0fca478a⟩, ⟨0x45e7ed78⟩, ⟨0xa9193831⟩, ⟨0x75c850c1⟩, ⟨0xdc811532⟩, ⟨0xb5ed2c71⟩, ⟨0x0506ab4b⟩⟩
def s23 : State := ⟨⟨0xd77a7af2⟩, ⟨0x1a14beb5⟩, ⟨0xa8c0cb82⟩, ⟨0xf4f118a5⟩, ⟨0x3d6f9bab⟩, ⟨0xe3da71ba⟩, ⟨0x1d4e584f⟩, ⟨0x5a18b159⟩⟩
def s24 : State := ⟨⟨0x3313b891⟩, ⟨0x73a7ea35⟩, ⟨0xa6b6f72c⟩, ⟨0xb3caddff⟩, ⟨0xd1901855⟩, ⟨0x3769ef81⟩, ⟨0x9b05774b⟩, ⟨0x5fef2cac⟩⟩
def s25 : State := ⟨⟨0x01a29b0e⟩, ⟨0x460b855a⟩, ⟨0x41c24aba⟩, ⟨0x2027e1d5⟩, ⟨0x244454cd⟩, ⟨0x30ee729f⟩, ⟨0xaf014ebb⟩, ⟨0x2138be13⟩⟩
def s26 : State := ⟨⟨0x1d47fe3b⟩, ⟨0x8911592b⟩, ⟨0x75654dfd⟩, ⟨0xcd0ba421⟩, ⟨0xa13ec7ee⟩, ⟨0xcb0e82c1⟩, ⟨0x128cab82⟩, ⟨0x11b445b7⟩⟩
def s27 : State := ⟨⟨0x1926fc19⟩, ⟨0xfaf9c19c⟩, ⟨0x25194ced⟩, ⟨0xbcb84bc8⟩, ⟨0xa2b2550e⟩, ⟨0xd2bf607f⟩, ⟨0xba91012d⟩, ⟨0x2b358cf5⟩⟩
def s28 : State := ⟨⟨0x6e2c8c40⟩, ⟨0xf6e4edaf⟩, ⟨0x204cf625⟩, ⟨0x16a21c93⟩, ⟨0xb3c7c2f2⟩, ⟨0xa4fc326d⟩, ⟨0xd4e29378⟩, ⟨0x4cf38f56⟩⟩
def s29 : State := ⟨⟨0x3e0b22d8⟩, ⟨0x93c1d2cf⟩, ⟨0x3abc845c⟩, ⟨0x4aabbf40⟩, ⟨0x11d3da6a⟩, ⟨0x45d211d1⟩, ⟨0x0da643c3⟩, ⟨0xaa4756f9⟩⟩
def s30 : State := ⟨⟨0x8051b1dd⟩, ⟨0x5cb5722b⟩, ⟨0x90b6b2d0⟩, ⟨0xddb6cc25⟩, ⟨0x113a7794⟩, ⟨0x0791ce6f⟩, ⟨0xac418b88⟩, ⟨0xb4b33da3⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 3780 reach checkpoint 3810. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0126
