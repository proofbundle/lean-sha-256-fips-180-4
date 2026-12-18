-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 3570..3600 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0119
open SHA256

def s0 : State := ⟨⟨0xda25975f⟩, ⟨0x4a5209dc⟩, ⟨0x58a205ee⟩, ⟨0x7e1102c2⟩, ⟨0x2e42f97b⟩, ⟨0x6c1012f1⟩, ⟨0x0f34d6a1⟩, ⟨0xb46145e5⟩⟩
def s1 : State := ⟨⟨0x9540ae53⟩, ⟨0xcf1387d8⟩, ⟨0x11165a22⟩, ⟨0x0565db62⟩, ⟨0x8d0a83f6⟩, ⟨0x7e11a464⟩, ⟨0x988fb21f⟩, ⟨0xeeb48f04⟩⟩
def s2 : State := ⟨⟨0x631f66eb⟩, ⟨0x087fda79⟩, ⟨0x46b0c567⟩, ⟨0x890edd76⟩, ⟨0x46a5e185⟩, ⟨0xc67a6143⟩, ⟨0x8bcce73c⟩, ⟨0x60595ec7⟩⟩
def s3 : State := ⟨⟨0x707405f7⟩, ⟨0xf703412e⟩, ⟨0x650c457c⟩, ⟨0x1161cf20⟩, ⟨0xffa64748⟩, ⟨0x9f632936⟩, ⟨0x8d527d78⟩, ⟨0xb63d2af0⟩⟩
def s4 : State := ⟨⟨0x6cb8cc39⟩, ⟨0xa0086fa5⟩, ⟨0xd23b13a4⟩, ⟨0xbb4461bf⟩, ⟨0xeeb30c72⟩, ⟨0x4347be7e⟩, ⟨0xd7771282⟩, ⟨0x32b58910⟩⟩
def s5 : State := ⟨⟨0x41210700⟩, ⟨0x8969ef0b⟩, ⟨0xab6ecfe0⟩, ⟨0x0e2d6d54⟩, ⟨0xaa910aca⟩, ⟨0x5caca55d⟩, ⟨0xd375f255⟩, ⟨0xca45dbe8⟩⟩
def s6 : State := ⟨⟨0xeb3ceb11⟩, ⟨0xba0d2b48⟩, ⟨0x3dca37be⟩, ⟨0xe6cc0823⟩, ⟨0x4c09bab0⟩, ⟨0x79250850⟩, ⟨0x0bb78778⟩, ⟨0x0ba6f06f⟩⟩
def s7 : State := ⟨⟨0x73c2e106⟩, ⟨0xda54b3f6⟩, ⟨0x00588712⟩, ⟨0x69152194⟩, ⟨0xecb891fb⟩, ⟨0xe7c6b393⟩, ⟨0x2bee0c1d⟩, ⟨0xb0126d70⟩⟩
def s8 : State := ⟨⟨0x7ba826dd⟩, ⟨0x854243f1⟩, ⟨0x3338da5a⟩, ⟨0xb51c6d88⟩, ⟨0x25383cae⟩, ⟨0xbab34480⟩, ⟨0x1a7fffc9⟩, ⟨0x4400e447⟩⟩
def s9 : State := ⟨⟨0xe71d7660⟩, ⟨0x5eaeb39b⟩, ⟨0xd30b3e49⟩, ⟨0x07b31243⟩, ⟨0x942f0df0⟩, ⟨0xa890fa5e⟩, ⟨0x40197a70⟩, ⟨0x2d724ef1⟩⟩
def s10 : State := ⟨⟨0x5125c93f⟩, ⟨0x59a2ce10⟩, ⟨0xdcfb6359⟩, ⟨0x5c5d0fa9⟩, ⟨0x912a5d7c⟩, ⟨0x3c385a8f⟩, ⟨0xe76152fb⟩, ⟨0xf5b9ae35⟩⟩
def s11 : State := ⟨⟨0x1eb88b3b⟩, ⟨0x9e608648⟩, ⟨0x671592dc⟩, ⟨0xaf086526⟩, ⟨0x37a75413⟩, ⟨0x4c188d59⟩, ⟨0xec46bd6c⟩, ⟨0xa8dd1b19⟩⟩
def s12 : State := ⟨⟨0x806596e4⟩, ⟨0xeecd7297⟩, ⟨0x5f3763d9⟩, ⟨0x68b31991⟩, ⟨0xfa371c2e⟩, ⟨0xb17f74c2⟩, ⟨0x732022b3⟩, ⟨0x7552c8eb⟩⟩
def s13 : State := ⟨⟨0x96c1df02⟩, ⟨0xbf6009c6⟩, ⟨0xcd428062⟩, ⟨0xc2ed335c⟩, ⟨0x4dbb44ae⟩, ⟨0xea4cf275⟩, ⟨0xa929f2b0⟩, ⟨0xaf753f2b⟩⟩
def s14 : State := ⟨⟨0xa0af683e⟩, ⟨0xa9814a0f⟩, ⟨0xca9486d2⟩, ⟨0x3b153a8e⟩, ⟨0x001bb29d⟩, ⟨0xf3683cf0⟩, ⟨0x5f65e5b8⟩, ⟨0x317f497c⟩⟩
def s15 : State := ⟨⟨0x7f06c67f⟩, ⟨0x79b3e063⟩, ⟨0x4afa7af5⟩, ⟨0x5f5b744d⟩, ⟨0xeba8afdc⟩, ⟨0x88581d70⟩, ⟨0x8eed9f7c⟩, ⟨0xcd571a06⟩⟩
def s16 : State := ⟨⟨0xd01c562b⟩, ⟨0xb8b97db9⟩, ⟨0xd38af493⟩, ⟨0x7b3d15d6⟩, ⟨0xbedc199d⟩, ⟨0xfe18384c⟩, ⟨0xb774ba85⟩, ⟨0x7fc810e9⟩⟩
def s17 : State := ⟨⟨0x8d2eb405⟩, ⟨0x77a6e065⟩, ⟨0x97bd0515⟩, ⟨0x07db89fb⟩, ⟨0x43a6e2ea⟩, ⟨0x7bdb2463⟩, ⟨0xcb94cd2a⟩, ⟨0xaa8ac53d⟩⟩
def s18 : State := ⟨⟨0x28dbeabc⟩, ⟨0xa9e2cb1c⟩, ⟨0x77ae56f4⟩, ⟨0x75aac4c9⟩, ⟨0x4a897c75⟩, ⟨0xb1a08fbc⟩, ⟨0x556b5665⟩, ⟨0xa79dfc71⟩⟩
def s19 : State := ⟨⟨0xb1d1bc71⟩, ⟨0x0602b327⟩, ⟨0x08f57436⟩, ⟨0x6f4ae063⟩, ⟨0x9ee6dc85⟩, ⟨0x29d29e67⟩, ⟨0x356b72e3⟩, ⟨0x039f4908⟩⟩
def s20 : State := ⟨⟨0x8b9b289c⟩, ⟨0x56ef85d2⟩, ⟨0x162c4dba⟩, ⟨0xc5f0a5f1⟩, ⟨0xd90deb1a⟩, ⟨0x606298df⟩, ⟨0xd76aa6f1⟩, ⟨0x6a9a04ed⟩⟩
def s21 : State := ⟨⟨0x62feb0fc⟩, ⟨0x513e2cfd⟩, ⟨0xf20d91c7⟩, ⟨0x14bc3d11⟩, ⟨0x34f1b6c4⟩, ⟨0xf9fe8c64⟩, ⟨0x624bf1f7⟩, ⟨0x6587ff3c⟩⟩
def s22 : State := ⟨⟨0x230bce9d⟩, ⟨0x5852953a⟩, ⟨0x70182b13⟩, ⟨0x9a683396⟩, ⟨0x17632b3e⟩, ⟨0x1683af5b⟩, ⟨0x6c220d70⟩, ⟨0x97859c6e⟩⟩
def s23 : State := ⟨⟨0x9d401fdc⟩, ⟨0xa35511fd⟩, ⟨0x0337c196⟩, ⟨0xa8844893⟩, ⟨0xdab785dc⟩, ⟨0x30659226⟩, ⟨0x63650ff7⟩, ⟨0xf740efdf⟩⟩
def s24 : State := ⟨⟨0x13820360⟩, ⟨0x5e955fc2⟩, ⟨0xba4e606e⟩, ⟨0x2d632a6c⟩, ⟨0x2dc88abe⟩, ⟨0x2c7b73c7⟩, ⟨0x84bca8d2⟩, ⟨0x574225d7⟩⟩
def s25 : State := ⟨⟨0x7f2407da⟩, ⟨0x1814863f⟩, ⟨0x80f7068b⟩, ⟨0x7d38602b⟩, ⟨0x9d64f414⟩, ⟨0xc80bef2d⟩, ⟨0x921e21ad⟩, ⟨0xcb4feca9⟩⟩
def s26 : State := ⟨⟨0xcfabe06e⟩, ⟨0x4f584e0c⟩, ⟨0xc0266775⟩, ⟨0x64a962a0⟩, ⟨0x535a4982⟩, ⟨0x8cef9e10⟩, ⟨0xc144db2a⟩, ⟨0x1c0b0bcb⟩⟩
def s27 : State := ⟨⟨0x90d9c805⟩, ⟨0x8a0c2c88⟩, ⟨0x65b9d618⟩, ⟨0x5852dc0b⟩, ⟨0x52ce7b34⟩, ⟨0x21429439⟩, ⟨0x8b9b7d2a⟩, ⟨0xfca11a37⟩⟩
def s28 : State := ⟨⟨0x9f2bf29b⟩, ⟨0x8be6bbbe⟩, ⟨0x2f29b447⟩, ⟨0x6f4beb50⟩, ⟨0xb974ed4b⟩, ⟨0x07015b9d⟩, ⟨0xe5b8fa31⟩, ⟨0x93047bee⟩⟩
def s29 : State := ⟨⟨0x650e1331⟩, ⟨0x6f50fbca⟩, ⟨0x79e4f00b⟩, ⟨0xf6efbb41⟩, ⟨0x70cf7653⟩, ⟨0x982c4da4⟩, ⟨0x05f46bcf⟩, ⟨0xae3de825⟩⟩
def s30 : State := ⟨⟨0x7ca4d3c2⟩, ⟨0x1b262c16⟩, ⟨0xdefb8fbf⟩, ⟨0xb84e62d6⟩, ⟨0xfd693809⟩, ⟨0x54b22763⟩, ⟨0xe449c48d⟩, ⟨0x1f283f4c⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 3570 reach checkpoint 3600. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0119
