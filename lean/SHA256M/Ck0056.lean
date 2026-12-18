-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 1680..1710 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0056
open SHA256

def s0 : State := ⟨⟨0x8a70590f⟩, ⟨0x8a7f716a⟩, ⟨0x2b1be0ef⟩, ⟨0xa266deff⟩, ⟨0x6ecd5852⟩, ⟨0x30ca25f8⟩, ⟨0x967d0d6e⟩, ⟨0x6ee7cf23⟩⟩
def s1 : State := ⟨⟨0x965b87f0⟩, ⟨0x5644ccfd⟩, ⟨0x9ddfa528⟩, ⟨0xa45d57db⟩, ⟨0x4b06cdca⟩, ⟨0x00077b05⟩, ⟨0x5436c795⟩, ⟨0xca43c2ed⟩⟩
def s2 : State := ⟨⟨0xd12f2c4f⟩, ⟨0xd893313b⟩, ⟨0x183b7d1b⟩, ⟨0x038b0566⟩, ⟨0xb932d573⟩, ⟨0x81b8adc3⟩, ⟨0x993eebd2⟩, ⟨0x3ae3d3c5⟩⟩
def s3 : State := ⟨⟨0x9f6acaaa⟩, ⟨0x53dab75a⟩, ⟨0x76380a4e⟩, ⟨0x27dc475a⟩, ⟨0x7beb9261⟩, ⟨0x095d8eca⟩, ⟨0xa3178562⟩, ⟨0x2e187206⟩⟩
def s4 : State := ⟨⟨0x7415a127⟩, ⟨0xb9de16dd⟩, ⟨0x1bf86c7b⟩, ⟨0xa64473f9⟩, ⟨0xfa627237⟩, ⟨0xc31069f0⟩, ⟨0x03fffb7d⟩, ⟨0x5d53da13⟩⟩
def s5 : State := ⟨⟨0x10028c8f⟩, ⟨0x7672c577⟩, ⟨0xd7aaf562⟩, ⟨0x9f1cdb30⟩, ⟨0xbd3917af⟩, ⟨0x20e5a967⟩, ⟨0x6b9fd1c6⟩, ⟨0x3cb99e91⟩⟩
def s6 : State := ⟨⟨0x944ff947⟩, ⟨0xce31a019⟩, ⟨0x40413011⟩, ⟨0x7ecd348b⟩, ⟨0xac54b632⟩, ⟨0x6f3bad6a⟩, ⟨0x288ae1d0⟩, ⟨0x4f59e3c5⟩⟩
def s7 : State := ⟨⟨0xedee54a4⟩, ⟨0x26508834⟩, ⟨0x16657fc0⟩, ⟨0x5aa67c41⟩, ⟨0x354fea85⟩, ⟨0xad316120⟩, ⟨0xb9443ec6⟩, ⟨0x47e509d6⟩⟩
def s8 : State := ⟨⟨0x84c2215f⟩, ⟨0xb0925953⟩, ⟨0x02c7f25e⟩, ⟨0xf7101d89⟩, ⟨0xd5cada1e⟩, ⟨0x92714237⟩, ⟨0x6ccbba61⟩, ⟨0x5d576073⟩⟩
def s9 : State := ⟨⟨0xd8b24e77⟩, ⟨0x048e8411⟩, ⟨0xfafa76a8⟩, ⟨0xaeda5746⟩, ⟨0xb8b91ec4⟩, ⟨0x14ffa367⟩, ⟨0xb523dad6⟩, ⟨0xc6550dae⟩⟩
def s10 : State := ⟨⟨0x91a55996⟩, ⟨0x81d0f805⟩, ⟨0xeef3cd2b⟩, ⟨0x33bc2eca⟩, ⟨0xe678533d⟩, ⟨0x0546883c⟩, ⟨0xa8ea6dd6⟩, ⟨0x260e4a15⟩⟩
def s11 : State := ⟨⟨0xa6f50be3⟩, ⟨0x5ed789d0⟩, ⟨0x015bdba5⟩, ⟨0x92fb0695⟩, ⟨0x7f65c4ba⟩, ⟨0x1e0b5e45⟩, ⟨0xac1b618b⟩, ⟨0x553d503a⟩⟩
def s12 : State := ⟨⟨0xa18c5dd5⟩, ⟨0xfdd2f76a⟩, ⟨0xf250d427⟩, ⟨0x7fa0df88⟩, ⟨0x9f90609e⟩, ⟨0x983fbf4a⟩, ⟨0xadb4ec89⟩, ⟨0x0e804fc8⟩⟩
def s13 : State := ⟨⟨0xe333dab0⟩, ⟨0xe2746f41⟩, ⟨0x95d96c99⟩, ⟨0x482aebd4⟩, ⟨0x70597c17⟩, ⟨0x7aa8b10a⟩, ⟨0x2158025a⟩, ⟨0xc1ff253d⟩⟩
def s14 : State := ⟨⟨0x244be6a9⟩, ⟨0xcb6e905a⟩, ⟨0xfab6e71f⟩, ⟨0xd5e49719⟩, ⟨0x2c352e80⟩, ⟨0xb3ceae28⟩, ⟨0xe13aa062⟩, ⟨0xe1a4c6b1⟩⟩
def s15 : State := ⟨⟨0x1692cb76⟩, ⟨0x1bafa9d6⟩, ⟨0x8c7f481b⟩, ⟨0x936f133d⟩, ⟨0xd8d22dc6⟩, ⟨0x53fe4c8b⟩, ⟨0xb3c15057⟩, ⟨0x897b67c1⟩⟩
def s16 : State := ⟨⟨0x7bcf62cb⟩, ⟨0x27e698c9⟩, ⟨0xfe13f30a⟩, ⟨0xd5fc469b⟩, ⟨0x92ab8ad9⟩, ⟨0x07b78424⟩, ⟨0x918e49a5⟩, ⟨0x320d8916⟩⟩
def s17 : State := ⟨⟨0xd729fca9⟩, ⟨0xdb88cec1⟩, ⟨0x5f65d4a9⟩, ⟨0xf412734d⟩, ⟨0x274ab8d9⟩, ⟨0x412ba0ea⟩, ⟨0x24e931ee⟩, ⟨0xec31e536⟩⟩
def s18 : State := ⟨⟨0x51ccfdb6⟩, ⟨0x9191b085⟩, ⟨0x89e8d7c5⟩, ⟨0x6f6fce22⟩, ⟨0x466b1d3a⟩, ⟨0xea031c5e⟩, ⟨0x833239df⟩, ⟨0xfaf8c797⟩⟩
def s19 : State := ⟨⟨0x5907f627⟩, ⟨0x2e325760⟩, ⟨0xc6de2487⟩, ⟨0x22df2742⟩, ⟨0x2d8b4bc1⟩, ⟨0xc3171e42⟩, ⟨0xb601948c⟩, ⟨0xf461cd4b⟩⟩
def s20 : State := ⟨⟨0x25f3ec5d⟩, ⟨0x9522d145⟩, ⟨0x677db674⟩, ⟨0xe16d2787⟩, ⟨0x85bff342⟩, ⟨0xf2a44ce2⟩, ⟨0xad2418cb⟩, ⟨0xd27d7531⟩⟩
def s21 : State := ⟨⟨0x8b6e2d89⟩, ⟨0xdee7156d⟩, ⟨0xc4f8ad05⟩, ⟨0x28665d3b⟩, ⟨0xc19df32f⟩, ⟨0xe10d339e⟩, ⟨0x544eb0f5⟩, ⟨0x8454a0ae⟩⟩
def s22 : State := ⟨⟨0x4064b83d⟩, ⟨0x3968828f⟩, ⟨0x177e0d6f⟩, ⟨0xa8efd6c5⟩, ⟨0x1ac2368a⟩, ⟨0xab8b99f0⟩, ⟨0x127ba171⟩, ⟨0x0ff452d9⟩⟩
def s23 : State := ⟨⟨0x1d56a35a⟩, ⟨0x86dbf4b2⟩, ⟨0xf0d1c902⟩, ⟨0xc308c56a⟩, ⟨0x706798f2⟩, ⟨0xbc97350b⟩, ⟨0xe1b77471⟩, ⟨0x750b3320⟩⟩
def s24 : State := ⟨⟨0x3c49d902⟩, ⟨0xcef5d064⟩, ⟨0x0801839f⟩, ⟨0xbe38dd54⟩, ⟨0xfc76dd22⟩, ⟨0x6274c7e4⟩, ⟨0x4bf35e0b⟩, ⟨0x0e942823⟩⟩
def s25 : State := ⟨⟨0xaab9c3ef⟩, ⟨0x128321b7⟩, ⟨0xa0cb4fda⟩, ⟨0x58c2be8c⟩, ⟨0xde758da2⟩, ⟨0x983c2829⟩, ⟨0x7c14b5da⟩, ⟨0x26face2e⟩⟩
def s26 : State := ⟨⟨0x9084b63d⟩, ⟨0x7b5902d3⟩, ⟨0x2d35e03d⟩, ⟨0xf9bb893d⟩, ⟨0x360e7606⟩, ⟨0xf0486a29⟩, ⟨0x8280e530⟩, ⟨0xc5982190⟩⟩
def s27 : State := ⟨⟨0x35c91ae6⟩, ⟨0x77ba79ab⟩, ⟨0xae1224c7⟩, ⟨0x67f86bfd⟩, ⟨0x985ffae5⟩, ⟨0x9906c492⟩, ⟨0x22255b72⟩, ⟨0xcc63b7a9⟩⟩
def s28 : State := ⟨⟨0x2b23b678⟩, ⟨0x0a1cc622⟩, ⟨0x9f403df9⟩, ⟨0xe3edb85c⟩, ⟨0xd6a95258⟩, ⟨0x5756a43b⟩, ⟨0x2e254f57⟩, ⟨0xca65b29d⟩⟩
def s29 : State := ⟨⟨0x556a8f98⟩, ⟨0xa4360ca1⟩, ⟨0x67e3b45d⟩, ⟨0xa777caf2⟩, ⟨0x86b482af⟩, ⟨0xba832bdd⟩, ⟨0x39ca1361⟩, ⟨0x2a0134e5⟩⟩
def s30 : State := ⟨⟨0xf4f17114⟩, ⟨0xc502e52d⟩, ⟨0x354ec5fd⟩, ⟨0x3a801455⟩, ⟨0xf260f029⟩, ⟨0x3239179f⟩, ⟨0x5e6ba10b⟩, ⟨0xaeebfbdb⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 1680 reach checkpoint 1710. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0056
