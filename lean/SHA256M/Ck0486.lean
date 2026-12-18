-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 14580..14610 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0486
open SHA256

def s0 : State := ⟨⟨0xc817e4da⟩, ⟨0x622b3a54⟩, ⟨0x6370c6a9⟩, ⟨0x6bce2605⟩, ⟨0xbfd3e7c9⟩, ⟨0x11806072⟩, ⟨0x53588552⟩, ⟨0xec6bdcd9⟩⟩
def s1 : State := ⟨⟨0xba32409d⟩, ⟨0x54b18846⟩, ⟨0xca7aa9eb⟩, ⟨0x42845aba⟩, ⟨0xfad4eac6⟩, ⟨0x221a7bbc⟩, ⟨0x2f8189a9⟩, ⟨0x3c1abfa5⟩⟩
def s2 : State := ⟨⟨0xf53b619d⟩, ⟨0x00cdaacb⟩, ⟨0x501d4604⟩, ⟨0x5cc5c3ec⟩, ⟨0x6e158436⟩, ⟨0xfbfdc17c⟩, ⟨0xc98ad685⟩, ⟨0xfb7fc504⟩⟩
def s3 : State := ⟨⟨0x7f0eaa8d⟩, ⟨0x915d1be5⟩, ⟨0xdd79b7f3⟩, ⟨0x8724464d⟩, ⟨0x76863848⟩, ⟨0x587657db⟩, ⟨0x307150ce⟩, ⟨0x2ba36011⟩⟩
def s4 : State := ⟨⟨0xc943b927⟩, ⟨0x11eac4fc⟩, ⟨0x65e8173f⟩, ⟨0xa14847e8⟩, ⟨0xa96b3667⟩, ⟨0xfd362b7a⟩, ⟨0x36ea1aaf⟩, ⟨0x8145f55b⟩⟩
def s5 : State := ⟨⟨0x152690d0⟩, ⟨0x5cd8afc4⟩, ⟨0xbb3a4466⟩, ⟨0x0d8c16e1⟩, ⟨0x317f0ff1⟩, ⟨0x521156cf⟩, ⟨0x934e0596⟩, ⟨0x4eee86bf⟩⟩
def s6 : State := ⟨⟨0x2bb89f0a⟩, ⟨0x162eadfe⟩, ⟨0xc46ca3b9⟩, ⟨0xa26180fe⟩, ⟨0x7fe6c669⟩, ⟨0x578d0c31⟩, ⟨0x589caa5b⟩, ⟨0x7775b53b⟩⟩
def s7 : State := ⟨⟨0xbf7ae1f7⟩, ⟨0x6ca0e092⟩, ⟨0x8ae5e3c2⟩, ⟨0x9f77b5d5⟩, ⟨0x973d5ed5⟩, ⟨0x55384d59⟩, ⟨0xa25a87ba⟩, ⟨0xc3d425bf⟩⟩
def s8 : State := ⟨⟨0x2027f0e0⟩, ⟨0x1d4634ae⟩, ⟨0x077b9377⟩, ⟨0x9b4205ed⟩, ⟨0x7aa9d588⟩, ⟨0x6b21abf4⟩, ⟨0xad61128e⟩, ⟨0xa0a574d3⟩⟩
def s9 : State := ⟨⟨0x41055a50⟩, ⟨0x67da5523⟩, ⟨0xdf2f9f8a⟩, ⟨0x3f60bb90⟩, ⟨0x709c8e3b⟩, ⟨0x49f66b99⟩, ⟨0x34d104a4⟩, ⟨0x803ea440⟩⟩
def s10 : State := ⟨⟨0xf372da37⟩, ⟨0x2cc8ac39⟩, ⟨0xec8390ac⟩, ⟨0x2216b87b⟩, ⟨0xaed06319⟩, ⟨0x87682903⟩, ⟨0x8f52ac9b⟩, ⟨0xa48108be⟩⟩
def s11 : State := ⟨⟨0x8b62ade4⟩, ⟨0x1baeca45⟩, ⟨0x0ecedac2⟩, ⟨0x60040213⟩, ⟨0xd1f3ae62⟩, ⟨0xae29b194⟩, ⟨0x69dbdcde⟩, ⟨0x6ce77bea⟩⟩
def s12 : State := ⟨⟨0x657bac87⟩, ⟨0x3ea221e7⟩, ⟨0xf9a5d9e3⟩, ⟨0x1bf51096⟩, ⟨0x0dd809b1⟩, ⟨0xcad26e10⟩, ⟨0x838b8efc⟩, ⟨0x56e664a6⟩⟩
def s13 : State := ⟨⟨0xdb04d41e⟩, ⟨0xd687623e⟩, ⟨0x038a29d1⟩, ⟨0xaa765c17⟩, ⟨0xf02c93f6⟩, ⟨0x08a850a5⟩, ⟨0x65d2fb71⟩, ⟨0x33ce835e⟩⟩
def s14 : State := ⟨⟨0xa6da41bd⟩, ⟨0x128cac20⟩, ⟨0x1c1cf88e⟩, ⟨0x437107e7⟩, ⟨0xa26b2347⟩, ⟨0x62c2b159⟩, ⟨0xce952d8d⟩, ⟨0x73911911⟩⟩
def s15 : State := ⟨⟨0x5407d6fb⟩, ⟨0x18c29565⟩, ⟨0x2fb04c67⟩, ⟨0xb297318f⟩, ⟨0xca397819⟩, ⟨0x5ed8a789⟩, ⟨0x1cf07095⟩, ⟨0x3c0a7944⟩⟩
def s16 : State := ⟨⟨0xc815935a⟩, ⟨0x3b4b918e⟩, ⟨0xde788910⟩, ⟨0x2c131d48⟩, ⟨0xbebb4742⟩, ⟨0x87c02875⟩, ⟨0xbbdcf1d5⟩, ⟨0xd97ba5d6⟩⟩
def s17 : State := ⟨⟨0x8c9a5ef8⟩, ⟨0xb0a6bbed⟩, ⟨0x667ab633⟩, ⟨0x8fa001ef⟩, ⟨0x2f848091⟩, ⟨0xd5f00a3b⟩, ⟨0x76e59d66⟩, ⟨0x74924d8f⟩⟩
def s18 : State := ⟨⟨0x045d4d38⟩, ⟨0x5f59f230⟩, ⟨0x03c7c03b⟩, ⟨0xe261f2d6⟩, ⟨0x8f5f0d98⟩, ⟨0x58c760e8⟩, ⟨0xc83d97f6⟩, ⟨0x824e0daa⟩⟩
def s19 : State := ⟨⟨0x3a6ac3b4⟩, ⟨0xa5427a39⟩, ⟨0x42795c0e⟩, ⟨0x794fe3db⟩, ⟨0x9b3980d9⟩, ⟨0x28d6decf⟩, ⟨0x99a5630b⟩, ⟨0x144cc862⟩⟩
def s20 : State := ⟨⟨0x5675386d⟩, ⟨0x65f74bf2⟩, ⟨0x785ce354⟩, ⟨0x1b479a97⟩, ⟨0x0b294da4⟩, ⟨0x98bd8567⟩, ⟨0x403f3995⟩, ⟨0x4796e535⟩⟩
def s21 : State := ⟨⟨0x65ce1ab2⟩, ⟨0xd13e39b7⟩, ⟨0xfca45962⟩, ⟨0x7c15fd67⟩, ⟨0x733bffbe⟩, ⟨0x349d9049⟩, ⟨0x40ba2c39⟩, ⟨0x5748336d⟩⟩
def s22 : State := ⟨⟨0x86c1ec04⟩, ⟨0x115352c8⟩, ⟨0x0f633621⟩, ⟨0xc8c9728e⟩, ⟨0xd08b3c8f⟩, ⟨0x39516adb⟩, ⟨0xad024d2f⟩, ⟨0xb5868c9b⟩⟩
def s23 : State := ⟨⟨0xacaded01⟩, ⟨0x4e1a414b⟩, ⟨0xd8804ecf⟩, ⟨0x529f369b⟩, ⟨0xeb953d93⟩, ⟨0x8d85342a⟩, ⟨0x2a92b53f⟩, ⟨0x05d32024⟩⟩
def s24 : State := ⟨⟨0xe744750b⟩, ⟨0x92f1ad0b⟩, ⟨0xf2c76a11⟩, ⟨0xe38463af⟩, ⟨0xfb6f8418⟩, ⟨0x1aedda3e⟩, ⟨0x6c1637b9⟩, ⟨0x97ceb6b8⟩⟩
def s25 : State := ⟨⟨0xfd71af94⟩, ⟨0x09964b4e⟩, ⟨0x69c08081⟩, ⟨0x28622d13⟩, ⟨0x553eb3b1⟩, ⟨0xe33513c4⟩, ⟨0x5e8d9f89⟩, ⟨0x5c4ba1cb⟩⟩
def s26 : State := ⟨⟨0x8b9e01d8⟩, ⟨0xa1e897a6⟩, ⟨0xcd510e73⟩, ⟨0x73df72ed⟩, ⟨0xe804721e⟩, ⟨0xfb1474ca⟩, ⟨0xaf07ea65⟩, ⟨0x054b043e⟩⟩
def s27 : State := ⟨⟨0x47deff76⟩, ⟨0x7806d918⟩, ⟨0x4202a407⟩, ⟨0x9a7fcdc5⟩, ⟨0xccf1f085⟩, ⟨0x9b476ff2⟩, ⟨0x683d8a5e⟩, ⟨0xbdf0fc23⟩⟩
def s28 : State := ⟨⟨0x338d350e⟩, ⟨0xd77755e0⟩, ⟨0x7f8187a0⟩, ⟨0x79f6d181⟩, ⟨0xe78d4fe6⟩, ⟨0x77df700b⟩, ⟨0x2d811fa7⟩, ⟨0xd560a6c8⟩⟩
def s29 : State := ⟨⟨0xf673964a⟩, ⟨0xf2faffbc⟩, ⟨0x39728ed5⟩, ⟨0x6d4aa1b8⟩, ⟨0xfb891dbe⟩, ⟨0xe81cfef6⟩, ⟨0x5e32bf6c⟩, ⟨0x7d656b6d⟩⟩
def s30 : State := ⟨⟨0x556f24a4⟩, ⟨0x09c702bd⟩, ⟨0x23965619⟩, ⟨0xfdca1fcd⟩, ⟨0x63f73b55⟩, ⟨0x5f920b17⟩, ⟨0xc7509af1⟩, ⟨0x29943edc⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 14580 reach checkpoint 14610. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0486
