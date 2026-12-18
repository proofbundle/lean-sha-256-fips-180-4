-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 9990..10020 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0333
open SHA256

def s0 : State := ⟨⟨0xc0e88138⟩, ⟨0x5ad137b2⟩, ⟨0xfe10b518⟩, ⟨0x630ef308⟩, ⟨0xccafe17a⟩, ⟨0x38b80c81⟩, ⟨0x3e12e9f2⟩, ⟨0x2265eee7⟩⟩
def s1 : State := ⟨⟨0x8bff22ba⟩, ⟨0x2870a7fc⟩, ⟨0x542610b6⟩, ⟨0xbc9834e6⟩, ⟨0xa9f66fba⟩, ⟨0xa7baac7d⟩, ⟨0x1b08a71d⟩, ⟨0x991b6680⟩⟩
def s2 : State := ⟨⟨0xf654b1ab⟩, ⟨0x433a5a3f⟩, ⟨0x6186bc99⟩, ⟨0x9c14a838⟩, ⟨0x3327fff8⟩, ⟨0x28c68c07⟩, ⟨0x32ed80dc⟩, ⟨0x230a0f35⟩⟩
def s3 : State := ⟨⟨0x3f79be0a⟩, ⟨0x47b4223c⟩, ⟨0x17864062⟩, ⟨0xd72066fc⟩, ⟨0x6f0a2c1e⟩, ⟨0xcc300833⟩, ⟨0x6dd7dd90⟩, ⟨0x8944df7d⟩⟩
def s4 : State := ⟨⟨0x5ec751e4⟩, ⟨0xdeda5c16⟩, ⟨0x146fc5f8⟩, ⟨0x04046317⟩, ⟨0xbbecf479⟩, ⟨0x42e7ebbc⟩, ⟨0x554d4be9⟩, ⟨0x881cc6ce⟩⟩
def s5 : State := ⟨⟨0x8b7db6ce⟩, ⟨0xc250c961⟩, ⟨0x9065e3b7⟩, ⟨0xb0eb6133⟩, ⟨0x5eb38929⟩, ⟨0x564c7014⟩, ⟨0xdc6eba6d⟩, ⟨0x0f6ee443⟩⟩
def s6 : State := ⟨⟨0x51f324d3⟩, ⟨0x002c6615⟩, ⟨0x5bea5409⟩, ⟨0xcad00387⟩, ⟨0x1c7bafa5⟩, ⟨0x854988c1⟩, ⟨0xf9ee9468⟩, ⟨0xc78aaa7f⟩⟩
def s7 : State := ⟨⟨0x2131f3f0⟩, ⟨0x2e8cf28f⟩, ⟨0xe7a153f0⟩, ⟨0x58166eaf⟩, ⟨0xe3b45485⟩, ⟨0xdf438ce0⟩, ⟨0xefc7f1f3⟩, ⟨0x1e5fb2ab⟩⟩
def s8 : State := ⟨⟨0x7a006080⟩, ⟨0x0d91f67d⟩, ⟨0x41eb35c2⟩, ⟨0x18f1dea7⟩, ⟨0x1abd679a⟩, ⟨0x5df6e3ff⟩, ⟨0x81575c32⟩, ⟨0xc45c8f28⟩⟩
def s9 : State := ⟨⟨0xc0c9f9e0⟩, ⟨0xe954b905⟩, ⟨0xfce764f4⟩, ⟨0x94da7747⟩, ⟨0x16527cd1⟩, ⟨0xe21c04f6⟩, ⟨0x302ca2a9⟩, ⟨0x2b9805b5⟩⟩
def s10 : State := ⟨⟨0x585b0343⟩, ⟨0xb607204c⟩, ⟨0x843cdd1c⟩, ⟨0x39095b23⟩, ⟨0xc3caca1c⟩, ⟨0x5b51e1f8⟩, ⟨0xf4d096e4⟩, ⟨0xaeb47314⟩⟩
def s11 : State := ⟨⟨0x3fcf71a1⟩, ⟨0xa8b8264a⟩, ⟨0xf8882a78⟩, ⟨0xcbab3bc7⟩, ⟨0x49059ca5⟩, ⟨0x8dd3fa03⟩, ⟨0x4b3baf7e⟩, ⟨0xa90dd8e0⟩⟩
def s12 : State := ⟨⟨0x2aae4da6⟩, ⟨0xc667b46d⟩, ⟨0x391867b4⟩, ⟨0xecacb678⟩, ⟨0x77f3aa9c⟩, ⟨0x5482dd66⟩, ⟨0xf6b01303⟩, ⟨0x4dec6332⟩⟩
def s13 : State := ⟨⟨0x9c56a09c⟩, ⟨0x5051a216⟩, ⟨0x601fe3de⟩, ⟨0xd84ad90b⟩, ⟨0xbcabd0ff⟩, ⟨0x863f9eb9⟩, ⟨0x7cde5cb8⟩, ⟨0x1238a2fb⟩⟩
def s14 : State := ⟨⟨0x2a1acf36⟩, ⟨0xb8b860b2⟩, ⟨0x3422a233⟩, ⟨0xbd5d0e4e⟩, ⟨0xcb623118⟩, ⟨0x4b069adc⟩, ⟨0x1c74d462⟩, ⟨0x8179d795⟩⟩
def s15 : State := ⟨⟨0x5c3550c0⟩, ⟨0xb6da0c0b⟩, ⟨0x9b5a2b73⟩, ⟨0x77b21175⟩, ⟨0xaf101c4c⟩, ⟨0xd7325189⟩, ⟨0xac7177a2⟩, ⟨0x96dea809⟩⟩
def s16 : State := ⟨⟨0x4e3d3f31⟩, ⟨0x47ea63fc⟩, ⟨0x8de75a70⟩, ⟨0x21b324e1⟩, ⟨0x2503e962⟩, ⟨0x10580b4c⟩, ⟨0x74fc1784⟩, ⟨0xae188072⟩⟩
def s17 : State := ⟨⟨0xbd13b236⟩, ⟨0xb864656b⟩, ⟨0x7f7f8b4b⟩, ⟨0xc6f779d7⟩, ⟨0xa90b76a2⟩, ⟨0x163fc05b⟩, ⟨0x4bf36db6⟩, ⟨0x04301b32⟩⟩
def s18 : State := ⟨⟨0xccd68de1⟩, ⟨0xfe3c1bea⟩, ⟨0xd6d99b07⟩, ⟨0x67c621b5⟩, ⟨0x7d49baad⟩, ⟨0x4738f45f⟩, ⟨0x842d500c⟩, ⟨0xdd8b471b⟩⟩
def s19 : State := ⟨⟨0x0ece5912⟩, ⟨0x7566b7aa⟩, ⟨0x4cf9dfad⟩, ⟨0x020c448b⟩, ⟨0xea59243b⟩, ⟨0x2a9a1f13⟩, ⟨0x58b6cfd5⟩, ⟨0x0e09d70d⟩⟩
def s20 : State := ⟨⟨0xb51ad1c1⟩, ⟨0x13774343⟩, ⟨0xd7cf3ad8⟩, ⟨0xdfdc09da⟩, ⟨0x712611d6⟩, ⟨0x023fb776⟩, ⟨0xed2b74ed⟩, ⟨0x2074602c⟩⟩
def s21 : State := ⟨⟨0x5f415ea5⟩, ⟨0x28a67c53⟩, ⟨0x5757f095⟩, ⟨0xbb86b97f⟩, ⟨0x984d9906⟩, ⟨0x334392c4⟩, ⟨0xcc68bd3b⟩, ⟨0x63c3fc80⟩⟩
def s22 : State := ⟨⟨0xce5304f7⟩, ⟨0xd28e76b3⟩, ⟨0x20658476⟩, ⟨0x3d905ce3⟩, ⟨0x7858af1c⟩, ⟨0x633f6fa9⟩, ⟨0xc6ab0991⟩, ⟨0x71b0a565⟩⟩
def s23 : State := ⟨⟨0x3f5b212c⟩, ⟨0x55b6611e⟩, ⟨0x66f71106⟩, ⟨0xda99522d⟩, ⟨0x7634bdf8⟩, ⟨0xf1f76ab1⟩, ⟨0x4ac48f8f⟩, ⟨0x730f8ff2⟩⟩
def s24 : State := ⟨⟨0xd3c593a1⟩, ⟨0x36fc94ec⟩, ⟨0x85d47fb1⟩, ⟨0x0a95050f⟩, ⟨0xc98b492b⟩, ⟨0xeb14ae16⟩, ⟨0x71725900⟩, ⟨0xe8c0b26b⟩⟩
def s25 : State := ⟨⟨0x6459447b⟩, ⟨0x5ef57318⟩, ⟨0x14302b88⟩, ⟨0xb4711720⟩, ⟨0xcc129f0e⟩, ⟨0xcb48a4b2⟩, ⟨0x459b2fa5⟩, ⟨0x828bf5be⟩⟩
def s26 : State := ⟨⟨0x4d2a355d⟩, ⟨0x6fe368cd⟩, ⟨0x6e03896b⟩, ⟨0x0265e14f⟩, ⟨0x2a38d03c⟩, ⟨0x7d51bc54⟩, ⟨0xa4943826⟩, ⟨0xc44c7f05⟩⟩
def s27 : State := ⟨⟨0x76f0fb52⟩, ⟨0xa97092d6⟩, ⟨0x03e93829⟩, ⟨0xae4ae293⟩, ⟨0xb3c02844⟩, ⟨0xcb1647d6⟩, ⟨0xefe25de7⟩, ⟨0xbb8c5d31⟩⟩
def s28 : State := ⟨⟨0x251d538a⟩, ⟨0x00c28353⟩, ⟨0xc0a577f1⟩, ⟨0xd0f3d10e⟩, ⟨0x4c5fb28a⟩, ⟨0xfe773bca⟩, ⟨0x21c6112b⟩, ⟨0x6ccd4d23⟩⟩
def s29 : State := ⟨⟨0xe45e6bc8⟩, ⟨0xe945d4d7⟩, ⟨0x1125009e⟩, ⟨0xee3228c8⟩, ⟨0xcdb287d5⟩, ⟨0x26ace89b⟩, ⟨0x766157b8⟩, ⟨0xdd60d62b⟩⟩
def s30 : State := ⟨⟨0x8ca3ebc0⟩, ⟨0xfab44dd4⟩, ⟨0x6ddb7489⟩, ⟨0xc4ea817a⟩, ⟨0xd1384247⟩, ⟨0x732628f9⟩, ⟨0x58a3f704⟩, ⟨0x05c2a39e⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 9990 reach checkpoint 10020. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0333
