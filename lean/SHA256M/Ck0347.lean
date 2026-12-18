-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 10410..10440 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0347
open SHA256

def s0 : State := ⟨⟨0x043b45aa⟩, ⟨0xe10c3101⟩, ⟨0xa5ad2395⟩, ⟨0x34f45b7e⟩, ⟨0x9a5a5a52⟩, ⟨0x67f686ac⟩, ⟨0xdbfe800b⟩, ⟨0xf4aa15ba⟩⟩
def s1 : State := ⟨⟨0x5be89a3e⟩, ⟨0x9713e699⟩, ⟨0x00e25ce5⟩, ⟨0x347498c9⟩, ⟨0x44792389⟩, ⟨0xf788c1f9⟩, ⟨0xd0fee63f⟩, ⟨0x777d8d9c⟩⟩
def s2 : State := ⟨⟨0x273db9d2⟩, ⟨0x6b5a9215⟩, ⟨0xdd80e4c3⟩, ⟨0x2e8c173c⟩, ⟨0xe765c7e7⟩, ⟨0x6b0105f0⟩, ⟨0x972e3e0b⟩, ⟨0x4f71173d⟩⟩
def s3 : State := ⟨⟨0x983b49ec⟩, ⟨0x3a6ee90a⟩, ⟨0xb1209b52⟩, ⟨0xac926e44⟩, ⟨0x6dc9c2b8⟩, ⟨0x32ab1f21⟩, ⟨0xb62f2e7d⟩, ⟨0x871b3f14⟩⟩
def s4 : State := ⟨⟨0xfd77f256⟩, ⟨0xfbe58332⟩, ⟨0x83cdf871⟩, ⟨0xaf2f420e⟩, ⟨0xe7b37e27⟩, ⟨0x7b66912b⟩, ⟨0xb6566d3a⟩, ⟨0xf6d2499a⟩⟩
def s5 : State := ⟨⟨0x38d5eef8⟩, ⟨0xeac6823a⟩, ⟨0xf5516eb8⟩, ⟨0x6cffa85f⟩, ⟨0xa505eef5⟩, ⟨0x75455043⟩, ⟨0x61cb9640⟩, ⟨0x8ae51a61⟩⟩
def s6 : State := ⟨⟨0xf36c040f⟩, ⟨0x09cccf81⟩, ⟨0x8bc3a83e⟩, ⟨0xb22974b3⟩, ⟨0xa2260e45⟩, ⟨0x988496ad⟩, ⟨0xb2d9af73⟩, ⟨0x04af0d70⟩⟩
def s7 : State := ⟨⟨0x49976210⟩, ⟨0xf2e36de1⟩, ⟨0x9bedb187⟩, ⟨0xa0d12fd0⟩, ⟨0x6df76026⟩, ⟨0x238a9731⟩, ⟨0xb86c776d⟩, ⟨0x37612938⟩⟩
def s8 : State := ⟨⟨0xa931cafc⟩, ⟨0xce8aae3f⟩, ⟨0x3da412e3⟩, ⟨0x1b965a44⟩, ⟨0xb4dbe8ef⟩, ⟨0x82f96707⟩, ⟨0x2624d3e6⟩, ⟨0x40508d76⟩⟩
def s9 : State := ⟨⟨0xc7bd839c⟩, ⟨0x5ee1b415⟩, ⟨0x6c40ca8f⟩, ⟨0x277aa4ee⟩, ⟨0xefcf496e⟩, ⟨0xc359650e⟩, ⟨0xac50374d⟩, ⟨0x81b468d7⟩⟩
def s10 : State := ⟨⟨0x8deb642e⟩, ⟨0xe5b372ae⟩, ⟨0x0b943d3c⟩, ⟨0x3f3ef763⟩, ⟨0x21add967⟩, ⟨0xdb4489d2⟩, ⟨0x3b44ad9b⟩, ⟨0xe3ff232a⟩⟩
def s11 : State := ⟨⟨0x10780229⟩, ⟨0x0847d77b⟩, ⟨0xf72341ed⟩, ⟨0x15a7c2cd⟩, ⟨0x9e17e5ad⟩, ⟨0xd86cab01⟩, ⟨0x49677a30⟩, ⟨0x8a649092⟩⟩
def s12 : State := ⟨⟨0x0565abea⟩, ⟨0xd735df16⟩, ⟨0xfc3ee715⟩, ⟨0x9162adbd⟩, ⟨0xdba749c3⟩, ⟨0xc479db64⟩, ⟨0x9aaeb28d⟩, ⟨0x69f162d4⟩⟩
def s13 : State := ⟨⟨0x30e39008⟩, ⟨0xdbd83254⟩, ⟨0x86611345⟩, ⟨0x59c22ae5⟩, ⟨0x283c4dd7⟩, ⟨0xa48c4acf⟩, ⟨0x035e80c6⟩, ⟨0x1377155a⟩⟩
def s14 : State := ⟨⟨0x69aa2523⟩, ⟨0xa467f29a⟩, ⟨0x778ebefd⟩, ⟨0xb0d7c8dd⟩, ⟨0x5aedece8⟩, ⟨0xb62c2eab⟩, ⟨0xa1875cbb⟩, ⟨0x919116b5⟩⟩
def s15 : State := ⟨⟨0x65f80ff1⟩, ⟨0x3126cdfd⟩, ⟨0xc3e13b38⟩, ⟨0x1d3cdffe⟩, ⟨0xa7d37d1c⟩, ⟨0xd98155c7⟩, ⟨0x2e3506a7⟩, ⟨0xb21d26ca⟩⟩
def s16 : State := ⟨⟨0x145135c2⟩, ⟨0xc17ed5ce⟩, ⟨0xd79668a1⟩, ⟨0x4ca92baf⟩, ⟨0xa5867062⟩, ⟨0x3b66710a⟩, ⟨0x8058e5c0⟩, ⟨0xc3eb866d⟩⟩
def s17 : State := ⟨⟨0xeb822a42⟩, ⟨0x0d37cb60⟩, ⟨0xa83e4d59⟩, ⟨0xf496dc6b⟩, ⟨0x0cad5782⟩, ⟨0x43d602e8⟩, ⟨0x41f0b9b5⟩, ⟨0x6630e08a⟩⟩
def s18 : State := ⟨⟨0xf021bb33⟩, ⟨0xd1624281⟩, ⟨0xed51e72f⟩, ⟨0x67749083⟩, ⟨0x25ae5e63⟩, ⟨0x75c69af7⟩, ⟨0xd79d6fe1⟩, ⟨0x6256f146⟩⟩
def s19 : State := ⟨⟨0x74305d82⟩, ⟨0x189fc8a2⟩, ⟨0x46dc12d0⟩, ⟨0x4682169d⟩, ⟨0x65fc7894⟩, ⟨0x425c5102⟩, ⟨0x2784ecd2⟩, ⟨0x6771e6a5⟩⟩
def s20 : State := ⟨⟨0x5482184f⟩, ⟨0x61e65d4f⟩, ⟨0xe4a0c9ec⟩, ⟨0x49ce6856⟩, ⟨0xd0de3b5a⟩, ⟨0xdd73ee4b⟩, ⟨0xebf859c3⟩, ⟨0x82cd45c9⟩⟩
def s21 : State := ⟨⟨0x7fc34016⟩, ⟨0xf5ee170e⟩, ⟨0xd38a7fb6⟩, ⟨0xe4359a31⟩, ⟨0x4ad4b074⟩, ⟨0x41b399a2⟩, ⟨0x92c1eab6⟩, ⟨0xe0e770d4⟩⟩
def s22 : State := ⟨⟨0x66b87be5⟩, ⟨0xd3893e6e⟩, ⟨0x7c91c1b5⟩, ⟨0xee475081⟩, ⟨0xffbbee14⟩, ⟨0x1c53debb⟩, ⟨0x1d67dc9f⟩, ⟨0x9bf3cf91⟩⟩
def s23 : State := ⟨⟨0xebf17da3⟩, ⟨0x48f8ab02⟩, ⟨0x1757ba6c⟩, ⟨0x98719040⟩, ⟨0x8571d4ea⟩, ⟨0x29e05515⟩, ⟨0x2db223bb⟩, ⟨0x3c428a9c⟩⟩
def s24 : State := ⟨⟨0x2cf6d140⟩, ⟨0x371dc92c⟩, ⟨0xef646294⟩, ⟨0x390deea8⟩, ⟨0x790139fa⟩, ⟨0xe80901d0⟩, ⟨0xc29790b1⟩, ⟨0xedd03ac1⟩⟩
def s25 : State := ⟨⟨0x46335253⟩, ⟨0x72fbd79d⟩, ⟨0x07cb7f14⟩, ⟨0x283db348⟩, ⟨0x52cd4393⟩, ⟨0x845052c3⟩, ⟨0x2b84e45a⟩, ⟨0xd2840bc3⟩⟩
def s26 : State := ⟨⟨0xefdbabc4⟩, ⟨0x8ee64608⟩, ⟨0xa50a7caf⟩, ⟨0x33b51bc2⟩, ⟨0x3581b747⟩, ⟨0x08493411⟩, ⟨0x515c7c89⟩, ⟨0x52a83cf3⟩⟩
def s27 : State := ⟨⟨0x39f680e0⟩, ⟨0x6f34d620⟩, ⟨0xe8b7e794⟩, ⟨0x6154c6b2⟩, ⟨0x6a42a20a⟩, ⟨0x4ed95b51⟩, ⟨0x11ab57b8⟩, ⟨0x06eb9094⟩⟩
def s28 : State := ⟨⟨0x0996ae4a⟩, ⟨0xeb401670⟩, ⟨0xb6d64054⟩, ⟨0x6236dd61⟩, ⟨0x60e5e69b⟩, ⟨0x523b2029⟩, ⟨0xb618558e⟩, ⟨0xe85d14fe⟩⟩
def s29 : State := ⟨⟨0x633617ca⟩, ⟨0x4d0c6d78⟩, ⟨0xfcfaf7d8⟩, ⟨0x423dd6a8⟩, ⟨0x8ccbd6c5⟩, ⟨0x8b10b01e⟩, ⟨0x3f4faa9c⟩, ⟨0x62c02195⟩⟩
def s30 : State := ⟨⟨0x420f0e26⟩, ⟨0xca8d68b3⟩, ⟨0xb1de6524⟩, ⟨0x24c4b49b⟩, ⟨0x04994ade⟩, ⟨0x0f02f12b⟩, ⟨0xd7fdc7e0⟩, ⟨0x4c1ea6c4⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 10410 reach checkpoint 10440. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0347
