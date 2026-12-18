-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 6480..6510 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0216
open SHA256

def s0 : State := ⟨⟨0xd0dc2747⟩, ⟨0x776d6d5d⟩, ⟨0x6e36518e⟩, ⟨0xd15f5169⟩, ⟨0x735b568f⟩, ⟨0xf8dcf19b⟩, ⟨0x3c21946a⟩, ⟨0xa4951193⟩⟩
def s1 : State := ⟨⟨0xb3208f9b⟩, ⟨0xf6fd8919⟩, ⟨0x3cbc2c35⟩, ⟨0xfd57b608⟩, ⟨0xb2da640d⟩, ⟨0xcb4e1f9b⟩, ⟨0x005a06b9⟩, ⟨0x3eb4fe61⟩⟩
def s2 : State := ⟨⟨0xaea2cc54⟩, ⟨0xdde5c90b⟩, ⟨0xe271a310⟩, ⟨0x431ed9ba⟩, ⟨0x46ad0c66⟩, ⟨0x4f9cbb44⟩, ⟨0x96067dbd⟩, ⟨0x87a4e678⟩⟩
def s3 : State := ⟨⟨0xd249c992⟩, ⟨0x80792a0a⟩, ⟨0xc8ca0344⟩, ⟨0xab8aa2e7⟩, ⟨0xf7e594de⟩, ⟨0xe093ad6e⟩, ⟨0xcf91f348⟩, ⟨0xbf60eee8⟩⟩
def s4 : State := ⟨⟨0x1520f96d⟩, ⟨0x12b6c505⟩, ⟨0xfa6c6c8d⟩, ⟨0x127b70ec⟩, ⟨0xdc750056⟩, ⟨0xad384805⟩, ⟨0x0a30cc56⟩, ⟨0x1b5ea9a1⟩⟩
def s5 : State := ⟨⟨0xc8697f8f⟩, ⟨0xb9978602⟩, ⟨0x53443909⟩, ⟨0xa2c32f06⟩, ⟨0xe0b697cc⟩, ⟨0xd5c5c68d⟩, ⟨0x1d4acc9b⟩, ⟨0xd3f8ea0c⟩⟩
def s6 : State := ⟨⟨0x728e319d⟩, ⟨0x25e24782⟩, ⟨0xc972a469⟩, ⟨0xb7394469⟩, ⟨0x7efc66ce⟩, ⟨0x36e32979⟩, ⟨0xd2bf63f8⟩, ⟨0x0d5e4a1a⟩⟩
def s7 : State := ⟨⟨0x0f7e95d3⟩, ⟨0x9eec8adc⟩, ⟨0xecabdb8b⟩, ⟨0x206be7a9⟩, ⟨0xccf293c1⟩, ⟨0x64be4abc⟩, ⟨0x8416763d⟩, ⟨0xdef348ee⟩⟩
def s8 : State := ⟨⟨0xafede498⟩, ⟨0xc633c871⟩, ⟨0x2a903be2⟩, ⟨0x34cfb05e⟩, ⟨0x210c817c⟩, ⟨0x698ea7a6⟩, ⟨0xfb8f7730⟩, ⟨0x4b4b3e6f⟩⟩
def s9 : State := ⟨⟨0x5a919634⟩, ⟨0x87f03e81⟩, ⟨0x49e79b90⟩, ⟨0x810c9e16⟩, ⟨0x9bde1991⟩, ⟨0x66d2f22a⟩, ⟨0x8cda6ffd⟩, ⟨0x68314ba4⟩⟩
def s10 : State := ⟨⟨0x430b7d1c⟩, ⟨0x8e3e744e⟩, ⟨0xe8fec799⟩, ⟨0xb775aa3e⟩, ⟨0x95d7b8fd⟩, ⟨0x2b4b6ef5⟩, ⟨0xaf6f7a11⟩, ⟨0x8656af1a⟩⟩
def s11 : State := ⟨⟨0x9be40b52⟩, ⟨0x977e086e⟩, ⟨0xfb4eaf6a⟩, ⟨0x829c0041⟩, ⟨0xe8cd2fbb⟩, ⟨0x4e23d968⟩, ⟨0x79951ea8⟩, ⟨0x12d36276⟩⟩
def s12 : State := ⟨⟨0x1e1a65f5⟩, ⟨0xdc4b0a8b⟩, ⟨0x9f2dc811⟩, ⟨0x4af0ea70⟩, ⟨0xf44f6b22⟩, ⟨0xe45ae514⟩, ⟨0xd6d43c9c⟩, ⟨0x3101c82c⟩⟩
def s13 : State := ⟨⟨0x65d80a66⟩, ⟨0x86c025ad⟩, ⟨0x45ce6996⟩, ⟨0x62c59df3⟩, ⟨0x83a395e4⟩, ⟨0xa2a4d481⟩, ⟨0x9a4398d6⟩, ⟨0xf99ce0a9⟩⟩
def s14 : State := ⟨⟨0x85ef5609⟩, ⟨0xf022373b⟩, ⟨0x3d636bdf⟩, ⟨0x7cfa4bd9⟩, ⟨0xefa1e578⟩, ⟨0xf9ba562d⟩, ⟨0xf44dfc40⟩, ⟨0x564db673⟩⟩
def s15 : State := ⟨⟨0x4eee4728⟩, ⟨0x731e9a09⟩, ⟨0x3d0dd1b2⟩, ⟨0x9b68ff8f⟩, ⟨0xcefab776⟩, ⟨0x23d6c299⟩, ⟨0xa36bfd8e⟩, ⟨0x0437c90e⟩⟩
def s16 : State := ⟨⟨0x0d789e9a⟩, ⟨0x2845d70c⟩, ⟨0x2e87d2eb⟩, ⟨0xeaee2ec2⟩, ⟨0xdd1abac5⟩, ⟨0x12e95c8b⟩, ⟨0x39867953⟩, ⟨0x90955664⟩⟩
def s17 : State := ⟨⟨0xf1539bb8⟩, ⟨0xe03e63dd⟩, ⟨0x7eac322c⟩, ⟨0x08c0b70b⟩, ⟨0x351751f7⟩, ⟨0xe0df4622⟩, ⟨0x389d8dd5⟩, ⟨0x2f0f7526⟩⟩
def s18 : State := ⟨⟨0x375b3917⟩, ⟨0xaadec0fe⟩, ⟨0xdbba5929⟩, ⟨0xe4a6076c⟩, ⟨0xe6336089⟩, ⟨0xca0c61c7⟩, ⟨0xee1c0c8f⟩, ⟨0xed4e2bc5⟩⟩
def s19 : State := ⟨⟨0x8f802373⟩, ⟨0xf794f340⟩, ⟨0xb75b3874⟩, ⟨0x3af360ba⟩, ⟨0x0ebf2890⟩, ⟨0x37fbd10d⟩, ⟨0x5d009e08⟩, ⟨0x6d060ddd⟩⟩
def s20 : State := ⟨⟨0x9a6d0cf8⟩, ⟨0xd03bbd26⟩, ⟨0x0a97d788⟩, ⟨0x1e1a5fb0⟩, ⟨0x89072a5e⟩, ⟨0xc9895b52⟩, ⟨0x9e118add⟩, ⟨0xd86d39fe⟩⟩
def s21 : State := ⟨⟨0x31c871cb⟩, ⟨0x7809abeb⟩, ⟨0x06b72dc8⟩, ⟨0xf176dc08⟩, ⟨0xdbe76193⟩, ⟨0xce029d51⟩, ⟨0x11ee00ca⟩, ⟨0x4e2b36e3⟩⟩
def s22 : State := ⟨⟨0x9b1842e6⟩, ⟨0x012ffa17⟩, ⟨0x0f78fa91⟩, ⟨0x8132fa58⟩, ⟨0x35ae4fc0⟩, ⟨0x3b6e178a⟩, ⟨0xf074726e⟩, ⟨0x502a8ba1⟩⟩
def s23 : State := ⟨⟨0x4f46d2da⟩, ⟨0x781cc9ff⟩, ⟨0xb48cd3c4⟩, ⟨0xf4e7a7e7⟩, ⟨0x0d807fe1⟩, ⟨0xf86ffdec⟩, ⟨0xd5bfb123⟩, ⟨0x615f5afd⟩⟩
def s24 : State := ⟨⟨0x2847f2b2⟩, ⟨0xcf68ebac⟩, ⟨0xbbbdf9e7⟩, ⟨0x602b5632⟩, ⟨0x2e655a09⟩, ⟨0x209bdd8a⟩, ⟨0x8b823c91⟩, ⟨0x870a2ff7⟩⟩
def s25 : State := ⟨⟨0x39b18634⟩, ⟨0x9728a2ca⟩, ⟨0x3b44c3dc⟩, ⟨0xeb464c2a⟩, ⟨0x553e494a⟩, ⟨0xbc05c61b⟩, ⟨0xcfbd52cc⟩, ⟨0x7d5bf614⟩⟩
def s26 : State := ⟨⟨0xdaf66c3f⟩, ⟨0xb84c76d1⟩, ⟨0x22084428⟩, ⟨0x2a9c4972⟩, ⟨0x2d66333f⟩, ⟨0x31ec7655⟩, ⟨0x29912d0a⟩, ⟨0x8d080528⟩⟩
def s27 : State := ⟨⟨0x2b9545c4⟩, ⟨0x347be3a0⟩, ⟨0xef65d046⟩, ⟨0x2df1ff3d⟩, ⟨0xa64be0a7⟩, ⟨0x20c4ab7e⟩, ⟨0x86d52523⟩, ⟨0x2e92d71b⟩⟩
def s28 : State := ⟨⟨0xeaf44dde⟩, ⟨0xc7ad7fbe⟩, ⟨0xd65dfffb⟩, ⟨0x9f169fa3⟩, ⟨0x52f7962f⟩, ⟨0xeac15e59⟩, ⟨0x3efa2ea3⟩, ⟨0xbcff79db⟩⟩
def s29 : State := ⟨⟨0x1521a750⟩, ⟨0x699c6b58⟩, ⟨0x1f61ee34⟩, ⟨0x763574d2⟩, ⟨0x64fcf266⟩, ⟨0x2fd75a69⟩, ⟨0x3b8ee931⟩, ⟨0xca5d6cdc⟩⟩
def s30 : State := ⟨⟨0x1676501c⟩, ⟨0x5f7ce45a⟩, ⟨0xe824a17a⟩, ⟨0x139af526⟩, ⟨0x5d38bcaf⟩, ⟨0x97a592be⟩, ⟨0xc6bc6f3b⟩, ⟨0x5c7fa5c1⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 6480 reach checkpoint 6510. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0216
