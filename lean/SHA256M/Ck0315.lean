-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 9450..9480 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0315
open SHA256

def s0 : State := ⟨⟨0x2cfdab8b⟩, ⟨0xb80885ed⟩, ⟨0xf6f71748⟩, ⟨0xc8df21a7⟩, ⟨0x0c172ec0⟩, ⟨0x6128fcc3⟩, ⟨0xa9b43f54⟩, ⟨0xf0dc4c19⟩⟩
def s1 : State := ⟨⟨0xe775d8a4⟩, ⟨0x15139959⟩, ⟨0x685dd11d⟩, ⟨0x04c67cea⟩, ⟨0xba287652⟩, ⟨0x6e2d5ab5⟩, ⟨0x0d56d9ea⟩, ⟨0xba3925f9⟩⟩
def s2 : State := ⟨⟨0x803498b9⟩, ⟨0x433d4819⟩, ⟨0x67283ee2⟩, ⟨0x62b62ba9⟩, ⟨0x4c5f34af⟩, ⟨0xafd4a22e⟩, ⟨0xb154e109⟩, ⟨0x58104f07⟩⟩
def s3 : State := ⟨⟨0xd3b42412⟩, ⟨0xa87f9f87⟩, ⟨0x5c193deb⟩, ⟨0xd7e8e4c1⟩, ⟨0xc96fe717⟩, ⟨0xbfaeafc8⟩, ⟨0x5fea8721⟩, ⟨0x5b326a50⟩⟩
def s4 : State := ⟨⟨0xf8b41274⟩, ⟨0x8de2ee58⟩, ⟨0xd8f941db⟩, ⟨0xbc586f16⟩, ⟨0xc73f518f⟩, ⟨0xc3fb842d⟩, ⟨0xe517f865⟩, ⟨0xd87f0709⟩⟩
def s5 : State := ⟨⟨0x8ac3b1eb⟩, ⟨0xa935ed7b⟩, ⟨0x5707694a⟩, ⟨0x2de923ed⟩, ⟨0xec55b529⟩, ⟨0x2e79db2b⟩, ⟨0x58856fc2⟩, ⟨0x7b1b2955⟩⟩
def s6 : State := ⟨⟨0x2c20cd6b⟩, ⟨0xbaf23b25⟩, ⟨0xa370fa38⟩, ⟨0xbe6f9ef8⟩, ⟨0xf8f728c0⟩, ⟨0x0dde131b⟩, ⟨0x80188fd8⟩, ⟨0x28571218⟩⟩
def s7 : State := ⟨⟨0x60c016f2⟩, ⟨0x95cd10a9⟩, ⟨0x51fe0786⟩, ⟨0x6146a83b⟩, ⟨0x2a94a70c⟩, ⟨0x699ab8e2⟩, ⟨0x2d5ddf4c⟩, ⟨0x44dde392⟩⟩
def s8 : State := ⟨⟨0xc6dbf066⟩, ⟨0x24379100⟩, ⟨0xf0e1d400⟩, ⟨0xf63abb54⟩, ⟨0xa0d5358f⟩, ⟨0x56aa0901⟩, ⟨0x8cce8994⟩, ⟨0x5a7098d9⟩⟩
def s9 : State := ⟨⟨0x27d4866f⟩, ⟨0xb6efbf7c⟩, ⟨0xd1c94822⟩, ⟨0xae87e297⟩, ⟨0x868fbdfe⟩, ⟨0x7ca97fb6⟩, ⟨0x77e9cebb⟩, ⟨0xc864617e⟩⟩
def s10 : State := ⟨⟨0x0f1f432a⟩, ⟨0x501f4dfe⟩, ⟨0xe577b08b⟩, ⟨0x24cef3e7⟩, ⟨0x1bb863c2⟩, ⟨0x5637b532⟩, ⟨0xca2f1027⟩, ⟨0xcb335063⟩⟩
def s11 : State := ⟨⟨0x78279038⟩, ⟨0x5fdf3ea6⟩, ⟨0xd37d6a22⟩, ⟨0xbd49a649⟩, ⟨0x7f8d6ad2⟩, ⟨0x06595a79⟩, ⟨0x694460c6⟩, ⟨0x06cbe94c⟩⟩
def s12 : State := ⟨⟨0xd852cdbc⟩, ⟨0xe29c379f⟩, ⟨0xfa10089b⟩, ⟨0x682295aa⟩, ⟨0x72973d6d⟩, ⟨0x35aca715⟩, ⟨0x09f6152a⟩, ⟨0xbd25b5d2⟩⟩
def s13 : State := ⟨⟨0xb751f933⟩, ⟨0x0fdce8db⟩, ⟨0x937778f0⟩, ⟨0xbe5c1fe1⟩, ⟨0x4fc7ee97⟩, ⟨0x5663c018⟩, ⟨0x2d81d9eb⟩, ⟨0x541f6f53⟩⟩
def s14 : State := ⟨⟨0xcd4a5dd7⟩, ⟨0xfa3a55ab⟩, ⟨0x22710f27⟩, ⟨0x97d1607e⟩, ⟨0xa71d0334⟩, ⟨0xb3721946⟩, ⟨0xa56a76ea⟩, ⟨0xf2411a35⟩⟩
def s15 : State := ⟨⟨0xd611a174⟩, ⟨0xe031ee60⟩, ⟨0xbe3f5278⟩, ⟨0x964c146f⟩, ⟨0xaf97066b⟩, ⟨0xd5d7db35⟩, ⟨0x31d4edd0⟩, ⟨0xa6a039c6⟩⟩
def s16 : State := ⟨⟨0x060a11fc⟩, ⟨0x35ce650f⟩, ⟨0x0d3075f2⟩, ⟨0x300b8af3⟩, ⟨0xc413d114⟩, ⟨0xa2ffaad2⟩, ⟨0x028333e4⟩, ⟨0x813a94fa⟩⟩
def s17 : State := ⟨⟨0xa580065c⟩, ⟨0xaf8d8260⟩, ⟨0xd214a224⟩, ⟨0x5ebc3037⟩, ⟨0xbe152c3d⟩, ⟨0x96076cb7⟩, ⟨0xc4e2a306⟩, ⟨0xb887ce49⟩⟩
def s18 : State := ⟨⟨0x26955e5d⟩, ⟨0xa27a6f48⟩, ⟨0xcb583442⟩, ⟨0x184bd4f8⟩, ⟨0x5b69043d⟩, ⟨0x91887ead⟩, ⟨0x2e6df968⟩, ⟨0xda4f4ef1⟩⟩
def s19 : State := ⟨⟨0xcf6dca0b⟩, ⟨0xbb4ea4e1⟩, ⟨0xd349fd87⟩, ⟨0x01647f11⟩, ⟨0x0913ed53⟩, ⟨0x5be02ccb⟩, ⟨0xdbc5730f⟩, ⟨0xf24649a7⟩⟩
def s20 : State := ⟨⟨0x724397ec⟩, ⟨0x11bd4bdc⟩, ⟨0x99ca5771⟩, ⟨0xf6d6707a⟩, ⟨0x99bb7933⟩, ⟨0x6bde69d4⟩, ⟨0xc58a7b46⟩, ⟨0xafb8b6ef⟩⟩
def s21 : State := ⟨⟨0xfa77235c⟩, ⟨0xff01c956⟩, ⟨0xa7db4547⟩, ⟨0x48f35d6d⟩, ⟨0x5a13c1ce⟩, ⟨0x10c917b7⟩, ⟨0x492ac8de⟩, ⟨0xa95e2572⟩⟩
def s22 : State := ⟨⟨0x5996771d⟩, ⟨0x72474569⟩, ⟨0xb6fc5a59⟩, ⟨0xc1a7c958⟩, ⟨0x34a17573⟩, ⟨0xafecdca8⟩, ⟨0x31d3187e⟩, ⟨0x6d045bbc⟩⟩
def s23 : State := ⟨⟨0x8a1bc7fb⟩, ⟨0x2dc85398⟩, ⟨0xe941343c⟩, ⟨0x12a82869⟩, ⟨0x7d787cae⟩, ⟨0xf5833a5a⟩, ⟨0x46ceb3a2⟩, ⟨0xba4422c6⟩⟩
def s24 : State := ⟨⟨0x8ca54817⟩, ⟨0x57791063⟩, ⟨0x81772f60⟩, ⟨0x0253b78e⟩, ⟨0x89b689d9⟩, ⟨0x953f28db⟩, ⟨0x79ffd853⟩, ⟨0xb41d8a16⟩⟩
def s25 : State := ⟨⟨0x0b2c50fa⟩, ⟨0x8e32bd25⟩, ⟨0x3de79c73⟩, ⟨0xd368b638⟩, ⟨0xd4fd0ff7⟩, ⟨0x38d27e4b⟩, ⟨0x072cbad3⟩, ⟨0x51a1dd84⟩⟩
def s26 : State := ⟨⟨0xcb1efa25⟩, ⟨0x408f9af4⟩, ⟨0x283a3d65⟩, ⟨0xf57a2495⟩, ⟨0x96f66a5c⟩, ⟨0xbeb0237c⟩, ⟨0xbc1cec8d⟩, ⟨0x6fae2ac1⟩⟩
def s27 : State := ⟨⟨0xd55de918⟩, ⟨0x4b45407f⟩, ⟨0xe17205d8⟩, ⟨0x0d094e73⟩, ⟨0xec9eeded⟩, ⟨0xb7bf6d83⟩, ⟨0xfa98aa77⟩, ⟨0x5ef7a9e5⟩⟩
def s28 : State := ⟨⟨0x2b03108c⟩, ⟨0x3be666e6⟩, ⟨0xecf61113⟩, ⟨0xd0f69b92⟩, ⟨0x9e455815⟩, ⟨0x3523db20⟩, ⟨0x4328f290⟩, ⟨0x8a2ee7e6⟩⟩
def s29 : State := ⟨⟨0x16439e8d⟩, ⟨0x316a689b⟩, ⟨0xc3d0e385⟩, ⟨0x022e7336⟩, ⟨0x923bbce8⟩, ⟨0x649769e0⟩, ⟨0x103a4ef8⟩, ⟨0x0d90463a⟩⟩
def s30 : State := ⟨⟨0x81956143⟩, ⟨0x15110b53⟩, ⟨0x0ea47838⟩, ⟨0x9eb4d6e6⟩, ⟨0xd25e1840⟩, ⟨0xe0fdda43⟩, ⟨0x19c5f065⟩, ⟨0x1a8b5a96⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 9450 reach checkpoint 9480. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0315
