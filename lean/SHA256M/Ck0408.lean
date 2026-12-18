-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 12240..12270 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0408
open SHA256

def s0 : State := ⟨⟨0x6accd78d⟩, ⟨0xe977dbd7⟩, ⟨0x6fa94bf1⟩, ⟨0xb6c5674b⟩, ⟨0xed448f95⟩, ⟨0x82aa47e5⟩, ⟨0x7179623d⟩, ⟨0xd0a34905⟩⟩
def s1 : State := ⟨⟨0xd41c974c⟩, ⟨0xab9cdcf4⟩, ⟨0xd743af72⟩, ⟨0x7a359c06⟩, ⟨0xe24c65f3⟩, ⟨0x7b04c4b1⟩, ⟨0xd005526e⟩, ⟨0xad1f3a90⟩⟩
def s2 : State := ⟨⟨0xbdcc5b8f⟩, ⟨0x8f778871⟩, ⟨0x6756c2e2⟩, ⟨0xc3eb10a5⟩, ⟨0x71271bae⟩, ⟨0xc6295195⟩, ⟨0xc2d0e89f⟩, ⟨0xfa250729⟩⟩
def s3 : State := ⟨⟨0x28a15df9⟩, ⟨0xafb2e6c0⟩, ⟨0x9751efe7⟩, ⟨0x2d56e10a⟩, ⟨0x511d162a⟩, ⟨0x7c2157c7⟩, ⟨0xf0c714f1⟩, ⟨0x0e8b99da⟩⟩
def s4 : State := ⟨⟨0xf85d8bbf⟩, ⟨0x6043cf0e⟩, ⟨0xb8184fd4⟩, ⟨0x779b7603⟩, ⟨0xfc303ec8⟩, ⟨0xfe17b579⟩, ⟨0x747577d5⟩, ⟨0x5bfb4b1d⟩⟩
def s5 : State := ⟨⟨0x7026c6ac⟩, ⟨0x9e83a356⟩, ⟨0xcb63e66c⟩, ⟨0xb9c3417a⟩, ⟨0xaa494456⟩, ⟨0xf412bc89⟩, ⟨0xdc3ee2c4⟩, ⟨0x6f687d96⟩⟩
def s6 : State := ⟨⟨0x06ea54d2⟩, ⟨0x07848ecf⟩, ⟨0xbab4cc51⟩, ⟨0x36235cab⟩, ⟨0x3cc711f7⟩, ⟨0xe576b9b4⟩, ⟨0x03cd59cf⟩, ⟨0x4afe7332⟩⟩
def s7 : State := ⟨⟨0xf560a0f3⟩, ⟨0xde0c6132⟩, ⟨0x3c9d18e7⟩, ⟨0x6c1d9bd4⟩, ⟨0x6bebb0a4⟩, ⟨0x33bc8b9c⟩, ⟨0x58e54789⟩, ⟨0x8f8314ad⟩⟩
def s8 : State := ⟨⟨0x2356d31d⟩, ⟨0x61bfed75⟩, ⟨0x4bee3b1a⟩, ⟨0x50de5319⟩, ⟨0x76f40387⟩, ⟨0x6d1f8fbc⟩, ⟨0x5d4c4d01⟩, ⟨0x6423b60b⟩⟩
def s9 : State := ⟨⟨0x2b071620⟩, ⟨0x904fc5ed⟩, ⟨0x0fa593c1⟩, ⟨0x6001f5f8⟩, ⟨0xb4e6d350⟩, ⟨0xbaa8506a⟩, ⟨0x4e621af8⟩, ⟨0x61a981aa⟩⟩
def s10 : State := ⟨⟨0x4e191330⟩, ⟨0xdbb1ff02⟩, ⟨0x8dffb7ba⟩, ⟨0xc783f810⟩, ⟨0x7e8563c0⟩, ⟨0x28ec2244⟩, ⟨0x9dc0c617⟩, ⟨0x4b927936⟩⟩
def s11 : State := ⟨⟨0x7bf7e698⟩, ⟨0x33addad9⟩, ⟨0xb3cf6da5⟩, ⟨0x8c530f95⟩, ⟨0x9e989cf0⟩, ⟨0x83e85e1a⟩, ⟨0x1daa0665⟩, ⟨0x69ab6fff⟩⟩
def s12 : State := ⟨⟨0xc616acf9⟩, ⟨0xdb3dda41⟩, ⟨0xe82eaf56⟩, ⟨0xa10610fc⟩, ⟨0x1dac7f74⟩, ⟨0x6e55c2ad⟩, ⟨0xed72956c⟩, ⟨0xe7325470⟩⟩
def s13 : State := ⟨⟨0xb16c236a⟩, ⟨0x3ac45c83⟩, ⟨0x2262f9be⟩, ⟨0x5deeadf9⟩, ⟨0x7df2dffa⟩, ⟨0x99652e94⟩, ⟨0x07a730e0⟩, ⟨0x00c0f0ee⟩⟩
def s14 : State := ⟨⟨0x9cc70c71⟩, ⟨0x3b49b861⟩, ⟨0x46b096f2⟩, ⟨0x767cfb4a⟩, ⟨0x2df99762⟩, ⟨0x87ef0a51⟩, ⟨0x6170e4a7⟩, ⟨0x24397831⟩⟩
def s15 : State := ⟨⟨0x2c670703⟩, ⟨0x2506234a⟩, ⟨0x77f7596d⟩, ⟨0xe2ebb117⟩, ⟨0x5b67c547⟩, ⟨0x15fe9fad⟩, ⟨0x0dcd85b0⟩, ⟨0xf078c059⟩⟩
def s16 : State := ⟨⟨0xb38eef52⟩, ⟨0x74a9e00e⟩, ⟨0x1a312889⟩, ⟨0x2cb39594⟩, ⟨0x8671df30⟩, ⟨0xc35e19e4⟩, ⟨0xa0fdd6c2⟩, ⟨0x0571cd12⟩⟩
def s17 : State := ⟨⟨0x0deb2126⟩, ⟨0x828a0bce⟩, ⟨0x1e5b0b63⟩, ⟨0xc704ff4a⟩, ⟨0x350868e3⟩, ⟨0x5d651b7d⟩, ⟨0x2d1aede7⟩, ⟨0xe3fb3340⟩⟩
def s18 : State := ⟨⟨0xf6748d23⟩, ⟨0x29fc49bc⟩, ⟨0x2d3a17a7⟩, ⟨0x5c8b556e⟩, ⟨0x8d53409a⟩, ⟨0x7c8f860a⟩, ⟨0x28231bf4⟩, ⟨0x4a1aadf9⟩⟩
def s19 : State := ⟨⟨0x0a08959a⟩, ⟨0x0e3e02b4⟩, ⟨0xc4b525f9⟩, ⟨0x83426584⟩, ⟨0xe4772007⟩, ⟨0xdf140a5e⟩, ⟨0xd0c49374⟩, ⟨0x753e5823⟩⟩
def s20 : State := ⟨⟨0xd1032155⟩, ⟨0xab4c9938⟩, ⟨0xd76b9e8b⟩, ⟨0x6554b4ea⟩, ⟨0x6e68343f⟩, ⟨0xa05a0668⟩, ⟨0xdf6c668f⟩, ⟨0x8b93fad3⟩⟩
def s21 : State := ⟨⟨0x57894ce5⟩, ⟨0x45c5b799⟩, ⟨0x886f0ed8⟩, ⟨0xb41421e5⟩, ⟨0xe8b95676⟩, ⟨0x48de744f⟩, ⟨0x2a9b6a7b⟩, ⟨0x1a79aeaf⟩⟩
def s22 : State := ⟨⟨0xaf603401⟩, ⟨0x3be57fa8⟩, ⟨0xa59b18dd⟩, ⟨0xa93bceb6⟩, ⟨0xca3633fc⟩, ⟨0x0e482444⟩, ⟨0x3cd71334⟩, ⟨0x7c3a3dc6⟩⟩
def s23 : State := ⟨⟨0x56c62876⟩, ⟨0xd3b5881e⟩, ⟨0xe9658f1b⟩, ⟨0xf791547b⟩, ⟨0xd1cd90aa⟩, ⟨0x0259db4f⟩, ⟨0xe25c7ba4⟩, ⟨0x84fc8c64⟩⟩
def s24 : State := ⟨⟨0x2db26b4a⟩, ⟨0x493b6e09⟩, ⟨0x91e95616⟩, ⟨0xf5ec72b6⟩, ⟨0x7d694a47⟩, ⟨0x546f1a14⟩, ⟨0x7cc7c533⟩, ⟨0x12fc0305⟩⟩
def s25 : State := ⟨⟨0x2a421638⟩, ⟨0xc680d6f6⟩, ⟨0x16d56e0f⟩, ⟨0x5175efb7⟩, ⟨0xe1b1e6b9⟩, ⟨0x85263358⟩, ⟨0xe123c311⟩, ⟨0x390eb2ac⟩⟩
def s26 : State := ⟨⟨0x34fbb016⟩, ⟨0xbe422381⟩, ⟨0x0a74174a⟩, ⟨0x7d171330⟩, ⟨0xd64bafe5⟩, ⟨0x1c18617e⟩, ⟨0x7703fe09⟩, ⟨0x5c39326b⟩⟩
def s27 : State := ⟨⟨0xd95702ca⟩, ⟨0x73a0d96c⟩, ⟨0x79c0e7a3⟩, ⟨0x452fac5c⟩, ⟨0xd24cfc5d⟩, ⟨0x45f1f0bc⟩, ⟨0x20523a3a⟩, ⟨0x6502c08e⟩⟩
def s28 : State := ⟨⟨0xcf7e8042⟩, ⟨0x6018a36d⟩, ⟨0xbf0e5068⟩, ⟨0xa0eaf780⟩, ⟨0x4309c100⟩, ⟨0x83348274⟩, ⟨0xd33b907a⟩, ⟨0x185ec5ca⟩⟩
def s29 : State := ⟨⟨0x4d44b0fe⟩, ⟨0x7e7048b5⟩, ⟨0x2ebc9e2b⟩, ⟨0x4a321d2a⟩, ⟨0xbae142fc⟩, ⟨0x272b34e6⟩, ⟨0x36fcf85a⟩, ⟨0xf99bbe53⟩⟩
def s30 : State := ⟨⟨0x8b6030e7⟩, ⟨0xb8fd45ac⟩, ⟨0x0ba1425c⟩, ⟨0x359a0a8c⟩, ⟨0xcdb83e68⟩, ⟨0xc7e9df06⟩, ⟨0x6baff69a⟩, ⟨0x2ba2893b⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 12240 reach checkpoint 12270. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0408
