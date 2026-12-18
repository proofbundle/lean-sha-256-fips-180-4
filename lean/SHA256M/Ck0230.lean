-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 6900..6930 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0230
open SHA256

def s0 : State := ⟨⟨0xf7942136⟩, ⟨0x270d79fd⟩, ⟨0x132f6195⟩, ⟨0x4eb9da8b⟩, ⟨0xab514d76⟩, ⟨0x37689cfa⟩, ⟨0xdc1aa92f⟩, ⟨0xb5d224e6⟩⟩
def s1 : State := ⟨⟨0xc59ab038⟩, ⟨0x6be4e8da⟩, ⟨0xf8192b49⟩, ⟨0xb6ab6f28⟩, ⟨0x06850ed4⟩, ⟨0xc165d567⟩, ⟨0xab2f507a⟩, ⟨0x594f6c21⟩⟩
def s2 : State := ⟨⟨0x22462a26⟩, ⟨0x979f3890⟩, ⟨0x4648ff87⟩, ⟨0xf303a5d9⟩, ⟨0x1df850ed⟩, ⟨0xa057c9d5⟩, ⟨0x331399b6⟩, ⟨0xc77bf011⟩⟩
def s3 : State := ⟨⟨0x4eac8243⟩, ⟨0xf6a1bbde⟩, ⟨0xf60d8fde⟩, ⟨0x951c3e86⟩, ⟨0xa9101cda⟩, ⟨0xf3fcc137⟩, ⟨0x43b34c40⟩, ⟨0xa5cc2a7f⟩⟩
def s4 : State := ⟨⟨0x244b26bc⟩, ⟨0x0ad14c7c⟩, ⟨0x7d5dcab5⟩, ⟨0xc77615f7⟩, ⟨0xd1a5132b⟩, ⟨0x53f259bd⟩, ⟨0xec23aeaa⟩, ⟨0xcdd5b683⟩⟩
def s5 : State := ⟨⟨0x52da5bd8⟩, ⟨0xcb8be280⟩, ⟨0xa74e2e39⟩, ⟨0x2925dc9a⟩, ⟨0x2c7bed1a⟩, ⟨0x2aae6dd2⟩, ⟨0x7eccc728⟩, ⟨0x56d71f24⟩⟩
def s6 : State := ⟨⟨0xb6757ee7⟩, ⟨0x4ce86005⟩, ⟨0x45d03341⟩, ⟨0x4a174a00⟩, ⟨0xda17c6ae⟩, ⟨0xd4ba45a9⟩, ⟨0x251a501b⟩, ⟨0x2051d415⟩⟩
def s7 : State := ⟨⟨0xae7ecace⟩, ⟨0x4525eb4f⟩, ⟨0x9e8442b9⟩, ⟨0xdf060522⟩, ⟨0x8aa8bb6e⟩, ⟨0xc62e8ef5⟩, ⟨0xb69fae72⟩, ⟨0x4160d2ec⟩⟩
def s8 : State := ⟨⟨0x173c7be1⟩, ⟨0x4a9b0b5b⟩, ⟨0x2d529311⟩, ⟨0xfbd0cdcd⟩, ⟨0xe0e4e888⟩, ⟨0x53a8e8ba⟩, ⟨0x6d4bfdd0⟩, ⟨0x8bb94284⟩⟩
def s9 : State := ⟨⟨0x27f3789a⟩, ⟨0x50d9fe00⟩, ⟨0x1c4c7323⟩, ⟨0xa55a0185⟩, ⟨0xb5b06297⟩, ⟨0x5d146c45⟩, ⟨0x52d34be9⟩, ⟨0xbc3034d3⟩⟩
def s10 : State := ⟨⟨0x6466c186⟩, ⟨0xef409109⟩, ⟨0x31f88d98⟩, ⟨0x19fa19e1⟩, ⟨0x1230eebd⟩, ⟨0x93f0ceb4⟩, ⟨0x32992cc9⟩, ⟨0xd4c922f1⟩⟩
def s11 : State := ⟨⟨0x13d72035⟩, ⟨0x7445c417⟩, ⟨0xe549e568⟩, ⟨0x814a83e5⟩, ⟨0x26d31708⟩, ⟨0x5d822c91⟩, ⟨0x698f2d80⟩, ⟨0x51e403b4⟩⟩
def s12 : State := ⟨⟨0x1e5c4eeb⟩, ⟨0x0040a059⟩, ⟨0x7e38c2bb⟩, ⟨0x47eafd47⟩, ⟨0x533a662d⟩, ⟨0x26774dc8⟩, ⟨0x9a4d5cc7⟩, ⟨0x6220dde5⟩⟩
def s13 : State := ⟨⟨0xfce20a9c⟩, ⟨0x0b12bffa⟩, ⟨0x38325f4e⟩, ⟨0x8d408d2d⟩, ⟨0x86f7caf7⟩, ⟨0xd8930419⟩, ⟨0xb34618e8⟩, ⟨0x6224dd3f⟩⟩
def s14 : State := ⟨⟨0x57020bd2⟩, ⟨0x72c197f9⟩, ⟨0xbe8979a5⟩, ⟨0x28a725e4⟩, ⟨0xe15c777b⟩, ⟨0xe4ba0599⟩, ⟨0x91765857⟩, ⟨0xd0767d49⟩⟩
def s15 : State := ⟨⟨0x5330c0da⟩, ⟨0x9f811e7d⟩, ⟨0x99983981⟩, ⟨0x3a34140b⟩, ⟨0xc219e869⟩, ⟨0xaa871c18⟩, ⟨0x02292db9⟩, ⟨0x1af97831⟩⟩
def s16 : State := ⟨⟨0x51bcae0e⟩, ⟨0xaefdc96f⟩, ⟨0x4f98ca8e⟩, ⟨0x3fb3d7b6⟩, ⟨0x11c4578e⟩, ⟨0x20f1709e⟩, ⟨0xb0db8f92⟩, ⟨0x452a4b54⟩⟩
def s17 : State := ⟨⟨0x6f272b26⟩, ⟨0x27651d97⟩, ⟨0x1bdbeb73⟩, ⟨0x4dbf4d89⟩, ⟨0xd84f7d64⟩, ⟨0xba111e58⟩, ⟨0xfaf83201⟩, ⟨0x66966d79⟩⟩
def s18 : State := ⟨⟨0x8b403d49⟩, ⟨0x20b6d3bf⟩, ⟨0xde410aef⟩, ⟨0x56356450⟩, ⟨0x0d01e07e⟩, ⟨0x77d73704⟩, ⟨0x3a8a341b⟩, ⟨0x0a3195ec⟩⟩
def s19 : State := ⟨⟨0x643b81ce⟩, ⟨0xdf3b7090⟩, ⟨0x7e8dab9d⟩, ⟨0x8615b200⟩, ⟨0xb5c97b8b⟩, ⟨0x6cad09f2⟩, ⟨0x3b95b397⟩, ⟨0x5934c7ae⟩⟩
def s20 : State := ⟨⟨0x9008f6d1⟩, ⟨0x42a00fca⟩, ⟨0xd2047d75⟩, ⟨0xcb898de6⟩, ⟨0x39b89891⟩, ⟨0xbb87ac84⟩, ⟨0x22b2e365⟩, ⟨0xbd6d9aad⟩⟩
def s21 : State := ⟨⟨0xd9651952⟩, ⟨0xbd5db51c⟩, ⟨0xde453042⟩, ⟨0x7b542454⟩, ⟨0xb8e990dd⟩, ⟨0xd8ec4913⟩, ⟨0xc9970190⟩, ⟨0xe67de91c⟩⟩
def s22 : State := ⟨⟨0x69dd9042⟩, ⟨0xb095cbef⟩, ⟨0x45d66c18⟩, ⟨0x8158b42b⟩, ⟨0xe7c01cc6⟩, ⟨0x215debfe⟩, ⟨0xda1abe46⟩, ⟨0xeb8906ea⟩⟩
def s23 : State := ⟨⟨0xfa853a68⟩, ⟨0x3e186f9d⟩, ⟨0xaefbff09⟩, ⟨0x4f4a4098⟩, ⟨0xf3837399⟩, ⟨0xca1bd7fd⟩, ⟨0xbd0f674a⟩, ⟨0xf67a105f⟩⟩
def s24 : State := ⟨⟨0x2f64f432⟩, ⟨0x553389cd⟩, ⟨0x1f057250⟩, ⟨0x212ffc8b⟩, ⟨0x8e7f9b9c⟩, ⟨0x34373036⟩, ⟨0xcfe79e47⟩, ⟨0xba63424c⟩⟩
def s25 : State := ⟨⟨0xc1981c21⟩, ⟨0xe681b975⟩, ⟨0x554c4de2⟩, ⟨0xcf1c1e26⟩, ⟨0xc244263f⟩, ⟨0x60804afe⟩, ⟨0xba0a4740⟩, ⟨0x91878e04⟩⟩
def s26 : State := ⟨⟨0xf1c840d5⟩, ⟨0xf00e09bd⟩, ⟨0x00038d4d⟩, ⟨0x8288d365⟩, ⟨0x5d72e387⟩, ⟨0x4b602c01⟩, ⟨0x08e55fe3⟩, ⟨0xe4a6cd36⟩⟩
def s27 : State := ⟨⟨0x95708696⟩, ⟨0xbe8e270a⟩, ⟨0xb849d67f⟩, ⟨0xc3b7d845⟩, ⟨0x32393445⟩, ⟨0x8febc9fb⟩, ⟨0x01c86655⟩, ⟨0xd47e0357⟩⟩
def s28 : State := ⟨⟨0xac1667cc⟩, ⟨0x64fbd6e7⟩, ⟨0x7ffd990f⟩, ⟨0xaa225a5f⟩, ⟨0xe00f1396⟩, ⟨0x91e84cb9⟩, ⟨0xb985d32e⟩, ⟨0x0592bd7f⟩⟩
def s29 : State := ⟨⟨0xebab5053⟩, ⟨0x5210e3e3⟩, ⟨0xc2ec8506⟩, ⟨0x51797d4d⟩, ⟨0x1dcc5962⟩, ⟨0x255a4dba⟩, ⟨0x093b8e32⟩, ⟨0x7c66a801⟩⟩
def s30 : State := ⟨⟨0x539cf065⟩, ⟨0x4778cbd9⟩, ⟨0x9e21cbc1⟩, ⟨0x6bb35496⟩, ⟨0xe985f99b⟩, ⟨0x3f8bfdc5⟩, ⟨0x1f83af1c⟩, ⟨0xe9726783⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 6900 reach checkpoint 6930. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0230
