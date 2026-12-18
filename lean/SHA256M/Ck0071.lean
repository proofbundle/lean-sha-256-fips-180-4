-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 2130..2160 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0071
open SHA256

def s0 : State := ⟨⟨0xe6ac108a⟩, ⟨0xfd5741fa⟩, ⟨0x58754f7f⟩, ⟨0xe5e49ca9⟩, ⟨0xaef1c092⟩, ⟨0x64b39870⟩, ⟨0x09e25c58⟩, ⟨0xcac452b5⟩⟩
def s1 : State := ⟨⟨0x0e03d207⟩, ⟨0x63b6904b⟩, ⟨0x3591b53b⟩, ⟨0x09f68c1a⟩, ⟨0x6c4c7c6d⟩, ⟨0x2f3a4c1c⟩, ⟨0xf195e9f3⟩, ⟨0xc7b461aa⟩⟩
def s2 : State := ⟨⟨0x64dbfa4a⟩, ⟨0x9ff84388⟩, ⟨0x8699fc62⟩, ⟨0x0fe46e1c⟩, ⟨0xdb92087b⟩, ⟨0xb74c1fba⟩, ⟨0xe1d31cfa⟩, ⟨0xbc410274⟩⟩
def s3 : State := ⟨⟨0x3fc9373c⟩, ⟨0x51bd4657⟩, ⟨0xc699be72⟩, ⟨0x84e27539⟩, ⟨0x72a214d6⟩, ⟨0xe0c06fb5⟩, ⟨0x11e77460⟩, ⟨0xc70e9386⟩⟩
def s4 : State := ⟨⟨0xddb76a5d⟩, ⟨0x4a92de3d⟩, ⟨0x3a9ea918⟩, ⟨0xf225a81f⟩, ⟨0xdd14be9e⟩, ⟨0xd927c183⟩, ⟨0x9741c0f0⟩, ⟨0x27dd5f90⟩⟩
def s5 : State := ⟨⟨0xe814ef7f⟩, ⟨0x052685d6⟩, ⟨0x2bbf0822⟩, ⟨0x1b0ac5b5⟩, ⟨0x2dbc13fb⟩, ⟨0xaea0b1c3⟩, ⟨0x05570b29⟩, ⟨0xab7bcbed⟩⟩
def s6 : State := ⟨⟨0xd1184b7f⟩, ⟨0x02cd1d37⟩, ⟨0x96b3d126⟩, ⟨0x80edc611⟩, ⟨0x3f196381⟩, ⟨0xf1b8ea2c⟩, ⟨0x2e81c278⟩, ⟨0x9f20e78c⟩⟩
def s7 : State := ⟨⟨0xbbcb7572⟩, ⟨0x3326a4f9⟩, ⟨0x1061cbed⟩, ⟨0x3120e1bf⟩, ⟨0xcb4a4dd4⟩, ⟨0x593cacc5⟩, ⟨0xa1438e23⟩, ⟨0x6a85927a⟩⟩
def s8 : State := ⟨⟨0xe57009f2⟩, ⟨0x59de37f0⟩, ⟨0x93cb3583⟩, ⟨0xa1d6bc4e⟩, ⟨0x04b1c653⟩, ⟨0xe23eda1e⟩, ⟨0x07e3c6f7⟩, ⟨0x345f757e⟩⟩
def s9 : State := ⟨⟨0x22b44de9⟩, ⟨0x20b9e887⟩, ⟨0x8217ce88⟩, ⟨0x57ea03d5⟩, ⟨0x158d21d9⟩, ⟨0xdcf0ff53⟩, ⟨0xd1d91c16⟩, ⟨0xca50e4a9⟩⟩
def s10 : State := ⟨⟨0x5387a173⟩, ⟨0x5404807c⟩, ⟨0xf3907186⟩, ⟨0x56320b47⟩, ⟨0x4016a8df⟩, ⟨0x9eb25dc8⟩, ⟨0xf21c65b7⟩, ⟨0x1a051492⟩⟩
def s11 : State := ⟨⟨0xd5550bd0⟩, ⟨0xaa563428⟩, ⟨0x8b6f7570⟩, ⟨0x42314ea4⟩, ⟨0x5ced53a1⟩, ⟨0xaec33e27⟩, ⟨0x8e8596bd⟩, ⟨0x502c356e⟩⟩
def s12 : State := ⟨⟨0x3d224e56⟩, ⟨0xbd1096a1⟩, ⟨0x670687c1⟩, ⟨0x144b6492⟩, ⟨0x69f94f44⟩, ⟨0x319aba57⟩, ⟨0xcdf70935⟩, ⟨0xc4c154e6⟩⟩
def s13 : State := ⟨⟨0x2a6c04b3⟩, ⟨0x169d34eb⟩, ⟨0x0bc97b7e⟩, ⟨0xc9ccbbde⟩, ⟨0x526931ae⟩, ⟨0xcf6b07b9⟩, ⟨0x21f4fb01⟩, ⟨0xbc1fbb8f⟩⟩
def s14 : State := ⟨⟨0x2c22cbc5⟩, ⟨0x8f3eb05a⟩, ⟨0x6d2adb2f⟩, ⟨0x5f5a921b⟩, ⟨0x9ceaa502⟩, ⟨0x13cc35e6⟩, ⟨0x7a4deea5⟩, ⟨0xf5e546b1⟩⟩
def s15 : State := ⟨⟨0xf26342fd⟩, ⟨0xba80ca9a⟩, ⟨0x28e9bd57⟩, ⟨0x17a8e8af⟩, ⟨0xee27169e⟩, ⟨0x2010b26b⟩, ⟨0x58f5147a⟩, ⟨0xbc808e23⟩⟩
def s16 : State := ⟨⟨0x66e4dfb1⟩, ⟨0x78868023⟩, ⟨0xe69d2b4e⟩, ⟨0x1810f653⟩, ⟨0x8ecef1c7⟩, ⟨0xd9fb4252⟩, ⟨0xe40e51fd⟩, ⟨0x09028224⟩⟩
def s17 : State := ⟨⟨0x1dcbecfc⟩, ⟨0x572e0e22⟩, ⟨0x1352e2fe⟩, ⟨0xbe32aaa2⟩, ⟨0xd1dc6131⟩, ⟨0x9dc0718a⟩, ⟨0x64dae16a⟩, ⟨0x06bfb183⟩⟩
def s18 : State := ⟨⟨0x60bce015⟩, ⟨0x3e0e95ba⟩, ⟨0x713d063c⟩, ⟨0x269374bb⟩, ⟨0x94c9050e⟩, ⟨0x829b076d⟩, ⟨0xa4b15221⟩, ⟨0x9833aa8f⟩⟩
def s19 : State := ⟨⟨0xbb973e9f⟩, ⟨0xfede47a6⟩, ⟨0x7d01c347⟩, ⟨0x6498b828⟩, ⟨0x0ced3426⟩, ⟨0x08561a2a⟩, ⟨0x6ea39dac⟩, ⟨0x725a4f0b⟩⟩
def s20 : State := ⟨⟨0x64aae221⟩, ⟨0x6c7424da⟩, ⟨0x8430b2a4⟩, ⟨0xe4971014⟩, ⟨0x462dd7bb⟩, ⟨0x42077210⟩, ⟨0x36cd9283⟩, ⟨0xb4f215d0⟩⟩
def s21 : State := ⟨⟨0x843f34a4⟩, ⟨0x31990e8c⟩, ⟨0xaf469aca⟩, ⟨0x18be7dd8⟩, ⟨0x8d7ef557⟩, ⟨0x519d2898⟩, ⟨0x1dd766d7⟩, ⟨0xc340849e⟩⟩
def s22 : State := ⟨⟨0x7d183eed⟩, ⟨0x7f38b468⟩, ⟨0xf7d2c2ab⟩, ⟨0xb6f6adb9⟩, ⟨0x3de43732⟩, ⟨0x4200fc66⟩, ⟨0xc9da446f⟩, ⟨0x5a709784⟩⟩
def s23 : State := ⟨⟨0x5df8997b⟩, ⟨0x942d7d94⟩, ⟨0x208e7a80⟩, ⟨0xfbde192b⟩, ⟨0xefee1331⟩, ⟨0xbe72956f⟩, ⟨0x835d4691⟩, ⟨0x91ac83bc⟩⟩
def s24 : State := ⟨⟨0x311c594f⟩, ⟨0x353dfbcf⟩, ⟨0x64afb87e⟩, ⟨0xf3e4cf64⟩, ⟨0x22d6c517⟩, ⟨0x989c34c4⟩, ⟨0xd327af6f⟩, ⟨0x7abb9a48⟩⟩
def s25 : State := ⟨⟨0xe47df557⟩, ⟨0x54947c7f⟩, ⟨0xdd6e3fff⟩, ⟨0x8adf8ecf⟩, ⟨0x827dcbcf⟩, ⟨0x18882311⟩, ⟨0x6d37df1e⟩, ⟨0xe80f61a5⟩⟩
def s26 : State := ⟨⟨0xf8f8fd7a⟩, ⟨0x1e0bb00c⟩, ⟨0xe58cbdcb⟩, ⟨0x8fb4dce0⟩, ⟨0x1db7ec23⟩, ⟨0x6bc493bd⟩, ⟨0xb8d0569e⟩, ⟨0xfdb03cbd⟩⟩
def s27 : State := ⟨⟨0x7a7922e7⟩, ⟨0x64b89737⟩, ⟨0x690047e7⟩, ⟨0x42e90060⟩, ⟨0xed4ab31e⟩, ⟨0x2a1d2d8a⟩, ⟨0xcfbd62be⟩, ⟨0x9d9bc25e⟩⟩
def s28 : State := ⟨⟨0xba18dcfb⟩, ⟨0x3c4a3f83⟩, ⟨0xdcf20710⟩, ⟨0xc4951720⟩, ⟨0xafb784a1⟩, ⟨0x15ea1106⟩, ⟨0x553a42ef⟩, ⟨0xba95f031⟩⟩
def s29 : State := ⟨⟨0x3a3ca5fe⟩, ⟨0x9acff5cf⟩, ⟨0x305ee39f⟩, ⟨0x39191e4a⟩, ⟨0x6e72c2ca⟩, ⟨0x8e44b419⟩, ⟨0x9c24a8d1⟩, ⟨0xe96ce67f⟩⟩
def s30 : State := ⟨⟨0x16167329⟩, ⟨0xfc73390c⟩, ⟨0x160911b5⟩, ⟨0x4761ed39⟩, ⟨0x6518d4e2⟩, ⟨0x0cc7335d⟩, ⟨0xf27965f7⟩, ⟨0xcd6b1c57⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 2130 reach checkpoint 2160. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0071
