-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 10890..10920 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0363
open SHA256

def s0 : State := ⟨⟨0x279744a4⟩, ⟨0x74968755⟩, ⟨0x9faedacc⟩, ⟨0xfb4865c6⟩, ⟨0xd421f0d4⟩, ⟨0x69ae9175⟩, ⟨0x02893e15⟩, ⟨0xf9bc75ba⟩⟩
def s1 : State := ⟨⟨0xe7adcd99⟩, ⟨0xcb48b96b⟩, ⟨0x1ab293ed⟩, ⟨0xbf0c2588⟩, ⟨0x8e6d7a20⟩, ⟨0x5885a116⟩, ⟨0xd84458aa⟩, ⟨0x68e5741f⟩⟩
def s2 : State := ⟨⟨0x7a4471da⟩, ⟨0x5eec2543⟩, ⟨0xfe1761ba⟩, ⟨0x456f3194⟩, ⟨0x05a2ac00⟩, ⟨0x92f8717e⟩, ⟨0x519b98db⟩, ⟨0x3fbf99fc⟩⟩
def s3 : State := ⟨⟨0xf325801a⟩, ⟨0xe7e4f70b⟩, ⟨0x8ae6e374⟩, ⟨0x933d058b⟩, ⟨0x4a33a954⟩, ⟨0x3923aa9e⟩, ⟨0xea26465a⟩, ⟨0xa250a0d6⟩⟩
def s4 : State := ⟨⟨0xedda3931⟩, ⟨0x8f0f0af4⟩, ⟨0xe7b02071⟩, ⟨0xa0482045⟩, ⟨0x200734d7⟩, ⟨0x2a65aff1⟩, ⟨0x9e978136⟩, ⟨0x911dc561⟩⟩
def s5 : State := ⟨⟨0x990524d6⟩, ⟨0xf8143e1d⟩, ⟨0x8daa5de9⟩, ⟨0x678ed63d⟩, ⟨0x46bc129d⟩, ⟨0x92e0fa2f⟩, ⟨0xfcfb70a3⟩, ⟨0xcaa4fb31⟩⟩
def s6 : State := ⟨⟨0x0ffe60b2⟩, ⟨0xe3941b3f⟩, ⟨0xb245e5dc⟩, ⟨0x90ef7977⟩, ⟨0xbd7537ac⟩, ⟨0x79f46b3f⟩, ⟨0x682826f0⟩, ⟨0xec331d06⟩⟩
def s7 : State := ⟨⟨0xa777eaa3⟩, ⟨0xf8cf740d⟩, ⟨0x0ea62fe4⟩, ⟨0x62a87191⟩, ⟨0x3c595625⟩, ⟨0xa4167873⟩, ⟨0x4e1aae66⟩, ⟨0x1dc626df⟩⟩
def s8 : State := ⟨⟨0xdd48c344⟩, ⟨0x785d6b03⟩, ⟨0x435222c6⟩, ⟨0x21036a8f⟩, ⟨0x16479a0b⟩, ⟨0xe1b262c2⟩, ⟨0x01afb67e⟩, ⟨0xc9a108de⟩⟩
def s9 : State := ⟨⟨0x7ccbfb3c⟩, ⟨0xd70194d5⟩, ⟨0x7bcfac83⟩, ⟨0xf45e0faa⟩, ⟨0x3d56806f⟩, ⟨0x833a8fe9⟩, ⟨0x1fe557d9⟩, ⟨0x090b450e⟩⟩
def s10 : State := ⟨⟨0xbd543169⟩, ⟨0xc52c8b54⟩, ⟨0x2b80b695⟩, ⟨0xe7691d96⟩, ⟨0x8fc48783⟩, ⟨0x5b18dff7⟩, ⟨0xc2146576⟩, ⟨0x2e39e075⟩⟩
def s11 : State := ⟨⟨0x732ffb7e⟩, ⟨0xf2f2b1c6⟩, ⟨0x3072eaad⟩, ⟨0x6cf34375⟩, ⟨0xb448fbb3⟩, ⟨0xf56ec333⟩, ⟨0xa08f2a09⟩, ⟨0x63543cd9⟩⟩
def s12 : State := ⟨⟨0xfc91c588⟩, ⟨0xb2a1f8d5⟩, ⟨0x969da9ed⟩, ⟨0x173d980d⟩, ⟨0x15489407⟩, ⟨0x9245c519⟩, ⟨0xdfdb4487⟩, ⟨0x01e4d1bb⟩⟩
def s13 : State := ⟨⟨0x8ad24770⟩, ⟨0x5ef4708d⟩, ⟨0x3682e94a⟩, ⟨0x7f4d9b2f⟩, ⟨0x9b899f85⟩, ⟨0x7ec75f91⟩, ⟨0x5cf19409⟩, ⟨0xf56e0125⟩⟩
def s14 : State := ⟨⟨0x4c1b7b03⟩, ⟨0x443bd393⟩, ⟨0x5f1e8f05⟩, ⟨0x42d53a15⟩, ⟨0x7fd96979⟩, ⟨0x8137ea32⟩, ⟨0x4e23dc83⟩, ⟨0xe40f609a⟩⟩
def s15 : State := ⟨⟨0x349948a7⟩, ⟨0x8d318ce8⟩, ⟨0x77991dc5⟩, ⟨0xbd1e99a0⟩, ⟨0xb1c84bb7⟩, ⟨0xff402810⟩, ⟨0xb4eb40ea⟩, ⟨0x48e607f8⟩⟩
def s16 : State := ⟨⟨0x9a485686⟩, ⟨0x60d7dad7⟩, ⟨0x6ffc9410⟩, ⟨0x8e0b8c04⟩, ⟨0xf74f944a⟩, ⟨0x2ca4e8bd⟩, ⟨0x6e23b947⟩, ⟨0x7258e145⟩⟩
def s17 : State := ⟨⟨0xe4b7d43c⟩, ⟨0x21ab798f⟩, ⟨0xaea9603b⟩, ⟨0xf155cf75⟩, ⟨0xefb7721c⟩, ⟨0x4a5d6f2e⟩, ⟨0x1ecc8b11⟩, ⟨0x0e142f50⟩⟩
def s18 : State := ⟨⟨0xdb579e36⟩, ⟨0xea36150d⟩, ⟨0x8cb45576⟩, ⟨0xb59401e5⟩, ⟨0x0b64658f⟩, ⟨0x2c2864c0⟩, ⟨0x26d1c494⟩, ⟨0xed946698⟩⟩
def s19 : State := ⟨⟨0xf065420b⟩, ⟨0xfac76e66⟩, ⟨0xf8b605a5⟩, ⟨0xd57f1df0⟩, ⟨0xca79937f⟩, ⟨0xd840cd7d⟩, ⟨0x6a557032⟩, ⟨0x978b6911⟩⟩
def s20 : State := ⟨⟨0x3c671283⟩, ⟨0x262fc614⟩, ⟨0xc9644673⟩, ⟨0x71b93306⟩, ⟨0xcaa79b2c⟩, ⟨0xed050db4⟩, ⟨0x32e08b3f⟩, ⟨0x88af551f⟩⟩
def s21 : State := ⟨⟨0x933e4380⟩, ⟨0xd7e4e763⟩, ⟨0x994a6dd7⟩, ⟨0x60b79423⟩, ⟨0x07c0c4b0⟩, ⟨0x42d669dc⟩, ⟨0x4481ac58⟩, ⟨0xdb304cb0⟩⟩
def s22 : State := ⟨⟨0x5c1c388f⟩, ⟨0x004b2b21⟩, ⟨0x5abaaa2c⟩, ⟨0x64c81881⟩, ⟨0xaa5fc289⟩, ⟨0x8db10b3f⟩, ⟨0xfd55a38f⟩, ⟨0x8e73f8b7⟩⟩
def s23 : State := ⟨⟨0x44e8d309⟩, ⟨0xa2454771⟩, ⟨0x792c61ed⟩, ⟨0x0a714ed7⟩, ⟨0x757f3af6⟩, ⟨0xcfbb437b⟩, ⟨0xa2500233⟩, ⟨0x742d8cee⟩⟩
def s24 : State := ⟨⟨0xee4d3464⟩, ⟨0xe1abc042⟩, ⟨0x2400f6e1⟩, ⟨0x8f65bd2f⟩, ⟨0x7428f638⟩, ⟨0x539fe998⟩, ⟨0xa3e6799b⟩, ⟨0x185a8f6e⟩⟩
def s25 : State := ⟨⟨0xa6a892c5⟩, ⟨0x13161f09⟩, ⟨0x85e2e641⟩, ⟨0x6954508c⟩, ⟨0xe9b980b3⟩, ⟨0x806340bd⟩, ⟨0xf934ecd6⟩, ⟨0x11044658⟩⟩
def s26 : State := ⟨⟨0xcbc6e450⟩, ⟨0xa9781499⟩, ⟨0xe41460d7⟩, ⟨0x7e27574d⟩, ⟨0xe9842b58⟩, ⟨0xdf14b60e⟩, ⟨0x39bc7d11⟩, ⟨0xd942dce8⟩⟩
def s27 : State := ⟨⟨0xdc68a507⟩, ⟨0xa0b66773⟩, ⟨0xfebbe2c8⟩, ⟨0xb80c2673⟩, ⟨0xd8615300⟩, ⟨0xe23c811b⟩, ⟨0x44e36079⟩, ⟨0x7b7f4e9f⟩⟩
def s28 : State := ⟨⟨0xff29bf17⟩, ⟨0x5ddca13e⟩, ⟨0xa420d461⟩, ⟨0x17b1e672⟩, ⟨0x8a9af7e4⟩, ⟨0xe6a5e952⟩, ⟨0xa83ddda8⟩, ⟨0x66f46751⟩⟩
def s29 : State := ⟨⟨0x1a9a03cc⟩, ⟨0x77898be6⟩, ⟨0x647674e5⟩, ⟨0x0ed6a67f⟩, ⟨0x1a410493⟩, ⟨0x278559de⟩, ⟨0x0d392b1d⟩, ⟨0xb82c29f4⟩⟩
def s30 : State := ⟨⟨0xce7cb2fc⟩, ⟨0xe77583c4⟩, ⟨0x87844f43⟩, ⟨0x555469aa⟩, ⟨0xb1415828⟩, ⟨0x5a2a8305⟩, ⟨0x9de071e0⟩, ⟨0x6aa8f600⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 10890 reach checkpoint 10920. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0363
