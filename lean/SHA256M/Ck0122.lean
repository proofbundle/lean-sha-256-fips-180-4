-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 3660..3690 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0122
open SHA256

def s0 : State := ⟨⟨0xaf870d64⟩, ⟨0x1e8699ac⟩, ⟨0xe6639f1d⟩, ⟨0x13905263⟩, ⟨0xf46e8dfd⟩, ⟨0x46b585a3⟩, ⟨0x4a5398d7⟩, ⟨0x570e85d7⟩⟩
def s1 : State := ⟨⟨0xd223bca2⟩, ⟨0xab5d8efe⟩, ⟨0x2172db4c⟩, ⟨0x6d0f9745⟩, ⟨0xacef91e8⟩, ⟨0x31f0fd09⟩, ⟨0xa574b667⟩, ⟨0x7053614d⟩⟩
def s2 : State := ⟨⟨0xfe67a833⟩, ⟨0x74baa666⟩, ⟨0xfd6d7b1e⟩, ⟨0x069cd994⟩, ⟨0xe54c6c2c⟩, ⟨0x8f54be37⟩, ⟨0x174718dc⟩, ⟨0x27362f66⟩⟩
def s3 : State := ⟨⟨0x56d009ff⟩, ⟨0xe6321a1d⟩, ⟨0x5c6e4fae⟩, ⟨0xe643d6c8⟩, ⟨0x0764eb17⟩, ⟨0x14c8756a⟩, ⟨0xcfdb3076⟩, ⟨0xdd3dd1bd⟩⟩
def s4 : State := ⟨⟨0xdbdeef90⟩, ⟨0xcd9bb3a1⟩, ⟨0x815da7f5⟩, ⟨0x1733cf6e⟩, ⟨0x4468100d⟩, ⟨0x1d2c493d⟩, ⟨0x3cde12fd⟩, ⟨0x36a1946a⟩⟩
def s5 : State := ⟨⟨0x6c2cd601⟩, ⟨0x26549117⟩, ⟨0xd57867ff⟩, ⟨0x9eaede2f⟩, ⟨0x725b7de4⟩, ⟨0xd9e87573⟩, ⟨0x35ad08ab⟩, ⟨0x1e3fe2bb⟩⟩
def s6 : State := ⟨⟨0x51cc9fc0⟩, ⟨0x11ff80f3⟩, ⟨0x13367621⟩, ⟨0x8f8354c8⟩, ⟨0xc64a6f0b⟩, ⟨0x3e464b28⟩, ⟨0xc377d2c6⟩, ⟨0x10c6a424⟩⟩
def s7 : State := ⟨⟨0xda92a37f⟩, ⟨0xb3a1cb29⟩, ⟨0xb018aedc⟩, ⟨0x1253a41f⟩, ⟨0x44310771⟩, ⟨0x44a670e3⟩, ⟨0x2f876ca9⟩, ⟨0x9c347109⟩⟩
def s8 : State := ⟨⟨0x82897c11⟩, ⟨0xc8bddb0b⟩, ⟨0x0b5a7cb6⟩, ⟨0xf0268937⟩, ⟨0x58bf2047⟩, ⟨0x8c318417⟩, ⟨0x608a6c96⟩, ⟨0xbfe4a255⟩⟩
def s9 : State := ⟨⟨0xe4056f5b⟩, ⟨0x32b4f9c9⟩, ⟨0xa79e31c0⟩, ⟨0xd7a8a8ed⟩, ⟨0x9fc8463c⟩, ⟨0x6a7a54ea⟩, ⟨0xd76d057f⟩, ⟨0x2a14413c⟩⟩
def s10 : State := ⟨⟨0x367a9573⟩, ⟨0x54baa8d9⟩, ⟨0x4937fc2e⟩, ⟨0xcb2a97ae⟩, ⟨0xf10ae897⟩, ⟨0xa3e2b4c6⟩, ⟨0x7693497e⟩, ⟨0xa5a28d0c⟩⟩
def s11 : State := ⟨⟨0x8ddf94f6⟩, ⟨0x04253227⟩, ⟨0x15a2f0d3⟩, ⟨0x43a5e583⟩, ⟨0xd0f2b7f7⟩, ⟨0xc5288174⟩, ⟨0xb515a795⟩, ⟨0xaa79442e⟩⟩
def s12 : State := ⟨⟨0xfd33bce7⟩, ⟨0x36f59aa9⟩, ⟨0x8fbcd89f⟩, ⟨0xa4fab54d⟩, ⟨0xcdcbc254⟩, ⟨0x8fd511da⟩, ⟨0x6adef316⟩, ⟨0xb030cff2⟩⟩
def s13 : State := ⟨⟨0x896634d8⟩, ⟨0x5bfcc65f⟩, ⟨0x894baeba⟩, ⟨0x1a20442a⟩, ⟨0xd2f227d0⟩, ⟨0x296ff8d6⟩, ⟨0x3d8e1723⟩, ⟨0xe13ae471⟩⟩
def s14 : State := ⟨⟨0xac1fc455⟩, ⟨0xf0cff96c⟩, ⟨0x03663f7b⟩, ⟨0x57bb8723⟩, ⟨0x0caac755⟩, ⟨0xe8bc0473⟩, ⟨0x23380ef6⟩, ⟨0xe0d96464⟩⟩
def s15 : State := ⟨⟨0x3e67be9c⟩, ⟨0x90e4f815⟩, ⟨0xaaa8b1c0⟩, ⟨0xb24a782b⟩, ⟨0xff65a7c8⟩, ⟨0xb182e859⟩, ⟨0xdd8182eb⟩, ⟨0xb6ed0acc⟩⟩
def s16 : State := ⟨⟨0x631d6266⟩, ⟨0xfdf7a61c⟩, ⟨0x0c5c8952⟩, ⟨0x520f43bd⟩, ⟨0x37f711c8⟩, ⟨0xb28192cb⟩, ⟨0x0efed703⟩, ⟨0x2a8802d7⟩⟩
def s17 : State := ⟨⟨0x54e5f4b0⟩, ⟨0xd6460ca7⟩, ⟨0xd84f7052⟩, ⟨0xd1bab504⟩, ⟨0x96feb85e⟩, ⟨0x218bbacd⟩, ⟨0xc8454203⟩, ⟨0x21ea16bc⟩⟩
def s18 : State := ⟨⟨0x010e674f⟩, ⟨0xbb990ecb⟩, ⟨0x17b930e0⟩, ⟨0x5889002d⟩, ⟨0xa1b0cd4d⟩, ⟨0xea226be5⟩, ⟨0x983b2417⟩, ⟨0xe65743d7⟩⟩
def s19 : State := ⟨⟨0xfe0b69c7⟩, ⟨0x44387583⟩, ⟨0xec015ee3⟩, ⟨0x463ab9b3⟩, ⟨0x5b1d69b2⟩, ⟨0x2db4a52b⟩, ⟨0xbfa8e7f4⟩, ⟨0xb9fe1747⟩⟩
def s20 : State := ⟨⟨0x31304aff⟩, ⟨0xcede4e47⟩, ⟨0x1e94a83b⟩, ⟨0x30e74805⟩, ⟨0x70761e83⟩, ⟨0x989f2261⟩, ⟨0xaad70066⟩, ⟨0xb98e2d37⟩⟩
def s21 : State := ⟨⟨0x90e15834⟩, ⟨0x3e248374⟩, ⟨0xc096f17f⟩, ⟨0x8287e52c⟩, ⟨0xa9f4ddc0⟩, ⟨0xe8317cba⟩, ⟨0xfbd5d966⟩, ⟨0x41935bbd⟩⟩
def s22 : State := ⟨⟨0xa4945ab3⟩, ⟨0xff8a589c⟩, ⟨0x7a3c11f5⟩, ⟨0x1bf615dd⟩, ⟨0x48b4546d⟩, ⟨0x1c5c9973⟩, ⟨0x7868c9a1⟩, ⟨0x9e8fd1c3⟩⟩
def s23 : State := ⟨⟨0xec658f40⟩, ⟨0x30c71cb7⟩, ⟨0xb80e1e14⟩, ⟨0x73d18a1b⟩, ⟨0xadfbc970⟩, ⟨0x9606ade7⟩, ⟨0x7b7ad4f1⟩, ⟨0x36440166⟩⟩
def s24 : State := ⟨⟨0xb09859cd⟩, ⟨0x455ce89b⟩, ⟨0xf6c96b24⟩, ⟨0x4d73838a⟩, ⟨0x50fd96d0⟩, ⟨0xb462b113⟩, ⟨0x82b20121⟩, ⟨0xbcdb1ea0⟩⟩
def s25 : State := ⟨⟨0x2f666afb⟩, ⟨0xd345f7a3⟩, ⟨0x7c753413⟩, ⟨0x72aa3540⟩, ⟨0x750ff389⟩, ⟨0xc67e1f64⟩, ⟨0xf638ce2e⟩, ⟨0x51e65412⟩⟩
def s26 : State := ⟨⟨0x61bb7aa6⟩, ⟨0x4e8dc4e9⟩, ⟨0x52befcc5⟩, ⟨0xa469dedf⟩, ⟨0x5653e5cb⟩, ⟨0xe8fb963c⟩, ⟨0xa6451175⟩, ⟨0x49af5e7e⟩⟩
def s27 : State := ⟨⟨0xcd6d2b0b⟩, ⟨0x4301b038⟩, ⟨0x577e150f⟩, ⟨0x31f29446⟩, ⟨0x105b583c⟩, ⟨0xf79f4b51⟩, ⟨0x839af938⟩, ⟨0x39c59cd2⟩⟩
def s28 : State := ⟨⟨0x1a91a35c⟩, ⟨0x35cf98ae⟩, ⟨0x06cff650⟩, ⟨0xcf50bc69⟩, ⟨0xa04b7cc3⟩, ⟨0x3cd47c49⟩, ⟨0x676f920a⟩, ⟨0x3e6c1c0b⟩⟩
def s29 : State := ⟨⟨0xc7e6da52⟩, ⟨0x5d38d6a6⟩, ⟨0xdd6234df⟩, ⟨0x699a0bd1⟩, ⟨0xec4eb29b⟩, ⟨0xacbb3347⟩, ⟨0x9b62067a⟩, ⟨0xbf6531b6⟩⟩
def s30 : State := ⟨⟨0x2bc74ae1⟩, ⟨0xfdb2d510⟩, ⟨0x31bf275c⟩, ⟨0xd06d6999⟩, ⟨0xb66f1811⟩, ⟨0x6b1e3be9⟩, ⟨0x74d0edc3⟩, ⟨0xa4cf6b68⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 3660 reach checkpoint 3690. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0122
