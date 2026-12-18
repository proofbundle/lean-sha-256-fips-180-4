-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 10320..10350 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0344
open SHA256

def s0 : State := ⟨⟨0x555b0932⟩, ⟨0x87a74ab6⟩, ⟨0xf40775d9⟩, ⟨0x0c130397⟩, ⟨0x2b6e070f⟩, ⟨0x0146912a⟩, ⟨0x74107874⟩, ⟨0xb24a5970⟩⟩
def s1 : State := ⟨⟨0x0a789aba⟩, ⟨0x8a1154d1⟩, ⟨0xc2795acf⟩, ⟨0xfeb31db1⟩, ⟨0xbeb22673⟩, ⟨0x85657247⟩, ⟨0x36c9b955⟩, ⟨0x9655c9bf⟩⟩
def s2 : State := ⟨⟨0x5a3adf68⟩, ⟨0xa2dff0ea⟩, ⟨0xdeef0054⟩, ⟨0x6f8ef9d8⟩, ⟨0x879ad646⟩, ⟨0x9e701958⟩, ⟨0x9ec85831⟩, ⟨0x7ad3c7c5⟩⟩
def s3 : State := ⟨⟨0x62da9e15⟩, ⟨0x7f6ebf2c⟩, ⟨0xe3392228⟩, ⟨0x616ee386⟩, ⟨0x24518d25⟩, ⟨0x907de7d0⟩, ⟨0x0026e13e⟩, ⟨0xb0e55103⟩⟩
def s4 : State := ⟨⟨0x67f4e08d⟩, ⟨0x1344c38c⟩, ⟨0xf90596d7⟩, ⟨0x520367a5⟩, ⟨0x75ccde47⟩, ⟨0x15e6657b⟩, ⟨0x54dfbe35⟩, ⟨0xb737ad5b⟩⟩
def s5 : State := ⟨⟨0xbba940cd⟩, ⟨0xda807854⟩, ⟨0x23094145⟩, ⟨0xdff49527⟩, ⟨0x9ff802b6⟩, ⟨0xe032e19d⟩, ⟨0x916c5be3⟩, ⟨0x6fca080a⟩⟩
def s6 : State := ⟨⟨0x2bf2f67b⟩, ⟨0x1bad1eb8⟩, ⟨0xedaa4d1e⟩, ⟨0x18b8ae0b⟩, ⟨0xb74325e9⟩, ⟨0xdf60b8f0⟩, ⟨0x81259623⟩, ⟨0x64ca0242⟩⟩
def s7 : State := ⟨⟨0x25df835a⟩, ⟨0x5e8de543⟩, ⟨0xbaed012e⟩, ⟨0x2dc7f9b7⟩, ⟨0x1db9e2f5⟩, ⟨0x13d580ab⟩, ⟨0x5d9dbe34⟩, ⟨0xce536e32⟩⟩
def s8 : State := ⟨⟨0x5500d3a4⟩, ⟨0x470f8c1a⟩, ⟨0xa9a79965⟩, ⟨0xcfb5a084⟩, ⟨0x002839ca⟩, ⟨0xd08bcda7⟩, ⟨0x5f57b307⟩, ⟨0xb034a419⟩⟩
def s9 : State := ⟨⟨0x3cb93760⟩, ⟨0xbb34d35e⟩, ⟨0x80c788e0⟩, ⟨0x310da1bf⟩, ⟨0xf6ab3744⟩, ⟨0x87bb2b6f⟩, ⟨0x6e2c244a⟩, ⟨0x81f9d126⟩⟩
def s10 : State := ⟨⟨0xae57b622⟩, ⟨0xd02f724d⟩, ⟨0x9defab6a⟩, ⟨0x76b9e81d⟩, ⟨0xbd870413⟩, ⟨0x2024275a⟩, ⟨0xa8393829⟩, ⟨0xf1731ffd⟩⟩
def s11 : State := ⟨⟨0x45101c48⟩, ⟨0xbd999523⟩, ⟨0xb8bc8f98⟩, ⟨0xdb335a60⟩, ⟨0x1e411315⟩, ⟨0x161952f6⟩, ⟨0x1d084002⟩, ⟨0xc6657192⟩⟩
def s12 : State := ⟨⟨0x4cca19dd⟩, ⟨0xc6eb372d⟩, ⟨0x1f8587c5⟩, ⟨0xe130e715⟩, ⟨0x61431018⟩, ⟨0x1abcf7ee⟩, ⟨0x02306a4d⟩, ⟨0xe16d2748⟩⟩
def s13 : State := ⟨⟨0x3004f551⟩, ⟨0x55a1dc69⟩, ⟨0x1b8e4537⟩, ⟨0xd7f5c034⟩, ⟨0xf572514e⟩, ⟨0x4fc34ae6⟩, ⟨0x104e905c⟩, ⟨0x2bde32dc⟩⟩
def s14 : State := ⟨⟨0x269e2856⟩, ⟨0x10c16ea1⟩, ⟨0x99d0bc7a⟩, ⟨0x9e80252c⟩, ⟨0x5d19b888⟩, ⟨0x8ea42462⟩, ⟨0xe77a62d8⟩, ⟨0x5e46dc69⟩⟩
def s15 : State := ⟨⟨0x8aef1c0f⟩, ⟨0xc9d6cde7⟩, ⟨0x2d8715be⟩, ⟨0xdc6748dc⟩, ⟨0x201e3a96⟩, ⟨0xfd10209b⟩, ⟨0xafb0251a⟩, ⟨0x9ec505c6⟩⟩
def s16 : State := ⟨⟨0x4573cd49⟩, ⟨0xbcb9e3f5⟩, ⟨0xd0c2cbf8⟩, ⟨0x213e7840⟩, ⟨0xdc216ab9⟩, ⟨0x0bb8f064⟩, ⟨0x69fdaff3⟩, ⟨0x3c974da7⟩⟩
def s17 : State := ⟨⟨0x1d39acba⟩, ⟨0xe1a5495f⟩, ⟨0x2c0881ae⟩, ⟨0xc69e4823⟩, ⟨0x1bcb3c4c⟩, ⟨0xbb2e784d⟩, ⟨0x635cab66⟩, ⟨0x739620cf⟩⟩
def s18 : State := ⟨⟨0x6783bdb6⟩, ⟨0x802bd496⟩, ⟨0x6fe8515d⟩, ⟨0x17e3a8e4⟩, ⟨0x08639d21⟩, ⟨0x859482df⟩, ⟨0x313b381d⟩, ⟨0x2f93e85f⟩⟩
def s19 : State := ⟨⟨0x2532c9a9⟩, ⟨0x947178c5⟩, ⟨0x681586b3⟩, ⟨0x916b8fa8⟩, ⟨0x993e7de8⟩, ⟨0x6c3ea026⟩, ⟨0x16362d08⟩, ⟨0x3c69ca94⟩⟩
def s20 : State := ⟨⟨0x7cb4c99d⟩, ⟨0xaf21413c⟩, ⟨0x44222c46⟩, ⟨0xd853f679⟩, ⟨0x2339f56b⟩, ⟨0x3f22594b⟩, ⟨0x8f6130f1⟩, ⟨0x2142aead⟩⟩
def s21 : State := ⟨⟨0xec7f1f04⟩, ⟨0xa8d670ea⟩, ⟨0xb30bd730⟩, ⟨0x4e35e914⟩, ⟨0x9546a5a3⟩, ⟨0x908a38df⟩, ⟨0x81ffd14f⟩, ⟨0xb9916fd4⟩⟩
def s22 : State := ⟨⟨0xe97d4f32⟩, ⟨0xf56c4479⟩, ⟨0x30da4a8e⟩, ⟨0xc8f20345⟩, ⟨0xf201cd8f⟩, ⟨0x3a9e99fe⟩, ⟨0x6f5eeda9⟩, ⟨0x4b03a2a8⟩⟩
def s23 : State := ⟨⟨0x6dcfe6a9⟩, ⟨0xe36233b4⟩, ⟨0x75f23d68⟩, ⟨0xe836edf3⟩, ⟨0xd38c7a12⟩, ⟨0xc18965ff⟩, ⟨0x9b417f8e⟩, ⟨0x14e4f3ad⟩⟩
def s24 : State := ⟨⟨0x46e5a56a⟩, ⟨0x0659a1ee⟩, ⟨0x56a3c22f⟩, ⟨0xd55b60be⟩, ⟨0xa1ae05d2⟩, ⟨0x08913331⟩, ⟨0x4b69aa16⟩, ⟨0x52e78981⟩⟩
def s25 : State := ⟨⟨0xc3f24fdb⟩, ⟨0x0b6d5296⟩, ⟨0xe9731de1⟩, ⟨0xd8e65b5d⟩, ⟨0xd04503e3⟩, ⟨0x6ff0db5b⟩, ⟨0xe61b3db1⟩, ⟨0x8062388b⟩⟩
def s26 : State := ⟨⟨0x7c168173⟩, ⟨0x3fc522ff⟩, ⟨0x83981f4d⟩, ⟨0xb43d032a⟩, ⟨0x21f49de2⟩, ⟨0xfb9f9b26⟩, ⟨0x9e2f83bc⟩, ⟨0x1d12a8d5⟩⟩
def s27 : State := ⟨⟨0xacde1f69⟩, ⟨0xfbbb5c3a⟩, ⟨0xc2def3c0⟩, ⟨0x68a206e9⟩, ⟨0x7f4028c2⟩, ⟨0xd9f06c98⟩, ⟨0x1ca251d3⟩, ⟨0x2d32c83b⟩⟩
def s28 : State := ⟨⟨0x50107ae6⟩, ⟨0x6de48744⟩, ⟨0xa56d305b⟩, ⟨0x0b593f1e⟩, ⟨0xfdb2fba4⟩, ⟨0x2559f552⟩, ⟨0x99f79873⟩, ⟨0x10435873⟩⟩
def s29 : State := ⟨⟨0xe2687826⟩, ⟨0xb3329a2e⟩, ⟨0xaa532e01⟩, ⟨0xbda6154f⟩, ⟨0x153d8e1f⟩, ⟨0xf9b95d74⟩, ⟨0x466ad088⟩, ⟨0xdcb7a12f⟩⟩
def s30 : State := ⟨⟨0xabc49d5d⟩, ⟨0x9bd6771b⟩, ⟨0xe22f174b⟩, ⟨0xe4501b4c⟩, ⟨0x0ed05c42⟩, ⟨0xecd6e56c⟩, ⟨0xcbdffdb2⟩, ⟨0x99d1cc31⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 10320 reach checkpoint 10350. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0344
