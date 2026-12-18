-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 7800..7830 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0260
open SHA256

def s0 : State := ⟨⟨0x6a7a36d1⟩, ⟨0xd9f09001⟩, ⟨0x4e8029f1⟩, ⟨0x5a0ab3c2⟩, ⟨0x0b12fbfd⟩, ⟨0xc53af726⟩, ⟨0x6fd17dc0⟩, ⟨0x5341cfb4⟩⟩
def s1 : State := ⟨⟨0x49546ec6⟩, ⟨0x9dc18c7a⟩, ⟨0x1a54bcde⟩, ⟨0xbded9a71⟩, ⟨0x990a5c7f⟩, ⟨0x66424a13⟩, ⟨0xfb0e1bdd⟩, ⟨0x96c54b4a⟩⟩
def s2 : State := ⟨⟨0x3be0f8c6⟩, ⟨0x062f7997⟩, ⟨0xaef647d8⟩, ⟨0x50998a8f⟩, ⟨0x86a0f041⟩, ⟨0xef121931⟩, ⟨0x8feaf4ed⟩, ⟨0x1b54e16c⟩⟩
def s3 : State := ⟨⟨0x1a921cd5⟩, ⟨0xa11b88ad⟩, ⟨0xd9d30c3d⟩, ⟨0x7123caab⟩, ⟨0x57b4330b⟩, ⟨0x46e02256⟩, ⟨0xae44e877⟩, ⟨0x993229a5⟩⟩
def s4 : State := ⟨⟨0x91f399aa⟩, ⟨0xc2a1b3e5⟩, ⟨0x5d343cde⟩, ⟨0x50423d35⟩, ⟨0x97b5bda4⟩, ⟨0x9bcf52e0⟩, ⟨0xa8fdf346⟩, ⟨0xce53daf1⟩⟩
def s5 : State := ⟨⟨0x596bcec5⟩, ⟨0xf2da84cb⟩, ⟨0x874d9bf7⟩, ⟨0x9ac9b32a⟩, ⟨0xd7add0dc⟩, ⟨0x4a0f8152⟩, ⟨0xa1fe73d1⟩, ⟨0x95f74c73⟩⟩
def s6 : State := ⟨⟨0xa5039b98⟩, ⟨0xe0d8a518⟩, ⟨0xe7d54f09⟩, ⟨0xc0b86e14⟩, ⟨0xb44e2924⟩, ⟨0x94841ae8⟩, ⟨0xab77310f⟩, ⟨0xd19d607b⟩⟩
def s7 : State := ⟨⟨0xd21ed236⟩, ⟨0xbc302c18⟩, ⟨0xbf56a534⟩, ⟨0xc3f7d8b1⟩, ⟨0xaf6570a2⟩, ⟨0x577b1117⟩, ⟨0x5ec50124⟩, ⟨0x8a89394c⟩⟩
def s8 : State := ⟨⟨0x1bb646e4⟩, ⟨0x4d0385ef⟩, ⟨0x62ce1cf3⟩, ⟨0x292af033⟩, ⟨0xb648ce16⟩, ⟨0xc1a6126b⟩, ⟨0x6320d4a3⟩, ⟨0xf6c225b2⟩⟩
def s9 : State := ⟨⟨0x92df3e6b⟩, ⟨0x10f66f2c⟩, ⟨0xb32d4776⟩, ⟨0x62d7f265⟩, ⟨0xa79211be⟩, ⟨0x236a5830⟩, ⟨0x7e35d38c⟩, ⟨0xb259a375⟩⟩
def s10 : State := ⟨⟨0xa740c315⟩, ⟨0x133020db⟩, ⟨0xc280f05f⟩, ⟨0xb8da552c⟩, ⟨0xc7347a51⟩, ⟨0xb5852d33⟩, ⟨0xb064d742⟩, ⟨0x3db11df3⟩⟩
def s11 : State := ⟨⟨0x0f9b360f⟩, ⟨0x5dff9af2⟩, ⟨0x92ca1c6f⟩, ⟨0xbb504329⟩, ⟨0xdd67ce99⟩, ⟨0x0863445d⟩, ⟨0x681a51ea⟩, ⟨0x696ae427⟩⟩
def s12 : State := ⟨⟨0x08f14532⟩, ⟨0x067d9b6c⟩, ⟨0x1c5de5ca⟩, ⟨0xe9f1a8de⟩, ⟨0x3853e76d⟩, ⟨0xfed6eecd⟩, ⟨0xb6531722⟩, ⟨0x80da6542⟩⟩
def s13 : State := ⟨⟨0x6269ebeb⟩, ⟨0x3ba01ce9⟩, ⟨0x6381b8cc⟩, ⟨0x237e470b⟩, ⟨0x1131e75d⟩, ⟨0xd3d321be⟩, ⟨0xd3c71fc3⟩, ⟨0xc27eb046⟩⟩
def s14 : State := ⟨⟨0x5859542e⟩, ⟨0x972aa2ec⟩, ⟨0x60d7ed7e⟩, ⟨0x658e07fd⟩, ⟨0x794c50ac⟩, ⟨0xb436e1a0⟩, ⟨0x5460a26f⟩, ⟨0xd038a144⟩⟩
def s15 : State := ⟨⟨0xac272d21⟩, ⟨0x22d2afe0⟩, ⟨0xb32f1027⟩, ⟨0x28ef3b2e⟩, ⟨0x2264d94b⟩, ⟨0x9c0c6749⟩, ⟨0x0f27ea75⟩, ⟨0x81879c6e⟩⟩
def s16 : State := ⟨⟨0xcc836f47⟩, ⟨0x0b8b02e1⟩, ⟨0xab0dec54⟩, ⟨0xc8a26af0⟩, ⟨0x55e5da62⟩, ⟨0x786e7eac⟩, ⟨0x617372c4⟩, ⟨0x59bbff50⟩⟩
def s17 : State := ⟨⟨0xfad7ab93⟩, ⟨0x3bf64c57⟩, ⟨0x09c02474⟩, ⟨0xf03872a0⟩, ⟨0xe463be4f⟩, ⟨0x2c54819a⟩, ⟨0xd9de0397⟩, ⟨0x99726aac⟩⟩
def s18 : State := ⟨⟨0x0d155fe7⟩, ⟨0xac0be5c1⟩, ⟨0xd0507d86⟩, ⟨0x7d3cab39⟩, ⟨0x3f5b95e6⟩, ⟨0x0c9f489d⟩, ⟨0x6dad13de⟩, ⟨0x5fe9efa4⟩⟩
def s19 : State := ⟨⟨0x5247e546⟩, ⟨0xc1ad9f3d⟩, ⟨0xa10aba97⟩, ⟨0xa5e89800⟩, ⟨0x5aa15ad5⟩, ⟨0x8cab921d⟩, ⟨0xc3f21787⟩, ⟨0x235359fc⟩⟩
def s20 : State := ⟨⟨0xad1e1632⟩, ⟨0x05116565⟩, ⟨0xa8ea32ab⟩, ⟨0x804bd9ea⟩, ⟨0xe8746e94⟩, ⟨0xed6e045e⟩, ⟨0xa5999b0f⟩, ⟨0xc3980f5f⟩⟩
def s21 : State := ⟨⟨0x76267ff5⟩, ⟨0xa24c9a23⟩, ⟨0xe43885dc⟩, ⟨0xeaaeaf1b⟩, ⟨0xbf2cdb2d⟩, ⟨0xc0735b69⟩, ⟨0xbdd5d792⟩, ⟨0x23ffbe55⟩⟩
def s22 : State := ⟨⟨0xf9d08e86⟩, ⟨0x93f7c521⟩, ⟨0xf6650491⟩, ⟨0x452ac3e0⟩, ⟨0xf4ecc07e⟩, ⟨0x973dc465⟩, ⟨0x4f778dee⟩, ⟨0xc6817a49⟩⟩
def s23 : State := ⟨⟨0x3c732a7f⟩, ⟨0x969269ef⟩, ⟨0x58c606ac⟩, ⟨0xeb16ffb3⟩, ⟨0x96cf446c⟩, ⟨0x32f7982b⟩, ⟨0x491aad2e⟩, ⟨0x8bf3591b⟩⟩
def s24 : State := ⟨⟨0xccbb96f0⟩, ⟨0x1b0d0749⟩, ⟨0xa508448c⟩, ⟨0x0afd1708⟩, ⟨0xe761ab42⟩, ⟨0xb932d4af⟩, ⟨0xf13ea019⟩, ⟨0xd23dc0e0⟩⟩
def s25 : State := ⟨⟨0x54f3e704⟩, ⟨0x4bfca899⟩, ⟨0x11a5d2bb⟩, ⟨0xae5425cd⟩, ⟨0x7f2d9ef7⟩, ⟨0x3e37bd70⟩, ⟨0xf577a2b9⟩, ⟨0x31a45ac9⟩⟩
def s26 : State := ⟨⟨0xa93d86f8⟩, ⟨0xdbb7e230⟩, ⟨0x69734681⟩, ⟨0xcd8ea9ff⟩, ⟨0x35cc12b9⟩, ⟨0x3ce17662⟩, ⟨0x5b4fcc6c⟩, ⟨0x76c0caa9⟩⟩
def s27 : State := ⟨⟨0xf36f4f59⟩, ⟨0x60fb3a71⟩, ⟨0x2425081a⟩, ⟨0x2aa723a8⟩, ⟨0xbb7fecb0⟩, ⟨0x10ec112e⟩, ⟨0xb2e94f9b⟩, ⟨0xf28d285b⟩⟩
def s28 : State := ⟨⟨0x791957ed⟩, ⟨0x6d2bb34d⟩, ⟨0x3b4bb2c2⟩, ⟨0xf46bbb69⟩, ⟨0x066201f3⟩, ⟨0x912bd592⟩, ⟨0x6c6f087b⟩, ⟨0xaa6f7264⟩⟩
def s29 : State := ⟨⟨0xf206d95d⟩, ⟨0x0ddc4696⟩, ⟨0x0f47d096⟩, ⟨0x3ad6c044⟩, ⟨0xbfe918da⟩, ⟨0x64f43990⟩, ⟨0x4d1f606d⟩, ⟨0xa3f2fc1d⟩⟩
def s30 : State := ⟨⟨0x3c846e01⟩, ⟨0xadc3ae54⟩, ⟨0x3c76ccb3⟩, ⟨0x94b873df⟩, ⟨0x83c84141⟩, ⟨0xc95f6229⟩, ⟨0xcfabaf18⟩, ⟨0x979bc62b⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 7800 reach checkpoint 7830. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0260
