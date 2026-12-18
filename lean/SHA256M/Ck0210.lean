-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 6300..6330 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0210
open SHA256

def s0 : State := ⟨⟨0xe8ea67fe⟩, ⟨0x8bce8782⟩, ⟨0x686d41ce⟩, ⟨0x397a18fd⟩, ⟨0xab4dc10a⟩, ⟨0x426d8eb1⟩, ⟨0x74bac858⟩, ⟨0xb11f5688⟩⟩
def s1 : State := ⟨⟨0x393c6003⟩, ⟨0xce03e02f⟩, ⟨0x90649282⟩, ⟨0xde624cd1⟩, ⟨0x07ca69db⟩, ⟨0x1373b266⟩, ⟨0x2e8afbfb⟩, ⟨0xf469bb6f⟩⟩
def s2 : State := ⟨⟨0x622f95f0⟩, ⟨0x3094eeec⟩, ⟨0x63442012⟩, ⟨0x4482a9da⟩, ⟨0x55acde75⟩, ⟨0x4e34f60d⟩, ⟨0xd094c96d⟩, ⟨0xb0c4b421⟩⟩
def s3 : State := ⟨⟨0xc625162d⟩, ⟨0x714d5d70⟩, ⟨0xc539a93e⟩, ⟨0xe7e5ea92⟩, ⟨0xab587632⟩, ⟨0xa4bb394d⟩, ⟨0xd23ad0ba⟩, ⟨0xaafffdfc⟩⟩
def s4 : State := ⟨⟨0x2b04f9ed⟩, ⟨0x74ff23d6⟩, ⟨0x4faa293c⟩, ⟨0x278725a3⟩, ⟨0x8dc2571b⟩, ⟨0x59cc3ebd⟩, ⟨0x6442396f⟩, ⟨0x8378b889⟩⟩
def s5 : State := ⟨⟨0x46d4990d⟩, ⟨0xfddc3e21⟩, ⟨0xd15990b0⟩, ⟨0xa630e608⟩, ⟨0x54f19f40⟩, ⟨0x49948969⟩, ⟨0x6ca8abbb⟩, ⟨0xc4f43ed8⟩⟩
def s6 : State := ⟨⟨0xfaecc378⟩, ⟨0x4e41de54⟩, ⟨0x3477d70b⟩, ⟨0xf2f3454e⟩, ⟨0xddd4f7b1⟩, ⟨0x4dfd06db⟩, ⟨0xcf1ffd31⟩, ⟨0x2e42e983⟩⟩
def s7 : State := ⟨⟨0x505b7ae4⟩, ⟨0x2575c2ca⟩, ⟨0xb2ec82d9⟩, ⟨0xc26210e0⟩, ⟨0x24650744⟩, ⟨0xf48a8055⟩, ⟨0xc4b43e42⟩, ⟨0x41c99115⟩⟩
def s8 : State := ⟨⟨0x818fd237⟩, ⟨0x8a1081ba⟩, ⟨0x73d3ef91⟩, ⟨0xe172da3b⟩, ⟨0x6bc437be⟩, ⟨0x67fa414b⟩, ⟨0x3e9be811⟩, ⟨0x8951d9c9⟩⟩
def s9 : State := ⟨⟨0xd22e56f3⟩, ⟨0x0dbedfc8⟩, ⟨0xb2440878⟩, ⟨0x2e56ca76⟩, ⟨0xf77d93db⟩, ⟨0xb018af7c⟩, ⟨0xb878326b⟩, ⟨0xdb044ee7⟩⟩
def s10 : State := ⟨⟨0x12e81dec⟩, ⟨0xfcddd6e4⟩, ⟨0xd82556ec⟩, ⟨0xa7726b85⟩, ⟨0xc5c80e2f⟩, ⟨0x1acdd70b⟩, ⟨0x3ce0f8c9⟩, ⟨0x9f35ebd0⟩⟩
def s11 : State := ⟨⟨0x8ef1a125⟩, ⟨0xb72b7bed⟩, ⟨0x9bec6231⟩, ⟨0xf452dc09⟩, ⟨0xf6fd30b0⟩, ⟨0xc0513058⟩, ⟨0xb8413334⟩, ⟨0x45d1f4b1⟩⟩
def s12 : State := ⟨⟨0xa33fdb68⟩, ⟨0x42e59081⟩, ⟨0xbd9f54b3⟩, ⟨0x2ae954b9⟩, ⟨0x2dd79235⟩, ⟨0x429d8fd2⟩, ⟨0xb919a739⟩, ⟨0x9616a2d0⟩⟩
def s13 : State := ⟨⟨0xc025adf9⟩, ⟨0x4771cd81⟩, ⟨0x08aa4a50⟩, ⟨0x718cc457⟩, ⟨0x41653b0b⟩, ⟨0x051d05c8⟩, ⟨0xe71a7bf7⟩, ⟨0x386a98fa⟩⟩
def s14 : State := ⟨⟨0x7f4f19a5⟩, ⟨0x45a46201⟩, ⟨0x5565db59⟩, ⟨0xbc0fa3a0⟩, ⟨0x0cdaca75⟩, ⟨0xdefc72da⟩, ⟨0xecf7bccc⟩, ⟨0x35184d13⟩⟩
def s15 : State := ⟨⟨0x0a210d03⟩, ⟨0x8d8b0805⟩, ⟨0xb7ab046f⟩, ⟨0x3210194c⟩, ⟨0xb5451bf6⟩, ⟨0xaf55c30e⟩, ⟨0x555e3ceb⟩, ⟨0x5066cdf1⟩⟩
def s16 : State := ⟨⟨0xef52c2df⟩, ⟨0x1fbd4191⟩, ⟨0xd4319611⟩, ⟨0x0e38c9a5⟩, ⟨0x8af33b8e⟩, ⟨0xc95c8135⟩, ⟨0xbf897f8b⟩, ⟨0x9e2c26b2⟩⟩
def s17 : State := ⟨⟨0x404211e4⟩, ⟨0xf58865f2⟩, ⟨0xaeb2af74⟩, ⟨0x9b74452b⟩, ⟨0xbce72ce5⟩, ⟨0xf79d656e⟩, ⟨0x0a629309⟩, ⟨0x79f11d5c⟩⟩
def s18 : State := ⟨⟨0x0efb7426⟩, ⟨0xa007f3d0⟩, ⟨0xbd8ab952⟩, ⟨0x1472f03c⟩, ⟨0xb64d9684⟩, ⟨0x5c548058⟩, ⟨0x12fc1a2c⟩, ⟨0xb05e4ec7⟩⟩
def s19 : State := ⟨⟨0xd5aaa94f⟩, ⟨0x16e34da5⟩, ⟨0x7c664083⟩, ⟨0x50b8b24f⟩, ⟨0xafec32b4⟩, ⟨0x2fafdd79⟩, ⟨0x127c9ed5⟩, ⟨0x6bfaf2a9⟩⟩
def s20 : State := ⟨⟨0x5402d2e5⟩, ⟨0x1e77f273⟩, ⟨0x88b11d01⟩, ⟨0x33e86459⟩, ⟨0xffdfec39⟩, ⟨0x692d039e⟩, ⟨0x35796731⟩, ⟨0x43515a28⟩⟩
def s21 : State := ⟨⟨0x236c29b3⟩, ⟨0xf111f7b7⟩, ⟨0x67523ea1⟩, ⟨0x54736c34⟩, ⟨0xf148f7db⟩, ⟨0xd29a7710⟩, ⟨0x3d878a42⟩, ⟨0x9e118bd5⟩⟩
def s22 : State := ⟨⟨0xc2c032aa⟩, ⟨0x723f03b5⟩, ⟨0xdef416de⟩, ⟨0x827d7240⟩, ⟨0xb13a8362⟩, ⟨0x240ac700⟩, ⟨0x2e692e15⟩, ⟨0x87dd8336⟩⟩
def s23 : State := ⟨⟨0x91220f12⟩, ⟨0x74f1c606⟩, ⟨0x20d76279⟩, ⟨0xa20d62ae⟩, ⟨0xc3e23eb3⟩, ⟨0xec546b50⟩, ⟨0x94563d90⟩, ⟨0x58255250⟩⟩
def s24 : State := ⟨⟨0x902a9ccc⟩, ⟨0x119d9c8d⟩, ⟨0x46b731e9⟩, ⟨0x95530def⟩, ⟨0xb6894e0a⟩, ⟨0x9296a8c6⟩, ⟨0x6b71fc5d⟩, ⟨0x114e8ecf⟩⟩
def s25 : State := ⟨⟨0x414d1ac4⟩, ⟨0x07ad4342⟩, ⟨0x59a70c73⟩, ⟨0x5dbca2ad⟩, ⟨0x9c0e0d60⟩, ⟨0x9c7cac78⟩, ⟨0x69516190⟩, ⟨0x83b45725⟩⟩
def s26 : State := ⟨⟨0x2bf66388⟩, ⟨0x28705464⟩, ⟨0x22d793fe⟩, ⟨0xd6613b39⟩, ⟨0x4e116c19⟩, ⟨0x0804ad25⟩, ⟨0x980a3c36⟩, ⟨0x26b25cfc⟩⟩
def s27 : State := ⟨⟨0xa9e0b6ba⟩, ⟨0xcab6f5ab⟩, ⟨0x433a62b0⟩, ⟨0xbca1dd7f⟩, ⟨0xfa9ef8c6⟩, ⟨0xedb6cbbf⟩, ⟨0x48bb4fd7⟩, ⟨0xea818d46⟩⟩
def s28 : State := ⟨⟨0xc8e65a4a⟩, ⟨0x22e383d1⟩, ⟨0xe321e196⟩, ⟨0x9053f142⟩, ⟨0x516a1d7d⟩, ⟨0x9099922a⟩, ⟨0xf21b87a1⟩, ⟨0x3e461b79⟩⟩
def s29 : State := ⟨⟨0x67db1b4c⟩, ⟨0xcc5c63c9⟩, ⟨0x6c386f57⟩, ⟨0x8370feb3⟩, ⟨0x913459c0⟩, ⟨0x3c6f75da⟩, ⟨0xee3b3e1f⟩, ⟨0x2f12564f⟩⟩
def s30 : State := ⟨⟨0xe34e196f⟩, ⟨0x9c1144e6⟩, ⟨0x05623c94⟩, ⟨0xe1bfc2e6⟩, ⟨0x931ccde5⟩, ⟨0x1398f89d⟩, ⟨0x7b1411d2⟩, ⟨0x05dc9477⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 6300 reach checkpoint 6330. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0210
