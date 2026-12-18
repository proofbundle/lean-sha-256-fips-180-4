-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 11670..11700 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0389
open SHA256

def s0 : State := ⟨⟨0x63531d80⟩, ⟨0x545e907b⟩, ⟨0xd7feb1fb⟩, ⟨0x64fb9f42⟩, ⟨0xc5ddd496⟩, ⟨0x6c5bd8c5⟩, ⟨0x9406b475⟩, ⟨0x4563dc80⟩⟩
def s1 : State := ⟨⟨0x57129d64⟩, ⟨0x8b3e6545⟩, ⟨0x1fa0a88e⟩, ⟨0xc92ab614⟩, ⟨0x50e050b9⟩, ⟨0xda2f1d23⟩, ⟨0x04c7455b⟩, ⟨0x5b7f5c1c⟩⟩
def s2 : State := ⟨⟨0xc73eefbc⟩, ⟨0x623175e0⟩, ⟨0x26aaa324⟩, ⟨0x5b9e1f43⟩, ⟨0x0980372a⟩, ⟨0xddad87ce⟩, ⟨0xb982fe82⟩, ⟨0x69a2aca6⟩⟩
def s3 : State := ⟨⟨0x9d006349⟩, ⟨0x49f75845⟩, ⟨0x9191e066⟩, ⟨0xc38538eb⟩, ⟨0xd1c0d0d9⟩, ⟨0xedc56c7a⟩, ⟨0xd3a342e1⟩, ⟨0xa3d31706⟩⟩
def s4 : State := ⟨⟨0x347f1bf9⟩, ⟨0xf97a1e4b⟩, ⟨0x7423de50⟩, ⟨0xf7e71204⟩, ⟨0xb5176a4f⟩, ⟨0x94207918⟩, ⟨0x4f079a56⟩, ⟨0xa37acaf7⟩⟩
def s5 : State := ⟨⟨0xe3ebbbac⟩, ⟨0xbe1de0a1⟩, ⟨0x31abb1e9⟩, ⟨0x95ee344d⟩, ⟨0x3795773f⟩, ⟨0x17f9feeb⟩, ⟨0xd37cdd1c⟩, ⟨0xc5c0a9b0⟩⟩
def s6 : State := ⟨⟨0xc4e4114c⟩, ⟨0xfaca2d01⟩, ⟨0xa40262d1⟩, ⟨0x16eb55d5⟩, ⟨0x77cf1743⟩, ⟨0xa78f9eff⟩, ⟨0x4c489eab⟩, ⟨0x7e6f244b⟩⟩
def s7 : State := ⟨⟨0xd7062a20⟩, ⟨0xbd4618d7⟩, ⟨0xe5dec297⟩, ⟨0x357d4a36⟩, ⟨0x241daf3f⟩, ⟨0xa73daf96⟩, ⟨0x69b20e8b⟩, ⟨0x8ae88a72⟩⟩
def s8 : State := ⟨⟨0x9d2594e6⟩, ⟨0x0752aed1⟩, ⟨0xf91a63e8⟩, ⟨0x864bb444⟩, ⟨0xc38fe5f4⟩, ⟨0xc8453ddb⟩, ⟨0x8f0cdcf5⟩, ⟨0x52b55f13⟩⟩
def s9 : State := ⟨⟨0x023ffee3⟩, ⟨0xa6b6b69a⟩, ⟨0xa69637d9⟩, ⟨0x893a9cd6⟩, ⟨0x4127ea96⟩, ⟨0xfcc02029⟩, ⟨0xf0249c5d⟩, ⟨0x5cd60404⟩⟩
def s10 : State := ⟨⟨0xa7a86b2d⟩, ⟨0xead2c447⟩, ⟨0x0a765a17⟩, ⟨0xdd929841⟩, ⟨0x15362779⟩, ⟨0xcb42cae2⟩, ⟨0xe39e4a82⟩, ⟨0xe29078b0⟩⟩
def s11 : State := ⟨⟨0xee26502d⟩, ⟨0xdf546ff3⟩, ⟨0xed8e8b61⟩, ⟨0x5e5cda4b⟩, ⟨0x72f12b72⟩, ⟨0x92daef46⟩, ⟨0x97790164⟩, ⟨0x98a795f2⟩⟩
def s12 : State := ⟨⟨0x993b98de⟩, ⟨0xa2552059⟩, ⟨0xda32e6c8⟩, ⟨0x186d6265⟩, ⟨0xc557739a⟩, ⟨0x4d075aa9⟩, ⟨0xc35cf972⟩, ⟨0x48e2fa41⟩⟩
def s13 : State := ⟨⟨0xe438360b⟩, ⟨0x4d285392⟩, ⟨0xc00fd567⟩, ⟨0xe8afad79⟩, ⟨0x931cbfdc⟩, ⟨0x42544d49⟩, ⟨0xbf2e31b9⟩, ⟨0xc7ed5e8b⟩⟩
def s14 : State := ⟨⟨0x36bfd3ec⟩, ⟨0x5338bc9e⟩, ⟨0x773b7e0b⟩, ⟨0x2fc5c33c⟩, ⟨0x1a1295b4⟩, ⟨0x5ef53042⟩, ⟨0x08e19269⟩, ⟨0x3cd8203b⟩⟩
def s15 : State := ⟨⟨0xd143d0d2⟩, ⟨0xfa5411bc⟩, ⟨0x7f698b63⟩, ⟨0x5b1c0e6c⟩, ⟨0xe36683b8⟩, ⟨0x42608666⟩, ⟨0xe4831f41⟩, ⟨0x01e82213⟩⟩
def s16 : State := ⟨⟨0x949ad5d7⟩, ⟨0xf40164b4⟩, ⟨0x79ae7a81⟩, ⟨0x18cb9694⟩, ⟨0x3c066a08⟩, ⟨0x68d27c94⟩, ⟨0xdae56ad9⟩, ⟨0xa629fa09⟩⟩
def s17 : State := ⟨⟨0xc95c7875⟩, ⟨0x1500d78c⟩, ⟨0x70c6179f⟩, ⟨0x4a96b772⟩, ⟨0xc26c0c74⟩, ⟨0xe4548225⟩, ⟨0xcf2d7285⟩, ⟨0x6ab2fb8d⟩⟩
def s18 : State := ⟨⟨0x2325a7f2⟩, ⟨0xb31db56c⟩, ⟨0x2e6596cb⟩, ⟨0x2f99007e⟩, ⟨0x65dbe130⟩, ⟨0x75d96b8c⟩, ⟨0x45e785c3⟩, ⟨0xdbb7f178⟩⟩
def s19 : State := ⟨⟨0xb70bc54f⟩, ⟨0x857b0f54⟩, ⟨0xb872d4e7⟩, ⟨0xfa045cd4⟩, ⟨0xa467b617⟩, ⟨0x4d87649f⟩, ⟨0x90a923e0⟩, ⟨0x75a3a07b⟩⟩
def s20 : State := ⟨⟨0xafc1ba70⟩, ⟨0xeb442593⟩, ⟨0xb86f4690⟩, ⟨0x088e1553⟩, ⟨0xc2cdd0f9⟩, ⟨0xabfe1adc⟩, ⟨0x79311d7f⟩, ⟨0xf2d130bf⟩⟩
def s21 : State := ⟨⟨0x498c54af⟩, ⟨0xa9eea204⟩, ⟨0x07afb2ec⟩, ⟨0x47c385cc⟩, ⟨0x349a04a1⟩, ⟨0xeeca0c98⟩, ⟨0xdbf43700⟩, ⟨0x2c07e7b5⟩⟩
def s22 : State := ⟨⟨0x4d9a5def⟩, ⟨0xc25b19f2⟩, ⟨0x2588493e⟩, ⟨0x3c907bcd⟩, ⟨0x55f65abf⟩, ⟨0x1a1defcd⟩, ⟨0x3d1ec289⟩, ⟨0x7244c49d⟩⟩
def s23 : State := ⟨⟨0xa1488abc⟩, ⟨0x84dbf335⟩, ⟨0x2e66862c⟩, ⟨0xf552cd50⟩, ⟨0xe0ec55c8⟩, ⟨0xb09877a4⟩, ⟨0x61674110⟩, ⟨0xaaf0a73b⟩⟩
def s24 : State := ⟨⟨0x78434dcd⟩, ⟨0xfa1b57ec⟩, ⟨0x651640fe⟩, ⟨0xd8dacf89⟩, ⟨0xb4ed22cf⟩, ⟨0xdfe49629⟩, ⟨0x33915da7⟩, ⟨0x01366239⟩⟩
def s25 : State := ⟨⟨0x37506795⟩, ⟨0x6cd8e9dc⟩, ⟨0xa76bf0c7⟩, ⟨0x361220ef⟩, ⟨0x2abbd3d9⟩, ⟨0xc7e814d8⟩, ⟨0xcf3648b3⟩, ⟨0xfe575a78⟩⟩
def s26 : State := ⟨⟨0xa86eb13a⟩, ⟨0xf6cb9a76⟩, ⟨0xa5bc13d2⟩, ⟨0xf369aa9e⟩, ⟨0x61b01fd0⟩, ⟨0x1480d739⟩, ⟨0xf9878a79⟩, ⟨0x265fca5b⟩⟩
def s27 : State := ⟨⟨0xcda4a9cb⟩, ⟨0x90b5f4dd⟩, ⟨0x80325901⟩, ⟨0x5651c719⟩, ⟨0xb5cf354e⟩, ⟨0xff75225d⟩, ⟨0xd056fb4e⟩, ⟨0x9271d75d⟩⟩
def s28 : State := ⟨⟨0x82ce091d⟩, ⟨0xa05849d6⟩, ⟨0xe46aae02⟩, ⟨0xaa6c574a⟩, ⟨0xa24cefd8⟩, ⟨0x88991b03⟩, ⟨0x3e52824d⟩, ⟨0xfad2071f⟩⟩
def s29 : State := ⟨⟨0xa27b622b⟩, ⟨0x3a7f9681⟩, ⟨0x03fb6e59⟩, ⟨0xc4788da6⟩, ⟨0xc9108763⟩, ⟨0x19cb5326⟩, ⟨0x0d0237e9⟩, ⟨0x43b8e500⟩⟩
def s30 : State := ⟨⟨0x7689a92f⟩, ⟨0xda38619f⟩, ⟨0x2aaaf8ec⟩, ⟨0x29ab5395⟩, ⟨0x9ae3cb5d⟩, ⟨0xc7319951⟩, ⟨0x92194087⟩, ⟨0xf54f1ae2⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 11670 reach checkpoint 11700. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0389
