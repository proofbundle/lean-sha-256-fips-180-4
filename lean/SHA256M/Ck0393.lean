-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 11790..11820 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0393
open SHA256

def s0 : State := ⟨⟨0x72454da2⟩, ⟨0xb7296f82⟩, ⟨0x5e82cbf6⟩, ⟨0xe68f5f24⟩, ⟨0xbc15b638⟩, ⟨0xbde4bf1e⟩, ⟨0xb097f146⟩, ⟨0xd3f7bbc3⟩⟩
def s1 : State := ⟨⟨0x7c6cf48c⟩, ⟨0xa134731b⟩, ⟨0x8dd4e101⟩, ⟨0x468b09c9⟩, ⟨0x7dfec42f⟩, ⟨0x86c1dfe9⟩, ⟨0x1b462d7c⟩, ⟨0xb95d2b0c⟩⟩
def s2 : State := ⟨⟨0x3afe0490⟩, ⟨0xf80d3518⟩, ⟨0x83e0f4b8⟩, ⟨0x650ad95a⟩, ⟨0x2f8b9a4a⟩, ⟨0xd231004b⟩, ⟨0xe602c49e⟩, ⟨0x95061f5d⟩⟩
def s3 : State := ⟨⟨0x3b806c45⟩, ⟨0x7ce30983⟩, ⟨0x35750c5a⟩, ⟨0x76098890⟩, ⟨0xbdb31144⟩, ⟨0x483b01f7⟩, ⟨0xf76abdee⟩, ⟨0xde6f9b06⟩⟩
def s4 : State := ⟨⟨0x226fceef⟩, ⟨0xda1a78d3⟩, ⟨0x6eee78f3⟩, ⟨0xca1c3e00⟩, ⟨0x2854c248⟩, ⟨0xf4e4d4e9⟩, ⟨0x9592f22f⟩, ⟨0x5cea2d79⟩⟩
def s5 : State := ⟨⟨0x3bd698e8⟩, ⟨0x0da7e7d3⟩, ⟨0x6b06271a⟩, ⟨0xdaacfb4b⟩, ⟨0x53fbb779⟩, ⟨0x1e6ed471⟩, ⟨0x95774eb4⟩, ⟨0x0c179997⟩⟩
def s6 : State := ⟨⟨0x54ab13ca⟩, ⟨0x8d7ea761⟩, ⟨0x6a6a91a5⟩, ⟨0x1519d92d⟩, ⟨0x91856804⟩, ⟨0x45153f8f⟩, ⟨0x18f76399⟩, ⟨0xe7bcc9ac⟩⟩
def s7 : State := ⟨⟨0xa9df4c7a⟩, ⟨0xe108eea0⟩, ⟨0xabd81114⟩, ⟨0xcf65ffbe⟩, ⟨0xddb24a22⟩, ⟨0x6b42f886⟩, ⟨0x95c37504⟩, ⟨0x25d31f76⟩⟩
def s8 : State := ⟨⟨0x95ce379e⟩, ⟨0x26eeb655⟩, ⟨0x27248e5f⟩, ⟨0x6794203c⟩, ⟨0xc5ada285⟩, ⟨0xb2e0b886⟩, ⟨0x05686336⟩, ⟨0x027f1802⟩⟩
def s9 : State := ⟨⟨0xeff47836⟩, ⟨0xc983bb18⟩, ⟨0xbb2e86e1⟩, ⟨0x71a0be46⟩, ⟨0xd577b39e⟩, ⟨0x38dbc6e8⟩, ⟨0x5961874b⟩, ⟨0xf62cd81e⟩⟩
def s10 : State := ⟨⟨0xa3438e10⟩, ⟨0xab955ecd⟩, ⟨0x729b0ad0⟩, ⟨0xd95d8f64⟩, ⟨0xd7356a23⟩, ⟨0x0c634e07⟩, ⟨0xfb895065⟩, ⟨0x98e08fcf⟩⟩
def s11 : State := ⟨⟨0x258a8248⟩, ⟨0x07a17776⟩, ⟨0x20f85ce7⟩, ⟨0xa6b34ce4⟩, ⟨0x74bc6dfb⟩, ⟨0x01606185⟩, ⟨0xb604b5a2⟩, ⟨0xc64edbc9⟩⟩
def s12 : State := ⟨⟨0xc06dbb15⟩, ⟨0xce51fd83⟩, ⟨0x1443cbfd⟩, ⟨0x93b38577⟩, ⟨0x0ef8fced⟩, ⟨0x94126cb0⟩, ⟨0x4788a13a⟩, ⟨0x5b632732⟩⟩
def s13 : State := ⟨⟨0x84e9f57c⟩, ⟨0x43d55809⟩, ⟨0xba422de8⟩, ⟨0x25ee558a⟩, ⟨0x252ee5cf⟩, ⟨0x1cd4e236⟩, ⟨0x5f555d9b⟩, ⟨0x4eb3bcf6⟩⟩
def s14 : State := ⟨⟨0xccebd2f0⟩, ⟨0x96c5ef8c⟩, ⟨0xf90e9af3⟩, ⟨0x2844ec4e⟩, ⟨0x6cfe6aae⟩, ⟨0x54a2ff84⟩, ⟨0x78287252⟩, ⟨0xaa242032⟩⟩
def s15 : State := ⟨⟨0x179b56fe⟩, ⟨0x03e83c4b⟩, ⟨0x27a08c09⟩, ⟨0x85162d40⟩, ⟨0xf5de27da⟩, ⟨0x508cf04e⟩, ⟨0xd22edd9a⟩, ⟨0x3be9774e⟩⟩
def s16 : State := ⟨⟨0x3860f87a⟩, ⟨0x0e4c4daf⟩, ⟨0x100f8781⟩, ⟨0x2c2ef817⟩, ⟨0x0a55673c⟩, ⟨0x111ca99d⟩, ⟨0x5b4bc34f⟩, ⟨0x342ee213⟩⟩
def s17 : State := ⟨⟨0x60a10a7c⟩, ⟨0xc069aa7c⟩, ⟨0x7b7ecb0b⟩, ⟨0xe59caa9a⟩, ⟨0x0bd8aba3⟩, ⟨0xd26a1f34⟩, ⟨0xfd933585⟩, ⟨0x9fd77fb6⟩⟩
def s18 : State := ⟨⟨0x54283d7a⟩, ⟨0x204fb658⟩, ⟨0x4e6c6615⟩, ⟨0x83aceb40⟩, ⟨0x785ee2a2⟩, ⟨0x8144a720⟩, ⟨0x70f9d1c8⟩, ⟨0xeeee91eb⟩⟩
def s19 : State := ⟨⟨0xfa4303e2⟩, ⟨0xd1ede8c0⟩, ⟨0xceff64f7⟩, ⟨0x831e0f7d⟩, ⟨0x4d011bc0⟩, ⟨0xdb65e3ba⟩, ⟨0x42f26f79⟩, ⟨0xa28f0e7e⟩⟩
def s20 : State := ⟨⟨0x136f4046⟩, ⟨0xcb7a3f1e⟩, ⟨0x7d048bc3⟩, ⟨0xc64f124b⟩, ⟨0x583bb0be⟩, ⟨0x365b1f31⟩, ⟨0x6cba9d7f⟩, ⟨0xf67652f4⟩⟩
def s21 : State := ⟨⟨0xdadde56b⟩, ⟨0x63dcdf38⟩, ⟨0x90e50a88⟩, ⟨0x46c6ae7a⟩, ⟨0xab23b333⟩, ⟨0xde62de1f⟩, ⟨0xbcecc28a⟩, ⟨0x29a4faef⟩⟩
def s22 : State := ⟨⟨0x6376899c⟩, ⟨0xdbf2d435⟩, ⟨0x692c7802⟩, ⟨0x4a8e3926⟩, ⟨0x866e23ff⟩, ⟨0xbe28df84⟩, ⟨0x85ff4b83⟩, ⟨0x8e315cbd⟩⟩
def s23 : State := ⟨⟨0xf1081cc5⟩, ⟨0xeb0a7506⟩, ⟨0xf0a1b344⟩, ⟨0x1ec87e46⟩, ⟨0x33b7fba9⟩, ⟨0x80aa86cd⟩, ⟨0xcb329b9e⟩, ⟨0x8fd8f729⟩⟩
def s24 : State := ⟨⟨0x527cc1d0⟩, ⟨0xd9201848⟩, ⟨0xa5562dac⟩, ⟨0x4b6ce2d1⟩, ⟨0x79a109df⟩, ⟨0xa37384cb⟩, ⟨0x5dce7374⟩, ⟨0xf7c0f501⟩⟩
def s25 : State := ⟨⟨0x3c36d8fa⟩, ⟨0x170fee56⟩, ⟨0x6468cc0f⟩, ⟨0x54123e59⟩, ⟨0x02e18b1d⟩, ⟨0xa4443051⟩, ⟨0x446c905c⟩, ⟨0xc113a60d⟩⟩
def s26 : State := ⟨⟨0x22f73090⟩, ⟨0x47d84f57⟩, ⟨0xb7d0bd76⟩, ⟨0x194f584c⟩, ⟨0x24abbdf3⟩, ⟨0x87f7d7a5⟩, ⟨0xa72ef01f⟩, ⟨0x3f7ab46d⟩⟩
def s27 : State := ⟨⟨0x043268b0⟩, ⟨0x6ca60e47⟩, ⟨0x03c9ba60⟩, ⟨0x42906d8b⟩, ⟨0x7c8c8862⟩, ⟨0x7ee95b14⟩, ⟨0x689f14f3⟩, ⟨0x4ec50f95⟩⟩
def s28 : State := ⟨⟨0xa33ae847⟩, ⟨0x691f6967⟩, ⟨0x33f72e76⟩, ⟨0xcfd52906⟩, ⟨0x35c37b76⟩, ⟨0x7d7b9f27⟩, ⟨0x5bd2c1e2⟩, ⟨0xddce4917⟩⟩
def s29 : State := ⟨⟨0xef61cdda⟩, ⟨0x02d59012⟩, ⟨0xdc24751f⟩, ⟨0x9cd33b36⟩, ⟨0xb4ff3d93⟩, ⟨0xf3b99cc2⟩, ⟨0xadc2b760⟩, ⟨0x3cf88676⟩⟩
def s30 : State := ⟨⟨0xd10773cb⟩, ⟨0xf31a5edd⟩, ⟨0x9b97ff40⟩, ⟨0x5261279f⟩, ⟨0xfd0b8ca7⟩, ⟨0x66e215ca⟩, ⟨0x08ecda2b⟩, ⟨0xa2813802⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 11790 reach checkpoint 11820. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0393
