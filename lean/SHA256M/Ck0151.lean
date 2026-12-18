-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 4530..4560 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0151
open SHA256

def s0 : State := ⟨⟨0xaab57661⟩, ⟨0x48cf1a6b⟩, ⟨0x9e475a34⟩, ⟨0x31e69f60⟩, ⟨0x01f8e7da⟩, ⟨0x8692b701⟩, ⟨0x8133e3df⟩, ⟨0xc0951a35⟩⟩
def s1 : State := ⟨⟨0x6f3d0cb7⟩, ⟨0x454b5877⟩, ⟨0x3cba8f6f⟩, ⟨0xed34ce8c⟩, ⟨0xc5baedc1⟩, ⟨0x2073e701⟩, ⟨0x6ba3c417⟩, ⟨0x420bde97⟩⟩
def s2 : State := ⟨⟨0x671c3ad3⟩, ⟨0x3cb645e5⟩, ⟨0xef49889a⟩, ⟨0x066f57ad⟩, ⟨0xe794dbd0⟩, ⟨0xcc62109d⟩, ⟨0xce566c96⟩, ⟨0x7a906495⟩⟩
def s3 : State := ⟨⟨0x28961db9⟩, ⟨0xf9cfc917⟩, ⟨0xe0cef2a7⟩, ⟨0x731e687a⟩, ⟨0x3b089016⟩, ⟨0xb170a143⟩, ⟨0x77fb8e5a⟩, ⟨0x29fa8ed2⟩⟩
def s4 : State := ⟨⟨0x5bfe5f9a⟩, ⟨0x00d17509⟩, ⟨0x66dd9d76⟩, ⟨0x4b77ee34⟩, ⟨0x21d7ccfd⟩, ⟨0x2970f50d⟩, ⟨0xbb95f1f0⟩, ⟨0x8bedc4f0⟩⟩
def s5 : State := ⟨⟨0xbabdd2e9⟩, ⟨0x33333e36⟩, ⟨0x6853a5a4⟩, ⟨0x85b78bee⟩, ⟨0xdc48906f⟩, ⟨0xd964343e⟩, ⟨0xb9de39be⟩, ⟨0xd7788505⟩⟩
def s6 : State := ⟨⟨0xb1c9385c⟩, ⟨0x6c86ef90⟩, ⟨0x3b48d9a4⟩, ⟨0x12661d83⟩, ⟨0x841bc95b⟩, ⟨0x08405c02⟩, ⟨0xc33c0c8b⟩, ⟨0x6114313a⟩⟩
def s7 : State := ⟨⟨0xae0caef4⟩, ⟨0x0589c4b9⟩, ⟨0xc95e1fbc⟩, ⟨0xe92354a8⟩, ⟨0x6e5670c8⟩, ⟨0x66250f80⟩, ⟨0x80042f56⟩, ⟨0x6f55b3ca⟩⟩
def s8 : State := ⟨⟨0xbe49e83b⟩, ⟨0xbecc3445⟩, ⟨0xd08e97da⟩, ⟨0x8bcb6e4b⟩, ⟨0x1a076213⟩, ⟨0xbb114306⟩, ⟨0xc5e0aee0⟩, ⟨0xa7d27915⟩⟩
def s9 : State := ⟨⟨0x6d4531af⟩, ⟨0xa5b7bc1c⟩, ⟨0x6a2b205e⟩, ⟨0xff6e3891⟩, ⟨0x65e7688f⟩, ⟨0x087a7a2b⟩, ⟨0x78fbeb2a⟩, ⟨0x8c685dd1⟩⟩
def s10 : State := ⟨⟨0x2a825171⟩, ⟨0x5140eb7c⟩, ⟨0xe441037c⟩, ⟨0xf82851bd⟩, ⟨0xc146cde9⟩, ⟨0x7f01b724⟩, ⟨0x54d6d7ef⟩, ⟨0x462777ea⟩⟩
def s11 : State := ⟨⟨0x0057ea4a⟩, ⟨0xb96a097e⟩, ⟨0xf2fbd352⟩, ⟨0xe78a84cb⟩, ⟨0x8d355d0f⟩, ⟨0x4fb57cdb⟩, ⟨0xf95cb68e⟩, ⟨0x697f77e6⟩⟩
def s12 : State := ⟨⟨0xf3c12e79⟩, ⟨0xe57dc046⟩, ⟨0x09d15268⟩, ⟨0x8f2aa93b⟩, ⟨0xf9d27e69⟩, ⟨0x39ec775d⟩, ⟨0x7bef764c⟩, ⟨0x298af4d7⟩⟩
def s13 : State := ⟨⟨0xc925cd96⟩, ⟨0xf4390995⟩, ⟨0x2bf17a5e⟩, ⟨0x63debd74⟩, ⟨0x8aa03c6b⟩, ⟨0x06f1eb1e⟩, ⟨0x8c5a4d4c⟩, ⟨0xbdf4e574⟩⟩
def s14 : State := ⟨⟨0x7f162412⟩, ⟨0x853d3328⟩, ⟨0x58e9f7bf⟩, ⟨0x8073a6ce⟩, ⟨0xfb5c9fdf⟩, ⟨0x9058d333⟩, ⟨0x68c2cf87⟩, ⟨0x6c6b2d09⟩⟩
def s15 : State := ⟨⟨0xf1e06c7d⟩, ⟨0xb44489ab⟩, ⟨0x1fbce2e9⟩, ⟨0xa616df0d⟩, ⟨0x990fba0f⟩, ⟨0xe376dab4⟩, ⟨0xa68870f9⟩, ⟨0x83bf8b70⟩⟩
def s16 : State := ⟨⟨0x0272c563⟩, ⟨0x31b7184e⟩, ⟨0xcea869da⟩, ⟨0x85d0ac0f⟩, ⟨0x2908efd8⟩, ⟨0x7c2d65d7⟩, ⟨0xde6e0da4⟩, ⟨0x34df7001⟩⟩
def s17 : State := ⟨⟨0xd7fa3937⟩, ⟨0xa21703af⟩, ⟨0x5dca2741⟩, ⟨0xee3bc5bd⟩, ⟨0x0177cf68⟩, ⟨0xa791e6a5⟩, ⟨0xab4c42c6⟩, ⟨0x78513272⟩⟩
def s18 : State := ⟨⟨0x975962b8⟩, ⟨0x33c39ace⟩, ⟨0xf59c83a8⟩, ⟨0x397485b7⟩, ⟨0xed2905a7⟩, ⟨0x60146b53⟩, ⟨0x91f3208a⟩, ⟨0x8bd4955c⟩⟩
def s19 : State := ⟨⟨0x1036efe0⟩, ⟨0xd09863fc⟩, ⟨0xf02b9e8f⟩, ⟨0x37715e0f⟩, ⟨0xcade1691⟩, ⟨0xbcda557f⟩, ⟨0x14556b8d⟩, ⟨0x48a52f90⟩⟩
def s20 : State := ⟨⟨0x29564757⟩, ⟨0x0c0f59cb⟩, ⟨0x882ff33a⟩, ⟨0x5115d080⟩, ⟨0xcf02c66b⟩, ⟨0x940c959e⟩, ⟨0x201ef049⟩, ⟨0x6f7c515b⟩⟩
def s21 : State := ⟨⟨0x956bcb55⟩, ⟨0x94909a84⟩, ⟨0xb2cf625d⟩, ⟨0x1dbb3471⟩, ⟨0xd5933857⟩, ⟨0x98d66908⟩, ⟨0xd880239f⟩, ⟨0xe33012fe⟩⟩
def s22 : State := ⟨⟨0xf07786dc⟩, ⟨0xbbda8b6d⟩, ⟨0x55750fc4⟩, ⟨0x1e335069⟩, ⟨0x721d480d⟩, ⟨0x31de680d⟩, ⟨0x703d2ebc⟩, ⟨0xa4c5e2cd⟩⟩
def s23 : State := ⟨⟨0x650daa60⟩, ⟨0x17f8b256⟩, ⟨0x26c97ade⟩, ⟨0x41d28b10⟩, ⟨0xe004c221⟩, ⟨0x7e66c1a2⟩, ⟨0xe23293e1⟩, ⟨0xbcc2ee74⟩⟩
def s24 : State := ⟨⟨0x4f151d55⟩, ⟨0x0ad6e85f⟩, ⟨0x0cbe21e0⟩, ⟨0x3cda02cf⟩, ⟨0x960dc728⟩, ⟨0x5888d6ea⟩, ⟨0xa8e640fc⟩, ⟨0xb68c767a⟩⟩
def s25 : State := ⟨⟨0x21f79086⟩, ⟨0xd5165b07⟩, ⟨0xae97b8bf⟩, ⟨0xb067f212⟩, ⟨0x1257e572⟩, ⟨0x2d6024c1⟩, ⟨0xb150652a⟩, ⟨0x2c6c70f0⟩⟩
def s26 : State := ⟨⟨0xf6c1d22a⟩, ⟨0x4099d781⟩, ⟨0xde63c6bc⟩, ⟨0x90bd9c9d⟩, ⟨0xc1a35e55⟩, ⟨0x78da9820⟩, ⟨0xab0a7c04⟩, ⟨0xa7d38b07⟩⟩
def s27 : State := ⟨⟨0x60b49c2d⟩, ⟨0x44a73927⟩, ⟨0x624d1a4a⟩, ⟨0x50ddc018⟩, ⟨0x4c0db9f7⟩, ⟨0xb2bf3b9b⟩, ⟨0x95cdd58e⟩, ⟨0xdb2034c4⟩⟩
def s28 : State := ⟨⟨0xc8893d40⟩, ⟨0x961f8dd2⟩, ⟨0xb595f4df⟩, ⟨0x1265b6ad⟩, ⟨0x088e7381⟩, ⟨0x0cf46522⟩, ⟨0xf7aeffa5⟩, ⟨0x86d8db3a⟩⟩
def s29 : State := ⟨⟨0x86d24f8e⟩, ⟨0x32529958⟩, ⟨0x141ac1e3⟩, ⟨0x45403007⟩, ⟨0x8bea99d3⟩, ⟨0x97137507⟩, ⟨0x035dfcd0⟩, ⟨0x11b9a2a6⟩⟩
def s30 : State := ⟨⟨0xf3a2a03a⟩, ⟨0x38e67f2d⟩, ⟨0x62c2ea54⟩, ⟨0xa6cda303⟩, ⟨0x8a7d8364⟩, ⟨0x894f22df⟩, ⟨0x85958bb0⟩, ⟨0x36cd1413⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 4530 reach checkpoint 4560. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0151
