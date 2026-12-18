-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 10380..10410 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0346
open SHA256

def s0 : State := ⟨⟨0x5bebd4e1⟩, ⟨0x0dc9d72d⟩, ⟨0x6e241681⟩, ⟨0x7ac5b81f⟩, ⟨0x6b14e68e⟩, ⟨0xef5c9ed1⟩, ⟨0x1ec855fa⟩, ⟨0x0b2da3ac⟩⟩
def s1 : State := ⟨⟨0xde0e1ccd⟩, ⟨0xb26f4deb⟩, ⟨0xea1d248a⟩, ⟨0x4a2d66a9⟩, ⟨0x171096a7⟩, ⟨0x75e48521⟩, ⟨0x8a251d54⟩, ⟨0x751b0226⟩⟩
def s2 : State := ⟨⟨0x68ae5066⟩, ⟨0x124cdeb1⟩, ⟨0x98debdce⟩, ⟨0x72131f34⟩, ⟨0xef00f839⟩, ⟨0xf8580cf4⟩, ⟨0xc844aaee⟩, ⟨0xf2b77405⟩⟩
def s3 : State := ⟨⟨0x325ff542⟩, ⟨0x98bd87fe⟩, ⟨0xe1c65ae4⟩, ⟨0x8aa7b870⟩, ⟨0xaa2f07f2⟩, ⟨0x0bc96958⟩, ⟨0xb94e1bdf⟩, ⟨0x9160d124⟩⟩
def s4 : State := ⟨⟨0xb6194241⟩, ⟨0x7c8b1611⟩, ⟨0xacb64095⟩, ⟨0x50584f65⟩, ⟨0x4f2e5b8d⟩, ⟨0x9f739d55⟩, ⟨0xefcb9da1⟩, ⟨0xe4576882⟩⟩
def s5 : State := ⟨⟨0x311d0f1d⟩, ⟨0xec056bc7⟩, ⟨0xd5b0d1b5⟩, ⟨0x91d8735e⟩, ⟨0x4a9509d1⟩, ⟨0x3ea9fb2d⟩, ⟨0xa415d209⟩, ⟨0xf06014e7⟩⟩
def s6 : State := ⟨⟨0xeccf62a7⟩, ⟨0x0cae27c4⟩, ⟨0x648b1bd7⟩, ⟨0x01d600fc⟩, ⟨0x7aafb036⟩, ⟨0x0be02176⟩, ⟨0x57b7bf50⟩, ⟨0x832284d6⟩⟩
def s7 : State := ⟨⟨0x970233e8⟩, ⟨0x0a4f3dbf⟩, ⟨0x54f25fdb⟩, ⟨0x81a4f090⟩, ⟨0x17b8f413⟩, ⟨0xc4528a3c⟩, ⟨0xa927b680⟩, ⟨0x5b40c94e⟩⟩
def s8 : State := ⟨⟨0x2298293c⟩, ⟨0xa5406e38⟩, ⟨0xb4b0f205⟩, ⟨0x01195666⟩, ⟨0x6d8d23e5⟩, ⟨0x8bfcf937⟩, ⟨0xbd039ed8⟩, ⟨0x8fd7ec97⟩⟩
def s9 : State := ⟨⟨0xab162a75⟩, ⟨0xab029bc4⟩, ⟨0x2bc02a0d⟩, ⟨0xaf5529f4⟩, ⟨0x74da305a⟩, ⟨0x270e10cb⟩, ⟨0x50f0b979⟩, ⟨0x3be1a552⟩⟩
def s10 : State := ⟨⟨0x0d8e3109⟩, ⟨0x39bc5a80⟩, ⟨0x99bbed31⟩, ⟨0x27cf7d21⟩, ⟨0x8906158b⟩, ⟨0x197b6bef⟩, ⟨0x064ddc17⟩, ⟨0x0e247326⟩⟩
def s11 : State := ⟨⟨0x8747c934⟩, ⟨0x113286f3⟩, ⟨0xd24998e6⟩, ⟨0x7be52c33⟩, ⟨0x0e98afb3⟩, ⟨0x85a35f44⟩, ⟨0x68d14889⟩, ⟨0xe23c63bf⟩⟩
def s12 : State := ⟨⟨0x50d19d03⟩, ⟨0xe7aa9999⟩, ⟨0xe9c3f42a⟩, ⟨0x060274aa⟩, ⟨0xbb062e8a⟩, ⟨0x3465f975⟩, ⟨0x7c7d9872⟩, ⟨0xe024028d⟩⟩
def s13 : State := ⟨⟨0xa62aee80⟩, ⟨0x8713c0f5⟩, ⟨0x6e3f8ee6⟩, ⟨0x9991158d⟩, ⟨0x487c590d⟩, ⟨0x5f486b32⟩, ⟨0x848be099⟩, ⟨0x0df9f27f⟩⟩
def s14 : State := ⟨⟨0xf64353b9⟩, ⟨0xe2994de5⟩, ⟨0x123fc65d⟩, ⟨0x0d4498d5⟩, ⟨0xfe55041d⟩, ⟨0x610c6f1f⟩, ⟨0x026a0b0c⟩, ⟨0xe813ccaa⟩⟩
def s15 : State := ⟨⟨0xa0b3d187⟩, ⟨0x2746d3b0⟩, ⟨0x7dfeb4ab⟩, ⟨0x773ca57e⟩, ⟨0xce0110c3⟩, ⟨0x24cf9ea2⟩, ⟨0xd96d9bd1⟩, ⟨0x2bb885e9⟩⟩
def s16 : State := ⟨⟨0x9e032c84⟩, ⟨0x4121334d⟩, ⟨0x98af7bb3⟩, ⟨0x5163999a⟩, ⟨0xbf1a4c45⟩, ⟨0x6589e55f⟩, ⟨0x3fa01f86⟩, ⟨0xade1e49d⟩⟩
def s17 : State := ⟨⟨0x7f5591a9⟩, ⟨0x0340bda7⟩, ⟨0x8ded6d80⟩, ⟨0xa875b8f4⟩, ⟨0x02dab462⟩, ⟨0xffd16d16⟩, ⟨0xfe01860d⟩, ⟨0xadf1d3f9⟩⟩
def s18 : State := ⟨⟨0x8db11fce⟩, ⟨0x04f21c57⟩, ⟨0x13795b3c⟩, ⟨0xcccaa67f⟩, ⟨0x3dc55c1c⟩, ⟨0xee9cd0de⟩, ⟨0x9621e05a⟩, ⟨0xaae27891⟩⟩
def s19 : State := ⟨⟨0xd8ab5248⟩, ⟨0xc46271a1⟩, ⟨0x19092e66⟩, ⟨0x5195a51d⟩, ⟨0x44b69043⟩, ⟨0x82f55c83⟩, ⟨0xcc913638⟩, ⟨0x038f124a⟩⟩
def s20 : State := ⟨⟨0x56f2d687⟩, ⟨0xc8f3ecb9⟩, ⟨0x6cf26e00⟩, ⟨0xc0950065⟩, ⟨0xc0cd13e4⟩, ⟨0x2b2b0d31⟩, ⟨0x1682b412⟩, ⟨0x95d1435d⟩⟩
def s21 : State := ⟨⟨0x283a9321⟩, ⟨0x9a570109⟩, ⟨0x1ee8b0b0⟩, ⟨0xf8366162⟩, ⟨0x778e13eb⟩, ⟨0x260d2f40⟩, ⟨0xbcff7d0c⟩, ⟨0x21299308⟩⟩
def s22 : State := ⟨⟨0x9ffdd180⟩, ⟨0x44a1ea1d⟩, ⟨0xcd2abfd1⟩, ⟨0xd79c983f⟩, ⟨0x5e083ec8⟩, ⟨0xb52c412b⟩, ⟨0x79a45d99⟩, ⟨0x016bcbdd⟩⟩
def s23 : State := ⟨⟨0x883d8e0e⟩, ⟨0x30eaa18f⟩, ⟨0x63cc7d54⟩, ⟨0xbad242ce⟩, ⟨0x16e0386b⟩, ⟨0x4eb48813⟩, ⟨0x2abbe76b⟩, ⟨0xaf1ba506⟩⟩
def s24 : State := ⟨⟨0x535a6658⟩, ⟨0x8545acd2⟩, ⟨0x9d93295f⟩, ⟨0xbbae08e3⟩, ⟨0x882c1a6e⟩, ⟨0x518fc49f⟩, ⟨0x9b40c268⟩, ⟨0xdb00e988⟩⟩
def s25 : State := ⟨⟨0x14d13204⟩, ⟨0xe221a61a⟩, ⟨0xee4bf18f⟩, ⟨0x6f8fb485⟩, ⟨0x41d3a7e2⟩, ⟨0x18e2f6b3⟩, ⟨0xfa4c8acd⟩, ⟨0x4030c727⟩⟩
def s26 : State := ⟨⟨0x469c894c⟩, ⟨0xde789671⟩, ⟨0x157ee5f6⟩, ⟨0x6a7a2c6b⟩, ⟨0xaed347be⟩, ⟨0x2ea336be⟩, ⟨0x74124319⟩, ⟨0x1c3d0f8f⟩⟩
def s27 : State := ⟨⟨0x19ea9ddd⟩, ⟨0x76293c98⟩, ⟨0x7b32b4c7⟩, ⟨0xe12c75eb⟩, ⟨0x4c5238d3⟩, ⟨0xf54abdc2⟩, ⟨0x9f706d22⟩, ⟨0xef2b7779⟩⟩
def s28 : State := ⟨⟨0x2d50f7da⟩, ⟨0x0d200650⟩, ⟨0x72734a8e⟩, ⟨0x9dc3909a⟩, ⟨0x55e261e4⟩, ⟨0x6d57c095⟩, ⟨0x87b805b1⟩, ⟨0xab89d809⟩⟩
def s29 : State := ⟨⟨0xbcfbb889⟩, ⟨0xb79c195f⟩, ⟨0x0ae96916⟩, ⟨0x8bda317b⟩, ⟨0x5af66af7⟩, ⟨0xbf61388e⟩, ⟨0xe7c83e03⟩, ⟨0x760fbb43⟩⟩
def s30 : State := ⟨⟨0x043b45aa⟩, ⟨0xe10c3101⟩, ⟨0xa5ad2395⟩, ⟨0x34f45b7e⟩, ⟨0x9a5a5a52⟩, ⟨0x67f686ac⟩, ⟨0xdbfe800b⟩, ⟨0xf4aa15ba⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 10380 reach checkpoint 10410. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0346
