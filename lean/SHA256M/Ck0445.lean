-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 13350..13380 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0445
open SHA256

def s0 : State := ⟨⟨0x2fa1c4df⟩, ⟨0x9c12e246⟩, ⟨0xf08da2f9⟩, ⟨0x39b63a0f⟩, ⟨0x426d5299⟩, ⟨0xb4efe195⟩, ⟨0x21e1b9ba⟩, ⟨0x54043d34⟩⟩
def s1 : State := ⟨⟨0x35761c07⟩, ⟨0x733bc63a⟩, ⟨0x0b718be0⟩, ⟨0x33280499⟩, ⟨0x4c5d6524⟩, ⟨0x2d78b2d3⟩, ⟨0x9d0eb9c5⟩, ⟨0xdac4110b⟩⟩
def s2 : State := ⟨⟨0xc2807057⟩, ⟨0x06d8bbc2⟩, ⟨0x900d7f21⟩, ⟨0x753cf9c5⟩, ⟨0x8928c33b⟩, ⟨0xc431d34c⟩, ⟨0x968e94ff⟩, ⟨0xd5ce33d9⟩⟩
def s3 : State := ⟨⟨0xe7c583f3⟩, ⟨0x64304f68⟩, ⟨0x906eb42d⟩, ⟨0x28cec194⟩, ⟨0x80585bb8⟩, ⟨0xaea052d0⟩, ⟨0xe7f7c8c1⟩, ⟨0xa0e204c9⟩⟩
def s4 : State := ⟨⟨0x8edba7a6⟩, ⟨0x77215e48⟩, ⟨0x255a2e39⟩, ⟨0x56aa5a6f⟩, ⟨0x907d89a7⟩, ⟨0x17ca23b9⟩, ⟨0x17b6643d⟩, ⟨0x30b77dbe⟩⟩
def s5 : State := ⟨⟨0x8dc6d67e⟩, ⟨0xba8e2c2f⟩, ⟨0x06e89059⟩, ⟨0xccd1309b⟩, ⟨0x0bb38c79⟩, ⟨0x93eedfea⟩, ⟨0x6be20f80⟩, ⟨0x4b7d1050⟩⟩
def s6 : State := ⟨⟨0xc32a837f⟩, ⟨0x902f4ad0⟩, ⟨0x8524c500⟩, ⟨0x4b0f9ee9⟩, ⟨0xa1ba467a⟩, ⟨0x04117bad⟩, ⟨0x4c5d6ec4⟩, ⟨0x192f906c⟩⟩
def s7 : State := ⟨⟨0x5e5760dc⟩, ⟨0x3534f9e6⟩, ⟨0x9e802240⟩, ⟨0x81c94ed3⟩, ⟨0xd6b4a5ea⟩, ⟨0x9378b2e3⟩, ⟨0xef6fe7a5⟩, ⟨0xc98bd086⟩⟩
def s8 : State := ⟨⟨0xbb668947⟩, ⟨0xf7492f9a⟩, ⟨0xf2a1c1d7⟩, ⟨0x16a6aa4a⟩, ⟨0xe8fe3f59⟩, ⟨0x8f05b644⟩, ⟨0xc52e9da2⟩, ⟨0x12107fdf⟩⟩
def s9 : State := ⟨⟨0x2e0167dc⟩, ⟨0xdd46b048⟩, ⟨0xb388cbc0⟩, ⟨0x9475fcb1⟩, ⟨0x223daaeb⟩, ⟨0xebeda606⟩, ⟨0xf857d13b⟩, ⟨0x6b6ff5a3⟩⟩
def s10 : State := ⟨⟨0xa6428794⟩, ⟨0x42b4dabb⟩, ⟨0xfb8b6536⟩, ⟨0x10d85cf4⟩, ⟨0x4194c289⟩, ⟨0xa1eb6ddc⟩, ⟨0x486429d5⟩, ⟨0xc0801b25⟩⟩
def s11 : State := ⟨⟨0x2d64872c⟩, ⟨0xe2925b5e⟩, ⟨0xa8d68e5e⟩, ⟨0xcc27811b⟩, ⟨0x95a4b9d9⟩, ⟨0xe7b97368⟩, ⟨0xe44a4180⟩, ⟨0x4622aa01⟩⟩
def s12 : State := ⟨⟨0x472f7328⟩, ⟨0xcf322f99⟩, ⟨0x748eb4c5⟩, ⟨0xbe8f4191⟩, ⟨0x3a7529c3⟩, ⟨0x20db6f38⟩, ⟨0x8f7dc64a⟩, ⟨0x7cd7ea37⟩⟩
def s13 : State := ⟨⟨0x05292701⟩, ⟨0x02c1de8c⟩, ⟨0x66119d8d⟩, ⟨0x1d1363f7⟩, ⟨0x89c277dd⟩, ⟨0x3672c519⟩, ⟨0xc823d538⟩, ⟨0x42fd943f⟩⟩
def s14 : State := ⟨⟨0xb0c0482e⟩, ⟨0xe296ecf3⟩, ⟨0x32a290c6⟩, ⟨0x16ecf40b⟩, ⟨0xbd5dfa34⟩, ⟨0x75aeee13⟩, ⟨0x2d9dcc14⟩, ⟨0xd7abb902⟩⟩
def s15 : State := ⟨⟨0x4f18471e⟩, ⟨0xe9b6972c⟩, ⟨0x3470085e⟩, ⟨0xaf8bd859⟩, ⟨0xbd742365⟩, ⟨0xfc6003de⟩, ⟨0x932ee133⟩, ⟨0x0636a410⟩⟩
def s16 : State := ⟨⟨0x74b31be2⟩, ⟨0x6dab36f3⟩, ⟨0x730c4889⟩, ⟨0xc136cc39⟩, ⟨0x489e1846⟩, ⟨0x0e171216⟩, ⟨0xcd94b89f⟩, ⟨0xcba9b6aa⟩⟩
def s17 : State := ⟨⟨0x6064342d⟩, ⟨0x6b33348a⟩, ⟨0xd9df615f⟩, ⟨0xeb945d2a⟩, ⟨0x715ee022⟩, ⟨0xdc93aebe⟩, ⟨0xef045db3⟩, ⟨0x89bbbdf0⟩⟩
def s18 : State := ⟨⟨0xcead9dc9⟩, ⟨0xee869fe8⟩, ⟨0x669b0e99⟩, ⟨0x618f3568⟩, ⟨0x21f49b17⟩, ⟨0xe6b7224c⟩, ⟨0x8e23deeb⟩, ⟨0xae66ff7b⟩⟩
def s19 : State := ⟨⟨0x83277406⟩, ⟨0xcb81071d⟩, ⟨0xb4ce6c27⟩, ⟨0xb46df612⟩, ⟨0xbf9a33ae⟩, ⟨0xd588c1c1⟩, ⟨0xb61f925a⟩, ⟨0x8ef5135c⟩⟩
def s20 : State := ⟨⟨0x28b0a70f⟩, ⟨0x182a3f4b⟩, ⟨0x3f095e0f⟩, ⟨0x34aa2996⟩, ⟨0xb2ae6087⟩, ⟨0x172a27f3⟩, ⟨0xb54aac76⟩, ⟨0x2b35c328⟩⟩
def s21 : State := ⟨⟨0xd2537e81⟩, ⟨0xc698a434⟩, ⟨0xa9f420cb⟩, ⟨0x83308aab⟩, ⟨0xc58415a3⟩, ⟨0x5f7f750a⟩, ⟨0xa47516d0⟩, ⟨0x2764d43d⟩⟩
def s22 : State := ⟨⟨0xe3930f62⟩, ⟨0xce418a58⟩, ⟨0xeb9d7924⟩, ⟨0x1389c5bd⟩, ⟨0x88c1c877⟩, ⟨0x34218606⟩, ⟨0x67ccf683⟩, ⟨0x5e2e20c4⟩⟩
def s23 : State := ⟨⟨0x61ea006d⟩, ⟨0xb0bea831⟩, ⟨0x6e441dfb⟩, ⟨0xc24f196e⟩, ⟨0x7d81a412⟩, ⟨0x55c38347⟩, ⟨0x408a448f⟩, ⟨0x889012c5⟩⟩
def s24 : State := ⟨⟨0x2e191613⟩, ⟨0xb60fe558⟩, ⟨0xd94260ea⟩, ⟨0x7245a8e6⟩, ⟨0x2a5a8efd⟩, ⟨0x861bf931⟩, ⟨0x4c070db4⟩, ⟨0xd8d1a082⟩⟩
def s25 : State := ⟨⟨0x671102ae⟩, ⟨0x4e630afd⟩, ⟨0x5c66c472⟩, ⟨0x17fa9adc⟩, ⟨0x54f38dd5⟩, ⟨0xa8a0aeb7⟩, ⟨0x1816b6ca⟩, ⟨0xce088b1c⟩⟩
def s26 : State := ⟨⟨0x57c6791b⟩, ⟨0x1b397deb⟩, ⟨0xe0a17847⟩, ⟨0x804a4df6⟩, ⟨0x7a404844⟩, ⟨0xcea5fa9d⟩, ⟨0x32d54b36⟩, ⟨0xc92468de⟩⟩
def s27 : State := ⟨⟨0x8bf93f73⟩, ⟨0x97fac1a9⟩, ⟨0x281d837c⟩, ⟨0x78454f36⟩, ⟨0x4021ae41⟩, ⟨0xce859cce⟩, ⟨0xb9f87fc2⟩, ⟨0xd0518654⟩⟩
def s28 : State := ⟨⟨0xab9f3af9⟩, ⟨0x8125f505⟩, ⟨0x4783e9f7⟩, ⟨0x3d6f45af⟩, ⟨0xc625ba30⟩, ⟨0xaae9895b⟩, ⟨0xde947db6⟩, ⟨0xf1edd340⟩⟩
def s29 : State := ⟨⟨0xa36d65d6⟩, ⟨0x624df3a3⟩, ⟨0xd1512513⟩, ⟨0xc189cf96⟩, ⟨0xda35eab7⟩, ⟨0xa5b87ce1⟩, ⟨0x70ac1339⟩, ⟨0xc52bff2e⟩⟩
def s30 : State := ⟨⟨0xe8fd12bf⟩, ⟨0x4699c39e⟩, ⟨0x1dbc2036⟩, ⟨0x844aaea4⟩, ⟨0x44207104⟩, ⟨0x18f9ecad⟩, ⟨0x5ebe9bd5⟩, ⟨0x159a755c⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 13350 reach checkpoint 13380. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0445
