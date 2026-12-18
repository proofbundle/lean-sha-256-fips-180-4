-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 11370..11400 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0379
open SHA256

def s0 : State := ⟨⟨0x5bcd3961⟩, ⟨0x57f48094⟩, ⟨0x6d79097e⟩, ⟨0x36fe7761⟩, ⟨0x7a2e0786⟩, ⟨0xaa866353⟩, ⟨0xb8404ec1⟩, ⟨0xedc30e41⟩⟩
def s1 : State := ⟨⟨0x35b9dd60⟩, ⟨0xa369d725⟩, ⟨0xa1c99a78⟩, ⟨0xef9d871d⟩, ⟨0x8dd8247c⟩, ⟨0x103756c6⟩, ⟨0x9bee0f6d⟩, ⟨0x3b8fede3⟩⟩
def s2 : State := ⟨⟨0x638d9747⟩, ⟨0x9169aeac⟩, ⟨0x79a49cff⟩, ⟨0x3aa26e57⟩, ⟨0x27c5ec07⟩, ⟨0xc2040a0d⟩, ⟨0x9db79027⟩, ⟨0x1fe3d8c2⟩⟩
def s3 : State := ⟨⟨0x54a6e627⟩, ⟨0xa47376d9⟩, ⟨0xc9387629⟩, ⟨0x61b14195⟩, ⟨0xa84fbd35⟩, ⟨0xc4bd3cbd⟩, ⟨0x25e1de21⟩, ⟨0xa798af77⟩⟩
def s4 : State := ⟨⟨0xf3bdfd5b⟩, ⟨0xddeae676⟩, ⟨0xc27f2d0d⟩, ⟨0xe6f207fa⟩, ⟨0x8fe037af⟩, ⟨0xcddd9713⟩, ⟨0x6bdd1970⟩, ⟨0x4922dd47⟩⟩
def s5 : State := ⟨⟨0x46b63b09⟩, ⟨0x049fc5a2⟩, ⟨0xd1ccdc0a⟩, ⟨0xbc91f711⟩, ⟨0x3b1d4fcc⟩, ⟨0x0d2d823b⟩, ⟨0x5bf9f37f⟩, ⟨0xb84c812f⟩⟩
def s6 : State := ⟨⟨0x75ff026a⟩, ⟨0x452d3c60⟩, ⟨0x9ecc10bb⟩, ⟨0xb39f6837⟩, ⟨0xa1daf400⟩, ⟨0x60b27340⟩, ⟨0xe055f756⟩, ⟨0x1204976d⟩⟩
def s7 : State := ⟨⟨0xe2232d6b⟩, ⟨0x900977f8⟩, ⟨0x8d03dca0⟩, ⟨0x66ae159a⟩, ⟨0x705aa66d⟩, ⟨0xa6577040⟩, ⟨0x5e5c4e8e⟩, ⟨0xb03a319a⟩⟩
def s8 : State := ⟨⟨0x7a805a37⟩, ⟨0x3b8af7c1⟩, ⟨0x29e037f9⟩, ⟨0x7f2a4906⟩, ⟨0x83424e9c⟩, ⟨0xdfb42001⟩, ⟨0xc000f8af⟩, ⟨0xa1bc9ff9⟩⟩
def s9 : State := ⟨⟨0x99c8333f⟩, ⟨0x08b513dc⟩, ⟨0x6b7980a8⟩, ⟨0xd5c20a44⟩, ⟨0x6965c67a⟩, ⟨0xa89cc93f⟩, ⟨0xbe4edb54⟩, ⟨0xf280cc06⟩⟩
def s10 : State := ⟨⟨0xa41ce6cf⟩, ⟨0x10aac102⟩, ⟨0xfff2c0df⟩, ⟨0x3b1e7888⟩, ⟨0xd68e72e2⟩, ⟨0xc290b0c1⟩, ⟨0xdcec9d45⟩, ⟨0x8173756e⟩⟩
def s11 : State := ⟨⟨0x1c36b903⟩, ⟨0x0fc985cb⟩, ⟨0x1fe7d7ae⟩, ⟨0x980a2ed8⟩, ⟨0x1ff53287⟩, ⟨0xc5c3ba52⟩, ⟨0xe009757b⟩, ⟨0x11b26a09⟩⟩
def s12 : State := ⟨⟨0xcaf561ef⟩, ⟨0x0a13895b⟩, ⟨0x13abf54a⟩, ⟨0x4981b36a⟩, ⟨0xfbf790f0⟩, ⟨0xd7bc8159⟩, ⟨0xfc3f9318⟩, ⟨0xe391436a⟩⟩
def s13 : State := ⟨⟨0x532c1345⟩, ⟨0xaaab865d⟩, ⟨0x11dfb00c⟩, ⟨0x00baab31⟩, ⟨0x108ba220⟩, ⟨0x0227f436⟩, ⟨0x8aa5e2a7⟩, ⟨0x2505bcb2⟩⟩
def s14 : State := ⟨⟨0xb19bff3d⟩, ⟨0x867f6fc5⟩, ⟨0xaf409639⟩, ⟨0xa75ebf50⟩, ⟨0xb9d19a08⟩, ⟨0x82020628⟩, ⟨0x2d11b75d⟩, ⟨0xd9d387ca⟩⟩
def s15 : State := ⟨⟨0x172d3b5c⟩, ⟨0x991723e7⟩, ⟨0x281f539d⟩, ⟨0x7b459b45⟩, ⟨0x9c9e101a⟩, ⟨0xc75349f0⟩, ⟨0x9f6b693d⟩, ⟨0x0b6686a7⟩⟩
def s16 : State := ⟨⟨0xb74a581b⟩, ⟨0xd2f98d8e⟩, ⟨0x2599f4b6⟩, ⟨0xbaa3e10f⟩, ⟨0x60fb8639⟩, ⟨0xe5bcab0f⟩, ⟨0xf94723ab⟩, ⟨0xcb8ff1bc⟩⟩
def s17 : State := ⟨⟨0x4fd94fb6⟩, ⟨0x75f164f1⟩, ⟨0x00a81155⟩, ⟨0x5017d127⟩, ⟨0xa24f632a⟩, ⟨0x6473cef7⟩, ⟨0xeff40f3f⟩, ⟨0xed6d75a7⟩⟩
def s18 : State := ⟨⟨0x94115213⟩, ⟨0xe1541631⟩, ⟨0xd2c7fa84⟩, ⟨0x77a18891⟩, ⟨0x5b8379f1⟩, ⟨0xc23e46c6⟩, ⟨0x74177854⟩, ⟨0xef8b8055⟩⟩
def s19 : State := ⟨⟨0x0f5af59d⟩, ⟨0xc9878522⟩, ⟨0x92215671⟩, ⟨0x8845d2f3⟩, ⟨0x49fcf72a⟩, ⟨0xf06b791f⟩, ⟨0x184bfe5a⟩, ⟨0x62aac32f⟩⟩
def s20 : State := ⟨⟨0xe2e075d3⟩, ⟨0x3a89142c⟩, ⟨0x9dc78b46⟩, ⟨0xde912037⟩, ⟨0x6df2db75⟩, ⟨0x65219a0c⟩, ⟨0x44352073⟩, ⟨0x5ce66d6d⟩⟩
def s21 : State := ⟨⟨0x18caf52d⟩, ⟨0xd0a1418a⟩, ⟨0x8a7faadb⟩, ⟨0x47a08f3f⟩, ⟨0xc38bfd06⟩, ⟨0x141b3d57⟩, ⟨0xe171c96b⟩, ⟨0x6ef0f857⟩⟩
def s22 : State := ⟨⟨0xf23340c6⟩, ⟨0x7de841d1⟩, ⟨0x927884ad⟩, ⟨0xeaf16a6c⟩, ⟨0x1613783d⟩, ⟨0xacecab18⟩, ⟨0x6fab1370⟩, ⟨0xd76945d4⟩⟩
def s23 : State := ⟨⟨0xece17522⟩, ⟨0x0e8f82e2⟩, ⟨0x36ee4889⟩, ⟨0xab560eed⟩, ⟨0x00a32865⟩, ⟨0x068f854b⟩, ⟨0xd0f32668⟩, ⟨0xa6e56dbd⟩⟩
def s24 : State := ⟨⟨0x9bcdb190⟩, ⟨0x9f6e2cb7⟩, ⟨0xecb43a3b⟩, ⟨0x127b6c81⟩, ⟨0x3c2ff139⟩, ⟨0xdd2ed790⟩, ⟨0x61ac6f27⟩, ⟨0xa4d87a53⟩⟩
def s25 : State := ⟨⟨0xb11c4c29⟩, ⟨0x916fa8fe⟩, ⟨0x5503a84b⟩, ⟨0x4692a842⟩, ⟨0x50321282⟩, ⟨0xba03212f⟩, ⟨0x2c8c71be⟩, ⟨0x86f70577⟩⟩
def s26 : State := ⟨⟨0x1daaad78⟩, ⟨0xdad360b1⟩, ⟨0x529152fd⟩, ⟨0x482e0bf1⟩, ⟨0x7e13fc00⟩, ⟨0x7c039e4b⟩, ⟨0x5badd6a0⟩, ⟨0x2543d484⟩⟩
def s27 : State := ⟨⟨0xe81a0e51⟩, ⟨0xca11b523⟩, ⟨0x26a43c16⟩, ⟨0xdb9e1d85⟩, ⟨0xe2dd6ffb⟩, ⟨0xb55757df⟩, ⟨0x1a520785⟩, ⟨0x35a17384⟩⟩
def s28 : State := ⟨⟨0x6f258e50⟩, ⟨0x8f3fdd4d⟩, ⟨0x299d0786⟩, ⟨0x9dde1aba⟩, ⟨0xe35d5263⟩, ⟨0xb5a2de8d⟩, ⟨0xb6592304⟩, ⟨0xc5d2c89f⟩⟩
def s29 : State := ⟨⟨0x8635fd11⟩, ⟨0xc9b21d36⟩, ⟨0x800c82f5⟩, ⟨0x243b1b63⟩, ⟨0x9131e437⟩, ⟨0x3e9af32d⟩, ⟨0x3ef88e2d⟩, ⟨0x9dd2a920⟩⟩
def s30 : State := ⟨⟨0xed7ee774⟩, ⟨0xa9d0a956⟩, ⟨0xf2bb56e4⟩, ⟨0xa35b11bf⟩, ⟨0x308a3fe5⟩, ⟨0x9d68d9fe⟩, ⟨0xe9f62b9b⟩, ⟨0xf3161065⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 11370 reach checkpoint 11400. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0379
