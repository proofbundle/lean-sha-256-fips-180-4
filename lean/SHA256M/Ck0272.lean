-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 8160..8190 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0272
open SHA256

def s0 : State := ⟨⟨0xbbeb3102⟩, ⟨0x053480fd⟩, ⟨0x188996ed⟩, ⟨0xf5a8a28c⟩, ⟨0x6fcc088a⟩, ⟨0xb119274a⟩, ⟨0x71e11889⟩, ⟨0xfc035402⟩⟩
def s1 : State := ⟨⟨0x352b9b54⟩, ⟨0x1b58e8e0⟩, ⟨0x103cb396⟩, ⟨0xbeb75319⟩, ⟨0x598d3893⟩, ⟨0x3b207876⟩, ⟨0xe12dfa71⟩, ⟨0x0b9aec67⟩⟩
def s2 : State := ⟨⟨0x5f871bd4⟩, ⟨0xcf41a399⟩, ⟨0x6e02b15a⟩, ⟨0x38be4b37⟩, ⟨0x39e0f74a⟩, ⟨0x802c70b3⟩, ⟨0x2ad30953⟩, ⟨0xa7b26bd2⟩⟩
def s3 : State := ⟨⟨0x3d174274⟩, ⟨0x2178c7d9⟩, ⟨0xf0db366c⟩, ⟨0xd89f1f83⟩, ⟨0x43a2722b⟩, ⟨0xd4c4c39a⟩, ⟨0xcf89fa9a⟩, ⟨0xfdbd0260⟩⟩
def s4 : State := ⟨⟨0xb5d4d396⟩, ⟨0x8c893b79⟩, ⟨0xc92ae2cb⟩, ⟨0xfc79d557⟩, ⟨0x22719164⟩, ⟨0x71fe0204⟩, ⟨0x313b69e5⟩, ⟨0x05b2e6f1⟩⟩
def s5 : State := ⟨⟨0x12cb2f54⟩, ⟨0x83681d13⟩, ⟨0x68155441⟩, ⟨0x64f5ab1b⟩, ⟨0x75b52144⟩, ⟨0x77b2ae61⟩, ⟨0xed772f55⟩, ⟨0x0f6e9263⟩⟩
def s6 : State := ⟨⟨0x3bb26457⟩, ⟨0xfcac1bbf⟩, ⟨0x90d26c01⟩, ⟨0xc0289b73⟩, ⟨0x0d770dd2⟩, ⟨0xae301865⟩, ⟨0xbd578dc3⟩, ⟨0x8297fc92⟩⟩
def s7 : State := ⟨⟨0x147b96d2⟩, ⟨0x66a1dd28⟩, ⟨0x87f83731⟩, ⟨0x4c8b79d8⟩, ⟨0x24474179⟩, ⟨0xc6deac78⟩, ⟨0xfadbc7eb⟩, ⟨0x9b45f2f5⟩⟩
def s8 : State := ⟨⟨0xe7c7b5ca⟩, ⟨0x4da85b52⟩, ⟨0x8a77f8a3⟩, ⟨0x536e3fa3⟩, ⟨0x13b63107⟩, ⟨0xff1a0ead⟩, ⟨0x70892250⟩, ⟨0x3a60856f⟩⟩
def s9 : State := ⟨⟨0xd23cbed9⟩, ⟨0x62f62a5d⟩, ⟨0x41074d79⟩, ⟨0x6ae0a4ec⟩, ⟨0xbac8f834⟩, ⟨0x863b8f15⟩, ⟨0x2493d0cf⟩, ⟨0xbff33705⟩⟩
def s10 : State := ⟨⟨0x3b37b03b⟩, ⟨0x205a6e41⟩, ⟨0x4cb1b9af⟩, ⟨0x3168c17d⟩, ⟨0x5f08b756⟩, ⟨0x1c789f26⟩, ⟨0xf8d85aca⟩, ⟨0xe3ce1919⟩⟩
def s11 : State := ⟨⟨0xa713b502⟩, ⟨0x8edab029⟩, ⟨0xcc06a149⟩, ⟨0xd0392e88⟩, ⟨0x16cccba8⟩, ⟨0x6804a65b⟩, ⟨0x5ad3a05b⟩, ⟨0xcf76dc67⟩⟩
def s12 : State := ⟨⟨0xc4c638a5⟩, ⟨0x6aa5fd3b⟩, ⟨0x60be3fc5⟩, ⟨0xeeb14c1c⟩, ⟨0x9d03fe1b⟩, ⟨0x5863ec5f⟩, ⟨0x6b741221⟩, ⟨0x7d89b1fe⟩⟩
def s13 : State := ⟨⟨0x0627e23c⟩, ⟨0x6ab11532⟩, ⟨0x4417b179⟩, ⟨0x99739b72⟩, ⟨0x82aaaa6e⟩, ⟨0x6d25080c⟩, ⟨0xbbd37b0d⟩, ⟨0x6a9ee191⟩⟩
def s14 : State := ⟨⟨0x6d28fe85⟩, ⟨0xfe33142c⟩, ⟨0xaba1e01f⟩, ⟨0x7cbbf0d1⟩, ⟨0x9cab957d⟩, ⟨0xf37ccf05⟩, ⟨0x82d8962b⟩, ⟨0xfea678b2⟩⟩
def s15 : State := ⟨⟨0x7452c8d8⟩, ⟨0x507c1526⟩, ⟨0x74b6fd8e⟩, ⟨0xa774d78f⟩, ⟨0x2c235b0d⟩, ⟨0x1898e727⟩, ⟨0xbcbbce7d⟩, ⟨0xa6a0a027⟩⟩
def s16 : State := ⟨⟨0x82d73fe7⟩, ⟨0x54cc378b⟩, ⟨0xd1686bde⟩, ⟨0x64cb6f39⟩, ⟨0x92ff42c6⟩, ⟨0x350e16a7⟩, ⟨0xdf622e83⟩, ⟨0xdce7b644⟩⟩
def s17 : State := ⟨⟨0xf4b9db91⟩, ⟨0x6610c715⟩, ⟨0xabb3c3cd⟩, ⟨0x82a823e5⟩, ⟨0x69f10fbd⟩, ⟨0xc122bc81⟩, ⟨0x282c4402⟩, ⟨0xa575511f⟩⟩
def s18 : State := ⟨⟨0xf40faf05⟩, ⟨0x7c0fc2b2⟩, ⟨0x84ffee14⟩, ⟨0x66928d7d⟩, ⟨0x067bc523⟩, ⟨0x66599ba6⟩, ⟨0x47d4fe22⟩, ⟨0x61cf7c78⟩⟩
def s19 : State := ⟨⟨0xbfe6e09a⟩, ⟨0xb3e80ef2⟩, ⟨0x6c1e3e10⟩, ⟨0x9f8a98ab⟩, ⟨0x7e64bcec⟩, ⟨0x105f89ea⟩, ⟨0xe9cbf675⟩, ⟨0x4b2c62a9⟩⟩
def s20 : State := ⟨⟨0x78f3533c⟩, ⟨0xf17b7c77⟩, ⟨0x334d4807⟩, ⟨0x5997a11c⟩, ⟨0xb9cb7777⟩, ⟨0xbfd9bcfc⟩, ⟨0xb349487e⟩, ⟨0x4f7913be⟩⟩
def s21 : State := ⟨⟨0xc6e2ac00⟩, ⟨0xb05e665a⟩, ⟨0xd1d0bb10⟩, ⟨0x1f5ddaaf⟩, ⟨0xe56d8eea⟩, ⟨0xe52980bd⟩, ⟨0x43906738⟩, ⟨0x16fab0a9⟩⟩
def s22 : State := ⟨⟨0x3b23f620⟩, ⟨0x392f8113⟩, ⟨0x2ac2c3a0⟩, ⟨0xa9e72032⟩, ⟨0x21e2d60e⟩, ⟨0x4bafd58e⟩, ⟨0x75074a01⟩, ⟨0xa90afe57⟩⟩
def s23 : State := ⟨⟨0x33d7b310⟩, ⟨0x0d747f60⟩, ⟨0x9a2848c2⟩, ⟨0x39c1f7ab⟩, ⟨0xae7c530c⟩, ⟨0xad777ba2⟩, ⟨0xb1318359⟩, ⟨0xff21d12c⟩⟩
def s24 : State := ⟨⟨0x42e7598f⟩, ⟨0x2f5ddd1e⟩, ⟨0xc31f082f⟩, ⟨0xbc593797⟩, ⟨0xcfc4fbb1⟩, ⟨0x77d44318⟩, ⟨0x5fb8405a⟩, ⟨0xb909c5ff⟩⟩
def s25 : State := ⟨⟨0xabaecfff⟩, ⟨0xdeebc56e⟩, ⟨0x436b8d77⟩, ⟨0x8995220f⟩, ⟨0x5e9bd392⟩, ⟨0x19d004d4⟩, ⟨0xc9c83a05⟩, ⟨0x3469a652⟩⟩
def s26 : State := ⟨⟨0xe773ed68⟩, ⟨0x198d2137⟩, ⟨0x4561f686⟩, ⟨0xba888a2e⟩, ⟨0xfbdfd95b⟩, ⟨0x971eccca⟩, ⟨0x8de894d1⟩, ⟨0xa7b9e6c5⟩⟩
def s27 : State := ⟨⟨0x663097b6⟩, ⟨0x29505792⟩, ⟨0x992bfef6⟩, ⟨0xcdb8cf53⟩, ⟨0xc87c2778⟩, ⟨0xb1b1f40c⟩, ⟨0xe8f8ca98⟩, ⟨0xcefb7f3e⟩⟩
def s28 : State := ⟨⟨0x740f9ca3⟩, ⟨0x9bef4682⟩, ⟨0x683b48e5⟩, ⟨0xbe18d897⟩, ⟨0x696b0851⟩, ⟨0xb0efbf30⟩, ⟨0xd1b1abf3⟩, ⟨0x4b6c8aa5⟩⟩
def s29 : State := ⟨⟨0x95f944ab⟩, ⟨0xf648f53e⟩, ⟨0xac11e6d7⟩, ⟨0xe541214e⟩, ⟨0x86347933⟩, ⟨0x562c0398⟩, ⟨0xe61420a0⟩, ⟨0x4213f820⟩⟩
def s30 : State := ⟨⟨0x85452bb5⟩, ⟨0x8493a639⟩, ⟨0x892995eb⟩, ⟨0x384433aa⟩, ⟨0x7505dcbf⟩, ⟨0xf3c3403c⟩, ⟨0x469dfc4f⟩, ⟨0x685c7431⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 8160 reach checkpoint 8190. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0272
