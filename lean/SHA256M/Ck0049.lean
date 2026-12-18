-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 1470..1500 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0049
open SHA256

def s0 : State := ⟨⟨0xcbc9840e⟩, ⟨0x100e6f24⟩, ⟨0xc8ef392c⟩, ⟨0x555d31d8⟩, ⟨0x6aa5bc98⟩, ⟨0xc6c8fdda⟩, ⟨0xc8b561e2⟩, ⟨0x0f3a418d⟩⟩
def s1 : State := ⟨⟨0xcffd87ae⟩, ⟨0x52f8c1fa⟩, ⟨0x50d82481⟩, ⟨0x00cbb036⟩, ⟨0x2988d565⟩, ⟨0x247bb11e⟩, ⟨0x65400dd9⟩, ⟨0x498b483e⟩⟩
def s2 : State := ⟨⟨0xb9d495e3⟩, ⟨0xefc9789f⟩, ⟨0x524ee709⟩, ⟨0x70c5a760⟩, ⟨0x84e44960⟩, ⟨0x9424150f⟩, ⟨0x2fe2ada3⟩, ⟨0xd82f15d2⟩⟩
def s3 : State := ⟨⟨0x553f2911⟩, ⟨0x7ecc9f98⟩, ⟨0xa3f09e64⟩, ⟨0xcc130af1⟩, ⟨0x71340f6a⟩, ⟨0xb90e6928⟩, ⟨0xd44c7590⟩, ⟨0x3083704a⟩⟩
def s4 : State := ⟨⟨0x0f407061⟩, ⟨0x1ad63f6e⟩, ⟨0x10a217c6⟩, ⟨0x72bfc744⟩, ⟨0x76a1afc8⟩, ⟨0x61e39de5⟩, ⟨0xff6fcd39⟩, ⟨0xfeb77c77⟩⟩
def s5 : State := ⟨⟨0x0060d4b0⟩, ⟨0x5ee77763⟩, ⟨0x99b9033b⟩, ⟨0xbf495a0e⟩, ⟨0x1304a1fc⟩, ⟨0x360603ab⟩, ⟨0x9b784069⟩, ⟨0x2f6b17f5⟩⟩
def s6 : State := ⟨⟨0xdd02371c⟩, ⟨0x63b0360e⟩, ⟨0x56e6f6b4⟩, ⟨0xefc28215⟩, ⟨0x81a56c0e⟩, ⟨0xceb8e808⟩, ⟨0xfab27ead⟩, ⟨0x06f08d65⟩⟩
def s7 : State := ⟨⟨0x827caa1f⟩, ⟨0xb7738043⟩, ⟨0xb14fe464⟩, ⟨0x5b08eef1⟩, ⟨0x71d6bea0⟩, ⟨0xe1125e25⟩, ⟨0xd00d642d⟩, ⟨0xfe0b79e3⟩⟩
def s8 : State := ⟨⟨0x7c70d184⟩, ⟨0xb06e4f16⟩, ⟨0xc01d7d43⟩, ⟨0x27464f67⟩, ⟨0x1c464ef8⟩, ⟨0x1b5289af⟩, ⟨0x7d50305a⟩, ⟨0xa3f30d35⟩⟩
def s9 : State := ⟨⟨0xfca176f5⟩, ⟨0x6c3c50fe⟩, ⟨0xb951de82⟩, ⟨0x368e3ecc⟩, ⟨0x61559713⟩, ⟨0x6b5c807f⟩, ⟨0x47022c3c⟩, ⟨0xc2637191⟩⟩
def s10 : State := ⟨⟨0x4f85e511⟩, ⟨0xa11c59f3⟩, ⟨0x36edf8a4⟩, ⟨0x44507727⟩, ⟨0xd8097cc3⟩, ⟨0x81f9aaea⟩, ⟨0xee0faebd⟩, ⟨0xa8cdfc07⟩⟩
def s11 : State := ⟨⟨0xf93ffde4⟩, ⟨0x598699ac⟩, ⟨0x8f16949f⟩, ⟨0xb4107902⟩, ⟨0x92fafdb6⟩, ⟨0x5fa1f281⟩, ⟨0x96f97128⟩, ⟨0xe8c51a6d⟩⟩
def s12 : State := ⟨⟨0x94e35b62⟩, ⟨0x5193bacd⟩, ⟨0x3bf3947d⟩, ⟨0x5cea4859⟩, ⟨0xd27f6249⟩, ⟨0x71839d6b⟩, ⟨0xc3ba1457⟩, ⟨0xbe913995⟩⟩
def s13 : State := ⟨⟨0xc58ec0e2⟩, ⟨0x22841eab⟩, ⟨0x05a4f4fa⟩, ⟨0xf20bf241⟩, ⟨0x40d00dd3⟩, ⟨0xa9465ca7⟩, ⟨0xd6123b37⟩, ⟨0xb239bfcb⟩⟩
def s14 : State := ⟨⟨0xb4338514⟩, ⟨0x7c1adeb4⟩, ⟨0x2cb89f8a⟩, ⟨0x9c65e8f4⟩, ⟨0x088fb289⟩, ⟨0x5ff67e30⟩, ⟨0x2a8cf632⟩, ⟨0x62b89c90⟩⟩
def s15 : State := ⟨⟨0x42d410aa⟩, ⟨0xd0ad2ba3⟩, ⟨0x8e287875⟩, ⟨0x384b5963⟩, ⟨0x171620d0⟩, ⟨0x864a6c04⟩, ⟨0x671bcdea⟩, ⟨0x8a6c0fb4⟩⟩
def s16 : State := ⟨⟨0x245ef9c5⟩, ⟨0x84dc91d7⟩, ⟨0x02a12345⟩, ⟨0x0cce02ce⟩, ⟨0x27e03db3⟩, ⟨0x0de24e24⟩, ⟨0x3ca9366c⟩, ⟨0x6fdb8312⟩⟩
def s17 : State := ⟨⟨0x77afc966⟩, ⟨0x3d5ffc2a⟩, ⟨0x3edd85bd⟩, ⟨0x049cce7f⟩, ⟨0x0bb6d4a1⟩, ⟨0xf16cfddc⟩, ⟨0x826cfe36⟩, ⟨0xbac75a34⟩⟩
def s18 : State := ⟨⟨0x4724d002⟩, ⟨0x63297168⟩, ⟨0x33496484⟩, ⟨0x177e878b⟩, ⟨0x995be16d⟩, ⟨0xe6956347⟩, ⟨0xb12a9b1e⟩, ⟨0x09d9ad42⟩⟩
def s19 : State := ⟨⟨0x7929bc1f⟩, ⟨0x7807863d⟩, ⟨0x5ce6e96a⟩, ⟨0x9c647997⟩, ⟨0x20801745⟩, ⟨0xa9fc9fe7⟩, ⟨0x7b52799d⟩, ⟨0x19f4d8c6⟩⟩
def s20 : State := ⟨⟨0x27865771⟩, ⟨0xbfdb5f33⟩, ⟨0xdcf983d6⟩, ⟨0x23f61b42⟩, ⟨0xe8c70c96⟩, ⟨0xb16dab6c⟩, ⟨0x429fe59a⟩, ⟨0xb9e97c2f⟩⟩
def s21 : State := ⟨⟨0x54879a53⟩, ⟨0x1c8b68be⟩, ⟨0x22a0cb67⟩, ⟨0x309be4c0⟩, ⟨0xc73ed1be⟩, ⟨0x2926fae7⟩, ⟨0x5845b298⟩, ⟨0xbf7bab95⟩⟩
def s22 : State := ⟨⟨0x14cdcac2⟩, ⟨0xe373d75b⟩, ⟨0x38b65bc4⟩, ⟨0x29719c80⟩, ⟨0xd59bcc81⟩, ⟨0xa0868b59⟩, ⟨0x587c9da7⟩, ⟨0x2bf278cd⟩⟩
def s23 : State := ⟨⟨0xebc212cd⟩, ⟨0x6c1ceca9⟩, ⟨0xb77fca7a⟩, ⟨0x330b56b1⟩, ⟨0xb956438f⟩, ⟨0xf3e9b204⟩, ⟨0x5b35f0e7⟩, ⟨0x2a364832⟩⟩
def s24 : State := ⟨⟨0xa8a559c1⟩, ⟨0x04725cc7⟩, ⟨0x237d1865⟩, ⟨0x4b937afd⟩, ⟨0x71749954⟩, ⟨0x17405729⟩, ⟨0xb41d79ae⟩, ⟨0xdf74703b⟩⟩
def s25 : State := ⟨⟨0xd62cdb41⟩, ⟨0xa47ca0bc⟩, ⟨0xc88b1c66⟩, ⟨0xe0b26ec9⟩, ⟨0xee82ebbd⟩, ⟨0xb967de4e⟩, ⟨0x7ffb1056⟩, ⟨0x2b44a05b⟩⟩
def s26 : State := ⟨⟨0xeb480ffa⟩, ⟨0x957ce6b1⟩, ⟨0xeab42759⟩, ⟨0xce50dc63⟩, ⟨0xbee62868⟩, ⟨0xc2d59bb9⟩, ⟨0x4097beee⟩, ⟨0x8e554cd7⟩⟩
def s27 : State := ⟨⟨0xda2c2878⟩, ⟨0x67b55d2b⟩, ⟨0xa23971f6⟩, ⟨0x1119cf88⟩, ⟨0x8fa593cc⟩, ⟨0xf5858564⟩, ⟨0x447a7f1f⟩, ⟨0xed02aea4⟩⟩
def s28 : State := ⟨⟨0x24e7fb4c⟩, ⟨0x9e55a335⟩, ⟨0x40bc161f⟩, ⟨0xc0d27a00⟩, ⟨0x88fb174e⟩, ⟨0xf955c8e9⟩, ⟨0x09133a4d⟩, ⟨0xc144358b⟩⟩
def s29 : State := ⟨⟨0x5b92507d⟩, ⟨0x43a6c88d⟩, ⟨0x6b9c0da3⟩, ⟨0x8cf6800e⟩, ⟨0xb4b5a455⟩, ⟨0x04f86aed⟩, ⟨0xf23dd052⟩, ⟨0x0c3c41f4⟩⟩
def s30 : State := ⟨⟨0x590e6c95⟩, ⟨0x96f9e6e6⟩, ⟨0xd464c5ed⟩, ⟨0x47f28986⟩, ⟨0x941137e5⟩, ⟨0x4b37c867⟩, ⟨0x5d3fe61c⟩, ⟨0xc497da9d⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 1470 reach checkpoint 1500. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0049
