-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 15300..15330 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0510
open SHA256

def s0 : State := ⟨⟨0xea6162ec⟩, ⟨0xbd3c5b1d⟩, ⟨0xd58b5670⟩, ⟨0x9b76f903⟩, ⟨0x4251f646⟩, ⟨0x638378d1⟩, ⟨0xc4f8a1fd⟩, ⟨0xe97b6bea⟩⟩
def s1 : State := ⟨⟨0x468fda24⟩, ⟨0x514de8ec⟩, ⟨0xf820ca04⟩, ⟨0xb7746cf2⟩, ⟨0x9aba1773⟩, ⟨0xf32b77da⟩, ⟨0x80c17f31⟩, ⟨0x8f9e86a6⟩⟩
def s2 : State := ⟨⟨0x1493decd⟩, ⟨0x67a9e4a0⟩, ⟨0x17afac1f⟩, ⟨0x2b3a0e82⟩, ⟨0xefa38744⟩, ⟨0x07d53aa9⟩, ⟨0xb46c6fd0⟩, ⟨0xeeeb580e⟩⟩
def s3 : State := ⟨⟨0xb944476a⟩, ⟨0x079eeca0⟩, ⟨0xe6ba0b3a⟩, ⟨0x72aca466⟩, ⟨0xc44071b4⟩, ⟨0x0e57af3b⟩, ⟨0x0307f149⟩, ⟨0x5bd8f2a0⟩⟩
def s4 : State := ⟨⟨0x78ba7a60⟩, ⟨0xda4313d6⟩, ⟨0xce747c04⟩, ⟨0x8bf0253d⟩, ⟨0x0a9ce0df⟩, ⟨0x3573b8b3⟩, ⟨0xf014091b⟩, ⟨0xa5fc4525⟩⟩
def s5 : State := ⟨⟨0xc89e910b⟩, ⟨0x5f6ee43d⟩, ⟨0x5c19b265⟩, ⟨0xa7516998⟩, ⟨0x11adfff4⟩, ⟨0xa8f6f487⟩, ⟨0x72afd640⟩, ⟨0xf41d9ce1⟩⟩
def s6 : State := ⟨⟨0x97391884⟩, ⟨0xdfcea090⟩, ⟨0x2507f6c9⟩, ⟨0x690fe8e3⟩, ⟨0x245801f4⟩, ⟨0xd7a8ca02⟩, ⟨0x665ae7d5⟩, ⟨0x258fa6ed⟩⟩
def s7 : State := ⟨⟨0x67f2725f⟩, ⟨0x5e4d6165⟩, ⟨0xa1f3f0fa⟩, ⟨0x21a91a19⟩, ⟨0x39815804⟩, ⟨0x2fd555a7⟩, ⟨0x45af75dd⟩, ⟨0xa6b72cbc⟩⟩
def s8 : State := ⟨⟨0x534502b0⟩, ⟨0xaa834501⟩, ⟨0x32360523⟩, ⟨0x65e592b6⟩, ⟨0xd4de1444⟩, ⟨0xfbc2718d⟩, ⟨0x16887ca3⟩, ⟨0xd91e4ecb⟩⟩
def s9 : State := ⟨⟨0x7b3edfeb⟩, ⟨0x8c64ac9d⟩, ⟨0xecce92c5⟩, ⟨0xfdecb89f⟩, ⟨0x9777d996⟩, ⟨0xf15c28b3⟩, ⟨0x1e46a9ac⟩, ⟨0xeb4e8506⟩⟩
def s10 : State := ⟨⟨0x044b79db⟩, ⟨0xad698ee7⟩, ⟨0xd4ae4316⟩, ⟨0x9ab16292⟩, ⟨0x2272350b⟩, ⟨0xb0a8637e⟩, ⟨0x76fc9521⟩, ⟨0x92a98150⟩⟩
def s11 : State := ⟨⟨0x6a1825e4⟩, ⟨0xcb6e3f77⟩, ⟨0x1512cbfc⟩, ⟨0x97dc7833⟩, ⟨0x3bf0f30e⟩, ⟨0xaf31621f⟩, ⟨0x9b3c313d⟩, ⟨0x57be482c⟩⟩
def s12 : State := ⟨⟨0xfad2962a⟩, ⟨0xf53f1bbd⟩, ⟨0xc8bba9b4⟩, ⟨0x87220106⟩, ⟨0xf3208ded⟩, ⟨0xf41c9d8b⟩, ⟨0xb707545b⟩, ⟨0x57bb0d0c⟩⟩
def s13 : State := ⟨⟨0x43b4cca2⟩, ⟨0xcd041fd8⟩, ⟨0x09434fe6⟩, ⟨0xf7c6cb4f⟩, ⟨0x4bfd0f97⟩, ⟨0xb5568a7e⟩, ⟨0x1d951b03⟩, ⟨0xcce1b617⟩⟩
def s14 : State := ⟨⟨0xad4d6157⟩, ⟨0x473006d4⟩, ⟨0xecbb5bdf⟩, ⟨0x75a71012⟩, ⟨0x598ba1f9⟩, ⟨0x72baa480⟩, ⟨0x718c44b9⟩, ⟨0xb3033afd⟩⟩
def s15 : State := ⟨⟨0xeb1fe375⟩, ⟨0xc84277a6⟩, ⟨0x29bf2920⟩, ⟨0xb01d0588⟩, ⟨0x98d8200e⟩, ⟨0xe28aed5d⟩, ⟨0x151546f2⟩, ⟨0xaf8fdacf⟩⟩
def s16 : State := ⟨⟨0x4e75cadb⟩, ⟨0x3bd79ae2⟩, ⟨0x6e85bf1b⟩, ⟨0xec623cd0⟩, ⟨0x95a88c98⟩, ⟨0x82e9edef⟩, ⟨0x849d47a1⟩, ⟨0x5f389e59⟩⟩
def s17 : State := ⟨⟨0x008ba652⟩, ⟨0x4fa1217f⟩, ⟨0x7bffc17a⟩, ⟨0xb02caa44⟩, ⟨0x53dd95b4⟩, ⟨0xcc8977ae⟩, ⟨0x4e770fbd⟩, ⟨0x128bd362⟩⟩
def s18 : State := ⟨⟨0xcb32c985⟩, ⟨0x973fda00⟩, ⟨0xcdbaa49f⟩, ⟨0x3cefd8c1⟩, ⟨0xe3650f85⟩, ⟨0x9b4e161c⟩, ⟨0x297af2d5⟩, ⟨0x2edebcbc⟩⟩
def s19 : State := ⟨⟨0x435f3087⟩, ⟨0x52c5a2f4⟩, ⟨0x0e9fd64f⟩, ⟨0x9a380520⟩, ⟨0xfc308d76⟩, ⟨0xb55cfc75⟩, ⟨0x0f5908b9⟩, ⟨0x01bd7a5a⟩⟩
def s20 : State := ⟨⟨0xc34f0e25⟩, ⟨0x59b45658⟩, ⟨0x2d312ce7⟩, ⟨0xc90863b2⟩, ⟨0x9f22d223⟩, ⟨0x1d2049ab⟩, ⟨0x7665483b⟩, ⟨0x6e89af58⟩⟩
def s21 : State := ⟨⟨0x30435d6f⟩, ⟨0xc5e0d2ea⟩, ⟨0xe062d8fc⟩, ⟨0xc7fe1ac9⟩, ⟨0x52bb7496⟩, ⟨0xfc095fc3⟩, ⟨0x1138ae81⟩, ⟨0xa5f10e1a⟩⟩
def s22 : State := ⟨⟨0x29024664⟩, ⟨0x4a715d96⟩, ⟨0x36fe0bf9⟩, ⟨0x0bf6478a⟩, ⟨0x410c5132⟩, ⟨0x42538854⟩, ⟨0x7dcbb17c⟩, ⟨0x1ad28ae0⟩⟩
def s23 : State := ⟨⟨0xbf8e5953⟩, ⟨0x5160ec24⟩, ⟨0xcea5cb38⟩, ⟨0x7f71bfae⟩, ⟨0xc65efec0⟩, ⟨0x977e3a16⟩, ⟨0x198fa73a⟩, ⟨0xfccd4c21⟩⟩
def s24 : State := ⟨⟨0x16bd8461⟩, ⟨0xc4df62cc⟩, ⟨0x92bd1776⟩, ⟨0x5942d1e9⟩, ⟨0xfa821832⟩, ⟨0x53c369da⟩, ⟨0x9c0b72da⟩, ⟨0xd5224a8c⟩⟩
def s25 : State := ⟨⟨0x835af91e⟩, ⟨0xc1b39fe2⟩, ⟨0xf78ecc21⟩, ⟨0xfa7f3989⟩, ⟨0xb5726f9a⟩, ⟨0xf0b78975⟩, ⟨0x9dfcbadb⟩, ⟨0x550a2ad9⟩⟩
def s26 : State := ⟨⟨0x6bba0410⟩, ⟨0xd81ae4e9⟩, ⟨0xa1739894⟩, ⟨0x93f5c506⟩, ⟨0x24a59121⟩, ⟨0x17301e03⟩, ⟨0x8ad119aa⟩, ⟨0xc50cd352⟩⟩
def s27 : State := ⟨⟨0x23c154b0⟩, ⟨0xb2b9eb89⟩, ⟨0xed624ac2⟩, ⟨0x5b17521a⟩, ⟨0x3632f1be⟩, ⟨0x16631a56⟩, ⟨0xb9164191⟩, ⟨0xec42d1f7⟩⟩
def s28 : State := ⟨⟨0xcf33d94d⟩, ⟨0x640ca942⟩, ⟨0x31f3782a⟩, ⟨0xdc5657df⟩, ⟨0x3fad7b9b⟩, ⟨0x5d51fc54⟩, ⟨0x1e396876⟩, ⟨0xdf9f146c⟩⟩
def s29 : State := ⟨⟨0x3db04224⟩, ⟨0xf763be1f⟩, ⟨0x1c761e0d⟩, ⟨0x97eab16c⟩, ⟨0x3222897a⟩, ⟨0xd2e86eb6⟩, ⟨0x1f1755d7⟩, ⟨0x360e0d8b⟩⟩
def s30 : State := ⟨⟨0xefb0b2f9⟩, ⟨0x8da1023a⟩, ⟨0x7e2ca220⟩, ⟨0x2fa9c10e⟩, ⟨0xeebbe1a8⟩, ⟨0x565bc466⟩, ⟨0xf5482fcf⟩, ⟨0xca174e01⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 15300 reach checkpoint 15330. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0510
