-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 5460..5490 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0182
open SHA256

def s0 : State := ⟨⟨0xbd1fb0c5⟩, ⟨0x3b67b7be⟩, ⟨0x76f0b010⟩, ⟨0x9d094a3d⟩, ⟨0xf0e5be3e⟩, ⟨0xfceb23c7⟩, ⟨0xf0080d73⟩, ⟨0x07ebadec⟩⟩
def s1 : State := ⟨⟨0x7db39af9⟩, ⟨0x86b16663⟩, ⟨0x616eec1a⟩, ⟨0xf4919d3b⟩, ⟨0x63bb633e⟩, ⟨0xb9d6e86e⟩, ⟨0xce28c701⟩, ⟨0x85403b53⟩⟩
def s2 : State := ⟨⟨0x82020903⟩, ⟨0x822b5fdd⟩, ⟨0xf7cfd6aa⟩, ⟨0x71010a67⟩, ⟨0xe8dfabe0⟩, ⟨0x7cc2d5db⟩, ⟨0x8d6df164⟩, ⟨0x43d68d13⟩⟩
def s3 : State := ⟨⟨0x571e84c7⟩, ⟨0x034eb165⟩, ⟨0xc5a83da3⟩, ⟨0x4fef5eb3⟩, ⟨0xb338b609⟩, ⟨0x40c70b7c⟩, ⟨0xa100844c⟩, ⟨0xd20db1c6⟩⟩
def s4 : State := ⟨⟨0x4ce12c77⟩, ⟨0x6e17eeb5⟩, ⟨0x7f6f1fef⟩, ⟨0x69210e2d⟩, ⟨0x0005ad14⟩, ⟨0xd16d8f32⟩, ⟨0x77028541⟩, ⟨0xf99393a1⟩⟩
def s5 : State := ⟨⟨0x2730967d⟩, ⟨0x05869fe0⟩, ⟨0xf90336fc⟩, ⟨0x622c0ed0⟩, ⟨0x172cd54e⟩, ⟨0x381ee815⟩, ⟨0x1e1b1889⟩, ⟨0x8e982925⟩⟩
def s6 : State := ⟨⟨0xbd007931⟩, ⟨0x5de6aca9⟩, ⟨0x4a67dbd9⟩, ⟨0x9858c8c0⟩, ⟨0x78edcc12⟩, ⟨0xeb7bf279⟩, ⟨0xbdb00266⟩, ⟨0x378ef618⟩⟩
def s7 : State := ⟨⟨0x6c8bb093⟩, ⟨0x7843a579⟩, ⟨0xa2276c9c⟩, ⟨0xb22f6604⟩, ⟨0x80b0e8e6⟩, ⟨0xdb941137⟩, ⟨0xcb1d5370⟩, ⟨0x3b90d885⟩⟩
def s8 : State := ⟨⟨0x0ad416ed⟩, ⟨0x789649e6⟩, ⟨0x5e3b9375⟩, ⟨0x673c943b⟩, ⟨0x40c7083c⟩, ⟨0xc238de6c⟩, ⟨0x430d98d8⟩, ⟨0x92649a39⟩⟩
def s9 : State := ⟨⟨0xd8d9c3ff⟩, ⟨0x95e8c283⟩, ⟨0x7dc754c5⟩, ⟨0x2d99ffe6⟩, ⟨0xb6ad040c⟩, ⟨0x5b3f0e93⟩, ⟨0x0c0bf906⟩, ⟨0xf3840560⟩⟩
def s10 : State := ⟨⟨0xb6df8585⟩, ⟨0x17990d81⟩, ⟨0xba068c98⟩, ⟨0x500fa6f7⟩, ⟨0x1e6e0f73⟩, ⟨0x76d3c8c5⟩, ⟨0x20dd306d⟩, ⟨0xee782252⟩⟩
def s11 : State := ⟨⟨0xee5565c4⟩, ⟨0xe979cb63⟩, ⟨0x4e02937c⟩, ⟨0x4c69d239⟩, ⟨0x505750e3⟩, ⟨0xcdbbdebc⟩, ⟨0xcd13104a⟩, ⟨0x5168a0cd⟩⟩
def s12 : State := ⟨⟨0xe029e188⟩, ⟨0xba87d355⟩, ⟨0x11dd5039⟩, ⟨0x793094a3⟩, ⟨0x9795e6dd⟩, ⟨0xd2368875⟩, ⟨0x721f1698⟩, ⟨0x5fe8453b⟩⟩
def s13 : State := ⟨⟨0x83fecaf3⟩, ⟨0x60fd8c5b⟩, ⟨0x450b9e05⟩, ⟨0x38ea5cda⟩, ⟨0x4943ba30⟩, ⟨0x90931e57⟩, ⟨0x7a5162fa⟩, ⟨0xe12a0e31⟩⟩
def s14 : State := ⟨⟨0x8de791fc⟩, ⟨0x5e70ced8⟩, ⟨0xa191342c⟩, ⟨0xcbd5a4bb⟩, ⟨0x67f98755⟩, ⟨0x3c2e7aba⟩, ⟨0xbc33851f⟩, ⟨0x97bd3241⟩⟩
def s15 : State := ⟨⟨0xdaf95da8⟩, ⟨0x16285330⟩, ⟨0xb670c232⟩, ⟨0x483afbbc⟩, ⟨0xafc7d78e⟩, ⟨0x4ad03b57⟩, ⟨0x71a692fa⟩, ⟨0xd1e64aa2⟩⟩
def s16 : State := ⟨⟨0x0e05e059⟩, ⟨0x45351de2⟩, ⟨0x7c33e0e3⟩, ⟨0x80c151c7⟩, ⟨0xfbed6f29⟩, ⟨0x668c9d1d⟩, ⟨0x979b6d87⟩, ⟨0x2922f903⟩⟩
def s17 : State := ⟨⟨0xde4e8106⟩, ⟨0x0df835e6⟩, ⟨0x5b7ba3c1⟩, ⟨0xd8fc6b92⟩, ⟨0xcda7d6b4⟩, ⟨0x8423e2ef⟩, ⟨0xf16d0518⟩, ⟨0xc97a203e⟩⟩
def s18 : State := ⟨⟨0x5bdcdfb4⟩, ⟨0x2ec70502⟩, ⟨0xf0af1f19⟩, ⟨0x06ba3a7b⟩, ⟨0x4c789663⟩, ⟨0x60e110c4⟩, ⟨0x68028575⟩, ⟨0xdd464844⟩⟩
def s19 : State := ⟨⟨0x3c915762⟩, ⟨0x4036aea5⟩, ⟨0xf2a9c8e2⟩, ⟨0x47788667⟩, ⟨0xb34f9d26⟩, ⟨0x8462f44a⟩, ⟨0x1577aa0b⟩, ⟨0xfe08f821⟩⟩
def s20 : State := ⟨⟨0xfc2d7f51⟩, ⟨0xad4ca666⟩, ⟨0x4bc75ac1⟩, ⟨0xccb165c1⟩, ⟨0x4b5b885b⟩, ⟨0xee50207f⟩, ⟨0xc109dabd⟩, ⟨0x8e39b559⟩⟩
def s21 : State := ⟨⟨0xa2b849c8⟩, ⟨0x595551e5⟩, ⟨0xfc5206c2⟩, ⟨0xd39d9fe9⟩, ⟨0xf90cff4b⟩, ⟨0x7c0a149c⟩, ⟨0x17e122ca⟩, ⟨0x43aa2391⟩⟩
def s22 : State := ⟨⟨0x29db642e⟩, ⟨0xa2d9353e⟩, ⟨0x55355d88⟩, ⟨0xdf005ec5⟩, ⟨0x06d89a80⟩, ⟨0x4e5b26d5⟩, ⟨0xafd57d8f⟩, ⟨0x20d86275⟩⟩
def s23 : State := ⟨⟨0xc6bd3e1f⟩, ⟨0x8c97506e⟩, ⟨0xe27ab72a⟩, ⟨0x3a5db5b2⟩, ⟨0x99e32d54⟩, ⟨0x49c1d308⟩, ⟨0x350f7206⟩, ⟨0xf36bd438⟩⟩
def s24 : State := ⟨⟨0x4b59000c⟩, ⟨0xb339cdc4⟩, ⟨0x4719e800⟩, ⟨0x09c4669b⟩, ⟨0x0ead9f1e⟩, ⟨0x691eb404⟩, ⟨0xd9d19bf8⟩, ⟨0x7b8d4aca⟩⟩
def s25 : State := ⟨⟨0x0d23f9ba⟩, ⟨0xd8a616f2⟩, ⟨0xfdefa3e5⟩, ⟨0xea02741b⟩, ⟨0x47bda218⟩, ⟨0xe62174cc⟩, ⟨0x84306c0e⟩, ⟨0x283611cc⟩⟩
def s26 : State := ⟨⟨0xc0cf62f1⟩, ⟨0xca0021bd⟩, ⟨0xc10c704b⟩, ⟨0x628c2b48⟩, ⟨0xac499bf7⟩, ⟨0x9b625b7e⟩, ⟨0x71473358⟩, ⟨0x6cfbb4d1⟩⟩
def s27 : State := ⟨⟨0x0ab51a29⟩, ⟨0x5708d378⟩, ⟨0xc137f06d⟩, ⟨0x12ed1f4c⟩, ⟨0x5661be12⟩, ⟨0x0461a103⟩, ⟨0xec1a4531⟩, ⟨0xc7c09a3c⟩⟩
def s28 : State := ⟨⟨0xab8d3323⟩, ⟨0x6449ee6e⟩, ⟨0x32606e31⟩, ⟨0xa16ddd86⟩, ⟨0x976c49c5⟩, ⟨0xd8255677⟩, ⟨0x0d4bd9f1⟩, ⟨0x1ad6d124⟩⟩
def s29 : State := ⟨⟨0x9a026c8f⟩, ⟨0x773f1289⟩, ⟨0x58a99c10⟩, ⟨0xd43220ab⟩, ⟨0xa670d554⟩, ⟨0x862c122d⟩, ⟨0x3a2e85eb⟩, ⟨0x16b5a47a⟩⟩
def s30 : State := ⟨⟨0xb4261d79⟩, ⟨0xac98a0cb⟩, ⟨0x60794943⟩, ⟨0x5e7ea34d⟩, ⟨0xb838433d⟩, ⟨0x638ee183⟩, ⟨0x22dd13b4⟩, ⟨0x03fbc0bb⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 5460 reach checkpoint 5490. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0182
