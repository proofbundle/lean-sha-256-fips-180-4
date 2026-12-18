-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 10740..10770 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0358
open SHA256

def s0 : State := ⟨⟨0x92081f1d⟩, ⟨0x0a2504fd⟩, ⟨0xeaee8b58⟩, ⟨0x312de5d3⟩, ⟨0x88d8507a⟩, ⟨0x8bb41b98⟩, ⟨0xa90f89cd⟩, ⟨0xb23e2c4c⟩⟩
def s1 : State := ⟨⟨0xb28e252f⟩, ⟨0x25c246c8⟩, ⟨0x12343303⟩, ⟨0xfdb95c6d⟩, ⟨0x1fc2a6d7⟩, ⟨0x9fcf479c⟩, ⟨0xcb22faf8⟩, ⟨0xf157bc09⟩⟩
def s2 : State := ⟨⟨0xae277498⟩, ⟨0x36921925⟩, ⟨0xe7cf12fa⟩, ⟨0x16ae8117⟩, ⟨0x90af3649⟩, ⟨0xb0f9645d⟩, ⟨0xd03ff4a8⟩, ⟨0xa5deed51⟩⟩
def s3 : State := ⟨⟨0xa2242329⟩, ⟨0x5fffa14f⟩, ⟨0x0ef41777⟩, ⟨0x28082cef⟩, ⟨0x0201c987⟩, ⟨0x710a59cf⟩, ⟨0x2ad3e971⟩, ⟨0x0a12914c⟩⟩
def s4 : State := ⟨⟨0xc242cb13⟩, ⟨0xbf160b0e⟩, ⟨0xf140400d⟩, ⟨0xfa012c26⟩, ⟨0x3f9f0c2c⟩, ⟨0xdd2750f2⟩, ⟨0x35fa8f4c⟩, ⟨0x08a441ac⟩⟩
def s5 : State := ⟨⟨0xa02dbd74⟩, ⟨0x577516e9⟩, ⟨0xd2f76c27⟩, ⟨0xa3b0555e⟩, ⟨0x039d0289⟩, ⟨0x067f5fdd⟩, ⟨0x1f5b6557⟩, ⟨0xec5c1d78⟩⟩
def s6 : State := ⟨⟨0x5b864645⟩, ⟨0xd49a8388⟩, ⟨0xb64740dd⟩, ⟨0x5d920df3⟩, ⟨0x4a754264⟩, ⟨0x6c1599e0⟩, ⟨0x983ac0ed⟩, ⟨0x33925e43⟩⟩
def s7 : State := ⟨⟨0xb2baa7b7⟩, ⟨0x1b01238e⟩, ⟨0x5c292ee3⟩, ⟨0x353bc05b⟩, ⟨0xdaf45196⟩, ⟨0x82e51788⟩, ⟨0xc6a4736f⟩, ⟨0x38a8cc2b⟩⟩
def s8 : State := ⟨⟨0xb24f26fb⟩, ⟨0xb4fb5812⟩, ⟨0xe6e8d477⟩, ⟨0x7d45190c⟩, ⟨0x01be1066⟩, ⟨0xfd16ab06⟩, ⟨0x28465392⟩, ⟨0x92d700dc⟩⟩
def s9 : State := ⟨⟨0xc0c399a2⟩, ⟨0x6a09110c⟩, ⟨0x172df8b0⟩, ⟨0xfe1e4f28⟩, ⟨0x208e7386⟩, ⟨0xa0906345⟩, ⟨0x271bcf4c⟩, ⟨0xe0d73a3d⟩⟩
def s10 : State := ⟨⟨0x8c436e17⟩, ⟨0xad99c3bb⟩, ⟨0xb59e593c⟩, ⟨0x2a8847bd⟩, ⟨0xee101ba3⟩, ⟨0x2a76d891⟩, ⟨0x98905343⟩, ⟨0x1adb88af⟩⟩
def s11 : State := ⟨⟨0x48fa4044⟩, ⟨0x60cca6c9⟩, ⟨0xe0430521⟩, ⟨0x6c52f0e3⟩, ⟨0x8f815dcc⟩, ⟨0xa739c1e8⟩, ⟨0x4a356385⟩, ⟨0xd7f6ebb1⟩⟩
def s12 : State := ⟨⟨0x6de20246⟩, ⟨0x60177d37⟩, ⟨0x07b5b829⟩, ⟨0xb343d571⟩, ⟨0x37514307⟩, ⟨0xd171a84a⟩, ⟨0x4a6eb216⟩, ⟨0x36354ed5⟩⟩
def s13 : State := ⟨⟨0x4369f2b4⟩, ⟨0xf212e9d9⟩, ⟨0xa98e8a5a⟩, ⟨0x89ec5282⟩, ⟨0x76b61038⟩, ⟨0x1955dff7⟩, ⟨0x3f1f390e⟩, ⟨0x91359e12⟩⟩
def s14 : State := ⟨⟨0xfbc28ba6⟩, ⟨0x6d6932a5⟩, ⟨0x482ae10f⟩, ⟨0x08b23822⟩, ⟨0xd89ef2e8⟩, ⟨0x9810d45b⟩, ⟨0xe15f22fa⟩, ⟨0xa509f038⟩⟩
def s15 : State := ⟨⟨0x0567eb95⟩, ⟨0x3b622861⟩, ⟨0x70c51234⟩, ⟨0x67924e2d⟩, ⟨0x78ebd514⟩, ⟨0xfe5b5557⟩, ⟨0x4f373d25⟩, ⟨0xaa52294e⟩⟩
def s16 : State := ⟨⟨0x4f500ca6⟩, ⟨0xd89a4d26⟩, ⟨0xb4404a01⟩, ⟨0x5dee6bb6⟩, ⟨0xab0ed464⟩, ⟨0x81999123⟩, ⟨0x8ad2aca8⟩, ⟨0x1e7bc378⟩⟩
def s17 : State := ⟨⟨0x636248f5⟩, ⟨0xee957273⟩, ⟨0xcb8458d6⟩, ⟨0x1623f82f⟩, ⟨0x0a50babd⟩, ⟨0x504ad276⟩, ⟨0x4b69f724⟩, ⟨0xc1979714⟩⟩
def s18 : State := ⟨⟨0xb729b1ef⟩, ⟨0xf74d7c47⟩, ⟨0x3eb6a738⟩, ⟨0x5152d610⟩, ⟨0x21e2a3d8⟩, ⟨0xb4b208d8⟩, ⟨0x7ba5ab3e⟩, ⟨0x048aa5c1⟩⟩
def s19 : State := ⟨⟨0x81b71045⟩, ⟨0x26f1c390⟩, ⟨0x1009f84d⟩, ⟨0x37b99331⟩, ⟨0x61040fbc⟩, ⟨0xc399abf6⟩, ⟨0xe43cb6f0⟩, ⟨0xe581054d⟩⟩
def s20 : State := ⟨⟨0x1b96e30c⟩, ⟨0x9d533c9a⟩, ⟨0x3e124763⟩, ⟨0x5444592d⟩, ⟨0xbba68584⟩, ⟨0xca3f4467⟩, ⟨0xc945740b⟩, ⟨0x434e8a86⟩⟩
def s21 : State := ⟨⟨0x66cb77f7⟩, ⟨0x393f2828⟩, ⟨0xeae6b936⟩, ⟨0xb6696329⟩, ⟨0x178458d2⟩, ⟨0x9e22e0f3⟩, ⟨0x9b41deb8⟩, ⟨0xda689bea⟩⟩
def s22 : State := ⟨⟨0xb7091d74⟩, ⟨0xe426782e⟩, ⟨0x715f0401⟩, ⟨0x789d729f⟩, ⟨0x8e562335⟩, ⟨0xc14783c4⟩, ⟨0x1f28c569⟩, ⟨0x1efe6116⟩⟩
def s23 : State := ⟨⟨0x38d5af10⟩, ⟨0xb44f3b18⟩, ⟨0x1cf0b120⟩, ⟨0x8ae4eafa⟩, ⟨0x7ea028b7⟩, ⟨0xe9843712⟩, ⟨0xbd187c72⟩, ⟨0xccc44e23⟩⟩
def s24 : State := ⟨⟨0x09f7011a⟩, ⟨0xa8ebd29a⟩, ⟨0x34a20468⟩, ⟨0x08d5d23a⟩, ⟨0x95379e43⟩, ⟨0xe9d2effe⟩, ⟨0xf641b612⟩, ⟨0xce2212fa⟩⟩
def s25 : State := ⟨⟨0xd58d598b⟩, ⟨0xc1380489⟩, ⟨0x059bec89⟩, ⟨0xa862ea06⟩, ⟨0xfba96689⟩, ⟨0x63bd9340⟩, ⟨0x10db122c⟩, ⟨0x90f6ca19⟩⟩
def s26 : State := ⟨⟨0x0ea16c9d⟩, ⟨0x6fae6cc7⟩, ⟨0x8d98cd82⟩, ⟨0x5f5e0fae⟩, ⟨0xe84b34e8⟩, ⟨0x5cd4a0a2⟩, ⟨0x837b62af⟩, ⟨0xf2ab9ef2⟩⟩
def s27 : State := ⟨⟨0xadbaca56⟩, ⟨0x882af40a⟩, ⟨0x56311038⟩, ⟨0x69762078⟩, ⟨0x01c0a283⟩, ⟨0xc86248e9⟩, ⟨0x353fcc8b⟩, ⟨0x65786ed3⟩⟩
def s28 : State := ⟨⟨0x23eb60a9⟩, ⟨0x0bebfcb6⟩, ⟨0x5642dfd9⟩, ⟨0x88fb665d⟩, ⟨0x0a0cc72a⟩, ⟨0x8b239edf⟩, ⟨0x40dd7615⟩, ⟨0xf8941ec5⟩⟩
def s29 : State := ⟨⟨0xdd993ebf⟩, ⟨0xb7c4ce1f⟩, ⟨0xe7230b20⟩, ⟨0xc61d3cca⟩, ⟨0x14c5b3bf⟩, ⟨0xc4fb84c1⟩, ⟨0x2e6da4f5⟩, ⟨0x41ebc207⟩⟩
def s30 : State := ⟨⟨0xa597e9da⟩, ⟨0x96dd60ee⟩, ⟨0xdc572e55⟩, ⟨0x4353ac90⟩, ⟨0xa4aa0e92⟩, ⟨0xa4cccb90⟩, ⟨0x3c447d74⟩, ⟨0x06ec56d0⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 10740 reach checkpoint 10770. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0358
