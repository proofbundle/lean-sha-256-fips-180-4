-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 6990..7020 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0233
open SHA256

def s0 : State := ⟨⟨0x3e7b90e6⟩, ⟨0x9663eb2e⟩, ⟨0xe135084a⟩, ⟨0x4b10cf72⟩, ⟨0x08c8a48a⟩, ⟨0xa5cdf25b⟩, ⟨0x5bb83a27⟩, ⟨0xd0485368⟩⟩
def s1 : State := ⟨⟨0x356fca1c⟩, ⟨0xf7d757d0⟩, ⟨0xc10ebf88⟩, ⟨0x984e4833⟩, ⟨0x3cd663ea⟩, ⟨0xf72ac88b⟩, ⟨0x05032d90⟩, ⟨0x7541ff53⟩⟩
def s2 : State := ⟨⟨0x31d33036⟩, ⟨0x947e64d1⟩, ⟨0xb194408c⟩, ⟨0x2780d9a5⟩, ⟨0x02ddf957⟩, ⟨0xa8060533⟩, ⟨0x0e83c828⟩, ⟨0x0ddb8983⟩⟩
def s3 : State := ⟨⟨0x552461be⟩, ⟨0x4ab93c2e⟩, ⟨0x56f1b5ed⟩, ⟨0xe5e580e2⟩, ⟨0xb44e78df⟩, ⟨0x9273d4c8⟩, ⟨0x87986506⟩, ⟨0x029d4805⟩⟩
def s4 : State := ⟨⟨0x1a1653ef⟩, ⟨0x8796a0c1⟩, ⟨0x2886e5ce⟩, ⟨0x1fbffbf7⟩, ⟨0xb3b683e0⟩, ⟨0xd00d14c4⟩, ⟨0xc3182c23⟩, ⟨0x6fa81e43⟩⟩
def s5 : State := ⟨⟨0x6b324700⟩, ⟨0x8203b246⟩, ⟨0xd4f22fbf⟩, ⟨0x5933ee8f⟩, ⟨0xf2a1a158⟩, ⟨0xd9a91d2d⟩, ⟨0x75551d82⟩, ⟨0xc733fd70⟩⟩
def s6 : State := ⟨⟨0xe2ef3820⟩, ⟨0xe37ea564⟩, ⟨0x77f0df3d⟩, ⟨0xf66182c3⟩, ⟨0x79c0752c⟩, ⟨0x4d7c3584⟩, ⟨0x0b58b4a4⟩, ⟨0xdce05503⟩⟩
def s7 : State := ⟨⟨0x4550dbad⟩, ⟨0x139d1e86⟩, ⟨0x973fb2b7⟩, ⟨0x2a62261e⟩, ⟨0x74faf5ce⟩, ⟨0xd55a721e⟩, ⟨0x3caaf401⟩, ⟨0x8307723e⟩⟩
def s8 : State := ⟨⟨0x650d1d23⟩, ⟨0xfc48da11⟩, ⟨0xf4de269e⟩, ⟨0x78f84cee⟩, ⟨0xf2c79fd5⟩, ⟨0x53f0f82f⟩, ⟨0x6121b09a⟩, ⟨0x4ee0938b⟩⟩
def s9 : State := ⟨⟨0xc220681e⟩, ⟨0x3e6f28e2⟩, ⟨0x04eb52e4⟩, ⟨0x34e904f0⟩, ⟨0xca7768f6⟩, ⟨0xb83bf1cf⟩, ⟨0x71abed3a⟩, ⟨0xe02e78be⟩⟩
def s10 : State := ⟨⟨0xac126f44⟩, ⟨0x9af86bba⟩, ⟨0x837bf67b⟩, ⟨0xe5cf25b3⟩, ⟨0x615ab7aa⟩, ⟨0xbd9bb162⟩, ⟨0x884a54bd⟩, ⟨0x21969c03⟩⟩
def s11 : State := ⟨⟨0x823ac60e⟩, ⟨0x008b5d32⟩, ⟨0xc3976e24⟩, ⟨0x780ed009⟩, ⟨0x698560d4⟩, ⟨0x189c2d73⟩, ⟨0x67537ee7⟩, ⟨0x62db8754⟩⟩
def s12 : State := ⟨⟨0x6394039c⟩, ⟨0xf7962516⟩, ⟨0xe7e12191⟩, ⟨0x259aed2c⟩, ⟨0x8e56f9ec⟩, ⟨0x4af0059b⟩, ⟨0xf0ea1643⟩, ⟨0x92e4e385⟩⟩
def s13 : State := ⟨⟨0xf432dfdd⟩, ⟨0x03fb1c56⟩, ⟨0x90a68e71⟩, ⟨0x6345123f⟩, ⟨0x4faa9761⟩, ⟨0x7866265f⟩, ⟨0x162a342d⟩, ⟨0xc6cb79f5⟩⟩
def s14 : State := ⟨⟨0xd4a6400d⟩, ⟨0xbc002598⟩, ⟨0x1ec1d923⟩, ⟨0x3b750cdd⟩, ⟨0x0993b47b⟩, ⟨0xb798249f⟩, ⟨0x7db911c6⟩, ⟨0xa08136b6⟩⟩
def s15 : State := ⟨⟨0xc10e70d5⟩, ⟨0xdb31bfcd⟩, ⟨0x811793a9⟩, ⟨0xc3e50c3f⟩, ⟨0xd03985e0⟩, ⟨0x81c1cc2b⟩, ⟨0x7f0d9e0c⟩, ⟨0xe0769e8c⟩⟩
def s16 : State := ⟨⟨0x8f5d6e19⟩, ⟨0x8857bef5⟩, ⟨0x95ce2dd8⟩, ⟨0x8fa4c041⟩, ⟨0xdde184e1⟩, ⟨0x0fe9c1d1⟩, ⟨0x663ff7e0⟩, ⟨0x60576b5b⟩⟩
def s17 : State := ⟨⟨0xb0efc506⟩, ⟨0xff387984⟩, ⟨0x8ca17608⟩, ⟨0x7e0e4f1b⟩, ⟨0xa0f5852c⟩, ⟨0x866ca723⟩, ⟨0x4a087671⟩, ⟨0x5d6171e9⟩⟩
def s18 : State := ⟨⟨0x5c9db10a⟩, ⟨0xb6a501e5⟩, ⟨0x88a0ba5d⟩, ⟨0xc819b02f⟩, ⟨0x533fc488⟩, ⟨0x8304f731⟩, ⟨0x288e4769⟩, ⟨0x44aa305e⟩⟩
def s19 : State := ⟨⟨0x2c75321a⟩, ⟨0x10d88406⟩, ⟨0x8f35ac5c⟩, ⟨0x6f3d4541⟩, ⟨0xc713f5ee⟩, ⟨0x76f1aa5c⟩, ⟨0x279778b0⟩, ⟨0xc1aec3ad⟩⟩
def s20 : State := ⟨⟨0x24b515a0⟩, ⟨0x9463abf8⟩, ⟨0x1f6a352d⟩, ⟨0x2a70c6ae⟩, ⟨0xe8c2c350⟩, ⟨0xdaf76313⟩, ⟨0x58ba8b52⟩, ⟨0xdcc396b7⟩⟩
def s21 : State := ⟨⟨0xa8c32f62⟩, ⟨0x4a112af0⟩, ⟨0x45455c36⟩, ⟨0x2780de7f⟩, ⟨0xb413906c⟩, ⟨0x62208897⟩, ⟨0x28dec0c8⟩, ⟨0x93243372⟩⟩
def s22 : State := ⟨⟨0xeae48935⟩, ⟨0xc64c8084⟩, ⟨0xade4f8ac⟩, ⟨0x4f94dfa2⟩, ⟨0x911d6123⟩, ⟨0x2dfc085d⟩, ⟨0xeed964e9⟩, ⟨0x75ea5d9f⟩⟩
def s23 : State := ⟨⟨0x48bd7974⟩, ⟨0x8a8c639b⟩, ⟨0x936db4c6⟩, ⟨0xb6fa6c7c⟩, ⟨0x280e0036⟩, ⟨0xe8a4bc58⟩, ⟨0x19e4a24f⟩, ⟨0xa41956d3⟩⟩
def s24 : State := ⟨⟨0x8f3266d6⟩, ⟨0x1a27d1de⟩, ⟨0xac64b8eb⟩, ⟨0xe1a23f07⟩, ⟨0x9d5da20c⟩, ⟨0x6e6538dc⟩, ⟨0x90996777⟩, ⟨0xf4c4dee5⟩⟩
def s25 : State := ⟨⟨0x5b5537a2⟩, ⟨0x92a7c38c⟩, ⟨0xd65e15d2⟩, ⟨0x0d6a9df4⟩, ⟨0x9c447fdb⟩, ⟨0xfd2261ff⟩, ⟨0x5a2c7cb4⟩, ⟨0x2174ee0e⟩⟩
def s26 : State := ⟨⟨0xea0bd195⟩, ⟨0xdcf4f069⟩, ⟨0xf8b1a050⟩, ⟨0x4103eb21⟩, ⟨0xcd50a757⟩, ⟨0xf495ec70⟩, ⟨0xd3c8f47d⟩, ⟨0xb2b86e49⟩⟩
def s27 : State := ⟨⟨0xd2dd1404⟩, ⟨0x7343dae4⟩, ⟨0xd21f6dbd⟩, ⟨0xc02a3927⟩, ⟨0x9db1af73⟩, ⟨0xc4c13ab6⟩, ⟨0x45c449d2⟩, ⟨0x3ebce6af⟩⟩
def s28 : State := ⟨⟨0x72a7d977⟩, ⟨0x3a4f7652⟩, ⟨0x5e6f9ec8⟩, ⟨0xd0c72a5c⟩, ⟨0xe4d33cab⟩, ⟨0x3b954662⟩, ⟨0xbda6b399⟩, ⟨0xeed43256⟩⟩
def s29 : State := ⟨⟨0x26d3cc09⟩, ⟨0x919b65c8⟩, ⟨0x11bc52a2⟩, ⟨0x127e00e5⟩, ⟨0xb1620b7f⟩, ⟨0x77a4fe85⟩, ⟨0x6b5dbd82⟩, ⟨0x59323bec⟩⟩
def s30 : State := ⟨⟨0x5d064873⟩, ⟨0x0444b233⟩, ⟨0x14f2bae8⟩, ⟨0xdd9b25c4⟩, ⟨0x02200c40⟩, ⟨0xbee69711⟩, ⟨0x0a4e02c9⟩, ⟨0xc7b03a0a⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 6990 reach checkpoint 7020. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0233
