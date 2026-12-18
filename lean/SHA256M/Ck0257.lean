-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 7710..7740 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0257
open SHA256

def s0 : State := ⟨⟨0x883d4fc4⟩, ⟨0x8328078b⟩, ⟨0x0b0e5d28⟩, ⟨0xaee73d78⟩, ⟨0x2a0fdb3b⟩, ⟨0xc0327141⟩, ⟨0x708f836c⟩, ⟨0x5ca68411⟩⟩
def s1 : State := ⟨⟨0xa1267a34⟩, ⟨0xc0db8938⟩, ⟨0xed809dbe⟩, ⟨0x9902a018⟩, ⟨0x3d1ac276⟩, ⟨0xf803403f⟩, ⟨0xb31cedf3⟩, ⟨0x30279f87⟩⟩
def s2 : State := ⟨⟨0xd52b8afa⟩, ⟨0xa5e662a0⟩, ⟨0x98265a4f⟩, ⟨0xd0f92b1d⟩, ⟨0x5c4abdcb⟩, ⟨0x9d759e98⟩, ⟨0x1759d36b⟩, ⟨0xbad61845⟩⟩
def s3 : State := ⟨⟨0xe0de95f9⟩, ⟨0xaa3f3d1a⟩, ⟨0xa6937e69⟩, ⟨0x627241f0⟩, ⟨0x8f1b38fd⟩, ⟨0x68610fee⟩, ⟨0x0d158d42⟩, ⟨0xa2ecddb3⟩⟩
def s4 : State := ⟨⟨0x9b9bc20f⟩, ⟨0x12e4118f⟩, ⟨0x6991b99f⟩, ⟨0xe68c073e⟩, ⟨0x198d56cd⟩, ⟨0xa7ca9348⟩, ⟨0x51aeed03⟩, ⟨0x88bd5050⟩⟩
def s5 : State := ⟨⟨0xe519d3d4⟩, ⟨0x79df5550⟩, ⟨0xf241310c⟩, ⟨0x6256957f⟩, ⟨0xc2436a4b⟩, ⟨0xe47f5a81⟩, ⟨0x24e45199⟩, ⟨0x938034fc⟩⟩
def s6 : State := ⟨⟨0x81ea48be⟩, ⟨0x0c814f6b⟩, ⟨0x13d966fc⟩, ⟨0x87124bd8⟩, ⟨0x997961b7⟩, ⟨0x13236678⟩, ⟨0x2818a1ce⟩, ⟨0x7c7b3e57⟩⟩
def s7 : State := ⟨⟨0xb93a26a5⟩, ⟨0xb842c8de⟩, ⟨0x36e9df6a⟩, ⟨0x6ca04c92⟩, ⟨0xcfa8531b⟩, ⟨0x8bf23751⟩, ⟨0x944151c0⟩, ⟨0x8dc2a4f8⟩⟩
def s8 : State := ⟨⟨0x2e2aa623⟩, ⟨0xcbd371ce⟩, ⟨0xb093be1a⟩, ⟨0x59c6ce48⟩, ⟨0x6a9e93ca⟩, ⟨0xdb82bf41⟩, ⟨0x7ebb3ff1⟩, ⟨0xa4f68c51⟩⟩
def s9 : State := ⟨⟨0x3d859475⟩, ⟨0xbd340b4d⟩, ⟨0x1a9814d6⟩, ⟨0x8b3e0cff⟩, ⟨0xc309ed22⟩, ⟨0xddaab896⟩, ⟨0x187189c9⟩, ⟨0x8b96f6f5⟩⟩
def s10 : State := ⟨⟨0xf1fb68dd⟩, ⟨0x45e84371⟩, ⟨0x7c6e8424⟩, ⟨0xcd4368bb⟩, ⟨0x3c2c0122⟩, ⟨0x8b9f4fcd⟩, ⟨0x657efbff⟩, ⟨0xd2bb974e⟩⟩
def s11 : State := ⟨⟨0xb8d5d9d4⟩, ⟨0x6a346290⟩, ⟨0x1fe2bfda⟩, ⟨0xab704f58⟩, ⟨0x9e11a7b4⟩, ⟨0x14d9f6d2⟩, ⟨0x3c51adfd⟩, ⟨0x346327af⟩⟩
def s12 : State := ⟨⟨0xdb88a169⟩, ⟨0xbed98ef3⟩, ⟨0x3763bfbe⟩, ⟨0x8082318c⟩, ⟨0x03474570⟩, ⟨0x5140d666⟩, ⟨0xa411e31a⟩, ⟨0xd4a8a400⟩⟩
def s13 : State := ⟨⟨0x06ad45f8⟩, ⟨0xf526fad9⟩, ⟨0x7d2a5777⟩, ⟨0x149638de⟩, ⟨0xd55ba145⟩, ⟨0x3ae1ad55⟩, ⟨0xce7e60ed⟩, ⟨0xec6f81e0⟩⟩
def s14 : State := ⟨⟨0xf1e00423⟩, ⟨0x1fe8da76⟩, ⟨0x1fbbbbae⟩, ⟨0x7fe19850⟩, ⟨0xd4f269d9⟩, ⟨0x5cf8264e⟩, ⟨0x10197dee⟩, ⟨0x20699b9a⟩⟩
def s15 : State := ⟨⟨0x4b1ae2d9⟩, ⟨0x27e18ced⟩, ⟨0xc67a10c3⟩, ⟨0x39d01d70⟩, ⟨0x09bc6963⟩, ⟨0x9298c015⟩, ⟨0x0936402e⟩, ⟨0x5bfc18bf⟩⟩
def s16 : State := ⟨⟨0x799aec62⟩, ⟨0xb3bdbc77⟩, ⟨0xee5117b3⟩, ⟨0xed066457⟩, ⟨0x3fc0329a⟩, ⟨0x49b5503e⟩, ⟨0xca47e74c⟩, ⟨0xb492b82c⟩⟩
def s17 : State := ⟨⟨0xb11c44d2⟩, ⟨0x70420df0⟩, ⟨0x3aefb940⟩, ⟨0x64af997b⟩, ⟨0x08264bd2⟩, ⟨0xe96156d7⟩, ⟨0xf0d001fb⟩, ⟨0x36ce5bd1⟩⟩
def s18 : State := ⟨⟨0xb18f3600⟩, ⟨0xfe0c5250⟩, ⟨0xfa5d3059⟩, ⟨0xd6bed780⟩, ⟨0x25f10dbc⟩, ⟨0x5064d05f⟩, ⟨0xaffe154d⟩, ⟨0xdb703397⟩⟩
def s19 : State := ⟨⟨0x32ceb60c⟩, ⟨0x525220c2⟩, ⟨0xd696a786⟩, ⟨0x1be8ecc9⟩, ⟨0x5b54fa25⟩, ⟨0xd6f5546c⟩, ⟨0x65330df8⟩, ⟨0x4df6e0de⟩⟩
def s20 : State := ⟨⟨0x09ed60db⟩, ⟨0xed80ec59⟩, ⟨0x18171f12⟩, ⟨0x847012d4⟩, ⟨0x1b750be3⟩, ⟨0x7505086f⟩, ⟨0xb75886c7⟩, ⟨0x1eea741d⟩⟩
def s21 : State := ⟨⟨0x6073a1ab⟩, ⟨0xc030a052⟩, ⟨0x86885c79⟩, ⟨0x37e300ca⟩, ⟨0xfd6643ab⟩, ⟨0x44f41168⟩, ⟨0x6f50a9a4⟩, ⟨0x049b4d89⟩⟩
def s22 : State := ⟨⟨0x8191706e⟩, ⟨0x4497eb62⟩, ⟨0x09c86528⟩, ⟨0x9ab9d600⟩, ⟨0xdc1f11c3⟩, ⟨0xd2c6c6ec⟩, ⟨0x6d7a2e8d⟩, ⟨0x91653dbb⟩⟩
def s23 : State := ⟨⟨0xd1585cc1⟩, ⟨0x8350f7e5⟩, ⟨0x79d74bd1⟩, ⟨0x12673572⟩, ⟨0xb5be9344⟩, ⟨0x926f3ac9⟩, ⟨0x00c6deba⟩, ⟨0x75177f80⟩⟩
def s24 : State := ⟨⟨0xd1114a40⟩, ⟨0x9f658a6b⟩, ⟨0x8e308aa2⟩, ⟨0x1bf9db04⟩, ⟨0xe2d7c023⟩, ⟨0xb7477fcd⟩, ⟨0x728e7fc7⟩, ⟨0xebc62b93⟩⟩
def s25 : State := ⟨⟨0x78f50911⟩, ⟨0x5e0d7437⟩, ⟨0x9eedfad5⟩, ⟨0xe3ebc83e⟩, ⟨0xc298c7ce⟩, ⟨0x2c079ed0⟩, ⟨0xd76257ec⟩, ⟨0x04c1bd89⟩⟩
def s26 : State := ⟨⟨0x9b79964c⟩, ⟨0x29f909f7⟩, ⟨0x50082bc1⟩, ⟨0x51fe2be0⟩, ⟨0xcc16051c⟩, ⟨0xbef77598⟩, ⟨0x6e8f67fe⟩, ⟨0x6d81d834⟩⟩
def s27 : State := ⟨⟨0x8d6256ed⟩, ⟨0xe3d1f397⟩, ⟨0x3c26f2d3⟩, ⟨0x0611fc6c⟩, ⟨0xd9bb71f4⟩, ⟨0x85d4b014⟩, ⟨0x7600aa92⟩, ⟨0x4ad267f3⟩⟩
def s28 : State := ⟨⟨0x667c66f8⟩, ⟨0x3d3de125⟩, ⟨0x0cd63c15⟩, ⟨0x536addc2⟩, ⟨0xe3ad2aa0⟩, ⟨0xdca314e9⟩, ⟨0x4cf2a8ea⟩, ⟨0x36e5991c⟩⟩
def s29 : State := ⟨⟨0xdfdbac55⟩, ⟨0xcf63e126⟩, ⟨0xd3acfc6e⟩, ⟨0x82b3f6e5⟩, ⟨0xa025b9aa⟩, ⟨0xca5ac494⟩, ⟨0xcaa50a44⟩, ⟨0x53fe37b2⟩⟩
def s30 : State := ⟨⟨0x5809a3f8⟩, ⟨0xaf2a136b⟩, ⟨0x43b4d096⟩, ⟨0x51034abf⟩, ⟨0xfb0c3adc⟩, ⟨0x280c5666⟩, ⟨0x9eec248b⟩, ⟨0xc6970f4c⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 7710 reach checkpoint 7740. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0257
