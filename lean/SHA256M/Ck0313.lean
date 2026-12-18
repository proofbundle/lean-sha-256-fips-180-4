-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 9390..9420 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0313
open SHA256

def s0 : State := ⟨⟨0xb5b79534⟩, ⟨0xfd7687aa⟩, ⟨0x46702a02⟩, ⟨0x7541a870⟩, ⟨0x3f098405⟩, ⟨0x0324c24c⟩, ⟨0x46792aaf⟩, ⟨0x3e61fc73⟩⟩
def s1 : State := ⟨⟨0x9626bffb⟩, ⟨0xa608a27c⟩, ⟨0x56949f2c⟩, ⟨0x185b66b9⟩, ⟨0x145da50e⟩, ⟨0x2e44f707⟩, ⟨0x88b91435⟩, ⟨0x08c7ba99⟩⟩
def s2 : State := ⟨⟨0x356507e6⟩, ⟨0x6845ae6c⟩, ⟨0xf934b666⟩, ⟨0x5e807399⟩, ⟨0xef4fb497⟩, ⟨0x9ed456d6⟩, ⟨0xa7ca16cc⟩, ⟨0xf5534b69⟩⟩
def s3 : State := ⟨⟨0xe54901dc⟩, ⟨0xbe5c2cd6⟩, ⟨0xbdc15adb⟩, ⟨0x7d6035cd⟩, ⟨0x21fc24b4⟩, ⟨0x9e13b135⟩, ⟨0x39ad8dc3⟩, ⟨0x2512fb97⟩⟩
def s4 : State := ⟨⟨0x9de55a2f⟩, ⟨0x4fb041ea⟩, ⟨0xf00e8971⟩, ⟨0xce80fe95⟩, ⟨0x7597b853⟩, ⟨0x2fb7ae2c⟩, ⟨0x557dfba8⟩, ⟨0x23d4389c⟩⟩
def s5 : State := ⟨⟨0x68419bde⟩, ⟨0x04874b1b⟩, ⟨0xd78b66e4⟩, ⟨0x67103aff⟩, ⟨0x83307038⟩, ⟨0x7fdd0ddc⟩, ⟨0x8a657d55⟩, ⟨0xccd98e01⟩⟩
def s6 : State := ⟨⟨0x121cc6e0⟩, ⟨0x64e577c5⟩, ⟨0x9ad7a2fb⟩, ⟨0x660bf576⟩, ⟨0xdd034901⟩, ⟨0x5392afad⟩, ⟨0x98b3170a⟩, ⟨0x654043fc⟩⟩
def s7 : State := ⟨⟨0x525d805c⟩, ⟨0xadc1991c⟩, ⟨0xc0aaab25⟩, ⟨0xf2e2feb5⟩, ⟨0x3b2e8917⟩, ⟨0x1b6a80c1⟩, ⟨0xd19aa8ad⟩, ⟨0xf1aa4fef⟩⟩
def s8 : State := ⟨⟨0xb02eb258⟩, ⟨0xf9b99a2e⟩, ⟨0x327b299e⟩, ⟨0x626b0027⟩, ⟨0xb2ffccb4⟩, ⟨0xdeaf59d5⟩, ⟨0x1e44b8e2⟩, ⟨0x6e744e19⟩⟩
def s9 : State := ⟨⟨0xa5de2fb4⟩, ⟨0x5fbb0805⟩, ⟨0x81539128⟩, ⟨0xb723eb66⟩, ⟨0x6f1f0232⟩, ⟨0x6a975637⟩, ⟨0xf93a3505⟩, ⟨0x08049d73⟩⟩
def s10 : State := ⟨⟨0x4f697b7a⟩, ⟨0xa715869c⟩, ⟨0x83f5a9e7⟩, ⟨0xd09e1e59⟩, ⟨0x23f7b288⟩, ⟨0x5388bf03⟩, ⟨0x39ce3c5b⟩, ⟨0x86a8dca2⟩⟩
def s11 : State := ⟨⟨0x8f379cdd⟩, ⟨0xd160de9d⟩, ⟨0xf3d75d1b⟩, ⟨0xc8a090a0⟩, ⟨0x6a5b46c7⟩, ⟨0x5664f18f⟩, ⟨0xd41b1efe⟩, ⟨0xb170e873⟩⟩
def s12 : State := ⟨⟨0x6c51f0fb⟩, ⟨0xff2a08a1⟩, ⟨0xf950fdb6⟩, ⟨0x02b4a903⟩, ⟨0xc4454998⟩, ⟨0x1f775a5e⟩, ⟨0xd79be2ea⟩, ⟨0x0a722b28⟩⟩
def s13 : State := ⟨⟨0x8005ac15⟩, ⟨0x561125e5⟩, ⟨0x8b24e11a⟩, ⟨0xbeed97d2⟩, ⟨0x8ae6c03c⟩, ⟨0xfab8f1e1⟩, ⟨0xd3a9051b⟩, ⟨0xe289273e⟩⟩
def s14 : State := ⟨⟨0x27d72d4a⟩, ⟨0xd83fd657⟩, ⟨0xfa435324⟩, ⟨0x182d4878⟩, ⟨0x313d16a3⟩, ⟨0x83d1b909⟩, ⟨0x57b3a03f⟩, ⟨0x3f3272f6⟩⟩
def s15 : State := ⟨⟨0xe7de4950⟩, ⟨0x99d0fa23⟩, ⟨0x42246ef1⟩, ⟨0xf9e7b4e4⟩, ⟨0x8fdd671b⟩, ⟨0x113e194c⟩, ⟨0x76038b0e⟩, ⟨0x9547af6e⟩⟩
def s16 : State := ⟨⟨0xe68182f9⟩, ⟨0x5eee2e7d⟩, ⟨0xb6e7762c⟩, ⟨0x698f756d⟩, ⟨0x186ab0dc⟩, ⟨0x9b0a2fb4⟩, ⟨0xd6d4b640⟩, ⟨0x707e385d⟩⟩
def s17 : State := ⟨⟨0x58e640c3⟩, ⟨0x55daaff4⟩, ⟨0x16b0e9ea⟩, ⟨0x92a047b0⟩, ⟨0xe188739f⟩, ⟨0x9d3925da⟩, ⟨0xc5ae15ba⟩, ⟨0xed8043d2⟩⟩
def s18 : State := ⟨⟨0xbed85753⟩, ⟨0x36151d5b⟩, ⟨0x8144926f⟩, ⟨0x39aaefe4⟩, ⟨0x307a3b54⟩, ⟨0xac62c699⟩, ⟨0xcb1331d6⟩, ⟨0xef62d132⟩⟩
def s19 : State := ⟨⟨0xaebff822⟩, ⟨0xdb090e51⟩, ⟨0x1cc832ad⟩, ⟨0x83a3c5be⟩, ⟨0x0e3ddacb⟩, ⟨0x53668ac1⟩, ⟨0x09048d8f⟩, ⟨0x2ec926e4⟩⟩
def s20 : State := ⟨⟨0xf61d2130⟩, ⟨0x69eb9143⟩, ⟨0xb90af37d⟩, ⟨0x9eb4098d⟩, ⟨0x8aa74b7d⟩, ⟨0x375aa968⟩, ⟨0xc349aa51⟩, ⟨0x60009d6c⟩⟩
def s21 : State := ⟨⟨0x5121044c⟩, ⟨0x4515ca41⟩, ⟨0x1b519a62⟩, ⟨0x778e3e94⟩, ⟨0xab7ff5d8⟩, ⟨0x205dc3a7⟩, ⟨0x3c6e5d72⟩, ⟨0xe9239fe5⟩⟩
def s22 : State := ⟨⟨0x87bb65f9⟩, ⟨0x857031e1⟩, ⟨0x2d932fde⟩, ⟨0x0ec79978⟩, ⟨0x9354d323⟩, ⟨0xd93b6e56⟩, ⟨0x2b38711c⟩, ⟨0x5763e48d⟩⟩
def s23 : State := ⟨⟨0x14b1e626⟩, ⟨0x96adfad3⟩, ⟨0x2f44e3ba⟩, ⟨0xf32f9f28⟩, ⟨0x713c139d⟩, ⟨0xae16cae1⟩, ⟨0xc18f03c8⟩, ⟨0xa0fc78a8⟩⟩
def s24 : State := ⟨⟨0x34ac52e3⟩, ⟨0x74abf197⟩, ⟨0x47e90450⟩, ⟨0x01512aff⟩, ⟨0x066dd7b5⟩, ⟨0x671fa93f⟩, ⟨0x8b927704⟩, ⟨0x583f3daf⟩⟩
def s25 : State := ⟨⟨0xebd775d7⟩, ⟨0xa6b9316d⟩, ⟨0x50874aa0⟩, ⟨0x524b7f1c⟩, ⟨0x15266100⟩, ⟨0xf117d386⟩, ⟨0x250e8bc5⟩, ⟨0x2407c8ba⟩⟩
def s26 : State := ⟨⟨0x5238c93f⟩, ⟨0xba86fadc⟩, ⟨0xd2f90126⟩, ⟨0xdaa4c242⟩, ⟨0xfd7ceb51⟩, ⟨0xe3834e92⟩, ⟨0x0367f79f⟩, ⟨0x18b9d008⟩⟩
def s27 : State := ⟨⟨0xffdc8592⟩, ⟨0xe96f55eb⟩, ⟨0xfc5416eb⟩, ⟨0x94cc9041⟩, ⟨0x3689ecc2⟩, ⟨0x86ac2b52⟩, ⟨0xe0e99f50⟩, ⟨0xf05939d3⟩⟩
def s28 : State := ⟨⟨0xf24ef066⟩, ⟨0x65581aba⟩, ⟨0x9c97bb5f⟩, ⟨0x3e9cd4e0⟩, ⟨0xc292fde5⟩, ⟨0xe2e68ddc⟩, ⟨0x38932066⟩, ⟨0xf1d3abfb⟩⟩
def s29 : State := ⟨⟨0x994ed33d⟩, ⟨0x23907f23⟩, ⟨0x4ae07704⟩, ⟨0x697bb95d⟩, ⟨0x8b5ae15c⟩, ⟨0x98fdb25f⟩, ⟨0x68a41390⟩, ⟨0x91324777⟩⟩
def s30 : State := ⟨⟨0x459d5051⟩, ⟨0xbe45ccee⟩, ⟨0xe9672ac7⟩, ⟨0xa31a3cce⟩, ⟨0xcea418bf⟩, ⟨0x9c716405⟩, ⟨0x901fdff0⟩, ⟨0x58086fe9⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 9390 reach checkpoint 9420. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0313
