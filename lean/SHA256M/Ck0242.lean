-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 7260..7290 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0242
open SHA256

def s0 : State := ⟨⟨0x6f4e3b30⟩, ⟨0x62f6815b⟩, ⟨0x6faf067b⟩, ⟨0x40bd5aaf⟩, ⟨0xa88a0a5f⟩, ⟨0xca38d361⟩, ⟨0xbfb61095⟩, ⟨0x88111b0a⟩⟩
def s1 : State := ⟨⟨0x481ee6a0⟩, ⟨0x34e4ab7d⟩, ⟨0x88bc8900⟩, ⟨0x76c007fe⟩, ⟨0xaebc5623⟩, ⟨0x9f3b77bb⟩, ⟨0x2c9720eb⟩, ⟨0x01c0c657⟩⟩
def s2 : State := ⟨⟨0x1533c206⟩, ⟨0x7eeaf97e⟩, ⟨0xbe48f907⟩, ⟨0x8915da8e⟩, ⟨0x9c840b5d⟩, ⟨0xc15cb408⟩, ⟨0x66e0df23⟩, ⟨0x7d118936⟩⟩
def s3 : State := ⟨⟨0x89159a85⟩, ⟨0x244498f5⟩, ⟨0x18bca338⟩, ⟨0x66daa90f⟩, ⟨0xe6a5f625⟩, ⟨0x55b0f184⟩, ⟨0xa60e0144⟩, ⟨0x00456c7a⟩⟩
def s4 : State := ⟨⟨0x3dd81a28⟩, ⟨0x435133e2⟩, ⟨0x0452e3a2⟩, ⟨0xd5ac1482⟩, ⟨0x08535902⟩, ⟨0xa72291b6⟩, ⟨0x85e34075⟩, ⟨0xd5ca40e8⟩⟩
def s5 : State := ⟨⟨0x8c6799d5⟩, ⟨0xe6011d97⟩, ⟨0x773cfb47⟩, ⟨0xd30e66de⟩, ⟨0xb958969b⟩, ⟨0xf364aa31⟩, ⟨0x5cfcab9f⟩, ⟨0xe4badb35⟩⟩
def s6 : State := ⟨⟨0x4483b6dc⟩, ⟨0x645906bf⟩, ⟨0x6aebd06c⟩, ⟨0x25ed9e7b⟩, ⟨0x6aaa8e49⟩, ⟨0xa1eb239e⟩, ⟨0xb3ae7ff3⟩, ⟨0x27988a2b⟩⟩
def s7 : State := ⟨⟨0xf11ec4e3⟩, ⟨0xba90d58e⟩, ⟨0xbe1e9d67⟩, ⟨0xa7494417⟩, ⟨0xc4bfe542⟩, ⟨0x1f310bd0⟩, ⟨0xcf1a4288⟩, ⟨0x526ba5d4⟩⟩
def s8 : State := ⟨⟨0xd0b27efc⟩, ⟨0x10cf0830⟩, ⟨0x3fe90427⟩, ⟨0x942efec9⟩, ⟨0x533b6473⟩, ⟨0x313456b4⟩, ⟨0x5ff187a6⟩, ⟨0x93be4117⟩⟩
def s9 : State := ⟨⟨0x8809129d⟩, ⟨0x37438042⟩, ⟨0xb362ed15⟩, ⟨0xbcf9b89a⟩, ⟨0x72a63e67⟩, ⟨0x1dd6aeb2⟩, ⟨0xd311ff85⟩, ⟨0xbe75e8cc⟩⟩
def s10 : State := ⟨⟨0xde2538da⟩, ⟨0xc05a15ad⟩, ⟨0x3b52f75c⟩, ⟨0x602591a5⟩, ⟨0xb633d7f3⟩, ⟨0xfafe8d40⟩, ⟨0xea514ea4⟩, ⟨0x9764502d⟩⟩
def s11 : State := ⟨⟨0x352c84bb⟩, ⟨0x0ecb81a5⟩, ⟨0x9c265d69⟩, ⟨0x4b820609⟩, ⟨0x8dd484e6⟩, ⟨0xf03a2dce⟩, ⟨0x139c99cd⟩, ⟨0x66285eb7⟩⟩
def s12 : State := ⟨⟨0x380073fc⟩, ⟨0xea79dd37⟩, ⟨0xdb93b9e1⟩, ⟨0xb500f912⟩, ⟨0x2fccdeed⟩, ⟨0xce8d8558⟩, ⟨0x67bd36c5⟩, ⟨0x31a49cf5⟩⟩
def s13 : State := ⟨⟨0xcb5b312f⟩, ⟨0xcbc867a6⟩, ⟨0x6c4900a7⟩, ⟨0x5bf7bb91⟩, ⟨0xe675982a⟩, ⟨0xd7fadb6f⟩, ⟨0xb768e10e⟩, ⟨0x9bae80ad⟩⟩
def s14 : State := ⟨⟨0x782e84df⟩, ⟨0x13dd4e30⟩, ⟨0x6a1de1e0⟩, ⟨0x63182e6c⟩, ⟨0x88356d77⟩, ⟨0xc39abbfd⟩, ⟨0xb6349b32⟩, ⟨0x2795cb86⟩⟩
def s15 : State := ⟨⟨0x0f5b9b8f⟩, ⟨0x8a8e9035⟩, ⟨0xdc1a0f0b⟩, ⟨0x6878003c⟩, ⟨0xa2e88e0b⟩, ⟨0x8dcb1c82⟩, ⟨0x08086be1⟩, ⟨0x4c63f149⟩⟩
def s16 : State := ⟨⟨0x87623f14⟩, ⟨0x4be8124c⟩, ⟨0xcf04c0e5⟩, ⟨0x81639b10⟩, ⟨0x2bfe3ea3⟩, ⟨0x9bc797b9⟩, ⟨0xb16f0a2a⟩, ⟨0x6bd4f372⟩⟩
def s17 : State := ⟨⟨0xa781c674⟩, ⟨0x6b29de75⟩, ⟨0x251e7786⟩, ⟨0xb7e9fea5⟩, ⟨0x5b32e396⟩, ⟨0xa15dc155⟩, ⟨0x12a2878f⟩, ⟨0x981d9738⟩⟩
def s18 : State := ⟨⟨0x0bb3ccb3⟩, ⟨0x697c92fa⟩, ⟨0x7fb93f28⟩, ⟨0xbd63652e⟩, ⟨0xa26dcb2b⟩, ⟨0x942cb1f6⟩, ⟨0x083aad4a⟩, ⟨0x21c7ff6a⟩⟩
def s19 : State := ⟨⟨0xdf762360⟩, ⟨0x1f9b2d1a⟩, ⟨0x4a80c994⟩, ⟨0xb21a2814⟩, ⟨0x762addd0⟩, ⟨0xe2583625⟩, ⟨0x288f431b⟩, ⟨0x467ca2c3⟩⟩
def s20 : State := ⟨⟨0x005f8bff⟩, ⟨0xe7c523ad⟩, ⟨0x607e8c0a⟩, ⟨0x2c53410b⟩, ⟨0x0d0170b5⟩, ⟨0xda538d41⟩, ⟨0x124f169f⟩, ⟨0xd083ee32⟩⟩
def s21 : State := ⟨⟨0xc40b2e32⟩, ⟨0xeba7bd2a⟩, ⟨0x0cdeb9d6⟩, ⟨0xc9c4972a⟩, ⟨0x542996e8⟩, ⟨0xdc3fd7af⟩, ⟨0x41a0171c⟩, ⟨0x25b6f69d⟩⟩
def s22 : State := ⟨⟨0xa2f99dff⟩, ⟨0xcaf374e2⟩, ⟨0x1e3a31c9⟩, ⟨0xbfc96cff⟩, ⟨0x5a835517⟩, ⟨0x7f586685⟩, ⟨0x02be83d6⟩, ⟨0x402a89c0⟩⟩
def s23 : State := ⟨⟨0x2540520b⟩, ⟨0x38e076e6⟩, ⟨0x580f87d1⟩, ⟨0x90a3729e⟩, ⟨0x54ba9a35⟩, ⟨0x92c0dba8⟩, ⟨0xe4773552⟩, ⟨0x5fb15d99⟩⟩
def s24 : State := ⟨⟨0x61bb8401⟩, ⟨0x3c9d01e4⟩, ⟨0xd8452ad0⟩, ⟨0xbac5d7ca⟩, ⟨0xb3c61e1e⟩, ⟨0xa69d8865⟩, ⟨0x52ae57db⟩, ⟨0x7ea6a89d⟩⟩
def s25 : State := ⟨⟨0xeb759356⟩, ⟨0xe2fc57fb⟩, ⟨0x6b764ef7⟩, ⟨0x11f11965⟩, ⟨0x8ab86657⟩, ⟨0x81d5a298⟩, ⟨0x2bb86b50⟩, ⟨0xcca43fc1⟩⟩
def s26 : State := ⟨⟨0x128c9923⟩, ⟨0x68f3489c⟩, ⟨0x3fddb8b4⟩, ⟨0x12116394⟩, ⟨0x74af3c25⟩, ⟨0x48d5c8c2⟩, ⟨0xa27fb682⟩, ⟨0xc6e7a21c⟩⟩
def s27 : State := ⟨⟨0x4267ea71⟩, ⟨0x2cb722bd⟩, ⟨0x2b159c34⟩, ⟨0xada0acf0⟩, ⟨0xd699bf91⟩, ⟨0xd4a80328⟩, ⟨0x8c41bc73⟩, ⟨0x49a243ea⟩⟩
def s28 : State := ⟨⟨0x25fbf9a8⟩, ⟨0x54d60c6d⟩, ⟨0x26ef3456⟩, ⟨0x110377b0⟩, ⟨0x60eac7d3⟩, ⟨0xe0e21d37⟩, ⟨0x7f27ab3b⟩, ⟨0x9f34f641⟩⟩
def s29 : State := ⟨⟨0x6fe90c16⟩, ⟨0x49e5c717⟩, ⟨0xcdbb3823⟩, ⟨0x25297ab0⟩, ⟨0x765adb7e⟩, ⟨0xaeadd6c4⟩, ⟨0x4e874eee⟩, ⟨0xb597ba6d⟩⟩
def s30 : State := ⟨⟨0x6efe2ce6⟩, ⟨0xe8bd0a34⟩, ⟨0x9d93f911⟩, ⟨0x6a35379e⟩, ⟨0xeb7354f2⟩, ⟨0x8724a80a⟩, ⟨0x4a5c2833⟩, ⟨0x0875aa85⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 7260 reach checkpoint 7290. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0242
