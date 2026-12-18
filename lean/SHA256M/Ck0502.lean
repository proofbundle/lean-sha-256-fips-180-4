-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 15060..15090 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0502
open SHA256

def s0 : State := ⟨⟨0x26ef484d⟩, ⟨0x6f85e2f4⟩, ⟨0xe0bd544b⟩, ⟨0x3d364bb9⟩, ⟨0x3c385980⟩, ⟨0x56d96f81⟩, ⟨0x64986bea⟩, ⟨0xd682c65f⟩⟩
def s1 : State := ⟨⟨0x296c29e6⟩, ⟨0x4ade681c⟩, ⟨0x55fe8357⟩, ⟨0x76869839⟩, ⟨0x28420346⟩, ⟨0x820bacc4⟩, ⟨0x4ac1346c⟩, ⟨0x8853c5ce⟩⟩
def s2 : State := ⟨⟨0xdd65c1ac⟩, ⟨0xe5be6f51⟩, ⟨0x7ded7d8c⟩, ⟨0x62298ebf⟩, ⟨0x8534fbb9⟩, ⟨0xc837c405⟩, ⟨0x2ae67c54⟩, ⟨0x3e91d011⟩⟩
def s3 : State := ⟨⟨0x1d020747⟩, ⟨0x7349f569⟩, ⟨0xc26ae417⟩, ⟨0x566ae402⟩, ⟨0xa0b3251a⟩, ⟨0x0a36be1b⟩, ⟨0x762bd92b⟩, ⟨0xfcf7661c⟩⟩
def s4 : State := ⟨⟨0xfb698fed⟩, ⟨0x8c6d024b⟩, ⟨0xba37ba50⟩, ⟨0x22de8f00⟩, ⟨0xb1f6e3e8⟩, ⟨0xe2bbb3a6⟩, ⟨0xb561f31d⟩, ⟨0x3d42a7d3⟩⟩
def s5 : State := ⟨⟨0xacf820ac⟩, ⟨0x3ba841a8⟩, ⟨0x79e25a38⟩, ⟨0xfa80ca34⟩, ⟨0xfa0d6193⟩, ⟨0x69c70db2⟩, ⟨0xde5137d0⟩, ⟨0xcbc9e454⟩⟩
def s6 : State := ⟨⟨0x30584bf4⟩, ⟨0x6e265f24⟩, ⟨0xd2fba598⟩, ⟨0xcc8c429d⟩, ⟨0x0e632c26⟩, ⟨0x2834f20a⟩, ⟨0xa9d1b840⟩, ⟨0x47a3a274⟩⟩
def s7 : State := ⟨⟨0xd37b36c4⟩, ⟨0xcfd79ea5⟩, ⟨0xbdf911aa⟩, ⟨0x9b983d14⟩, ⟨0x8f1dcedd⟩, ⟨0xd09f5644⟩, ⟨0xadc150f1⟩, ⟨0x2e07cc99⟩⟩
def s8 : State := ⟨⟨0x4253b100⟩, ⟨0x14b411e9⟩, ⟨0xca20b39d⟩, ⟨0x65a4cf17⟩, ⟨0x9af7a734⟩, ⟨0x6634fd7c⟩, ⟨0x3e58eabd⟩, ⟨0x3c3ac67a⟩⟩
def s9 : State := ⟨⟨0x3b335619⟩, ⟨0x2008e2d2⟩, ⟨0x0f8f1798⟩, ⟨0x3056186c⟩, ⟨0x1cb47db0⟩, ⟨0x130e2202⟩, ⟨0x07195f45⟩, ⟨0xa1e25e6d⟩⟩
def s10 : State := ⟨⟨0xb8fa4fc2⟩, ⟨0x0be91543⟩, ⟨0xcc2fe306⟩, ⟨0x215b29b2⟩, ⟨0x6cc9dfae⟩, ⟨0x72fb9090⟩, ⟨0x18956c47⟩, ⟨0xc779bd4f⟩⟩
def s11 : State := ⟨⟨0x88abef55⟩, ⟨0x11496f11⟩, ⟨0x26938509⟩, ⟨0x1e906b03⟩, ⟨0x25ab06af⟩, ⟨0x7d73a47a⟩, ⟨0xde61d5c6⟩, ⟨0x8ec54453⟩⟩
def s12 : State := ⟨⟨0xe9205e1b⟩, ⟨0xf59fa133⟩, ⟨0x9cd22d96⟩, ⟨0x23e1e842⟩, ⟨0xbca9d9ff⟩, ⟨0xbc0f60a6⟩, ⟨0xe1eb8695⟩, ⟨0x992ea2c1⟩⟩
def s13 : State := ⟨⟨0xc9335320⟩, ⟨0xef4b7ecc⟩, ⟨0xac141257⟩, ⟨0x6226be88⟩, ⟨0x70b799e0⟩, ⟨0x8baae3dd⟩, ⟨0xcfef6329⟩, ⟨0x39dbdcb6⟩⟩
def s14 : State := ⟨⟨0xe13999a4⟩, ⟨0x0a7d9944⟩, ⟨0x80e320ab⟩, ⟨0x4c83a72c⟩, ⟨0x736ec3fd⟩, ⟨0xd86499c7⟩, ⟨0xbd4720a1⟩, ⟨0xa6ca7f72⟩⟩
def s15 : State := ⟨⟨0xe87ea5d5⟩, ⟨0x52c1f696⟩, ⟨0x409f0ec9⟩, ⟨0x35c695bd⟩, ⟨0x246e0e9f⟩, ⟨0x501a5041⟩, ⟨0x0ad296c0⟩, ⟨0xa0d3b2dc⟩⟩
def s16 : State := ⟨⟨0x913efede⟩, ⟨0x04397d2d⟩, ⟨0x4ebd2b67⟩, ⟨0x03405d10⟩, ⟨0xc651a0c8⟩, ⟨0xaae1a9c4⟩, ⟨0x943b997a⟩, ⟨0x9a955b79⟩⟩
def s17 : State := ⟨⟨0xa1c2c236⟩, ⟨0x0a9aced4⟩, ⟨0x99f909da⟩, ⟨0x24ab924d⟩, ⟨0xc22205fd⟩, ⟨0x01276698⟩, ⟨0xa1b01a72⟩, ⟨0x203526d4⟩⟩
def s18 : State := ⟨⟨0x06b9e308⟩, ⟨0x2c9e8cee⟩, ⟨0x3bb5557e⟩, ⟨0x58ab9697⟩, ⟨0xc6d03feb⟩, ⟨0xe86f2084⟩, ⟨0x390c15a9⟩, ⟨0xff91115b⟩⟩
def s19 : State := ⟨⟨0x4c78222b⟩, ⟨0x0828a86c⟩, ⟨0x73901c76⟩, ⟨0x745e7d8a⟩, ⟨0x7cd61bb9⟩, ⟨0x72f19f29⟩, ⟨0xb2961647⟩, ⟨0xf1168ebb⟩⟩
def s20 : State := ⟨⟨0x13de75fb⟩, ⟨0xfa8aefda⟩, ⟨0x88e2d015⟩, ⟨0x814bd82a⟩, ⟨0x5d3bef14⟩, ⟨0x21f8ce30⟩, ⟨0xf09b7724⟩, ⟨0xe375afd9⟩⟩
def s21 : State := ⟨⟨0x375c3317⟩, ⟨0x2c9ec82f⟩, ⟨0x7639df1d⟩, ⟨0x8c3e39a8⟩, ⟨0xd705e233⟩, ⟨0x407aba48⟩, ⟨0x6f60fcb4⟩, ⟨0x9766d6bf⟩⟩
def s22 : State := ⟨⟨0x3ee75bf4⟩, ⟨0x3e02031e⟩, ⟨0x6f3e0580⟩, ⟨0x61c78975⟩, ⟨0xff977c0e⟩, ⟨0xae290050⟩, ⟨0x66afe441⟩, ⟨0x7d1c17ce⟩⟩
def s23 : State := ⟨⟨0x829fd4f9⟩, ⟨0x93b841d9⟩, ⟨0x3503c1b8⟩, ⟨0xce1249a1⟩, ⟨0x9b129fdc⟩, ⟨0x1c323527⟩, ⟨0x6fd0113b⟩, ⟨0x3a2e95f5⟩⟩
def s24 : State := ⟨⟨0x53fcb18c⟩, ⟨0x515fd19a⟩, ⟨0x8c78eed3⟩, ⟨0xcd50922b⟩, ⟨0x9c6c121e⟩, ⟨0xcf241ef3⟩, ⟨0xce66e76c⟩, ⟨0x2f820f9c⟩⟩
def s25 : State := ⟨⟨0xd93fc7f1⟩, ⟨0x22fbab63⟩, ⟨0x916239cd⟩, ⟨0xecfc1cac⟩, ⟨0x11734487⟩, ⟨0x7cefb626⟩, ⟨0xa9951c8d⟩, ⟨0xf0e2e520⟩⟩
def s26 : State := ⟨⟨0x53a83ba3⟩, ⟨0x80e17655⟩, ⟨0x79d91b87⟩, ⟨0x9296ca38⟩, ⟨0x86c44503⟩, ⟨0x85703029⟩, ⟨0x6f22ca91⟩, ⟨0xa22be70e⟩⟩
def s27 : State := ⟨⟨0x16596c2e⟩, ⟨0xb9de2b07⟩, ⟨0x8a033996⟩, ⟨0xd80a6e77⟩, ⟨0x04c48ba1⟩, ⟨0xf7dc4a00⟩, ⟨0xca6d114b⟩, ⟨0x6e9aae28⟩⟩
def s28 : State := ⟨⟨0x4b0388d1⟩, ⟨0x50c8c84a⟩, ⟨0x15ffee6b⟩, ⟨0x80c12ced⟩, ⟨0x66f9ee22⟩, ⟨0xf631db31⟩, ⟨0xc0dffb50⟩, ⟨0x9995d73f⟩⟩
def s29 : State := ⟨⟨0x5ea1bb09⟩, ⟨0xf6d57c9e⟩, ⟨0x7b8cf63a⟩, ⟨0xe9a08986⟩, ⟨0x744a03af⟩, ⟨0xf5a05c7e⟩, ⟨0x6d7ce5ba⟩, ⟨0xf6139a58⟩⟩
def s30 : State := ⟨⟨0x26289668⟩, ⟨0x0f2fdbec⟩, ⟨0x23215dcb⟩, ⟨0x93a720c2⟩, ⟨0x0903fb26⟩, ⟨0xcf77e3e8⟩, ⟨0xb2afe9e9⟩, ⟨0xaa7d50db⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 15060 reach checkpoint 15090. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0502
