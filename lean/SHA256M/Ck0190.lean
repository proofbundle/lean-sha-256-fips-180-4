-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 5700..5730 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0190
open SHA256

def s0 : State := ⟨⟨0x0b522a26⟩, ⟨0xaf1b4b91⟩, ⟨0xdcb9bb47⟩, ⟨0x1846eb4a⟩, ⟨0x47320579⟩, ⟨0x12db72fd⟩, ⟨0x5b5ea65d⟩, ⟨0x769fe81c⟩⟩
def s1 : State := ⟨⟨0xcaebd0d0⟩, ⟨0x1005675f⟩, ⟨0x847bdd9d⟩, ⟨0xb1fd26b1⟩, ⟨0xb2377a38⟩, ⟨0x69280922⟩, ⟨0x86a7d72a⟩, ⟨0x758867a7⟩⟩
def s2 : State := ⟨⟨0x963932c5⟩, ⟨0x8a1b31a5⟩, ⟨0x391a820d⟩, ⟨0xc5522076⟩, ⟨0x998e2809⟩, ⟨0x4f6b8de1⟩, ⟨0xbe985378⟩, ⟨0x7313480e⟩⟩
def s3 : State := ⟨⟨0x937e2601⟩, ⟨0x9e35c9d5⟩, ⟨0x128bd006⟩, ⟨0xe08301e3⟩, ⟨0xf13c84f8⟩, ⟨0xebc56d24⟩, ⟨0xd46c7f3d⟩, ⟨0x32fe5b36⟩⟩
def s4 : State := ⟨⟨0x11dc05b9⟩, ⟨0x84113ac1⟩, ⟨0x4b4a196d⟩, ⟨0x0976ada6⟩, ⟨0xbd8a48fc⟩, ⟨0xe1739671⟩, ⟨0xe3ffc920⟩, ⟨0x07949064⟩⟩
def s5 : State := ⟨⟨0x2c47b61f⟩, ⟨0x7a797395⟩, ⟨0x0d9ce0db⟩, ⟨0x76dc5788⟩, ⟨0xcc23f830⟩, ⟨0x739146b5⟩, ⟨0x66691ba4⟩, ⟨0x62a862d6⟩⟩
def s6 : State := ⟨⟨0x5b9c08ac⟩, ⟨0x9d9eb536⟩, ⟨0xb8018c2e⟩, ⟨0x2efce1c5⟩, ⟨0x3b6b8dcd⟩, ⟨0x60c5eb15⟩, ⟨0xdbd26f16⟩, ⟨0xa8f97857⟩⟩
def s7 : State := ⟨⟨0xc8cbf709⟩, ⟨0x0b4c1ac0⟩, ⟨0x2a787e88⟩, ⟨0xa98ebd50⟩, ⟨0xe477c67e⟩, ⟨0xd4ae50e4⟩, ⟨0x3056bf52⟩, ⟨0x7b1a8829⟩⟩
def s8 : State := ⟨⟨0x8496504a⟩, ⟨0x34714df3⟩, ⟨0x54533f25⟩, ⟨0xb19b2648⟩, ⟨0xde623edb⟩, ⟨0x780fbbfb⟩, ⟨0x6ab96d8e⟩, ⟨0x403a86bc⟩⟩
def s9 : State := ⟨⟨0xee69036c⟩, ⟨0xfd9970c6⟩, ⟨0x9f391446⟩, ⟨0x4da56001⟩, ⟨0x41538e97⟩, ⟨0x2bbbd7f3⟩, ⟨0xbd339757⟩, ⟨0xd5aa3d91⟩⟩
def s10 : State := ⟨⟨0x2af53992⟩, ⟨0x3b1c3a3f⟩, ⟨0xa8258e7b⟩, ⟨0xaff25574⟩, ⟨0xfcf489c1⟩, ⟨0x28da9556⟩, ⟨0x8983d781⟩, ⟨0x87a44e7c⟩⟩
def s11 : State := ⟨⟨0xeb39130a⟩, ⟨0xc9c8852b⟩, ⟨0x7ffc6e49⟩, ⟨0x71d68a75⟩, ⟨0xd523132a⟩, ⟨0x723e25dc⟩, ⟨0x2ae1da75⟩, ⟨0x5bd926ae⟩⟩
def s12 : State := ⟨⟨0xf8f63fb0⟩, ⟨0x372f9959⟩, ⟨0xaf9461a5⟩, ⟨0xf7778235⟩, ⟨0x8cbe06e4⟩, ⟨0xff13c2bc⟩, ⟨0x296034a4⟩, ⟨0x3e62b6fc⟩⟩
def s13 : State := ⟨⟨0x67c787b5⟩, ⟨0xcb870bc5⟩, ⟨0x2f1ab186⟩, ⟨0x26399d5b⟩, ⟨0x9b893ede⟩, ⟨0xe6462633⟩, ⟨0xf64b13f4⟩, ⟨0x1e1b0e1b⟩⟩
def s14 : State := ⟨⟨0x83a8bc23⟩, ⟨0xb4f440b0⟩, ⟨0xa800fb5c⟩, ⟨0x5ce234b8⟩, ⟨0x6d3dc5fa⟩, ⟨0xb9f12d7e⟩, ⟨0x09f8e979⟩, ⟨0x06a88530⟩⟩
def s15 : State := ⟨⟨0x718d6c76⟩, ⟨0x5fe736eb⟩, ⟨0x1c7dedf4⟩, ⟨0xba273185⟩, ⟨0xde644a0b⟩, ⟨0x5887eed4⟩, ⟨0xbbdad6e9⟩, ⟨0xdc1cc2f9⟩⟩
def s16 : State := ⟨⟨0xd5ab03c9⟩, ⟨0xaa009d8f⟩, ⟨0x2ad379e3⟩, ⟨0x7fb5ecbc⟩, ⟨0xae8564e6⟩, ⟨0xcd8c00b9⟩, ⟨0xc6891414⟩, ⟨0xe6962dd4⟩⟩
def s17 : State := ⟨⟨0x0311bd13⟩, ⟨0x6fbe1e93⟩, ⟨0xf8e2deca⟩, ⟨0xf3a7009a⟩, ⟨0xa5e9ddff⟩, ⟨0xcf00eadc⟩, ⟨0xbe9cb14e⟩, ⟨0xc3b595e4⟩⟩
def s18 : State := ⟨⟨0x34a20e7f⟩, ⟨0x5d4bdb9d⟩, ⟨0x1da01f5a⟩, ⟨0xbb62edde⟩, ⟨0xd1f0007b⟩, ⟨0x843bdb45⟩, ⟨0x5ec64311⟩, ⟨0x2390c100⟩⟩
def s19 : State := ⟨⟨0x4e2e1db4⟩, ⟨0x4ffe0aae⟩, ⟨0x598abd7b⟩, ⟨0x799d87cc⟩, ⟨0x3c3d6e9e⟩, ⟨0x808ac5ea⟩, ⟨0x35984cdd⟩, ⟨0x4983e7d9⟩⟩
def s20 : State := ⟨⟨0xcadbbb2c⟩, ⟨0xd391edab⟩, ⟨0x6870cf68⟩, ⟨0xd3c56d81⟩, ⟨0x05c4e9e1⟩, ⟨0x93462a1e⟩, ⟨0xbad42d79⟩, ⟨0xe192fdc6⟩⟩
def s21 : State := ⟨⟨0xbc4c0c72⟩, ⟨0x818cc4ff⟩, ⟨0xe162949e⟩, ⟨0xdf47a10c⟩, ⟨0x6f481a83⟩, ⟨0x5dbf403c⟩, ⟨0x10a2cb65⟩, ⟨0x6e174c3a⟩⟩
def s22 : State := ⟨⟨0x7b90aa2c⟩, ⟨0x97d2d120⟩, ⟨0xd1e8043f⟩, ⟨0x07acec1f⟩, ⟨0xf8bcc9e8⟩, ⟨0x2fb57e8e⟩, ⟨0xef4bb292⟩, ⟨0xd1efc710⟩⟩
def s23 : State := ⟨⟨0x7c88a2f7⟩, ⟨0xdc224c7c⟩, ⟨0xc15b4ab8⟩, ⟨0x0ab91788⟩, ⟨0x89c441ab⟩, ⟨0xb6b56a00⟩, ⟨0xdd6e57e0⟩, ⟨0x02992869⟩⟩
def s24 : State := ⟨⟨0x6a374da9⟩, ⟨0x3e1c4027⟩, ⟨0x3d42002c⟩, ⟨0x51f7f25d⟩, ⟨0xf5ff64a4⟩, ⟨0x2215c37c⟩, ⟨0x47714ef2⟩, ⟨0x386043bf⟩⟩
def s25 : State := ⟨⟨0x736eb971⟩, ⟨0x39512f25⟩, ⟨0xc087fb9e⟩, ⟨0x13b74fa8⟩, ⟨0xcd045302⟩, ⟨0xb6cd192b⟩, ⟨0xb3480b2a⟩, ⟨0x06b29740⟩⟩
def s26 : State := ⟨⟨0x6c3722bf⟩, ⟨0x7c264c44⟩, ⟨0xa693b619⟩, ⟨0xe8933a59⟩, ⟨0x3e8aebfe⟩, ⟨0x83a029b1⟩, ⟨0x77a6226d⟩, ⟨0x5b1c19e4⟩⟩
def s27 : State := ⟨⟨0x31210a90⟩, ⟨0xcbcdd2f2⟩, ⟨0x560c9618⟩, ⟨0x14b23513⟩, ⟨0x04bf8a95⟩, ⟨0xdc81bf65⟩, ⟨0xc5056e9f⟩, ⟨0xa1617001⟩⟩
def s28 : State := ⟨⟨0x52a96834⟩, ⟨0x0249dbcc⟩, ⟨0x1ee8a4be⟩, ⟨0x11ec3cf7⟩, ⟨0x883a6c6a⟩, ⟨0x34c68c1f⟩, ⟨0x9c8ed1cc⟩, ⟨0xf9bb3226⟩⟩
def s29 : State := ⟨⟨0x3c1d425c⟩, ⟨0x2de25cea⟩, ⟨0xc0fa1dac⟩, ⟨0x99fa0bea⟩, ⟨0x18e3e095⟩, ⟨0xfbc3e36e⟩, ⟨0x100778d9⟩, ⟨0xe30b2142⟩⟩
def s30 : State := ⟨⟨0xcc91a198⟩, ⟨0x71b2aa20⟩, ⟨0xb33ba541⟩, ⟨0x09ec0cc8⟩, ⟨0xc5b27f19⟩, ⟨0x4fab0e75⟩, ⟨0x1db1c809⟩, ⟨0x48c2399b⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 5700 reach checkpoint 5730. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0190
