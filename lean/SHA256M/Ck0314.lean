-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 9420..9450 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0314
open SHA256

def s0 : State := ⟨⟨0x459d5051⟩, ⟨0xbe45ccee⟩, ⟨0xe9672ac7⟩, ⟨0xa31a3cce⟩, ⟨0xcea418bf⟩, ⟨0x9c716405⟩, ⟨0x901fdff0⟩, ⟨0x58086fe9⟩⟩
def s1 : State := ⟨⟨0x365a8c6e⟩, ⟨0x98c4350b⟩, ⟨0x45ed62f8⟩, ⟨0xcec111e5⟩, ⟨0x3521777d⟩, ⟨0xdd5e379c⟩, ⟨0x15f779cc⟩, ⟨0xe416c398⟩⟩
def s2 : State := ⟨⟨0xce71276e⟩, ⟨0x1f450be4⟩, ⟨0x7008dc90⟩, ⟨0x7ee48c43⟩, ⟨0x6550daca⟩, ⟨0x9572fe39⟩, ⟨0x79ebb6c4⟩, ⟨0x0ab59df0⟩⟩
def s3 : State := ⟨⟨0x22097f9a⟩, ⟨0x97a4d03a⟩, ⟨0x12e9a9e0⟩, ⟨0xb0139250⟩, ⟨0xf2514823⟩, ⟨0xbabdca62⟩, ⟨0x73a8cc50⟩, ⟨0x5836999c⟩⟩
def s4 : State := ⟨⟨0x4128c282⟩, ⟨0xf2171d17⟩, ⟨0x309c41fd⟩, ⟨0x27f56273⟩, ⟨0x61f196cb⟩, ⟨0x064010b9⟩, ⟨0xd7335f7e⟩, ⟨0xe767a271⟩⟩
def s5 : State := ⟨⟨0x0131e714⟩, ⟨0x8a876994⟩, ⟨0x2b74f163⟩, ⟨0x74ea8a3f⟩, ⟨0xc40785f9⟩, ⟨0x6cea129c⟩, ⟨0xb05c6a0c⟩, ⟨0x11e3c69c⟩⟩
def s6 : State := ⟨⟨0xf30ff8a4⟩, ⟨0xef2fdb1f⟩, ⟨0x2d7a4f12⟩, ⟨0xfa00766a⟩, ⟨0x43e544fe⟩, ⟨0x0d9ee9fc⟩, ⟨0xed42eec0⟩, ⟨0x7fab3ec6⟩⟩
def s7 : State := ⟨⟨0x90b7a280⟩, ⟨0x46e9b238⟩, ⟨0x7eae4332⟩, ⟨0xe93b81f6⟩, ⟨0x54f56c30⟩, ⟨0x90991585⟩, ⟨0x541e4b00⟩, ⟨0x15e72b7f⟩⟩
def s8 : State := ⟨⟨0xbdb40ff5⟩, ⟨0x24aa2dd6⟩, ⟨0x963fcdec⟩, ⟨0x2420775c⟩, ⟨0x72edaf06⟩, ⟨0x3eddd722⟩, ⟨0x26bae685⟩, ⟨0x76786d7c⟩⟩
def s9 : State := ⟨⟨0x2b92b510⟩, ⟨0x25f0118e⟩, ⟨0x5dfa36b7⟩, ⟨0x40e0de2c⟩, ⟨0x04d89608⟩, ⟨0xc6f8b345⟩, ⟨0x5ad8c80f⟩, ⟨0xc50dcdcd⟩⟩
def s10 : State := ⟨⟨0xdeaa4a33⟩, ⟨0x61a55ee2⟩, ⟨0x14ab388f⟩, ⟨0x79e65789⟩, ⟨0x37545a52⟩, ⟨0x5427cc0f⟩, ⟨0x6693cad1⟩, ⟨0x077c72bf⟩⟩
def s11 : State := ⟨⟨0x4f2e17e3⟩, ⟨0x2597a935⟩, ⟨0xc0725b3e⟩, ⟨0xa0353675⟩, ⟨0xd5da0e50⟩, ⟨0x421fbeba⟩, ⟨0x6055f373⟩, ⟨0x39b65cee⟩⟩
def s12 : State := ⟨⟨0x30639f30⟩, ⟨0xf1b90d45⟩, ⟨0xe8fa7edc⟩, ⟨0x25483227⟩, ⟨0xa275927e⟩, ⟨0x7d102d74⟩, ⟨0xb95e0700⟩, ⟨0x1ebe8895⟩⟩
def s13 : State := ⟨⟨0x350c2fd4⟩, ⟨0xb87d57a6⟩, ⟨0x3404c96c⟩, ⟨0x48f22b10⟩, ⟨0x295562ff⟩, ⟨0xfd4822bc⟩, ⟨0x96876e7e⟩, ⟨0x17dbc1af⟩⟩
def s14 : State := ⟨⟨0xfb7b2d1f⟩, ⟨0x8b7c631e⟩, ⟨0xd212eddd⟩, ⟨0x12ff2b85⟩, ⟨0x3a35ad61⟩, ⟨0x61f01c3a⟩, ⟨0x8ce6c844⟩, ⟨0x77e45f0c⟩⟩
def s15 : State := ⟨⟨0x7d1e7107⟩, ⟨0x49961aaa⟩, ⟨0x7dc8c78c⟩, ⟨0xda8a8031⟩, ⟨0x2126f27b⟩, ⟨0x7279cc3f⟩, ⟨0xe7f6c4cd⟩, ⟨0x6ac86a06⟩⟩
def s16 : State := ⟨⟨0xdb9ad0de⟩, ⟨0x5c379840⟩, ⟨0xfaeea1fb⟩, ⟨0xfc394ae4⟩, ⟨0x8e7bf699⟩, ⟨0xf5b65536⟩, ⟨0xeb5b3087⟩, ⟨0xd27e1171⟩⟩
def s17 : State := ⟨⟨0xf7923450⟩, ⟨0x08de3a1c⟩, ⟨0xc498b3c5⟩, ⟨0xa108cfb0⟩, ⟨0xbee38f20⟩, ⟨0x7e2127b2⟩, ⟨0x84073469⟩, ⟨0xd6f3a4ef⟩⟩
def s18 : State := ⟨⟨0x01bad4e6⟩, ⟨0x6e08aa7f⟩, ⟨0xbae947c2⟩, ⟨0xd261fd4f⟩, ⟨0x9343360a⟩, ⟨0x88f132e3⟩, ⟨0x530cb5b6⟩, ⟨0xfc16a453⟩⟩
def s19 : State := ⟨⟨0xed076ccf⟩, ⟨0x856b3541⟩, ⟨0xc6c6ed71⟩, ⟨0x6d3d9a09⟩, ⟨0x2e31bc62⟩, ⟨0x7f1867a1⟩, ⟨0xd174199c⟩, ⟨0x22cf1c2a⟩⟩
def s20 : State := ⟨⟨0x69d14073⟩, ⟨0x70447f1c⟩, ⟨0xc2426d31⟩, ⟨0xce9bcac8⟩, ⟨0x1abb88a8⟩, ⟨0x0c35a9cb⟩, ⟨0xa02bc185⟩, ⟨0xc614ff1e⟩⟩
def s21 : State := ⟨⟨0xa2021ffb⟩, ⟨0x72eda42e⟩, ⟨0xd319e430⟩, ⟨0xd9307b8e⟩, ⟨0xd1c15f09⟩, ⟨0x3d147434⟩, ⟨0x985fe207⟩, ⟨0x9fbdf406⟩⟩
def s22 : State := ⟨⟨0x58fc2175⟩, ⟨0x0a147df5⟩, ⟨0x98d31ca5⟩, ⟨0xeb437ee3⟩, ⟨0xd09a9c26⟩, ⟨0xef1fc1b8⟩, ⟨0x72c6ed90⟩, ⟨0x562c2a50⟩⟩
def s23 : State := ⟨⟨0x057820ec⟩, ⟨0x5cb06a44⟩, ⟨0xa7375d97⟩, ⟨0x44f5a117⟩, ⟨0x7385cc07⟩, ⟨0xa150b3a7⟩, ⟨0x3c30e2b3⟩, ⟨0xa48b53cb⟩⟩
def s24 : State := ⟨⟨0x1ebee4a4⟩, ⟨0xdd38069e⟩, ⟨0x8ed7be26⟩, ⟨0x810df16d⟩, ⟨0xe200d217⟩, ⟨0x1fd398ac⟩, ⟨0x93adabb2⟩, ⟨0x61aa036f⟩⟩
def s25 : State := ⟨⟨0x800bb1ff⟩, ⟨0x7b202ebc⟩, ⟨0x921313cb⟩, ⟨0x205fe3bb⟩, ⟨0x220c0d69⟩, ⟨0xc6383ed1⟩, ⟨0xc3474109⟩, ⟨0xb436a046⟩⟩
def s26 : State := ⟨⟨0xc5435c82⟩, ⟨0x2ecba55d⟩, ⟨0x6e49e4fd⟩, ⟨0x0a217fcb⟩, ⟨0xa86bc5de⟩, ⟨0xea54c992⟩, ⟨0x23494328⟩, ⟨0xfdc8e0ac⟩⟩
def s27 : State := ⟨⟨0x204d26e7⟩, ⟨0xa1ddb704⟩, ⟨0x24cd4636⟩, ⟨0xadb7dc82⟩, ⟨0x9423e3a6⟩, ⟨0xd8b48305⟩, ⟨0xc1c98241⟩, ⟨0xdfaec876⟩⟩
def s28 : State := ⟨⟨0x9478a272⟩, ⟨0x0a73d651⟩, ⟨0xe975a050⟩, ⟨0x9de8a632⟩, ⟨0x81612519⟩, ⟨0xf5417645⟩, ⟨0x7c342352⟩, ⟨0x6abbfce8⟩⟩
def s29 : State := ⟨⟨0x1b20eacd⟩, ⟨0x989b85f8⟩, ⟨0x375cf147⟩, ⟨0xbd9eb53b⟩, ⟨0xf53726d0⟩, ⟨0x4c5af50f⟩, ⟨0x38c2a9fb⟩, ⟨0x2a80825d⟩⟩
def s30 : State := ⟨⟨0x2cfdab8b⟩, ⟨0xb80885ed⟩, ⟨0xf6f71748⟩, ⟨0xc8df21a7⟩, ⟨0x0c172ec0⟩, ⟨0x6128fcc3⟩, ⟨0xa9b43f54⟩, ⟨0xf0dc4c19⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 9420 reach checkpoint 9450. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0314
