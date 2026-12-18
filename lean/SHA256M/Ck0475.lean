-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 14250..14280 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0475
open SHA256

def s0 : State := ⟨⟨0x72306c3e⟩, ⟨0xa7f22682⟩, ⟨0x545168eb⟩, ⟨0x8e417823⟩, ⟨0x7b7ce234⟩, ⟨0x7bf357fb⟩, ⟨0xe686c183⟩, ⟨0xc685c2eb⟩⟩
def s1 : State := ⟨⟨0x7e49d85b⟩, ⟨0xb3156f45⟩, ⟨0x225b6a2d⟩, ⟨0x036d424f⟩, ⟨0x4df69b7c⟩, ⟨0xac8fa7a9⟩, ⟨0xeef22844⟩, ⟨0xb0f3372e⟩⟩
def s2 : State := ⟨⟨0x1e13db41⟩, ⟨0x479fa51e⟩, ⟨0x0ba90cf1⟩, ⟨0x15e318db⟩, ⟨0x50d133cf⟩, ⟨0xf8d20878⟩, ⟨0xa129832e⟩, ⟨0x1a3a188b⟩⟩
def s3 : State := ⟨⟨0xfe757936⟩, ⟨0x9e2465ca⟩, ⟨0x10cbc7d6⟩, ⟨0x57c9e497⟩, ⟨0xc2701157⟩, ⟨0x72e101d7⟩, ⟨0xb3ec9e3f⟩, ⟨0xdf4cf61b⟩⟩
def s4 : State := ⟨⟨0x1ebb506b⟩, ⟨0x60d41964⟩, ⟨0xde77d0ce⟩, ⟨0x4dea1940⟩, ⟨0x5f24c6a1⟩, ⟨0x4fb40cf0⟩, ⟨0x9bd39570⟩, ⟨0x1e2af501⟩⟩
def s5 : State := ⟨⟨0xb39ecccb⟩, ⟨0xfc213846⟩, ⟨0xc251c9e6⟩, ⟨0x50f53cb3⟩, ⟨0xb37c32b5⟩, ⟨0xacca8f64⟩, ⟨0x67221ad2⟩, ⟨0xc2e9dd38⟩⟩
def s6 : State := ⟨⟨0xfcddcc96⟩, ⟨0x7ff8e5f2⟩, ⟨0xd0387c76⟩, ⟨0xaaadac5c⟩, ⟨0xf1e70ca0⟩, ⟨0x3db1e82a⟩, ⟨0x1e46a409⟩, ⟨0x28640034⟩⟩
def s7 : State := ⟨⟨0xa6a1edb0⟩, ⟨0x77c19ddf⟩, ⟨0x2e68316b⟩, ⟨0x9497dcd2⟩, ⟨0xe8c653b5⟩, ⟨0x0f71abc4⟩, ⟨0xe0d4616e⟩, ⟨0x0d21d9d9⟩⟩
def s8 : State := ⟨⟨0xe0488244⟩, ⟨0x53d55eb1⟩, ⟨0x59ed8692⟩, ⟨0x85e4cf0b⟩, ⟨0x744c226d⟩, ⟨0x2d9a780b⟩, ⟨0xce3025b4⟩, ⟨0xe3e3217c⟩⟩
def s9 : State := ⟨⟨0xd2247358⟩, ⟨0x2d82be9d⟩, ⟨0x289798c9⟩, ⟨0x4338e452⟩, ⟨0x2249cd5d⟩, ⟨0x0eaf9843⟩, ⟨0xb8d75b29⟩, ⟨0xe2313e26⟩⟩
def s10 : State := ⟨⟨0xd127c051⟩, ⟨0x16febb6d⟩, ⟨0xddebafeb⟩, ⟨0x531f6c90⟩, ⟨0xd24df0c7⟩, ⟨0x65e6bb28⟩, ⟨0x937a155a⟩, ⟨0x94fec23f⟩⟩
def s11 : State := ⟨⟨0x562dc897⟩, ⟨0x647a607e⟩, ⟨0xe8c27650⟩, ⟨0xde85e9be⟩, ⟨0x6bb500f0⟩, ⟨0x0a68efa3⟩, ⟨0x5e663bf4⟩, ⟨0xae9a309d⟩⟩
def s12 : State := ⟨⟨0x707a9226⟩, ⟨0xfdeebd45⟩, ⟨0xaae6e8eb⟩, ⟨0x6855496d⟩, ⟨0x45ac3531⟩, ⟨0x1c60985f⟩, ⟨0xa51f2746⟩, ⟨0xa6ae599d⟩⟩
def s13 : State := ⟨⟨0x2f8546b3⟩, ⟨0xd86fb39a⟩, ⟨0x80207385⟩, ⟨0x0f743fbf⟩, ⟨0xfdbb5fbb⟩, ⟨0xca2d3eb6⟩, ⟨0x698b619d⟩, ⟨0x3de1637a⟩⟩
def s14 : State := ⟨⟨0xb188da5b⟩, ⟨0x91bb3deb⟩, ⟨0x2dad2918⟩, ⟨0x2d17ffc6⟩, ⟨0x7db1b679⟩, ⟨0x4d9731b1⟩, ⟨0xed0f5576⟩, ⟨0xcbdd218a⟩⟩
def s15 : State := ⟨⟨0x276ae30e⟩, ⟨0x8f704f58⟩, ⟨0x237ac5bb⟩, ⟨0xe3fe5492⟩, ⟨0xfef90a1c⟩, ⟨0x246cb2f1⟩, ⟨0xb12bfd32⟩, ⟨0xa6b7ba1d⟩⟩
def s16 : State := ⟨⟨0x7e18e5da⟩, ⟨0x4d997fd3⟩, ⟨0x6cc45d01⟩, ⟨0x6895c2f8⟩, ⟨0xf4c81822⟩, ⟨0x35208a47⟩, ⟨0xa3112a5b⟩, ⟨0xbfb8194f⟩⟩
def s17 : State := ⟨⟨0xbfacf269⟩, ⟨0xcb1c8d7f⟩, ⟨0x5f3ec983⟩, ⟨0x13f6eb90⟩, ⟨0x321b7954⟩, ⟨0x5ef311ed⟩, ⟨0x695615c2⟩, ⟨0x23fba5af⟩⟩
def s18 : State := ⟨⟨0x20803c7d⟩, ⟨0xcd4a9043⟩, ⟨0x855ed775⟩, ⟨0x1e1999ef⟩, ⟨0x8d93d195⟩, ⟨0x8f523030⟩, ⟨0x6c8e8d4a⟩, ⟨0x9efe9a41⟩⟩
def s19 : State := ⟨⟨0x10a2bcff⟩, ⟨0x58cb84a8⟩, ⟨0x737b0d5a⟩, ⟨0xd62f2c2b⟩, ⟨0x2a4b0f10⟩, ⟨0x1f7eb68c⟩, ⟨0x34cfbfd3⟩, ⟨0x983c8380⟩⟩
def s20 : State := ⟨⟨0x9661efb9⟩, ⟨0x9718e5c0⟩, ⟨0x58177215⟩, ⟨0x78bad544⟩, ⟨0xf68b1cd7⟩, ⟨0x058e97e1⟩, ⟨0xc6a54ff4⟩, ⟨0x815d0d62⟩⟩
def s21 : State := ⟨⟨0x907b4e24⟩, ⟨0xa56f068c⟩, ⟨0xdfeb6f19⟩, ⟨0x9dbcc799⟩, ⟨0xa847184c⟩, ⟨0x6768604f⟩, ⟨0xd72ec7ce⟩, ⟨0x667d2344⟩⟩
def s22 : State := ⟨⟨0x1816c9b1⟩, ⟨0x7f403866⟩, ⟨0xa5a92ef9⟩, ⟨0x1046e5c1⟩, ⟨0x140131f4⟩, ⟨0x6087aee1⟩, ⟨0x78000f20⟩, ⟨0x72cac28f⟩⟩
def s23 : State := ⟨⟨0x4d6437fe⟩, ⟨0x8d7a31ff⟩, ⟨0x97af7631⟩, ⟨0xc5354df8⟩, ⟨0x3c45d42b⟩, ⟨0x0e40e97f⟩, ⟨0x24da00b3⟩, ⟨0x07a73c58⟩⟩
def s24 : State := ⟨⟨0x8d8237d1⟩, ⟨0x4025d593⟩, ⟨0x102aa861⟩, ⟨0x890e8130⟩, ⟨0xa82b8ff1⟩, ⟨0x6f041166⟩, ⟨0xad52cce4⟩, ⟨0x794b04d4⟩⟩
def s25 : State := ⟨⟨0x1a4d84d1⟩, ⟨0x2500fdaa⟩, ⟨0x40f3caa5⟩, ⟨0xd728cc6b⟩, ⟨0x27c2ebea⟩, ⟨0xa39e08b5⟩, ⟨0xb54f3174⟩, ⟨0x2d2d7121⟩⟩
def s26 : State := ⟨⟨0x6b638a6c⟩, ⟨0xf8d9f030⟩, ⟨0x4389284f⟩, ⟨0xc46e4ee3⟩, ⟨0x974aee0b⟩, ⟨0x75e94cb9⟩, ⟨0xdcdb3a1d⟩, ⟨0x8a7e5384⟩⟩
def s27 : State := ⟨⟨0x79c9bb6f⟩, ⟨0xde8a94f7⟩, ⟨0xe117d21b⟩, ⟨0xeafdb33c⟩, ⟨0x6751ca9f⟩, ⟨0x1109b297⟩, ⟨0x7aadbc6f⟩, ⟨0xd9da6808⟩⟩
def s28 : State := ⟨⟨0x340aac17⟩, ⟨0xb2b7e0e5⟩, ⟨0x6e73263d⟩, ⟨0xbd84cbf5⟩, ⟨0x427561fd⟩, ⟨0xf0182de7⟩, ⟨0xd7ba0b4d⟩, ⟨0xaf8ab2ad⟩⟩
def s29 : State := ⟨⟨0xdb7e567b⟩, ⟨0x5c30b74c⟩, ⟨0xb2c3f211⟩, ⟨0x519d9d48⟩, ⟨0x50b95ec9⟩, ⟨0x2d511b2b⟩, ⟨0xa5f4408b⟩, ⟨0x4c007db3⟩⟩
def s30 : State := ⟨⟨0xd0b8c717⟩, ⟨0x7b48d292⟩, ⟨0xc3cbc3cd⟩, ⟨0x36ca0ac5⟩, ⟨0xaa075aba⟩, ⟨0x8241f4ba⟩, ⟨0xd0fc67e3⟩, ⟨0xedb4d42f⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 14250 reach checkpoint 14280. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0475
