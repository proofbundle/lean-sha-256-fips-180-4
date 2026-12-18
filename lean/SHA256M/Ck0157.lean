-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 4710..4740 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0157
open SHA256

def s0 : State := ⟨⟨0x716c2f82⟩, ⟨0x97402cf4⟩, ⟨0x1d93d369⟩, ⟨0x07de706c⟩, ⟨0x7b95a060⟩, ⟨0xce8ef18e⟩, ⟨0xd5ee3b9a⟩, ⟨0x66cdf061⟩⟩
def s1 : State := ⟨⟨0x32695e46⟩, ⟨0xf71e4144⟩, ⟨0x83dfd171⟩, ⟨0x65334380⟩, ⟨0x0ae05c3b⟩, ⟨0xe207ae9b⟩, ⟨0xdad024bf⟩, ⟨0x649a9b87⟩⟩
def s2 : State := ⟨⟨0xf72b2e3e⟩, ⟨0x8b9f5ccf⟩, ⟨0xe3c47e40⟩, ⟨0x11296a41⟩, ⟨0x6a3fb990⟩, ⟨0xc3fe3cbb⟩, ⟨0xeea5765a⟩, ⟨0x8e49336a⟩⟩
def s3 : State := ⟨⟨0xfb53b667⟩, ⟨0x84117ddf⟩, ⟨0xb4f8f132⟩, ⟨0xb420e365⟩, ⟨0x9e8ebea7⟩, ⟨0xf0b3f46c⟩, ⟨0x04bae1d8⟩, ⟨0x4f7f6e6c⟩⟩
def s4 : State := ⟨⟨0xab930cc6⟩, ⟨0x6391c5f7⟩, ⟨0x40da124e⟩, ⟨0x4f3fc0ee⟩, ⟨0x52338172⟩, ⟨0xb6f42a2c⟩, ⟨0xd1ab1fd6⟩, ⟨0xfc791569⟩⟩
def s5 : State := ⟨⟨0x8bc8b371⟩, ⟨0x987d18a9⟩, ⟨0xe33557cf⟩, ⟨0x824a8911⟩, ⟨0x9c84f3bf⟩, ⟨0x916216db⟩, ⟨0x90b9075e⟩, ⟨0xd774c7ca⟩⟩
def s6 : State := ⟨⟨0x61294e5a⟩, ⟨0xbcdd36a8⟩, ⟨0xe92bdd04⟩, ⟨0x80c405fb⟩, ⟨0xeeda5609⟩, ⟨0x1bf5275d⟩, ⟨0x4fa1901e⟩, ⟨0xd93cebac⟩⟩
def s7 : State := ⟨⟨0x131db7ff⟩, ⟨0xbf6e4a18⟩, ⟨0x6411a942⟩, ⟨0x3402e551⟩, ⟨0x938228f8⟩, ⟨0xe70805c9⟩, ⟨0x8975c9c9⟩, ⟨0x647d30ce⟩⟩
def s8 : State := ⟨⟨0x9a70c9d5⟩, ⟨0x1a7f1801⟩, ⟨0x8af9d210⟩, ⟨0x2bd79964⟩, ⟨0xcb8bcb8f⟩, ⟨0x0b8f16ac⟩, ⟨0x52ea7c7d⟩, ⟨0x1503a59b⟩⟩
def s9 : State := ⟨⟨0x2bee174e⟩, ⟨0x6bccbac0⟩, ⟨0x2f43279a⟩, ⟨0xeda9a60a⟩, ⟨0x61e6a003⟩, ⟨0xa8a34827⟩, ⟨0x20ca730f⟩, ⟨0x95642180⟩⟩
def s10 : State := ⟨⟨0xd53208a0⟩, ⟨0x7edb0d73⟩, ⟨0x2c7f67cf⟩, ⟨0x0fd11334⟩, ⟨0xc54bac0a⟩, ⟨0xe9c6e134⟩, ⟨0x8a39da72⟩, ⟨0xd74b4cce⟩⟩
def s11 : State := ⟨⟨0x58399d1a⟩, ⟨0x2520aed5⟩, ⟨0x86b5618d⟩, ⟨0xc24bd658⟩, ⟨0x8c391f7e⟩, ⟨0xba517879⟩, ⟨0x2e3c538a⟩, ⟨0x0ae2a745⟩⟩
def s12 : State := ⟨⟨0xb54e505a⟩, ⟨0x804f4fb7⟩, ⟨0x3edfb0d2⟩, ⟨0xf3f0590b⟩, ⟨0x01a51626⟩, ⟨0xd64d7a12⟩, ⟨0x24caa42a⟩, ⟨0xcc2cebaf⟩⟩
def s13 : State := ⟨⟨0xf37306b0⟩, ⟨0xa8fbb133⟩, ⟨0x7cebc0d1⟩, ⟨0xd5dc7d70⟩, ⟨0xdd32fcbe⟩, ⟨0xfa9f2ddd⟩, ⟨0xb66957e7⟩, ⟨0x3e58e699⟩⟩
def s14 : State := ⟨⟨0x8411bb35⟩, ⟨0xc04c82dd⟩, ⟨0x94e78369⟩, ⟨0x8e0556cc⟩, ⟨0x5f6e0508⟩, ⟨0xebb7d737⟩, ⟨0xf09cece2⟩, ⟨0x812ac29f⟩⟩
def s15 : State := ⟨⟨0x624319aa⟩, ⟨0x319db31e⟩, ⟨0x1ba33c00⟩, ⟨0x4ba2b83e⟩, ⟨0xc02cccac⟩, ⟨0x143c95e9⟩, ⟨0x52299c20⟩, ⟨0xfbb5ede1⟩⟩
def s16 : State := ⟨⟨0xab46ae67⟩, ⟨0xd6e95511⟩, ⟨0x283ecf57⟩, ⟨0x5ecc9e7d⟩, ⟨0xc59fa6b2⟩, ⟨0xd0a89525⟩, ⟨0xae5a045c⟩, ⟨0x84cc027f⟩⟩
def s17 : State := ⟨⟨0xa6eda415⟩, ⟨0x5a89ac83⟩, ⟨0xb222580e⟩, ⟨0xa603f825⟩, ⟨0x9df203f0⟩, ⟨0x5a5de466⟩, ⟨0xfd98935e⟩, ⟨0x6168bbe3⟩⟩
def s18 : State := ⟨⟨0x99c91cfa⟩, ⟨0x98567ae2⟩, ⟨0x52c64f09⟩, ⟨0x6fbb7f11⟩, ⟨0xc3a0deba⟩, ⟨0xc3d6a18d⟩, ⟨0x16f1bbb1⟩, ⟨0xbea4dd19⟩⟩
def s19 : State := ⟨⟨0x1dbf18c8⟩, ⟨0xa5bebe3d⟩, ⟨0x53d2a321⟩, ⟨0x9b83a7ce⟩, ⟨0x79b5b9fd⟩, ⟨0x03e7604f⟩, ⟨0xb6fe50c0⟩, ⟨0xc4f1f98a⟩⟩
def s20 : State := ⟨⟨0x273fe41c⟩, ⟨0x10ad5907⟩, ⟨0x02fda4fd⟩, ⟨0xf680e6f6⟩, ⟨0xe67d7542⟩, ⟨0x80a29f71⟩, ⟨0xe40976e6⟩, ⟨0x1c38a516⟩⟩
def s21 : State := ⟨⟨0x302179aa⟩, ⟨0xfd7c8919⟩, ⟨0xde6fc4a1⟩, ⟨0xda597ff9⟩, ⟨0xa9fbdc86⟩, ⟨0xd3ff2b03⟩, ⟨0xbc41013d⟩, ⟨0x1bee06b1⟩⟩
def s22 : State := ⟨⟨0x2b5228f1⟩, ⟨0x5a3a204c⟩, ⟨0x6341d5d2⟩, ⟨0xc60dea67⟩, ⟨0x8abab74b⟩, ⟨0xa7b41190⟩, ⟨0xf0d16df5⟩, ⟨0x7200f8cc⟩⟩
def s23 : State := ⟨⟨0xabea054b⟩, ⟨0x27f75ab1⟩, ⟨0x48d49fd5⟩, ⟨0x4bd92c9d⟩, ⟨0x36897685⟩, ⟨0x99ddd0cd⟩, ⟨0x5e204e4d⟩, ⟨0x27a2244b⟩⟩
def s24 : State := ⟨⟨0xa5ea2c74⟩, ⟨0xdd1e7b12⟩, ⟨0xe8caae37⟩, ⟨0xbd67b765⟩, ⟨0x00fbba0c⟩, ⟨0x94e20ade⟩, ⟨0x69cc7494⟩, ⟨0x44267e66⟩⟩
def s25 : State := ⟨⟨0x4b6d7493⟩, ⟨0x27b79d52⟩, ⟨0x0089300f⟩, ⟨0xa4c4f81d⟩, ⟨0x4cec37f0⟩, ⟨0x53bc529b⟩, ⟨0x8fecec33⟩, ⟨0x5e936913⟩⟩
def s26 : State := ⟨⟨0xd118f285⟩, ⟨0x1b9c7ede⟩, ⟨0xc0748b62⟩, ⟨0x28cce1b7⟩, ⟨0x7a523d59⟩, ⟨0x3bfb01dc⟩, ⟨0x8a7af922⟩, ⟨0x3cc7e8fa⟩⟩
def s27 : State := ⟨⟨0x44646aab⟩, ⟨0xe11b1a15⟩, ⟨0x923a5a5d⟩, ⟨0x36b91df4⟩, ⟨0x7378e4ae⟩, ⟨0x3349a3cd⟩, ⟨0x1be7044a⟩, ⟨0x10ebf7e0⟩⟩
def s28 : State := ⟨⟨0x68a4b2a4⟩, ⟨0x2e109ca0⟩, ⟨0x157ec0c5⟩, ⟨0xe10db19f⟩, ⟨0xd2327b56⟩, ⟨0x5524c774⟩, ⟨0x1d72414b⟩, ⟨0x13059cb9⟩⟩
def s29 : State := ⟨⟨0x37f65296⟩, ⟨0x2ba307c0⟩, ⟨0xea7f0e3e⟩, ⟨0xa6b6890d⟩, ⟨0x0db1e413⟩, ⟨0x9cef8816⟩, ⟨0xbc4470c6⟩, ⟨0x4506205f⟩⟩
def s30 : State := ⟨⟨0x1105fa7b⟩, ⟨0xc36152fa⟩, ⟨0xb189cd8b⟩, ⟨0xc34a5beb⟩, ⟨0x34a95432⟩, ⟨0x3d804c92⟩, ⟨0xaa9db4bd⟩, ⟨0xe3a72033⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 4710 reach checkpoint 4740. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0157
