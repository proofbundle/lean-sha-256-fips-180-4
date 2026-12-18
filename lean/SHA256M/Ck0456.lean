-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 13680..13710 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0456
open SHA256

def s0 : State := ⟨⟨0x0edb7cb1⟩, ⟨0x53af89b3⟩, ⟨0x295d6ea6⟩, ⟨0x7eb5b938⟩, ⟨0x23c70340⟩, ⟨0xefe84820⟩, ⟨0x0fbb1aa8⟩, ⟨0xf87cb5c6⟩⟩
def s1 : State := ⟨⟨0x9209308a⟩, ⟨0x682fc6b5⟩, ⟨0xa537aa2d⟩, ⟨0x422514ec⟩, ⟨0x7bfd3770⟩, ⟨0x08bb4d4a⟩, ⟨0xd4d72cdf⟩, ⟨0x7c890ae2⟩⟩
def s2 : State := ⟨⟨0x84ee8284⟩, ⟨0xd6fa5240⟩, ⟨0x997f3512⟩, ⟨0xe4a5b4da⟩, ⟨0xf30eedd1⟩, ⟨0x1b560a43⟩, ⟨0xb0af690b⟩, ⟨0x6355c73d⟩⟩
def s3 : State := ⟨⟨0x91ef1228⟩, ⟨0xbcfb2002⟩, ⟨0xadef1756⟩, ⟨0x48ea4788⟩, ⟨0xa6bfe1a2⟩, ⟨0x9e93ea35⟩, ⟨0x81163a2f⟩, ⟨0x9e67a144⟩⟩
def s4 : State := ⟨⟨0x3cbf5538⟩, ⟨0xab84ecdc⟩, ⟨0x6e2e2881⟩, ⟨0xc070da3d⟩, ⟨0x8e6fba7d⟩, ⟨0xcad6710f⟩, ⟨0xa9843fd4⟩, ⟨0x3016e646⟩⟩
def s5 : State := ⟨⟨0xd5d61e99⟩, ⟨0xf6c545b5⟩, ⟨0xa058284c⟩, ⟨0x38c98325⟩, ⟨0xfb09ddd9⟩, ⟨0x0d96a847⟩, ⟨0xd037cfbc⟩, ⟨0x43106cad⟩⟩
def s6 : State := ⟨⟨0xe1c72729⟩, ⟨0x85932c15⟩, ⟨0x54a58d55⟩, ⟨0x497fe4af⟩, ⟨0xd245c8ef⟩, ⟨0xc75a9e94⟩, ⟨0xab2b29a4⟩, ⟨0x6106d25d⟩⟩
def s7 : State := ⟨⟨0x37f9751d⟩, ⟨0xa46a503f⟩, ⟨0x2db61613⟩, ⟨0x0352052b⟩, ⟨0x43a56f00⟩, ⟨0xcff24a54⟩, ⟨0x0133f9d4⟩, ⟨0x3422b30b⟩⟩
def s8 : State := ⟨⟨0xa0603570⟩, ⟨0x5470785a⟩, ⟨0xd45aa3f4⟩, ⟨0xfe268904⟩, ⟨0x6b7a9d2e⟩, ⟨0x4056944b⟩, ⟨0x48411569⟩, ⟨0xc66f2f65⟩⟩
def s9 : State := ⟨⟨0xa8f60347⟩, ⟨0x3d8d41ed⟩, ⟨0xa73a375e⟩, ⟨0x2c291846⟩, ⟨0xea890b0c⟩, ⟨0x21c73a8e⟩, ⟨0x7671b299⟩, ⟨0x0a1c7209⟩⟩
def s10 : State := ⟨⟨0xa2cc45ae⟩, ⟨0x24e7adb9⟩, ⟨0x804b9d51⟩, ⟨0x2a222023⟩, ⟨0xd9b3cbcf⟩, ⟨0x173badf5⟩, ⟨0xf10a477f⟩, ⟨0x6864963b⟩⟩
def s11 : State := ⟨⟨0x475d5464⟩, ⟨0xb3a2d238⟩, ⟨0xd5992b5a⟩, ⟨0xe3ccb551⟩, ⟨0x395ee2ab⟩, ⟨0xa9f35870⟩, ⟨0x49a1d9cd⟩, ⟨0x5848089a⟩⟩
def s12 : State := ⟨⟨0x943434a7⟩, ⟨0xd76aed0b⟩, ⟨0x508e91f0⟩, ⟨0xcb397f06⟩, ⟨0xc42a6e60⟩, ⟨0xccdea4d2⟩, ⟨0x0bbe4f7e⟩, ⟨0x20ef381e⟩⟩
def s13 : State := ⟨⟨0x4703f73a⟩, ⟨0x5ffded32⟩, ⟨0xd67e20e0⟩, ⟨0x34fc89df⟩, ⟨0x53ed5bb1⟩, ⟨0xf1fb8f03⟩, ⟨0x7481835d⟩, ⟨0x185a31d5⟩⟩
def s14 : State := ⟨⟨0x94c706ba⟩, ⟨0x9335e735⟩, ⟨0x64951ed3⟩, ⟨0x55e2803b⟩, ⟨0x121904c4⟩, ⟨0xaa73434f⟩, ⟨0x3ae1efd4⟩, ⟨0x7e34f73c⟩⟩
def s15 : State := ⟨⟨0xdb0dd20b⟩, ⟨0xa370a824⟩, ⟨0xe7934991⟩, ⟨0x9cd67b05⟩, ⟨0xb53a254f⟩, ⟨0x3649d4c9⟩, ⟨0x6cd8daf4⟩, ⟨0xef3efa27⟩⟩
def s16 : State := ⟨⟨0xf87a898f⟩, ⟨0xd649d706⟩, ⟨0xe53d36fc⟩, ⟨0x157e00cc⟩, ⟨0x6c0007c9⟩, ⟨0x08eac0bb⟩, ⟨0xaeb3f954⟩, ⟨0x02edab88⟩⟩
def s17 : State := ⟨⟨0x8ccd781e⟩, ⟨0x3e01ebc1⟩, ⟨0x058ad61b⟩, ⟨0x349277ce⟩, ⟨0x971c2fcc⟩, ⟨0x0bd5d5a1⟩, ⟨0x7954d3aa⟩, ⟨0xf2dd647a⟩⟩
def s18 : State := ⟨⟨0xb9bef93f⟩, ⟨0xda065690⟩, ⟨0x51c65686⟩, ⟨0x909d9aa3⟩, ⟨0x1efd46ae⟩, ⟨0xdf193e03⟩, ⟨0x32c4169e⟩, ⟨0x9b36bb90⟩⟩
def s19 : State := ⟨⟨0x55b2a662⟩, ⟨0x37b37d32⟩, ⟨0x893c9d3d⟩, ⟨0x80b0655a⟩, ⟨0xb1f94b28⟩, ⟨0x24da999f⟩, ⟨0x0e788b3c⟩, ⟨0x2cc0873d⟩⟩
def s20 : State := ⟨⟨0x4d7ae16d⟩, ⟨0x1fc409a8⟩, ⟨0xd533073c⟩, ⟨0x0a753301⟩, ⟨0x508be3e0⟩, ⟨0xb22bc695⟩, ⟨0x627f0713⟩, ⟨0x716b368b⟩⟩
def s21 : State := ⟨⟨0x9a4cc773⟩, ⟨0x62867c23⟩, ⟨0xec762b43⟩, ⟨0x175b3d52⟩, ⟨0xddb7d247⟩, ⟨0x80654169⟩, ⟨0x78db2cbb⟩, ⟨0xe25a6189⟩⟩
def s22 : State := ⟨⟨0x59319968⟩, ⟨0xcb753de7⟩, ⟨0x50247fd5⟩, ⟨0x58dd8af8⟩, ⟨0xdacce88b⟩, ⟨0x6c62bb85⟩, ⟨0x72b142b9⟩, ⟨0xfd5d4ce1⟩⟩
def s23 : State := ⟨⟨0x229b5c61⟩, ⟨0xb3ddbfb3⟩, ⟨0xd2aae684⟩, ⟨0x50244bef⟩, ⟨0x8e9caa02⟩, ⟨0xe48f21b5⟩, ⟨0x021472ad⟩, ⟨0xa826f124⟩⟩
def s24 : State := ⟨⟨0xb6cbf4bf⟩, ⟨0xd1474a64⟩, ⟨0x91c691b1⟩, ⟨0xd1c41319⟩, ⟨0xb54b9a65⟩, ⟨0xd02c5668⟩, ⟨0x95fc9e3a⟩, ⟨0x69a02dd3⟩⟩
def s25 : State := ⟨⟨0xa37b7443⟩, ⟨0x6b64c835⟩, ⟨0xd40d32a9⟩, ⟨0xf09632a7⟩, ⟨0xd9597598⟩, ⟨0x407dbf19⟩, ⟨0xb383e0e5⟩, ⟨0xa13c9678⟩⟩
def s26 : State := ⟨⟨0x6a1b0cca⟩, ⟨0x6905af88⟩, ⟨0x5ff814f3⟩, ⟨0x6ce76884⟩, ⟨0x40136467⟩, ⟨0xf6d4259b⟩, ⟨0x14458924⟩, ⟨0x6e91e1fe⟩⟩
def s27 : State := ⟨⟨0x2196da87⟩, ⟨0x3747ab19⟩, ⟨0x973f4076⟩, ⟨0x898e6bb7⟩, ⟨0xeedb5dc3⟩, ⟨0x5dd9fb30⟩, ⟨0xa916b07f⟩, ⟨0xeab8d8ef⟩⟩
def s28 : State := ⟨⟨0x756db349⟩, ⟨0xc9e599ca⟩, ⟨0x4ae52073⟩, ⟨0x1de34f9c⟩, ⟨0x8338f4aa⟩, ⟨0x8bf13ffc⟩, ⟨0x8ce1fcd2⟩, ⟨0x39d41e9b⟩⟩
def s29 : State := ⟨⟨0x81311ed3⟩, ⟨0xabb63cc2⟩, ⟨0xd92e6f19⟩, ⟨0x90698b8a⟩, ⟨0x789734ee⟩, ⟨0xc6454749⟩, ⟨0x7cc8a534⟩, ⟨0x467b621b⟩⟩
def s30 : State := ⟨⟨0x21a778b2⟩, ⟨0xcd5231a8⟩, ⟨0x128be817⟩, ⟨0xec4a8670⟩, ⟨0x49055404⟩, ⟨0x479c0b18⟩, ⟨0xc3147da3⟩, ⟨0x859beded⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 13680 reach checkpoint 13710. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0456
