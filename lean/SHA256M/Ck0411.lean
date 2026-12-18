-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 12330..12360 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0411
open SHA256

def s0 : State := ⟨⟨0x3b32ec41⟩, ⟨0x6a2b79cb⟩, ⟨0xf948aa64⟩, ⟨0x5349a5e1⟩, ⟨0x9815dd32⟩, ⟨0x89edd37a⟩, ⟨0xe8419e73⟩, ⟨0x93e5f284⟩⟩
def s1 : State := ⟨⟨0xac232b19⟩, ⟨0x62a9af50⟩, ⟨0xa1c494e1⟩, ⟨0x124fdf80⟩, ⟨0xa7e22d2f⟩, ⟨0x938921db⟩, ⟨0xdaa4f05a⟩, ⟨0xfa8088c5⟩⟩
def s2 : State := ⟨⟨0x2c0616ca⟩, ⟨0xfcd56960⟩, ⟨0x25020c23⟩, ⟨0x64242115⟩, ⟨0xb6eba6cf⟩, ⟨0x81fe216c⟩, ⟨0x074b8316⟩, ⟨0x26cec634⟩⟩
def s3 : State := ⟨⟨0x95b771f4⟩, ⟨0xe692b6b8⟩, ⟨0x2f61291a⟩, ⟨0x8af4acf5⟩, ⟨0x327a9a81⟩, ⟨0x586bc022⟩, ⟨0x43c5dde0⟩, ⟨0x1dbcfcba⟩⟩
def s4 : State := ⟨⟨0xb4d29f9d⟩, ⟨0x9c1683be⟩, ⟨0xfe1e05d0⟩, ⟨0x97bd7c80⟩, ⟨0xe0c76741⟩, ⟨0xffde207e⟩, ⟨0x4cecd22c⟩, ⟨0x1e80ad9f⟩⟩
def s5 : State := ⟨⟨0xb5fc9bab⟩, ⟨0x6c56ecc6⟩, ⟨0x06fc4df6⟩, ⟨0xd21f3e4c⟩, ⟨0x40b29bcb⟩, ⟨0x6886b9d9⟩, ⟨0x66390f10⟩, ⟨0x2b68b96a⟩⟩
def s6 : State := ⟨⟨0x6febb9b0⟩, ⟨0x65198db6⟩, ⟨0x096eab64⟩, ⟨0xcd1d64e6⟩, ⟨0x171e975a⟩, ⟨0xcc482db5⟩, ⟨0x7170728f⟩, ⟨0x0fae1ea8⟩⟩
def s7 : State := ⟨⟨0xc0575e44⟩, ⟨0x86711a9c⟩, ⟨0xbe28811f⟩, ⟨0xec3b82aa⟩, ⟨0x293478b5⟩, ⟨0xa8286f2e⟩, ⟨0x4baa7430⟩, ⟨0x74340b55⟩⟩
def s8 : State := ⟨⟨0xafe8479c⟩, ⟨0x398cb3a5⟩, ⟨0xa824c7b6⟩, ⟨0xb223ca05⟩, ⟨0x66e33a2f⟩, ⟨0xc36fa4c8⟩, ⟨0x4e52d7b5⟩, ⟨0x38275b6b⟩⟩
def s9 : State := ⟨⟨0x9e67d832⟩, ⟨0x182bb03a⟩, ⟨0x53795119⟩, ⟨0x806fafb9⟩, ⟨0x9c2d7bff⟩, ⟨0x390f59c0⟩, ⟨0x8b78aeb8⟩, ⟨0xde57d26c⟩⟩
def s10 : State := ⟨⟨0x3950147e⟩, ⟨0xb3fd5c2c⟩, ⟨0x2f697901⟩, ⟨0x8aa9cf67⟩, ⟨0x0d7fe6bb⟩, ⟨0x196474f9⟩, ⟨0x33734d98⟩, ⟨0x3b81818b⟩⟩
def s11 : State := ⟨⟨0xd117b4b6⟩, ⟨0xace4350c⟩, ⟨0x49d67c13⟩, ⟨0xbc11841b⟩, ⟨0x4dcbe7d7⟩, ⟨0x1d1de484⟩, ⟨0xd8ee7934⟩, ⟨0x4ee79c31⟩⟩
def s12 : State := ⟨⟨0x97f14314⟩, ⟨0xd4faafb0⟩, ⟨0xae187568⟩, ⟨0xff9f3063⟩, ⟨0x95f59a2a⟩, ⟨0xf627a804⟩, ⟨0xa52705b4⟩, ⟨0xfc9015c2⟩⟩
def s13 : State := ⟨⟨0xce6efd82⟩, ⟨0xa8dcef91⟩, ⟨0x7bd8af0c⟩, ⟨0x44baf783⟩, ⟨0x67fe3f2b⟩, ⟨0xedfdd155⟩, ⟨0xbbe99409⟩, ⟨0x2c9ed3e9⟩⟩
def s14 : State := ⟨⟨0x3474d763⟩, ⟨0xbd5349b5⟩, ⟨0x8844f8e5⟩, ⟨0x819ec35f⟩, ⟨0x95874efc⟩, ⟨0x57884724⟩, ⟨0x015538c3⟩, ⟨0xf79c663f⟩⟩
def s15 : State := ⟨⟨0xd1533992⟩, ⟨0xafc28f0a⟩, ⟨0x5260f157⟩, ⟨0xbe531f5d⟩, ⟨0x672d76c4⟩, ⟨0x2e658497⟩, ⟨0x21d31ec6⟩, ⟨0x785a4967⟩⟩
def s16 : State := ⟨⟨0x2c4832e1⟩, ⟨0x14c05d9f⟩, ⟨0x1a25f404⟩, ⟨0x2aa13f02⟩, ⟨0x4535009c⟩, ⟨0x3a312056⟩, ⟨0xa8a610f1⟩, ⟨0xd0d40515⟩⟩
def s17 : State := ⟨⟨0xbb702947⟩, ⟨0xe04192bc⟩, ⟨0xe6e37326⟩, ⟨0x1d27b8ee⟩, ⟨0x4d9b147f⟩, ⟨0xd3e4fdb2⟩, ⟨0xd0bf54ab⟩, ⟨0x3e33d7e9⟩⟩
def s18 : State := ⟨⟨0x433b1cc5⟩, ⟨0x4c8a69e4⟩, ⟨0xc9effd2f⟩, ⟨0x70f17f1c⟩, ⟨0x252e672d⟩, ⟨0xd21fbd64⟩, ⟨0x802557ea⟩, ⟨0x18c57cdf⟩⟩
def s19 : State := ⟨⟨0xc9e6dc3b⟩, ⟨0x5b574bdb⟩, ⟨0x9299e94f⟩, ⟨0x159ddd0f⟩, ⟨0x2ea5308b⟩, ⟨0x64616db8⟩, ⟨0x6ddcab72⟩, ⟨0xd46eb40a⟩⟩
def s20 : State := ⟨⟨0x32a05e76⟩, ⟨0x348087a2⟩, ⟨0x844f4417⟩, ⟨0x84729a7e⟩, ⟨0xb35d436a⟩, ⟨0x428ca2f8⟩, ⟨0xefda4476⟩, ⟨0x6d3defd9⟩⟩
def s21 : State := ⟨⟨0x0def85f4⟩, ⟨0x63571df2⟩, ⟨0x00c5ddca⟩, ⟨0x278c5a0b⟩, ⟨0x1ac9e432⟩, ⟨0x6a18b532⟩, ⟨0x9a8ccac1⟩, ⟨0x70723abf⟩⟩
def s22 : State := ⟨⟨0x7cc4eccb⟩, ⟨0xa4e1b725⟩, ⟨0xcdc5f7f4⟩, ⟨0xeb3b8e9b⟩, ⟨0xdcdf49e3⟩, ⟨0xd76f347e⟩, ⟨0x05fb2028⟩, ⟨0x4eeb64d7⟩⟩
def s23 : State := ⟨⟨0x8e17a06b⟩, ⟨0x6d8bc895⟩, ⟨0xdb0f4fbf⟩, ⟨0x282cd88c⟩, ⟨0x905ad1da⟩, ⟨0xba0e828d⟩, ⟨0x53aa63d2⟩, ⟨0xbf91436a⟩⟩
def s24 : State := ⟨⟨0x6bdc23de⟩, ⟨0xede684f6⟩, ⟨0x7a220aa0⟩, ⟨0xf226aa36⟩, ⟨0xff27df44⟩, ⟨0x340d5555⟩, ⟨0xf314a3bc⟩, ⟨0x0256c4b1⟩⟩
def s25 : State := ⟨⟨0xca31cbd4⟩, ⟨0xaafc5871⟩, ⟨0x935ea83d⟩, ⟨0xb84baa3e⟩, ⟨0x953ccdc7⟩, ⟨0xbf0c6ab8⟩, ⟨0xb0266ce6⟩, ⟨0x3aa85a87⟩⟩
def s26 : State := ⟨⟨0x97e72373⟩, ⟨0x7d67a75a⟩, ⟨0x7954f7e0⟩, ⟨0xe691b857⟩, ⟨0x864f9685⟩, ⟨0xf9def637⟩, ⟨0xb5c89e3b⟩, ⟨0xd7a8f323⟩⟩
def s27 : State := ⟨⟨0x499cd54d⟩, ⟨0x50cc8446⟩, ⟨0x07041d3d⟩, ⟨0x8b5bbdff⟩, ⟨0xee4fd2c6⟩, ⟨0xf635a359⟩, ⟨0x84a53d20⟩, ⟨0xb07ae15e⟩⟩
def s28 : State := ⟨⟨0x20ee675a⟩, ⟨0x2bbb7133⟩, ⟨0xa61f50fa⟩, ⟨0x523821c0⟩, ⟨0x5be20459⟩, ⟨0xfd734d0e⟩, ⟨0x16e21a27⟩, ⟨0x53867dbb⟩⟩
def s29 : State := ⟨⟨0x898116af⟩, ⟨0xef476749⟩, ⟨0x4661cb9a⟩, ⟨0xe5838f4c⟩, ⟨0x76d4258e⟩, ⟨0x9c0fb8a7⟩, ⟨0xde7523ae⟩, ⟨0xd1899d04⟩⟩
def s30 : State := ⟨⟨0x2156c985⟩, ⟨0xce09a43a⟩, ⟨0x8d7ff144⟩, ⟨0x412657ff⟩, ⟨0xaf3eac91⟩, ⟨0x7618dbe2⟩, ⟨0x7cdb62ed⟩, ⟨0x56e54b3f⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 12330 reach checkpoint 12360. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0411
