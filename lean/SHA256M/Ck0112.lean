-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 3360..3390 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0112
open SHA256

def s0 : State := ⟨⟨0x3125ece7⟩, ⟨0x45011e0c⟩, ⟨0x1274f75e⟩, ⟨0xc4092aa3⟩, ⟨0xabdb0f7d⟩, ⟨0x01d69fc3⟩, ⟨0xc60323e2⟩, ⟨0x538016e2⟩⟩
def s1 : State := ⟨⟨0x0a109a8a⟩, ⟨0x5f48faa9⟩, ⟨0x86f05f17⟩, ⟨0xe626c9f1⟩, ⟨0x43031776⟩, ⟨0x8dd53abc⟩, ⟨0xaac9a773⟩, ⟨0xafcabbc1⟩⟩
def s2 : State := ⟨⟨0xdd193eb0⟩, ⟨0x8410ebc1⟩, ⟨0x7af57ab5⟩, ⟨0x2f1c1d39⟩, ⟨0x69748375⟩, ⟨0x04ee400e⟩, ⟨0xa4d4b26a⟩, ⟨0x36aad431⟩⟩
def s3 : State := ⟨⟨0x49976e55⟩, ⟨0x77593729⟩, ⟨0xd59de06e⟩, ⟨0x8471c402⟩, ⟨0xa6fbd503⟩, ⟨0x63d97ea2⟩, ⟨0xb08efeaa⟩, ⟨0x78535935⟩⟩
def s4 : State := ⟨⟨0x819b8d83⟩, ⟨0xb766929f⟩, ⟨0x96fdf2db⟩, ⟨0x771668b0⟩, ⟨0x58cec419⟩, ⟨0x4b6aa0e0⟩, ⟨0x4957296a⟩, ⟨0xe0a5db58⟩⟩
def s5 : State := ⟨⟨0xe2a1b581⟩, ⟨0x89637705⟩, ⟨0x6cadace8⟩, ⟨0x4891623c⟩, ⟨0xaf9fb406⟩, ⟨0x39864952⟩, ⟨0xfbe98423⟩, ⟨0x9c4df1ad⟩⟩
def s6 : State := ⟨⟨0x9ec2d0f8⟩, ⟨0xae0bf653⟩, ⟨0xc8f0e8b4⟩, ⟨0x7ee48c67⟩, ⟨0x7040118e⟩, ⟨0xdc0cdddb⟩, ⟨0xbc829c80⟩, ⟨0xc258f8bc⟩⟩
def s7 : State := ⟨⟨0xe06a4d4f⟩, ⟨0x767ad142⟩, ⟨0x106f8423⟩, ⟨0xe4b79d76⟩, ⟨0xcfeb736f⟩, ⟨0x7f23fb54⟩, ⟨0xd62c5b5e⟩, ⟨0xf758b996⟩⟩
def s8 : State := ⟨⟨0xe6488e91⟩, ⟨0xf3a7c17e⟩, ⟨0xb40b9f31⟩, ⟨0xbb948afb⟩, ⟨0x3e792acf⟩, ⟨0x9c97b5f1⟩, ⟨0x8abba520⟩, ⟨0xef3c961a⟩⟩
def s9 : State := ⟨⟨0x7515196d⟩, ⟨0xe7ba1f7b⟩, ⟨0x042a0005⟩, ⟨0xbf5dcac1⟩, ⟨0xb2aae0bc⟩, ⟨0x82c2fadf⟩, ⟨0xa723179b⟩, ⟨0x442af6bb⟩⟩
def s10 : State := ⟨⟨0x75a2e9b0⟩, ⟨0x4dbc90bb⟩, ⟨0xdd032727⟩, ⟨0xfe18a4f1⟩, ⟨0xd368134c⟩, ⟨0xdf386173⟩, ⟨0x30e38285⟩, ⟨0x956a340a⟩⟩
def s11 : State := ⟨⟨0x84cbfe6d⟩, ⟨0xaa60833b⟩, ⟨0xa42139e9⟩, ⟨0xd0c512c1⟩, ⟨0x8e2dd81e⟩, ⟨0x4e1e7051⟩, ⟨0xf6d2b7a0⟩, ⟨0xb4cd415a⟩⟩
def s12 : State := ⟨⟨0x739a5fb0⟩, ⟨0x3c821ada⟩, ⟨0xa5ea5eac⟩, ⟨0xdffaaf4c⟩, ⟨0x4d188751⟩, ⟨0x6d3f9e4b⟩, ⟨0x086705e9⟩, ⟨0x7b4fc273⟩⟩
def s13 : State := ⟨⟨0x477a297f⟩, ⟨0x15c23e7c⟩, ⟨0xe3c85fdd⟩, ⟨0xe75bb12a⟩, ⟨0x49ac966f⟩, ⟨0x0cdc089b⟩, ⟨0x0c5d1433⟩, ⟨0xe0c62cdc⟩⟩
def s14 : State := ⟨⟨0xbd5b8079⟩, ⟨0xef4c3c3a⟩, ⟨0x11912dd2⟩, ⟨0x599dfe9d⟩, ⟨0x88cfb6aa⟩, ⟨0x962c9335⟩, ⟨0x90ae8556⟩, ⟨0x6490ab0c⟩⟩
def s15 : State := ⟨⟨0x74cd63c9⟩, ⟨0xee98e129⟩, ⟨0xa0f168bd⟩, ⟨0x0ce7f52d⟩, ⟨0xd679cb93⟩, ⟨0x10bf4b48⟩, ⟨0x56d8efbc⟩, ⟨0xdd6e18a4⟩⟩
def s16 : State := ⟨⟨0x6ba5cdec⟩, ⟨0x12960534⟩, ⟨0x6cb90371⟩, ⟨0x7eb5ae2c⟩, ⟨0x96f8fbed⟩, ⟨0x923b6106⟩, ⟨0xe7ae2a92⟩, ⟨0x0869dc3f⟩⟩
def s17 : State := ⟨⟨0xf391aacb⟩, ⟨0x76169c39⟩, ⟨0xf85aada7⟩, ⟨0x7364fe6e⟩, ⟨0xf89035a4⟩, ⟨0x250eaf85⟩, ⟨0x19968fed⟩, ⟨0x91774741⟩⟩
def s18 : State := ⟨⟨0x80c43caf⟩, ⟨0x1f8ce54d⟩, ⟨0xcad28738⟩, ⟨0x1cf8a611⟩, ⟨0x81c9f7f6⟩, ⟨0x0a5e9f2f⟩, ⟨0x9c97139c⟩, ⟨0x1518f9ba⟩⟩
def s19 : State := ⟨⟨0xf0b5d013⟩, ⟨0xdb4d219a⟩, ⟨0xef5d8244⟩, ⟨0xcc67523c⟩, ⟨0x593a135c⟩, ⟨0x04d9036d⟩, ⟨0x7254acf0⟩, ⟨0x7cab76f4⟩⟩
def s20 : State := ⟨⟨0xdb9639de⟩, ⟨0x878fedd3⟩, ⟨0x3e6157ca⟩, ⟨0x3e145908⟩, ⟨0x757fd0ad⟩, ⟨0xd1e81ef2⟩, ⟨0xcdb51969⟩, ⟨0x7a173b08⟩⟩
def s21 : State := ⟨⟨0xf852468f⟩, ⟨0xfb5ecf21⟩, ⟨0x32e0df44⟩, ⟨0xb46030b9⟩, ⟨0xd88ce6b5⟩, ⟨0xe0e5d683⟩, ⟨0x6e591298⟩, ⟨0x5b8c3c34⟩⟩
def s22 : State := ⟨⟨0x4777f492⟩, ⟨0xe1ab21a5⟩, ⟨0xa7000a5b⟩, ⟨0x8e1a4c34⟩, ⟨0xad40d9bf⟩, ⟨0xac329d02⟩, ⟨0x91ab5183⟩, ⟨0x3584dc13⟩⟩
def s23 : State := ⟨⟨0xee7fec79⟩, ⟨0x487b28cd⟩, ⟨0x9966721b⟩, ⟨0x5fb6c5f1⟩, ⟨0xcc4e37a9⟩, ⟨0xce3457cd⟩, ⟨0xac6bf0ff⟩, ⟨0xc0b22540⟩⟩
def s24 : State := ⟨⟨0xe2b2eed2⟩, ⟨0x95292e98⟩, ⟨0x5e9c0b7e⟩, ⟨0x773a3654⟩, ⟨0xb0378555⟩, ⟨0xc0715a1b⟩, ⟨0x1b3d0e50⟩, ⟨0x9ca7d6cf⟩⟩
def s25 : State := ⟨⟨0x8ca6c333⟩, ⟨0x7d53be51⟩, ⟨0x1122f198⟩, ⟨0x943f2738⟩, ⟨0x66c56f6a⟩, ⟨0x859d8386⟩, ⟨0x2056877b⟩, ⟨0x1df71e43⟩⟩
def s26 : State := ⟨⟨0x0b73298d⟩, ⟨0xc7ee3763⟩, ⟨0x185b84cd⟩, ⟨0xa72755f4⟩, ⟨0x7390d25d⟩, ⟨0xeb70acfa⟩, ⟨0x64217446⟩, ⟨0x0ffa1981⟩⟩
def s27 : State := ⟨⟨0xb0663b4b⟩, ⟨0x95931075⟩, ⟨0x7ba91385⟩, ⟨0x3d0c4fbd⟩, ⟨0x4d012406⟩, ⟨0x8eb431bd⟩, ⟨0x3938aada⟩, ⟨0x36e1f9ae⟩⟩
def s28 : State := ⟨⟨0x3130da68⟩, ⟨0xd7c07846⟩, ⟨0x16ef9fe1⟩, ⟨0xa44fe850⟩, ⟨0x7fc5bde2⟩, ⟨0x1e1c1780⟩, ⟨0x17f8a4b3⟩, ⟨0x981f0b0b⟩⟩
def s29 : State := ⟨⟨0x7b9af27c⟩, ⟨0x01ba7377⟩, ⟨0xe6caa1f0⟩, ⟨0x6289fb81⟩, ⟨0xbcfcd844⟩, ⟨0x9ccbd726⟩, ⟨0x8243aa32⟩, ⟨0xd722284a⟩⟩
def s30 : State := ⟨⟨0xef0f591a⟩, ⟨0x4db6d2f3⟩, ⟨0xf7d657e1⟩, ⟨0xb9cc9941⟩, ⟨0x4e4c4550⟩, ⟨0xa93bba3f⟩, ⟨0xca7c978c⟩, ⟨0xe2dde443⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 3360 reach checkpoint 3390. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0112
