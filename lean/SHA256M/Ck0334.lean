-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 10020..10050 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0334
open SHA256

def s0 : State := ⟨⟨0x8ca3ebc0⟩, ⟨0xfab44dd4⟩, ⟨0x6ddb7489⟩, ⟨0xc4ea817a⟩, ⟨0xd1384247⟩, ⟨0x732628f9⟩, ⟨0x58a3f704⟩, ⟨0x05c2a39e⟩⟩
def s1 : State := ⟨⟨0xf47c9e5d⟩, ⟨0x3987ba23⟩, ⟨0x7a43a493⟩, ⟨0xceabed3f⟩, ⟨0xc353ea67⟩, ⟨0x0c6ff8c5⟩, ⟨0x9b66c3c0⟩, ⟨0x5751f24a⟩⟩
def s2 : State := ⟨⟨0x8a91aa1f⟩, ⟨0x9c671367⟩, ⟨0x4a6ad645⟩, ⟨0xad018375⟩, ⟨0x4e93df51⟩, ⟨0x0e58e144⟩, ⟨0x5acb403a⟩, ⟨0xee7e541e⟩⟩
def s3 : State := ⟨⟨0xe1392691⟩, ⟨0xc7bf744f⟩, ⟨0x9e455bf5⟩, ⟨0x47126ef0⟩, ⟨0x7a7e99ed⟩, ⟨0x1380fa14⟩, ⟨0xb43a665a⟩, ⟨0xd14c80fa⟩⟩
def s4 : State := ⟨⟨0xbc155523⟩, ⟨0xb0ef91df⟩, ⟨0xfc2f0e03⟩, ⟨0xe879db9a⟩, ⟨0x0861db62⟩, ⟨0x78440210⟩, ⟨0xc55fe58f⟩, ⟨0x010865e6⟩⟩
def s5 : State := ⟨⟨0x954f6094⟩, ⟨0x9258d59e⟩, ⟨0x56d23735⟩, ⟨0x85bbce7b⟩, ⟨0x210885d5⟩, ⟨0x54d6f3e0⟩, ⟨0x2df6437b⟩, ⟨0xb60a4a99⟩⟩
def s6 : State := ⟨⟨0xf688c7df⟩, ⟨0xb98e7efb⟩, ⟨0x576e8014⟩, ⟨0xadaee8ed⟩, ⟨0x47d3cb13⟩, ⟨0xb62745c5⟩, ⟨0x7b2c9cf5⟩, ⟨0xc765bc73⟩⟩
def s7 : State := ⟨⟨0x2f5f00fd⟩, ⟨0x4bc4c108⟩, ⟨0x09190210⟩, ⟨0xb91f3785⟩, ⟨0xb742dc5c⟩, ⟨0xa1c64585⟩, ⟨0x3d15001c⟩, ⟨0xe2324709⟩⟩
def s8 : State := ⟨⟨0x629163f6⟩, ⟨0x3769abb4⟩, ⟨0xf63a5faf⟩, ⟨0x13e168b9⟩, ⟨0x792f3cac⟩, ⟨0x1baea1fc⟩, ⟨0xa52b48c0⟩, ⟨0x392e5ae1⟩⟩
def s9 : State := ⟨⟨0x3464b1e7⟩, ⟨0x1c138070⟩, ⟨0x0d7ff6ce⟩, ⟨0x00dd1953⟩, ⟨0xf0dd6507⟩, ⟨0x5fbed0a4⟩, ⟨0xc3290ed8⟩, ⟨0x0cdf571e⟩⟩
def s10 : State := ⟨⟨0xe2696dcd⟩, ⟨0x1382a92f⟩, ⟨0xbaa626a2⟩, ⟨0x48d75b01⟩, ⟨0x4045cc13⟩, ⟨0x01a2bcd6⟩, ⟨0x6c4fac7e⟩, ⟨0x93fc044c⟩⟩
def s11 : State := ⟨⟨0x8e9acfd3⟩, ⟨0xa354dec9⟩, ⟨0x020c908b⟩, ⟨0xccaeb7fc⟩, ⟨0xa1122ae6⟩, ⟨0xe6757e94⟩, ⟨0xe632e473⟩, ⟨0x4fb41767⟩⟩
def s12 : State := ⟨⟨0x459d4c54⟩, ⟨0x1bde1672⟩, ⟨0x2b4b59b0⟩, ⟨0x85b51718⟩, ⟨0x3e11f43f⟩, ⟨0xe7b24cdd⟩, ⟨0xe2083c98⟩, ⟨0x472aec81⟩⟩
def s13 : State := ⟨⟨0x460b751b⟩, ⟨0x478c2ce8⟩, ⟨0xb0b1a50c⟩, ⟨0xc39aac23⟩, ⟨0xd89854ca⟩, ⟨0x524d78d0⟩, ⟨0x5354b9fd⟩, ⟨0x7e34e02b⟩⟩
def s14 : State := ⟨⟨0x14da0bc7⟩, ⟨0xa087fe0b⟩, ⟨0x35f5afd9⟩, ⟨0xfb2b60f9⟩, ⟨0xdc2818bf⟩, ⟨0xd0bf3881⟩, ⟨0xdb06bb69⟩, ⟨0xad148273⟩⟩
def s15 : State := ⟨⟨0x2cf874c0⟩, ⟨0xfb8786a2⟩, ⟨0xcfed28e7⟩, ⟨0x52bc1108⟩, ⟨0x7958092f⟩, ⟨0x902d9dec⟩, ⟨0xfad6903f⟩, ⟨0x1e1f64f7⟩⟩
def s16 : State := ⟨⟨0x3ee74de9⟩, ⟨0xd50fcf7a⟩, ⟨0xb9fb46c8⟩, ⟨0xe1c2c526⟩, ⟨0xe1dddab2⟩, ⟨0x6d7a7773⟩, ⟨0xfe1dc3e8⟩, ⟨0x15aaa410⟩⟩
def s17 : State := ⟨⟨0xf1b90738⟩, ⟨0x8c051e0f⟩, ⟨0x202456a7⟩, ⟨0x6fd8b1dd⟩, ⟨0x73288473⟩, ⟨0x02ed2686⟩, ⟨0x2373638a⟩, ⟨0x880b85aa⟩⟩
def s18 : State := ⟨⟨0xeeea13dd⟩, ⟨0xd1082b19⟩, ⟨0xadd78a39⟩, ⟨0x4f74d90a⟩, ⟨0x3bce0bd2⟩, ⟨0xd5918d92⟩, ⟨0x921df005⟩, ⟨0x78125704⟩⟩
def s19 : State := ⟨⟨0xcd6db0fc⟩, ⟨0x8dec8164⟩, ⟨0xf7a0f319⟩, ⟨0xe8fc9bcb⟩, ⟨0x1a794754⟩, ⟨0xc3e5f50a⟩, ⟨0x2ec1acd0⟩, ⟨0x279f99cf⟩⟩
def s20 : State := ⟨⟨0xd2c06639⟩, ⟨0xaccfdd9d⟩, ⟨0x3b395141⟩, ⟨0xc8d06912⟩, ⟨0x1c4aa205⟩, ⟨0x6abd6141⟩, ⟨0x7621a103⟩, ⟨0x9952615d⟩⟩
def s21 : State := ⟨⟨0xd0240f83⟩, ⟨0x10fb04d0⟩, ⟨0x8b59c27b⟩, ⟨0xdbd4ceac⟩, ⟨0x0ca0b125⟩, ⟨0x11bec295⟩, ⟨0x71801916⟩, ⟨0xc31c08eb⟩⟩
def s22 : State := ⟨⟨0xf364701e⟩, ⟨0x39e89c9c⟩, ⟨0x2933c991⟩, ⟨0x513f1613⟩, ⟨0x272f7b1e⟩, ⟨0xdffb4d54⟩, ⟨0xb8a29b4e⟩, ⟨0xd3ac2a29⟩⟩
def s23 : State := ⟨⟨0x13e78743⟩, ⟨0x2bd83234⟩, ⟨0xc0b40992⟩, ⟨0x8d4a9a14⟩, ⟨0xac940d49⟩, ⟨0x2b75b9a5⟩, ⟨0x29e2ddd7⟩, ⟨0x0dcf8db5⟩⟩
def s24 : State := ⟨⟨0x0b8074ae⟩, ⟨0xa3e3a232⟩, ⟨0x105dc84d⟩, ⟨0x79a85922⟩, ⟨0xbfbddc1a⟩, ⟨0x67948b1d⟩, ⟨0x7d1f1e67⟩, ⟨0x1295d43e⟩⟩
def s25 : State := ⟨⟨0x2a4c3beb⟩, ⟨0xb6d5b1ef⟩, ⟨0x9bc816e3⟩, ⟨0xf7df78a4⟩, ⟨0x7492ae29⟩, ⟨0xcb83c65d⟩, ⟨0x87b45e61⟩, ⟨0xc50023bb⟩⟩
def s26 : State := ⟨⟨0x12950ddf⟩, ⟨0x3ac6df9f⟩, ⟨0xcc59b23e⟩, ⟨0x590d0a25⟩, ⟨0xda169dc0⟩, ⟨0x8dc700f8⟩, ⟨0x463d5dd7⟩, ⟨0x7891d40f⟩⟩
def s27 : State := ⟨⟨0x39ae2cb9⟩, ⟨0xb8416808⟩, ⟨0x63072d53⟩, ⟨0xa89029d5⟩, ⟨0x3e7fe1bb⟩, ⟨0xc27f42d2⟩, ⟨0x8d0affee⟩, ⟨0x3224b9ee⟩⟩
def s28 : State := ⟨⟨0xf42b7386⟩, ⟨0xb3bac759⟩, ⟨0x9d751723⟩, ⟨0x086fec9a⟩, ⟨0x894da8b5⟩, ⟨0x79a19800⟩, ⟨0x149afe86⟩, ⟨0xc45dc25f⟩⟩
def s29 : State := ⟨⟨0x56e739be⟩, ⟨0xf7137ac1⟩, ⟨0x97c65354⟩, ⟨0x22ab9e15⟩, ⟨0xcaaf0a6a⟩, ⟨0x8030ecc0⟩, ⟨0x9abcdcef⟩, ⟨0x00cf375b⟩⟩
def s30 : State := ⟨⟨0xc7fcb230⟩, ⟨0xad503a9c⟩, ⟨0x54248222⟩, ⟨0xfeca57d8⟩, ⟨0xdd779e4e⟩, ⟨0x8ff0b2e8⟩, ⟨0x92a5a009⟩, ⟨0x58b7fcc6⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 10020 reach checkpoint 10050. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0334
