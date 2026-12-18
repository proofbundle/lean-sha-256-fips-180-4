-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 3330..3360 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0111
open SHA256

def s0 : State := ⟨⟨0x4311edcd⟩, ⟨0xd64c6980⟩, ⟨0x3c779a6b⟩, ⟨0x1a554b05⟩, ⟨0x357077c0⟩, ⟨0xfe9935b9⟩, ⟨0xb53a4490⟩, ⟨0x380da21a⟩⟩
def s1 : State := ⟨⟨0xf9d9bf7b⟩, ⟨0xd75f3231⟩, ⟨0x17b33c0d⟩, ⟨0x152608ac⟩, ⟨0x2b5c1cc5⟩, ⟨0xa0a62ef3⟩, ⟨0x48923f9d⟩, ⟨0x13391782⟩⟩
def s2 : State := ⟨⟨0xb2724ee5⟩, ⟨0xe7155aa1⟩, ⟨0x62876449⟩, ⟨0x21a7044d⟩, ⟨0x2fb31089⟩, ⟨0x0d959acb⟩, ⟨0x0cabd055⟩, ⟨0x8e7004f4⟩⟩
def s3 : State := ⟨⟨0x6fd03cc4⟩, ⟨0xf1ba7fae⟩, ⟨0x8bd83cfd⟩, ⟨0xa8247e20⟩, ⟨0x1758cbda⟩, ⟨0x52442ef0⟩, ⟨0x4298d84b⟩, ⟨0xd2577492⟩⟩
def s4 : State := ⟨⟨0x0f58dc86⟩, ⟨0x4109487b⟩, ⟨0x4d6c239e⟩, ⟨0x83b7caed⟩, ⟨0xe5ea0682⟩, ⟨0x57765064⟩, ⟨0x2b03d738⟩, ⟨0xb57bf7b1⟩⟩
def s5 : State := ⟨⟨0x300b839a⟩, ⟨0xdabc70c9⟩, ⟨0x9ac8e345⟩, ⟨0x63dc3b90⟩, ⟨0xaf231665⟩, ⟨0x9f433500⟩, ⟨0x37304ab9⟩, ⟨0x4a6c2791⟩⟩
def s6 : State := ⟨⟨0x2671ecc7⟩, ⟨0xf33ad1db⟩, ⟨0xc57d805f⟩, ⟨0x7be67a51⟩, ⟨0x77d1d636⟩, ⟨0xef9a80fe⟩, ⟨0xb590321c⟩, ⟨0x4b148021⟩⟩
def s7 : State := ⟨⟨0x01fdf6ae⟩, ⟨0xc5cd4053⟩, ⟨0xb45adc47⟩, ⟨0xbe65c275⟩, ⟨0xd36d1e39⟩, ⟨0x1bdf46ae⟩, ⟨0xc3c32f88⟩, ⟨0xcbe7419f⟩⟩
def s8 : State := ⟨⟨0xe67638d8⟩, ⟨0x28ed54f3⟩, ⟨0x6a238477⟩, ⟨0xe8c38929⟩, ⟨0x37680b31⟩, ⟨0xc0e11310⟩, ⟨0x3186bd88⟩, ⟨0x8dfc524b⟩⟩
def s9 : State := ⟨⟨0x928802e7⟩, ⟨0x4bc7b4e1⟩, ⟨0x8ea63043⟩, ⟨0xae6e6f87⟩, ⟨0x0e5748ce⟩, ⟨0x7f932d9b⟩, ⟨0xc39861da⟩, ⟨0x0037c9af⟩⟩
def s10 : State := ⟨⟨0xedaed8d1⟩, ⟨0x5ebc60f3⟩, ⟨0x90d97c66⟩, ⟨0x85847b21⟩, ⟨0xc101258a⟩, ⟨0x6a28639b⟩, ⟨0x07aa3b2e⟩, ⟨0xfa7eb7f1⟩⟩
def s11 : State := ⟨⟨0x123c4071⟩, ⟨0x62a06436⟩, ⟨0x48937a27⟩, ⟨0x8b587746⟩, ⟨0xa79f46fc⟩, ⟨0x9dff5a2d⟩, ⟨0x33b5c6e9⟩, ⟨0x6841d39f⟩⟩
def s12 : State := ⟨⟨0xc43762a9⟩, ⟨0x094ab711⟩, ⟨0xbbd3cf6a⟩, ⟨0x0937de8f⟩, ⟨0x71e156b0⟩, ⟨0x6f699854⟩, ⟨0x27c94c9c⟩, ⟨0xf32716af⟩⟩
def s13 : State := ⟨⟨0x4ccc3f1b⟩, ⟨0xf21450d7⟩, ⟨0x1731dfb0⟩, ⟨0xee8d233e⟩, ⟨0x1f5c116c⟩, ⟨0x996db15b⟩, ⟨0xaea30a66⟩, ⟨0xf6725048⟩⟩
def s14 : State := ⟨⟨0x818bda18⟩, ⟨0x32545890⟩, ⟨0x881ca66c⟩, ⟨0x1ee55857⟩, ⟨0xda47bce4⟩, ⟨0x34cc4659⟩, ⟨0xdb924ad2⟩, ⟨0x408f536f⟩⟩
def s15 : State := ⟨⟨0x3f496ff1⟩, ⟨0x7f14b8db⟩, ⟨0xb3fcfbef⟩, ⟨0xb1cd04a7⟩, ⟨0xdfa447a5⟩, ⟨0x5b834e3b⟩, ⟨0xb4a49181⟩, ⟨0xbd39230a⟩⟩
def s16 : State := ⟨⟨0x1baf08ea⟩, ⟨0xe8fbd772⟩, ⟨0x76ad173d⟩, ⟨0xeb9a72e6⟩, ⟨0x46be172c⟩, ⟨0x6c5ec501⟩, ⟨0xc4ebc895⟩, ⟨0x26acb238⟩⟩
def s17 : State := ⟨⟨0x85f30ded⟩, ⟨0x9c4807c0⟩, ⟨0xbdc2f10b⟩, ⟨0xad40ea26⟩, ⟨0xc965178b⟩, ⟨0x71a4d85e⟩, ⟨0xd506aa28⟩, ⟨0xc4d369b6⟩⟩
def s18 : State := ⟨⟨0x3026aef2⟩, ⟨0x0bb0ed77⟩, ⟨0x6b845be3⟩, ⟨0x1d124751⟩, ⟨0xda4c2bc6⟩, ⟨0x50c7201b⟩, ⟨0x9d714369⟩, ⟨0x398bb848⟩⟩
def s19 : State := ⟨⟨0x0b0684db⟩, ⟨0x3456b602⟩, ⟨0xe340e7a3⟩, ⟨0xcfa9f7ec⟩, ⟨0x3786f41a⟩, ⟨0xbf5b40e5⟩, ⟨0x93eb2562⟩, ⟨0x27d134ad⟩⟩
def s20 : State := ⟨⟨0x92b40a30⟩, ⟨0x7a309bfc⟩, ⟨0xffcf3668⟩, ⟨0xedbf7dd6⟩, ⟨0x72b013c1⟩, ⟨0x61ea3b2f⟩, ⟨0x0f763b3f⟩, ⟨0xf59813c8⟩⟩
def s21 : State := ⟨⟨0x9bc3d1a1⟩, ⟨0x10e1d513⟩, ⟨0x60548ace⟩, ⟨0x2c0b3bf0⟩, ⟨0xdd9b9e67⟩, ⟨0x7955ff24⟩, ⟨0x232b7194⟩, ⟨0xc5419402⟩⟩
def s22 : State := ⟨⟨0x4b7d89ca⟩, ⟨0x1b93e56f⟩, ⟨0x2ba1d96f⟩, ⟨0xf101466e⟩, ⟨0x348e98ff⟩, ⟨0x6464edee⟩, ⟨0x6da38ce6⟩, ⟨0xd85feb56⟩⟩
def s23 : State := ⟨⟨0xb4485fde⟩, ⟨0x386b7f72⟩, ⟨0xce1d3b32⟩, ⟨0x978814d3⟩, ⟨0xb56e4c45⟩, ⟨0x8dbfe983⟩, ⟨0x0aa75acd⟩, ⟨0xa7d9632a⟩⟩
def s24 : State := ⟨⟨0x09259ef1⟩, ⟨0x6a9c57d0⟩, ⟨0x4c96a6f9⟩, ⟨0xadc1b497⟩, ⟨0x505e5eb6⟩, ⟨0x7df8f5b4⟩, ⟨0xd9e26fe7⟩, ⟨0x182030c5⟩⟩
def s25 : State := ⟨⟨0x31937983⟩, ⟨0x81ed90b0⟩, ⟨0xd5e6cd74⟩, ⟨0xb9f148ea⟩, ⟨0x533cd79a⟩, ⟨0x21e51ed9⟩, ⟨0x288a1eb5⟩, ⟨0x6f6f2452⟩⟩
def s26 : State := ⟨⟨0x4121f9e0⟩, ⟨0x3d81e88d⟩, ⟨0x7334120f⟩, ⟨0x384e4f95⟩, ⟨0x26f9cf8c⟩, ⟨0x5bcfb3d6⟩, ⟨0xbe8823af⟩, ⟨0xaebb0f6e⟩⟩
def s27 : State := ⟨⟨0x47120a28⟩, ⟨0x350080c0⟩, ⟨0xef803e92⟩, ⟨0xddd96326⟩, ⟨0xceb07904⟩, ⟨0x9b46cc8c⟩, ⟨0xda41baf9⟩, ⟨0x3440c566⟩⟩
def s28 : State := ⟨⟨0x4f74e79f⟩, ⟨0x60eb4c24⟩, ⟨0x8d7cd414⟩, ⟨0xffa36eb0⟩, ⟨0xa7786c73⟩, ⟨0x77105456⟩, ⟨0x53c81a77⟩, ⟨0x9e0e31b9⟩⟩
def s29 : State := ⟨⟨0x032def5d⟩, ⟨0x29fdf454⟩, ⟨0xc1c7ea64⟩, ⟨0x4ae7bd5f⟩, ⟨0x29894eca⟩, ⟨0x4b91bf5f⟩, ⟨0x9f82e7e1⟩, ⟨0x7596449b⟩⟩
def s30 : State := ⟨⟨0x3125ece7⟩, ⟨0x45011e0c⟩, ⟨0x1274f75e⟩, ⟨0xc4092aa3⟩, ⟨0xabdb0f7d⟩, ⟨0x01d69fc3⟩, ⟨0xc60323e2⟩, ⟨0x538016e2⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 3330 reach checkpoint 3360. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0111
