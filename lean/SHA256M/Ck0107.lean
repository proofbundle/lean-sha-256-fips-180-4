-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 3210..3240 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0107
open SHA256

def s0 : State := ⟨⟨0x91cde06a⟩, ⟨0x634d1dc8⟩, ⟨0xfce4fcca⟩, ⟨0x7872b6cc⟩, ⟨0x062f4f86⟩, ⟨0x43786b2d⟩, ⟨0x254bac8b⟩, ⟨0x23586af1⟩⟩
def s1 : State := ⟨⟨0x5679afd0⟩, ⟨0xc3d5c6ac⟩, ⟨0x09b231a0⟩, ⟨0x29f45192⟩, ⟨0xcc914a9a⟩, ⟨0x87ff8690⟩, ⟨0xf73a966d⟩, ⟨0xb791f01e⟩⟩
def s2 : State := ⟨⟨0x42d55c58⟩, ⟨0x4906004c⟩, ⟨0x0b53f007⟩, ⟨0xb380cbf6⟩, ⟨0x0a2ca4c6⟩, ⟨0xf7fe4266⟩, ⟨0x11f8a7f4⟩, ⟨0x505b59b8⟩⟩
def s3 : State := ⟨⟨0x0d5ac5c5⟩, ⟨0x22531a10⟩, ⟨0x869e0c46⟩, ⟨0x0c40433c⟩, ⟨0xe0a26bc0⟩, ⟨0x67a46374⟩, ⟨0xde21423d⟩, ⟨0xc25f7ee8⟩⟩
def s4 : State := ⟨⟨0x084e23b7⟩, ⟨0x7a4d3516⟩, ⟨0xcad81d02⟩, ⟨0x18250910⟩, ⟨0x0e51344a⟩, ⟨0xf100351c⟩, ⟨0x50f3960b⟩, ⟨0x7fe884e5⟩⟩
def s5 : State := ⟨⟨0x21e2e28b⟩, ⟨0x6c560954⟩, ⟨0x34367ee3⟩, ⟨0x7e697a7f⟩, ⟨0x26856623⟩, ⟨0x7ac90f45⟩, ⟨0x2dc1fa06⟩, ⟨0x1306b461⟩⟩
def s6 : State := ⟨⟨0xdc1c6c2d⟩, ⟨0x82f8a428⟩, ⟨0x0b26e280⟩, ⟨0xdc7c756e⟩, ⟨0x15a2cafd⟩, ⟨0x728849f3⟩, ⟨0xc73cac6d⟩, ⟨0xde74fe75⟩⟩
def s7 : State := ⟨⟨0xc7fa8fdc⟩, ⟨0xb456ebf8⟩, ⟨0xc876cf57⟩, ⟨0xce6f5f49⟩, ⟨0x57ac722e⟩, ⟨0x3a836ca2⟩, ⟨0x2065ead2⟩, ⟨0xec542c84⟩⟩
def s8 : State := ⟨⟨0x212e5843⟩, ⟨0x59647f54⟩, ⟨0xf742fe6d⟩, ⟨0xdda67704⟩, ⟨0x42e4051d⟩, ⟨0x78a3ab98⟩, ⟨0x8486c14a⟩, ⟨0xe7b35fef⟩⟩
def s9 : State := ⟨⟨0xe90c7f2c⟩, ⟨0xd1f53f15⟩, ⟨0x935bdef3⟩, ⟨0x1333e99a⟩, ⟨0xc8236258⟩, ⟨0xadd578a1⟩, ⟨0xf301d139⟩, ⟨0xa5dd365c⟩⟩
def s10 : State := ⟨⟨0x0a974a38⟩, ⟨0x087b1930⟩, ⟨0x0204dfde⟩, ⟨0x4f6cddfb⟩, ⟨0xe84faa7d⟩, ⟨0x75ddd93e⟩, ⟨0x463e06dd⟩, ⟨0x9b420514⟩⟩
def s11 : State := ⟨⟨0x6c42e48e⟩, ⟨0xd56d73a2⟩, ⟨0xd206f9e7⟩, ⟨0xcfd7b811⟩, ⟨0x9deec81e⟩, ⟨0x7e3d17d4⟩, ⟨0xcf42878c⟩, ⟨0xdeccc301⟩⟩
def s12 : State := ⟨⟨0xd8ca53d6⟩, ⟨0xa218c97c⟩, ⟨0xd3d1975c⟩, ⟨0xbc89cc54⟩, ⟨0x3ed20c9c⟩, ⟨0x0301659c⟩, ⟨0xf02d6ecc⟩, ⟨0x60b8bdd2⟩⟩
def s13 : State := ⟨⟨0x1298d495⟩, ⟨0xa7181ff8⟩, ⟨0xebea9708⟩, ⟨0x353576e5⟩, ⟨0x0be57810⟩, ⟨0x2678d2b6⟩, ⟨0xbf09166a⟩, ⟨0x34ed0250⟩⟩
def s14 : State := ⟨⟨0xeeccd024⟩, ⟨0xec630b7f⟩, ⟨0xc1efe18b⟩, ⟨0xfbb0f44c⟩, ⟨0xb86b0547⟩, ⟨0xfa6a409d⟩, ⟨0xe200156e⟩, ⟨0xdf3cd0cd⟩⟩
def s15 : State := ⟨⟨0xa3390703⟩, ⟨0x22bfe0eb⟩, ⟨0x85e5d4aa⟩, ⟨0x07510cdb⟩, ⟨0xd946ee96⟩, ⟨0x2bf1d3f7⟩, ⟨0x3df01152⟩, ⟨0x5e072830⟩⟩
def s16 : State := ⟨⟨0x660a7d5a⟩, ⟨0xfa4d8297⟩, ⟨0xd68a6587⟩, ⟨0xc7055d7e⟩, ⟨0xaa835f17⟩, ⟨0x5fb39a9d⟩, ⟨0xe4c2248d⟩, ⟨0x6f25020e⟩⟩
def s17 : State := ⟨⟨0x6de41160⟩, ⟨0xe8e07708⟩, ⟨0xfea4766f⟩, ⟨0x7a814df9⟩, ⟨0x4fcc6895⟩, ⟨0xf478d670⟩, ⟨0x4d9ddf84⟩, ⟨0x7b631091⟩⟩
def s18 : State := ⟨⟨0x71c92294⟩, ⟨0xed9b085f⟩, ⟨0x8dd224fa⟩, ⟨0x1a04840c⟩, ⟨0xacdc32c9⟩, ⟨0x9638e031⟩, ⟨0xb7c4aac7⟩, ⟨0x036ee5f1⟩⟩
def s19 : State := ⟨⟨0x13636997⟩, ⟨0xcb20c262⟩, ⟨0x450e9928⟩, ⟨0xcfe317d4⟩, ⟨0x0fcab8eb⟩, ⟨0xc2981c08⟩, ⟨0x675146ef⟩, ⟨0x1ab228ad⟩⟩
def s20 : State := ⟨⟨0x9f8dd160⟩, ⟨0x4ef90354⟩, ⟨0x916971f7⟩, ⟨0x64713c1c⟩, ⟨0x1d444b6e⟩, ⟨0x6e8b22a6⟩, ⟨0x3bb8e3b8⟩, ⟨0x3a30b89d⟩⟩
def s21 : State := ⟨⟨0x18158520⟩, ⟨0xbbd14851⟩, ⟨0xf118815c⟩, ⟨0x708b148d⟩, ⟨0x44cdf154⟩, ⟨0x1f9a6319⟩, ⟨0xc1d31d0a⟩, ⟨0x4d7434ee⟩⟩
def s22 : State := ⟨⟨0x9a2e3e01⟩, ⟨0xc157a0a1⟩, ⟨0x26c66003⟩, ⟨0x7b12872a⟩, ⟨0x77ad3ef6⟩, ⟨0x182cb9cb⟩, ⟨0x00359dba⟩, ⟨0x2b1b2750⟩⟩
def s23 : State := ⟨⟨0x5eef269f⟩, ⟨0xd66b301b⟩, ⟨0x0279f1fc⟩, ⟨0x419198f8⟩, ⟨0x83724d97⟩, ⟨0x9a434f52⟩, ⟨0xa893a420⟩, ⟨0x4f9f6946⟩⟩
def s24 : State := ⟨⟨0x21376542⟩, ⟨0xddacef67⟩, ⟨0xeb1785a4⟩, ⟨0x19c7fe5b⟩, ⟨0xbbd1f77a⟩, ⟨0x2fb45bdf⟩, ⟨0xfb249cfc⟩, ⟨0x9edc40a4⟩⟩
def s25 : State := ⟨⟨0x545d04c4⟩, ⟨0x67dd3a4c⟩, ⟨0xa7cf40f0⟩, ⟨0x133dcfaa⟩, ⟨0x541804be⟩, ⟨0x0934b463⟩, ⟨0x91f54cef⟩, ⟨0xe3b9a964⟩⟩
def s26 : State := ⟨⟨0x34d781c8⟩, ⟨0x15f7f4d5⟩, ⟨0xc2a05ab6⟩, ⟨0xf0f27cd4⟩, ⟨0x576e7cde⟩, ⟨0x35389d95⟩, ⟨0x54791cd8⟩, ⟨0x18e249fa⟩⟩
def s27 : State := ⟨⟨0x12d88013⟩, ⟨0xedbb1e16⟩, ⟨0xc9f67d54⟩, ⟨0x1697e460⟩, ⟨0x53489f0a⟩, ⟨0x5b81d373⟩, ⟨0x0576d193⟩, ⟨0x81c6ee22⟩⟩
def s28 : State := ⟨⟨0x7892132e⟩, ⟨0xe0b341c6⟩, ⟨0x87c3e180⟩, ⟨0xdee67e8d⟩, ⟨0xd399b6d9⟩, ⟨0xa324af19⟩, ⟨0xae3602b8⟩, ⟨0x22d0c3dd⟩⟩
def s29 : State := ⟨⟨0xe4f3e896⟩, ⟨0x9ebc6263⟩, ⟨0x78d4709a⟩, ⟨0x363655d9⟩, ⟨0xbc35d637⟩, ⟨0xb8126b27⟩, ⟨0xe4224e4a⟩, ⟨0xdfbfc9fe⟩⟩
def s30 : State := ⟨⟨0xdad4e6bc⟩, ⟨0xe962b938⟩, ⟨0x60746345⟩, ⟨0x2f40b016⟩, ⟨0x585e5982⟩, ⟨0x371edec6⟩, ⟨0x9514cbcc⟩, ⟨0x17eccdf8⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 3210 reach checkpoint 3240. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0107
