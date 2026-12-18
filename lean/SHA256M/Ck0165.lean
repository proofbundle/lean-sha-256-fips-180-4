-- SPDX-License-Identifier: Apache-2.0 OR MIT
-- Generated: checkpoints 4950..4980 of the 10^6 x 0x61 chain; do not edit.
import SHA256Iter

namespace SHA256.M.Ck0165
open SHA256

def s0 : State := ⟨⟨0xc9135900⟩, ⟨0xd18ca16a⟩, ⟨0x8eac8058⟩, ⟨0x33c1fa67⟩, ⟨0x85204355⟩, ⟨0xa8f98f7b⟩, ⟨0x9cdb31e7⟩, ⟨0x8a290e78⟩⟩
def s1 : State := ⟨⟨0x1675b444⟩, ⟨0x72d5bb28⟩, ⟨0xfef883cf⟩, ⟨0xbf724e8c⟩, ⟨0x9779fb26⟩, ⟨0x67cb1e2f⟩, ⟨0xfc737d7f⟩, ⟨0xea2caf65⟩⟩
def s2 : State := ⟨⟨0x1578ebdb⟩, ⟨0xadb05ea5⟩, ⟨0xa7c2b448⟩, ⟨0x49a6d66d⟩, ⟨0xaea7ed9d⟩, ⟨0xe5295a45⟩, ⟨0x2669bc20⟩, ⟨0x23411ee8⟩⟩
def s3 : State := ⟨⟨0x32b6f535⟩, ⟨0xe6934942⟩, ⟨0x348ace7b⟩, ⟨0x8bc9f75d⟩, ⟨0xe1442ca1⟩, ⟨0x2dc6cc60⟩, ⟨0xb3f98e72⟩, ⟨0x6b21a133⟩⟩
def s4 : State := ⟨⟨0x9322c31d⟩, ⟨0xb0707d0f⟩, ⟨0x423d97cc⟩, ⟨0xbc411f8f⟩, ⟨0xc3003577⟩, ⟨0x20276ac2⟩, ⟨0x685c9482⟩, ⟨0x84046238⟩⟩
def s5 : State := ⟨⟨0xf3e7ab65⟩, ⟨0x02e963d1⟩, ⟨0x1a34c914⟩, ⟨0x82baa343⟩, ⟨0xe8aa7ac5⟩, ⟨0xf05f68f1⟩, ⟨0x05f7dd3e⟩, ⟨0xd366798c⟩⟩
def s6 : State := ⟨⟨0x5fb61f32⟩, ⟨0x757a1332⟩, ⟨0xc21e1159⟩, ⟨0xca07887f⟩, ⟨0x9aa28c31⟩, ⟨0x696a5e2e⟩, ⟨0xec9b3ba0⟩, ⟨0xf029ab6c⟩⟩
def s7 : State := ⟨⟨0x506577b8⟩, ⟨0x7708d77b⟩, ⟨0x3221ec27⟩, ⟨0x764d4045⟩, ⟨0x992df99c⟩, ⟨0x0a2addbc⟩, ⟨0xd7015038⟩, ⟨0xf039be10⟩⟩
def s8 : State := ⟨⟨0xd6c04860⟩, ⟨0x05125fa2⟩, ⟨0x40ade014⟩, ⟨0x7cd5d5bf⟩, ⟨0xc61f9a47⟩, ⟨0xd52267d8⟩, ⟨0xeed2f447⟩, ⟨0x5656c476⟩⟩
def s9 : State := ⟨⟨0x715889d9⟩, ⟨0x44b113e6⟩, ⟨0x2999c0e0⟩, ⟨0xbb2333c4⟩, ⟨0x53a9eb79⟩, ⟨0xe99b46f5⟩, ⟨0x894861d4⟩, ⟨0xc6a809ed⟩⟩
def s10 : State := ⟨⟨0x777541f9⟩, ⟨0xf6146865⟩, ⟨0x99ba9f2a⟩, ⟨0x3ba9b99a⟩, ⟨0xc4fd73ff⟩, ⟨0xdb6cee74⟩, ⟨0x13dbd93d⟩, ⟨0xa8f773a9⟩⟩
def s11 : State := ⟨⟨0xd85dda5b⟩, ⟨0xd6406038⟩, ⟨0x2c9e4bee⟩, ⟨0xefa24579⟩, ⟨0x5c06affb⟩, ⟨0x2d8dc7d6⟩, ⟨0xf147ade2⟩, ⟨0x27f35f72⟩⟩
def s12 : State := ⟨⟨0xd6faf326⟩, ⟨0x788547f0⟩, ⟨0x16d77a45⟩, ⟨0x3612a369⟩, ⟨0x4d79df5f⟩, ⟨0xb671abb1⟩, ⟨0x22181af8⟩, ⟨0x584feb22⟩⟩
def s13 : State := ⟨⟨0x7493b7c3⟩, ⟨0xddd0df04⟩, ⟨0x2373b7c2⟩, ⟨0xde0abb5f⟩, ⟨0x0ce39855⟩, ⟨0xb1a341f9⟩, ⟨0xff98c1f3⟩, ⟨0xcdbec645⟩⟩
def s14 : State := ⟨⟨0x8e740782⟩, ⟨0x418c900b⟩, ⟨0xf6dd192e⟩, ⟨0x50814f5e⟩, ⟨0x6d825271⟩, ⟨0xd2022c4f⟩, ⟨0xcd9b20e1⟩, ⟨0xed5c2bfb⟩⟩
def s15 : State := ⟨⟨0x3185289b⟩, ⟨0x9a92a8b8⟩, ⟨0x48ac9b66⟩, ⟨0x3eb659a2⟩, ⟨0x8ca55e12⟩, ⟨0xdbe525ce⟩, ⟨0x5415cfa4⟩, ⟨0xeb85f63b⟩⟩
def s16 : State := ⟨⟨0xbb90dbab⟩, ⟨0xf8e63eca⟩, ⟨0x2b6ead93⟩, ⟨0x2b01d5d8⟩, ⟨0x74b05dcd⟩, ⟨0x79621bcf⟩, ⟨0xda1bbb1c⟩, ⟨0xa6d38061⟩⟩
def s17 : State := ⟨⟨0x8cc4e4f3⟩, ⟨0xf101067c⟩, ⟨0xb280fd7f⟩, ⟨0x417519ab⟩, ⟨0x7b516333⟩, ⟨0x811ba1ca⟩, ⟨0xd1ffb62e⟩, ⟨0xc1307892⟩⟩
def s18 : State := ⟨⟨0x74a3e7d6⟩, ⟨0xa35a896b⟩, ⟨0x8b5d73a9⟩, ⟨0x001562e6⟩, ⟨0x2ff99266⟩, ⟨0xe93fc821⟩, ⟨0xfb4bdb46⟩, ⟨0xd1aef6f9⟩⟩
def s19 : State := ⟨⟨0x8b17af8d⟩, ⟨0x4e9fb5bf⟩, ⟨0x30d8d22b⟩, ⟨0xf1c5c1c2⟩, ⟨0x1e686ea0⟩, ⟨0xb6489ca1⟩, ⟨0x923091ab⟩, ⟨0xf86368ba⟩⟩
def s20 : State := ⟨⟨0x3ceced6c⟩, ⟨0xc7d0edf1⟩, ⟨0x2e5804a4⟩, ⟨0xe135e872⟩, ⟨0x9776fd87⟩, ⟨0x0bd819b6⟩, ⟨0x25cd9f71⟩, ⟨0xf4004f58⟩⟩
def s21 : State := ⟨⟨0xf0778879⟩, ⟨0x2333a66f⟩, ⟨0x48ef9dbe⟩, ⟨0x1fdca571⟩, ⟨0x18b1a4de⟩, ⟨0x84163d76⟩, ⟨0xbcf4fca2⟩, ⟨0xfab9d43b⟩⟩
def s22 : State := ⟨⟨0x2d6299fd⟩, ⟨0x1cf9bf28⟩, ⟨0xa4c625e2⟩, ⟨0xa941ef71⟩, ⟨0x8394d210⟩, ⟨0x74380439⟩, ⟨0x8c7515ff⟩, ⟨0x06a1bb20⟩⟩
def s23 : State := ⟨⟨0x0f4199c3⟩, ⟨0xde3c6d8e⟩, ⟨0xbee79592⟩, ⟨0x4ff835c6⟩, ⟨0xabbc53f5⟩, ⟨0x6385bbfe⟩, ⟨0x8bcb54d2⟩, ⟨0x4af94cec⟩⟩
def s24 : State := ⟨⟨0x04366872⟩, ⟨0xe3753120⟩, ⟨0x06f76d21⟩, ⟨0xa477beb4⟩, ⟨0x5714bf4c⟩, ⟨0x804c4e0d⟩, ⟨0xf310d628⟩, ⟨0x9e740367⟩⟩
def s25 : State := ⟨⟨0xadb3cb54⟩, ⟨0xb89c7900⟩, ⟨0x493eb8a1⟩, ⟨0xf45f12be⟩, ⟨0xc8229ba6⟩, ⟨0x6ec7d807⟩, ⟨0xf302a5ec⟩, ⟨0x86a30f18⟩⟩
def s26 : State := ⟨⟨0xf2176506⟩, ⟨0x91bc192d⟩, ⟨0x1189296f⟩, ⟨0x2c317a84⟩, ⟨0x172adf20⟩, ⟨0xf3e6330d⟩, ⟨0x091e3dcc⟩, ⟨0x37af1a5b⟩⟩
def s27 : State := ⟨⟨0x26c56545⟩, ⟨0x85234b20⟩, ⟨0x5c41d014⟩, ⟨0x1a078d86⟩, ⟨0x3d53a2a6⟩, ⟨0xc9c6890f⟩, ⟨0x94e0eeb9⟩, ⟨0x11e2db96⟩⟩
def s28 : State := ⟨⟨0x8713ce44⟩, ⟨0x353edfd2⟩, ⟨0x046d95af⟩, ⟨0x300b4f1b⟩, ⟨0x8d97fb9b⟩, ⟨0xd13220ce⟩, ⟨0x72159350⟩, ⟨0x2759fa3c⟩⟩
def s29 : State := ⟨⟨0x9fadda9b⟩, ⟨0xbcb32379⟩, ⟨0x2cd4dbb4⟩, ⟨0x41b9b349⟩, ⟨0x38dfc3fc⟩, ⟨0xb79afc37⟩, ⟨0x08897bb9⟩, ⟨0xb6ebbfa2⟩⟩
def s30 : State := ⟨⟨0xe8d0404e⟩, ⟨0xbeda6ce2⟩, ⟨0xe0b05cfa⟩, ⟨0xaba7bf73⟩, ⟨0x7edb5f11⟩, ⟨0x995ca833⟩, ⟨0x1c8af744⟩, ⟨0xcd0c2c9c⟩⟩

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

/-- 30 compressions of the all-0x61 block from checkpoint 4950 reach checkpoint 4980. -/
theorem chain : iterC 30 s0 = s30 := by rw [iterC_succ, c0, iterC_succ, c1, iterC_succ, c2, iterC_succ, c3, iterC_succ, c4, iterC_succ, c5, iterC_succ, c6, iterC_succ, c7, iterC_succ, c8, iterC_succ, c9, iterC_succ, c10, iterC_succ, c11, iterC_succ, c12, iterC_succ, c13, iterC_succ, c14, iterC_succ, c15, iterC_succ, c16, iterC_succ, c17, iterC_succ, c18, iterC_succ, c19, iterC_succ, c20, iterC_succ, c21, iterC_succ, c22, iterC_succ, c23, iterC_succ, c24, iterC_succ, c25, iterC_succ, c26, iterC_succ, c27, iterC_succ, c28, iterC_succ, c29, iterC_zero]
end SHA256.M.Ck0165
