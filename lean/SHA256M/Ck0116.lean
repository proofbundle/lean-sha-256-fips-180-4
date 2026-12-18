-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 3480..3510 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0116
open SHA256

def s0 : State := ⟨⟨0xbd5fbea6⟩, ⟨0x178e22d4⟩, ⟨0xc9fceec3⟩, ⟨0xb398039e⟩, ⟨0x06ac156b⟩, ⟨0xea9d098b⟩, ⟨0x385a4ae5⟩, ⟨0xdeeb13a2⟩⟩
def s1 : State := ⟨⟨0x5adc7c46⟩, ⟨0x5b39c060⟩, ⟨0x2642c9a6⟩, ⟨0x0e42a7e7⟩, ⟨0x58a64f93⟩, ⟨0x8178b8fa⟩, ⟨0x0517dc4a⟩, ⟨0xf90f8087⟩⟩
def s2 : State := ⟨⟨0xb3d0b437⟩, ⟨0x92cf0756⟩, ⟨0xe0d8b338⟩, ⟨0x77f36b4d⟩, ⟨0xfdbcafe7⟩, ⟨0xec464ff8⟩, ⟨0xae1e62ad⟩, ⟨0xd8463d28⟩⟩
def s3 : State := ⟨⟨0x6a97d6ef⟩, ⟨0x2422f61e⟩, ⟨0x4b08360c⟩, ⟨0x4f3e8f89⟩, ⟨0x2000cfa8⟩, ⟨0xc0b845de⟩, ⟨0x7488422e⟩, ⟨0xd412d060⟩⟩
def s4 : State := ⟨⟨0x6fa84223⟩, ⟨0x9cdc00d4⟩, ⟨0x97d82bbe⟩, ⟨0xab8c24f6⟩, ⟨0x083caa15⟩, ⟨0x744fcd36⟩, ⟨0x9ce0ac1f⟩, ⟨0x4cd8a59b⟩⟩
def s5 : State := ⟨⟨0x9c79e75c⟩, ⟨0xee77fb93⟩, ⟨0x7186b4d6⟩, ⟨0xeead7e3b⟩, ⟨0x3cee6af8⟩, ⟨0x0aae6d01⟩, ⟨0x4714483e⟩, ⟨0xb06a1a4f⟩⟩
def s6 : State := ⟨⟨0x6e2626fa⟩, ⟨0xc1f94f8a⟩, ⟨0xc03e80d8⟩, ⟨0x280a0645⟩, ⟨0x1dd4437d⟩, ⟨0x50da8b6c⟩, ⟨0xc75015a0⟩, ⟨0x1d17d214⟩⟩
def s7 : State := ⟨⟨0x51048f33⟩, ⟨0x9e1a920c⟩, ⟨0xbbb22f5d⟩, ⟨0x3a3ed649⟩, ⟨0x6f2e84a0⟩, ⟨0xebf08ebc⟩, ⟨0x746aa2c3⟩, ⟨0xe0a93a7a⟩⟩
def s8 : State := ⟨⟨0xebcdd2c2⟩, ⟨0x272049c7⟩, ⟨0xfb0eda1a⟩, ⟨0x47825de6⟩, ⟨0x0444c042⟩, ⟨0x829080b6⟩, ⟨0x256e62b1⟩, ⟨0xc458881f⟩⟩
def s9 : State := ⟨⟨0x0018734c⟩, ⟨0xc56dc81b⟩, ⟨0xb905d302⟩, ⟨0x3c6849b7⟩, ⟨0xa2e15d2c⟩, ⟨0x7c837692⟩, ⟨0x59c1b9e7⟩, ⟨0x6fb2253f⟩⟩
def s10 : State := ⟨⟨0xa2ff046c⟩, ⟨0x3c5d0e2b⟩, ⟨0x1ab3ab3b⟩, ⟨0x2c0de375⟩, ⟨0x69015587⟩, ⟨0x00762923⟩, ⟨0xc3b37def⟩, ⟨0xba268e3e⟩⟩
def s11 : State := ⟨⟨0xa3f361a3⟩, ⟨0x40e79c26⟩, ⟨0xf41d195c⟩, ⟨0x30a3973a⟩, ⟨0xdbc1455b⟩, ⟨0x043a4aa9⟩, ⟨0x09eece4b⟩, ⟨0x75c97949⟩⟩
def s12 : State := ⟨⟨0x352f0261⟩, ⟨0x67a3b486⟩, ⟨0xc123cfd7⟩, ⟨0xb81dbeee⟩, ⟨0xe4ac6fb2⟩, ⟨0x26d3f284⟩, ⟨0x52df3601⟩, ⟨0x344a1efa⟩⟩
def s13 : State := ⟨⟨0x7856406f⟩, ⟨0xbd8ffe0a⟩, ⟨0x8c1d7719⟩, ⟨0x0f7b9cb7⟩, ⟨0xca8f4785⟩, ⟨0x394cafb2⟩, ⟨0x81042323⟩, ⟨0x9828ef5a⟩⟩
def s14 : State := ⟨⟨0x74b769bc⟩, ⟨0x8a548743⟩, ⟨0x0ce14781⟩, ⟨0x465311ba⟩, ⟨0x8e970fa6⟩, ⟨0x9646706e⟩, ⟨0xea011062⟩, ⟨0xa878b622⟩⟩
def s15 : State := ⟨⟨0x9e40f637⟩, ⟨0x0ac032d5⟩, ⟨0x7aee2a71⟩, ⟨0x2201a537⟩, ⟨0x074a2bdc⟩, ⟨0xa7007fb0⟩, ⟨0x4c037661⟩, ⟨0x1d6832e7⟩⟩
def s16 : State := ⟨⟨0xc1a3e9c5⟩, ⟨0x5372f75c⟩, ⟨0x82251996⟩, ⟨0xcbd3605a⟩, ⟨0x9d3e92b5⟩, ⟨0x29599f03⟩, ⟨0xf3d33f2b⟩, ⟨0xaa983ce7⟩⟩
def s17 : State := ⟨⟨0xa4d3ac38⟩, ⟨0x5309d138⟩, ⟨0xff1643e0⟩, ⟨0x594e7c2c⟩, ⟨0x45909f5a⟩, ⟨0x44099547⟩, ⟨0x118c2e3f⟩, ⟨0x3a927e56⟩⟩
def s18 : State := ⟨⟨0x7b3ca1cd⟩, ⟨0xeb6e53a2⟩, ⟨0xc9c7f93d⟩, ⟨0xac0f1096⟩, ⟨0x191e41c1⟩, ⟨0xe7215759⟩, ⟨0xf945ffdb⟩, ⟨0xa77fd565⟩⟩
def s19 : State := ⟨⟨0xcb415adb⟩, ⟨0x8f8f37eb⟩, ⟨0xc5016d45⟩, ⟨0x664b5063⟩, ⟨0x6a47b8ce⟩, ⟨0x15519784⟩, ⟨0x5b760125⟩, ⟨0xa467d44f⟩⟩
def s20 : State := ⟨⟨0xb53aaf01⟩, ⟨0xafcef3b5⟩, ⟨0xea8f9e0e⟩, ⟨0xc9b53d5f⟩, ⟨0x8e734dab⟩, ⟨0x29060c96⟩, ⟨0xedc06048⟩, ⟨0x983b113a⟩⟩
def s21 : State := ⟨⟨0x35af5031⟩, ⟨0xf7c1fc6a⟩, ⟨0xaf37cb88⟩, ⟨0xe3042a8b⟩, ⟨0xd1db0910⟩, ⟨0xac452ceb⟩, ⟨0xd9bc8e50⟩, ⟨0x66b70b49⟩⟩
def s22 : State := ⟨⟨0x9423333f⟩, ⟨0xd85d5efa⟩, ⟨0x0ff5b778⟩, ⟨0xd2116611⟩, ⟨0x6fdf8ea6⟩, ⟨0xf2ac797e⟩, ⟨0xe7ad3254⟩, ⟨0x289d7168⟩⟩
def s23 : State := ⟨⟨0x616165bc⟩, ⟨0x65573d1c⟩, ⟨0x664f764f⟩, ⟨0xab114568⟩, ⟨0x4e84c21a⟩, ⟨0x5e0011bb⟩, ⟨0x0d92084c⟩, ⟨0x36073606⟩⟩
def s24 : State := ⟨⟨0x6ce3b7e7⟩, ⟨0x4780ded6⟩, ⟨0x18fabac3⟩, ⟨0xac9f6663⟩, ⟨0xc656ef0f⟩, ⟨0x1449027f⟩, ⟨0x645c60ef⟩, ⟨0x397fbc87⟩⟩
def s25 : State := ⟨⟨0xcfba0075⟩, ⟨0x992c4a4e⟩, ⟨0x74388f79⟩, ⟨0xb2adcfa9⟩, ⟨0xb137b7a9⟩, ⟨0xa2bf2446⟩, ⟨0x6e571579⟩, ⟨0xdab93a42⟩⟩
def s26 : State := ⟨⟨0x511d6d60⟩, ⟨0xf097a58e⟩, ⟨0x51608422⟩, ⟨0x12b0ba2f⟩, ⟨0x99b7a1ec⟩, ⟨0x53060dc0⟩, ⟨0x9f96357d⟩, ⟨0xd6ff810a⟩⟩
def s27 : State := ⟨⟨0x80f5826a⟩, ⟨0xf8950516⟩, ⟨0xcce7fa74⟩, ⟨0x13a5c27d⟩, ⟨0x95e153ff⟩, ⟨0x224d6d74⟩, ⟨0xc3cd9281⟩, ⟨0xfa33321e⟩⟩
def s28 : State := ⟨⟨0x1089d2ae⟩, ⟨0x15ecde54⟩, ⟨0xfa7225a1⟩, ⟨0x70b43e3f⟩, ⟨0xa6c661ff⟩, ⟨0x83f89d19⟩, ⟨0x67ca59e6⟩, ⟨0x531d0ebe⟩⟩
def s29 : State := ⟨⟨0xed24897c⟩, ⟨0xa0f1e4a4⟩, ⟨0xce88cf4e⟩, ⟨0x7cf9892a⟩, ⟨0x783e34c1⟩, ⟨0x85db1785⟩, ⟨0x729d0240⟩, ⟨0x7500b71d⟩⟩
def s30 : State := ⟨⟨0x3450f27e⟩, ⟨0xa1692914⟩, ⟨0xb9e0685a⟩, ⟨0x024f0bcc⟩, ⟨0x1a49f543⟩, ⟨0xd0b25ac7⟩, ⟨0x5f4725a7⟩, ⟨0x11fddc79⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 3480 reach checkpoint 3510. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0116
