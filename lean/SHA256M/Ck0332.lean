-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 9960..9990 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0332
open SHA256

def s0 : State := ⟨⟨0x54c2cdc5⟩, ⟨0x2178225d⟩, ⟨0x59f63323⟩, ⟨0x6640cb6f⟩, ⟨0xa2d9188e⟩, ⟨0xdd8d0eb1⟩, ⟨0x2c730faa⟩, ⟨0x24458229⟩⟩
def s1 : State := ⟨⟨0xac679998⟩, ⟨0x2bd24032⟩, ⟨0xf64f1907⟩, ⟨0xb156ceb0⟩, ⟨0x6af3092d⟩, ⟨0x3192caa5⟩, ⟨0xc4e7f18a⟩, ⟨0x01ebd257⟩⟩
def s2 : State := ⟨⟨0x60818b9d⟩, ⟨0x47bd1d26⟩, ⟨0x353b5894⟩, ⟨0x22521e5e⟩, ⟨0x9d0edba6⟩, ⟨0x030e193a⟩, ⟨0xe9a724ca⟩, ⟨0xcc08c918⟩⟩
def s3 : State := ⟨⟨0xb1f6c818⟩, ⟨0x5b5dfc3f⟩, ⟨0x25523079⟩, ⟨0xda7e6dc2⟩, ⟨0xeb5efb77⟩, ⟨0x44380842⟩, ⟨0xef95cec1⟩, ⟨0x6a82d697⟩⟩
def s4 : State := ⟨⟨0x5751310e⟩, ⟨0x5b7c3b18⟩, ⟨0x89a504ec⟩, ⟨0xc6e5afef⟩, ⟨0x890941fc⟩, ⟨0x14b5ece0⟩, ⟨0x5ed230d3⟩, ⟨0xa384a1ec⟩⟩
def s5 : State := ⟨⟨0x5680a4e6⟩, ⟨0x382a441a⟩, ⟨0x2d9fc754⟩, ⟨0x592c633a⟩, ⟨0xbded36f8⟩, ⟨0x6a2bf730⟩, ⟨0x3952a817⟩, ⟨0x6581e203⟩⟩
def s6 : State := ⟨⟨0x06977b94⟩, ⟨0x03ed4d98⟩, ⟨0x36c98c4d⟩, ⟨0x83ee4bec⟩, ⟨0x79178f12⟩, ⟨0x725fcd70⟩, ⟨0x0b13d961⟩, ⟨0xd8eb0c5f⟩⟩
def s7 : State := ⟨⟨0xa28bf39c⟩, ⟨0x7fa516a7⟩, ⟨0xa5f4affa⟩, ⟨0x2ec75211⟩, ⟨0x37f6f87a⟩, ⟨0xb21accee⟩, ⟨0xc7955ac7⟩, ⟨0xa2d17442⟩⟩
def s8 : State := ⟨⟨0x1c8d40a0⟩, ⟨0xcc5ef98e⟩, ⟨0xa516dc83⟩, ⟨0x0328d177⟩, ⟨0x4a07b2dc⟩, ⟨0xbeeed53c⟩, ⟨0xe559df5a⟩, ⟨0x3a36877a⟩⟩
def s9 : State := ⟨⟨0x3fab154c⟩, ⟨0x4de4523e⟩, ⟨0x33ebe94a⟩, ⟨0x9fca8626⟩, ⟨0x18a674d5⟩, ⟨0xa8a60260⟩, ⟨0xf0dee02d⟩, ⟨0x2c421067⟩⟩
def s10 : State := ⟨⟨0x8cd63871⟩, ⟨0x28deb755⟩, ⟨0x5a01c637⟩, ⟨0x31cdfebb⟩, ⟨0x0bbc4060⟩, ⟨0x7f580548⟩, ⟨0x71cb8547⟩, ⟨0x5f0d0e31⟩⟩
def s11 : State := ⟨⟨0x8f2f59e2⟩, ⟨0x5a8970df⟩, ⟨0x4bf94206⟩, ⟨0x81e5b9d8⟩, ⟨0xc4c592ff⟩, ⟨0x71ccdd65⟩, ⟨0x95e50bd5⟩, ⟨0x8fd733dc⟩⟩
def s12 : State := ⟨⟨0xaf3f22c9⟩, ⟨0x800289a1⟩, ⟨0xd4594565⟩, ⟨0xdd03dd90⟩, ⟨0x797eee66⟩, ⟨0xad6e02e7⟩, ⟨0x3f95d190⟩, ⟨0x47873050⟩⟩
def s13 : State := ⟨⟨0x34bd5be1⟩, ⟨0x218e7dac⟩, ⟨0x9d532d93⟩, ⟨0x229c49f2⟩, ⟨0x844b57c0⟩, ⟨0x52cf6881⟩, ⟨0x7b8f5d57⟩, ⟨0x38d5e812⟩⟩
def s14 : State := ⟨⟨0x7a483093⟩, ⟨0x1f113745⟩, ⟨0xcf7ef26b⟩, ⟨0xa497f4c6⟩, ⟨0x2115541b⟩, ⟨0x226f5fc5⟩, ⟨0x9f8af155⟩, ⟨0x8cb1ca2b⟩⟩
def s15 : State := ⟨⟨0x690409fa⟩, ⟨0x0eb640c6⟩, ⟨0xc8ef0d55⟩, ⟨0x46c7de0e⟩, ⟨0x1686d79c⟩, ⟨0x84ea2fb8⟩, ⟨0xb28ec759⟩, ⟨0x22b95f8f⟩⟩
def s16 : State := ⟨⟨0x1e1644cc⟩, ⟨0xbc585b18⟩, ⟨0xc9a51af3⟩, ⟨0x092228fd⟩, ⟨0x963163ea⟩, ⟨0xf26441f1⟩, ⟨0x4447e304⟩, ⟨0x4a647467⟩⟩
def s17 : State := ⟨⟨0x983b5533⟩, ⟨0xa7cf69be⟩, ⟨0xc8b7ad71⟩, ⟨0xd155d23e⟩, ⟨0x6a9a5120⟩, ⟨0x389ac391⟩, ⟨0x56096c4e⟩, ⟨0x3af16432⟩⟩
def s18 : State := ⟨⟨0xd5f9e946⟩, ⟨0xdb22989b⟩, ⟨0x8af90154⟩, ⟨0x5b49619a⟩, ⟨0xe5eb5018⟩, ⟨0xcca1af1b⟩, ⟨0x00e08303⟩, ⟨0x30851484⟩⟩
def s19 : State := ⟨⟨0xbd392970⟩, ⟨0x68e3788a⟩, ⟨0xaf24f67a⟩, ⟨0x55022312⟩, ⟨0xdb57888b⟩, ⟨0x2d945f86⟩, ⟨0x00c1c94b⟩, ⟨0x23e5ba0e⟩⟩
def s20 : State := ⟨⟨0x4af52ca4⟩, ⟨0xff1696a2⟩, ⟨0x48db2c89⟩, ⟨0xc9743716⟩, ⟨0x0f31934a⟩, ⟨0xf098662a⟩, ⟨0x703e6569⟩, ⟨0xe108fa76⟩⟩
def s21 : State := ⟨⟨0xf1d69bdc⟩, ⟨0x1184c922⟩, ⟨0x52aab5a1⟩, ⟨0x0bd0a806⟩, ⟨0x6693ab95⟩, ⟨0xda187f83⟩, ⟨0xab4d36f7⟩, ⟨0x7ff4153a⟩⟩
def s22 : State := ⟨⟨0xe8eed531⟩, ⟨0xd5627066⟩, ⟨0x7aa577d0⟩, ⟨0x03c66453⟩, ⟨0xe93e842c⟩, ⟨0x68ce35ee⟩, ⟨0x399ddf5b⟩, ⟨0x3808406f⟩⟩
def s23 : State := ⟨⟨0xff49d5f0⟩, ⟨0x7b76d465⟩, ⟨0x0bc26bd6⟩, ⟨0xcdb2f3a0⟩, ⟨0x4e8f9b6a⟩, ⟨0x40e5ad56⟩, ⟨0x6c0e4673⟩, ⟨0xcef326ea⟩⟩
def s24 : State := ⟨⟨0xd23eca14⟩, ⟨0xce512987⟩, ⟨0xdc39d38e⟩, ⟨0x283bc802⟩, ⟨0xf0d51391⟩, ⟨0x872564bc⟩, ⟨0x9a179ae1⟩, ⟨0x619db269⟩⟩
def s25 : State := ⟨⟨0x91f0d576⟩, ⟨0x698f4a49⟩, ⟨0xd862b806⟩, ⟨0x121c5e35⟩, ⟨0x6b17e184⟩, ⟨0x8f8cf308⟩, ⟨0xbcce7b6c⟩, ⟨0xc612b352⟩⟩
def s26 : State := ⟨⟨0xab7320b5⟩, ⟨0xeda2fb02⟩, ⟨0x1850f1cc⟩, ⟨0x3406f08c⟩, ⟨0xb88eb21e⟩, ⟨0xf716df72⟩, ⟨0x10fa3156⟩, ⟨0x5bd7e4ed⟩⟩
def s27 : State := ⟨⟨0x09d970ed⟩, ⟨0x25b0a97d⟩, ⟨0xb5708afc⟩, ⟨0xf568f129⟩, ⟨0x8afb9880⟩, ⟨0x35974bcd⟩, ⟨0x0a087b8f⟩, ⟨0x18f14ce1⟩⟩
def s28 : State := ⟨⟨0x52e9c401⟩, ⟨0xe66c8c84⟩, ⟨0xa4116af6⟩, ⟨0x134dd377⟩, ⟨0x0971938d⟩, ⟨0x28748541⟩, ⟨0xacda11a8⟩, ⟨0x759e9cf9⟩⟩
def s29 : State := ⟨⟨0x24513856⟩, ⟨0xb4d897bd⟩, ⟨0x6396b284⟩, ⟨0x09f7f674⟩, ⟨0xe84de78a⟩, ⟨0x093e9453⟩, ⟨0xab824843⟩, ⟨0x2d8d82ff⟩⟩
def s30 : State := ⟨⟨0xc0e88138⟩, ⟨0x5ad137b2⟩, ⟨0xfe10b518⟩, ⟨0x630ef308⟩, ⟨0xccafe17a⟩, ⟨0x38b80c81⟩, ⟨0x3e12e9f2⟩, ⟨0x2265eee7⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 9960 reach checkpoint 9990. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0332
