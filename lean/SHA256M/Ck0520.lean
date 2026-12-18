-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 15600..15625 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0520
open SHA256

def s0 : State := ⟨⟨0x0a928905⟩, ⟨0xf1e8daac⟩, ⟨0x4061a7b9⟩, ⟨0xb7498271⟩, ⟨0x2bf377a1⟩, ⟨0xae7cd10f⟩, ⟨0x11b0a6f9⟩, ⟨0x6b0842f6⟩⟩
def s1 : State := ⟨⟨0x90f570a0⟩, ⟨0x68c904a3⟩, ⟨0x2d4b7a24⟩, ⟨0xb280a961⟩, ⟨0x57cbe72c⟩, ⟨0x818d45c4⟩, ⟨0x8f3e80c6⟩, ⟨0x5b5fc091⟩⟩
def s2 : State := ⟨⟨0x872300f5⟩, ⟨0x5d64ce2b⟩, ⟨0x82f840ad⟩, ⟨0x59dae08c⟩, ⟨0xede0e98c⟩, ⟨0x5b38cf37⟩, ⟨0xe12b9783⟩, ⟨0xea4c3cf8⟩⟩
def s3 : State := ⟨⟨0x2ba76fb6⟩, ⟨0x7e7f1b4a⟩, ⟨0x5680625d⟩, ⟨0xbb044587⟩, ⟨0xbdc16ed9⟩, ⟨0x8ea26581⟩, ⟨0x5ee105bb⟩, ⟨0xd35d817f⟩⟩
def s4 : State := ⟨⟨0x01d91237⟩, ⟨0x5b0578b8⟩, ⟨0x30bc7d6b⟩, ⟨0xa6789490⟩, ⟨0x55c32b49⟩, ⟨0x34236c62⟩, ⟨0x76069ab0⟩, ⟨0xd469b853⟩⟩
def s5 : State := ⟨⟨0x1e84a6cb⟩, ⟨0xf09e5740⟩, ⟨0x472593f1⟩, ⟨0xa589cafa⟩, ⟨0xc352f77e⟩, ⟨0xfbff24e1⟩, ⟨0x18ec53d1⟩, ⟨0x8df1e849⟩⟩
def s6 : State := ⟨⟨0xcc76e3f9⟩, ⟨0x26fcbe13⟩, ⟨0xbba875ba⟩, ⟨0x8816c47e⟩, ⟨0x5c68ae3f⟩, ⟨0xa71d77ae⟩, ⟨0x0e4a0ae5⟩, ⟨0xc038a9c7⟩⟩
def s7 : State := ⟨⟨0xb6c37d6d⟩, ⟨0x836abc41⟩, ⟨0x6f3eec32⟩, ⟨0x654ba7d2⟩, ⟨0xebf8e7d1⟩, ⟨0xa5355e05⟩, ⟨0x6ffc2e55⟩, ⟨0x441b8f7c⟩⟩
def s8 : State := ⟨⟨0x5446eef6⟩, ⟨0x88b540aa⟩, ⟨0xbfc635fe⟩, ⟨0xaf559134⟩, ⟨0x801c2fc3⟩, ⟨0x1627f6d4⟩, ⟨0x0433d435⟩, ⟨0xdf80f96a⟩⟩
def s9 : State := ⟨⟨0x501bbd8d⟩, ⟨0xf242b634⟩, ⟨0xcb6430dc⟩, ⟨0x96b3d362⟩, ⟨0x35b9ed16⟩, ⟨0xf5913f5f⟩, ⟨0x930e8398⟩, ⟨0xfbe92ddd⟩⟩
def s10 : State := ⟨⟨0x312f5465⟩, ⟨0xd0fdca2f⟩, ⟨0xec3cbda5⟩, ⟨0x346e633a⟩, ⟨0x15f70475⟩, ⟨0x2455a9f6⟩, ⟨0x7f9a5486⟩, ⟨0x0ca3530e⟩⟩
def s11 : State := ⟨⟨0x7f006f18⟩, ⟨0x150bb5e6⟩, ⟨0x5515475b⟩, ⟨0x13f0631d⟩, ⟨0x96cdc095⟩, ⟨0x6c9bc515⟩, ⟨0x50b9361b⟩, ⟨0xc5e58e4f⟩⟩
def s12 : State := ⟨⟨0xe42d17b6⟩, ⟨0x123a32cc⟩, ⟨0x4637ffd5⟩, ⟨0xb8e5eae3⟩, ⟨0x2ec292a6⟩, ⟨0x394b4b18⟩, ⟨0xe37a4ce8⟩, ⟨0xf4d6e252⟩⟩
def s13 : State := ⟨⟨0x2ecf1fbe⟩, ⟨0xfafce1ff⟩, ⟨0x07854b89⟩, ⟨0x5d55b9ff⟩, ⟨0x878ed098⟩, ⟨0x7fe3f32f⟩, ⟨0x0412f93b⟩, ⟨0x829e15bf⟩⟩
def s14 : State := ⟨⟨0xbcd2163c⟩, ⟨0x8b626bab⟩, ⟨0x5ae8c54f⟩, ⟨0xcaf913e4⟩, ⟨0xd0835d99⟩, ⟨0xc7874265⟩, ⟨0x4197bb98⟩, ⟨0x6b690099⟩⟩
def s15 : State := ⟨⟨0x02b69653⟩, ⟨0xdb465396⟩, ⟨0x0bb19d29⟩, ⟨0x2d1c314c⟩, ⟨0xad7ab6da⟩, ⟨0x15955542⟩, ⟨0xf7ad8060⟩, ⟨0x43636fd5⟩⟩
def s16 : State := ⟨⟨0x3de60670⟩, ⟨0x990a05b1⟩, ⟨0x8061c0e1⟩, ⟨0x8298a4da⟩, ⟨0x4c25abbe⟩, ⟨0xbbba9c94⟩, ⟨0x63e98753⟩, ⟨0xbf736eff⟩⟩
def s17 : State := ⟨⟨0x9814bf64⟩, ⟨0xa75970b8⟩, ⟨0x47ee44ac⟩, ⟨0x1bc0e2f2⟩, ⟨0xc7efcaf1⟩, ⟨0xcb7ce48b⟩, ⟨0x15a9c144⟩, ⟨0xd8475ad2⟩⟩
def s18 : State := ⟨⟨0x471ea89f⟩, ⟨0x1db69b56⟩, ⟨0xf835c88d⟩, ⟨0x6d174315⟩, ⟨0xcc15cd8f⟩, ⟨0x6aa1d882⟩, ⟨0xceda9b78⟩, ⟨0x7087f8de⟩⟩
def s19 : State := ⟨⟨0x8a73d7c7⟩, ⟨0x92995472⟩, ⟨0x9818de52⟩, ⟨0x8ef5f49e⟩, ⟨0xe177d482⟩, ⟨0x4bd80194⟩, ⟨0x39344abb⟩, ⟨0xe68346d6⟩⟩
def s20 : State := ⟨⟨0x417dd6b2⟩, ⟨0xf3daa241⟩, ⟨0x99605ab8⟩, ⟨0x07ce7f2e⟩, ⟨0xdcbbd2b8⟩, ⟨0xfbbc1952⟩, ⟨0x910ff707⟩, ⟨0x9ca184ec⟩⟩
def s21 : State := ⟨⟨0x664deb45⟩, ⟨0xef34159e⟩, ⟨0x27a4c656⟩, ⟨0xce087be5⟩, ⟨0xb1bcf599⟩, ⟨0xf7cba60b⟩, ⟨0x67c9d988⟩, ⟨0x6bfd28a8⟩⟩
def s22 : State := ⟨⟨0xeaf554e9⟩, ⟨0x48fa82b2⟩, ⟨0x29d92d5e⟩, ⟨0xe50fffeb⟩, ⟨0x2d2fe654⟩, ⟨0x25be6b5f⟩, ⟨0x13527c49⟩, ⟨0xac52800b⟩⟩
def s23 : State := ⟨⟨0xb5254f5a⟩, ⟨0x2a6cce72⟩, ⟨0x40f2f620⟩, ⟨0xb458a3ed⟩, ⟨0x4392e18d⟩, ⟨0x31fad7fb⟩, ⟨0xd5ab8f77⟩, ⟨0x9cf8ffc8⟩⟩
def s24 : State := ⟨⟨0x95838568⟩, ⟨0xad136ed3⟩, ⟨0x358cd8ae⟩, ⟨0x00a74f8f⟩, ⟨0x23572274⟩, ⟨0x29f8b5e7⟩, ⟨0xba527476⟩, ⟨0xc7629156⟩⟩
def s25 : State := ⟨⟨0x7ada70eb⟩, ⟨0x68068a22⟩, ⟨0x2f2f02c7⟩, ⟨0x7f9376c2⟩, ⟨0x70501a1f⟩, ⟨0xd25beac6⟩, ⟨0x280325fc⟩, ⟨0x2950ab39⟩⟩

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

/-- 25 compressions of the all-0x61 block from checkpoint 15600 reach checkpoint 15625. -/
theorem chain : iterC 25 s0 = s25 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_zero]
end SHA256.M.Ck0520
