-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 15360..15390 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0512
open SHA256

def s0 : State := ⟨⟨0x64705c98⟩, ⟨0x559d5977⟩, ⟨0xba330182⟩, ⟨0x03c4c7a6⟩, ⟨0x01cefd96⟩, ⟨0x9235911d⟩, ⟨0xe79a410f⟩, ⟨0x53de2194⟩⟩
def s1 : State := ⟨⟨0x9c47d8b1⟩, ⟨0x8618375f⟩, ⟨0x05e50418⟩, ⟨0xb44d6279⟩, ⟨0xc0977dd2⟩, ⟨0x256474ce⟩, ⟨0x021934d6⟩, ⟨0xddfc7456⟩⟩
def s2 : State := ⟨⟨0xe9967dd7⟩, ⟨0xc22a0964⟩, ⟨0xd2900ab7⟩, ⟨0xdb0e600e⟩, ⟨0x69efa1b1⟩, ⟨0x708dee2e⟩, ⟨0x74f4e6c8⟩, ⟨0x4c5f0583⟩⟩
def s3 : State := ⟨⟨0xa78aab5c⟩, ⟨0xbcd03fd4⟩, ⟨0xb71915dd⟩, ⟨0xa4a57d20⟩, ⟨0x770519a0⟩, ⟨0x32fc3e8f⟩, ⟨0x992cf9b3⟩, ⟨0x7faffcb2⟩⟩
def s4 : State := ⟨⟨0x334442e8⟩, ⟨0xa423c550⟩, ⟨0x306993ad⟩, ⟨0xb65ac8eb⟩, ⟨0xb35e2e8d⟩, ⟨0x61b2518f⟩, ⟨0x86e2d5f9⟩, ⟨0x3d276ead⟩⟩
def s5 : State := ⟨⟨0x791bb944⟩, ⟨0xee0ba523⟩, ⟨0x08ad757b⟩, ⟨0x5e4b2873⟩, ⟨0x19f6465c⟩, ⟨0xda1e1f58⟩, ⟨0x5aa3770e⟩, ⟨0x672dc63f⟩⟩
def s6 : State := ⟨⟨0xf5b6078a⟩, ⟨0x43229c60⟩, ⟨0x8e04cf97⟩, ⟨0xa400a10b⟩, ⟨0x226e2730⟩, ⟨0x48c63959⟩, ⟨0x9c33d424⟩, ⟨0x8b224b80⟩⟩
def s7 : State := ⟨⟨0x6b462d23⟩, ⟨0x9b441d32⟩, ⟨0x5a39c99a⟩, ⟨0x9ebed832⟩, ⟨0xfaa72573⟩, ⟨0x8bd8dfde⟩, ⟨0x36d25ee8⟩, ⟨0xc47dfc3c⟩⟩
def s8 : State := ⟨⟨0x69405ecc⟩, ⟨0x8353ff2b⟩, ⟨0x5ede26af⟩, ⟨0xae95cfbc⟩, ⟨0xa51e71a6⟩, ⟨0xf1d540ef⟩, ⟨0xce39961c⟩, ⟨0x37d0de51⟩⟩
def s9 : State := ⟨⟨0xc686dd5b⟩, ⟨0x28af99f2⟩, ⟨0x14a339c0⟩, ⟨0x399b383b⟩, ⟨0x72be3351⟩, ⟨0x874b483c⟩, ⟨0x3907c469⟩, ⟨0x073c7d64⟩⟩
def s10 : State := ⟨⟨0x42e6e6a8⟩, ⟨0x73dc6e53⟩, ⟨0x3842b69d⟩, ⟨0xc428aa5a⟩, ⟨0xa28d7b51⟩, ⟨0x54741f63⟩, ⟨0xfcd7de33⟩, ⟨0xda07b2e2⟩⟩
def s11 : State := ⟨⟨0xd5d7315f⟩, ⟨0xce4b507f⟩, ⟨0xd9743a97⟩, ⟨0x8e2b2684⟩, ⟨0x776e4081⟩, ⟨0xe426dde3⟩, ⟨0xf9cf6934⟩, ⟨0x4c3f57cd⟩⟩
def s12 : State := ⟨⟨0x651dddda⟩, ⟨0x3b49898d⟩, ⟨0xa7d71ff4⟩, ⟨0x776eb982⟩, ⟨0x4d675506⟩, ⟨0x866573ea⟩, ⟨0xa03dfb38⟩, ⟨0x2e1646dd⟩⟩
def s13 : State := ⟨⟨0x44efbea1⟩, ⟨0x9afda779⟩, ⟨0x2b4e873a⟩, ⟨0xd24f989f⟩, ⟨0x0daf4d02⟩, ⟨0x1ca2a3e0⟩, ⟨0x7b7711a7⟩, ⟨0x1787460c⟩⟩
def s14 : State := ⟨⟨0x9292c779⟩, ⟨0x78770994⟩, ⟨0x62a11f90⟩, ⟨0x52a7aa87⟩, ⟨0xa8e117cc⟩, ⟨0x79d8c9e1⟩, ⟨0xa033cf4c⟩, ⟨0x792eff3b⟩⟩
def s15 : State := ⟨⟨0x846e9911⟩, ⟨0xff2e4f68⟩, ⟨0xefd417f0⟩, ⟨0xaf711d62⟩, ⟨0x10da683a⟩, ⟨0x0c8559b4⟩, ⟨0xee0aff38⟩, ⟨0x8fde2f1f⟩⟩
def s16 : State := ⟨⟨0x8379f5b9⟩, ⟨0xd6ed4558⟩, ⟨0xb2038fa7⟩, ⟨0x27a4547f⟩, ⟨0xabecbe79⟩, ⟨0x7efa813b⟩, ⟨0x2b4426b5⟩, ⟨0x72e4790a⟩⟩
def s17 : State := ⟨⟨0x682e3528⟩, ⟨0x0ae2755a⟩, ⟨0x37879c8b⟩, ⟨0xa434b378⟩, ⟨0x066967e5⟩, ⟨0xa0161f0d⟩, ⟨0x1df20256⟩, ⟨0xb26f406d⟩⟩
def s18 : State := ⟨⟨0x1d3d7296⟩, ⟨0x59e4ffde⟩, ⟨0xa238f904⟩, ⟨0x7cc45e7d⟩, ⟨0x7b179512⟩, ⟨0x3dc3cc0f⟩, ⟨0x79e06d53⟩, ⟨0xdba0709c⟩⟩
def s19 : State := ⟨⟨0xf45c3b30⟩, ⟨0xdbf46f73⟩, ⟨0x8241cec7⟩, ⟨0xbccfadb4⟩, ⟨0xe61a1ae5⟩, ⟨0xd712173e⟩, ⟨0x94a3b1ca⟩, ⟨0x94846bf6⟩⟩
def s20 : State := ⟨⟨0xe0bbe563⟩, ⟨0x6d7e3981⟩, ⟨0x0be31b8f⟩, ⟨0x000c42b7⟩, ⟨0x4d9ca076⟩, ⟨0xc9d68b40⟩, ⟨0xbdc04596⟩, ⟨0x15c3d2dc⟩⟩
def s21 : State := ⟨⟨0x2389f4d0⟩, ⟨0x86b966de⟩, ⟨0xfb191c47⟩, ⟨0x19421ef3⟩, ⟨0xe57d0da4⟩, ⟨0x30c921c9⟩, ⟨0x73f0f236⟩, ⟨0x20711111⟩⟩
def s22 : State := ⟨⟨0xc4afe776⟩, ⟨0xc8d448c0⟩, ⟨0x0f84ee51⟩, ⟨0xf2f5a0f1⟩, ⟨0x6f4e19b6⟩, ⟨0x8f4310cf⟩, ⟨0xbae55100⟩, ⟨0xc729b4e3⟩⟩
def s23 : State := ⟨⟨0x2cdcb0c2⟩, ⟨0x7abf49c2⟩, ⟨0x745a0811⟩, ⟨0x7cfe4d0a⟩, ⟨0x41161e15⟩, ⟨0x1ab59db9⟩, ⟨0xaf76c819⟩, ⟨0x4378f9a8⟩⟩
def s24 : State := ⟨⟨0x2d1af2fe⟩, ⟨0x1b6e5899⟩, ⟨0xab20c5ec⟩, ⟨0x3842846a⟩, ⟨0x089c7cef⟩, ⟨0xe31fdad5⟩, ⟨0x015b08ec⟩, ⟨0x58822740⟩⟩
def s25 : State := ⟨⟨0xa3dbe2ed⟩, ⟨0x97b28e98⟩, ⟨0xef086a58⟩, ⟨0x97cf367d⟩, ⟨0xd0d0cd59⟩, ⟨0x8fb0cb42⟩, ⟨0x2352f14f⟩, ⟨0x9d4f55aa⟩⟩
def s26 : State := ⟨⟨0xb0abbef2⟩, ⟨0xdb7dce23⟩, ⟨0x9b525c10⟩, ⟨0x1930b508⟩, ⟨0xe31fd8da⟩, ⟨0xd3b28761⟩, ⟨0x9bd42a11⟩, ⟨0xd565fc75⟩⟩
def s27 : State := ⟨⟨0x15945ccc⟩, ⟨0xda92a848⟩, ⟨0x5b52e515⟩, ⟨0x7b3a6abe⟩, ⟨0x095df2f7⟩, ⟨0xeb33ccb7⟩, ⟨0x52147d0f⟩, ⟨0xca42d5bb⟩⟩
def s28 : State := ⟨⟨0x84f2c3b1⟩, ⟨0x3e57681c⟩, ⟨0x7b7ff4a9⟩, ⟨0xa5ed3390⟩, ⟨0x559f74ac⟩, ⟨0x751187fb⟩, ⟨0x9ade5170⟩, ⟨0xbc187791⟩⟩
def s29 : State := ⟨⟨0xff59968c⟩, ⟨0x444da3bf⟩, ⟨0x490ba9e7⟩, ⟨0x0627ae83⟩, ⟨0xd071fc35⟩, ⟨0x42cddc85⟩, ⟨0xef98204b⟩, ⟨0x7701bdbc⟩⟩
def s30 : State := ⟨⟨0x14534abe⟩, ⟨0x8739dcef⟩, ⟨0x97797bd8⟩, ⟨0x2ca7ad02⟩, ⟨0xf2a11b56⟩, ⟨0x8507f781⟩, ⟨0xf3c01a60⟩, ⟨0x24179a67⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 15360 reach checkpoint 15390. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0512
