-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 10530..10560 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0351
open SHA256

def s0 : State := ⟨⟨0xd6133cba⟩, ⟨0xd246eb00⟩, ⟨0xd5c843a1⟩, ⟨0xc0f878ab⟩, ⟨0xc1d06b93⟩, ⟨0x9e7fbf5d⟩, ⟨0x86f8eb4e⟩, ⟨0x6953b094⟩⟩
def s1 : State := ⟨⟨0x4153101d⟩, ⟨0x7f773bdb⟩, ⟨0x309deb93⟩, ⟨0x79e7c6e6⟩, ⟨0x98b7ad15⟩, ⟨0x371e2fb6⟩, ⟨0xb8d3c668⟩, ⟨0xff372240⟩⟩
def s2 : State := ⟨⟨0x5e3735cc⟩, ⟨0x38127a9c⟩, ⟨0xc0d1684b⟩, ⟨0x3628438c⟩, ⟨0x9b4b992a⟩, ⟨0x3e40f480⟩, ⟨0x91e52afa⟩, ⟨0x5ecdc46c⟩⟩
def s3 : State := ⟨⟨0x3fabeec9⟩, ⟨0x0272236d⟩, ⟨0xb2ee5dbe⟩, ⟨0xc9f13beb⟩, ⟨0x6ac94e02⟩, ⟨0x650b57a2⟩, ⟨0xba4d800f⟩, ⟨0xe813e765⟩⟩
def s4 : State := ⟨⟨0x09014010⟩, ⟨0x2193fbd4⟩, ⟨0x35f26e36⟩, ⟨0x976d59ec⟩, ⟨0x70d8d737⟩, ⟨0x3ef6195e⟩, ⟨0x64224cd7⟩, ⟨0x7511c2a2⟩⟩
def s5 : State := ⟨⟨0x026d497c⟩, ⟨0x82e5fd8e⟩, ⟨0x2ccc5feb⟩, ⟨0x8d86bc42⟩, ⟨0xe7488d78⟩, ⟨0x79fc944d⟩, ⟨0xf048cce7⟩, ⟨0x22f892b2⟩⟩
def s6 : State := ⟨⟨0x89b6f08b⟩, ⟨0x76bcb873⟩, ⟨0xee30c379⟩, ⟨0xa7a247e6⟩, ⟨0xe40d803c⟩, ⟨0xbef38338⟩, ⟨0x50850ec4⟩, ⟨0x7ccd2291⟩⟩
def s7 : State := ⟨⟨0x380a261c⟩, ⟨0x285646f4⟩, ⟨0x8fa05499⟩, ⟨0xe60e71d2⟩, ⟨0xcf32b532⟩, ⟨0xbe25ea76⟩, ⟨0xcde798eb⟩, ⟨0xfebb7c25⟩⟩
def s8 : State := ⟨⟨0xbdbb8747⟩, ⟨0x274c40a1⟩, ⟨0x9dd39072⟩, ⟨0xae88fc48⟩, ⟨0x977ad624⟩, ⟨0x08f3f8c3⟩, ⟨0xb638b488⟩, ⟨0xb55dbdfc⟩⟩
def s9 : State := ⟨⟨0x9442ab83⟩, ⟨0x519b8b62⟩, ⟨0xc7ef0596⟩, ⟨0x7710d57f⟩, ⟨0x32abae62⟩, ⟨0x096f6d66⟩, ⟨0xa094394b⟩, ⟨0x8c16aa3e⟩⟩
def s10 : State := ⟨⟨0x8ce9abeb⟩, ⟨0x6808560a⟩, ⟨0x1e9bb257⟩, ⟨0x8be6309d⟩, ⟨0xbc72e0eb⟩, ⟨0x27dcad05⟩, ⟨0x5b0055ca⟩, ⟨0x6b37f354⟩⟩
def s11 : State := ⟨⟨0x3a501015⟩, ⟨0xaf085b8b⟩, ⟨0x20a9724a⟩, ⟨0xe8e8aaaf⟩, ⟨0x516225ac⟩, ⟨0x461c3cd0⟩, ⟨0xc994af53⟩, ⟨0x617ae9ab⟩⟩
def s12 : State := ⟨⟨0xb028c97b⟩, ⟨0xbaa3aef1⟩, ⟨0x0b1abfc6⟩, ⟨0xf9d36380⟩, ⟨0x8accfb49⟩, ⟨0x4fdca7b3⟩, ⟨0xac1db32d⟩, ⟨0x299eb1cd⟩⟩
def s13 : State := ⟨⟨0xca535283⟩, ⟨0x6e621306⟩, ⟨0x2d9ee9c0⟩, ⟨0xda8eba94⟩, ⟨0xc6214a9d⟩, ⟨0xbac9940e⟩, ⟨0x9e473f0f⟩, ⟨0xfe7e50b8⟩⟩
def s14 : State := ⟨⟨0xd8919cb5⟩, ⟨0xddc977ec⟩, ⟨0x546f9c36⟩, ⟨0x9b482809⟩, ⟨0x34b0dcd6⟩, ⟨0x68aa8e8a⟩, ⟨0x63412d4c⟩, ⟨0xb0dda2f1⟩⟩
def s15 : State := ⟨⟨0x45985509⟩, ⟨0xd43e1340⟩, ⟨0x761ebce6⟩, ⟨0x8bb87f49⟩, ⟨0xd61c4157⟩, ⟨0xb1d3533c⟩, ⟨0xac2cb81e⟩, ⟨0xf718f445⟩⟩
def s16 : State := ⟨⟨0x4ef445ed⟩, ⟨0xf4efade5⟩, ⟨0xf0fa3dc5⟩, ⟨0x792fd878⟩, ⟨0x3074b3cb⟩, ⟨0x50cc49b1⟩, ⟨0x0db04cd8⟩, ⟨0xd431cc3e⟩⟩
def s17 : State := ⟨⟨0xc51cf661⟩, ⟨0xcd2833aa⟩, ⟨0x3b328914⟩, ⟨0xe48c5d74⟩, ⟨0xb899fc52⟩, ⟨0x2172dbe5⟩, ⟨0x2920c59e⟩, ⟨0xfb11984e⟩⟩
def s18 : State := ⟨⟨0xca5885ab⟩, ⟨0x53664a86⟩, ⟨0xd2a62865⟩, ⟨0x536e6d17⟩, ⟨0x6dd09933⟩, ⟨0x64b52abe⟩, ⟨0x2d27392a⟩, ⟨0x64d2d3fb⟩⟩
def s19 : State := ⟨⟨0x13f5db78⟩, ⟨0xfcdacea1⟩, ⟨0x1dbb9f72⟩, ⟨0x3ac64a5f⟩, ⟨0x1860f601⟩, ⟨0x056eabd6⟩, ⟨0xbd167b9a⟩, ⟨0xcfa47e2d⟩⟩
def s20 : State := ⟨⟨0x1a4a38cd⟩, ⟨0x509db5cb⟩, ⟨0xf72d8cda⟩, ⟨0xc4604cfa⟩, ⟨0x9724c110⟩, ⟨0x08208367⟩, ⟨0xa2dcffd4⟩, ⟨0x782a435e⟩⟩
def s21 : State := ⟨⟨0x4bdcb924⟩, ⟨0x9c052e2c⟩, ⟨0x53f89f46⟩, ⟨0xef5ee661⟩, ⟨0xa3ec6c4b⟩, ⟨0x099c767b⟩, ⟨0x3bd6db8f⟩, ⟨0x309cb94a⟩⟩
def s22 : State := ⟨⟨0x7ab95058⟩, ⟨0xbda6ba59⟩, ⟨0x5801e5f6⟩, ⟨0x8981fd3b⟩, ⟨0xe300e294⟩, ⟨0xe9336b21⟩, ⟨0x25bf1fc8⟩, ⟨0xda9fe910⟩⟩
def s23 : State := ⟨⟨0x159b83a3⟩, ⟨0xd9d75f76⟩, ⟨0x40080a45⟩, ⟨0x46be60f2⟩, ⟨0xc6a42f74⟩, ⟨0x64ea3cf2⟩, ⟨0x404f8bcc⟩, ⟨0xce22c78c⟩⟩
def s24 : State := ⟨⟨0x3f357c41⟩, ⟨0x96ce57ab⟩, ⟨0x70e68001⟩, ⟨0x66b5994a⟩, ⟨0x952ec726⟩, ⟨0x97f9f8f7⟩, ⟨0x8f3578e9⟩, ⟨0xd267efcd⟩⟩
def s25 : State := ⟨⟨0xdc9d5c49⟩, ⟨0x895c29d0⟩, ⟨0x5582d174⟩, ⟨0x2aef3043⟩, ⟨0x0c01d573⟩, ⟨0x52eee7ff⟩, ⟨0x0dd550c9⟩, ⟨0xdd49ffd3⟩⟩
def s26 : State := ⟨⟨0x85390d42⟩, ⟨0xc4d18bb8⟩, ⟨0xfabc511a⟩, ⟨0x5fed6829⟩, ⟨0x591896f6⟩, ⟨0x280dda12⟩, ⟨0x28207880⟩, ⟨0xbc8b16b3⟩⟩
def s27 : State := ⟨⟨0x095c5648⟩, ⟨0x7ddb5d67⟩, ⟨0xcff22643⟩, ⟨0x92c14e9d⟩, ⟨0x8b20ed1d⟩, ⟨0x04ef2ac3⟩, ⟨0x48b63ef0⟩, ⟨0x6e5f294c⟩⟩
def s28 : State := ⟨⟨0x117457fc⟩, ⟨0x011fab3d⟩, ⟨0x49ca6ab7⟩, ⟨0x822dbdc5⟩, ⟨0x6bb425fa⟩, ⟨0x35b49fec⟩, ⟨0x0a93189b⟩, ⟨0x68f4d97a⟩⟩
def s29 : State := ⟨⟨0xf8828d6e⟩, ⟨0xa21244de⟩, ⟨0xc8334909⟩, ⟨0x3cffcc47⟩, ⟨0x5a1d6646⟩, ⟨0xecb8ff02⟩, ⟨0x2ed73417⟩, ⟨0xac05b0a8⟩⟩
def s30 : State := ⟨⟨0xa121a4e3⟩, ⟨0xf45b89cc⟩, ⟨0x4749d9d6⟩, ⟨0x57c01598⟩, ⟨0x6286a360⟩, ⟨0xac2413ba⟩, ⟨0x0a53fdce⟩, ⟨0x28cf5274⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 10530 reach checkpoint 10560. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0351
