-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 4020..4050 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0134
open SHA256

def s0 : State := ⟨⟨0x01f6ac88⟩, ⟨0xfbb72b30⟩, ⟨0xca112758⟩, ⟨0x89a7d211⟩, ⟨0xb923df61⟩, ⟨0x7e42448c⟩, ⟨0x65fa5ef3⟩, ⟨0xd879cdee⟩⟩
def s1 : State := ⟨⟨0xaaf6458c⟩, ⟨0xe7259014⟩, ⟨0x547dfc0b⟩, ⟨0x42cb08fe⟩, ⟨0x98aa5ae0⟩, ⟨0xe825ad26⟩, ⟨0x24c35235⟩, ⟨0x4df8d525⟩⟩
def s2 : State := ⟨⟨0xe4d22385⟩, ⟨0xce2eb384⟩, ⟨0xf70e432b⟩, ⟨0x9054a35d⟩, ⟨0xdb4c61d2⟩, ⟨0x2a29461c⟩, ⟨0x8cc5ddbf⟩, ⟨0x6e4e04ae⟩⟩
def s3 : State := ⟨⟨0x80c1ff28⟩, ⟨0xbe9a7746⟩, ⟨0xd615b26c⟩, ⟨0x6cda5eb8⟩, ⟨0xe7d0d0e1⟩, ⟨0xb15234d8⟩, ⟨0x58f1b28a⟩, ⟨0x663278cc⟩⟩
def s4 : State := ⟨⟨0xaaddf2c3⟩, ⟨0x2c517556⟩, ⟨0x770f2362⟩, ⟨0x9411e26d⟩, ⟨0x14040d76⟩, ⟨0x689ffd60⟩, ⟨0xfe0d39f7⟩, ⟨0xe82ac44f⟩⟩
def s5 : State := ⟨⟨0x683bf9c0⟩, ⟨0x4f4e1280⟩, ⟨0xb21a8ffa⟩, ⟨0xdcf1ec6a⟩, ⟨0x04a2d782⟩, ⟨0xbb599ed8⟩, ⟨0x33e03c28⟩, ⟨0x49e56115⟩⟩
def s6 : State := ⟨⟨0x968d010f⟩, ⟨0x63ba748e⟩, ⟨0xbdc5d0b7⟩, ⟨0x8dd4ddf9⟩, ⟨0xab5002e0⟩, ⟨0xf031d56e⟩, ⟨0x5e9e3179⟩, ⟨0xf46b61d4⟩⟩
def s7 : State := ⟨⟨0xc1b4ed21⟩, ⟨0x6eda088a⟩, ⟨0x20c02a56⟩, ⟨0x3b6dcfeb⟩, ⟨0x118a1031⟩, ⟨0x5451eee2⟩, ⟨0x1ca47f0f⟩, ⟨0xeb1ff230⟩⟩
def s8 : State := ⟨⟨0x25d09d98⟩, ⟨0x84948b9a⟩, ⟨0x4c561284⟩, ⟨0x54125c8d⟩, ⟨0x43870310⟩, ⟨0xa4a43f20⟩, ⟨0x5bc99e23⟩, ⟨0x5cefa2dc⟩⟩
def s9 : State := ⟨⟨0x658f42b2⟩, ⟨0x87a9c375⟩, ⟨0xb4588132⟩, ⟨0x973dd572⟩, ⟨0x000f948e⟩, ⟨0x00fc8ffb⟩, ⟨0xcca29317⟩, ⟨0x76c02c1e⟩⟩
def s10 : State := ⟨⟨0xdbdd261f⟩, ⟨0x37901480⟩, ⟨0x5610361c⟩, ⟨0xbd2e742c⟩, ⟨0x0b50c4ce⟩, ⟨0x8302f287⟩, ⟨0x97f72e04⟩, ⟨0x3eb24eb4⟩⟩
def s11 : State := ⟨⟨0x2d33b0df⟩, ⟨0xd733800b⟩, ⟨0xfc0e4f60⟩, ⟨0xb7fd7687⟩, ⟨0x1bc52b57⟩, ⟨0xb89ad565⟩, ⟨0xd40612e2⟩, ⟨0xd1bcbbdb⟩⟩
def s12 : State := ⟨⟨0x02c52164⟩, ⟨0x094f1ff6⟩, ⟨0xec823e8e⟩, ⟨0x4b6c52f1⟩, ⟨0xfd264f63⟩, ⟨0x14451f23⟩, ⟨0x8bbff92d⟩, ⟨0x212f5707⟩⟩
def s13 : State := ⟨⟨0xf777f791⟩, ⟨0x644b9f2c⟩, ⟨0x4688ab6c⟩, ⟨0x6503d0dc⟩, ⟨0xc78e62e6⟩, ⟨0xf86aab7b⟩, ⟨0x1830c583⟩, ⟨0x27606364⟩⟩
def s14 : State := ⟨⟨0xb50ce601⟩, ⟨0xf59be788⟩, ⟨0x36b41f72⟩, ⟨0xd143ee7b⟩, ⟨0x6a3c3381⟩, ⟨0x0175acae⟩, ⟨0x7ead91f7⟩, ⟨0x30ac26e9⟩⟩
def s15 : State := ⟨⟨0xfad87030⟩, ⟨0x8396771a⟩, ⟨0x29a86280⟩, ⟨0xa5982c80⟩, ⟨0x2a5c28b1⟩, ⟨0x4f518daa⟩, ⟨0xba18a8e4⟩, ⟨0xb082d5a3⟩⟩
def s16 : State := ⟨⟨0x06538119⟩, ⟨0x135f7da2⟩, ⟨0x07a2c99f⟩, ⟨0xd782a3e3⟩, ⟨0x9c3e558b⟩, ⟨0x34b792ff⟩, ⟨0xd228e6d2⟩, ⟨0xc1a3dcaf⟩⟩
def s17 : State := ⟨⟨0x0f595d87⟩, ⟨0xa048386e⟩, ⟨0x8bdcc85c⟩, ⟨0xc6be9bd3⟩, ⟨0xcf1ad426⟩, ⟨0x51925715⟩, ⟨0x89eebdb3⟩, ⟨0x96d4e598⟩⟩
def s18 : State := ⟨⟨0x6a0076bc⟩, ⟨0xc5f68f3f⟩, ⟨0x1cde286c⟩, ⟨0x9b7c7228⟩, ⟨0xab5c81df⟩, ⟨0x30b61be2⟩, ⟨0x981ffa4f⟩, ⟨0x57273f83⟩⟩
def s19 : State := ⟨⟨0x79083c49⟩, ⟨0x0c1197b8⟩, ⟨0x30ee7bf1⟩, ⟨0x3d2a7d8f⟩, ⟨0xf65e5ca3⟩, ⟨0x4811c53d⟩, ⟨0xb548ea6a⟩, ⟨0x8fd28e2b⟩⟩
def s20 : State := ⟨⟨0x467e94d3⟩, ⟨0x3f54714d⟩, ⟨0x5c6c825f⟩, ⟨0x5a4d8eab⟩, ⟨0x7a6bc9bd⟩, ⟨0x0885b993⟩, ⟨0x8a463c0b⟩, ⟨0xdd21a612⟩⟩
def s21 : State := ⟨⟨0xe224cd18⟩, ⟨0xc1b5d192⟩, ⟨0x54272fb4⟩, ⟨0x3e05f087⟩, ⟨0x8de8436b⟩, ⟨0x6c86d0ea⟩, ⟨0x53272c46⟩, ⟨0xea7d26bb⟩⟩
def s22 : State := ⟨⟨0x30dc5267⟩, ⟨0xf9329ed5⟩, ⟨0xb17e7d13⟩, ⟨0xf443a91c⟩, ⟨0x494b79df⟩, ⟨0x658dfcbf⟩, ⟨0xd9a061e6⟩, ⟨0xaec91f54⟩⟩
def s23 : State := ⟨⟨0x869b1ef8⟩, ⟨0x353a354e⟩, ⟨0x7ee128b2⟩, ⟨0x27d56bc4⟩, ⟨0xf7f37eef⟩, ⟨0xaf42e826⟩, ⟨0x6226b6bc⟩, ⟨0xb5686845⟩⟩
def s24 : State := ⟨⟨0x8645ac36⟩, ⟨0x74083dbe⟩, ⟨0xff383a26⟩, ⟨0xb78b6b49⟩, ⟨0x254cb8bb⟩, ⟨0x1fab590f⟩, ⟨0x30e880a2⟩, ⟨0x0b74ebb3⟩⟩
def s25 : State := ⟨⟨0x23427a71⟩, ⟨0x45aedb55⟩, ⟨0x8249ea8f⟩, ⟨0x48dcb58d⟩, ⟨0xaf443d00⟩, ⟨0x64ed61fd⟩, ⟨0x1477e3a3⟩, ⟨0x33050ed5⟩⟩
def s26 : State := ⟨⟨0x30e31f10⟩, ⟨0x367bb3e4⟩, ⟨0xb3ff847b⟩, ⟨0xfcefb5db⟩, ⟨0x5f371ddf⟩, ⟨0x99cee829⟩, ⟨0x227ec13f⟩, ⟨0x3c258a42⟩⟩
def s27 : State := ⟨⟨0x2ac8a62b⟩, ⟨0x2290d543⟩, ⟨0x47df5f97⟩, ⟨0x71aca56b⟩, ⟨0x52ae9233⟩, ⟨0x2cb678f3⟩, ⟨0xde39ce35⟩, ⟨0x99af6f9d⟩⟩
def s28 : State := ⟨⟨0xc63eaea6⟩, ⟨0xafc3c7df⟩, ⟨0xe22ab7b8⟩, ⟨0x0a8f12e8⟩, ⟨0x4ae1b551⟩, ⟨0xd7cf9e19⟩, ⟨0xf4b2ba4c⟩, ⟨0xb4ff5599⟩⟩
def s29 : State := ⟨⟨0x8b361c31⟩, ⟨0x5ab8473b⟩, ⟨0x294b861d⟩, ⟨0x06224b09⟩, ⟨0x539fd77b⟩, ⟨0x9cc82739⟩, ⟨0xe1b37e99⟩, ⟨0x46c23844⟩⟩
def s30 : State := ⟨⟨0x741d6687⟩, ⟨0xa1ad3e6d⟩, ⟨0xed328d14⟩, ⟨0xf6dfa6c8⟩, ⟨0xbe2bb4ab⟩, ⟨0x6cb0e045⟩, ⟨0x15269c9f⟩, ⟨0x9580f407⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 4020 reach checkpoint 4050. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0134
