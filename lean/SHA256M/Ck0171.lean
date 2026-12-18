-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 5130..5160 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0171
open SHA256

def s0 : State := ⟨⟨0x4b23dfa0⟩, ⟨0x048fbd4d⟩, ⟨0x4d6628bd⟩, ⟨0x4bd8576d⟩, ⟨0x5d28a643⟩, ⟨0x9d769d27⟩, ⟨0xd9cdc516⟩, ⟨0x9604de7c⟩⟩
def s1 : State := ⟨⟨0x2bf72577⟩, ⟨0x67a9ca14⟩, ⟨0x5a9c17b9⟩, ⟨0x36a7cf7d⟩, ⟨0x3ce02c55⟩, ⟨0x90db5f20⟩, ⟨0x053b2628⟩, ⟨0xcaba48de⟩⟩
def s2 : State := ⟨⟨0x4b4b76cd⟩, ⟨0xa7207180⟩, ⟨0x5052be89⟩, ⟨0xd27d5999⟩, ⟨0x50ba050a⟩, ⟨0xdd76a8c1⟩, ⟨0x848fc8a0⟩, ⟨0xa96af2ac⟩⟩
def s3 : State := ⟨⟨0xac9798c6⟩, ⟨0x03dd42f9⟩, ⟨0x1b06f858⟩, ⟨0x7b4b3542⟩, ⟨0x53f2f3c0⟩, ⟨0xb03a5b3b⟩, ⟨0xd716a011⟩, ⟨0x6de19b30⟩⟩
def s4 : State := ⟨⟨0x1559b86f⟩, ⟨0x65bed0ca⟩, ⟨0x9f218800⟩, ⟨0x9722a3a2⟩, ⟨0x7c451a4b⟩, ⟨0xd205deaa⟩, ⟨0x4478b844⟩, ⟨0xd28e93be⟩⟩
def s5 : State := ⟨⟨0x183376a1⟩, ⟨0xef81e125⟩, ⟨0x52365deb⟩, ⟨0x0dac86a4⟩, ⟨0xcbb63b00⟩, ⟨0x7fe68a4f⟩, ⟨0xe80d2eb4⟩, ⟨0xecc7b340⟩⟩
def s6 : State := ⟨⟨0xd01980d4⟩, ⟨0x19ec0f7c⟩, ⟨0x037734d6⟩, ⟨0xee8152a2⟩, ⟨0x3ccb5fe9⟩, ⟨0x5c6824f9⟩, ⟨0xcac1071e⟩, ⟨0xca422f91⟩⟩
def s7 : State := ⟨⟨0x2911e772⟩, ⟨0x375fe32f⟩, ⟨0xc8252b7f⟩, ⟨0x43308e0d⟩, ⟨0x35a382bf⟩, ⟨0x474a0df3⟩, ⟨0xf38b4653⟩, ⟨0x6b3179ac⟩⟩
def s8 : State := ⟨⟨0x51f9070c⟩, ⟨0x3c0889ad⟩, ⟨0xac34550c⟩, ⟨0x49c40341⟩, ⟨0xa0c6e35d⟩, ⟨0xd140c232⟩, ⟨0x0309a647⟩, ⟨0x9e5536a7⟩⟩
def s9 : State := ⟨⟨0xb56818f8⟩, ⟨0xaf8f1d3c⟩, ⟨0x72013b84⟩, ⟨0xe4934f9c⟩, ⟨0x48b56542⟩, ⟨0x520f16b2⟩, ⟨0x26af2089⟩, ⟨0x26decca8⟩⟩
def s10 : State := ⟨⟨0x66ed3e68⟩, ⟨0x90f5fff3⟩, ⟨0x33002081⟩, ⟨0xd3b29333⟩, ⟨0xfffd26c0⟩, ⟨0x2f78ac5e⟩, ⟨0xe98c2eba⟩, ⟨0x3fa3ced5⟩⟩
def s11 : State := ⟨⟨0xb226bbd1⟩, ⟨0xeb29fe93⟩, ⟨0x8448b01a⟩, ⟨0x845b0298⟩, ⟨0x50e0e064⟩, ⟨0xa0bfba44⟩, ⟨0x204be67c⟩, ⟨0x50efef12⟩⟩
def s12 : State := ⟨⟨0xe8c8cc7a⟩, ⟨0xd53d310d⟩, ⟨0xe579dbc2⟩, ⟨0x103ed0b5⟩, ⟨0x1da0318a⟩, ⟨0x8ee4ce7a⟩, ⟨0x35c69774⟩, ⟨0x96c44853⟩⟩
def s13 : State := ⟨⟨0x4e98a65f⟩, ⟨0xc32a7f02⟩, ⟨0x9fa751b0⟩, ⟨0x1d635ccd⟩, ⟨0xcc4a6fea⟩, ⟨0x2319203b⟩, ⟨0xc57ba6f9⟩, ⟨0xcb1aab6e⟩⟩
def s14 : State := ⟨⟨0x33722036⟩, ⟨0x17475952⟩, ⟨0xc5bb3bb2⟩, ⟨0xa815837b⟩, ⟨0x6dc95519⟩, ⟨0x79f70ae3⟩, ⟨0x0d03f043⟩, ⟨0xbe2d6c0c⟩⟩
def s15 : State := ⟨⟨0x8683ac79⟩, ⟨0x1e81acef⟩, ⟨0xa30cb414⟩, ⟨0xa2c27d4d⟩, ⟨0x88ff6a30⟩, ⟨0xe9ab220b⟩, ⟨0xca185072⟩, ⟨0xf68738fd⟩⟩
def s16 : State := ⟨⟨0x791b00f8⟩, ⟨0x25b6bac0⟩, ⟨0x14e80fe3⟩, ⟨0xb2a06964⟩, ⟨0xd169c0df⟩, ⟨0x60aa4804⟩, ⟨0x97ab952d⟩, ⟨0x6d2121fe⟩⟩
def s17 : State := ⟨⟨0xe0388a82⟩, ⟨0xcaa794b8⟩, ⟨0x105e2958⟩, ⟨0x534d2f3c⟩, ⟨0xedc0affc⟩, ⟨0xe1559fa4⟩, ⟨0xc52d6ad2⟩, ⟨0x7082f08d⟩⟩
def s18 : State := ⟨⟨0xf8a92a59⟩, ⟨0xa3219dd6⟩, ⟨0x89eda263⟩, ⟨0xda276479⟩, ⟨0xf8d103d3⟩, ⟨0xba9e72a6⟩, ⟨0xa94103f8⟩, ⟨0x3fdd9ec1⟩⟩
def s19 : State := ⟨⟨0xf53b6e8e⟩, ⟨0x857ba1f0⟩, ⟨0xf2bb47db⟩, ⟨0x19eb2377⟩, ⟨0x7a315ba5⟩, ⟨0xc2d2c52a⟩, ⟨0xd6e3ddb1⟩, ⟨0x370ee4e1⟩⟩
def s20 : State := ⟨⟨0x0408a740⟩, ⟨0x6a7d34f4⟩, ⟨0x8ba8b94c⟩, ⟨0x29e99e3f⟩, ⟨0xf3a882c9⟩, ⟨0xf5941846⟩, ⟨0x65c8753e⟩, ⟨0x9f9d319e⟩⟩
def s21 : State := ⟨⟨0x07d2d620⟩, ⟨0x23890ebe⟩, ⟨0x103eb7cf⟩, ⟨0x95092203⟩, ⟨0x236502b4⟩, ⟨0xfcd8e187⟩, ⟨0xb166ad22⟩, ⟨0xca2f1604⟩⟩
def s22 : State := ⟨⟨0x5647d369⟩, ⟨0xbed62e8e⟩, ⟨0x34df61b9⟩, ⟨0x2f50e9f8⟩, ⟨0x8a47d0d4⟩, ⟨0x1d3a82b7⟩, ⟨0xc5ebdbcc⟩, ⟨0x1a109527⟩⟩
def s23 : State := ⟨⟨0x6a242fd7⟩, ⟨0xe6139bc5⟩, ⟨0x488ca0fd⟩, ⟨0x6b79cc42⟩, ⟨0x67bd9322⟩, ⟨0x3fdaaccb⟩, ⟨0x13b46f64⟩, ⟨0xe3e2b208⟩⟩
def s24 : State := ⟨⟨0x26df4f7d⟩, ⟨0x9ab7471b⟩, ⟨0x7c6a83c2⟩, ⟨0xdd2cf164⟩, ⟨0x52b5bb8b⟩, ⟨0x223d28c5⟩, ⟨0x4202f87d⟩, ⟨0x6a85a56f⟩⟩
def s25 : State := ⟨⟨0x36ad4c2f⟩, ⟨0x58e0bacd⟩, ⟨0x96240a13⟩, ⟨0x3f286c10⟩, ⟨0x295cbd2e⟩, ⟨0xe541dcca⟩, ⟨0x6a7fc4be⟩, ⟨0xf848fe3d⟩⟩
def s26 : State := ⟨⟨0x4b939318⟩, ⟨0xe40ddc4a⟩, ⟨0x8f4ea9ae⟩, ⟨0x3b0d3620⟩, ⟨0xf1fe5315⟩, ⟨0x92104b9b⟩, ⟨0x111557b1⟩, ⟨0x56d05abd⟩⟩
def s27 : State := ⟨⟨0x3004ebed⟩, ⟨0x640b7440⟩, ⟨0x07880e8c⟩, ⟨0x410e4916⟩, ⟨0x5d41365b⟩, ⟨0x05df38e4⟩, ⟨0x2eae5b1e⟩, ⟨0xca861a2d⟩⟩
def s28 : State := ⟨⟨0x3e6d5129⟩, ⟨0x543550f9⟩, ⟨0xae5854ac⟩, ⟨0x04d878c5⟩, ⟨0x619b8b59⟩, ⟨0xb2296f87⟩, ⟨0x347d16aa⟩, ⟨0x5f862639⟩⟩
def s29 : State := ⟨⟨0x58221195⟩, ⟨0xc9466db7⟩, ⟨0x66df359e⟩, ⟨0xd54f4d9b⟩, ⟨0x29d23140⟩, ⟨0xc8cead96⟩, ⟨0x4e621870⟩, ⟨0x66b8edfe⟩⟩
def s30 : State := ⟨⟨0xafa7386c⟩, ⟨0x27fc358a⟩, ⟨0x65cb0b3f⟩, ⟨0xdaad66d4⟩, ⟨0x9f679e84⟩, ⟨0x7240165d⟩, ⟨0x6ad5a03b⟩, ⟨0xf1eae86d⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 5130 reach checkpoint 5160. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0171
