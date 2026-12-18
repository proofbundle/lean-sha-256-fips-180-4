-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 13920..13950 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0464
open SHA256

def s0 : State := ⟨⟨0xe4dcc2ae⟩, ⟨0xded93582⟩, ⟨0xc4a0c95f⟩, ⟨0x034a0d2a⟩, ⟨0x917c934a⟩, ⟨0xe1f19fd9⟩, ⟨0xe8c3a771⟩, ⟨0xd9133d2a⟩⟩
def s1 : State := ⟨⟨0x74bd446d⟩, ⟨0x1c53629f⟩, ⟨0x3370bed2⟩, ⟨0xa84f4d96⟩, ⟨0xec3cc660⟩, ⟨0x12603284⟩, ⟨0xd7d50381⟩, ⟨0x179a9704⟩⟩
def s2 : State := ⟨⟨0xa5a88fa6⟩, ⟨0x09d42cb4⟩, ⟨0x4b26a81e⟩, ⟨0x448eefcf⟩, ⟨0x825a40ae⟩, ⟨0x4ae6a820⟩, ⟨0x2a5899a7⟩, ⟨0xa7ac914d⟩⟩
def s3 : State := ⟨⟨0x4ad507af⟩, ⟨0xb7fe38c0⟩, ⟨0xa2af7d90⟩, ⟨0xb1207e61⟩, ⟨0xf6568558⟩, ⟨0x703ab82b⟩, ⟨0x9faa3ca0⟩, ⟨0x7b81a89d⟩⟩
def s4 : State := ⟨⟨0x4d5758e6⟩, ⟨0xaf6a933d⟩, ⟨0xa6488251⟩, ⟨0xfdd5c33a⟩, ⟨0x8e019b6b⟩, ⟨0xdc2b935a⟩, ⟨0x3e370060⟩, ⟨0xfdf168e5⟩⟩
def s5 : State := ⟨⟨0x4d4e726b⟩, ⟨0xd043254b⟩, ⟨0xb3b8618c⟩, ⟨0x462bb32b⟩, ⟨0xd237804d⟩, ⟨0x206ab58e⟩, ⟨0xa6428eda⟩, ⟨0x33727da6⟩⟩
def s6 : State := ⟨⟨0x2baf5573⟩, ⟨0xe1713d95⟩, ⟨0xba1a3199⟩, ⟨0xc77e37e0⟩, ⟨0x04c62b84⟩, ⟨0xffe815c3⟩, ⟨0x2cf2528f⟩, ⟨0xdd803bac⟩⟩
def s7 : State := ⟨⟨0xacbf1c69⟩, ⟨0x154e2def⟩, ⟨0x4907b55d⟩, ⟨0xd46de7d1⟩, ⟨0xc94ccfbd⟩, ⟨0xceafb5ef⟩, ⟨0x59438ae1⟩, ⟨0xcf892d2f⟩⟩
def s8 : State := ⟨⟨0xebe57cf7⟩, ⟨0xd9692ad8⟩, ⟨0x8ecbeed8⟩, ⟨0xf3ecd413⟩, ⟨0x5681b7e6⟩, ⟨0x011c64f7⟩, ⟨0x4bc735b9⟩, ⟨0x9128e008⟩⟩
def s9 : State := ⟨⟨0x6b3c580a⟩, ⟨0x6f73d6f5⟩, ⟨0x2d2d5013⟩, ⟨0x515a35dd⟩, ⟨0xa8011ee1⟩, ⟨0xdc714df8⟩, ⟨0x40d3c875⟩, ⟨0x6e88de23⟩⟩
def s10 : State := ⟨⟨0x09bff159⟩, ⟨0x76a237a5⟩, ⟨0x404f6b41⟩, ⟨0x15de13c2⟩, ⟨0x802a51b5⟩, ⟨0xd0418a89⟩, ⟨0x96c88842⟩, ⟨0xae522e05⟩⟩
def s11 : State := ⟨⟨0xa50590cb⟩, ⟨0x40658964⟩, ⟨0x74424930⟩, ⟨0x17863661⟩, ⟨0xc5e0801a⟩, ⟨0xb9098170⟩, ⟨0x12841cdb⟩, ⟨0x16e61bfb⟩⟩
def s12 : State := ⟨⟨0xf5bd8585⟩, ⟨0x13e2bdc5⟩, ⟨0xa8065af8⟩, ⟨0x8176c0d3⟩, ⟨0x9dec2a15⟩, ⟨0x9bc40b23⟩, ⟨0x92654d8d⟩, ⟨0xd44b094f⟩⟩
def s13 : State := ⟨⟨0xebacf0a8⟩, ⟨0x9d0200a3⟩, ⟨0x4ee2b9fd⟩, ⟨0x3d146b8b⟩, ⟨0x35cdda15⟩, ⟨0xc66d4b2c⟩, ⟨0x0bbd4499⟩, ⟨0x3ff27d3d⟩⟩
def s14 : State := ⟨⟨0x053a74d2⟩, ⟨0x08760bba⟩, ⟨0x63744253⟩, ⟨0x708f36b9⟩, ⟨0x169c1362⟩, ⟨0x1637069e⟩, ⟨0xde28f80d⟩, ⟨0x9e957815⟩⟩
def s15 : State := ⟨⟨0x07637254⟩, ⟨0x0039eb18⟩, ⟨0x5e15bede⟩, ⟨0xed5b3456⟩, ⟨0x503b8722⟩, ⟨0x070dd178⟩, ⟨0xfe730c15⟩, ⟨0x59840087⟩⟩
def s16 : State := ⟨⟨0x3dcd7da3⟩, ⟨0x74810d97⟩, ⟨0xa1a5307b⟩, ⟨0x7be8d930⟩, ⟨0x9afd5388⟩, ⟨0xde276fa5⟩, ⟨0x82a8a57c⟩, ⟨0xaf5cd8d4⟩⟩
def s17 : State := ⟨⟨0x48ad571e⟩, ⟨0x5b703a00⟩, ⟨0x735e103c⟩, ⟨0x56711f78⟩, ⟨0x0f6bbdb4⟩, ⟨0x34072b97⟩, ⟨0x4e3e9ee1⟩, ⟨0xc480c291⟩⟩
def s18 : State := ⟨⟨0x5c20832c⟩, ⟨0x03e124f3⟩, ⟨0x06c3ed3a⟩, ⟨0xfc99e4d8⟩, ⟨0xd301840d⟩, ⟨0x7adbf49b⟩, ⟨0x572fe8ed⟩, ⟨0x43ec2e38⟩⟩
def s19 : State := ⟨⟨0x6562b109⟩, ⟨0x353a44d4⟩, ⟨0x926d805d⟩, ⟨0x5e218f3f⟩, ⟨0x0b0859ca⟩, ⟨0xa0b1c408⟩, ⟨0x5dedad4d⟩, ⟨0x4359cb0f⟩⟩
def s20 : State := ⟨⟨0x0327ab4a⟩, ⟨0x17c7c8ba⟩, ⟨0xdabcd4a2⟩, ⟨0x1df8b1cc⟩, ⟨0xca25ade0⟩, ⟨0xe351dd32⟩, ⟨0x1fa90469⟩, ⟨0x0b3bc6ec⟩⟩
def s21 : State := ⟨⟨0x248aa980⟩, ⟨0x69d26806⟩, ⟨0xcc083958⟩, ⟨0xf1470684⟩, ⟨0x24c40e14⟩, ⟨0xc6d12f02⟩, ⟨0x4498c2e7⟩, ⟨0x0852ec02⟩⟩
def s22 : State := ⟨⟨0x06a134ff⟩, ⟨0x83f02a57⟩, ⟨0xc59e494a⟩, ⟨0x63eef004⟩, ⟨0xb69856d7⟩, ⟨0x9ca79292⟩, ⟨0x81bba66c⟩, ⟨0x2d32c3be⟩⟩
def s23 : State := ⟨⟨0xd92303ec⟩, ⟨0xed3a09a9⟩, ⟨0xb383d45d⟩, ⟨0x5e4446f8⟩, ⟨0x3beb44f5⟩, ⟨0xaa66e930⟩, ⟨0xac02453e⟩, ⟨0x302413e7⟩⟩
def s24 : State := ⟨⟨0x2ebbfada⟩, ⟨0x66165e55⟩, ⟨0xa503275a⟩, ⟨0x41309cd5⟩, ⟨0x701acca3⟩, ⟨0xeeed8982⟩, ⟨0xdcd0b572⟩, ⟨0x0dc61537⟩⟩
def s25 : State := ⟨⟨0xa3dcf734⟩, ⟨0xa5a0b33a⟩, ⟨0xd9affb07⟩, ⟨0xeef8cfde⟩, ⟨0xb478baa9⟩, ⟨0x1439e0c6⟩, ⟨0x6957336d⟩, ⟨0xf9c01be8⟩⟩
def s26 : State := ⟨⟨0x8b22347c⟩, ⟨0xeebde52e⟩, ⟨0xae72f2f6⟩, ⟨0x21954084⟩, ⟨0x0834985e⟩, ⟨0x8d2b44d3⟩, ⟨0x6b1d8d16⟩, ⟨0x882dab97⟩⟩
def s27 : State := ⟨⟨0x9d59985f⟩, ⟨0xc61d4780⟩, ⟨0xc025129f⟩, ⟨0x64a344f5⟩, ⟨0xbe632152⟩, ⟨0xf7a0aa53⟩, ⟨0x4c7ffa6d⟩, ⟨0xe1bc6b83⟩⟩
def s28 : State := ⟨⟨0x2e03f39f⟩, ⟨0xe7caa900⟩, ⟨0xb2b4ab35⟩, ⟨0xfde0e21e⟩, ⟨0x4cdf7e14⟩, ⟨0xa3b15409⟩, ⟨0xddbc7ce0⟩, ⟨0x0629c76c⟩⟩
def s29 : State := ⟨⟨0x92a045b2⟩, ⟨0x4e2a0b95⟩, ⟨0x3481dad3⟩, ⟨0xf804a2ec⟩, ⟨0x432bbb60⟩, ⟨0xb9ce8567⟩, ⟨0xff4f74b2⟩, ⟨0x4a45cfc1⟩⟩
def s30 : State := ⟨⟨0x3cdae4c4⟩, ⟨0x96d31242⟩, ⟨0x0ba195aa⟩, ⟨0xf650e80f⟩, ⟨0xcdc4dc7d⟩, ⟨0x59ab5480⟩, ⟨0xcd416300⟩, ⟨0x6111e30c⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 13920 reach checkpoint 13950. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0464
