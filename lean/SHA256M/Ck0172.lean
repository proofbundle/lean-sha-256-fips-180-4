-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 5160..5190 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0172
open SHA256

def s0 : State := ⟨⟨0xafa7386c⟩, ⟨0x27fc358a⟩, ⟨0x65cb0b3f⟩, ⟨0xdaad66d4⟩, ⟨0x9f679e84⟩, ⟨0x7240165d⟩, ⟨0x6ad5a03b⟩, ⟨0xf1eae86d⟩⟩
def s1 : State := ⟨⟨0xb1eaf894⟩, ⟨0x007083e5⟩, ⟨0xd3a0cad5⟩, ⟨0x8400e856⟩, ⟨0x6267e8e1⟩, ⟨0x51f20e0e⟩, ⟨0xa5d0d5b6⟩, ⟨0xf2fb5d1c⟩⟩
def s2 : State := ⟨⟨0xc0a7ac25⟩, ⟨0x893e8768⟩, ⟨0x9db86ba6⟩, ⟨0x6eed32a2⟩, ⟨0xc10d2a49⟩, ⟨0xf37599db⟩, ⟨0x0461f9c4⟩, ⟨0x91a31990⟩⟩
def s3 : State := ⟨⟨0xec1ef62b⟩, ⟨0x25eb8bf3⟩, ⟨0x82d4460c⟩, ⟨0xdeee6764⟩, ⟨0xa7c11bff⟩, ⟨0xfd79da0a⟩, ⟨0xe2a1424b⟩, ⟨0x5c567d58⟩⟩
def s4 : State := ⟨⟨0x2c399dc6⟩, ⟨0xe03d20dc⟩, ⟨0x54445c9a⟩, ⟨0x7ad9d135⟩, ⟨0xa235b936⟩, ⟨0xe93c0bfc⟩, ⟨0x9e6c9b9b⟩, ⟨0x024c6c51⟩⟩
def s5 : State := ⟨⟨0x95b0bc51⟩, ⟨0x357c91c5⟩, ⟨0xd28fbe57⟩, ⟨0x9cecfb4b⟩, ⟨0xf83651c3⟩, ⟨0xb702c0a1⟩, ⟨0x8b216a3b⟩, ⟨0x9c134347⟩⟩
def s6 : State := ⟨⟨0xb7cf164c⟩, ⟨0xd9b74968⟩, ⟨0x6ad4a6cf⟩, ⟨0xd3bf3f55⟩, ⟨0x47b42ad1⟩, ⟨0x1c5fc125⟩, ⟨0xcbd75605⟩, ⟨0xd9fc9fd2⟩⟩
def s7 : State := ⟨⟨0xc729bd68⟩, ⟨0xfa2cbf80⟩, ⟨0xd0a28b9d⟩, ⟨0x016237a4⟩, ⟨0xcc940102⟩, ⟨0x7aa331bd⟩, ⟨0xf9116385⟩, ⟨0x5c64dab4⟩⟩
def s8 : State := ⟨⟨0xb9e189e9⟩, ⟨0x4607e748⟩, ⟨0x170cf93a⟩, ⟨0xe813ec1f⟩, ⟨0x1e4ebae6⟩, ⟨0x589f6804⟩, ⟨0x46c6e875⟩, ⟨0xf0a8c835⟩⟩
def s9 : State := ⟨⟨0x58707503⟩, ⟨0xc635d1aa⟩, ⟨0x0d687dc8⟩, ⟨0xd2a3bc53⟩, ⟨0x6a6ffd30⟩, ⟨0xc1e98602⟩, ⟨0xb57099ac⟩, ⟨0x25d5ba6d⟩⟩
def s10 : State := ⟨⟨0xb79293f0⟩, ⟨0x6781d2bf⟩, ⟨0xc562b64d⟩, ⟨0xb621d2e9⟩, ⟨0x41755027⟩, ⟨0xa515cdc7⟩, ⟨0x31b5b587⟩, ⟨0xc903825f⟩⟩
def s11 : State := ⟨⟨0x7d5db732⟩, ⟨0x754009b3⟩, ⟨0xc2ca25fa⟩, ⟨0x28a1966e⟩, ⟨0x81b2b7ca⟩, ⟨0x91615ac5⟩, ⟨0xae219f24⟩, ⟨0xeebbfd2c⟩⟩
def s12 : State := ⟨⟨0x0fd43688⟩, ⟨0x408c0e13⟩, ⟨0xd85def0f⟩, ⟨0x757d6dbc⟩, ⟨0x4e43b405⟩, ⟨0x4e4fb5b4⟩, ⟨0x4ad855fd⟩, ⟨0xe0a35a9d⟩⟩
def s13 : State := ⟨⟨0x79137d17⟩, ⟨0x418fa7fe⟩, ⟨0x26f679d4⟩, ⟨0x9083a04d⟩, ⟨0xa46337fa⟩, ⟨0x74210b32⟩, ⟨0x77959ca0⟩, ⟨0x112ec334⟩⟩
def s14 : State := ⟨⟨0xaa218ba6⟩, ⟨0xbca6df14⟩, ⟨0x872e7cb9⟩, ⟨0xf42c49e3⟩, ⟨0xb5149d7b⟩, ⟨0x8cefff56⟩, ⟨0x9e3e996a⟩, ⟨0x9bd77d05⟩⟩
def s15 : State := ⟨⟨0x06623cc3⟩, ⟨0xa4ff8c7b⟩, ⟨0xb7b003b7⟩, ⟨0x220144ed⟩, ⟨0x8c472dc9⟩, ⟨0xf78f46fe⟩, ⟨0x0671b041⟩, ⟨0x1fb8df25⟩⟩
def s16 : State := ⟨⟨0x503f5684⟩, ⟨0x1757b5bc⟩, ⟨0xba25b125⟩, ⟨0x3055a226⟩, ⟨0x68cba14f⟩, ⟨0x65887b38⟩, ⟨0x4ec00724⟩, ⟨0xe4260748⟩⟩
def s17 : State := ⟨⟨0x1b689626⟩, ⟨0xf3312f3b⟩, ⟨0xa0059a79⟩, ⟨0x6b126bcf⟩, ⟨0xc198ede2⟩, ⟨0x5a489447⟩, ⟨0xe318625a⟩, ⟨0xb9aa3e9a⟩⟩
def s18 : State := ⟨⟨0xfc8c8b7d⟩, ⟨0xee9fd6f2⟩, ⟨0x0d854e62⟩, ⟨0x1702bd42⟩, ⟨0xc43a5d38⟩, ⟨0x85ddef92⟩, ⟨0xb46d994d⟩, ⟨0x242f5c3c⟩⟩
def s19 : State := ⟨⟨0x7e53c0a0⟩, ⟨0x4d9cb449⟩, ⟨0x1b6a1ae8⟩, ⟨0x363abb4a⟩, ⟨0x38410cbb⟩, ⟨0x0127c734⟩, ⟨0x950b3dee⟩, ⟨0xe8f70881⟩⟩
def s20 : State := ⟨⟨0x3ed16b78⟩, ⟨0x3e7aec71⟩, ⟨0x2bf3f68a⟩, ⟨0xcc69454e⟩, ⟨0x419b38e3⟩, ⟨0x97e90ff0⟩, ⟨0xef4a8da1⟩, ⟨0x8b768a50⟩⟩
def s21 : State := ⟨⟨0xbf64665f⟩, ⟨0xb510da3e⟩, ⟨0xc59e25e6⟩, ⟨0x885f9293⟩, ⟨0xecfd522d⟩, ⟨0x3b2bc96c⟩, ⟨0x924d57aa⟩, ⟨0xdbe96eb8⟩⟩
def s22 : State := ⟨⟨0x2109631b⟩, ⟨0xb72e13d1⟩, ⟨0x9aba0f7e⟩, ⟨0xe953eda6⟩, ⟨0x68dea350⟩, ⟨0x2d2448b8⟩, ⟨0xfba059b3⟩, ⟨0x357e65d8⟩⟩
def s23 : State := ⟨⟨0xadfcce31⟩, ⟨0x23c193e1⟩, ⟨0x9116d3a5⟩, ⟨0x5ea93dee⟩, ⟨0x2fbdc5dd⟩, ⟨0xba4713d3⟩, ⟨0x3b709f46⟩, ⟨0xd0892569⟩⟩
def s24 : State := ⟨⟨0x1915c28d⟩, ⟨0xae75be6e⟩, ⟨0x63039dea⟩, ⟨0x6453f388⟩, ⟨0xf72ad740⟩, ⟨0x7dd5e207⟩, ⟨0x78f657ac⟩, ⟨0xf6c786c2⟩⟩
def s25 : State := ⟨⟨0xbdf1d704⟩, ⟨0x6f670879⟩, ⟨0x2c445a9d⟩, ⟨0xc3d99262⟩, ⟨0xc9e1f08d⟩, ⟨0x0dad9401⟩, ⟨0xa22ca531⟩, ⟨0x62684e8d⟩⟩
def s26 : State := ⟨⟨0x985638f4⟩, ⟨0x55a48254⟩, ⟨0x586195d5⟩, ⟨0x70cd877a⟩, ⟨0xfd50f104⟩, ⟨0x99f35664⟩, ⟨0x347a956b⟩, ⟨0x5a677265⟩⟩
def s27 : State := ⟨⟨0x1188ac93⟩, ⟨0x17e90990⟩, ⟨0xbd4d1879⟩, ⟨0x839729aa⟩, ⟨0x30ffb87d⟩, ⟨0xa83c5972⟩, ⟨0x6477c823⟩, ⟨0x99754d93⟩⟩
def s28 : State := ⟨⟨0xb1f51549⟩, ⟨0xee36eecd⟩, ⟨0x9a2f85a4⟩, ⟨0x0f4c70d3⟩, ⟨0xcf2311d2⟩, ⟨0x0fd2e89f⟩, ⟨0xbbb1b031⟩, ⟨0x0ada2c20⟩⟩
def s29 : State := ⟨⟨0x52e30040⟩, ⟨0x82465b4f⟩, ⟨0xa35f76d3⟩, ⟨0x618c8d22⟩, ⟨0x2b959c41⟩, ⟨0x080cb05c⟩, ⟨0x645333f5⟩, ⟨0x20f1d618⟩⟩
def s30 : State := ⟨⟨0x43930d20⟩, ⟨0x774b0449⟩, ⟨0x02c7d7b8⟩, ⟨0xfb87155a⟩, ⟨0xbe6b7b6e⟩, ⟨0x85501946⟩, ⟨0x70b4d7d0⟩, ⟨0xa77b379d⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 5160 reach checkpoint 5190. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0172
