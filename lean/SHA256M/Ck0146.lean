-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 4380..4410 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0146
open SHA256

def s0 : State := ⟨⟨0x9c7cbcbe⟩, ⟨0xbc0873be⟩, ⟨0xf2af02c5⟩, ⟨0x6226b67f⟩, ⟨0x56c91afe⟩, ⟨0x81e7b2f7⟩, ⟨0x98b08280⟩, ⟨0xee1b9d8f⟩⟩
def s1 : State := ⟨⟨0x91b5497a⟩, ⟨0xce530448⟩, ⟨0x95fed786⟩, ⟨0x9e199067⟩, ⟨0xb666c196⟩, ⟨0x0f3e2a12⟩, ⟨0xf9874f15⟩, ⟨0xb24415d9⟩⟩
def s2 : State := ⟨⟨0x7fdc2b73⟩, ⟨0x8bec75db⟩, ⟨0x4aaf3726⟩, ⟨0x5b936a39⟩, ⟨0xcc5efda0⟩, ⟨0x5e71e4ba⟩, ⟨0x043cbe42⟩, ⟨0x549ba29f⟩⟩
def s3 : State := ⟨⟨0x782defbd⟩, ⟨0xa79672ef⟩, ⟨0xe98a4668⟩, ⟨0xa7abc9aa⟩, ⟨0x904f513c⟩, ⟨0x29b4ab68⟩, ⟨0x43756f02⟩, ⟨0x2f90d8c6⟩⟩
def s4 : State := ⟨⟨0x6abae765⟩, ⟨0x37c3a85a⟩, ⟨0x9ec6b6c3⟩, ⟨0x034c9c69⟩, ⟨0x2fce0397⟩, ⟨0x14a7f087⟩, ⟨0x53b5eef8⟩, ⟨0x6aeb0be9⟩⟩
def s5 : State := ⟨⟨0x96313aaa⟩, ⟨0x7bf1c04e⟩, ⟨0xd2c09635⟩, ⟨0x32d78b90⟩, ⟨0x9e5bf2ac⟩, ⟨0xe6c44417⟩, ⟨0x94b75bb3⟩, ⟨0x0a58ad73⟩⟩
def s6 : State := ⟨⟨0x497775be⟩, ⟨0x4b5d0208⟩, ⟨0x39da2969⟩, ⟨0x12953e32⟩, ⟨0x38e9b01a⟩, ⟨0x0cbd32b8⟩, ⟨0x7ee1c6e5⟩, ⟨0x2c42946c⟩⟩
def s7 : State := ⟨⟨0x1a4e51ca⟩, ⟨0xfaa89f30⟩, ⟨0xc5c1dda9⟩, ⟨0x0a4d3bf5⟩, ⟨0x4df9ffb9⟩, ⟨0x3975ca4b⟩, ⟨0x5500138f⟩, ⟨0x8d53e3e5⟩⟩
def s8 : State := ⟨⟨0x65cbd442⟩, ⟨0xdf3136e3⟩, ⟨0xa2aeb603⟩, ⟨0xa3144810⟩, ⟨0xf0301fd4⟩, ⟨0x99d7dbbf⟩, ⟨0x9c1afae8⟩, ⟨0x80f7ac0c⟩⟩
def s9 : State := ⟨⟨0x43ed2e5f⟩, ⟨0x159430f7⟩, ⟨0xfed6624a⟩, ⟨0x89be2fab⟩, ⟨0xb3963d08⟩, ⟨0x9674d938⟩, ⟨0x03fe8fca⟩, ⟨0x04d77857⟩⟩
def s10 : State := ⟨⟨0x4bcd5fde⟩, ⟨0xeb573778⟩, ⟨0x0a3a6ccf⟩, ⟨0xe9da2c2d⟩, ⟨0x1f82515a⟩, ⟨0x6783a8a9⟩, ⟨0x7e815fec⟩, ⟨0xcdf06107⟩⟩
def s11 : State := ⟨⟨0x96b4afd5⟩, ⟨0xcbb48d57⟩, ⟨0x8d8df649⟩, ⟨0x05bbbd1e⟩, ⟨0x421f4334⟩, ⟨0x4a4a202f⟩, ⟨0x93ef12f2⟩, ⟨0xcfa3547b⟩⟩
def s12 : State := ⟨⟨0xa70da71e⟩, ⟨0xf94bab92⟩, ⟨0x8a27851d⟩, ⟨0x9efefb70⟩, ⟨0x3f8a3060⟩, ⟨0xabe540e1⟩, ⟨0x4d1193a9⟩, ⟨0x3f15a4bf⟩⟩
def s13 : State := ⟨⟨0x2a97908b⟩, ⟨0xf197af9f⟩, ⟨0x7a800dec⟩, ⟨0x84bc5366⟩, ⟨0x43333724⟩, ⟨0x754d8de1⟩, ⟨0xc674e407⟩, ⟨0x531a60bf⟩⟩
def s14 : State := ⟨⟨0x40bc2d2e⟩, ⟨0xeed48dba⟩, ⟨0x05993865⟩, ⟨0xb1c84111⟩, ⟨0xd1f0ce94⟩, ⟨0x8532a410⟩, ⟨0x5b827dde⟩, ⟨0x23b8ff01⟩⟩
def s15 : State := ⟨⟨0x14769d29⟩, ⟨0x8b08897d⟩, ⟨0x65d1891e⟩, ⟨0xc8939549⟩, ⟨0xd6f64826⟩, ⟨0x221c4e5c⟩, ⟨0x068c2dc6⟩, ⟨0x26d530d1⟩⟩
def s16 : State := ⟨⟨0xe84aad8d⟩, ⟨0x3a42b805⟩, ⟨0xf69183da⟩, ⟨0x135c8829⟩, ⟨0x831556f5⟩, ⟨0xa3d795c9⟩, ⟨0x76c54d50⟩, ⟨0xbc89ea8f⟩⟩
def s17 : State := ⟨⟨0xe2020866⟩, ⟨0xc6b05a60⟩, ⟨0x075a9f85⟩, ⟨0x6c73f4ab⟩, ⟨0x98bd1fc8⟩, ⟨0x22d92a99⟩, ⟨0x3829a587⟩, ⟨0xbd36d295⟩⟩
def s18 : State := ⟨⟨0xee8d1e51⟩, ⟨0xe3967f2b⟩, ⟨0x48f74faf⟩, ⟨0xad769014⟩, ⟨0x87d4fed7⟩, ⟨0x13b11132⟩, ⟨0x6bdbb44f⟩, ⟨0xa8d1aec2⟩⟩
def s19 : State := ⟨⟨0xb70c22ca⟩, ⟨0xe6baa8e9⟩, ⟨0xc8f85316⟩, ⟨0x1a8b6f29⟩, ⟨0x95a217ff⟩, ⟨0x08b46f5e⟩, ⟨0xb79a3093⟩, ⟨0x6270d728⟩⟩
def s20 : State := ⟨⟨0x3a2e360c⟩, ⟨0x1f3ce5e9⟩, ⟨0x5b1e7b19⟩, ⟨0x91f63bcc⟩, ⟨0xb537476a⟩, ⟨0x8a19f3f9⟩, ⟨0xc488843e⟩, ⟨0x29ba001c⟩⟩
def s21 : State := ⟨⟨0x8c9f8f3a⟩, ⟨0x4949527f⟩, ⟨0xc3efd8a7⟩, ⟨0x8ba273a4⟩, ⟨0xeef594c3⟩, ⟨0x55058c18⟩, ⟨0x61d3123c⟩, ⟨0xbe5e7df7⟩⟩
def s22 : State := ⟨⟨0x14e0ade9⟩, ⟨0x37e075e1⟩, ⟨0x4fdf2b72⟩, ⟨0xafc0d1bf⟩, ⟨0x2767aa01⟩, ⟨0x2612662d⟩, ⟨0x42399586⟩, ⟨0xe25d2e99⟩⟩
def s23 : State := ⟨⟨0x3a1c9312⟩, ⟨0x2965fb15⟩, ⟨0xa9d9a623⟩, ⟨0xa8c72cab⟩, ⟨0x4e70f1dc⟩, ⟨0xf38e2b27⟩, ⟨0xbbb36c64⟩, ⟨0xca2a7fc6⟩⟩
def s24 : State := ⟨⟨0xf867595a⟩, ⟨0xd42fdf3c⟩, ⟨0xc6601474⟩, ⟨0xdcee85c6⟩, ⟨0x119c27da⟩, ⟨0xc818cf84⟩, ⟨0xe93c182c⟩, ⟨0x2bd0c2b1⟩⟩
def s25 : State := ⟨⟨0x19f8478f⟩, ⟨0xdc0f53ce⟩, ⟨0x4a01b544⟩, ⟨0xcaabee0b⟩, ⟨0xe047cd8e⟩, ⟨0x5abc5e1e⟩, ⟨0x93b53448⟩, ⟨0x545c0ce0⟩⟩
def s26 : State := ⟨⟨0x393b8676⟩, ⟨0x13c78508⟩, ⟨0x1b7b20c1⟩, ⟨0x62d7a903⟩, ⟨0x9833a1d3⟩, ⟨0xaaa773c5⟩, ⟨0x0b415d2a⟩, ⟨0xba4676f3⟩⟩
def s27 : State := ⟨⟨0x891d39e9⟩, ⟨0xdaa7270f⟩, ⟨0x135d2857⟩, ⟨0x00664785⟩, ⟨0x429195c8⟩, ⟨0x87d844ed⟩, ⟨0x0d517ea5⟩, ⟨0xd3481e0d⟩⟩
def s28 : State := ⟨⟨0xf7c2c5f0⟩, ⟨0x4b2a36f2⟩, ⟨0x6ddc820f⟩, ⟨0xe6339e98⟩, ⟨0xd7736d46⟩, ⟨0xb09a91ec⟩, ⟨0x5d0b68d1⟩, ⟨0x7feb78e7⟩⟩
def s29 : State := ⟨⟨0x0ca3b97b⟩, ⟨0x038c2929⟩, ⟨0x49d4b5cb⟩, ⟨0xd33db7bc⟩, ⟨0x559c23e2⟩, ⟨0xf5c2dd3f⟩, ⟨0xf1cafedf⟩, ⟨0x88c543cd⟩⟩
def s30 : State := ⟨⟨0xb87afed8⟩, ⟨0x3b8a7243⟩, ⟨0x5b9eb586⟩, ⟨0x0876ea5e⟩, ⟨0xeb424887⟩, ⟨0x5f598878⟩, ⟨0xe59bbc09⟩, ⟨0xf577b9e7⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 4380 reach checkpoint 4410. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0146
