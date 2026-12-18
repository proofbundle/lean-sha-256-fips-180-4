-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 12210..12240 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0407
open SHA256

def s0 : State := ⟨⟨0x30475731⟩, ⟨0xe4d8146d⟩, ⟨0x6c602ab2⟩, ⟨0x1e730c63⟩, ⟨0xc146cd17⟩, ⟨0x20da45ce⟩, ⟨0x8481c686⟩, ⟨0x50637791⟩⟩
def s1 : State := ⟨⟨0xef330e95⟩, ⟨0xc3b0901e⟩, ⟨0xe239a43c⟩, ⟨0x294e0262⟩, ⟨0x71a85014⟩, ⟨0x0ada3d11⟩, ⟨0xa4f93d7c⟩, ⟨0x425d9ff0⟩⟩
def s2 : State := ⟨⟨0xe6cf048c⟩, ⟨0xc9d89877⟩, ⟨0xee196a19⟩, ⟨0xa6c06cda⟩, ⟨0x7327cd18⟩, ⟨0x307f9d80⟩, ⟨0x99a4502c⟩, ⟨0x20abbc0f⟩⟩
def s3 : State := ⟨⟨0x2181d8a2⟩, ⟨0xb52048e6⟩, ⟨0xf34e400f⟩, ⟨0x25441bc8⟩, ⟨0x454baaba⟩, ⟨0x0431b417⟩, ⟨0x74a2e4a0⟩, ⟨0x082295ba⟩⟩
def s4 : State := ⟨⟨0x5582c047⟩, ⟨0xa1e69ae1⟩, ⟨0x77c216b8⟩, ⟨0xe18a5411⟩, ⟨0x850a2acc⟩, ⟨0x368f1cf5⟩, ⟨0xaeee2d5f⟩, ⟨0xb369d492⟩⟩
def s5 : State := ⟨⟨0xf9b4644d⟩, ⟨0x11e6cdc6⟩, ⟨0x1f5455c1⟩, ⟨0x67058c91⟩, ⟨0x7e5b5e93⟩, ⟨0xf92dd139⟩, ⟨0xa1da1a4d⟩, ⟨0xb55d138e⟩⟩
def s6 : State := ⟨⟨0x3aa59bae⟩, ⟨0x71254705⟩, ⟨0xf4f31aef⟩, ⟨0x159c33fe⟩, ⟨0x9d5a0689⟩, ⟨0xd1fb94b5⟩, ⟨0x07bd463b⟩, ⟨0xd9d40759⟩⟩
def s7 : State := ⟨⟨0x5c369570⟩, ⟨0xa5816a5b⟩, ⟨0xedb0ad94⟩, ⟨0x956da173⟩, ⟨0xcd034fe5⟩, ⟨0x5ef72199⟩, ⟨0xbb47db58⟩, ⟨0xce5ce483⟩⟩
def s8 : State := ⟨⟨0x26c029dd⟩, ⟨0x99d20c36⟩, ⟨0x3c3a4f01⟩, ⟨0x34f70064⟩, ⟨0x41171b23⟩, ⟨0x6f5fe713⟩, ⟨0x3a15f200⟩, ⟨0x2480b6ec⟩⟩
def s9 : State := ⟨⟨0x267d9d61⟩, ⟨0xad8181af⟩, ⟨0x3b7d8faa⟩, ⟨0x9511d454⟩, ⟨0x456c3af0⟩, ⟨0x44fa9a85⟩, ⟨0x16557c39⟩, ⟨0x6ecc669f⟩⟩
def s10 : State := ⟨⟨0xa326fa7c⟩, ⟨0x71a72ecb⟩, ⟨0x6bc5507b⟩, ⟨0x8f911d12⟩, ⟨0xf511ce2d⟩, ⟨0xe6d7841f⟩, ⟨0x0fd5d521⟩, ⟨0xb6b4936d⟩⟩
def s11 : State := ⟨⟨0x7b2b7ca6⟩, ⟨0x8375b13f⟩, ⟨0xfda10226⟩, ⟨0xa6f2a9dd⟩, ⟨0x9812cb3d⟩, ⟨0x399d6aee⟩, ⟨0xa73c0021⟩, ⟨0x5421afd6⟩⟩
def s12 : State := ⟨⟨0x9668885b⟩, ⟨0x7c7aae6e⟩, ⟨0x5def0eee⟩, ⟨0x79ed72f6⟩, ⟨0x6abb72b8⟩, ⟨0x26ff414d⟩, ⟨0x58810bbb⟩, ⟨0xef67f7be⟩⟩
def s13 : State := ⟨⟨0xf9104cc2⟩, ⟨0xbd23543f⟩, ⟨0xa11e58b6⟩, ⟨0xbff10f0f⟩, ⟨0x56bbba77⟩, ⟨0xcc957348⟩, ⟨0x0f34931f⟩, ⟨0x6813046e⟩⟩
def s14 : State := ⟨⟨0x4230c39f⟩, ⟨0xd6213ad0⟩, ⟨0xdc33cff5⟩, ⟨0xd1407b95⟩, ⟨0x0435d4b3⟩, ⟨0x36370345⟩, ⟨0x908d986f⟩, ⟨0xe7aef1cd⟩⟩
def s15 : State := ⟨⟨0xb3ba6ee1⟩, ⟨0x80cab7dc⟩, ⟨0xbe49d728⟩, ⟨0xf5c3a2c5⟩, ⟨0xf232cd7a⟩, ⟨0x5d3fd911⟩, ⟨0xf8e843aa⟩, ⟨0xcd7f2e45⟩⟩
def s16 : State := ⟨⟨0x62e9139f⟩, ⟨0xac34c281⟩, ⟨0x6b907d5c⟩, ⟨0x30f24f8b⟩, ⟨0xc5ea571a⟩, ⟨0xd98b12c6⟩, ⟨0x603f2ae3⟩, ⟨0xdff9ed7e⟩⟩
def s17 : State := ⟨⟨0x9ec3dad0⟩, ⟨0x42ddb614⟩, ⟨0x0115897e⟩, ⟨0xa194f51f⟩, ⟨0xbd579eda⟩, ⟨0x061b48b2⟩, ⟨0x831a715d⟩, ⟨0x066234a3⟩⟩
def s18 : State := ⟨⟨0x114c33e3⟩, ⟨0xbc178635⟩, ⟨0xc2c6d9c6⟩, ⟨0x7d565a63⟩, ⟨0x5a29e0e4⟩, ⟨0x99b4e2b2⟩, ⟨0xc3c81fdb⟩, ⟨0x033ccafc⟩⟩
def s19 : State := ⟨⟨0x3a5092f5⟩, ⟨0x28565490⟩, ⟨0xc6199921⟩, ⟨0xa1e7d9a5⟩, ⟨0x2e588e83⟩, ⟨0x929358c2⟩, ⟨0x4f6fa092⟩, ⟨0x32c9883c⟩⟩
def s20 : State := ⟨⟨0x6661b343⟩, ⟨0x6d470cfa⟩, ⟨0x6ed0cd75⟩, ⟨0xd73558ba⟩, ⟨0x8a52bf28⟩, ⟨0xf3accaf3⟩, ⟨0x7fa9a9f8⟩, ⟨0x95129970⟩⟩
def s21 : State := ⟨⟨0xfcb865a0⟩, ⟨0x2e3070ca⟩, ⟨0xd026f3b4⟩, ⟨0x65cf812d⟩, ⟨0xec0a3530⟩, ⟨0xc80624aa⟩, ⟨0x2463fa6c⟩, ⟨0x2f200e48⟩⟩
def s22 : State := ⟨⟨0xeb89983a⟩, ⟨0xe71e3274⟩, ⟨0x35b12c14⟩, ⟨0xfa1c0fc5⟩, ⟨0x1bd37466⟩, ⟨0xb92952ec⟩, ⟨0xfac5d70c⟩, ⟨0xc9a8d102⟩⟩
def s23 : State := ⟨⟨0x7badf42e⟩, ⟨0xea4768b7⟩, ⟨0x5f1bc89d⟩, ⟨0xc910e2f8⟩, ⟨0x05d5ad81⟩, ⟨0x7228d553⟩, ⟨0xa1a71f45⟩, ⟨0x20afc4be⟩⟩
def s24 : State := ⟨⟨0x4431be38⟩, ⟨0x1a3a2a5b⟩, ⟨0x8f98b49f⟩, ⟨0xbb4120b6⟩, ⟨0xf7420f0f⟩, ⟨0xc76dead5⟩, ⟨0x879991fe⟩, ⟨0xba3db87e⟩⟩
def s25 : State := ⟨⟨0xfed3c8cd⟩, ⟨0x59cfd245⟩, ⟨0xb95c3ee2⟩, ⟨0xe001bb68⟩, ⟨0xbc6a4db5⟩, ⟨0xb78d9dea⟩, ⟨0x3c71118d⟩, ⟨0xdfb1707a⟩⟩
def s26 : State := ⟨⟨0xd12fa329⟩, ⟨0xcbe6a323⟩, ⟨0x835caac6⟩, ⟨0x32318fe1⟩, ⟨0x3b407c64⟩, ⟨0x3bf20124⟩, ⟨0x13793e9c⟩, ⟨0xda5ea2a8⟩⟩
def s27 : State := ⟨⟨0xa6da8fcf⟩, ⟨0x20c98b27⟩, ⟨0xc932c4d4⟩, ⟨0x975ff1b3⟩, ⟨0xa7884a27⟩, ⟨0x5fc62ddd⟩, ⟨0x48542685⟩, ⟨0x7d7d2a1a⟩⟩
def s28 : State := ⟨⟨0x3dec0b2b⟩, ⟨0xd783948b⟩, ⟨0x9957d54b⟩, ⟨0xd9af9142⟩, ⟨0x9be47f7c⟩, ⟨0xa37b9e0c⟩, ⟨0xcac7874f⟩, ⟨0x944a9281⟩⟩
def s29 : State := ⟨⟨0xcfc547f2⟩, ⟨0xfd929e35⟩, ⟨0x212684d1⟩, ⟨0xa24391f1⟩, ⟨0x3697a5d9⟩, ⟨0x052a1407⟩, ⟨0xa1e68a5e⟩, ⟨0x4656acab⟩⟩
def s30 : State := ⟨⟨0x6accd78d⟩, ⟨0xe977dbd7⟩, ⟨0x6fa94bf1⟩, ⟨0xb6c5674b⟩, ⟨0xed448f95⟩, ⟨0x82aa47e5⟩, ⟨0x7179623d⟩, ⟨0xd0a34905⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 12210 reach checkpoint 12240. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0407
