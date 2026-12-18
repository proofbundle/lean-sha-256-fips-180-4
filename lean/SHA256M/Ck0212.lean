-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 6360..6390 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0212
open SHA256

def s0 : State := ⟨⟨0xba8431ef⟩, ⟨0xbb455337⟩, ⟨0x79703cae⟩, ⟨0x3e797bf0⟩, ⟨0x08311559⟩, ⟨0x950396ef⟩, ⟨0x6241ddef⟩, ⟨0x6cd0f5ab⟩⟩
def s1 : State := ⟨⟨0x69288263⟩, ⟨0x035e1c82⟩, ⟨0xd6c10772⟩, ⟨0xdb489a5c⟩, ⟨0xa47f812c⟩, ⟨0x2fd6451d⟩, ⟨0x2a0e067e⟩, ⟨0x4b80514c⟩⟩
def s2 : State := ⟨⟨0x19998f43⟩, ⟨0x3d18756e⟩, ⟨0x37059070⟩, ⟨0x9b882801⟩, ⟨0xd77088c5⟩, ⟨0x5a15cae3⟩, ⟨0xf1eec54d⟩, ⟨0x1e6fc9c9⟩⟩
def s3 : State := ⟨⟨0x4129bafc⟩, ⟨0x403ac0ed⟩, ⟨0xcf204561⟩, ⟨0x5d7c740b⟩, ⟨0x68e28f86⟩, ⟨0x8fd99036⟩, ⟨0x061a666f⟩, ⟨0xe778b40b⟩⟩
def s4 : State := ⟨⟨0x42007dc8⟩, ⟨0x1b00ad44⟩, ⟨0xafc76be3⟩, ⟨0x38a0229a⟩, ⟨0x89c84799⟩, ⟨0x5841ad1c⟩, ⟨0x314ab954⟩, ⟨0xcca63b91⟩⟩
def s5 : State := ⟨⟨0x8a512934⟩, ⟨0x7a5d9dfe⟩, ⟨0xf87e50b0⟩, ⟨0x75dc7fbf⟩, ⟨0xc96d0ab8⟩, ⟨0x68a57510⟩, ⟨0x57a1cebd⟩, ⟨0x08cfccc5⟩⟩
def s6 : State := ⟨⟨0xacb108f6⟩, ⟨0xc7248bed⟩, ⟨0xcdd98d18⟩, ⟨0xa73bbf0f⟩, ⟨0x9bd9d75f⟩, ⟨0xcd74c16f⟩, ⟨0xa2360cf6⟩, ⟨0x1bd8d7b9⟩⟩
def s7 : State := ⟨⟨0xf53547fb⟩, ⟨0xb87a2f75⟩, ⟨0x46f5a006⟩, ⟨0xf9ced3b1⟩, ⟨0xadd7d0c9⟩, ⟨0x33322169⟩, ⟨0xe5198464⟩, ⟨0xecd911a7⟩⟩
def s8 : State := ⟨⟨0x7d526cac⟩, ⟨0x61f410c3⟩, ⟨0x41b3a9f8⟩, ⟨0x8723038b⟩, ⟨0xdb122756⟩, ⟨0x6d384806⟩, ⟨0x9a4ea358⟩, ⟨0xd79703c5⟩⟩
def s9 : State := ⟨⟨0xe32d5768⟩, ⟨0xbb324124⟩, ⟨0x6fb7c21b⟩, ⟨0xd2d45896⟩, ⟨0x2ca2ee9f⟩, ⟨0xb948a503⟩, ⟨0x8c5298c6⟩, ⟨0xd9b8085e⟩⟩
def s10 : State := ⟨⟨0xb3f18a70⟩, ⟨0x9b17be39⟩, ⟨0x013dc07e⟩, ⟨0x6662531d⟩, ⟨0x4325a274⟩, ⟨0xf6d22b3f⟩, ⟨0xa29160c0⟩, ⟨0xdd930083⟩⟩
def s11 : State := ⟨⟨0x8e8a0016⟩, ⟨0x4c11175b⟩, ⟨0xf37e1552⟩, ⟨0x2c29acaa⟩, ⟨0xa1a90752⟩, ⟨0xd7de46e5⟩, ⟨0xf562786e⟩, ⟨0xa835f53c⟩⟩
def s12 : State := ⟨⟨0x040c5cd1⟩, ⟨0xea0c433c⟩, ⟨0x8242c96f⟩, ⟨0xb191adf1⟩, ⟨0x6c5a42ba⟩, ⟨0xb294072d⟩, ⟨0x475f7776⟩, ⟨0x1a82b9c5⟩⟩
def s13 : State := ⟨⟨0xb0461938⟩, ⟨0xcdb65105⟩, ⟨0xfa9081b6⟩, ⟨0x04e44422⟩, ⟨0x56948bbd⟩, ⟨0x386e092f⟩, ⟨0x5c3af5e1⟩, ⟨0x9b0358f1⟩⟩
def s14 : State := ⟨⟨0xe7d4c308⟩, ⟨0xfe4e8a16⟩, ⟨0x591d4f85⟩, ⟨0x6da4042c⟩, ⟨0xabbbdb10⟩, ⟨0x695aa6a4⟩, ⟨0x7cd4cf76⟩, ⟨0xaefbc074⟩⟩
def s15 : State := ⟨⟨0x383682b5⟩, ⟨0x5fd3806b⟩, ⟨0xfe62a806⟩, ⟨0xe5db930c⟩, ⟨0x5372251b⟩, ⟨0x16d92c56⟩, ⟨0xe35286a1⟩, ⟨0xdf3cc9ad⟩⟩
def s16 : State := ⟨⟨0x34c5281c⟩, ⟨0x7495202f⟩, ⟨0xd0c488cb⟩, ⟨0x112433fc⟩, ⟨0xf89a203e⟩, ⟨0xad7ab392⟩, ⟨0x1617d8fc⟩, ⟨0x505c873f⟩⟩
def s17 : State := ⟨⟨0xe8a23c80⟩, ⟨0x6a102f1a⟩, ⟨0xd944de9e⟩, ⟨0x548a8e7b⟩, ⟨0xe106485d⟩, ⟨0x5dd82fa1⟩, ⟨0x4034bf1f⟩, ⟨0x5cd00504⟩⟩
def s18 : State := ⟨⟨0x267eacff⟩, ⟨0xbf394c93⟩, ⟨0x42a8272b⟩, ⟨0xf968c59e⟩, ⟨0xc3c57681⟩, ⟨0xf9a749bb⟩, ⟨0xb7d5d5aa⟩, ⟨0x051006ba⟩⟩
def s19 : State := ⟨⟨0x527752f7⟩, ⟨0xc206f34e⟩, ⟨0xbd1a092d⟩, ⟨0x10cf88d2⟩, ⟨0xd5082d07⟩, ⟨0x17fc74a9⟩, ⟨0xaa7801f2⟩, ⟨0xd29c1e9a⟩⟩
def s20 : State := ⟨⟨0x0c9c302a⟩, ⟨0xa859d51f⟩, ⟨0x351d2394⟩, ⟨0x1f0aebd3⟩, ⟨0x25acc9c5⟩, ⟨0x601e3f8e⟩, ⟨0x53ea59e0⟩, ⟨0x23694672⟩⟩
def s21 : State := ⟨⟨0x51f7340c⟩, ⟨0x978f053c⟩, ⟨0x933b0736⟩, ⟨0x26139861⟩, ⟨0x6da993ef⟩, ⟨0xc002833b⟩, ⟨0x6c5ceacb⟩, ⟨0x59453106⟩⟩
def s22 : State := ⟨⟨0xa7460e56⟩, ⟨0xa6b1ec1c⟩, ⟨0xa63f9b40⟩, ⟨0xe8b77766⟩, ⟨0x767d0bdb⟩, ⟨0x2d548094⟩, ⟨0x1866a51a⟩, ⟨0xa97cbc93⟩⟩
def s23 : State := ⟨⟨0xf696e316⟩, ⟨0x0aa6cfb5⟩, ⟨0xe1041852⟩, ⟨0x581765b8⟩, ⟨0x916f116e⟩, ⟨0xc84e16d5⟩, ⟨0x7c77e37a⟩, ⟨0x2cfd7611⟩⟩
def s24 : State := ⟨⟨0x2c9c1253⟩, ⟨0x826535b0⟩, ⟨0xdeb6633f⟩, ⟨0x4ef2fb46⟩, ⟨0x81385c3d⟩, ⟨0xdce396ec⟩, ⟨0x55598dd3⟩, ⟨0x8e2f1249⟩⟩
def s25 : State := ⟨⟨0x568292f5⟩, ⟨0x4be20967⟩, ⟨0x5963d6f6⟩, ⟨0x88427f5b⟩, ⟨0x0b024317⟩, ⟨0x4133a8a7⟩, ⟨0x2984adaa⟩, ⟨0xe07bd786⟩⟩
def s26 : State := ⟨⟨0xdd3d3550⟩, ⟨0xe11b946e⟩, ⟨0x4e27726e⟩, ⟨0xd3431ac8⟩, ⟨0x4c3f0ca3⟩, ⟨0xa0e3066b⟩, ⟨0x2922e34e⟩, ⟨0x339b28cf⟩⟩
def s27 : State := ⟨⟨0xbfebeb66⟩, ⟨0x8e32468a⟩, ⟨0x2c200407⟩, ⟨0x92b9426b⟩, ⟨0x067847b9⟩, ⟨0x209cdac3⟩, ⟨0x2a78de23⟩, ⟨0x24c88024⟩⟩
def s28 : State := ⟨⟨0x647e5010⟩, ⟨0xfacf9846⟩, ⟨0xe371383a⟩, ⟨0xb15a9311⟩, ⟨0xc812525c⟩, ⟨0x6780e6ea⟩, ⟨0x37591a79⟩, ⟨0x3984a0d4⟩⟩
def s29 : State := ⟨⟨0x5b999e49⟩, ⟨0xc0e2a0a8⟩, ⟨0x076b60c2⟩, ⟨0xa2b734d3⟩, ⟨0x2045b599⟩, ⟨0x2679e6dd⟩, ⟨0x0d452e13⟩, ⟨0xf8ed370e⟩⟩
def s30 : State := ⟨⟨0x7a441c8c⟩, ⟨0xb63e5ec2⟩, ⟨0xc5ff6164⟩, ⟨0x6cc6a24e⟩, ⟨0x6bc1aac5⟩, ⟨0x4b8c1794⟩, ⟨0x9b79b830⟩, ⟨0x960577cb⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 6360 reach checkpoint 6390. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0212
