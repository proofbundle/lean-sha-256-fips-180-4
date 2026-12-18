-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 9690..9720 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0323
open SHA256

def s0 : State := ⟨⟨0x55819ac2⟩, ⟨0x6dfe8e02⟩, ⟨0x13c82a96⟩, ⟨0xaff4bcff⟩, ⟨0xb4ddb490⟩, ⟨0x9e87f18e⟩, ⟨0x682faaf9⟩, ⟨0xd4a78a33⟩⟩
def s1 : State := ⟨⟨0xb41f6fad⟩, ⟨0x1f7530a8⟩, ⟨0x9a1437fa⟩, ⟨0x31fd3732⟩, ⟨0xc695d3d7⟩, ⟨0x3155a9d6⟩, ⟨0x77b42650⟩, ⟨0x94200faf⟩⟩
def s2 : State := ⟨⟨0x32f26ab0⟩, ⟨0x31515ed9⟩, ⟨0x0f2c9497⟩, ⟨0x304c4cfd⟩, ⟨0x017ac37f⟩, ⟨0xae4d671e⟩, ⟨0x10ec7224⟩, ⟨0x3d6a4bc9⟩⟩
def s3 : State := ⟨⟨0xcbaca2f0⟩, ⟨0x1941840c⟩, ⟨0x9870b6df⟩, ⟨0x98a4ba1e⟩, ⟨0x92d6e95c⟩, ⟨0xc6a61178⟩, ⟨0x2566ae4c⟩, ⟨0xe00af95a⟩⟩
def s4 : State := ⟨⟨0x365cb381⟩, ⟨0x5d3fbbc5⟩, ⟨0xb6055cd7⟩, ⟨0x9c6abdee⟩, ⟨0x1d38d085⟩, ⟨0x81f8f28d⟩, ⟨0xf0a33703⟩, ⟨0x97a6f929⟩⟩
def s5 : State := ⟨⟨0x07423e57⟩, ⟨0x67ff0ed8⟩, ⟨0xa43b2512⟩, ⟨0x26f47aa1⟩, ⟨0x49dd92a2⟩, ⟨0x1603657a⟩, ⟨0x3f9ef936⟩, ⟨0x61d68ce2⟩⟩
def s6 : State := ⟨⟨0x393b2e19⟩, ⟨0x0f90777e⟩, ⟨0x128e106e⟩, ⟨0xc884256a⟩, ⟨0x923d795f⟩, ⟨0x05467809⟩, ⟨0xd8533c43⟩, ⟨0x64c37a52⟩⟩
def s7 : State := ⟨⟨0x28ceb158⟩, ⟨0xeed03850⟩, ⟨0x7410481e⟩, ⟨0xb96406a2⟩, ⟨0xc970d300⟩, ⟨0x9747915b⟩, ⟨0xd58edfe6⟩, ⟨0x6a48dfa7⟩⟩
def s8 : State := ⟨⟨0x6fe14e0b⟩, ⟨0x5194c8ae⟩, ⟨0x420ebef8⟩, ⟨0x4ba7f52a⟩, ⟨0x6cc90493⟩, ⟨0xa81a18ae⟩, ⟨0xf5683102⟩, ⟨0xa02e9480⟩⟩
def s9 : State := ⟨⟨0x22ff4588⟩, ⟨0xaabff0a3⟩, ⟨0x991abb77⟩, ⟨0x5379bdbe⟩, ⟨0xd735cfb6⟩, ⟨0x5d36e17d⟩, ⟨0x7e9a0680⟩, ⟨0xe190b6a7⟩⟩
def s10 : State := ⟨⟨0x1955e98e⟩, ⟨0x485563b5⟩, ⟨0xd11e702a⟩, ⟨0x24ef5ca1⟩, ⟨0xa0b3b8fa⟩, ⟨0xe0628203⟩, ⟨0xb89cb217⟩, ⟨0xa1682390⟩⟩
def s11 : State := ⟨⟨0x001f5e4d⟩, ⟨0xa45ce043⟩, ⟨0x97a70eb5⟩, ⟨0x192ed743⟩, ⟨0x3c4ba5b4⟩, ⟨0xf762f009⟩, ⟨0xdb3c27c7⟩, ⟨0x62a49504⟩⟩
def s12 : State := ⟨⟨0x4876ba0d⟩, ⟨0x178edd53⟩, ⟨0xf86e325d⟩, ⟨0x4352ca9c⟩, ⟨0xcd4118a5⟩, ⟨0xbb480b84⟩, ⟨0x84f2a92c⟩, ⟨0x76a86837⟩⟩
def s13 : State := ⟨⟨0xc96ef8b3⟩, ⟨0xe8e61fb8⟩, ⟨0x78a88161⟩, ⟨0x12572825⟩, ⟨0x2670a2e7⟩, ⟨0x5a8ccebf⟩, ⟨0x3d2a30b4⟩, ⟨0xe2aafd86⟩⟩
def s14 : State := ⟨⟨0xf54beb05⟩, ⟨0x7bb75039⟩, ⟨0x22936637⟩, ⟨0xe47a4189⟩, ⟨0xfa38bcda⟩, ⟨0x2baa24b1⟩, ⟨0x4488ed33⟩, ⟨0x79a0747c⟩⟩
def s15 : State := ⟨⟨0xc2a3020d⟩, ⟨0xde8f3f51⟩, ⟨0xeacf4b3b⟩, ⟨0x24520990⟩, ⟨0x424b9bd7⟩, ⟨0x43c3e05f⟩, ⟨0xbba4ead3⟩, ⟨0xd211058c⟩⟩
def s16 : State := ⟨⟨0x36115082⟩, ⟨0x58110968⟩, ⟨0x7ba78f44⟩, ⟨0x2dd564ef⟩, ⟨0x33d1c22d⟩, ⟨0x5df22cd9⟩, ⟨0xa25b9deb⟩, ⟨0x7257ed19⟩⟩
def s17 : State := ⟨⟨0x9a37e681⟩, ⟨0xe45a6cd8⟩, ⟨0x1ca83870⟩, ⟨0x66700ff6⟩, ⟨0x139a5936⟩, ⟨0x9b744a0a⟩, ⟨0x1b605c82⟩, ⟨0xc095f1da⟩⟩
def s18 : State := ⟨⟨0xfd48e8ae⟩, ⟨0x6c5ed0d7⟩, ⟨0x7748b862⟩, ⟨0x5707750d⟩, ⟨0x0721f78b⟩, ⟨0xbdab147d⟩, ⟨0x52e55fd9⟩, ⟨0xff6864b5⟩⟩
def s19 : State := ⟨⟨0x0a3c85eb⟩, ⟨0x273ecc67⟩, ⟨0xe126ee8e⟩, ⟨0xff33c138⟩, ⟨0x838af2a5⟩, ⟨0x9b420d1c⟩, ⟨0xe99b9919⟩, ⟨0x7f6692f1⟩⟩
def s20 : State := ⟨⟨0xab6c87b9⟩, ⟨0xd361f418⟩, ⟨0x7e61b781⟩, ⟨0x13a9576b⟩, ⟨0xbbcc3e1c⟩, ⟨0x4753cbe2⟩, ⟨0xa363bc4f⟩, ⟨0x9daca62f⟩⟩
def s21 : State := ⟨⟨0x8d0a5d1d⟩, ⟨0x28d8be24⟩, ⟨0x5a73ccbb⟩, ⟨0x0bb5306c⟩, ⟨0x9c2df6db⟩, ⟨0xf0441b38⟩, ⟨0xcc91347c⟩, ⟨0xf121b21f⟩⟩
def s22 : State := ⟨⟨0x1f1f8e24⟩, ⟨0xb73709fe⟩, ⟨0xb86467d8⟩, ⟨0xc04c1cbf⟩, ⟨0xbce3cdab⟩, ⟨0x999b6ca4⟩, ⟨0xdfc25e4a⟩, ⟨0xfeab2997⟩⟩
def s23 : State := ⟨⟨0x2c25990e⟩, ⟨0x4db7e482⟩, ⟨0xa1c728a0⟩, ⟨0xa408c902⟩, ⟨0x6b410b3e⟩, ⟨0xa10793ad⟩, ⟨0xb65b580a⟩, ⟨0x9d6b9f86⟩⟩
def s24 : State := ⟨⟨0x86759091⟩, ⟨0x813c324b⟩, ⟨0x18b90e24⟩, ⟨0x3de4ffd1⟩, ⟨0x2677cd18⟩, ⟨0x3e2c25af⟩, ⟨0x57321a77⟩, ⟨0x64f7856f⟩⟩
def s25 : State := ⟨⟨0x55afeb00⟩, ⟨0x0b524d50⟩, ⟨0xd717df23⟩, ⟨0x19655965⟩, ⟨0x3689c0e2⟩, ⟨0x2c4dfea6⟩, ⟨0xb10c40d0⟩, ⟨0xfe6f2cd2⟩⟩
def s26 : State := ⟨⟨0x83b35f71⟩, ⟨0xdcefc25c⟩, ⟨0x1a78f7c9⟩, ⟨0xfdded9bc⟩, ⟨0x630a93dd⟩, ⟨0x2fb1c116⟩, ⟨0x0115dd2b⟩, ⟨0x90345d8d⟩⟩
def s27 : State := ⟨⟨0x948217d6⟩, ⟨0x38935d2c⟩, ⟨0xddf17bb8⟩, ⟨0xee287e81⟩, ⟨0xb44277f1⟩, ⟨0xb82c3166⟩, ⟨0xaa5387f0⟩, ⟨0xb341c3ba⟩⟩
def s28 : State := ⟨⟨0xaa51b15c⟩, ⟨0x440cef86⟩, ⟨0x408ce5da⟩, ⟨0x49c270a2⟩, ⟨0x8a1d39e1⟩, ⟨0x70140b92⟩, ⟨0x12c19ff3⟩, ⟨0x3bed7699⟩⟩
def s29 : State := ⟨⟨0xa634155e⟩, ⟨0xb106ebf3⟩, ⟨0x260aac88⟩, ⟨0x5eb4b0c9⟩, ⟨0x0924c0b2⟩, ⟨0x8f6563f5⟩, ⟨0x49bda891⟩, ⟨0x5aa243c6⟩⟩
def s30 : State := ⟨⟨0x17e7e926⟩, ⟨0x76dc48ff⟩, ⟨0x5cb2ee97⟩, ⟨0xa3516e34⟩, ⟨0x522cac18⟩, ⟨0x4dbd87b3⟩, ⟨0x6b89222f⟩, ⟨0xfcc36311⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 9690 reach checkpoint 9720. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0323
