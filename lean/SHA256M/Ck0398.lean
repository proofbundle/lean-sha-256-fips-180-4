-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 11940..11970 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0398
open SHA256

def s0 : State := ⟨⟨0x77aa4a06⟩, ⟨0xeba77d0d⟩, ⟨0xb7301fd1⟩, ⟨0x7cd83497⟩, ⟨0x46b5f101⟩, ⟨0xeaa69eb3⟩, ⟨0xa743e27b⟩, ⟨0x3921e3a7⟩⟩
def s1 : State := ⟨⟨0x16d190f0⟩, ⟨0x63978cb9⟩, ⟨0x4cff45af⟩, ⟨0x3d773e9d⟩, ⟨0xc8806079⟩, ⟨0x4e3c5e21⟩, ⟨0x1e707240⟩, ⟨0x283d1bfa⟩⟩
def s2 : State := ⟨⟨0x788a5fdf⟩, ⟨0xfce8706c⟩, ⟨0x17dddf76⟩, ⟨0x1d67a517⟩, ⟨0x2cf8cb0a⟩, ⟨0xbe1d6617⟩, ⟨0x46501749⟩, ⟨0x531fd267⟩⟩
def s3 : State := ⟨⟨0x5762f0df⟩, ⟨0xff7fb884⟩, ⟨0x1ef94b37⟩, ⟨0x19fdd07b⟩, ⟨0xe1a10c92⟩, ⟨0xcfa4d6a1⟩, ⟨0xc4f3dedd⟩, ⟨0x2b972b14⟩⟩
def s4 : State := ⟨⟨0x7166be25⟩, ⟨0x1b7670f5⟩, ⟨0x1a7ffefa⟩, ⟨0x7e7d82e0⟩, ⟨0xecb1385c⟩, ⟨0x4a04216c⟩, ⟨0x03177f55⟩, ⟨0xfde4d8f9⟩⟩
def s5 : State := ⟨⟨0x02c78c3b⟩, ⟨0x2110533a⟩, ⟨0x2468892c⟩, ⟨0x1a9c15ea⟩, ⟨0xaa459339⟩, ⟨0x9c9302fe⟩, ⟨0xc765af4e⟩, ⟨0xa68d803c⟩⟩
def s6 : State := ⟨⟨0xba74e0fe⟩, ⟨0x16831ba1⟩, ⟨0xac6adb2d⟩, ⟨0x773565ff⟩, ⟨0xb11a74c9⟩, ⟨0xddb1cb5e⟩, ⟨0x4f8f0160⟩, ⟨0xb976e77e⟩⟩
def s7 : State := ⟨⟨0x5ff30776⟩, ⟨0x25072a55⟩, ⟨0xf729a464⟩, ⟨0x09d3087e⟩, ⟨0x7b27e610⟩, ⟨0xd0075b81⟩, ⟨0xaac65219⟩, ⟨0x3a4ecb6f⟩⟩
def s8 : State := ⟨⟨0x84a399e5⟩, ⟨0x1283344e⟩, ⟨0xfb0225f0⟩, ⟨0xad83ab58⟩, ⟨0x4819393c⟩, ⟨0xe456b45f⟩, ⟨0xd4fc2875⟩, ⟨0xe44af520⟩⟩
def s9 : State := ⟨⟨0xd61b3487⟩, ⟨0x6867cfd4⟩, ⟨0xcd4422f8⟩, ⟨0x59b52936⟩, ⟨0x8b8b5a55⟩, ⟨0xb21098a9⟩, ⟨0xd5d7cf49⟩, ⟨0x60e22bca⟩⟩
def s10 : State := ⟨⟨0x05a5995b⟩, ⟨0x60c04f05⟩, ⟨0x743a9264⟩, ⟨0xab63a492⟩, ⟨0xfc2e4aca⟩, ⟨0x8c1f9ff7⟩, ⟨0x89188e4c⟩, ⟨0x06cbde43⟩⟩
def s11 : State := ⟨⟨0x84536198⟩, ⟨0xceb58166⟩, ⟨0x55f71acf⟩, ⟨0x5c8dbe88⟩, ⟨0xf89d7199⟩, ⟨0x3bcd74b8⟩, ⟨0xd410f744⟩, ⟨0x616d3f31⟩⟩
def s12 : State := ⟨⟨0x826cac12⟩, ⟨0x460a5ab0⟩, ⟨0xfe0aafab⟩, ⟨0x2356db86⟩, ⟨0x7e5ce39e⟩, ⟨0x1bbb0904⟩, ⟨0x2bfaf608⟩, ⟨0x3a105ef3⟩⟩
def s13 : State := ⟨⟨0xa01998cf⟩, ⟨0xa3f9f20b⟩, ⟨0xbc5cdc2a⟩, ⟨0xaaaac5a2⟩, ⟨0x01b5977c⟩, ⟨0xc71c13e2⟩, ⟨0xd2389da6⟩, ⟨0x73e85a62⟩⟩
def s14 : State := ⟨⟨0x840c1178⟩, ⟨0x9da3ebec⟩, ⟨0xcdc548f1⟩, ⟨0xa427fae7⟩, ⟨0x4fa7730d⟩, ⟨0x49de591a⟩, ⟨0xe317d019⟩, ⟨0xbbf5255a⟩⟩
def s15 : State := ⟨⟨0x82084c9c⟩, ⟨0xd0d34e05⟩, ⟨0xf79de4ca⟩, ⟨0xece3db64⟩, ⟨0xa5e428fe⟩, ⟨0xbc130d38⟩, ⟨0x0572ffe7⟩, ⟨0x9243db9e⟩⟩
def s16 : State := ⟨⟨0x510f0b81⟩, ⟨0x8d37a3f6⟩, ⟨0x0ae68346⟩, ⟨0xc7a5fb5f⟩, ⟨0x45b681e1⟩, ⟨0x7078af67⟩, ⟨0x86309c65⟩, ⟨0x05b093ef⟩⟩
def s17 : State := ⟨⟨0x0bfd4ab1⟩, ⟨0xa99525df⟩, ⟨0xbb895f31⟩, ⟨0xbe10edae⟩, ⟨0xcc9d502e⟩, ⟨0x61ef2c7e⟩, ⟨0xdd406409⟩, ⟨0x5b1d1a5e⟩⟩
def s18 : State := ⟨⟨0xf8e24c1e⟩, ⟨0xf397dd5a⟩, ⟨0x2b6a46b0⟩, ⟨0x924ad6b5⟩, ⟨0x1eef9747⟩, ⟨0xcbb8a463⟩, ⟨0x91df8430⟩, ⟨0xbc4c2436⟩⟩
def s19 : State := ⟨⟨0xc903b194⟩, ⟨0xc5c75114⟩, ⟨0x4a5fa8aa⟩, ⟨0x6442d862⟩, ⟨0xf54f182f⟩, ⟨0x5afb0840⟩, ⟨0xc7cec8b3⟩, ⟨0xcede9e4b⟩⟩
def s20 : State := ⟨⟨0xc5637fca⟩, ⟨0x819611d4⟩, ⟨0xffbd8815⟩, ⟨0x7647b7ab⟩, ⟨0x61805919⟩, ⟨0xfef9d517⟩, ⟨0xf28e6cf7⟩, ⟨0x5464b809⟩⟩
def s21 : State := ⟨⟨0x940384bd⟩, ⟨0x7c92ff1d⟩, ⟨0x1db7405b⟩, ⟨0x5d602bc4⟩, ⟨0x89050d15⟩, ⟨0xa68b1d0c⟩, ⟨0x6a81d023⟩, ⟨0xbfff806c⟩⟩
def s22 : State := ⟨⟨0x852657e1⟩, ⟨0xea44cc25⟩, ⟨0x43835d18⟩, ⟨0xfbdc64f8⟩, ⟨0x6483195b⟩, ⟨0x11290831⟩, ⟨0x70ffb67e⟩, ⟨0x8299622c⟩⟩
def s23 : State := ⟨⟨0xecb8223e⟩, ⟨0xa2f35e24⟩, ⟨0xf772aad8⟩, ⟨0xdfc0aa79⟩, ⟨0xbc512b63⟩, ⟨0x3a85172d⟩, ⟨0xf28576f2⟩, ⟨0xb8112792⟩⟩
def s24 : State := ⟨⟨0x09512760⟩, ⟨0xaa2b6737⟩, ⟨0x0781c86b⟩, ⟨0x16e0279f⟩, ⟨0x43d42508⟩, ⟨0x9aedd637⟩, ⟨0xcba25580⟩, ⟨0x9107c0e3⟩⟩
def s25 : State := ⟨⟨0xebe5b62e⟩, ⟨0xdb312650⟩, ⟨0x76229d84⟩, ⟨0x0c6b1fdf⟩, ⟨0x93b46957⟩, ⟨0x58087188⟩, ⟨0x7cc76258⟩, ⟨0x6e8fffc1⟩⟩
def s26 : State := ⟨⟨0xbc8a226c⟩, ⟨0xc82a5b97⟩, ⟨0xcee52a83⟩, ⟨0x5e469dbe⟩, ⟨0x865334b2⟩, ⟨0x58d88973⟩, ⟨0xc91bfe9e⟩, ⟨0xa64737ec⟩⟩
def s27 : State := ⟨⟨0x3bf311c4⟩, ⟨0x2381839f⟩, ⟨0x3e83f90f⟩, ⟨0xb456d5d5⟩, ⟨0x1b511491⟩, ⟨0xd81bf4f1⟩, ⟨0x1cde7f39⟩, ⟨0x4fba197f⟩⟩
def s28 : State := ⟨⟨0xf1e99d49⟩, ⟨0x6c9e747a⟩, ⟨0x00784d6e⟩, ⟨0xa5bd3fd0⟩, ⟨0x75dc927f⟩, ⟨0xda5799ba⟩, ⟨0xdc1cbf13⟩, ⟨0x737bfecd⟩⟩
def s29 : State := ⟨⟨0x1a7486e6⟩, ⟨0xaf533977⟩, ⟨0x9f8657d3⟩, ⟨0x0eba4f06⟩, ⟨0x7d7612ee⟩, ⟨0x7b50f07f⟩, ⟨0xec71fdc9⟩, ⟨0x191cdb87⟩⟩
def s30 : State := ⟨⟨0x2b56bf07⟩, ⟨0x45049d10⟩, ⟨0xbe174b56⟩, ⟨0x28fd9754⟩, ⟨0x4270f362⟩, ⟨0x163d962a⟩, ⟨0xc77a73d4⟩, ⟨0x1d917e5e⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 11940 reach checkpoint 11970. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0398
