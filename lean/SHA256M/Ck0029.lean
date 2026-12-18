-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 870..900 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0029
open SHA256

def s0 : State := ⟨⟨0x1451545c⟩, ⟨0x87b9a531⟩, ⟨0xb0db5252⟩, ⟨0x52cc9b0c⟩, ⟨0xecd47ce0⟩, ⟨0xbffcd979⟩, ⟨0xafa4712f⟩, ⟨0x16c3c63b⟩⟩
def s1 : State := ⟨⟨0x2f8c9382⟩, ⟨0x260df31d⟩, ⟨0xb800cc21⟩, ⟨0x1158c359⟩, ⟨0xcabd5d60⟩, ⟨0xf84125cb⟩, ⟨0x68b24104⟩, ⟨0xd2bbe96d⟩⟩
def s2 : State := ⟨⟨0x5453118d⟩, ⟨0xfb3d9221⟩, ⟨0xcadc4188⟩, ⟨0x8b59c20c⟩, ⟨0xd4505c12⟩, ⟨0x03c4dfba⟩, ⟨0x64ce0548⟩, ⟨0x6be03b32⟩⟩
def s3 : State := ⟨⟨0xcb4fb18d⟩, ⟨0xf65c0974⟩, ⟨0x91090137⟩, ⟨0x8bc7e82a⟩, ⟨0xf87f213f⟩, ⟨0xc8108a58⟩, ⟨0x3d717c2e⟩, ⟨0xcf507964⟩⟩
def s4 : State := ⟨⟨0x72e8d4ed⟩, ⟨0x9326e480⟩, ⟨0x018c25b3⟩, ⟨0x91e5e564⟩, ⟨0xb768dd1b⟩, ⟨0xe6b01f1d⟩, ⟨0x7b087d5e⟩, ⟨0x09fb6d2f⟩⟩
def s5 : State := ⟨⟨0x155984dd⟩, ⟨0xad50408b⟩, ⟨0xc7a30415⟩, ⟨0x4f1c80ed⟩, ⟨0xe9a46ef8⟩, ⟨0x2cc4b2c5⟩, ⟨0xb86835f0⟩, ⟨0xd763d326⟩⟩
def s6 : State := ⟨⟨0x1d7ec758⟩, ⟨0x46eaaddb⟩, ⟨0x85a623c4⟩, ⟨0x3c672398⟩, ⟨0x77d14a35⟩, ⟨0xfe65faec⟩, ⟨0x7398cb92⟩, ⟨0xdfa6a589⟩⟩
def s7 : State := ⟨⟨0x83b811f4⟩, ⟨0xc5089668⟩, ⟨0x1806827f⟩, ⟨0xc4b7a0d0⟩, ⟨0xcaaf4dc7⟩, ⟨0x87ccef4b⟩, ⟨0x1b19fb35⟩, ⟨0xdf75f94e⟩⟩
def s8 : State := ⟨⟨0x7ddfce39⟩, ⟨0x050b3815⟩, ⟨0xbd9c666a⟩, ⟨0x5932d42d⟩, ⟨0x7b3ddf24⟩, ⟨0xe9a1adca⟩, ⟨0x3e50e354⟩, ⟨0xdca12c77⟩⟩
def s9 : State := ⟨⟨0x098b2b72⟩, ⟨0x0b684d11⟩, ⟨0x59b6786b⟩, ⟨0x6d43aa4a⟩, ⟨0x9be523e3⟩, ⟨0x6407e481⟩, ⟨0x4a7b6198⟩, ⟨0x843c3b97⟩⟩
def s10 : State := ⟨⟨0x17aabc35⟩, ⟨0xe6adc257⟩, ⟨0xaace30a1⟩, ⟨0x303e7044⟩, ⟨0xf7c9a14f⟩, ⟨0x168be705⟩, ⟨0xa14542e7⟩, ⟨0xb6011bc2⟩⟩
def s11 : State := ⟨⟨0xfac65339⟩, ⟨0x38c88fb1⟩, ⟨0x7be3efa6⟩, ⟨0x25ae2b1a⟩, ⟨0x4ac42ffc⟩, ⟨0xa96fe14d⟩, ⟨0x1eafdf66⟩, ⟨0x70c97fd9⟩⟩
def s12 : State := ⟨⟨0x0189867b⟩, ⟨0xbbbd70d0⟩, ⟨0x5f3c9f34⟩, ⟨0xf0d764fb⟩, ⟨0x41bb2827⟩, ⟨0x6a434b38⟩, ⟨0x28cddc4b⟩, ⟨0x5f815c85⟩⟩
def s13 : State := ⟨⟨0x8feb0597⟩, ⟨0x447a403f⟩, ⟨0xcf434ef2⟩, ⟨0xe40452ba⟩, ⟨0x6c11f673⟩, ⟨0xf2956edb⟩, ⟨0xecb51fc7⟩, ⟨0x03d9231b⟩⟩
def s14 : State := ⟨⟨0x4a38f4fe⟩, ⟨0x11db3dde⟩, ⟨0xffb8009b⟩, ⟨0x37a6a812⟩, ⟨0xd9979cea⟩, ⟨0x3ca73081⟩, ⟨0x904de61a⟩, ⟨0x111b0804⟩⟩
def s15 : State := ⟨⟨0x4e4f0a10⟩, ⟨0x89c8904f⟩, ⟨0xa31f8bd1⟩, ⟨0xeeaca28e⟩, ⟨0x5f1296ca⟩, ⟨0x4bf7dde0⟩, ⟨0x92387b80⟩, ⟨0x3cc88686⟩⟩
def s16 : State := ⟨⟨0x361955f0⟩, ⟨0xf44cdadb⟩, ⟨0xeeec241f⟩, ⟨0x1dce4921⟩, ⟨0xb129aef5⟩, ⟨0x77f3e4db⟩, ⟨0xde246a05⟩, ⟨0x79299326⟩⟩
def s17 : State := ⟨⟨0x519532b7⟩, ⟨0xa1aa9b1c⟩, ⟨0x5b5f4232⟩, ⟨0x46108cc0⟩, ⟨0x64240daa⟩, ⟨0xc37c46c4⟩, ⟨0x49b70de8⟩, ⟨0x0eaa4466⟩⟩
def s18 : State := ⟨⟨0x912ed939⟩, ⟨0x4a97b44e⟩, ⟨0x345868f1⟩, ⟨0xfff9a7ea⟩, ⟨0x9ad2914b⟩, ⟨0x3ea251a5⟩, ⟨0x68c647dd⟩, ⟨0xfe4c46d6⟩⟩
def s19 : State := ⟨⟨0x040d5378⟩, ⟨0xe18818d3⟩, ⟨0x07d4e746⟩, ⟨0x77d5b61b⟩, ⟨0xe538becb⟩, ⟨0x5667a6a3⟩, ⟨0xaa050625⟩, ⟨0x57e22abb⟩⟩
def s20 : State := ⟨⟨0x3dc6d55a⟩, ⟨0x3bd12e3a⟩, ⟨0x64aae3ee⟩, ⟨0x88ce2107⟩, ⟨0x7e6cad1a⟩, ⟨0xabc4bfa6⟩, ⟨0xd41b5854⟩, ⟨0x99b68dde⟩⟩
def s21 : State := ⟨⟨0xf0b7b51e⟩, ⟨0x7954ba5f⟩, ⟨0xc692e01b⟩, ⟨0x10e2343a⟩, ⟨0x53c07740⟩, ⟨0x23e52c06⟩, ⟨0xea147189⟩, ⟨0xf77ed6df⟩⟩
def s22 : State := ⟨⟨0x45802660⟩, ⟨0xaa754911⟩, ⟨0x72654163⟩, ⟨0x2a0deb6f⟩, ⟨0xf0ee7f4b⟩, ⟨0x5b2d16a2⟩, ⟨0xa6feb4ac⟩, ⟨0xc83a2efe⟩⟩
def s23 : State := ⟨⟨0xfb24f3ba⟩, ⟨0x71155b6b⟩, ⟨0xe515d7f6⟩, ⟨0x35f2de4a⟩, ⟨0x8a2bdca1⟩, ⟨0x2f8ae9b6⟩, ⟨0x3a37fc3b⟩, ⟨0x1cb6cde3⟩⟩
def s24 : State := ⟨⟨0x8a6f051b⟩, ⟨0x477b38ec⟩, ⟨0xa6545d2f⟩, ⟨0x830ccb58⟩, ⟨0xa1975e79⟩, ⟨0x67dc0763⟩, ⟨0x0ffdc13d⟩, ⟨0x0119d114⟩⟩
def s25 : State := ⟨⟨0x72aa45e7⟩, ⟨0x2e006c00⟩, ⟨0x6960610c⟩, ⟨0xd2bfce8d⟩, ⟨0x2002dc29⟩, ⟨0x9f66a48b⟩, ⟨0x38018e84⟩, ⟨0x781d2dbb⟩⟩
def s26 : State := ⟨⟨0xe65eb0df⟩, ⟨0xd4150294⟩, ⟨0x3224610c⟩, ⟨0x1594f9bc⟩, ⟨0xe5c9295c⟩, ⟨0xe0971645⟩, ⟨0xba9c03e6⟩, ⟨0x03017364⟩⟩
def s27 : State := ⟨⟨0x338ccdb7⟩, ⟨0xac556373⟩, ⟨0x89f606ba⟩, ⟨0x6f776361⟩, ⟨0x7a2b7b9f⟩, ⟨0xf83053b3⟩, ⟨0x122f9585⟩, ⟨0x85c2ec95⟩⟩
def s28 : State := ⟨⟨0xdad73666⟩, ⟨0x7ab5455c⟩, ⟨0x219e57ab⟩, ⟨0x149c8ef5⟩, ⟨0x86864af6⟩, ⟨0xb9d89cac⟩, ⟨0x012262b1⟩, ⟨0xa0a4369b⟩⟩
def s29 : State := ⟨⟨0x876a5be9⟩, ⟨0x4df6c87e⟩, ⟨0xe61ccc64⟩, ⟨0x919efa4e⟩, ⟨0x66646f65⟩, ⟨0x3c09f140⟩, ⟨0x16d358ad⟩, ⟨0x8d4fb006⟩⟩
def s30 : State := ⟨⟨0x7604ebd0⟩, ⟨0x0dd457d6⟩, ⟨0xdaa0e071⟩, ⟨0xcdd0c34e⟩, ⟨0x9c52ede1⟩, ⟨0x60dc64f1⟩, ⟨0x69ee4858⟩, ⟨0x7dd69a46⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 870 reach checkpoint 900. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0029
