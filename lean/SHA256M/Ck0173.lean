-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 5190..5220 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0173
open SHA256

def s0 : State := ⟨⟨0x43930d20⟩, ⟨0x774b0449⟩, ⟨0x02c7d7b8⟩, ⟨0xfb87155a⟩, ⟨0xbe6b7b6e⟩, ⟨0x85501946⟩, ⟨0x70b4d7d0⟩, ⟨0xa77b379d⟩⟩
def s1 : State := ⟨⟨0x9c4b4a91⟩, ⟨0xfdfe9e8a⟩, ⟨0x3f3930bb⟩, ⟨0xb52f4a71⟩, ⟨0xff6dff6a⟩, ⟨0xdf23b17b⟩, ⟨0x3b283afc⟩, ⟨0x3ee33054⟩⟩
def s2 : State := ⟨⟨0xb3d66ef8⟩, ⟨0x1d81d56f⟩, ⟨0x597cd5b1⟩, ⟨0xdf3c5f7f⟩, ⟨0x5ba40981⟩, ⟨0xb1ea9a06⟩, ⟨0x57331129⟩, ⟨0xa51dfcbb⟩⟩
def s3 : State := ⟨⟨0x1c00b8df⟩, ⟨0x960e4c35⟩, ⟨0x41874b9a⟩, ⟨0xb4b964c2⟩, ⟨0xc01494d4⟩, ⟨0xd187f627⟩, ⟨0xff88b8d4⟩, ⟨0x460e6f99⟩⟩
def s4 : State := ⟨⟨0xdbe635ce⟩, ⟨0x7b131796⟩, ⟨0xd674f06a⟩, ⟨0x477d9ef0⟩, ⟨0x83565369⟩, ⟨0xe46eaaad⟩, ⟨0x833af1c2⟩, ⟨0xdd4063ed⟩⟩
def s5 : State := ⟨⟨0x6bc625db⟩, ⟨0x98943010⟩, ⟨0x320d5d59⟩, ⟨0x92d855dd⟩, ⟨0x28f335fa⟩, ⟨0x2d34ba13⟩, ⟨0xb7a678aa⟩, ⟨0x7db19395⟩⟩
def s6 : State := ⟨⟨0xa9e5bd1b⟩, ⟨0x0ee7c65a⟩, ⟨0x6d5db060⟩, ⟨0xa1ded9e7⟩, ⟨0x3fc41599⟩, ⟨0x54636661⟩, ⟨0x67f0067c⟩, ⟨0xa180dae8⟩⟩
def s7 : State := ⟨⟨0xedd7772c⟩, ⟨0x41e76542⟩, ⟨0xad7a01cb⟩, ⟨0x5a041057⟩, ⟨0x7864dcc5⟩, ⟨0x744a8767⟩, ⟨0x08b70d68⟩, ⟨0x11bbef3f⟩⟩
def s8 : State := ⟨⟨0x169ce17d⟩, ⟨0x334396c3⟩, ⟨0xcbb625f8⟩, ⟨0x2bd0211e⟩, ⟨0x9a7bfacb⟩, ⟨0xc207c0c0⟩, ⟨0x008c77cd⟩, ⟨0x708f5dbc⟩⟩
def s9 : State := ⟨⟨0x36456fb8⟩, ⟨0x2835f7b5⟩, ⟨0xef5655f8⟩, ⟨0x89c56f60⟩, ⟨0x3dec6910⟩, ⟨0x57c77125⟩, ⟨0x0c739d3e⟩, ⟨0xb5918498⟩⟩
def s10 : State := ⟨⟨0x06704da3⟩, ⟨0x7f42e1de⟩, ⟨0x38682674⟩, ⟨0x3ce569bc⟩, ⟨0x113cafa5⟩, ⟨0x9568cf0c⟩, ⟨0xe9500854⟩, ⟨0xc566b8d6⟩⟩
def s11 : State := ⟨⟨0xc1a5fdd8⟩, ⟨0x4f3da153⟩, ⟨0x6cac6ee7⟩, ⟨0x2ebd4a93⟩, ⟨0x3c9a8463⟩, ⟨0x5043a82a⟩, ⟨0xf17fdb52⟩, ⟨0x12b535da⟩⟩
def s12 : State := ⟨⟨0x1b4341df⟩, ⟨0xbb07565f⟩, ⟨0x93bdbb21⟩, ⟨0x7b948ae2⟩, ⟨0xabed42c3⟩, ⟨0x804b664a⟩, ⟨0x240f160a⟩, ⟨0x9ab8ddf4⟩⟩
def s13 : State := ⟨⟨0xf729af0e⟩, ⟨0x94f0bbbe⟩, ⟨0xadb433bb⟩, ⟨0x2b0f2d6e⟩, ⟨0xbd440a51⟩, ⟨0x46cde4b1⟩, ⟨0x49e7c4aa⟩, ⟨0x0404b2be⟩⟩
def s14 : State := ⟨⟨0x81e46181⟩, ⟨0x7c6b0124⟩, ⟨0x84e2e477⟩, ⟨0x00fe9de9⟩, ⟨0xcb5d43d6⟩, ⟨0xae32d36b⟩, ⟨0xeb568be3⟩, ⟨0x1938264e⟩⟩
def s15 : State := ⟨⟨0x98c7aaca⟩, ⟨0x4a97979c⟩, ⟨0x32d33b4f⟩, ⟨0xd269fdcb⟩, ⟨0x75cc3f1c⟩, ⟨0x8203106e⟩, ⟨0x7c93821b⟩, ⟨0x0c755b13⟩⟩
def s16 : State := ⟨⟨0x4aee5da0⟩, ⟨0x1636aef4⟩, ⟨0xdb9b782f⟩, ⟨0xeb81b4a2⟩, ⟨0x2a5dbf0a⟩, ⟨0x74f981f0⟩, ⟨0xe3e0c59f⟩, ⟨0xf5939e5d⟩⟩
def s17 : State := ⟨⟨0x9b8b2834⟩, ⟨0x4b1a46dd⟩, ⟨0x2c8da7af⟩, ⟨0xdb41f1a4⟩, ⟨0x1bffea39⟩, ⟨0xbfc9e431⟩, ⟨0x093ca0fd⟩, ⟨0xc373775b⟩⟩
def s18 : State := ⟨⟨0x38da3b60⟩, ⟨0xd653fead⟩, ⟨0x4f4d69e2⟩, ⟨0x3cf24168⟩, ⟨0x16a9e0e2⟩, ⟨0x6db7e788⟩, ⟨0x007dfb1b⟩, ⟨0xf6d5c394⟩⟩
def s19 : State := ⟨⟨0xd2232aa0⟩, ⟨0xb6a7a464⟩, ⟨0xa26c1e9d⟩, ⟨0xb2ff57e0⟩, ⟨0x1d1f3896⟩, ⟨0xf340e590⟩, ⟨0x5048cd8d⟩, ⟨0x6141e7b2⟩⟩
def s20 : State := ⟨⟨0xbadcef3d⟩, ⟨0xbb264b17⟩, ⟨0xc00a23ea⟩, ⟨0x6afb7883⟩, ⟨0x6f78fd64⟩, ⟨0x04bfcb3a⟩, ⟨0xca102853⟩, ⟨0xbb3d9c76⟩⟩
def s21 : State := ⟨⟨0xe6239e85⟩, ⟨0x9d3261cd⟩, ⟨0x231438d2⟩, ⟨0x7e48b36d⟩, ⟨0x6838c4a5⟩, ⟨0x6821b053⟩, ⟨0xf32f9cb8⟩, ⟨0x91513b5a⟩⟩
def s22 : State := ⟨⟨0xdae6973c⟩, ⟨0xd734f223⟩, ⟨0x67a496e3⟩, ⟨0x0e6e30af⟩, ⟨0x5233d107⟩, ⟨0x2ae6be5b⟩, ⟨0xd92b3f42⟩, ⟨0x8cd5895a⟩⟩
def s23 : State := ⟨⟨0xad4420e3⟩, ⟨0x2b17cb67⟩, ⟨0x46e1dacc⟩, ⟨0xca25a458⟩, ⟨0x75d76c7f⟩, ⟨0xfb148a09⟩, ⟨0xffa8716e⟩, ⟨0x20451afd⟩⟩
def s24 : State := ⟨⟨0x51532f08⟩, ⟨0x001a4ee9⟩, ⟨0xd5b41468⟩, ⟨0x99789ea6⟩, ⟨0x32f4c283⟩, ⟨0x665aa503⟩, ⟨0xe09d0d41⟩, ⟨0x1b27e076⟩⟩
def s25 : State := ⟨⟨0xed4a75e3⟩, ⟨0xac9c5678⟩, ⟨0xa0a2d44e⟩, ⟨0x84252737⟩, ⟨0x25114180⟩, ⟨0xf6697169⟩, ⟨0xfefb8ee2⟩, ⟨0x80b6529a⟩⟩
def s26 : State := ⟨⟨0x7d884d08⟩, ⟨0xfe8dc09c⟩, ⟨0x85baf2d9⟩, ⟨0xc4509e87⟩, ⟨0x9e8651c8⟩, ⟨0x3b7e088a⟩, ⟨0x5c22b418⟩, ⟨0xe8d63fd0⟩⟩
def s27 : State := ⟨⟨0xf8b88b72⟩, ⟨0xe7cf589b⟩, ⟨0x808ac8cf⟩, ⟨0x75c981ac⟩, ⟨0xf4fbd781⟩, ⟨0x0627ad88⟩, ⟨0x5c7de08a⟩, ⟨0xb0fba663⟩⟩
def s28 : State := ⟨⟨0x75f193d7⟩, ⟨0x330bade4⟩, ⟨0x5b5f1c02⟩, ⟨0xee8d44e8⟩, ⟨0xad6eb5e6⟩, ⟨0xa14c190d⟩, ⟨0x44161527⟩, ⟨0x76f04e1d⟩⟩
def s29 : State := ⟨⟨0x8641f9f5⟩, ⟨0x2a9baf3d⟩, ⟨0x6cc8656d⟩, ⟨0x2b4f7b83⟩, ⟨0xefa63a5f⟩, ⟨0x31af12f8⟩, ⟨0x07001e82⟩, ⟨0xa4b75996⟩⟩
def s30 : State := ⟨⟨0x692f20c8⟩, ⟨0x5b6668c0⟩, ⟨0xd25b5865⟩, ⟨0x170724ee⟩, ⟨0x5d20f25c⟩, ⟨0x86bacab8⟩, ⟨0x231fbcae⟩, ⟨0x26ea0f6e⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 5190 reach checkpoint 5220. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0173
