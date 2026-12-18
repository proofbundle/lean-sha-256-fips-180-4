-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 6150..6180 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0205
open SHA256

def s0 : State := ⟨⟨0x509a23bc⟩, ⟨0x5ef5ab2a⟩, ⟨0x1132de06⟩, ⟨0xdbe2149e⟩, ⟨0xe1c6cc20⟩, ⟨0xac364f56⟩, ⟨0xe2a838be⟩, ⟨0xaf3ff7c6⟩⟩
def s1 : State := ⟨⟨0xc6ccd7c8⟩, ⟨0x4c4b8a0a⟩, ⟨0x960b867c⟩, ⟨0x6bb84aec⟩, ⟨0x283dd46e⟩, ⟨0xeb3f3a1a⟩, ⟨0x2b70fc18⟩, ⟨0x4c43ed27⟩⟩
def s2 : State := ⟨⟨0xf27fd76d⟩, ⟨0xba011786⟩, ⟨0xe9627cbe⟩, ⟨0xf8f107fe⟩, ⟨0xc8c903a9⟩, ⟨0x9b34377d⟩, ⟨0xa7e807da⟩, ⟨0x083850ad⟩⟩
def s3 : State := ⟨⟨0x27d22877⟩, ⟨0x1a231b57⟩, ⟨0x1d172506⟩, ⟨0x915d450d⟩, ⟨0x164c41d0⟩, ⟨0xa8953c69⟩, ⟨0xa38f41e4⟩, ⟨0x1e0fd723⟩⟩
def s4 : State := ⟨⟨0x697a59f2⟩, ⟨0xb5d19958⟩, ⟨0x68838d4c⟩, ⟨0x389ffcb0⟩, ⟨0xd00ed80f⟩, ⟨0x1235a2ec⟩, ⟨0x7e20df6c⟩, ⟨0x93a821a1⟩⟩
def s5 : State := ⟨⟨0x92c29dfd⟩, ⟨0x9463594d⟩, ⟨0x1ffc17aa⟩, ⟨0x8bfc98c4⟩, ⟨0xf746ca35⟩, ⟨0xc126729a⟩, ⟨0xc2368657⟩, ⟨0x56cea9a7⟩⟩
def s6 : State := ⟨⟨0x14f79849⟩, ⟨0xe08bf026⟩, ⟨0x336dd76b⟩, ⟨0x802b6f4a⟩, ⟨0xdd3084bd⟩, ⟨0x2410792d⟩, ⟨0x47516ae8⟩, ⟨0x3555932b⟩⟩
def s7 : State := ⟨⟨0x8ef3030f⟩, ⟨0xb9fb5c38⟩, ⟨0x5832d797⟩, ⟨0x02cbc6bd⟩, ⟨0x840ff741⟩, ⟨0xf123801b⟩, ⟨0xb06fca73⟩, ⟨0xb7a6c8d1⟩⟩
def s8 : State := ⟨⟨0x3baee296⟩, ⟨0x372bc49b⟩, ⟨0x806565c6⟩, ⟨0x8634fe05⟩, ⟨0x0ab93dca⟩, ⟨0xdca607f6⟩, ⟨0x82b2e381⟩, ⟨0x3e54e817⟩⟩
def s9 : State := ⟨⟨0x21bb5538⟩, ⟨0x5939cb12⟩, ⟨0x1f5b0c06⟩, ⟨0x033d7db4⟩, ⟨0xe3e46dff⟩, ⟨0x6ce96647⟩, ⟨0x2770de37⟩, ⟨0x34b67bb3⟩⟩
def s10 : State := ⟨⟨0x6cc6baae⟩, ⟨0x253a9cac⟩, ⟨0x6ef4e8a1⟩, ⟨0xb889904c⟩, ⟨0x10f5c4e3⟩, ⟨0x287d083b⟩, ⟨0xd762c497⟩, ⟨0xbe8226e3⟩⟩
def s11 : State := ⟨⟨0x40e146b0⟩, ⟨0xaa1c2c52⟩, ⟨0xb31ff84d⟩, ⟨0xcbe50c84⟩, ⟨0x4ba3ea3d⟩, ⟨0x560d4d03⟩, ⟨0x4c89548e⟩, ⟨0xa30940b5⟩⟩
def s12 : State := ⟨⟨0x1482f061⟩, ⟨0xc5232bec⟩, ⟨0x1397dcfa⟩, ⟨0x2a2e90fd⟩, ⟨0xc15893f3⟩, ⟨0xf74423f1⟩, ⟨0x91bc19f1⟩, ⟨0xd4e251ad⟩⟩
def s13 : State := ⟨⟨0x27588526⟩, ⟨0xc81b769a⟩, ⟨0xfcd04ca5⟩, ⟨0x80740a3d⟩, ⟨0xa61b3576⟩, ⟨0xef484e35⟩, ⟨0x201fedb2⟩, ⟨0xd33d35c7⟩⟩
def s14 : State := ⟨⟨0xeff22c61⟩, ⟨0x8ea25c3a⟩, ⟨0x76208864⟩, ⟨0x9ca614aa⟩, ⟨0x01aab863⟩, ⟨0xa740bc11⟩, ⟨0x19b22761⟩, ⟨0x1fe470d8⟩⟩
def s15 : State := ⟨⟨0x80c201fb⟩, ⟨0x69b9f3e5⟩, ⟨0xdabb92dc⟩, ⟨0xbd332b7d⟩, ⟨0x76bf4ad6⟩, ⟨0x77e079d9⟩, ⟨0x92d1cf00⟩, ⟨0x483003b7⟩⟩
def s16 : State := ⟨⟨0x916ea505⟩, ⟨0x7e14c718⟩, ⟨0x06d80f84⟩, ⟨0x093684f3⟩, ⟨0x45b47865⟩, ⟨0x13d5b0f0⟩, ⟨0x7a189e1e⟩, ⟨0x09d6ba36⟩⟩
def s17 : State := ⟨⟨0xcf965354⟩, ⟨0x2a56e4e5⟩, ⟨0x23eafe5a⟩, ⟨0x2e9072ab⟩, ⟨0xd873186d⟩, ⟨0xf4108ec9⟩, ⟨0x35329402⟩, ⟨0xfad5a3f2⟩⟩
def s18 : State := ⟨⟨0xb52f426c⟩, ⟨0x4868a7c4⟩, ⟨0xd6790a82⟩, ⟨0x0390c09c⟩, ⟨0xbd97861d⟩, ⟨0x05a1fd98⟩, ⟨0x8349f4de⟩, ⟨0x7039f6ee⟩⟩
def s19 : State := ⟨⟨0x7790b77e⟩, ⟨0x85999361⟩, ⟨0x05a13a5e⟩, ⟨0x0e93e8b1⟩, ⟨0xd4bd949b⟩, ⟨0x189580fb⟩, ⟨0x9758df89⟩, ⟨0x9a8c59c8⟩⟩
def s20 : State := ⟨⟨0x3a36a131⟩, ⟨0x33df6368⟩, ⟨0xdca8b10e⟩, ⟨0xf7eec954⟩, ⟨0xed881c17⟩, ⟨0x69865c3b⟩, ⟨0x4180540b⟩, ⟨0x985351ec⟩⟩
def s21 : State := ⟨⟨0x9f62f218⟩, ⟨0x551096d2⟩, ⟨0xd319f2cb⟩, ⟨0x2c3b1275⟩, ⟨0x25e6196c⟩, ⟨0x8ac7fa0a⟩, ⟨0x4c2078e3⟩, ⟨0x4849d0df⟩⟩
def s22 : State := ⟨⟨0x5dbb0635⟩, ⟨0x1eea88b0⟩, ⟨0xb45e25b3⟩, ⟨0x16bec86c⟩, ⟨0x718a7501⟩, ⟨0x0ff11314⟩, ⟨0x6dc6dcc1⟩, ⟨0x82acad05⟩⟩
def s23 : State := ⟨⟨0x7e10c5fb⟩, ⟨0x07703131⟩, ⟨0xf2025e54⟩, ⟨0x0fccd9c8⟩, ⟨0x0c0ffb84⟩, ⟨0x52a7c9aa⟩, ⟨0xa1af4822⟩, ⟨0xf450054e⟩⟩
def s24 : State := ⟨⟨0x07cd25fe⟩, ⟨0x5c2e45fd⟩, ⟨0x53100049⟩, ⟨0x7b649343⟩, ⟨0x019d960a⟩, ⟨0xe1b13f4e⟩, ⟨0x15f2f0a0⟩, ⟨0xc3d14341⟩⟩
def s25 : State := ⟨⟨0xb0c61f4e⟩, ⟨0x7254d082⟩, ⟨0xa27e94c3⟩, ⟨0x38a2f64c⟩, ⟨0x35a33bc6⟩, ⟨0x494cdfc8⟩, ⟨0x4383bf62⟩, ⟨0xeccd935b⟩⟩
def s26 : State := ⟨⟨0x51b3eb4a⟩, ⟨0x5c3c7414⟩, ⟨0x4cbea374⟩, ⟨0x276b151f⟩, ⟨0xef42acfc⟩, ⟨0xa5b53a30⟩, ⟨0x72d3f8a5⟩, ⟨0x6e680008⟩⟩
def s27 : State := ⟨⟨0xf69c6f07⟩, ⟨0xb2948fb1⟩, ⟨0x6bcc0e01⟩, ⟨0x43b922f6⟩, ⟨0x47f3ec5a⟩, ⟨0x0d62fd25⟩, ⟨0x2132f385⟩, ⟨0x0e10f4a2⟩⟩
def s28 : State := ⟨⟨0x344758d7⟩, ⟨0x73ac0597⟩, ⟨0x80bef3b4⟩, ⟨0xe89b44bf⟩, ⟨0x6f422e1e⟩, ⟨0xcddc00df⟩, ⟨0xaa032bcd⟩, ⟨0xc7dbeda8⟩⟩
def s29 : State := ⟨⟨0x7f5f570a⟩, ⟨0x7b81fd9a⟩, ⟨0x70ae2f71⟩, ⟨0x64e5c6d2⟩, ⟨0x2050aa87⟩, ⟨0xa218c95d⟩, ⟨0xa473bf05⟩, ⟨0xafbd8d0e⟩⟩
def s30 : State := ⟨⟨0xfba73ad6⟩, ⟨0xa591e4c6⟩, ⟨0xd9f27f9e⟩, ⟨0x83f4a76d⟩, ⟨0xf0de6d6c⟩, ⟨0x33e9fb1c⟩, ⟨0x96542e22⟩, ⟨0x70590a25⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 6150 reach checkpoint 6180. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0205
