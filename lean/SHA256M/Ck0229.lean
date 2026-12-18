-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 6870..6900 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0229
open SHA256

def s0 : State := ⟨⟨0x73b36967⟩, ⟨0x43e8bc28⟩, ⟨0xe76e6f28⟩, ⟨0x61ae66d6⟩, ⟨0x85169e1f⟩, ⟨0x39accfe1⟩, ⟨0xdffea397⟩, ⟨0xfc74c4a4⟩⟩
def s1 : State := ⟨⟨0x4d54fc0f⟩, ⟨0xd658a930⟩, ⟨0x01adcc4a⟩, ⟨0xad79e9d1⟩, ⟨0xe05155cb⟩, ⟨0x08400c38⟩, ⟨0xc757d45b⟩, ⟨0xa008326b⟩⟩
def s2 : State := ⟨⟨0xaacd9ea0⟩, ⟨0xe45e8274⟩, ⟨0xddd8155b⟩, ⟨0x3dd7b77f⟩, ⟨0xaa68a1f2⟩, ⟨0xe552eef8⟩, ⟨0x91333b91⟩, ⟨0x3f8ec51d⟩⟩
def s3 : State := ⟨⟨0x4a944d65⟩, ⟨0x4e848598⟩, ⟨0xca360142⟩, ⟨0x03167568⟩, ⟨0x4d09fad3⟩, ⟨0x9a0b5a67⟩, ⟨0xc3ed87e5⟩, ⟨0xc692c19c⟩⟩
def s4 : State := ⟨⟨0x7fd2a786⟩, ⟨0x651d8dbd⟩, ⟨0x7dcf2624⟩, ⟨0x21402322⟩, ⟨0x8aa5c7c9⟩, ⟨0xaddaa01c⟩, ⟨0x0c1e42e9⟩, ⟨0xa53e5506⟩⟩
def s5 : State := ⟨⟨0x0585eaef⟩, ⟨0x798d238a⟩, ⟨0xa7a15758⟩, ⟨0x5360a3a4⟩, ⟨0x160c1004⟩, ⟨0xcb9f4ccf⟩, ⟨0x0bba0ebe⟩, ⟨0xf169eb05⟩⟩
def s6 : State := ⟨⟨0x065b940e⟩, ⟨0x86ce3979⟩, ⟨0xe85649d9⟩, ⟨0xbdf40618⟩, ⟨0x6a5dbde8⟩, ⟨0x39ca111a⟩, ⟨0x065ecc0e⟩, ⟨0x7f7ed22e⟩⟩
def s7 : State := ⟨⟨0x248bfd49⟩, ⟨0xf3985bea⟩, ⟨0x6d4d8933⟩, ⟨0xaff856ef⟩, ⟨0x002309f7⟩, ⟨0x0aa652ac⟩, ⟨0x0425939e⟩, ⟨0xdb8a7b58⟩⟩
def s8 : State := ⟨⟨0x35d95c99⟩, ⟨0x92eaf74c⟩, ⟨0xfb7889d7⟩, ⟨0xaf031fd3⟩, ⟨0x32728c89⟩, ⟨0xedeefa73⟩, ⟨0x74fc2e44⟩, ⟨0xbf09d20f⟩⟩
def s9 : State := ⟨⟨0x78793d52⟩, ⟨0x85721fbb⟩, ⟨0x47a53b90⟩, ⟨0xe6d4862f⟩, ⟨0x75d6b491⟩, ⟨0x04dcb573⟩, ⟨0x8f6e5d59⟩, ⟨0x26973f4c⟩⟩
def s10 : State := ⟨⟨0x0a4ebd19⟩, ⟨0x11675fe1⟩, ⟨0x0bd2530c⟩, ⟨0x65f15181⟩, ⟨0xddad7c8e⟩, ⟨0xf001b2b0⟩, ⟨0x2c825c61⟩, ⟨0x12b29e6c⟩⟩
def s11 : State := ⟨⟨0x4fdb8471⟩, ⟨0x94933dba⟩, ⟨0x74d57a64⟩, ⟨0x4f21b413⟩, ⟨0xdb8b1538⟩, ⟨0x11965134⟩, ⟨0xa78fc285⟩, ⟨0x36af0d41⟩⟩
def s12 : State := ⟨⟨0xb35865f3⟩, ⟨0xe7cd5aa3⟩, ⟨0xd1b0bc6c⟩, ⟨0x08ec16e6⟩, ⟨0x63b8016e⟩, ⟨0x93e16c58⟩, ⟨0xcb0c6927⟩, ⟨0x1abc3fcf⟩⟩
def s13 : State := ⟨⟨0x19834e75⟩, ⟨0x13c15047⟩, ⟨0x204ffae1⟩, ⟨0xf02cc833⟩, ⟨0x08337fab⟩, ⟨0x64da5d9f⟩, ⟨0x4a8039b3⟩, ⟨0x3a2b73a2⟩⟩
def s14 : State := ⟨⟨0x184d23ee⟩, ⟨0x1f761cec⟩, ⟨0xe86dde44⟩, ⟨0x323ae1e1⟩, ⟨0x4ba3083e⟩, ⟨0x2b3ca73b⟩, ⟨0xd076e7d1⟩, ⟨0x0b374b8a⟩⟩
def s15 : State := ⟨⟨0x54430394⟩, ⟨0xdec193c2⟩, ⟨0x7129cc87⟩, ⟨0xefb0bebc⟩, ⟨0x43ba7369⟩, ⟨0x73ade3f1⟩, ⟨0x5956649a⟩, ⟨0xa32c65de⟩⟩
def s16 : State := ⟨⟨0xea7a74d0⟩, ⟨0x931cb91e⟩, ⟨0x0cc5914a⟩, ⟨0x4cbd92f9⟩, ⟨0x08dfebae⟩, ⟨0x7e6b01de⟩, ⟨0x73db8e3d⟩, ⟨0x96e49728⟩⟩
def s17 : State := ⟨⟨0x5713e9b5⟩, ⟨0xb8a55907⟩, ⟨0x6ae34108⟩, ⟨0x50e39c63⟩, ⟨0x9dd1ca90⟩, ⟨0x3944e3c3⟩, ⟨0xc675d8d6⟩, ⟨0xf223e465⟩⟩
def s18 : State := ⟨⟨0xc89d3fe3⟩, ⟨0xdc86560a⟩, ⟨0x7890546b⟩, ⟨0xa231b3bd⟩, ⟨0xad99dff7⟩, ⟨0xc51f6992⟩, ⟨0xb1815603⟩, ⟨0x6fecf302⟩⟩
def s19 : State := ⟨⟨0x498a5530⟩, ⟨0x2c1efe9e⟩, ⟨0xd4038d07⟩, ⟨0x9e5615d6⟩, ⟨0xc8859b17⟩, ⟨0xcd32783b⟩, ⟨0x6000aafd⟩, ⟨0x65a2c061⟩⟩
def s20 : State := ⟨⟨0x125fc2be⟩, ⟨0x6ea208eb⟩, ⟨0xcd5982b6⟩, ⟨0x8542789e⟩, ⟨0xea6bfc50⟩, ⟨0x8d8bad51⟩, ⟨0xbd03d361⟩, ⟨0x82409362⟩⟩
def s21 : State := ⟨⟨0xe536c205⟩, ⟨0x04e196d2⟩, ⟨0x1464b4c2⟩, ⟨0x6c582b2b⟩, ⟨0xadeeb074⟩, ⟨0x2c903f0d⟩, ⟨0x6f7b930d⟩, ⟨0xcc1930dd⟩⟩
def s22 : State := ⟨⟨0xc738b029⟩, ⟨0x173d25a4⟩, ⟨0x8624b8c1⟩, ⟨0xd2e9d5c3⟩, ⟨0x97754780⟩, ⟨0xe59c752f⟩, ⟨0xe1330ee5⟩, ⟨0x0767301f⟩⟩
def s23 : State := ⟨⟨0x1725fc91⟩, ⟨0xbea25498⟩, ⟨0xd781261a⟩, ⟨0x69717d79⟩, ⟨0xc39dcaf7⟩, ⟨0xe5088190⟩, ⟨0x53aa75a0⟩, ⟨0x08cea513⟩⟩
def s24 : State := ⟨⟨0xfcc0003d⟩, ⟨0x45ec9ecb⟩, ⟨0xb67de647⟩, ⟨0xf76c8f52⟩, ⟨0x6568a983⟩, ⟨0x221a4dfc⟩, ⟨0xdc79fda5⟩, ⟨0x460915ad⟩⟩
def s25 : State := ⟨⟨0x1e117a9c⟩, ⟨0x50e8dfac⟩, ⟨0x435cbd9a⟩, ⟨0xcb2a7a53⟩, ⟨0x68493e87⟩, ⟨0x5521451e⟩, ⟨0xafbf522d⟩, ⟨0x9fa58f55⟩⟩
def s26 : State := ⟨⟨0x88fd5aa6⟩, ⟨0x7349ecc2⟩, ⟨0xd43578a1⟩, ⟨0xc081f3a4⟩, ⟨0x7b6b926d⟩, ⟨0x11ff365e⟩, ⟨0x6c0653fa⟩, ⟨0x43ffdaf7⟩⟩
def s27 : State := ⟨⟨0x1979773c⟩, ⟨0x4c93731a⟩, ⟨0x2977a3cd⟩, ⟨0x5ff429ee⟩, ⟨0xe655d28a⟩, ⟨0xa20e1e9a⟩, ⟨0x6148c99e⟩, ⟨0xf7a8b892⟩⟩
def s28 : State := ⟨⟨0xbcc9fa92⟩, ⟨0xe52c6327⟩, ⟨0x4b64a2dd⟩, ⟨0xf6e54a94⟩, ⟨0x43170a52⟩, ⟨0x84d81e07⟩, ⟨0xd2dbdc47⟩, ⟨0x48d3af9f⟩⟩
def s29 : State := ⟨⟨0x42742086⟩, ⟨0x6e6a0eb2⟩, ⟨0x61fea6ea⟩, ⟨0xd272f2cf⟩, ⟨0xcc02bd4e⟩, ⟨0x2845fa59⟩, ⟨0xbee8ff77⟩, ⟨0x5376fcb2⟩⟩
def s30 : State := ⟨⟨0xf7942136⟩, ⟨0x270d79fd⟩, ⟨0x132f6195⟩, ⟨0x4eb9da8b⟩, ⟨0xab514d76⟩, ⟨0x37689cfa⟩, ⟨0xdc1aa92f⟩, ⟨0xb5d224e6⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 6870 reach checkpoint 6900. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0229
