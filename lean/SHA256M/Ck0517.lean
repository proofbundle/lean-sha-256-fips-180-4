-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 15510..15540 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0517
open SHA256

def s0 : State := ⟨⟨0x52d93e09⟩, ⟨0x5aecfa47⟩, ⟨0x86ea1544⟩, ⟨0x80399352⟩, ⟨0x8cfad0e6⟩, ⟨0x68b14757⟩, ⟨0x49df75e7⟩, ⟨0x4ff5d4bc⟩⟩
def s1 : State := ⟨⟨0xfc78b997⟩, ⟨0x59035611⟩, ⟨0xe10976c6⟩, ⟨0xa2e0c908⟩, ⟨0x8432f307⟩, ⟨0x40c335ea⟩, ⟨0xc692c733⟩, ⟨0x59caaad9⟩⟩
def s2 : State := ⟨⟨0xd487cafb⟩, ⟨0x0b078d3a⟩, ⟨0x8dc40c92⟩, ⟨0x30a85007⟩, ⟨0x3c57c345⟩, ⟨0xee3ac4cf⟩, ⟨0x1f10734b⟩, ⟨0x2a4fe68c⟩⟩
def s3 : State := ⟨⟨0xfa4d5579⟩, ⟨0x4a9a7995⟩, ⟨0x37374a68⟩, ⟨0x0464b05f⟩, ⟨0xa57ddfe9⟩, ⟨0xf0a7bb3f⟩, ⟨0x1117edcf⟩, ⟨0xe9562de3⟩⟩
def s4 : State := ⟨⟨0x8e085f01⟩, ⟨0x5d570928⟩, ⟨0x24b99af1⟩, ⟨0x82c1c68e⟩, ⟨0x3d592501⟩, ⟨0xc99a1b0f⟩, ⟨0x0db7e5b3⟩, ⟨0xe9a1485c⟩⟩
def s5 : State := ⟨⟨0xfed98844⟩, ⟨0x0f5937cb⟩, ⟨0xad9dc37a⟩, ⟨0x4f9cc735⟩, ⟨0x1bae7103⟩, ⟨0x081d6f57⟩, ⟨0x00442d1b⟩, ⟨0x9e5c7f9f⟩⟩
def s6 : State := ⟨⟨0x2c3429a0⟩, ⟨0xce31142b⟩, ⟨0x5c258bfa⟩, ⟨0x88238777⟩, ⟨0x232d9407⟩, ⟨0xe7e799a0⟩, ⟨0xfb67b738⟩, ⟨0xb3b22135⟩⟩
def s7 : State := ⟨⟨0xe5ccf404⟩, ⟨0xf7e3c208⟩, ⟨0xcf8db61a⟩, ⟨0x5745c554⟩, ⟨0xb1aece25⟩, ⟨0x5360c676⟩, ⟨0xa228a13c⟩, ⟨0x6c9a85a1⟩⟩
def s8 : State := ⟨⟨0x7acc3a78⟩, ⟨0x0651b0a2⟩, ⟨0x60d934e9⟩, ⟨0x73ac8ca0⟩, ⟨0x9689414c⟩, ⟨0xbae923c9⟩, ⟨0x90424ea8⟩, ⟨0x00705f9e⟩⟩
def s9 : State := ⟨⟨0x1ee62c66⟩, ⟨0x64fb4692⟩, ⟨0xba3162d8⟩, ⟨0xeb2e1386⟩, ⟨0xc51e7a56⟩, ⟨0x44705005⟩, ⟨0x64286a43⟩, ⟨0xdb7af603⟩⟩
def s10 : State := ⟨⟨0x7c3eb2cb⟩, ⟨0x8a701d8d⟩, ⟨0x922accfa⟩, ⟨0xbaa8c2e3⟩, ⟨0xa578fc36⟩, ⟨0x02015555⟩, ⟨0xc242c704⟩, ⟨0xe99d6f9f⟩⟩
def s11 : State := ⟨⟨0x59e7d659⟩, ⟨0x30d69ee9⟩, ⟨0x97609ff6⟩, ⟨0xf14ba1d4⟩, ⟨0xdc0f0a22⟩, ⟨0xc3776dfb⟩, ⟨0xf3ec8636⟩, ⟨0xeb78b169⟩⟩
def s12 : State := ⟨⟨0x8f340794⟩, ⟨0xf36bdf0d⟩, ⟨0x518e2776⟩, ⟨0x941c9c13⟩, ⟨0x7e1d0fce⟩, ⟨0x4533fca2⟩, ⟨0x30a5ae35⟩, ⟨0x3547e7a5⟩⟩
def s13 : State := ⟨⟨0x85be0f78⟩, ⟨0x547b762f⟩, ⟨0x188d06e7⟩, ⟨0x4c6d8c75⟩, ⟨0x41171adc⟩, ⟨0xd6aa4e6d⟩, ⟨0x679a7320⟩, ⟨0xeb7081c0⟩⟩
def s14 : State := ⟨⟨0x20e05644⟩, ⟨0xd7b9df54⟩, ⟨0x42dd433b⟩, ⟨0xaa08f3ce⟩, ⟨0x70caf2da⟩, ⟨0x6a7d2107⟩, ⟨0x8f694299⟩, ⟨0x184995c6⟩⟩
def s15 : State := ⟨⟨0xbbec3476⟩, ⟨0x9b7b8d05⟩, ⟨0x1bc20e1b⟩, ⟨0x3c0b44b5⟩, ⟨0xd60cdff7⟩, ⟨0x0ce720e3⟩, ⟨0x5fadafa4⟩, ⟨0x0e523658⟩⟩
def s16 : State := ⟨⟨0x2b00be19⟩, ⟨0x462b2a51⟩, ⟨0xfeddb47b⟩, ⟨0x4a818f07⟩, ⟨0x5b4c748e⟩, ⟨0xfae13e20⟩, ⟨0x8f1ed127⟩, ⟨0x2cc30259⟩⟩
def s17 : State := ⟨⟨0xafac5883⟩, ⟨0x16c4fa38⟩, ⟨0x4b5f1ec5⟩, ⟨0x7293ed40⟩, ⟨0x33ae496f⟩, ⟨0x335b75ee⟩, ⟨0xadb3736d⟩, ⟨0x5e690b0d⟩⟩
def s18 : State := ⟨⟨0x157fe7a0⟩, ⟨0x572f20ed⟩, ⟨0x2ec46c49⟩, ⟨0xcbcdf987⟩, ⟨0x4b11974a⟩, ⟨0x9b5d85a3⟩, ⟨0xdbc8d77a⟩, ⟨0xb5727879⟩⟩
def s19 : State := ⟨⟨0x7d34f8d1⟩, ⟨0x733215ae⟩, ⟨0xb690aa75⟩, ⟨0x4f587550⟩, ⟨0xace7ed02⟩, ⟨0xa6298cd6⟩, ⟨0x4079f492⟩, ⟨0x5e0c304d⟩⟩
def s20 : State := ⟨⟨0xee80bbaa⟩, ⟨0x1461ea0a⟩, ⟨0xc4cd861b⟩, ⟨0x1f1ade55⟩, ⟨0xcffa9a68⟩, ⟨0x4fce273f⟩, ⟨0x604dc91d⟩, ⟨0xfe44e794⟩⟩
def s21 : State := ⟨⟨0x5b67dc07⟩, ⟨0xaae9b2a0⟩, ⟨0xa808dd23⟩, ⟨0x9f559594⟩, ⟨0x39926904⟩, ⟨0xed711a04⟩, ⟨0x271b5fe5⟩, ⟨0x7f755db1⟩⟩
def s22 : State := ⟨⟨0x23be3f37⟩, ⟨0x9d00c037⟩, ⟨0xbe06d33a⟩, ⟨0xd7f739cc⟩, ⟨0x13651cfd⟩, ⟨0xd73b7617⟩, ⟨0x51b0dd53⟩, ⟨0xe472ccb1⟩⟩
def s23 : State := ⟨⟨0x51591a13⟩, ⟨0x05feb6c0⟩, ⟨0x2d0e1346⟩, ⟨0x7cdd436d⟩, ⟨0x06844af5⟩, ⟨0xedf17b4b⟩, ⟨0x2e0d7c2e⟩, ⟨0xd8e47db6⟩⟩
def s24 : State := ⟨⟨0xc3b8a879⟩, ⟨0x5aae460f⟩, ⟨0x3da34993⟩, ⟨0x15a148f8⟩, ⟨0xe8132551⟩, ⟨0x7b651b92⟩, ⟨0x5067270c⟩, ⟨0xd710dc3c⟩⟩
def s25 : State := ⟨⟨0xdb2e0afe⟩, ⟨0xa010d79e⟩, ⟨0x8fbdd855⟩, ⟨0xd50db747⟩, ⟨0x4c2b64f1⟩, ⟨0x290e65d6⟩, ⟨0xfbfaf575⟩, ⟨0x4281e2f0⟩⟩
def s26 : State := ⟨⟨0x34201ef9⟩, ⟨0xe67acb11⟩, ⟨0x27884d1a⟩, ⟨0x8535e878⟩, ⟨0xca6aa25d⟩, ⟨0xa99b7fc1⟩, ⟨0x3bc126cb⟩, ⟨0x055acee8⟩⟩
def s27 : State := ⟨⟨0x72c5b8e4⟩, ⟨0xc70d8904⟩, ⟨0x1c14e050⟩, ⟨0xa2dbdf4b⟩, ⟨0x56f888eb⟩, ⟨0xd7396734⟩, ⟨0x3505efa1⟩, ⟨0xc51bdc5c⟩⟩
def s28 : State := ⟨⟨0xf0ee0e01⟩, ⟨0x298237e3⟩, ⟨0x92020774⟩, ⟨0xd3249d6d⟩, ⟨0xc5104048⟩, ⟨0x28991cf6⟩, ⟨0x5a696fea⟩, ⟨0x99bceca6⟩⟩
def s29 : State := ⟨⟨0xf22a432b⟩, ⟨0xab13ba41⟩, ⟨0x86599e0f⟩, ⟨0x59d5100b⟩, ⟨0x3f34fc97⟩, ⟨0x50261496⟩, ⟨0xebd4dd20⟩, ⟨0xd1efb3fb⟩⟩
def s30 : State := ⟨⟨0x5abc1410⟩, ⟨0xa5ffd96d⟩, ⟨0x5a69d120⟩, ⟨0x49c6c6e1⟩, ⟨0x066b9121⟩, ⟨0x28b6e263⟩, ⟨0x67d6a2eb⟩, ⟨0x1f6fcf89⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 15510 reach checkpoint 15540. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0517
