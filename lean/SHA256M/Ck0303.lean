-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 9090..9120 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0303
open SHA256

def s0 : State := ⟨⟨0x1c04cd71⟩, ⟨0xab9949ee⟩, ⟨0xdbc00e57⟩, ⟨0x7beb2fcd⟩, ⟨0x373d37b6⟩, ⟨0x6de40bce⟩, ⟨0x909a24a8⟩, ⟨0xb4c9b988⟩⟩
def s1 : State := ⟨⟨0xd9a83021⟩, ⟨0xcac425f4⟩, ⟨0x4261a802⟩, ⟨0x23647b21⟩, ⟨0x5bd4024e⟩, ⟨0x6a1650c9⟩, ⟨0x1fc58bec⟩, ⟨0xb1c311c1⟩⟩
def s2 : State := ⟨⟨0xe8ef4a7b⟩, ⟨0x996761e1⟩, ⟨0x575c2c9e⟩, ⟨0xce32a56a⟩, ⟨0xcc271a4e⟩, ⟨0xc9569f9c⟩, ⟨0xd6d9143f⟩, ⟨0x82022614⟩⟩
def s3 : State := ⟨⟨0x5d5b1bf4⟩, ⟨0x44b6862a⟩, ⟨0x3ed2c772⟩, ⟨0x6c187713⟩, ⟨0x8c789b36⟩, ⟨0xd9102036⟩, ⟨0xeb60bba2⟩, ⟨0xdb950656⟩⟩
def s4 : State := ⟨⟨0xf8e37dca⟩, ⟨0xaad9c82a⟩, ⟨0xcc57a916⟩, ⟨0xbd602127⟩, ⟨0xa071a741⟩, ⟨0xec53afa1⟩, ⟨0x56dbb99d⟩, ⟨0xc9d43807⟩⟩
def s5 : State := ⟨⟨0x6d5cae9a⟩, ⟨0xe426c09b⟩, ⟨0x98972946⟩, ⟨0xbb390ee7⟩, ⟨0x44b93d46⟩, ⟨0xec63ea54⟩, ⟨0xe14a730b⟩, ⟨0xaf40fb74⟩⟩
def s6 : State := ⟨⟨0x446b869d⟩, ⟨0x008e2437⟩, ⟨0xddd99a72⟩, ⟨0x2a05d3e7⟩, ⟨0x706b9ba6⟩, ⟨0x716b9eed⟩, ⟨0xb5acce0a⟩, ⟨0xdd84c4cf⟩⟩
def s7 : State := ⟨⟨0xc17fc3fd⟩, ⟨0x28c85b61⟩, ⟨0xd392ce5f⟩, ⟨0x4a00503c⟩, ⟨0xa7feead2⟩, ⟨0xb85764e0⟩, ⟨0x5a1a6665⟩, ⟨0x5a159a15⟩⟩
def s8 : State := ⟨⟨0xe4d050d6⟩, ⟨0x003280e7⟩, ⟨0x637c0bcb⟩, ⟨0x30465bf6⟩, ⟨0x74298823⟩, ⟨0xa63d6206⟩, ⟨0x46b31a2c⟩, ⟨0x52a68c54⟩⟩
def s9 : State := ⟨⟨0x52949253⟩, ⟨0x09da7975⟩, ⟨0x5f59138d⟩, ⟨0xb466b68b⟩, ⟨0x2faac0f9⟩, ⟨0x5ab5cd4c⟩, ⟨0xac599bb6⟩, ⟨0xb0acb70a⟩⟩
def s10 : State := ⟨⟨0x06e28c63⟩, ⟨0x06429760⟩, ⟨0x0859ed86⟩, ⟨0x46247a72⟩, ⟨0xefea30b5⟩, ⟨0x696cc5f5⟩, ⟨0x69aa942c⟩, ⟨0x4ed70d09⟩⟩
def s11 : State := ⟨⟨0x0590157d⟩, ⟨0xa3c8d6d1⟩, ⟨0x1241bb89⟩, ⟨0x1401160b⟩, ⟨0xa3ae9163⟩, ⟨0x7376ee4b⟩, ⟨0x5d0bfd96⟩, ⟨0xc9202054⟩⟩
def s12 : State := ⟨⟨0x821cc363⟩, ⟨0x93f6e39f⟩, ⟨0x57999fac⟩, ⟨0xb9e2a811⟩, ⟨0x50cf8727⟩, ⟨0x32ba06f7⟩, ⟨0x77434afd⟩, ⟨0x65825cc3⟩⟩
def s13 : State := ⟨⟨0x43e07d12⟩, ⟨0x1029a9d3⟩, ⟨0x8a46eb72⟩, ⟨0x7d53bd4a⟩, ⟨0x8ff3f260⟩, ⟨0xe9675c8b⟩, ⟨0xbc63ddd7⟩, ⟨0xaf670fbc⟩⟩
def s14 : State := ⟨⟨0x94143649⟩, ⟨0x47b2aae7⟩, ⟨0x8acddfd2⟩, ⟨0xe26bccd9⟩, ⟨0x0710aba8⟩, ⟨0xec09426e⟩, ⟨0xbbd0af9c⟩, ⟨0xf189eac5⟩⟩
def s15 : State := ⟨⟨0xd051bd24⟩, ⟨0x41d06772⟩, ⟨0xc5c93882⟩, ⟨0x3e804e19⟩, ⟨0xb9b3f110⟩, ⟨0xd648f786⟩, ⟨0x9c7cb91b⟩, ⟨0x5d691677⟩⟩
def s16 : State := ⟨⟨0xe7fdebd3⟩, ⟨0x82565461⟩, ⟨0x8b72538a⟩, ⟨0xba19fedf⟩, ⟨0x6d49485c⟩, ⟨0xb9773c63⟩, ⟨0x327cfd4e⟩, ⟨0x4b9ac66b⟩⟩
def s17 : State := ⟨⟨0x37dc8a95⟩, ⟨0xb5d6f511⟩, ⟨0xa4a0f0b9⟩, ⟨0xef1be7e5⟩, ⟨0x17943daf⟩, ⟨0xe68e45b3⟩, ⟨0x3769a316⟩, ⟨0x02533294⟩⟩
def s18 : State := ⟨⟨0x46e4a1fb⟩, ⟨0xc759da2c⟩, ⟨0x3bd2566c⟩, ⟨0x577de97b⟩, ⟨0xfb0b5536⟩, ⟨0x1fbf559e⟩, ⟨0x91a88fab⟩, ⟨0x3f3ca8d1⟩⟩
def s19 : State := ⟨⟨0x5fcd0adc⟩, ⟨0x193de42f⟩, ⟨0xe9cbc3ce⟩, ⟨0x7509a9b9⟩, ⟨0xade1edcb⟩, ⟨0x59eb07b5⟩, ⟨0x310356bc⟩, ⟨0xad9748fd⟩⟩
def s20 : State := ⟨⟨0xdded37fd⟩, ⟨0x1caa8579⟩, ⟨0x73d5fba6⟩, ⟨0x997baec8⟩, ⟨0x8493c4b9⟩, ⟨0xf8e31afa⟩, ⟨0xe32168aa⟩, ⟨0x6afdd800⟩⟩
def s21 : State := ⟨⟨0xb3075e9c⟩, ⟨0x21606c3f⟩, ⟨0xd899f2fb⟩, ⟨0x8cf0ab4d⟩, ⟨0x82a85fc8⟩, ⟨0xdbba7217⟩, ⟨0x034984f5⟩, ⟨0xb1a3f044⟩⟩
def s22 : State := ⟨⟨0x1d858fbd⟩, ⟨0xd20da553⟩, ⟨0xc550c6e7⟩, ⟨0x1b1f6929⟩, ⟨0xb1563c2b⟩, ⟨0x541dc73b⟩, ⟨0x9bc7e3f1⟩, ⟨0x4f4eb4da⟩⟩
def s23 : State := ⟨⟨0xa761aea2⟩, ⟨0xa002352d⟩, ⟨0x323aae51⟩, ⟨0xd71a1724⟩, ⟨0x228c53da⟩, ⟨0xaf5f38b2⟩, ⟨0x0609c9a9⟩, ⟨0x86adfc70⟩⟩
def s24 : State := ⟨⟨0x1ad4f964⟩, ⟨0x414d46ad⟩, ⟨0x01b96ea3⟩, ⟨0xe3dd67f7⟩, ⟨0x6eae3224⟩, ⟨0x5a53476a⟩, ⟨0x70ee8ded⟩, ⟨0x9613cd06⟩⟩
def s25 : State := ⟨⟨0x2c120e3f⟩, ⟨0x7899c4a9⟩, ⟨0x0288c811⟩, ⟨0x29041479⟩, ⟨0x976b85b9⟩, ⟨0xace6c40b⟩, ⟨0x86cb9711⟩, ⟨0x4cabc6a9⟩⟩
def s26 : State := ⟨⟨0xc45dac57⟩, ⟨0x56642099⟩, ⟨0x162234e1⟩, ⟨0xc53981c6⟩, ⟨0xafa0abd4⟩, ⟨0xd0d7579e⟩, ⟨0x2154af0b⟩, ⟨0xeb3d852a⟩⟩
def s27 : State := ⟨⟨0x796c72c5⟩, ⟨0xe9bf49e6⟩, ⟨0x1c61f78c⟩, ⟨0x94156e63⟩, ⟨0x7c83e370⟩, ⟨0x15e895b5⟩, ⟨0xfcbeba62⟩, ⟨0x1ac18ef2⟩⟩
def s28 : State := ⟨⟨0x898d6eb7⟩, ⟨0x4717ba63⟩, ⟨0x9a51f37c⟩, ⟨0x6dfa92df⟩, ⟨0xb9a2e9d0⟩, ⟨0x152675a6⟩, ⟨0xbe579b77⟩, ⟨0xb3c6f655⟩⟩
def s29 : State := ⟨⟨0x44acee6d⟩, ⟨0x0a6d19a0⟩, ⟨0x02881df0⟩, ⟨0xe03deff0⟩, ⟨0x95e8c1b9⟩, ⟨0x0ed857cc⟩, ⟨0x96cd282d⟩, ⟨0x131f2057⟩⟩
def s30 : State := ⟨⟨0xd1117e60⟩, ⟨0xdb89ae7f⟩, ⟨0xefc71916⟩, ⟨0x2d6367da⟩, ⟨0x87dead75⟩, ⟨0x2b677434⟩, ⟨0x184426c1⟩, ⟨0x1b657819⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 9090 reach checkpoint 9120. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0303
