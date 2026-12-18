-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 11700..11730 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0390
open SHA256

def s0 : State := ⟨⟨0x7689a92f⟩, ⟨0xda38619f⟩, ⟨0x2aaaf8ec⟩, ⟨0x29ab5395⟩, ⟨0x9ae3cb5d⟩, ⟨0xc7319951⟩, ⟨0x92194087⟩, ⟨0xf54f1ae2⟩⟩
def s1 : State := ⟨⟨0x39822871⟩, ⟨0x26b59fd9⟩, ⟨0xb976ddc3⟩, ⟨0xad996e32⟩, ⟨0x902853ec⟩, ⟨0xe7d270ab⟩, ⟨0x22296e1a⟩, ⟨0xdfee39a1⟩⟩
def s2 : State := ⟨⟨0x7fa2fcb0⟩, ⟨0x24e4d1b2⟩, ⟨0x0b668ed8⟩, ⟨0x4bf76843⟩, ⟨0x983e6427⟩, ⟨0x5fb2789e⟩, ⟨0xe61d0472⟩, ⟨0x7f8c576e⟩⟩
def s3 : State := ⟨⟨0xcc05bed6⟩, ⟨0x9fe43993⟩, ⟨0x76909849⟩, ⟨0x677a2229⟩, ⟨0x7502c318⟩, ⟨0x02c8d034⟩, ⟨0xe6999876⟩, ⟨0x50e7f5be⟩⟩
def s4 : State := ⟨⟨0x31ade5e4⟩, ⟨0xb9658a25⟩, ⟨0x8aebf510⟩, ⟨0x83d2ce0e⟩, ⟨0xca2d2ec5⟩, ⟨0x543ceabf⟩, ⟨0x2b3ad549⟩, ⟨0xb8abea94⟩⟩
def s5 : State := ⟨⟨0x0fe745d1⟩, ⟨0xb6b8ffa2⟩, ⟨0xb3970b46⟩, ⟨0xe80233b6⟩, ⟨0xc5d65504⟩, ⟨0x2ea1866a⟩, ⟨0x4db15158⟩, ⟨0xdd557dcf⟩⟩
def s6 : State := ⟨⟨0xe82a2446⟩, ⟨0x33f42fbd⟩, ⟨0x9a7a22e1⟩, ⟨0x610eb328⟩, ⟨0x952859d7⟩, ⟨0xc0d72a16⟩, ⟨0xa07a6920⟩, ⟨0x909adaa2⟩⟩
def s7 : State := ⟨⟨0x069af56b⟩, ⟨0x1976a965⟩, ⟨0x8cb06f20⟩, ⟨0x7e29a5b6⟩, ⟨0xf5d58bda⟩, ⟨0x95905eff⟩, ⟨0xe74197ae⟩, ⟨0x431c3830⟩⟩
def s8 : State := ⟨⟨0x538006c0⟩, ⟨0x1bb714ac⟩, ⟨0xbb52ffa8⟩, ⟨0x827cd539⟩, ⟨0xa246b90c⟩, ⟨0xbb1c6da8⟩, ⟨0x70d8e059⟩, ⟨0xba6eab8d⟩⟩
def s9 : State := ⟨⟨0x23ce4e1a⟩, ⟨0x9db7c45a⟩, ⟨0xc3f4baf5⟩, ⟨0x8427a88e⟩, ⟨0x28c7e92b⟩, ⟨0x94d7c2bc⟩, ⟨0x033b2ee0⟩, ⟨0xd50343b2⟩⟩
def s10 : State := ⟨⟨0x26bbe934⟩, ⟨0x7e96b3f2⟩, ⟨0x78af88e6⟩, ⟨0x46a4fcd7⟩, ⟨0x024f4a19⟩, ⟨0xad7df986⟩, ⟨0xd5467b19⟩, ⟨0xc4db9688⟩⟩
def s11 : State := ⟨⟨0x64593299⟩, ⟨0xa565c1f3⟩, ⟨0xb70cdf5f⟩, ⟨0xa81a409e⟩, ⟨0xd208e7cc⟩, ⟨0x61353e4b⟩, ⟨0x97b9dc32⟩, ⟨0x9b05be0c⟩⟩
def s12 : State := ⟨⟨0x9760e1f9⟩, ⟨0xf645648e⟩, ⟨0xeb37d817⟩, ⟨0x683e5198⟩, ⟨0xd21169e8⟩, ⟨0x48d9d0a1⟩, ⟨0x72421fd1⟩, ⟨0xb70bb2ff⟩⟩
def s13 : State := ⟨⟨0xb75e6cdc⟩, ⟨0x8d3db004⟩, ⟨0x8740d30c⟩, ⟨0x56a28921⟩, ⟨0x388fe1d9⟩, ⟨0x1c471733⟩, ⟨0x659dcccf⟩, ⟨0xf8f58792⟩⟩
def s14 : State := ⟨⟨0x15da83e0⟩, ⟨0x7ffc1dc8⟩, ⟨0x96aa1547⟩, ⟨0x2570ab43⟩, ⟨0x3b3e623d⟩, ⟨0x2dd2c18d⟩, ⟨0xc1262f2f⟩, ⟨0x9e7df340⟩⟩
def s15 : State := ⟨⟨0xc7378ca8⟩, ⟨0xf491edd8⟩, ⟨0x239e7a12⟩, ⟨0x78a5edd7⟩, ⟨0x4da5a3f4⟩, ⟨0xba6d5c65⟩, ⟨0xa3d67beb⟩, ⟨0x773e2c0f⟩⟩
def s16 : State := ⟨⟨0xee571e62⟩, ⟨0x1a5787bc⟩, ⟨0x33b8032e⟩, ⟨0x1d914d09⟩, ⟨0xfa8ce338⟩, ⟨0x95cf2ed8⟩, ⟨0x8b67f518⟩, ⟨0x88aa7b33⟩⟩
def s17 : State := ⟨⟨0x340f51da⟩, ⟨0xf929d3ea⟩, ⟨0x29124999⟩, ⟨0xf3c8697b⟩, ⟨0x8c57e4bd⟩, ⟨0x2aa4123c⟩, ⟨0x3f2cdc05⟩, ⟨0x19962462⟩⟩
def s18 : State := ⟨⟨0x4e1b5806⟩, ⟨0x9372ae27⟩, ⟨0x99312c3b⟩, ⟨0x04d674d2⟩, ⟨0xb99dd841⟩, ⟨0x3e7f9a2b⟩, ⟨0xaa4e5c29⟩, ⟨0xd75eed8b⟩⟩
def s19 : State := ⟨⟨0xaa411627⟩, ⟨0xb227c02e⟩, ⟨0x9dd34999⟩, ⟨0x151786fc⟩, ⟨0x50b2ecc7⟩, ⟨0xd9cc5046⟩, ⟨0xd1f5671c⟩, ⟨0xd9e045b4⟩⟩
def s20 : State := ⟨⟨0x2d1afb0f⟩, ⟨0x5e6944b3⟩, ⟨0x8d9204b6⟩, ⟨0xcd30ccfa⟩, ⟨0xb6558dfb⟩, ⟨0xa4e4c8e9⟩, ⟨0x597394c6⟩, ⟨0x68d4dc9b⟩⟩
def s21 : State := ⟨⟨0x15c7f296⟩, ⟨0xf0948aa6⟩, ⟨0xa5746655⟩, ⟨0x8b4c6966⟩, ⟨0x15162ae9⟩, ⟨0x182c656f⟩, ⟨0xa3504f39⟩, ⟨0xbdffb2e0⟩⟩
def s22 : State := ⟨⟨0xaa397b78⟩, ⟨0xcce38b91⟩, ⟨0x32b6fca8⟩, ⟨0x784e4b9e⟩, ⟨0x44fa8cf7⟩, ⟨0x5ec6de16⟩, ⟨0x2366507d⟩, ⟨0xa32c0cdc⟩⟩
def s23 : State := ⟨⟨0x5e3a324a⟩, ⟨0xae53f4c7⟩, ⟨0x8a4dc18c⟩, ⟨0x55606bf7⟩, ⟨0x781a9ca8⟩, ⟨0x072a6351⟩, ⟨0x7aa19263⟩, ⟨0x035f7df4⟩⟩
def s24 : State := ⟨⟨0x5208a780⟩, ⟨0xbfb6007c⟩, ⟨0x2abe1587⟩, ⟨0x5ee15df4⟩, ⟨0x50d0c770⟩, ⟨0x6afba1b1⟩, ⟨0xa3c8b5ac⟩, ⟨0xf5a3fab1⟩⟩
def s25 : State := ⟨⟨0xec40da5f⟩, ⟨0x7c4c2275⟩, ⟨0xa8870457⟩, ⟨0xe767b455⟩, ⟨0xd94f7ec1⟩, ⟨0xafa6e457⟩, ⟨0xd0490545⟩, ⟨0x64b03e72⟩⟩
def s26 : State := ⟨⟨0x19e81e0d⟩, ⟨0x922b46c2⟩, ⟨0x4735a3b9⟩, ⟨0x30c32deb⟩, ⟨0x385113fa⟩, ⟨0xca51b801⟩, ⟨0x57745c9d⟩, ⟨0x339f34d7⟩⟩
def s27 : State := ⟨⟨0x862962e1⟩, ⟨0x22b5d2eb⟩, ⟨0xe9e61a29⟩, ⟨0x6d85c63c⟩, ⟨0xdd3eb8c5⟩, ⟨0x98927881⟩, ⟨0x42bfccee⟩, ⟨0x52a419d0⟩⟩
def s28 : State := ⟨⟨0x16b3b01e⟩, ⟨0xd9bd267c⟩, ⟨0xcca3ffd9⟩, ⟨0x91414ce7⟩, ⟨0x07719c47⟩, ⟨0x42e1dfb7⟩, ⟨0x8b23993c⟩, ⟨0xffb5b5cb⟩⟩
def s29 : State := ⟨⟨0xec466c3e⟩, ⟨0x93bdd685⟩, ⟨0xe70bf6c5⟩, ⟨0xff5cfe88⟩, ⟨0xcbba22d4⟩, ⟨0x90e30255⟩, ⟨0x09063e86⟩, ⟨0x59b23550⟩⟩
def s30 : State := ⟨⟨0x11fd5ff1⟩, ⟨0xe9e65b71⟩, ⟨0xef6e7a07⟩, ⟨0x757e38d9⟩, ⟨0x70623e92⟩, ⟨0xd66920fd⟩, ⟨0xe49f6f7a⟩, ⟨0x96bacfaa⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 11700 reach checkpoint 11730. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0390
