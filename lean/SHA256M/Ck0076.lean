-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 2280..2310 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0076
open SHA256

def s0 : State := ⟨⟨0x7eeb0537⟩, ⟨0x26194997⟩, ⟨0xecb31780⟩, ⟨0x6177133c⟩, ⟨0xc867cc4d⟩, ⟨0xe97036fa⟩, ⟨0xd7a9302e⟩, ⟨0x15f6d72d⟩⟩
def s1 : State := ⟨⟨0x20f24afa⟩, ⟨0x5039d988⟩, ⟨0x346b3c84⟩, ⟨0x405a93ab⟩, ⟨0x2dcb63c9⟩, ⟨0x8637a6bb⟩, ⟨0x0af7091a⟩, ⟨0x21d92026⟩⟩
def s2 : State := ⟨⟨0xbb4b8973⟩, ⟨0x652c6d5f⟩, ⟨0x1a41076b⟩, ⟨0xbb948118⟩, ⟨0x3fabe948⟩, ⟨0x1dae8410⟩, ⟨0x2c598f02⟩, ⟨0x30588a9c⟩⟩
def s3 : State := ⟨⟨0x5c5c8394⟩, ⟨0x2556b7fd⟩, ⟨0x0706045e⟩, ⟨0x15a26d12⟩, ⟨0x3ac38972⟩, ⟨0xd4ff473a⟩, ⟨0xf34bf0b5⟩, ⟨0xe1d10d50⟩⟩
def s4 : State := ⟨⟨0x05f87b29⟩, ⟨0x7e44bad8⟩, ⟨0x32beaa67⟩, ⟨0x961cd927⟩, ⟨0x2a8ce57c⟩, ⟨0x24c83c81⟩, ⟨0x8ec34bf4⟩, ⟨0xe0ba1325⟩⟩
def s5 : State := ⟨⟨0xfbf829ea⟩, ⟨0x7d8cea54⟩, ⟨0x047144b4⟩, ⟨0xebf9d804⟩, ⟨0xe287cf3a⟩, ⟨0xda6051bb⟩, ⟨0x0b4c8183⟩, ⟨0x68360e75⟩⟩
def s6 : State := ⟨⟨0xac578315⟩, ⟨0x088f542f⟩, ⟨0x6ae70ffb⟩, ⟨0x321f43c2⟩, ⟨0x4d7994ef⟩, ⟨0xfe38d0e8⟩, ⟨0xbd701f35⟩, ⟨0xa421ce78⟩⟩
def s7 : State := ⟨⟨0x8835c64b⟩, ⟨0x0fa4e260⟩, ⟨0x3481a7d5⟩, ⟨0xaa15efa9⟩, ⟨0xd7f1a3c9⟩, ⟨0x6b2bdb10⟩, ⟨0x8f3c7da8⟩, ⟨0x06b80505⟩⟩
def s8 : State := ⟨⟨0x76d1b4f7⟩, ⟨0x85d9679d⟩, ⟨0xc93d1f51⟩, ⟨0xa38fa5d0⟩, ⟨0x52b8ccb9⟩, ⟨0x334923c2⟩, ⟨0x3183ec1a⟩, ⟨0x57cda641⟩⟩
def s9 : State := ⟨⟨0x051f5cfa⟩, ⟨0x35e7c368⟩, ⟨0xfec651e4⟩, ⟨0xed99c40d⟩, ⟨0xdfecc31c⟩, ⟨0x80d98a8c⟩, ⟨0x4c452d0c⟩, ⟨0x9182b968⟩⟩
def s10 : State := ⟨⟨0xda3f7df5⟩, ⟨0xe0c55f90⟩, ⟨0x9763a0d4⟩, ⟨0x3f9610b9⟩, ⟨0xa19612f4⟩, ⟨0xc69ad7de⟩, ⟨0xf09fd590⟩, ⟨0x959884f8⟩⟩
def s11 : State := ⟨⟨0xe71c9037⟩, ⟨0xb98f6ecc⟩, ⟨0xed4a7742⟩, ⟨0x139887e7⟩, ⟨0x79b800dc⟩, ⟨0x875bfa59⟩, ⟨0x539eca55⟩, ⟨0x62afc5b8⟩⟩
def s12 : State := ⟨⟨0x4e61a398⟩, ⟨0xa1dad7b5⟩, ⟨0x2b482fb0⟩, ⟨0x24a2be8a⟩, ⟨0x61199a4b⟩, ⟨0x34a87027⟩, ⟨0xd20fb51d⟩, ⟨0x44346835⟩⟩
def s13 : State := ⟨⟨0x2e3722db⟩, ⟨0x105d6741⟩, ⟨0x69c5b1bf⟩, ⟨0x8936e868⟩, ⟨0xa94c25b8⟩, ⟨0x43811a9a⟩, ⟨0x6fb0fadc⟩, ⟨0xd3d66f5b⟩⟩
def s14 : State := ⟨⟨0xa879a0ce⟩, ⟨0xcd41f912⟩, ⟨0xd0afc6c9⟩, ⟨0x592c2bcf⟩, ⟨0x4ff33487⟩, ⟨0x86595fcd⟩, ⟨0xfc38892a⟩, ⟨0xf6d42245⟩⟩
def s15 : State := ⟨⟨0x7a5cd0bb⟩, ⟨0x9e6ded00⟩, ⟨0x2f6daf01⟩, ⟨0xca2048a1⟩, ⟨0xf56fee08⟩, ⟨0x828c85da⟩, ⟨0x26417e60⟩, ⟨0xb90c4cef⟩⟩
def s16 : State := ⟨⟨0x0163da71⟩, ⟨0xfe94210b⟩, ⟨0x36ff32e7⟩, ⟨0x6abed4f1⟩, ⟨0xf5ca6fd4⟩, ⟨0x0260eb70⟩, ⟨0x5c10410b⟩, ⟨0x2cde3b2f⟩⟩
def s17 : State := ⟨⟨0x6e30307c⟩, ⟨0x170c75de⟩, ⟨0xf9533d6f⟩, ⟨0xa06732df⟩, ⟨0x133f3d96⟩, ⟨0x582057a0⟩, ⟨0xe838c5ac⟩, ⟨0x7ed95edd⟩⟩
def s18 : State := ⟨⟨0xf44a7603⟩, ⟨0x73247161⟩, ⟨0x44946645⟩, ⟨0x73d76fe1⟩, ⟨0x9d68d4b6⟩, ⟨0x6b8c465f⟩, ⟨0x3826d872⟩, ⟨0x2b3c2f1e⟩⟩
def s19 : State := ⟨⟨0x1e6c8359⟩, ⟨0xd684ea4c⟩, ⟨0xefe91c91⟩, ⟨0x45db2b04⟩, ⟨0x107a4497⟩, ⟨0x6d480f50⟩, ⟨0xc36c5ca0⟩, ⟨0xfed00aa0⟩⟩
def s20 : State := ⟨⟨0xa2d52cb8⟩, ⟨0xd54403f6⟩, ⟨0x9dd36973⟩, ⟨0x30ad3e66⟩, ⟨0xecf85778⟩, ⟨0x38b259ef⟩, ⟨0x1195b99c⟩, ⟨0x412bd189⟩⟩
def s21 : State := ⟨⟨0xc285251b⟩, ⟨0xa190a2ae⟩, ⟨0x97e02c2c⟩, ⟨0x0b23b337⟩, ⟨0xac238024⟩, ⟨0x1d1a53dc⟩, ⟨0xa28c6a63⟩, ⟨0x29809731⟩⟩
def s22 : State := ⟨⟨0xe160d87c⟩, ⟨0x9320ad08⟩, ⟨0xf0d64478⟩, ⟨0xaa53fcab⟩, ⟨0x75293fd7⟩, ⟨0x628e529a⟩, ⟨0x72e7bbce⟩, ⟨0x0898a9af⟩⟩
def s23 : State := ⟨⟨0x831486f5⟩, ⟨0x70cc1698⟩, ⟨0x10b1159a⟩, ⟨0x3f6d9f52⟩, ⟨0x999a761a⟩, ⟨0xafb54fe5⟩, ⟨0x5212a803⟩, ⟨0x26f22c85⟩⟩
def s24 : State := ⟨⟨0x22f1412f⟩, ⟨0xd826d170⟩, ⟨0x8c59f252⟩, ⟨0xec3dcf37⟩, ⟨0x8c3dcde6⟩, ⟨0x709f7ba8⟩, ⟨0x3bfdff23⟩, ⟨0xb5a29432⟩⟩
def s25 : State := ⟨⟨0xee20ffd0⟩, ⟨0x4c1fdea6⟩, ⟨0x4fe5666b⟩, ⟨0x9f4d3921⟩, ⟨0xda3ef628⟩, ⟨0x1ac149bb⟩, ⟨0x6ec9c449⟩, ⟨0x05faa63b⟩⟩
def s26 : State := ⟨⟨0x166a4ba3⟩, ⟨0xffea2410⟩, ⟨0xd34e6743⟩, ⟨0xa8d72f04⟩, ⟨0x9792efd9⟩, ⟨0x04ee8060⟩, ⟨0x17cc0b5e⟩, ⟨0xe570ba60⟩⟩
def s27 : State := ⟨⟨0x9a1473e1⟩, ⟨0x3bbf667e⟩, ⟨0x4f6387d5⟩, ⟨0x0b5c4149⟩, ⟨0x005c7819⟩, ⟨0x65628b74⟩, ⟨0x8787247c⟩, ⟨0xf722c625⟩⟩
def s28 : State := ⟨⟨0x52145cb9⟩, ⟨0x162c49db⟩, ⟨0x2286dcc4⟩, ⟨0xf05026ec⟩, ⟨0xa0ad34ac⟩, ⟨0x7ef496a5⟩, ⟨0x9e2316e2⟩, ⟨0xda00d28c⟩⟩
def s29 : State := ⟨⟨0xc8105924⟩, ⟨0xea3f81b6⟩, ⟨0x1fc90335⟩, ⟨0x0cbf5b56⟩, ⟨0xb194fb2d⟩, ⟨0xbb028ab5⟩, ⟨0x083bc9e7⟩, ⟨0x25cf8f66⟩⟩
def s30 : State := ⟨⟨0x7c5e773f⟩, ⟨0x6ac39e75⟩, ⟨0xb4296235⟩, ⟨0x8d0756da⟩, ⟨0xbde7ad67⟩, ⟨0x974b6d0a⟩, ⟨0x74ee33b5⟩, ⟨0x73ccb0d2⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 2280 reach checkpoint 2310. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0076
