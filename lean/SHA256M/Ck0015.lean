-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 450..480 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0015
open SHA256

def s0 : State := ⟨⟨0x6b53899d⟩, ⟨0x4d65c44d⟩, ⟨0xe8daf904⟩, ⟨0x8eef6375⟩, ⟨0x674e2385⟩, ⟨0x4df66d00⟩, ⟨0x4d3420f7⟩, ⟨0x52b9206d⟩⟩
def s1 : State := ⟨⟨0xe858be19⟩, ⟨0x55d50ae8⟩, ⟨0x324ceade⟩, ⟨0x3ea3ee8b⟩, ⟨0x1d3ad198⟩, ⟨0xa1750601⟩, ⟨0x38d5a3e5⟩, ⟨0x42b4d39b⟩⟩
def s2 : State := ⟨⟨0xfd2014c2⟩, ⟨0xdbcd2121⟩, ⟨0xeb375955⟩, ⟨0x828d6105⟩, ⟨0xcf6017ed⟩, ⟨0x0f17539c⟩, ⟨0xe57cb18c⟩, ⟨0xf8a0ed80⟩⟩
def s3 : State := ⟨⟨0x621f8811⟩, ⟨0x1168ddb1⟩, ⟨0xacd265ba⟩, ⟨0x00490959⟩, ⟨0xdc1a460f⟩, ⟨0xb75ca6f3⟩, ⟨0xc81dbc02⟩, ⟨0x8c0593e7⟩⟩
def s4 : State := ⟨⟨0x14037304⟩, ⟨0x116945bd⟩, ⟨0xe60aaf0d⟩, ⟨0x35362dfe⟩, ⟨0xac77c8ff⟩, ⟨0xf653ae14⟩, ⟨0xf1ee591f⟩, ⟨0x6f41a958⟩⟩
def s5 : State := ⟨⟨0x2439e5d6⟩, ⟨0x7df0d1a5⟩, ⟨0x4ad1a702⟩, ⟨0xec354149⟩, ⟨0x323eb3a3⟩, ⟨0xde0f907a⟩, ⟨0x3de509cd⟩, ⟨0xfc65933f⟩⟩
def s6 : State := ⟨⟨0xda1f0387⟩, ⟨0xc8335cad⟩, ⟨0x2503d4f0⟩, ⟨0x2e110344⟩, ⟨0x212f5934⟩, ⟨0xa35b2a64⟩, ⟨0x8b4f0ffc⟩, ⟨0x36cf0a7a⟩⟩
def s7 : State := ⟨⟨0x0561e2f2⟩, ⟨0xa1b99d4e⟩, ⟨0x2feb08e7⟩, ⟨0x9342460a⟩, ⟨0xfece5e8b⟩, ⟨0x2983d5a9⟩, ⟨0x989d958b⟩, ⟨0x991fc463⟩⟩
def s8 : State := ⟨⟨0xb613b2ea⟩, ⟨0x7130d60e⟩, ⟨0x98cfa2b7⟩, ⟨0x7ebf97d8⟩, ⟨0x25ac5a3e⟩, ⟨0xc8a4d8d5⟩, ⟨0x74af7626⟩, ⟨0x1cbc0c97⟩⟩
def s9 : State := ⟨⟨0x6029ab93⟩, ⟨0xb64766be⟩, ⟨0x83bf93c3⟩, ⟨0x19d347d5⟩, ⟨0x1d5d2805⟩, ⟨0x4d0f2888⟩, ⟨0x8ad2ce9f⟩, ⟨0xad68b6f3⟩⟩
def s10 : State := ⟨⟨0x3d48c844⟩, ⟨0xba4ec08e⟩, ⟨0xf940b920⟩, ⟨0xf7dcacbb⟩, ⟨0xbea9becf⟩, ⟨0x7e01d462⟩, ⟨0x06a0cbf9⟩, ⟨0xb4ad4933⟩⟩
def s11 : State := ⟨⟨0x584b2237⟩, ⟨0x55ee0fb0⟩, ⟨0xaa45219b⟩, ⟨0xeaf6dcf2⟩, ⟨0x800519c3⟩, ⟨0xb0d95a04⟩, ⟨0x44e63d01⟩, ⟨0xf030d174⟩⟩
def s12 : State := ⟨⟨0x8e667bf1⟩, ⟨0xa80edd2e⟩, ⟨0xf34d4426⟩, ⟨0x70d80cc1⟩, ⟨0x367ca062⟩, ⟨0xb2ea648a⟩, ⟨0x6d789886⟩, ⟨0xa13c3e43⟩⟩
def s13 : State := ⟨⟨0x7a1d967d⟩, ⟨0xef56246c⟩, ⟨0xc2213855⟩, ⟨0xc65d7d85⟩, ⟨0xa01672f8⟩, ⟨0xc18434cf⟩, ⟨0x69e5cc1a⟩, ⟨0x10968238⟩⟩
def s14 : State := ⟨⟨0xb5c29c74⟩, ⟨0x63fd3a1a⟩, ⟨0xf51a7f13⟩, ⟨0x9a15162e⟩, ⟨0xbf3f080b⟩, ⟨0xe1645ca4⟩, ⟨0x48a7e061⟩, ⟨0xb3006e19⟩⟩
def s15 : State := ⟨⟨0xd208e241⟩, ⟨0x889b8a02⟩, ⟨0x31588570⟩, ⟨0x3dc99548⟩, ⟨0x14cfa5d7⟩, ⟨0x5d39c2f1⟩, ⟨0x9a695484⟩, ⟨0x7bd6c676⟩⟩
def s16 : State := ⟨⟨0x0969545b⟩, ⟨0xfdacad45⟩, ⟨0x48a91412⟩, ⟨0x8e46923c⟩, ⟨0xf6e410c9⟩, ⟨0x31878297⟩, ⟨0x645e58fd⟩, ⟨0xde62b137⟩⟩
def s17 : State := ⟨⟨0x68d2a55f⟩, ⟨0x180ac8ab⟩, ⟨0x0484c3d1⟩, ⟨0x9610ecd4⟩, ⟨0xcab02fca⟩, ⟨0x84d99754⟩, ⟨0x200e98b5⟩, ⟨0x26acae8c⟩⟩
def s18 : State := ⟨⟨0xda9478ea⟩, ⟨0x503c8352⟩, ⟨0x445481ed⟩, ⟨0x4b36dcb6⟩, ⟨0xf11d7dd4⟩, ⟨0x7e4f97c5⟩, ⟨0x428f61fd⟩, ⟨0xbcca6648⟩⟩
def s19 : State := ⟨⟨0xfdde5adc⟩, ⟨0x2ea466de⟩, ⟨0x37feb846⟩, ⟨0x8fee7aed⟩, ⟨0x3aff7a95⟩, ⟨0x97b4f669⟩, ⟨0x3f618c50⟩, ⟨0x171727fe⟩⟩
def s20 : State := ⟨⟨0x90197b82⟩, ⟨0x980ed6b1⟩, ⟨0x6870cc9a⟩, ⟨0x59f64e53⟩, ⟨0xd72fb806⟩, ⟨0xdadaf8f5⟩, ⟨0xbd02b378⟩, ⟨0x21a53ba6⟩⟩
def s21 : State := ⟨⟨0xd112ec5f⟩, ⟨0xf90fcfe8⟩, ⟨0x143433af⟩, ⟨0x492d24a4⟩, ⟨0x92ab8edd⟩, ⟨0xd18fbad9⟩, ⟨0x46b69948⟩, ⟨0x8d9cfbd5⟩⟩
def s22 : State := ⟨⟨0x1bc7a0c4⟩, ⟨0xcf7d329e⟩, ⟨0x307ae106⟩, ⟨0xa57730c0⟩, ⟨0xbde3c242⟩, ⟨0xca66cfcd⟩, ⟨0x3737cc7b⟩, ⟨0x096ada0d⟩⟩
def s23 : State := ⟨⟨0x8bf1dcbc⟩, ⟨0x3715d2dc⟩, ⟨0xb0ce8e6f⟩, ⟨0xacf78f58⟩, ⟨0x3bbe2e46⟩, ⟨0x0f1f63b6⟩, ⟨0x70f202ed⟩, ⟨0x38128a0d⟩⟩
def s24 : State := ⟨⟨0x3182f26c⟩, ⟨0xfe0dac02⟩, ⟨0x3972d981⟩, ⟨0x897912f6⟩, ⟨0xc19c8d3b⟩, ⟨0xbc1a45d5⟩, ⟨0x234c7821⟩, ⟨0x8670577a⟩⟩
def s25 : State := ⟨⟨0xff5674e2⟩, ⟨0xb0809a7e⟩, ⟨0xb37dc98a⟩, ⟨0xca6a8260⟩, ⟨0x69e64a8b⟩, ⟨0x1d14ecc6⟩, ⟨0x1f68e0dd⟩, ⟨0x0bb2677a⟩⟩
def s26 : State := ⟨⟨0xd375ad53⟩, ⟨0xf9c44cf5⟩, ⟨0x10d9eece⟩, ⟨0x7c5c601c⟩, ⟨0x8e41fe35⟩, ⟨0x1c970ed9⟩, ⟨0xe263f6f5⟩, ⟨0xc974b1fe⟩⟩
def s27 : State := ⟨⟨0x2ac19ee6⟩, ⟨0xc8263376⟩, ⟨0x9b3e9ced⟩, ⟨0x6434515a⟩, ⟨0x8d42f159⟩, ⟨0x0dd71a61⟩, ⟨0xfb058afc⟩, ⟨0x82ec9ed7⟩⟩
def s28 : State := ⟨⟨0xae5fd5d6⟩, ⟨0x514ad6f1⟩, ⟨0xc58f006a⟩, ⟨0x33783bc4⟩, ⟨0xca508ad7⟩, ⟨0x5ce437d8⟩, ⟨0xd3b13e10⟩, ⟨0x9a8272b9⟩⟩
def s29 : State := ⟨⟨0x3ab61594⟩, ⟨0x3ffc8cf1⟩, ⟨0x83758270⟩, ⟨0xc9f9590f⟩, ⟨0xef3f45b2⟩, ⟨0x22ccdcec⟩, ⟨0xf3300855⟩, ⟨0x9dc94803⟩⟩
def s30 : State := ⟨⟨0xa31fe9a2⟩, ⟨0x6e77b825⟩, ⟨0x3e4fda70⟩, ⟨0x9cedd5f7⟩, ⟨0xa63ada10⟩, ⟨0x1e470686⟩, ⟨0x282d0b44⟩, ⟨0x18a5d2e5⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 450 reach checkpoint 480. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0015
