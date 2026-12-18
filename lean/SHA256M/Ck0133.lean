-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 3990..4020 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0133
open SHA256

def s0 : State := ⟨⟨0x5020b0b5⟩, ⟨0xfe49e4c4⟩, ⟨0x6b3374f5⟩, ⟨0x4ed3a7d8⟩, ⟨0xb93823dc⟩, ⟨0xc3f27a6b⟩, ⟨0xe64e51e6⟩, ⟨0x61562e39⟩⟩
def s1 : State := ⟨⟨0x5273009b⟩, ⟨0x76d63096⟩, ⟨0xda9a8ded⟩, ⟨0x23d51d1c⟩, ⟨0x7a62fb1d⟩, ⟨0x86e2b733⟩, ⟨0xf900e2c8⟩, ⟨0x88c6acb8⟩⟩
def s2 : State := ⟨⟨0xdbfa0a22⟩, ⟨0x770bfb65⟩, ⟨0x09514c3d⟩, ⟨0x6826b97c⟩, ⟨0xee61f92c⟩, ⟨0x160983c8⟩, ⟨0x01f8b2d1⟩, ⟨0x8da28e3f⟩⟩
def s3 : State := ⟨⟨0x07bc848b⟩, ⟨0xa376c3ec⟩, ⟨0xdd198f5b⟩, ⟨0x6af19150⟩, ⟨0xac3a06df⟩, ⟨0xe1a60617⟩, ⟨0x46901aee⟩, ⟨0x0198754d⟩⟩
def s4 : State := ⟨⟨0x781ad9e0⟩, ⟨0xfeb4b5cd⟩, ⟨0xc937462a⟩, ⟨0x5c5db2a4⟩, ⟨0xef833827⟩, ⟨0x5f3461f0⟩, ⟨0x1fcc2721⟩, ⟨0xe07491b8⟩⟩
def s5 : State := ⟨⟨0xe4dd991a⟩, ⟨0x35355bbf⟩, ⟨0x47574804⟩, ⟨0x84821869⟩, ⟨0x2e30500a⟩, ⟨0xcdd12907⟩, ⟨0xa9797b67⟩, ⟨0xdfcd4306⟩⟩
def s6 : State := ⟨⟨0xbd3d1525⟩, ⟨0xf1fad230⟩, ⟨0x92a465ab⟩, ⟨0xa6f74438⟩, ⟨0x51bc2ebb⟩, ⟨0xad63fd38⟩, ⟨0xd910e343⟩, ⟨0xc721c49d⟩⟩
def s7 : State := ⟨⟨0x59eb7d5d⟩, ⟨0x742157c2⟩, ⟨0xd91283ba⟩, ⟨0x9930e35f⟩, ⟨0x9d931b90⟩, ⟨0x1d4ce713⟩, ⟨0x420e9f27⟩, ⟨0xbbd5af59⟩⟩
def s8 : State := ⟨⟨0xfbf48c23⟩, ⟨0x0d652041⟩, ⟨0xfba5bb8e⟩, ⟨0x4fbc50db⟩, ⟨0xdec9080d⟩, ⟨0x1e6dc970⟩, ⟨0x6801e2fa⟩, ⟨0x47ac2849⟩⟩
def s9 : State := ⟨⟨0x2b0d0ef1⟩, ⟨0x791d99e2⟩, ⟨0x66f03894⟩, ⟨0x0331c23b⟩, ⟨0x85922e10⟩, ⟨0x4483644f⟩, ⟨0x7bee881c⟩, ⟨0x8548b498⟩⟩
def s10 : State := ⟨⟨0xad35a0c1⟩, ⟨0x506dd989⟩, ⟨0x61be2175⟩, ⟨0x3d867f3d⟩, ⟨0xf3a4a9a9⟩, ⟨0x32562eff⟩, ⟨0x0881daaa⟩, ⟨0x6ce5088f⟩⟩
def s11 : State := ⟨⟨0xe9e5afb5⟩, ⟨0xa3dd44a9⟩, ⟨0x199dc395⟩, ⟨0x1a744317⟩, ⟨0x5da740ab⟩, ⟨0xa4b36ba3⟩, ⟨0x77c18747⟩, ⟨0xa7dac6cc⟩⟩
def s12 : State := ⟨⟨0x99c4567c⟩, ⟨0x18158ff7⟩, ⟨0x70898c72⟩, ⟨0x57f1f8f4⟩, ⟨0xa8e87abe⟩, ⟨0x34e7d190⟩, ⟨0x8f1a4b17⟩, ⟨0x9323653a⟩⟩
def s13 : State := ⟨⟨0x447c0e13⟩, ⟨0x35528ea3⟩, ⟨0xc83ff605⟩, ⟨0x3b7efc21⟩, ⟨0x22c54f0d⟩, ⟨0x48a8edf0⟩, ⟨0x6f97f470⟩, ⟨0x46581183⟩⟩
def s14 : State := ⟨⟨0xdf24b7f6⟩, ⟨0x2183d3c8⟩, ⟨0x160e4d1e⟩, ⟨0x43463164⟩, ⟨0xf97d6510⟩, ⟨0xf449aa2a⟩, ⟨0x82e0a9a3⟩, ⟨0x5f036f5e⟩⟩
def s15 : State := ⟨⟨0xb38cfaeb⟩, ⟨0xfa99097f⟩, ⟨0xb22c3a42⟩, ⟨0x2088d4ac⟩, ⟨0x20490213⟩, ⟨0x8be68b4f⟩, ⟨0xd00a30e4⟩, ⟨0x67aec19c⟩⟩
def s16 : State := ⟨⟨0xa9b2d214⟩, ⟨0x60f55e87⟩, ⟨0x6eba51e9⟩, ⟨0xd3d3935f⟩, ⟨0xeb7368a8⟩, ⟨0x539421f1⟩, ⟨0x0e85eb4c⟩, ⟨0xf1358a0c⟩⟩
def s17 : State := ⟨⟨0x6d108f5c⟩, ⟨0x79a62f42⟩, ⟨0x2af36b0f⟩, ⟨0x934508ac⟩, ⟨0xcc02d8f5⟩, ⟨0x23210d99⟩, ⟨0x19ebf53a⟩, ⟨0x3da51a27⟩⟩
def s18 : State := ⟨⟨0x76b96b38⟩, ⟨0xa3dea967⟩, ⟨0x042ebd94⟩, ⟨0x5a412958⟩, ⟨0x6d8ae8fc⟩, ⟨0x08df205d⟩, ⟨0xbecc14f9⟩, ⟨0x9ec270e8⟩⟩
def s19 : State := ⟨⟨0x6b3d6435⟩, ⟨0x984c16c0⟩, ⟨0x52d3e2f2⟩, ⟨0x7a88f665⟩, ⟨0x19cb5c5b⟩, ⟨0x00894fe9⟩, ⟨0x3e70dcfa⟩, ⟨0x0060ae68⟩⟩
def s20 : State := ⟨⟨0xcc1d735c⟩, ⟨0x48651a56⟩, ⟨0xf06714af⟩, ⟨0xc0f9c8d0⟩, ⟨0x48d9e6bd⟩, ⟨0x38171697⟩, ⟨0x606f03d0⟩, ⟨0x09951979⟩⟩
def s21 : State := ⟨⟨0xcd5f7608⟩, ⟨0x738eeb0c⟩, ⟨0x68326b8e⟩, ⟨0x4093e033⟩, ⟨0xdcff6054⟩, ⟨0x797a4b7c⟩, ⟨0xf363f7be⟩, ⟨0x8c6bc794⟩⟩
def s22 : State := ⟨⟨0x7adfcdb0⟩, ⟨0x0c8c5849⟩, ⟨0x89f7e457⟩, ⟨0xd369c796⟩, ⟨0x88da37ab⟩, ⟨0xfbbaea07⟩, ⟨0xb5887262⟩, ⟨0xb66c2f53⟩⟩
def s23 : State := ⟨⟨0x4af586fd⟩, ⟨0xaf41049a⟩, ⟨0x303e9dbf⟩, ⟨0x9dcd08b7⟩, ⟨0x085e5be9⟩, ⟨0x8e481b76⟩, ⟨0x55725d23⟩, ⟨0xbb235a18⟩⟩
def s24 : State := ⟨⟨0x1a5594c7⟩, ⟨0x61b0d62c⟩, ⟨0xf8089332⟩, ⟨0x28b8d6e2⟩, ⟨0x17b20ab6⟩, ⟨0x486c63f8⟩, ⟨0x152aa822⟩, ⟨0xd67d63e6⟩⟩
def s25 : State := ⟨⟨0x79a6a5a3⟩, ⟨0xbe213a71⟩, ⟨0x2e6a07a6⟩, ⟨0xf7e922b1⟩, ⟨0x2072a2a2⟩, ⟨0x3b335b5f⟩, ⟨0x3a8329e7⟩, ⟨0xd4723eee⟩⟩
def s26 : State := ⟨⟨0x5bd0dd40⟩, ⟨0x7decfbb5⟩, ⟨0x4f19685b⟩, ⟨0x3d3e2ab2⟩, ⟨0x9696b024⟩, ⟨0x0ebebfd1⟩, ⟨0xd06103c0⟩, ⟨0x0ddd2e24⟩⟩
def s27 : State := ⟨⟨0x434e35bd⟩, ⟨0xb3764fae⟩, ⟨0x2bdc9f6f⟩, ⟨0xc49a4789⟩, ⟨0x128a713f⟩, ⟨0xafcc6b7c⟩, ⟨0x6d357e15⟩, ⟨0xc91ec2e7⟩⟩
def s28 : State := ⟨⟨0xb4893f97⟩, ⟨0x0d7e02cf⟩, ⟨0x2fe6bebc⟩, ⟨0x2b355736⟩, ⟨0x1c4f95c8⟩, ⟨0x72b0ce65⟩, ⟨0xb6c5c176⟩, ⟨0x93c3949c⟩⟩
def s29 : State := ⟨⟨0xea3e2468⟩, ⟨0x6a728548⟩, ⟨0xc189e8a6⟩, ⟨0xfbe8784a⟩, ⟨0x16c12acb⟩, ⟨0x6de878f7⟩, ⟨0x5e46e100⟩, ⟨0x466d1c0d⟩⟩
def s30 : State := ⟨⟨0x01f6ac88⟩, ⟨0xfbb72b30⟩, ⟨0xca112758⟩, ⟨0x89a7d211⟩, ⟨0xb923df61⟩, ⟨0x7e42448c⟩, ⟨0x65fa5ef3⟩, ⟨0xd879cdee⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 3990 reach checkpoint 4020. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0133
