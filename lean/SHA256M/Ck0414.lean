-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 12420..12450 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0414
open SHA256

def s0 : State := ⟨⟨0x9505930a⟩, ⟨0x2fb2d9fe⟩, ⟨0xac59a925⟩, ⟨0x51fdb516⟩, ⟨0x29310572⟩, ⟨0xc544caa1⟩, ⟨0x60b0e0a0⟩, ⟨0xc98ce794⟩⟩
def s1 : State := ⟨⟨0x011f7a70⟩, ⟨0x757fcf24⟩, ⟨0x668e4ce3⟩, ⟨0xaafcc965⟩, ⟨0xc8b972c6⟩, ⟨0x61cd12d4⟩, ⟨0x6d11cd93⟩, ⟨0x5be3ac75⟩⟩
def s2 : State := ⟨⟨0x614a88b5⟩, ⟨0x61797755⟩, ⟨0x44d09743⟩, ⟨0xe7220ebd⟩, ⟨0x27514980⟩, ⟨0x2ea81c44⟩, ⟨0x1be83cc6⟩, ⟨0xc0c0fbcf⟩⟩
def s3 : State := ⟨⟨0x4b092be5⟩, ⟨0x27ec4710⟩, ⟨0xbd6ec7cd⟩, ⟨0x55396cd6⟩, ⟨0xc73417ac⟩, ⟨0x6c962243⟩, ⟨0x1d6a7002⟩, ⟨0xa7354f37⟩⟩
def s4 : State := ⟨⟨0x539fdfa1⟩, ⟨0x6d64f0e6⟩, ⟨0x58d3e542⟩, ⟨0x8cc34584⟩, ⟨0x35d3163e⟩, ⟨0x962231cf⟩, ⟨0x18b725e6⟩, ⟨0x4adad8ea⟩⟩
def s5 : State := ⟨⟨0xd39fac5f⟩, ⟨0xc2fcad75⟩, ⟨0xfaca3ba2⟩, ⟨0x6a9d9840⟩, ⟨0x220287f7⟩, ⟨0xfb7a0137⟩, ⟨0xbceeb97d⟩, ⟨0x6c86a305⟩⟩
def s6 : State := ⟨⟨0x43fcaabf⟩, ⟨0xe40d3300⟩, ⟨0xe6912f9d⟩, ⟨0x05308fa9⟩, ⟨0x3b4af6ff⟩, ⟨0x11a7a4cf⟩, ⟨0x4241cfb2⟩, ⟨0xe37e4b85⟩⟩
def s7 : State := ⟨⟨0xf537d2c2⟩, ⟨0x2bc01657⟩, ⟨0x3e9fa503⟩, ⟨0x9e099c47⟩, ⟨0x2097e065⟩, ⟨0xa89b7c8e⟩, ⟨0xe2b97848⟩, ⟨0x6ca96c4c⟩⟩
def s8 : State := ⟨⟨0x52621760⟩, ⟨0x3de71320⟩, ⟨0x0b672ebd⟩, ⟨0x9b5035ac⟩, ⟨0x8d5479af⟩, ⟨0xd6a9122b⟩, ⟨0x3b03356c⟩, ⟨0x1395737e⟩⟩
def s9 : State := ⟨⟨0x4bfd1611⟩, ⟨0x80d23709⟩, ⟨0x4dae87af⟩, ⟨0x7616949c⟩, ⟨0x12733e2a⟩, ⟨0x00c5dcf5⟩, ⟨0xcf5d72eb⟩, ⟨0x03b8a8b3⟩⟩
def s10 : State := ⟨⟨0xa85a4f03⟩, ⟨0x67c38250⟩, ⟨0xf181bd4c⟩, ⟨0x0a7ec4d6⟩, ⟨0x3cd2125d⟩, ⟨0x489c22fe⟩, ⟨0xf5e0569f⟩, ⟨0x51e61f65⟩⟩
def s11 : State := ⟨⟨0xb8d3aac2⟩, ⟨0x11aa5cae⟩, ⟨0x395b11a8⟩, ⟨0xdacd3cf4⟩, ⟨0x537537a9⟩, ⟨0xc402b073⟩, ⟨0x57ea08bf⟩, ⟨0xc3fafe41⟩⟩
def s12 : State := ⟨⟨0x8605a847⟩, ⟨0xcca8d53c⟩, ⟨0xbbe554ab⟩, ⟨0xd53198cf⟩, ⟨0xbb5abbe5⟩, ⟨0x43fef3bd⟩, ⟨0x24f66f65⟩, ⟨0x26230cc7⟩⟩
def s13 : State := ⟨⟨0x3674aa90⟩, ⟨0xe2927903⟩, ⟨0x81388aa5⟩, ⟨0x5db3c0bf⟩, ⟨0xfd87df00⟩, ⟨0x1a347395⟩, ⟨0xf9d6fd07⟩, ⟨0xdc71bde2⟩⟩
def s14 : State := ⟨⟨0xd6393f8c⟩, ⟨0x437af253⟩, ⟨0xb764bdf0⟩, ⟨0x0c840093⟩, ⟨0x9ae99421⟩, ⟨0x9be1cedb⟩, ⟨0x1c8c5050⟩, ⟨0xae64ff75⟩⟩
def s15 : State := ⟨⟨0x18b14ee0⟩, ⟨0x752b7392⟩, ⟨0xc7efe571⟩, ⟨0xfb264f02⟩, ⟨0x327d6325⟩, ⟨0xa9de628d⟩, ⟨0xd042c994⟩, ⟨0xd41629f9⟩⟩
def s16 : State := ⟨⟨0xe32b8553⟩, ⟨0xdeb11aff⟩, ⟨0x7ac31a6b⟩, ⟨0x0462ab17⟩, ⟨0x44ede178⟩, ⟨0xf8cdfc2f⟩, ⟨0xd4154ce6⟩, ⟨0xd5c430c4⟩⟩
def s17 : State := ⟨⟨0xb27c54be⟩, ⟨0x46733eb5⟩, ⟨0x25074221⟩, ⟨0x15fbcee9⟩, ⟨0xca270f3b⟩, ⟨0xf5b6431c⟩, ⟨0xe10e4707⟩, ⟨0xb925581d⟩⟩
def s18 : State := ⟨⟨0xb8b2ba12⟩, ⟨0x9c2c4607⟩, ⟨0x1fbd126a⟩, ⟨0xf3cedae0⟩, ⟨0x188ea46d⟩, ⟨0x8826166a⟩, ⟨0xcd031515⟩, ⟨0x1522a341⟩⟩
def s19 : State := ⟨⟨0x7d32e5c0⟩, ⟨0xaa995b30⟩, ⟨0xe003cd2d⟩, ⟨0x26ceec13⟩, ⟨0x1c8e73c6⟩, ⟨0x6997c9d1⟩, ⟨0x6a43399e⟩, ⟨0x1d01c81a⟩⟩
def s20 : State := ⟨⟨0x7c4bd513⟩, ⟨0x27c19497⟩, ⟨0xf258ffdc⟩, ⟨0xb82d9b0a⟩, ⟨0x503f99ab⟩, ⟨0x014a8ed0⟩, ⟨0x05d35fbf⟩, ⟨0x5a4d29f4⟩⟩
def s21 : State := ⟨⟨0x784f161a⟩, ⟨0x54d3bf6b⟩, ⟨0x845978a8⟩, ⟨0x7d42c6dc⟩, ⟨0xb257c875⟩, ⟨0x2eeec044⟩, ⟨0x18696995⟩, ⟨0xadefe58a⟩⟩
def s22 : State := ⟨⟨0x06482628⟩, ⟨0x943d6870⟩, ⟨0xfb23abd4⟩, ⟨0xf28ee236⟩, ⟨0xf3db2bd5⟩, ⟨0xebf06fd8⟩, ⟨0x8d751b2b⟩, ⟨0x61d0107c⟩⟩
def s23 : State := ⟨⟨0xf5b618ab⟩, ⟨0xb6df7d05⟩, ⟨0xf40b28e5⟩, ⟨0x9630484d⟩, ⟨0xbab675fd⟩, ⟨0xc40e4424⟩, ⟨0x7d186159⟩, ⟨0xc0f25622⟩⟩
def s24 : State := ⟨⟨0xa1731a56⟩, ⟨0x9d88e398⟩, ⟨0x41e914a4⟩, ⟨0xa1225b38⟩, ⟨0xc0f63b87⟩, ⟨0x5c371567⟩, ⟨0xe55c820a⟩, ⟨0xba6f1101⟩⟩
def s25 : State := ⟨⟨0x74f26e3d⟩, ⟨0xf32e227c⟩, ⟨0x8fcc2302⟩, ⟨0xfe4e38ee⟩, ⟨0x1b1330f0⟩, ⟨0x23f783cd⟩, ⟨0x525c1bda⟩, ⟨0xa1e35f76⟩⟩
def s26 : State := ⟨⟨0x9f53b250⟩, ⟨0x3914ed2f⟩, ⟨0x0489caf2⟩, ⟨0x8b57b5fc⟩, ⟨0x233e7975⟩, ⟨0xe8b2fcba⟩, ⟨0xb3a49306⟩, ⟨0xe3537739⟩⟩
def s27 : State := ⟨⟨0x55657d58⟩, ⟨0x5b960be7⟩, ⟨0x1fdac0a4⟩, ⟨0x3b3ea3ae⟩, ⟨0x94110fec⟩, ⟨0xcbba8ea4⟩, ⟨0xb9495f59⟩, ⟨0x4afda744⟩⟩
def s28 : State := ⟨⟨0x2af8a413⟩, ⟨0xcd2dabee⟩, ⟨0x45be3717⟩, ⟨0x3f51bde5⟩, ⟨0xc6a10b7c⟩, ⟨0xf8e3f0df⟩, ⟨0xfb952675⟩, ⟨0x17dcdb5b⟩⟩
def s29 : State := ⟨⟨0x12dcc170⟩, ⟨0x8c2258e6⟩, ⟨0x1bbb8a15⟩, ⟨0xdabae269⟩, ⟨0x09de26c1⟩, ⟨0xac08c4a1⟩, ⟨0x3411794f⟩, ⟨0x8065fe62⟩⟩
def s30 : State := ⟨⟨0xbe6ab88e⟩, ⟨0xd5bc8f08⟩, ⟨0xc0f2de8b⟩, ⟨0x399ca381⟩, ⟨0xeef33fc3⟩, ⟨0x3f47adaa⟩, ⟨0xe99b32e8⟩, ⟨0x9f19cbbd⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 12420 reach checkpoint 12450. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0414
