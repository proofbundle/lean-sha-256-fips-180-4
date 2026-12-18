-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 7620..7650 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0254
open SHA256

def s0 : State := ⟨⟨0x556c5aec⟩, ⟨0x089d42c9⟩, ⟨0x391a0ae1⟩, ⟨0xc763c428⟩, ⟨0xdcf08f01⟩, ⟨0x500b4f92⟩, ⟨0xa95fc867⟩, ⟨0x5f0bebf9⟩⟩
def s1 : State := ⟨⟨0xa79b4c37⟩, ⟨0xf744880a⟩, ⟨0x91648ed6⟩, ⟨0x078fc38e⟩, ⟨0xc0c24d9f⟩, ⟨0xd25d51ba⟩, ⟨0xa2d80935⟩, ⟨0xe78afc8f⟩⟩
def s2 : State := ⟨⟨0x664befb6⟩, ⟨0x2e1e10f0⟩, ⟨0xd835521e⟩, ⟨0x92dba47b⟩, ⟨0x083b53f5⟩, ⟨0x53f9a74b⟩, ⟨0x487b5a35⟩, ⟨0x6f27abbb⟩⟩
def s3 : State := ⟨⟨0xf48f3995⟩, ⟨0xc18d5b5f⟩, ⟨0x7ab31428⟩, ⟨0xccbcfd0d⟩, ⟨0xe4a0ddf8⟩, ⟨0x9c9ac50a⟩, ⟨0x54d454aa⟩, ⟨0xf7ffe023⟩⟩
def s4 : State := ⟨⟨0x228b1676⟩, ⟨0x6d2e74f0⟩, ⟨0x7c93a70c⟩, ⟨0xe1a86c65⟩, ⟨0xb15dda93⟩, ⟨0x1f3f5145⟩, ⟨0x29f4d9a2⟩, ⟨0x9622a554⟩⟩
def s5 : State := ⟨⟨0x53e7587c⟩, ⟨0x5f1cecf1⟩, ⟨0x69a87670⟩, ⟨0xf73aca84⟩, ⟨0x451aa9c8⟩, ⟨0x1241c36e⟩, ⟨0x12947fa1⟩, ⟨0xa868754d⟩⟩
def s6 : State := ⟨⟨0x2d49ce5c⟩, ⟨0x7ad3d2b4⟩, ⟨0xd2480129⟩, ⟨0xc16d72e3⟩, ⟨0x1319397b⟩, ⟨0xc4ce62ff⟩, ⟨0x7c4ae90c⟩, ⟨0x021456f2⟩⟩
def s7 : State := ⟨⟨0xd58f204e⟩, ⟨0xf6471965⟩, ⟨0x1eaf5a58⟩, ⟨0x2597c7bc⟩, ⟨0x3a30b5ae⟩, ⟨0xbd16c34e⟩, ⟨0x08c5b3e5⟩, ⟨0x16793f23⟩⟩
def s8 : State := ⟨⟨0xa585bcb6⟩, ⟨0xf52f9904⟩, ⟨0x0407b482⟩, ⟨0x5c483857⟩, ⟨0x8abf5662⟩, ⟨0x17a4a73d⟩, ⟨0x155a8d6a⟩, ⟨0xa60f238b⟩⟩
def s9 : State := ⟨⟨0xd7189d13⟩, ⟨0xa43ac7a7⟩, ⟨0x78c9808d⟩, ⟨0x6a2896c9⟩, ⟨0xbff9f0fe⟩, ⟨0xb6865334⟩, ⟨0x47bbc1a9⟩, ⟨0x43a47012⟩⟩
def s10 : State := ⟨⟨0x32ac9a38⟩, ⟨0x9b396ab2⟩, ⟨0x53c468a7⟩, ⟨0xf5a337b5⟩, ⟨0x53944277⟩, ⟨0xc4770101⟩, ⟨0xd40c5bac⟩, ⟨0x6e5cd454⟩⟩
def s11 : State := ⟨⟨0xa37eda05⟩, ⟨0xc9013bf3⟩, ⟨0x94f117fb⟩, ⟨0x1c4e0022⟩, ⟨0x989732de⟩, ⟨0xc84702e0⟩, ⟨0x614d36b7⟩, ⟨0x2f0ffa72⟩⟩
def s12 : State := ⟨⟨0x6ede058a⟩, ⟨0x33cf806c⟩, ⟨0x1b373ece⟩, ⟨0xa468a92a⟩, ⟨0xadad1c2e⟩, ⟨0x7149c2d0⟩, ⟨0xaa542c7f⟩, ⟨0x10074917⟩⟩
def s13 : State := ⟨⟨0x3a046895⟩, ⟨0x0684b2c7⟩, ⟨0xea7b27e7⟩, ⟨0x9b771d74⟩, ⟨0x0237fca1⟩, ⟨0x4bb0ac15⟩, ⟨0x683cb395⟩, ⟨0xa5c9613b⟩⟩
def s14 : State := ⟨⟨0x1862b0ee⟩, ⟨0x40604297⟩, ⟨0x38bf2a66⟩, ⟨0x848a502c⟩, ⟨0xf2edf650⟩, ⟨0x465688e2⟩, ⟨0xe27cb5fb⟩, ⟨0x5b2b2327⟩⟩
def s15 : State := ⟨⟨0x8a753f97⟩, ⟨0x16c95191⟩, ⟨0x555f3f5a⟩, ⟨0xc9d24e6d⟩, ⟨0x3fdd33b8⟩, ⟨0x9eb9d3a5⟩, ⟨0x6a40fa5e⟩, ⟨0x793e8919⟩⟩
def s16 : State := ⟨⟨0xe195ef7b⟩, ⟨0x18a41ad3⟩, ⟨0xdc904da1⟩, ⟨0xb08635e1⟩, ⟨0x339c6832⟩, ⟨0x10ec9917⟩, ⟨0x0f86af33⟩, ⟨0x2c8cb552⟩⟩
def s17 : State := ⟨⟨0xef06ad44⟩, ⟨0xcf73f04d⟩, ⟨0x2ff10d54⟩, ⟨0x87880baa⟩, ⟨0x9b1ab444⟩, ⟨0x0b1b9507⟩, ⟨0x6638b08d⟩, ⟨0x49c50782⟩⟩
def s18 : State := ⟨⟨0x50dcc1f4⟩, ⟨0x020751ef⟩, ⟨0x2c47c22c⟩, ⟨0xbe844d4c⟩, ⟨0xb422da00⟩, ⟨0xfb601fe5⟩, ⟨0xc8dfe2b7⟩, ⟨0x0e2962e5⟩⟩
def s19 : State := ⟨⟨0xc66acf60⟩, ⟨0x454f8b79⟩, ⟨0x94e42357⟩, ⟨0x55262810⟩, ⟨0x9073fd7f⟩, ⟨0x53e4cd42⟩, ⟨0xfb96ce83⟩, ⟨0xdef67a65⟩⟩
def s20 : State := ⟨⟨0x9dfef89d⟩, ⟨0x9f63dcb1⟩, ⟨0xb78923e7⟩, ⟨0xca16517f⟩, ⟨0x8181d9ce⟩, ⟨0x2c8a3981⟩, ⟨0x9a034a8c⟩, ⟨0x5f5e8dbd⟩⟩
def s21 : State := ⟨⟨0x68435548⟩, ⟨0x1e7c436f⟩, ⟨0x196dfbbd⟩, ⟨0xe24e2b41⟩, ⟨0x7b86cd64⟩, ⟨0xa5d4195c⟩, ⟨0xbfad735e⟩, ⟨0x776936bb⟩⟩
def s22 : State := ⟨⟨0x0afc75dd⟩, ⟨0x4f40c6c9⟩, ⟨0xf5eeecc1⟩, ⟨0xd560155a⟩, ⟨0x1fbbbded⟩, ⟨0xc10e4926⟩, ⟨0x30be7b76⟩, ⟨0x64dc261f⟩⟩
def s23 : State := ⟨⟨0x82f88e3b⟩, ⟨0xd2022993⟩, ⟨0x4d0f8e34⟩, ⟨0xe33ec7ed⟩, ⟨0xb29435f4⟩, ⟨0xbbeb0d93⟩, ⟨0x53f34d43⟩, ⟨0x6f924c12⟩⟩
def s24 : State := ⟨⟨0x4aa50980⟩, ⟨0x9ceec5fa⟩, ⟨0x3c7ca8d2⟩, ⟨0x2820f1c7⟩, ⟨0xea6307f8⟩, ⟨0x3ffacb3d⟩, ⟨0xa3fc64c4⟩, ⟨0x07ec09a1⟩⟩
def s25 : State := ⟨⟨0x3dac222a⟩, ⟨0x6ae0ea7d⟩, ⟨0x9c0cf27d⟩, ⟨0xf3448e48⟩, ⟨0x0e7ed385⟩, ⟨0x05123723⟩, ⟨0x891f1db5⟩, ⟨0xab8f5f17⟩⟩
def s26 : State := ⟨⟨0x7b29725c⟩, ⟨0x9d52a6b6⟩, ⟨0xf6912fff⟩, ⟨0x2e7b9f1e⟩, ⟨0x88d9e5b1⟩, ⟨0x2427fd6d⟩, ⟨0x4430b95e⟩, ⟨0x77a2138b⟩⟩
def s27 : State := ⟨⟨0x86d78887⟩, ⟨0x30324d76⟩, ⟨0x32acbd16⟩, ⟨0x0e8c7a11⟩, ⟨0xddcb4519⟩, ⟨0x989a6c85⟩, ⟨0x27ec2d06⟩, ⟨0x21e8749c⟩⟩
def s28 : State := ⟨⟨0xfeac165d⟩, ⟨0x4c791258⟩, ⟨0x7290afd7⟩, ⟨0xc6b92317⟩, ⟨0xab0ffc4c⟩, ⟨0xc798116e⟩, ⟨0xa7d96b5e⟩, ⟨0xfb18dee9⟩⟩
def s29 : State := ⟨⟨0xe46ead5f⟩, ⟨0xd266bef6⟩, ⟨0x9d8a9ca6⟩, ⟨0x04f03d68⟩, ⟨0x7233f8ec⟩, ⟨0xca45c588⟩, ⟨0xb104132a⟩, ⟨0x5534df56⟩⟩
def s30 : State := ⟨⟨0x164ef4ed⟩, ⟨0xb272a275⟩, ⟨0x73046980⟩, ⟨0xef85ebd8⟩, ⟨0x423df31a⟩, ⟨0x7748015f⟩, ⟨0x433a0296⟩, ⟨0x42c2d2be⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 7620 reach checkpoint 7650. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0254
