-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 13890..13920 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0463
open SHA256

def s0 : State := ⟨⟨0x128504f7⟩, ⟨0xf2915ef7⟩, ⟨0x5405e3a9⟩, ⟨0x794d63ed⟩, ⟨0x9286eb9d⟩, ⟨0x72efa449⟩, ⟨0x22bf2826⟩, ⟨0x4b43c653⟩⟩
def s1 : State := ⟨⟨0xdbabe4c4⟩, ⟨0x62c8773a⟩, ⟨0xef260005⟩, ⟨0x4375a5f3⟩, ⟨0x3080170b⟩, ⟨0x916d4605⟩, ⟨0xeac06647⟩, ⟨0xac1e100d⟩⟩
def s2 : State := ⟨⟨0x7d65db3b⟩, ⟨0x1df181ac⟩, ⟨0x3dc69ee0⟩, ⟨0xbcfbb83a⟩, ⟨0xfde65e92⟩, ⟨0x71a13b59⟩, ⟨0xaab5e609⟩, ⟨0x07daa3d8⟩⟩
def s3 : State := ⟨⟨0x8c75824b⟩, ⟨0x04a8ce56⟩, ⟨0xa1d6adfa⟩, ⟨0xe042a303⟩, ⟨0xdf183512⟩, ⟨0x03abfa45⟩, ⟨0x21768cb2⟩, ⟨0x7bd2967e⟩⟩
def s4 : State := ⟨⟨0xa4050149⟩, ⟨0x76ad564c⟩, ⟨0x0ca4286d⟩, ⟨0x416d5380⟩, ⟨0xb3ed9078⟩, ⟨0x5452a033⟩, ⟨0x27c0e112⟩, ⟨0xc919ff00⟩⟩
def s5 : State := ⟨⟨0x0f56db0a⟩, ⟨0xb95e2bde⟩, ⟨0xa79a5d3c⟩, ⟨0x9784c758⟩, ⟨0x063265fe⟩, ⟨0xe2c5d575⟩, ⟨0x9de48ad9⟩, ⟨0x93c75188⟩⟩
def s6 : State := ⟨⟨0xd2d3896a⟩, ⟨0x26014ea2⟩, ⟨0x9c049149⟩, ⟨0x35f775fa⟩, ⟨0x55ce6a02⟩, ⟨0xc39e8b8c⟩, ⟨0x37ae79e3⟩, ⟨0xd499f845⟩⟩
def s7 : State := ⟨⟨0xfa900f6c⟩, ⟨0xb907c35b⟩, ⟨0x90e62e9b⟩, ⟨0x366c9f0a⟩, ⟨0xfe62dfba⟩, ⟨0x1f5569a7⟩, ⟨0xfa9b6dcd⟩, ⟨0x6450c23b⟩⟩
def s8 : State := ⟨⟨0xb0926429⟩, ⟨0xf06bb9ad⟩, ⟨0x5cbeca98⟩, ⟨0xf3bdecff⟩, ⟨0xe8025240⟩, ⟨0x1ec4ebbc⟩, ⟨0xef49857e⟩, ⟨0x6c51a09e⟩⟩
def s9 : State := ⟨⟨0x03a3753a⟩, ⟨0x91675545⟩, ⟨0x61a1cf30⟩, ⟨0x2789c385⟩, ⟨0x7e2e7016⟩, ⟨0x50159e1e⟩, ⟨0x6b7e9257⟩, ⟨0x0f97512f⟩⟩
def s10 : State := ⟨⟨0x4d1b78c5⟩, ⟨0xfe1af0ba⟩, ⟨0x0add6a88⟩, ⟨0xf89b8b4a⟩, ⟨0xa3b430b8⟩, ⟨0x742cf1d8⟩, ⟨0x47eeee56⟩, ⟨0x3fdd9318⟩⟩
def s11 : State := ⟨⟨0x6c84b76a⟩, ⟨0xf02b083b⟩, ⟨0xd374d85b⟩, ⟨0xb8e9a281⟩, ⟨0x368e29d0⟩, ⟨0x51cae38a⟩, ⟨0xa13a1207⟩, ⟨0xa9df28bb⟩⟩
def s12 : State := ⟨⟨0x2a116468⟩, ⟨0x133b6b40⟩, ⟨0x489f0803⟩, ⟨0xff319ea6⟩, ⟨0x63eb81b3⟩, ⟨0x029352e1⟩, ⟨0x766836d6⟩, ⟨0xe94c5ae1⟩⟩
def s13 : State := ⟨⟨0x9cb7b98d⟩, ⟨0x96e7e3d1⟩, ⟨0x53046c9e⟩, ⟨0x2b8c5c37⟩, ⟨0x76b10252⟩, ⟨0xb469feef⟩, ⟨0x370069df⟩, ⟨0xca2c9377⟩⟩
def s14 : State := ⟨⟨0xa1fe68d8⟩, ⟨0x36591382⟩, ⟨0xa0f3502d⟩, ⟨0x327aee40⟩, ⟨0x7b770b3e⟩, ⟨0x05190b0c⟩, ⟨0x4452e287⟩, ⟨0xe5783d24⟩⟩
def s15 : State := ⟨⟨0xcc6ee00d⟩, ⟨0xca205aa7⟩, ⟨0xfbae6a97⟩, ⟨0x874cb3a7⟩, ⟨0x10bdeda8⟩, ⟨0x8596e668⟩, ⟨0x56968d83⟩, ⟨0xaf3c4873⟩⟩
def s16 : State := ⟨⟨0x6ba6adbb⟩, ⟨0xbc0793e4⟩, ⟨0x075667a0⟩, ⟨0x6531727b⟩, ⟨0x8d48e4e8⟩, ⟨0x6e27b672⟩, ⟨0xf8d17187⟩, ⟨0x52ea8145⟩⟩
def s17 : State := ⟨⟨0xe89a6743⟩, ⟨0xeda1c804⟩, ⟨0x3f23d7ed⟩, ⟨0xaafc4b2a⟩, ⟨0xaf971ea0⟩, ⟨0xa1fb3e19⟩, ⟨0xffa72ad9⟩, ⟨0x797db0e7⟩⟩
def s18 : State := ⟨⟨0x616ed195⟩, ⟨0x875c2f57⟩, ⟨0x22dedbb4⟩, ⟨0x4b7792b0⟩, ⟨0x4ca93410⟩, ⟨0xfc437220⟩, ⟨0x9ec7bc13⟩, ⟨0x3d4f8a6c⟩⟩
def s19 : State := ⟨⟨0xf001f0c5⟩, ⟨0xcbfe0e5d⟩, ⟨0x9485d552⟩, ⟨0xdd88cf0e⟩, ⟨0xe95dee19⟩, ⟨0xb3a0f133⟩, ⟨0x2e1ae3fc⟩, ⟨0xd341dc57⟩⟩
def s20 : State := ⟨⟨0x92f9df2b⟩, ⟨0x61107d71⟩, ⟨0x9ea028a6⟩, ⟨0x80301dc6⟩, ⟨0x3c27398c⟩, ⟨0x033fb28e⟩, ⟨0xed0221af⟩, ⟨0xc2532bb2⟩⟩
def s21 : State := ⟨⟨0x16f1d51f⟩, ⟨0xeacef10e⟩, ⟨0x5fe4bfbf⟩, ⟨0x9d6359cb⟩, ⟨0x5fa46e18⟩, ⟨0x46817391⟩, ⟨0x5fc61acf⟩, ⟨0x5db034d1⟩⟩
def s22 : State := ⟨⟨0xe41b8f80⟩, ⟨0xd3ac4646⟩, ⟨0x93ae450c⟩, ⟨0x9902ec77⟩, ⟨0x946f5ae3⟩, ⟨0x41616f61⟩, ⟨0x5db00789⟩, ⟨0xfdbef95f⟩⟩
def s23 : State := ⟨⟨0x50183f41⟩, ⟨0x5ddf334a⟩, ⟨0x1ec948c9⟩, ⟨0x09543a28⟩, ⟨0x611ab942⟩, ⟨0x14c96b18⟩, ⟨0x33a138b7⟩, ⟨0xbbac1983⟩⟩
def s24 : State := ⟨⟨0x1e3e5406⟩, ⟨0xb54317d8⟩, ⟨0x7fbe9e9f⟩, ⟨0x7f28b3a8⟩, ⟨0x59954403⟩, ⟨0x8f75d88c⟩, ⟨0x405bd3dd⟩, ⟨0x18125e07⟩⟩
def s25 : State := ⟨⟨0x17d906cc⟩, ⟨0x6c2f7b30⟩, ⟨0xa2dd05fe⟩, ⟨0xbf8a5d83⟩, ⟨0x492d6011⟩, ⟨0x9f6a483b⟩, ⟨0x1508222c⟩, ⟨0x0817b5d4⟩⟩
def s26 : State := ⟨⟨0x093abb28⟩, ⟨0x4a4d65c3⟩, ⟨0xcdb8826e⟩, ⟨0x63548b1f⟩, ⟨0x6ec586d0⟩, ⟨0xdf3aa242⟩, ⟨0x64cc10b7⟩, ⟨0x330db140⟩⟩
def s27 : State := ⟨⟨0x45c77492⟩, ⟨0x164e81c3⟩, ⟨0xe2b978e1⟩, ⟨0x28f80a49⟩, ⟨0x99a6406c⟩, ⟨0x05e2eb50⟩, ⟨0xbab4de56⟩, ⟨0x6f3f686a⟩⟩
def s28 : State := ⟨⟨0x1b0570a1⟩, ⟨0x514a0357⟩, ⟨0xe645ec65⟩, ⟨0x7419d11c⟩, ⟨0x38540a22⟩, ⟨0xd149f26a⟩, ⟨0x25f7d698⟩, ⟨0x78a23f66⟩⟩
def s29 : State := ⟨⟨0xc00a959e⟩, ⟨0xb70b07f7⟩, ⟨0x3d9925a5⟩, ⟨0x830d504f⟩, ⟨0xc8340949⟩, ⟨0x7d188adc⟩, ⟨0x0ea999d5⟩, ⟨0x0dc2f963⟩⟩
def s30 : State := ⟨⟨0xe4dcc2ae⟩, ⟨0xded93582⟩, ⟨0xc4a0c95f⟩, ⟨0x034a0d2a⟩, ⟨0x917c934a⟩, ⟨0xe1f19fd9⟩, ⟨0xe8c3a771⟩, ⟨0xd9133d2a⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 13890 reach checkpoint 13920. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0463
