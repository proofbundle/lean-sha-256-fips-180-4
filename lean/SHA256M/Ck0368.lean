-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 11040..11070 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0368
open SHA256

def s0 : State := ⟨⟨0x382c7c3e⟩, ⟨0xcb121481⟩, ⟨0x004ee034⟩, ⟨0x1d768e77⟩, ⟨0x7864b19d⟩, ⟨0xd1a4d31f⟩, ⟨0x182702d6⟩, ⟨0x59d88b66⟩⟩
def s1 : State := ⟨⟨0x0536150a⟩, ⟨0xcfc136ea⟩, ⟨0xdc906476⟩, ⟨0xd4f30857⟩, ⟨0x85630c7c⟩, ⟨0x7c819b0f⟩, ⟨0x01349399⟩, ⟨0x1cee3e7b⟩⟩
def s2 : State := ⟨⟨0x27b2b904⟩, ⟨0xf89ba80a⟩, ⟨0xad5487e8⟩, ⟨0x62e49335⟩, ⟨0x7ebc5a83⟩, ⟨0x0efd9551⟩, ⟨0xaf965e5b⟩, ⟨0xb7fe7c2d⟩⟩
def s3 : State := ⟨⟨0x9fcc9b95⟩, ⟨0xc4c67a75⟩, ⟨0x8e173315⟩, ⟨0x0d37ce83⟩, ⟨0x6860bd67⟩, ⟨0x9a1a739a⟩, ⟨0x50b2d30a⟩, ⟨0x4a20d33f⟩⟩
def s4 : State := ⟨⟨0xdde9d82f⟩, ⟨0x811e0ab2⟩, ⟨0xd7994740⟩, ⟨0xcaa9e2b2⟩, ⟨0x066729ba⟩, ⟨0x45c2e62b⟩, ⟨0xff27def3⟩, ⟨0x4abeb723⟩⟩
def s5 : State := ⟨⟨0x2a9529c5⟩, ⟨0x42391eef⟩, ⟨0xe380df52⟩, ⟨0xf57b96e4⟩, ⟨0x13ce4750⟩, ⟨0x1fc91154⟩, ⟨0xf1117d72⟩, ⟨0x8552d7b8⟩⟩
def s6 : State := ⟨⟨0xecbda38a⟩, ⟨0x688b6e45⟩, ⟨0x25736ab3⟩, ⟨0x6291cfb7⟩, ⟨0xd195b22e⟩, ⟨0xb205161f⟩, ⟨0x15311091⟩, ⟨0x8fd78d7e⟩⟩
def s7 : State := ⟨⟨0x574b76e5⟩, ⟨0xec145390⟩, ⟨0xd692144c⟩, ⟨0xbc0fddf0⟩, ⟨0x0129eba0⟩, ⟨0x7ffd25b3⟩, ⟨0x39eca882⟩, ⟨0x70e34747⟩⟩
def s8 : State := ⟨⟨0x5ea2aa56⟩, ⟨0x670a922c⟩, ⟨0xfc58cc53⟩, ⟨0x4579dcfe⟩, ⟨0xad0d875f⟩, ⟨0xfd1534d9⟩, ⟨0x91f6c78c⟩, ⟨0x5c059496⟩⟩
def s9 : State := ⟨⟨0xa0b3a4ab⟩, ⟨0x9a8c8f2f⟩, ⟨0x7ef06f41⟩, ⟨0xcefeea4d⟩, ⟨0xb64f2505⟩, ⟨0x3dafba10⟩, ⟨0xd1cfcfa1⟩, ⟨0x358e10ea⟩⟩
def s10 : State := ⟨⟨0x4ae2affe⟩, ⟨0x1efb40b4⟩, ⟨0x189da4b4⟩, ⟨0x88b28d5a⟩, ⟨0x554c2ec1⟩, ⟨0xf3765224⟩, ⟨0x7d6e65ff⟩, ⟨0x5adacf30⟩⟩
def s11 : State := ⟨⟨0x9bda6592⟩, ⟨0xd114e51a⟩, ⟨0xcec4e86a⟩, ⟨0x904558a7⟩, ⟨0x19e88cc5⟩, ⟨0xd91d078a⟩, ⟨0xc1e628b5⟩, ⟨0x19d2a6f8⟩⟩
def s12 : State := ⟨⟨0x6197cfc7⟩, ⟨0x159d00b6⟩, ⟨0x8cd506b4⟩, ⟨0x6e791005⟩, ⟨0x993edb77⟩, ⟨0x769098ab⟩, ⟨0xd07d7e5f⟩, ⟨0xe682968d⟩⟩
def s13 : State := ⟨⟨0x2f63003f⟩, ⟨0x4efd178d⟩, ⟨0x0fc25644⟩, ⟨0x3e0b0207⟩, ⟨0x94617eab⟩, ⟨0x2bbfd6a2⟩, ⟨0x40346391⟩, ⟨0x26c3f6ed⟩⟩
def s14 : State := ⟨⟨0x2fff6956⟩, ⟨0xc4d42855⟩, ⟨0x326c5176⟩, ⟨0x5f6591b7⟩, ⟨0xab9e9450⟩, ⟨0x847d5cac⟩, ⟨0x91fcf517⟩, ⟨0x52613000⟩⟩
def s15 : State := ⟨⟨0xc9ef6b6b⟩, ⟨0xa4455fe3⟩, ⟨0xa7371fc5⟩, ⟨0x8ad3bed7⟩, ⟨0xa5702ee4⟩, ⟨0x1043c44e⟩, ⟨0x4798db76⟩, ⟨0xd3ddb7d9⟩⟩
def s16 : State := ⟨⟨0xa13861b8⟩, ⟨0x8b4883c0⟩, ⟨0xdf4bc2d8⟩, ⟨0x47e46c87⟩, ⟨0x13aa8f9b⟩, ⟨0x6a6f0762⟩, ⟨0xda636934⟩, ⟨0x76144dd4⟩⟩
def s17 : State := ⟨⟨0x77e422cd⟩, ⟨0x88a8e149⟩, ⟨0x831127bf⟩, ⟨0xd8f8a287⟩, ⟨0xd9c54f84⟩, ⟨0x3ec78af4⟩, ⟨0x10e1ff61⟩, ⟨0x80e00d31⟩⟩
def s18 : State := ⟨⟨0x3b8da4ef⟩, ⟨0xa52acf99⟩, ⟨0xa9a46871⟩, ⟨0xd5a01a95⟩, ⟨0xfc701137⟩, ⟨0x3aceb2e0⟩, ⟨0x7ef77d0a⟩, ⟨0xee95e881⟩⟩
def s19 : State := ⟨⟨0x3e1496cc⟩, ⟨0x74eb0d9c⟩, ⟨0x9de1ed0d⟩, ⟨0xa09bd4b3⟩, ⟨0x089a48fb⟩, ⟨0x66d7b719⟩, ⟨0xad2b1914⟩, ⟨0x112b50b7⟩⟩
def s20 : State := ⟨⟨0x92db5cd2⟩, ⟨0xcb74d1b2⟩, ⟨0xe49e00d1⟩, ⟨0x848e0119⟩, ⟨0xc7c100e0⟩, ⟨0xb92faf3e⟩, ⟨0xd3afb4de⟩, ⟨0xc4df8978⟩⟩
def s21 : State := ⟨⟨0xa0a415d5⟩, ⟨0x92b81177⟩, ⟨0xbf42f9ec⟩, ⟨0xccaf8fa6⟩, ⟨0x2b2b8a59⟩, ⟨0xd7d1e1f2⟩, ⟨0x3fe37393⟩, ⟨0xe0af7e53⟩⟩
def s22 : State := ⟨⟨0x2236d7ba⟩, ⟨0xa2ee0cdc⟩, ⟨0x8409d946⟩, ⟨0x8b0e8037⟩, ⟨0x26b4aeba⟩, ⟨0xe7677c17⟩, ⟨0xbcaada61⟩, ⟨0xf47a5bc5⟩⟩
def s23 : State := ⟨⟨0x10c9d949⟩, ⟨0x4e0d6ce6⟩, ⟨0x2a8e5de6⟩, ⟨0xd6a184c8⟩, ⟨0x3e385a57⟩, ⟨0x6b559df8⟩, ⟨0xe661bd67⟩, ⟨0x35d7b8d1⟩⟩
def s24 : State := ⟨⟨0x296b9b13⟩, ⟨0x831038b0⟩, ⟨0x3cd5fb3c⟩, ⟨0x188f7547⟩, ⟨0xec7b6084⟩, ⟨0x791dc017⟩, ⟨0x6fb3adcd⟩, ⟨0x8e5c2a22⟩⟩
def s25 : State := ⟨⟨0x7e094bcd⟩, ⟨0xffafc3f2⟩, ⟨0x3d08bb02⟩, ⟨0xbc24a16e⟩, ⟨0x67f3db75⟩, ⟨0xa9fc385d⟩, ⟨0x6a6c5182⟩, ⟨0xbfb1f184⟩⟩
def s26 : State := ⟨⟨0xd1320d33⟩, ⟨0x989cfa51⟩, ⟨0xf856c24c⟩, ⟨0x0b9fa9be⟩, ⟨0x5c406883⟩, ⟨0xfcd74832⟩, ⟨0x92eafa2b⟩, ⟨0x97d41c1e⟩⟩
def s27 : State := ⟨⟨0x615ccac8⟩, ⟨0xc40ca571⟩, ⟨0x4363da5b⟩, ⟨0x4f2463a0⟩, ⟨0x7a43dc35⟩, ⟨0x23002514⟩, ⟨0xa56bdef3⟩, ⟨0x660ac298⟩⟩
def s28 : State := ⟨⟨0x2cdc1111⟩, ⟨0x03a84c32⟩, ⟨0xa04025e5⟩, ⟨0xe542141e⟩, ⟨0xa9780ffb⟩, ⟨0x65f287eb⟩, ⟨0x7fd26bfc⟩, ⟨0x9c78e6df⟩⟩
def s29 : State := ⟨⟨0xe3dcd6f6⟩, ⟨0x6eba0ec6⟩, ⟨0x882e0b31⟩, ⟨0x376a21aa⟩, ⟨0x9d35ca2a⟩, ⟨0x40d73296⟩, ⟨0x79d9e516⟩, ⟨0x5c11f39c⟩⟩
def s30 : State := ⟨⟨0x6efb30d9⟩, ⟨0xffba57cf⟩, ⟨0x2b2eda16⟩, ⟨0x65e046e1⟩, ⟨0x5ed38c80⟩, ⟨0xe310ed73⟩, ⟨0xea12cb47⟩, ⟨0x01abe0b3⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 11040 reach checkpoint 11070. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0368
