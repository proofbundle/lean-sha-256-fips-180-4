-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 4260..4290 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0142
open SHA256

def s0 : State := ⟨⟨0x93f8bbae⟩, ⟨0x040f65b6⟩, ⟨0x5926525e⟩, ⟨0xb0c4769a⟩, ⟨0xd98b3362⟩, ⟨0x2d59ea1e⟩, ⟨0x734894d8⟩, ⟨0x10b4ee87⟩⟩
def s1 : State := ⟨⟨0x926e38cb⟩, ⟨0x529b1845⟩, ⟨0x2ea7d55e⟩, ⟨0x7d9abd8f⟩, ⟨0x133471a5⟩, ⟨0x15188bf3⟩, ⟨0x25785a99⟩, ⟨0xa874caf4⟩⟩
def s2 : State := ⟨⟨0x538235a5⟩, ⟨0xe8442c21⟩, ⟨0x2b4e9a71⟩, ⟨0xc882ba97⟩, ⟨0x8ea368dd⟩, ⟨0xeeb63c20⟩, ⟨0x57f5f04a⟩, ⟨0x1133050f⟩⟩
def s3 : State := ⟨⟨0xaa4a3639⟩, ⟨0x817c6fa1⟩, ⟨0xa51a353b⟩, ⟨0x10d816aa⟩, ⟨0x9bf58819⟩, ⟨0xb67cef5c⟩, ⟨0x0e7729cc⟩, ⟨0xc3961d05⟩⟩
def s4 : State := ⟨⟨0x2703165b⟩, ⟨0x6e449c6d⟩, ⟨0x3bdd13be⟩, ⟨0x970faa46⟩, ⟨0xc09f8a52⟩, ⟨0xdf2845f8⟩, ⟨0xeabd528c⟩, ⟨0x002aaa34⟩⟩
def s5 : State := ⟨⟨0x0501ac2d⟩, ⟨0x0fa8ef3a⟩, ⟨0x6708c11f⟩, ⟨0x35a6fc25⟩, ⟨0xa302602e⟩, ⟨0x537b4211⟩, ⟨0xac92c465⟩, ⟨0x3c72d827⟩⟩
def s6 : State := ⟨⟨0x895ed41b⟩, ⟨0x7a4a8646⟩, ⟨0xc9f021dc⟩, ⟨0xb5c95652⟩, ⟨0x67e7f75e⟩, ⟨0xc09c7e0f⟩, ⟨0x11307f09⟩, ⟨0x71d9a8c3⟩⟩
def s7 : State := ⟨⟨0x75eb16e7⟩, ⟨0x995df5dc⟩, ⟨0x0cded9ab⟩, ⟨0x785feeac⟩, ⟨0xfce5be13⟩, ⟨0xe52fdb8a⟩, ⟨0xaebc1816⟩, ⟨0x5d981f22⟩⟩
def s8 : State := ⟨⟨0xfa9c23e3⟩, ⟨0x475d3821⟩, ⟨0x6652bf6a⟩, ⟨0x1188abfc⟩, ⟨0x1ebc0d86⟩, ⟨0x15080945⟩, ⟨0x42b87082⟩, ⟨0x7dbe8f46⟩⟩
def s9 : State := ⟨⟨0xa0ce25a8⟩, ⟨0x58b4a798⟩, ⟨0xeb248582⟩, ⟨0x75d12e25⟩, ⟨0xf05ed0ee⟩, ⟨0x56ce19e2⟩, ⟨0xad2ff5e6⟩, ⟨0x904ce278⟩⟩
def s10 : State := ⟨⟨0x80b1fc34⟩, ⟨0x4737e54a⟩, ⟨0x3034a5c8⟩, ⟨0xbde17d07⟩, ⟨0x4b6322eb⟩, ⟨0x540f7c99⟩, ⟨0x6eade3fb⟩, ⟨0x610209db⟩⟩
def s11 : State := ⟨⟨0xfc0e255f⟩, ⟨0xebe90a29⟩, ⟨0x50773ed7⟩, ⟨0x0e1442db⟩, ⟨0xa60d6109⟩, ⟨0x556d2c43⟩, ⟨0xeaf24fe5⟩, ⟨0xd5e70f38⟩⟩
def s12 : State := ⟨⟨0xf797cb73⟩, ⟨0x92c5e616⟩, ⟨0x10fdec3a⟩, ⟨0x1ecb7655⟩, ⟨0x5b43b4bb⟩, ⟨0x16868fb0⟩, ⟨0x989711b3⟩, ⟨0x5ddf82ca⟩⟩
def s13 : State := ⟨⟨0xd4ef58b7⟩, ⟨0xb9a53e5e⟩, ⟨0x5b201384⟩, ⟨0xc1f9df09⟩, ⟨0x8e28558d⟩, ⟨0xb07a9114⟩, ⟨0x2a4404cc⟩, ⟨0xe17c5a3b⟩⟩
def s14 : State := ⟨⟨0xc0e663fb⟩, ⟨0xe667530c⟩, ⟨0x8405f19b⟩, ⟨0x4ea26353⟩, ⟨0x95cbf63f⟩, ⟨0x9298d2fa⟩, ⟨0x08c856f3⟩, ⟨0xd637a740⟩⟩
def s15 : State := ⟨⟨0xf22b05b4⟩, ⟨0x2452ffac⟩, ⟨0xf86ba4fb⟩, ⟨0x17dde766⟩, ⟨0xa87f2c9a⟩, ⟨0x6ad7aa36⟩, ⟨0xcb1b2ba3⟩, ⟨0x9c9f9ac6⟩⟩
def s16 : State := ⟨⟨0x47c5cd10⟩, ⟨0x52775d89⟩, ⟨0x4f42a37c⟩, ⟨0x281d8bfe⟩, ⟨0x581c198b⟩, ⟨0xdc077804⟩, ⟨0x8acf1efb⟩, ⟨0xf25f41b3⟩⟩
def s17 : State := ⟨⟨0x8e0be9c3⟩, ⟨0xf94eeaa2⟩, ⟨0x2c3bc97c⟩, ⟨0xeb7b1b95⟩, ⟨0xedf51837⟩, ⟨0xe689c8df⟩, ⟨0xe1b0d59e⟩, ⟨0xc1f6bf50⟩⟩
def s18 : State := ⟨⟨0xe2bbdc1a⟩, ⟨0x1ca205ef⟩, ⟨0x52418771⟩, ⟨0xb38129b6⟩, ⟨0xbb37b715⟩, ⟨0x98ee7c42⟩, ⟨0x0cdea1f1⟩, ⟨0xa54db04b⟩⟩
def s19 : State := ⟨⟨0x27881f9c⟩, ⟨0x93d78dc7⟩, ⟨0x3d6ccaab⟩, ⟨0x1ba00077⟩, ⟨0xad451a21⟩, ⟨0xb3f6f895⟩, ⟨0x3ac9e5a5⟩, ⟨0x4a54265b⟩⟩
def s20 : State := ⟨⟨0xddc767ad⟩, ⟨0xe766779d⟩, ⟨0xcae47ada⟩, ⟨0xe9b1e38f⟩, ⟨0x03ce9be4⟩, ⟨0x0af1f0ba⟩, ⟨0xd576d034⟩, ⟨0x10cca533⟩⟩
def s21 : State := ⟨⟨0x0139e807⟩, ⟨0xf4af9fc0⟩, ⟨0xd7a94fca⟩, ⟨0xaf312217⟩, ⟨0x304e4318⟩, ⟨0xb451ecb3⟩, ⟨0x71eb305c⟩, ⟨0x644a19a0⟩⟩
def s22 : State := ⟨⟨0x9fa0a4c9⟩, ⟨0xe3cc2677⟩, ⟨0xf618d431⟩, ⟨0x0c5948ef⟩, ⟨0xf101a2fe⟩, ⟨0xb5555f26⟩, ⟨0x7ffb0a1f⟩, ⟨0xe488d18e⟩⟩
def s23 : State := ⟨⟨0xe3896d14⟩, ⟨0x22f44113⟩, ⟨0x5716ce05⟩, ⟨0x88af1cc7⟩, ⟨0x83f5233c⟩, ⟨0xf57065f4⟩, ⟨0x51c39025⟩, ⟨0x2168a404⟩⟩
def s24 : State := ⟨⟨0xbdbfbfb5⟩, ⟨0xd7728247⟩, ⟨0x5434cee6⟩, ⟨0xc946cad2⟩, ⟨0xae967b45⟩, ⟨0x67637d4b⟩, ⟨0x00b3e6dc⟩, ⟨0xc9d19f16⟩⟩
def s25 : State := ⟨⟨0xd62f492d⟩, ⟨0xb4926c76⟩, ⟨0x95655918⟩, ⟨0x05c2e306⟩, ⟨0x28e2fa28⟩, ⟨0x4728bbe4⟩, ⟨0x514cdd31⟩, ⟨0xde1c0988⟩⟩
def s26 : State := ⟨⟨0x8fb7e02b⟩, ⟨0x5a76e74f⟩, ⟨0x6f9c26ac⟩, ⟨0xc22d0184⟩, ⟨0x8744cb82⟩, ⟨0xd6909e8c⟩, ⟨0x66b0bba0⟩, ⟨0x7223df15⟩⟩
def s27 : State := ⟨⟨0x45a13aa2⟩, ⟨0x5787702b⟩, ⟨0x0a55a888⟩, ⟨0x039663d5⟩, ⟨0xdd45f094⟩, ⟨0x6ff6d832⟩, ⟨0xf1561657⟩, ⟨0x89032cdb⟩⟩
def s28 : State := ⟨⟨0x2858d30f⟩, ⟨0x14cf9dc9⟩, ⟨0x2a6bfa15⟩, ⟨0xe60b2401⟩, ⟨0xfbffbcf7⟩, ⟨0x88336001⟩, ⟨0x09a2291a⟩, ⟨0x46b4cca3⟩⟩
def s29 : State := ⟨⟨0x1857c3ef⟩, ⟨0x999727b7⟩, ⟨0xdc14cee7⟩, ⟨0x190a6ef8⟩, ⟨0x0b015f43⟩, ⟨0x946212e4⟩, ⟨0xe847202e⟩, ⟨0x518d44d1⟩⟩
def s30 : State := ⟨⟨0xa846441c⟩, ⟨0xf741ce78⟩, ⟨0xee911575⟩, ⟨0x4c502abb⟩, ⟨0x3c05d2f5⟩, ⟨0xc3f2d49c⟩, ⟨0x36cd914b⟩, ⟨0xdfdb0bb8⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 4260 reach checkpoint 4290. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0142
