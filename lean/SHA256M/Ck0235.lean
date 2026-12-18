-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 7050..7080 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0235
open SHA256

def s0 : State := ⟨⟨0xd4b52f86⟩, ⟨0xa33523a3⟩, ⟨0xf4f9b0c8⟩, ⟨0xe098b514⟩, ⟨0x0ff8cfc2⟩, ⟨0x9573e487⟩, ⟨0xa8215299⟩, ⟨0x015d4816⟩⟩
def s1 : State := ⟨⟨0x33975924⟩, ⟨0x434ce80d⟩, ⟨0x3f60f186⟩, ⟨0xd9da1ff8⟩, ⟨0xbda4ce71⟩, ⟨0xcb99db2d⟩, ⟨0xfc64ecaa⟩, ⟨0xe667f40d⟩⟩
def s2 : State := ⟨⟨0xc14d19a3⟩, ⟨0x7e932bed⟩, ⟨0x9f460bbd⟩, ⟨0xb13eb590⟩, ⟨0x42c58c02⟩, ⟨0x816cc379⟩, ⟨0xee536b7e⟩, ⟨0x9111e958⟩⟩
def s3 : State := ⟨⟨0x66d4f62d⟩, ⟨0x45226eee⟩, ⟨0x4ebc722a⟩, ⟨0x866fdfb8⟩, ⟨0x46443c27⟩, ⟨0x428656e3⟩, ⟨0x812bf398⟩, ⟨0xe57fd652⟩⟩
def s4 : State := ⟨⟨0x7cdb2fbd⟩, ⟨0x3683cbb1⟩, ⟨0x804ac3ca⟩, ⟨0x599c4ba5⟩, ⟨0x41a3088b⟩, ⟨0x6f59f9d5⟩, ⟨0xeedc7215⟩, ⟨0x74efc81a⟩⟩
def s5 : State := ⟨⟨0xe43c6a18⟩, ⟨0x7204858f⟩, ⟨0x62295675⟩, ⟨0x076edc0c⟩, ⟨0x6cc805fd⟩, ⟨0xd37f770c⟩, ⟨0x59111d68⟩, ⟨0x0aff9f89⟩⟩
def s6 : State := ⟨⟨0xc7583b94⟩, ⟨0xa9c37751⟩, ⟨0xd1b13b5f⟩, ⟨0x74c40652⟩, ⟨0xc6785183⟩, ⟨0xd19a62aa⟩, ⟨0x8b1c5187⟩, ⟨0x7bcb8fb0⟩⟩
def s7 : State := ⟨⟨0x811ef394⟩, ⟨0xc1848046⟩, ⟨0x3db5cdbb⟩, ⟨0x30364817⟩, ⟨0x6487d3ff⟩, ⟨0x6716d31d⟩, ⟨0xe8367dd1⟩, ⟨0x328be2d2⟩⟩
def s8 : State := ⟨⟨0xb8c587cf⟩, ⟨0xd44fd93e⟩, ⟨0x429e0005⟩, ⟨0x2b803d16⟩, ⟨0x4df9b8e8⟩, ⟨0x12cdaf74⟩, ⟨0x72c3aa8d⟩, ⟨0xec35ca72⟩⟩
def s9 : State := ⟨⟨0x7990f1c1⟩, ⟨0x49b5b52d⟩, ⟨0x34690859⟩, ⟨0xf5886aa3⟩, ⟨0xac60c537⟩, ⟨0x9f4eba2b⟩, ⟨0x0dc8b40d⟩, ⟨0x63cbce0a⟩⟩
def s10 : State := ⟨⟨0xe06104f5⟩, ⟨0x8622ac5b⟩, ⟨0xbf99fd87⟩, ⟨0x833e84d6⟩, ⟨0x259dc69f⟩, ⟨0x764b7e87⟩, ⟨0x18ef0522⟩, ⟨0x7a438cc2⟩⟩
def s11 : State := ⟨⟨0x2d5e14fc⟩, ⟨0x34428307⟩, ⟨0x65ee5ddc⟩, ⟨0xd5e1da25⟩, ⟨0xb1383d75⟩, ⟨0xa39920ca⟩, ⟨0xd404c8f7⟩, ⟨0x54fe0469⟩⟩
def s12 : State := ⟨⟨0x4769dc36⟩, ⟨0xbdc171ed⟩, ⟨0x5b4897d2⟩, ⟨0x74c767b4⟩, ⟨0xf1b9f686⟩, ⟨0x2f5779dd⟩, ⟨0x81682dc5⟩, ⟨0xef3438fc⟩⟩
def s13 : State := ⟨⟨0xe193945b⟩, ⟨0x8a348fbc⟩, ⟨0x0b9458d9⟩, ⟨0xde0b3696⟩, ⟨0xb9c51902⟩, ⟨0x0e8979ac⟩, ⟨0xe1b4bd77⟩, ⟨0x38c4a3ce⟩⟩
def s14 : State := ⟨⟨0xb3e3b612⟩, ⟨0x36279cde⟩, ⟨0x7e648d94⟩, ⟨0xa9ec4d09⟩, ⟨0x5b8fe95e⟩, ⟨0x46fa67a9⟩, ⟨0x87bc8c07⟩, ⟨0xfcf817dc⟩⟩
def s15 : State := ⟨⟨0xe2f82faf⟩, ⟨0x1691dc1d⟩, ⟨0x642ebdc3⟩, ⟨0xcdf89e79⟩, ⟨0xf0aa2257⟩, ⟨0x62b2d79a⟩, ⟨0x043d4c4a⟩, ⟨0xdae55a17⟩⟩
def s16 : State := ⟨⟨0x3b875735⟩, ⟨0xd242f21e⟩, ⟨0xba4520a6⟩, ⟨0x845f603f⟩, ⟨0x9056e397⟩, ⟨0xac389b32⟩, ⟨0x7e995ee0⟩, ⟨0xb16aba95⟩⟩
def s17 : State := ⟨⟨0xcc608658⟩, ⟨0x6dde458a⟩, ⟨0x410bed72⟩, ⟨0x153122d1⟩, ⟨0x96c3bb53⟩, ⟨0x5b6229c1⟩, ⟨0x067bbb2c⟩, ⟨0x398ba5ef⟩⟩
def s18 : State := ⟨⟨0xc31d0c99⟩, ⟨0x340a1a7a⟩, ⟨0x6de99b3d⟩, ⟨0x3aa73142⟩, ⟨0x3cfa90b5⟩, ⟨0xa3003c21⟩, ⟨0xfb80b358⟩, ⟨0x471ef2c8⟩⟩
def s19 : State := ⟨⟨0xbb25e165⟩, ⟨0xc1bc9ae7⟩, ⟨0x5fdcddc6⟩, ⟨0xdd1ea9aa⟩, ⟨0x15acf74e⟩, ⟨0x256dbcc1⟩, ⟨0x39a5b181⟩, ⟨0x22a609fa⟩⟩
def s20 : State := ⟨⟨0xae69b229⟩, ⟨0x029aefa1⟩, ⟨0xbb5407aa⟩, ⟨0x2c48f281⟩, ⟨0xce6427cb⟩, ⟨0x37c90eae⟩, ⟨0x21ec000b⟩, ⟨0xf8d2f1bb⟩⟩
def s21 : State := ⟨⟨0xaa25cb75⟩, ⟨0x1d2a4cd7⟩, ⟨0xe3a843a7⟩, ⟨0x0c746243⟩, ⟨0x900748f4⟩, ⟨0xe81151a6⟩, ⟨0xc2743a41⟩, ⟨0x96229b5a⟩⟩
def s22 : State := ⟨⟨0x4b9f5123⟩, ⟨0xe3c7385a⟩, ⟨0xdda48cfd⟩, ⟨0xa985fc23⟩, ⟨0xc1adc0c1⟩, ⟨0x33e69002⟩, ⟨0x524d100b⟩, ⟨0x5fe1118c⟩⟩
def s23 : State := ⟨⟨0x18f87977⟩, ⟨0xf2d95727⟩, ⟨0x23031456⟩, ⟨0xe540e051⟩, ⟨0xdb6a619d⟩, ⟨0xe6c4c101⟩, ⟨0x7b866ee4⟩, ⟨0x3569fd5d⟩⟩
def s24 : State := ⟨⟨0x2d733169⟩, ⟨0xff821cf7⟩, ⟨0x2a6c079d⟩, ⟨0x61d17f7a⟩, ⟨0x1081f2f5⟩, ⟨0x397d4c5f⟩, ⟨0x0557fa71⟩, ⟨0x694737f9⟩⟩
def s25 : State := ⟨⟨0x21708c60⟩, ⟨0x739cd25b⟩, ⟨0x4dcc8fc0⟩, ⟨0x087b7d70⟩, ⟨0x5b183797⟩, ⟨0x365a3d01⟩, ⟨0x2aa26c98⟩, ⟨0x712f713a⟩⟩
def s26 : State := ⟨⟨0x199df434⟩, ⟨0x69db5a9b⟩, ⟨0x5c7b35c8⟩, ⟨0x7246ff9b⟩, ⟨0x14bd13b2⟩, ⟨0x29e3a5a2⟩, ⟨0x3a7cd778⟩, ⟨0xce840398⟩⟩
def s27 : State := ⟨⟨0x55cf4fbf⟩, ⟨0x71016342⟩, ⟨0xb48ab5c2⟩, ⟨0x2f705f7f⟩, ⟨0x8a3bb9ba⟩, ⟨0x8605f700⟩, ⟨0x1c626145⟩, ⟨0xb03e393c⟩⟩
def s28 : State := ⟨⟨0x2e092f86⟩, ⟨0xe92cfad5⟩, ⟨0x297e15f9⟩, ⟨0x3212ac3a⟩, ⟨0x5bea6cad⟩, ⟨0x1639491f⟩, ⟨0x4e7723b8⟩, ⟨0xddc39874⟩⟩
def s29 : State := ⟨⟨0xe3c596bf⟩, ⟨0x192eef73⟩, ⟨0x151b6405⟩, ⟨0xff2b5c7b⟩, ⟨0xff819e68⟩, ⟨0xb7a32aea⟩, ⟨0xfc6bc19d⟩, ⟨0xb5c81b6a⟩⟩
def s30 : State := ⟨⟨0x2ebcac7f⟩, ⟨0xaf3345c4⟩, ⟨0xae2a0bf6⟩, ⟨0xdc20f3dc⟩, ⟨0x58f620a2⟩, ⟨0xc327ebf6⟩, ⟨0xbc744ce3⟩, ⟨0xcad6f0a4⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 7050 reach checkpoint 7080. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0235
