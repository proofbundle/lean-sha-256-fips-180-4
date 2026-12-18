-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 5310..5340 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0177
open SHA256

def s0 : State := ⟨⟨0xf863b34d⟩, ⟨0x80d8948d⟩, ⟨0xd26923ba⟩, ⟨0x1cf12398⟩, ⟨0xc4eb4b06⟩, ⟨0x6d0fba50⟩, ⟨0x92871adf⟩, ⟨0x0599d2bc⟩⟩
def s1 : State := ⟨⟨0xbd245575⟩, ⟨0xe0b25d4f⟩, ⟨0x0b4e43ea⟩, ⟨0x79e10400⟩, ⟨0x9781e901⟩, ⟨0xbc498fbc⟩, ⟨0xf7ca7151⟩, ⟨0xb0011122⟩⟩
def s2 : State := ⟨⟨0xfcb5c87e⟩, ⟨0x8c35a419⟩, ⟨0x73198a30⟩, ⟨0x5ea0f6be⟩, ⟨0x66ce6255⟩, ⟨0xb806094d⟩, ⟨0x1eaa4d46⟩, ⟨0xf97ab516⟩⟩
def s3 : State := ⟨⟨0xcbdcd5e6⟩, ⟨0x9fefb9e4⟩, ⟨0x6cd61911⟩, ⟨0x2e537968⟩, ⟨0x507f58b1⟩, ⟨0xdf0f35b4⟩, ⟨0x8e694935⟩, ⟨0xfdb9e0f2⟩⟩
def s4 : State := ⟨⟨0x69615ded⟩, ⟨0x15d96c80⟩, ⟨0x14951a38⟩, ⟨0xe2c6ad43⟩, ⟨0x24344adf⟩, ⟨0x6b153e76⟩, ⟨0xcee61aa7⟩, ⟨0x926f6217⟩⟩
def s5 : State := ⟨⟨0xd7bc3555⟩, ⟨0x9a2cdfdf⟩, ⟨0x24cebdf2⟩, ⟨0x0c700931⟩, ⟨0xa2f0776d⟩, ⟨0xf2d806e1⟩, ⟨0xf28e3e3b⟩, ⟨0xcd2af276⟩⟩
def s6 : State := ⟨⟨0xb75e6d84⟩, ⟨0x8102b846⟩, ⟨0x71af4ce2⟩, ⟨0x067bb37f⟩, ⟨0x91392a9e⟩, ⟨0x97160593⟩, ⟨0xf8d981d0⟩, ⟨0x35afe4cf⟩⟩
def s7 : State := ⟨⟨0x9149cbb4⟩, ⟨0x848c9028⟩, ⟨0x48dcc172⟩, ⟨0xe4e567a3⟩, ⟨0x7bb2639c⟩, ⟨0x122f0648⟩, ⟨0x7c86e41e⟩, ⟨0x4f7cef4c⟩⟩
def s8 : State := ⟨⟨0xca49e8c8⟩, ⟨0x8cf1a9e4⟩, ⟨0x26d6ed3e⟩, ⟨0xa2934b4b⟩, ⟨0xfeb325f4⟩, ⟨0xc8c8de54⟩, ⟨0x1fd3c799⟩, ⟨0xc0aa9a1a⟩⟩
def s9 : State := ⟨⟨0x7b9b2622⟩, ⟨0x59ede0c3⟩, ⟨0x78fd5a77⟩, ⟨0x0bc30820⟩, ⟨0x2e6a2ded⟩, ⟨0xfbdf0f8d⟩, ⟨0x0bcc8ec1⟩, ⟨0x266fc01c⟩⟩
def s10 : State := ⟨⟨0xadf34c25⟩, ⟨0xda7c208d⟩, ⟨0x3d5f2bb5⟩, ⟨0x44e92b5e⟩, ⟨0xe52624bb⟩, ⟨0x85ac59f0⟩, ⟨0x9da563e1⟩, ⟨0xc8be72af⟩⟩
def s11 : State := ⟨⟨0xf87e7015⟩, ⟨0xda6330cb⟩, ⟨0x6097a11a⟩, ⟨0x47899c81⟩, ⟨0x9d1fb5e9⟩, ⟨0x6f88d472⟩, ⟨0x9c56798c⟩, ⟨0x8f0bf657⟩⟩
def s12 : State := ⟨⟨0x2371eadf⟩, ⟨0x4e63c827⟩, ⟨0xfd62fc01⟩, ⟨0x141fea63⟩, ⟨0xc69b4e78⟩, ⟨0x3c7398ae⟩, ⟨0x9a38b809⟩, ⟨0x527fb44d⟩⟩
def s13 : State := ⟨⟨0x4b9bc4ac⟩, ⟨0x2c56ccbd⟩, ⟨0x1858351c⟩, ⟨0xe02727e6⟩, ⟨0x23058a3f⟩, ⟨0x4045aa2f⟩, ⟨0xa8b71163⟩, ⟨0xfa4d3894⟩⟩
def s14 : State := ⟨⟨0xb4d5d453⟩, ⟨0x47f73436⟩, ⟨0x4623f250⟩, ⟨0x8c32c370⟩, ⟨0x2682ad8f⟩, ⟨0x8f7c21a8⟩, ⟨0xc37a572e⟩, ⟨0xae29e6f3⟩⟩
def s15 : State := ⟨⟨0x35dc95e0⟩, ⟨0x015d69ed⟩, ⟨0x3ef1ae36⟩, ⟨0x03e74933⟩, ⟨0x26253c9e⟩, ⟨0x947f3a77⟩, ⟨0x28710dc2⟩, ⟨0x5ea6d51e⟩⟩
def s16 : State := ⟨⟨0x36b655d3⟩, ⟨0x201a2897⟩, ⟨0x66085452⟩, ⟨0x3aa08796⟩, ⟨0x5ae35a55⟩, ⟨0x41ea9a99⟩, ⟨0xf68f444d⟩, ⟨0x530b12fb⟩⟩
def s17 : State := ⟨⟨0x2d3013db⟩, ⟨0x579de8bc⟩, ⟨0xd69c8723⟩, ⟨0x3a76022a⟩, ⟨0x9a2ab04e⟩, ⟨0xa40430ef⟩, ⟨0xd0bd49b9⟩, ⟨0x616b156a⟩⟩
def s18 : State := ⟨⟨0x2721ceab⟩, ⟨0xea0f73fb⟩, ⟨0xbecf87cf⟩, ⟨0x39067352⟩, ⟨0x27e84fd1⟩, ⟨0xc88cd101⟩, ⟨0xfad5da74⟩, ⟨0x8628479e⟩⟩
def s19 : State := ⟨⟨0x53df7a77⟩, ⟨0xc8cb314c⟩, ⟨0x41427793⟩, ⟨0xb2b72862⟩, ⟨0x8a004b8f⟩, ⟨0xcc79ed5c⟩, ⟨0xfa631cca⟩, ⟨0x67130f0c⟩⟩
def s20 : State := ⟨⟨0x0cba304d⟩, ⟨0x26817692⟩, ⟨0x157a22bb⟩, ⟨0xbc04a227⟩, ⟨0x41d8724a⟩, ⟨0xadf06747⟩, ⟨0x79e5d33b⟩, ⟨0x3410a07a⟩⟩
def s21 : State := ⟨⟨0xf7603782⟩, ⟨0xe1b9897c⟩, ⟨0xf8b5e62e⟩, ⟨0x34e4614f⟩, ⟨0xd445bbd0⟩, ⟨0x80bda8d7⟩, ⟨0x567a2b4b⟩, ⟨0xc3304ea5⟩⟩
def s22 : State := ⟨⟨0x432a31db⟩, ⟨0xf258d346⟩, ⟨0x173c1b00⟩, ⟨0xede625f7⟩, ⟨0x18bde40d⟩, ⟨0xd45dc9ba⟩, ⟨0x231cf797⟩, ⟨0x611cc92a⟩⟩
def s23 : State := ⟨⟨0xcfab21bb⟩, ⟨0xb139cebb⟩, ⟨0x64b76a74⟩, ⟨0x0b8be36b⟩, ⟨0x953aa7e3⟩, ⟨0x238cae18⟩, ⟨0x0b38a4ba⟩, ⟨0x9b608858⟩⟩
def s24 : State := ⟨⟨0x9f808094⟩, ⟨0xcfdca0a8⟩, ⟨0xb2962744⟩, ⟨0x972f9df7⟩, ⟨0x8087400e⟩, ⟨0xd5d687eb⟩, ⟨0x4b179c81⟩, ⟨0x67479c97⟩⟩
def s25 : State := ⟨⟨0xbbd07f39⟩, ⟨0xf8b7fc0a⟩, ⟨0x8a23495d⟩, ⟨0xad977688⟩, ⟨0x1cdc2a0c⟩, ⟨0x2d26f8a3⟩, ⟨0xbeb24240⟩, ⟨0x6d372d63⟩⟩
def s26 : State := ⟨⟨0xe7640dbe⟩, ⟨0x6e88d556⟩, ⟨0xdb973112⟩, ⟨0x722dc608⟩, ⟨0x1993dc0e⟩, ⟨0x7e7f2ba4⟩, ⟨0xd29431ca⟩, ⟨0x2de1a6b6⟩⟩
def s27 : State := ⟨⟨0xe3e21a9b⟩, ⟨0x9c40fb51⟩, ⟨0x5c2a9872⟩, ⟨0x76f2c01c⟩, ⟨0x531e01db⟩, ⟨0x19b05d83⟩, ⟨0x74a0905d⟩, ⟨0x1a51160b⟩⟩
def s28 : State := ⟨⟨0x5567b99c⟩, ⟨0x06c5b9a9⟩, ⟨0x30028ebf⟩, ⟨0x8e37f988⟩, ⟨0x689fec3c⟩, ⟨0xcf354d44⟩, ⟨0x4a8890bd⟩, ⟨0x47341104⟩⟩
def s29 : State := ⟨⟨0x538f1ccd⟩, ⟨0x7628d293⟩, ⟨0x5681e526⟩, ⟨0x60d211b7⟩, ⟨0x93c12ef1⟩, ⟨0xaa428acb⟩, ⟨0xa3f6eb69⟩, ⟨0xe3586f55⟩⟩
def s30 : State := ⟨⟨0x0a71ad16⟩, ⟨0x5fde5cdb⟩, ⟨0xff30695a⟩, ⟨0x1dc4df95⟩, ⟨0xb78fb9b6⟩, ⟨0x3aeecf96⟩, ⟨0xfbe41402⟩, ⟨0xd6351ab7⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 5310 reach checkpoint 5340. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0177
