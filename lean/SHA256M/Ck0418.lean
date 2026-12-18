-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 12540..12570 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0418
open SHA256

def s0 : State := ⟨⟨0x9ae0e7b7⟩, ⟨0xe6911db3⟩, ⟨0x8e17ef29⟩, ⟨0x30388213⟩, ⟨0xde5b95ae⟩, ⟨0x5daf7b7f⟩, ⟨0x3ee4f182⟩, ⟨0xd990fd7e⟩⟩
def s1 : State := ⟨⟨0x1cc100d4⟩, ⟨0x163beefb⟩, ⟨0x25e07317⟩, ⟨0x84b5d878⟩, ⟨0x5c3a7734⟩, ⟨0x964f9b20⟩, ⟨0xb76830fc⟩, ⟨0x3812f6e8⟩⟩
def s2 : State := ⟨⟨0x36034192⟩, ⟨0x4bae7d5b⟩, ⟨0x375faaf0⟩, ⟨0x818e9734⟩, ⟨0xfe9dbd78⟩, ⟨0x8042da9a⟩, ⟨0xeee1838a⟩, ⟨0x210276d2⟩⟩
def s3 : State := ⟨⟨0x06632d84⟩, ⟨0x115ee88a⟩, ⟨0x1c8f0e10⟩, ⟨0x53be05ae⟩, ⟨0xe0a28a84⟩, ⟨0xfccb5746⟩, ⟨0xdb062bb3⟩, ⟨0x21329a9b⟩⟩
def s4 : State := ⟨⟨0x575aca49⟩, ⟨0x0af8cb2b⟩, ⟨0xdc3e2bf5⟩, ⟨0x2a83677c⟩, ⟨0x3b733e90⟩, ⟨0x33df8f20⟩, ⟨0x9f1a32f5⟩, ⟨0x332d1b65⟩⟩
def s5 : State := ⟨⟨0xbdbc43f7⟩, ⟨0x1d26f6db⟩, ⟨0x09649645⟩, ⟨0x3f34409e⟩, ⟨0xcfa5a92a⟩, ⟨0xe6419ad8⟩, ⟨0x738fc8d8⟩, ⟨0x6b6586eb⟩⟩
def s6 : State := ⟨⟨0xd9adb880⟩, ⟨0xeecb6028⟩, ⟨0xc0d101ab⟩, ⟨0xd747b26d⟩, ⟨0x91dea9a4⟩, ⟨0xc9b95a5e⟩, ⟨0x2720ff1a⟩, ⟨0x132c6368⟩⟩
def s7 : State := ⟨⟨0x62c15ce4⟩, ⟨0x0c0222eb⟩, ⟨0x16bf2181⟩, ⟨0x6d80989d⟩, ⟨0x4d216bdf⟩, ⟨0x4a01c50a⟩, ⟨0xc05f401c⟩, ⟨0x297bd9ba⟩⟩
def s8 : State := ⟨⟨0x0d73cfb9⟩, ⟨0x741487e3⟩, ⟨0x511c35e0⟩, ⟨0x82caa71d⟩, ⟨0xabdc82b1⟩, ⟨0xb3ebc9c8⟩, ⟨0x72d12675⟩, ⟨0x4c15d962⟩⟩
def s9 : State := ⟨⟨0xc74f8e5d⟩, ⟨0x177ca71e⟩, ⟨0xfe461d8a⟩, ⟨0x85f40e6b⟩, ⟨0x0c385779⟩, ⟨0xba7eef0b⟩, ⟨0x1cf77c4e⟩, ⟨0x8ec8a5fd⟩⟩
def s10 : State := ⟨⟨0xfd1ef4d6⟩, ⟨0x9ceefcea⟩, ⟨0xa6da5eb8⟩, ⟨0x0f7e3f14⟩, ⟨0xc8af939f⟩, ⟨0x10528e43⟩, ⟨0x5d98a10d⟩, ⟨0x96bb7a39⟩⟩
def s11 : State := ⟨⟨0x714b114e⟩, ⟨0x5f5c10e8⟩, ⟨0xb4ac91f7⟩, ⟨0xb943b175⟩, ⟨0xc6654200⟩, ⟨0x25b9e5ab⟩, ⟨0x41ed2cc8⟩, ⟨0xbb9f9459⟩⟩
def s12 : State := ⟨⟨0x83304002⟩, ⟨0x00e441e3⟩, ⟨0x2d004e13⟩, ⟨0x837601f1⟩, ⟨0x550b6969⟩, ⟨0x7129c72e⟩, ⟨0x2987fd5f⟩, ⟨0xffe70601⟩⟩
def s13 : State := ⟨⟨0xe91f5b77⟩, ⟨0x104b67ef⟩, ⟨0x687281df⟩, ⟨0x174b8065⟩, ⟨0xe4df11ed⟩, ⟨0x26c8f514⟩, ⟨0x4924d819⟩, ⟨0x0e586505⟩⟩
def s14 : State := ⟨⟨0xe3143511⟩, ⟨0x414e5f92⟩, ⟨0x44d54558⟩, ⟨0x517dde07⟩, ⟨0xfcefdfe0⟩, ⟨0x60d94326⟩, ⟨0x238e6c89⟩, ⟨0x47a2331f⟩⟩
def s15 : State := ⟨⟨0x0f89ba13⟩, ⟨0xcf7fbc09⟩, ⟨0x56d05239⟩, ⟨0x0ea6af53⟩, ⟨0xd5703a04⟩, ⟨0x30a424c3⟩, ⟨0x13d2e380⟩, ⟨0x3681c2c6⟩⟩
def s16 : State := ⟨⟨0x5cbfa81b⟩, ⟨0x74bbffd1⟩, ⟨0x61080b35⟩, ⟨0x3d253043⟩, ⟨0x24c93d9a⟩, ⟨0x342bdb3c⟩, ⟨0x9e84f623⟩, ⟨0xf8f697cf⟩⟩
def s17 : State := ⟨⟨0x128a18da⟩, ⟨0x901e5a3a⟩, ⟨0x8a423198⟩, ⟨0x223f5a92⟩, ⟨0x0ef6c2fc⟩, ⟨0x1cb3d29d⟩, ⟨0xdf9ab86b⟩, ⟨0x62270f9a⟩⟩
def s18 : State := ⟨⟨0xb5ab49b5⟩, ⟨0x1dd51755⟩, ⟨0x3613d394⟩, ⟨0xc7d3786b⟩, ⟨0xd8ca986b⟩, ⟨0xa8bf3a64⟩, ⟨0xf23479d1⟩, ⟨0xb435447f⟩⟩
def s19 : State := ⟨⟨0xf379e229⟩, ⟨0x94f0fb91⟩, ⟨0x3c3e57f3⟩, ⟨0x745679f2⟩, ⟨0x310e161a⟩, ⟨0x6dd33781⟩, ⟨0x7cb0c8d1⟩, ⟨0x77de31db⟩⟩
def s20 : State := ⟨⟨0x630541ae⟩, ⟨0x71c1a68e⟩, ⟨0x210ceba2⟩, ⟨0xccd2edbe⟩, ⟨0x50f6d5c3⟩, ⟨0x61c177ea⟩, ⟨0x9ac58842⟩, ⟨0xffd11569⟩⟩
def s21 : State := ⟨⟨0x77d0da1a⟩, ⟨0x6526a7f2⟩, ⟨0x513ac70c⟩, ⟨0x5a356d26⟩, ⟨0x2c2daf3a⟩, ⟨0x7845631d⟩, ⟨0x819b1ed5⟩, ⟨0x0b7e8b30⟩⟩
def s22 : State := ⟨⟨0xece2de47⟩, ⟨0x0b0e0118⟩, ⟨0xad76242a⟩, ⟨0xed54886e⟩, ⟨0x95490daa⟩, ⟨0x62328ba5⟩, ⟨0x54146cdd⟩, ⟨0xaf09fa27⟩⟩
def s23 : State := ⟨⟨0x5f253139⟩, ⟨0xf9210bbe⟩, ⟨0x570e3a4a⟩, ⟨0xd5cdbac9⟩, ⟨0x3abc3823⟩, ⟨0x251154f0⟩, ⟨0xfdabb446⟩, ⟨0x131cd5cb⟩⟩
def s24 : State := ⟨⟨0x28699ebc⟩, ⟨0x263d9379⟩, ⟨0xe68c1af4⟩, ⟨0xa51087cd⟩, ⟨0x99d0922c⟩, ⟨0x40a95b12⟩, ⟨0x12579b6a⟩, ⟨0x4684f2fb⟩⟩
def s25 : State := ⟨⟨0x2cc91c9a⟩, ⟨0xc375c2e8⟩, ⟨0x2c7c08d8⟩, ⟨0xacd42e79⟩, ⟨0xd01b465b⟩, ⟨0x47184661⟩, ⟨0x5143f2c2⟩, ⟨0x086dbce0⟩⟩
def s26 : State := ⟨⟨0x8a93125f⟩, ⟨0xdbb7e921⟩, ⟨0x6972f0f0⟩, ⟨0x70f2fbaa⟩, ⟨0x9b117d6c⟩, ⟨0x8243ecd6⟩, ⟨0xe36aa741⟩, ⟨0x45deda09⟩⟩
def s27 : State := ⟨⟨0x040daa5e⟩, ⟨0x0af8f663⟩, ⟨0x49fb34ac⟩, ⟨0x9177abfd⟩, ⟨0x28bc1d6d⟩, ⟨0xa0273742⟩, ⟨0x4cc100ac⟩, ⟨0x5673dda8⟩⟩
def s28 : State := ⟨⟨0xae4064e9⟩, ⟨0x4d8c31d1⟩, ⟨0x17616655⟩, ⟨0x3d14bf2f⟩, ⟨0x0dfdb4d4⟩, ⟨0x7bf79ab3⟩, ⟨0xf78bb60c⟩, ⟨0x168a7779⟩⟩
def s29 : State := ⟨⟨0xa967a2f7⟩, ⟨0x6c8e01f5⟩, ⟨0x0e941283⟩, ⟨0x24bb93d7⟩, ⟨0x093a9913⟩, ⟨0xd0092e8d⟩, ⟨0xf49f3f5a⟩, ⟨0xe1668400⟩⟩
def s30 : State := ⟨⟨0x1d75f6f1⟩, ⟨0xd4534790⟩, ⟨0xc5cb2899⟩, ⟨0x4efc133a⟩, ⟨0xd58c5927⟩, ⟨0x7d5ffedf⟩, ⟨0x8083543e⟩, ⟨0x89f955bf⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 12540 reach checkpoint 12570. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0418
